#!/bin/bash

echo "indiquez le nom du projet : (sans espace)"
read projet
mkdir $projet
echo "#include <stdlib.h>
#include <stdio.h>

int main()
{}" >> $projet/main.c
touch $projet/functions.c
cp functions.h $projet/functions.h
cp Makefile $projet/Makefile
