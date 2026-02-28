xVelocidad = 0
yVelocidad += 0.5

if (place_meeting(x,y+1, OpoissonRt))
{
	if keyboard_check(vk_up)
	{
		yVelocidad =-10
	}
	else
	{
		yVelocidad = 0
	}
	
}

if keyboard_check(vk_right)
{
	xVelocidad = velocidadcaminar
}
else if keyboard_check(vk_left)
{
	yVelocidad = velocidadcaminar
}

move_and_collide(xVelocidad, yVelocidad, OpoissonRt)


