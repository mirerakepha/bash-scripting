#!/bin/bash

myname="Strange"
myage="19"
echo "my name is $myname and i'm $myage years old"

sleep 1

word="Programmer"
echo "Im a $word"
echo "I love being a $word"

sleep 2

files=$(ls)
echo $files

sleep 3

now=$(date)
echo "The system time and date is: ->"
echo $now
date

sleep 3

echo "your username is: $USER"

sleep 3

echo "The sum of 30 and 20 is:"
expr 30 + 20

sleep 3

echo "In bash the sign * isnt used for multiplicationinstead use a fowardslash then asteric"

sleep 2
echo "The multiplication of 2 and 3 is:"
expr 2 \* 3

sleep 2
echo "lets add two variables"
num1=100
num2=300
expr $num1 + $num2

