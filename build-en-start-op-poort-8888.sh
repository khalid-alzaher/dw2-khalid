#!/bin/bash
docker rm -f demo-site-container 2>/dev/null
docker build --no-cache -t demo-site .
docker run -d --name demo-site-container -p 8888:80 demo-site
