#!/usr/bin/env bash
ssh -f -N \
  -o ServerAliveInterval=30 \
  -o ServerAliveCountMax=10 \
  -L 8079:stload.se.ifmo.ru:8080 \
  -p 2222 s409517@se.ifmo.ru
