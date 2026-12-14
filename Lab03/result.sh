#!/bin/bash

echo "Enter your marks:"
read marks

if [ $marks -ge 50 ]
then
    echo "PASS"
else
    echo "FAIL"
fi
