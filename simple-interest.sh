
#!/bin/bash

echo "Enter the principal:"
read -r p

echo "Enter the rate of interest per year:"
read -r r

echo "Enter the time period in years:"
read -r t

sinterest=$(awk -v p="$p" -v r="$r" -v t="$t" \
    'BEGIN { print (p * r * t) / 100 }')

echo "The simple interest is: $sinterest"
