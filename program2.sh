echo "Enter a number"
read n

f1=0
f2=1
i=1

while [ $i -le $n ]
do
    echo $f1
    f=$((f1 + f2))
    f1=$f2
    f2=$f
    i=$((i + 1))
done
