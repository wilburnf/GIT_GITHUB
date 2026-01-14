#!/bin/bash

myArray=(1 20 40 50 wren keren xenia wilburn)

echo "My Sons name is ${myArray[4]}"
echo "My Dughter's name is ${myArray[5]}" 
echo "My wifes name is ${myArray[6]}"

echo "All thevalues in array are ${myArray[*]}"

echo "Length of the array is ${#myArray[6]}"
echo "Length of the array is ${#myArray[*]}"


echo "Values of the array from 4-7 are ${myArray[*]:4:7}"

 
