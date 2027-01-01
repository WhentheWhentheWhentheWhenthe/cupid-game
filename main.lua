function love.draw()
  love.graphics.clear(0.33, 0.5, 0.7)

  love.graphics.setColor(1, 0.36, 0.6)
  love.graphics.rectangle("fill", 384, 284, 32, 32)
end

local player = { x = 384, y =284, w = 32, speed = 200 }