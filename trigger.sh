#!/bin/bash
echo "enter a number"
read a
read b
if [ $a -gt $b ]
then
  echo " a is greater"
else
  echo " a is not greater "
fi
