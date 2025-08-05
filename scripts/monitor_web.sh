#!/bin/bash
echo "---- $(date) ----" >> ~/myproject/logs/web.log
free -h >> ~/myproject/logs/web.log
uptime >> ~/myproject/logs/web.log
echo "" >> ~/myproject/logs/web.log
