
#!/bin/bash
########################
# Author: Manasa
# Date : 2 september

#This script will rport the AWS resource usage
#######################

# AWS S3
# AWS EC2
# AWS Lambda
# AWS IAM Users

# list s3
aws s3 ls

# list EC2 Instances
aws ec2 describe-instances

# list lambda
aws lambda list-functions

#list IAM users
aws iam list-users



