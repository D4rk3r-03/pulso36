function love.conf(t)
    t.identity = "pulso36"
    t.version = "11.5"
    t.window.title = "Pulso 36"
    t.window.width = 640
    t.window.height = 480
    t.window.vsync = 0
    -- En la consola (lo pide «Pulso 36.sh») ocupa la pantalla entera, sea de 640×480 o de 1024×768.
    if os.getenv("PULSO_PANTALLA_COMPLETA") == "1" then t.window.fullscreen = true; t.window.fullscreentype = "desktop" end
    t.modules.physics = false
    t.modules.video = false
end
