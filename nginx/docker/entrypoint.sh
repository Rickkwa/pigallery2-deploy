#!/bin/bash

set -e

crontab /app/cron.d/nginx-rotate.cron
crond

exec nginx -g "daemon off;"
