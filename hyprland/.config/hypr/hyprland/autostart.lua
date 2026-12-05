hl.on("hyprland.start", function()
	---------------------
	-- Background Apps --
	---------------------
	hl.exec_cmd("start_serve.sh") -- Run "serve" (the web server) to load the custom startpage
	hl.exec_cmd("hyprctl setcursor Adwaita 24")

	------------------
	-- Startup Apps --
	------------------
	hl.exec_cmd("steam -silent")
end)
