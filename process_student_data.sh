#!/bin/bash
echo "Below are the Cources"
cat stud.txt | cut -d" " -f3 | sort | uniq
read -p "Which stream student you want to process ? " stream

grep "${stream}" stud.txt > ${stream}.txt
