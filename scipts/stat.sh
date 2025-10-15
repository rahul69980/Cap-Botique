#!/bin/bash
cd /home/ubuntu/cap-botique-app
pm2 restart app.js || pm2 start app.js