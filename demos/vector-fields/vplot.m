l = 0:0.5:5;

[x,y] = meshgrid(l,l);

u = -y;
v = x;

quiver(x,y,u,v);
print figure.jpg
print -djpg figure
