function dx = electromecanico7(t,x)

Ra = 2;
b = 0.0012;
La = 0.023;
Ke = 0.01;
Va = 5;
Kt = 0.01;
J = 0.001;

dx = zeros(2,1);

dx(1) = Va/La - (Ke/La)*x(2) - (Ra/La)*x(1);

dx(2) = (Kt/J)*x(1) - (b/J)*x(2);

end