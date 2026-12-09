#!/bin/bash
cd /home/ec2-user/aws-cicd-student-feedback
nohup python3 app.py > app.log 2>&1 &