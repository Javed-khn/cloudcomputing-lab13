#!/bin/bash
chmod o+x /home/ec2-user
chmod -R a+rX /home/ec2-user/app
systemctl restart nginx
