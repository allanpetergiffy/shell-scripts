#!/bin/bash
read -p "Enter year: " dob
current=$(date +%Y)
age=$((current - dob))
echo "u are $age years old."
