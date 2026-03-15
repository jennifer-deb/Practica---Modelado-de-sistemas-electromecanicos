clear

tspan = [0 10];

x0 = [0 0];

[t,x] = ode45(@electromecanico7, tspan, x0);

i= x(:,1);
w = x(:, 2);


figure
plot(t,w)
grid on
xlabel('Tiempo')
ylabel('w')
