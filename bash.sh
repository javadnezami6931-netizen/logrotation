#!/bin/bash

#information pool to user 

read -p "what is your name :" name 
read -p "where are you from :" city 
read -p "what's your job :" job

if [[ -z "$name"  || -z "$city" || -z "$job" ]]; then
   echo " unrechable!"
else
   echo "hi $name! it interesting that you work as $job in city"
fi
