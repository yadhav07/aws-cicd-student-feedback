#!/bin/bash
dnf install -y python3-pip
cd /home/ec2-user/aws-cicd-student-feedback
pip3 install -r requirements.txt
