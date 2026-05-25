local playerMovement = function(player, dt)
   if love.keyboard.isDown('w') or love.keyboard.isDown('up') then
      player.y = player.y - player.speed * dt
   end
   if love.keyboard.isDown('s') or love.keyboard.isDown('down') then
      player.y = player.y + player.speed * dt
   end
   if love.keyboard.isDown('a') or love.keyboard.isDown('left') then
      player.x = player.x - player.speed * dt
   end
   if love.keyboard.isDown('d') or love.keyboard.isDown('right') then
      player.x = player.x + player.speed * dt
   end
end
return playerMovement