#!/bin/bash
cd /root/harbor
docker-compose down -v
sleep 30
docker-compose up -d
sleep 30
docker ps | mail -s 'Harbor Restarted' robin.sharma@santander.co.uk
