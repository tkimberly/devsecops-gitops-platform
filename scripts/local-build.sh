#!/usr/bin/env bash
set -e

docker build -t secure-orders-api:local ./app
docker run --rm -p 8000:8000 secure-orders-api:local
