#!/bin/bash
cd "$(dirname "$0")/backend"
exec php -S 0.0.0.0:8000 server.php
