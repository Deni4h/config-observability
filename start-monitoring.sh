#!/bin/bash

docker compose start

docker compose -f docker-compose.loki.yaml

echo "monitoring success"