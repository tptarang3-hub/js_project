#!/bin/bash
# Move to the project directory
cd /home/ubuntu/js_project || exit

# Pull the latest changes from the main branch
git pull origin main

# Optional: Restart your application service or clear cache
# sudo systemctl restart your-service-name
