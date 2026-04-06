#!/bin/bash

# Function to check if the input is greater or not

<< comment
read -p "Enter a number: " num

if [[ num -ge 10]];
then
    echo "The number is greater than or equal to 10."
else
    echo "The number is less than 10."

#To close if condition statement
fi

comment
