# Containerized Web Server with Monitoring

## Setup

- Installed Docker
- Ran NGINX container: `docker run -d -p 80:80 nginx`

## Monitoring Script

Path: `~/myproject/scripts/monitor_web.sh`  
Checks memory and uptime and logs it to `~/myproject/logs/web.log`.

## Security

- Allowed HTTP with UFW
- Disabled root SSH

## Testing Commands

- `docker ps`
- `curl http://localhost`
- `tail ~/myproject/logs/web.log`
