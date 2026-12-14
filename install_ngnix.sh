#!/bin/bash 
sudo apt-get update 
sudo apt-get install nginx -y
sudo systemctl start nginx
sudo systemctl enable nginx


cp README.md hello.hmtl /var/www/html

sudo systemctl restart nginx 

echo "Devboard application running on port 80"
