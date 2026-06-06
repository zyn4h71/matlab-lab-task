function result = Reverse_Number(n)
result = 0;
while n > 0
    digit = mod(n,10);
    result = result * 10 + digit;
    n = floor(n/10);
end

end