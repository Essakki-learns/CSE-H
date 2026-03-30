#!/bin/bash

echo "Enter directory name:"
read dirname

if [ -d "$dirname" ]; then
    echo "Directory already exists"
else
    mkdir "$dirname"
    echo "Directory created successfully"
fi

echo "Files in the directory:"
ls "$dirname"
