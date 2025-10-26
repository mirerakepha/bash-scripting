#!/bin/bash

mynum=300

if [ $mynum -eq 200 ]
then
   echo "The condition is true"
else
   echo "The statement is false"
fi
sleep 2
echo "Now the reverse of that"
sleep 2
echo "use ! or a keyword -ne"
sleep 1
if [ $mynum -ne 200 ]
then
  echo "The condition is true"
else
  echo "The condition is false"
fi

sleep 1
if [ $mynum -gt 200 ]
then
  echo "The numnber is greater than 200"
else
  echo "The number is less than 200"
fi
sleep 2

echo "use -d or -f when checking for a directory/folder or file"
sleep 1
if [ -f ~/google-services.json ]
then
  echo "google services.json is in home directory"
else
  echo "File not foung in home directory"
fi





sleep 1
echo "Lets run a scripted command"
command=fastfetch
if command -v $command
then
  echo "command available"
else
  echo "command not available"
  sudo dnf install -y fastfetch
fi
$command





