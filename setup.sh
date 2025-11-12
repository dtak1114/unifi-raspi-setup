#!/usr/bin/env bash
set -e
sudo mkdir -p /srv/unifi
sudo chown -R 999:999 /srv/unifi
sudo apt-get update -y
sudo apt-get install -y docker docker-compose-plugin
docker compose up -d
