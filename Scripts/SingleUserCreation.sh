#!/bin/bash

#This script will create a user account and passwor and home directory

echo -e "\nEnter user name"
read userName


sudo useradd -m $userName
echo -e "\nEnter password"

sudo passwd $userName

#Verification for user account 
grep -w "$userName" /etc/passwd

#Verification for user home directory
ls -l /home