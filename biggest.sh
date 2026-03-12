#read 3 number find the biggest of three
echo "enter 3 numbers"
read n1 n2 n3
if [ $n1 -eq $n2 ] || [ $n1 -eq $n3 ] || [ $n2 -eq $n3 ]
then
echo "pleace enter 3 different number"
exit 1 
fi
if [ $n1 -gt $n2 ]
then
max=$n1
else
max=$n2
fi
if [ $n3 -gt $max ]
then
max=$n3
fi
echo "the biggest number is $max"
