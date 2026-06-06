syms a b c x;
x = c;
A = [1 1 1 1; a b c x; a^2 b^2 c^2 x^2; a^3 b^3 c^3 x^3];
factor(det(A))