#!/bin/bash
sudo cp -r /home/ec2-user/app/* /usr/share/nginx/html/
sudo systemctl restart nginx
