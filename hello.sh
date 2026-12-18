#!/bin/bash

# Check whether a name was provided
if [ -z "$1" ]; then
    echo "Usage: ./hello.sh <name>"
    exit 1
fi

# Set the timezone (default: Asia/Kolkata)
TIMEZONE="${TZ:-Asia/Kolkata}"

# Get the current date and time
CURRENT_TIME=$(TZ="$TIMEZONE" date '+%Y-%m-%d %H:%M:%S %Z')

# Print the greeting
echo "Hello $1, right now the time is $CURRENT_TIME based on $TIMEZONE"
