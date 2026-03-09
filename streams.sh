#!/bin/bash

echo "Enter file name: "
read filename # stdin
touch $filename 2>error.log

if [ $? -eq 0 ]
then
echo "File $filename created! :)" #stdout
else
echo "Error creating :(" >&2 #stderr
fi
