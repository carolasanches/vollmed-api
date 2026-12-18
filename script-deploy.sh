#!/bin/bash

docker load -i vollmed-api.tar

mv -f docker-compose-prod.yaml docker-compose.yaml

docker compose down --remove-orphans

docker compose up -d
