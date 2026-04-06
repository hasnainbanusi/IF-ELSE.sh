#!/bin/bash

# To find that string is empty or not

# Define a string
input_str=""

# Check if the string is empty
if [ -z "$input_str" ]; then
    echo "The string is empty"
else
    echo "The string is not empty"
fi