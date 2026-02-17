#!/bin/bash


sudo apt-get upadte -y
sudo apt install nginx -y

sudo systemctl start nginx
sudo systemctl enable nginx

echo "ngnix started"

