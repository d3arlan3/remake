--[[

		Gui2Lua™
		10zOfficial
		Version 1.0.0

]]


-- Instances

local ScreenGui = Instance.new("ScreenGui")
local LOGINFRAMe = Instance.new("Frame")
local UICorner = Instance.new("UICorner")
local TextLabel = Instance.new("TextLabel")
local UICorner_2 = Instance.new("UICorner")
local login = Instance.new("TextBox")
local UICorner_3 = Instance.new("UICorner")
local password = Instance.new("TextBox")
local UICorner_4 = Instance.new("UICorner")
local logbutton = Instance.new("TextButton")
local UICorner_5 = Instance.new("UICorner")
local TextLabel_2 = Instance.new("TextLabel")
local UICorner_6 = Instance.new("UICorner")
local TextLabel_3 = Instance.new("TextLabel")
local UICorner_7 = Instance.new("UICorner")
local Frame = Instance.new("Frame")
local Frame_2 = Instance.new("Frame")
local TextLabel_4 = Instance.new("TextLabel")
local UICorner_8 = Instance.new("UICorner")

-- Properties

ScreenGui.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")
ScreenGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling

LOGINFRAMe.Name = "LOGIN FRAMe"
LOGINFRAMe.Parent = ScreenGui
LOGINFRAMe.BackgroundColor3 = Color3.new(0.0705882, 0.0392157, 0.423529)
LOGINFRAMe.BorderColor3 = Color3.new(0, 0, 0)
LOGINFRAMe.BorderSizePixel = 0
LOGINFRAMe.ClipsDescendants = true
LOGINFRAMe.Position = UDim2.new(0.383509368, -606, 0.409065187, 347)
LOGINFRAMe.Size = UDim2.new(0, 548, 0, 381)

UICorner.Parent = LOGINFRAMe
UICorner.CornerRadius = UDim.new(0, 20)

TextLabel.Parent = LOGINFRAMe
TextLabel.BackgroundColor3 = Color3.new(0.0784314, 0.247059, 1)
TextLabel.BorderColor3 = Color3.new(0, 0, 0)
TextLabel.BorderSizePixel = 0
TextLabel.Size = UDim2.new(0, 548, 0, 32)
TextLabel.Font = Enum.Font.FredokaOne
TextLabel.Text = "KALI-YUGA AIM GUI"
TextLabel.TextColor3 = Color3.new(0.0705882, 0.0392157, 0.423529)
TextLabel.TextSize = 23

UICorner_2.Parent = TextLabel
UICorner_2.CornerRadius = UDim.new(0, 20)

login.Name = "login"
login.Parent = LOGINFRAMe
login.BackgroundColor3 = Color3.new(1, 1, 1)
login.BorderColor3 = Color3.new(0, 0, 0)
login.BorderSizePixel = 0
login.Position = UDim2.new(0.0437956192, 0, 0.23884514, 0)
login.Size = UDim2.new(0, 235, 0, 25)
login.Font = Enum.Font.SourceSans
login.Text = ""
login.TextColor3 = Color3.new(0, 0, 0)
login.TextSize = 14

UICorner_3.Parent = login
UICorner_3.CornerRadius = UDim.new(0, 20)

password.Name = "password"
password.Parent = LOGINFRAMe
password.BackgroundColor3 = Color3.new(1, 1, 1)
password.BorderColor3 = Color3.new(0, 0, 0)
password.BorderSizePixel = 0
password.Position = UDim2.new(0.0437956192, 0, 0.493438333, 0)
password.Size = UDim2.new(0, 235, 0, 25)
password.Font = Enum.Font.SourceSans
password.Text = ""
password.TextColor3 = Color3.new(0, 0, 0)
password.TextSize = 14

UICorner_4.Parent = password
UICorner_4.CornerRadius = UDim.new(0, 20)

logbutton.Name = "logbutton"
logbutton.Parent = LOGINFRAMe
logbutton.BackgroundColor3 = Color3.new(0.0784314, 0.247059, 1)
logbutton.BorderColor3 = Color3.new(0, 0, 0)
logbutton.BorderSizePixel = 0
logbutton.Position = UDim2.new(0.0839416087, 0, 0.67979002, 0)
logbutton.Size = UDim2.new(0, 191, 0, 43)
logbutton.Font = Enum.Font.FredokaOne
logbutton.Text = "Log into system"
logbutton.TextColor3 = Color3.new(0.0705882, 0.0392157, 0.423529)
logbutton.TextSize = 20
logbutton.TextStrokeColor3 = Color3.new(0.0705882, 0.0392157, 0.423529)

UICorner_5.Parent = logbutton
UICorner_5.CornerRadius = UDim.new(0, 20)

TextLabel_2.Parent = LOGINFRAMe
TextLabel_2.BackgroundColor3 = Color3.new(1, 1, 1)
TextLabel_2.BackgroundTransparency = 1
TextLabel_2.BorderColor3 = Color3.new(0, 0, 0)
TextLabel_2.BorderSizePixel = 0
TextLabel_2.Position = UDim2.new(0.0675182492, 0, 0.354330719, 0)
TextLabel_2.Size = UDim2.new(0, 208, 0, 34)
TextLabel_2.Font = Enum.Font.FredokaOne
TextLabel_2.Text = "Password"
TextLabel_2.TextColor3 = Color3.new(0.0784314, 0.247059, 1)
TextLabel_2.TextSize = 32

UICorner_6.Parent = TextLabel_2
UICorner_6.CornerRadius = UDim.new(0, 20)

TextLabel_3.Parent = LOGINFRAMe
TextLabel_3.BackgroundColor3 = Color3.new(1, 1, 1)
TextLabel_3.BackgroundTransparency = 1
TextLabel_3.BorderColor3 = Color3.new(0, 0, 0)
TextLabel_3.BorderSizePixel = 0
TextLabel_3.Position = UDim2.new(0.0748175159, 0, 0.120734908, 0)
TextLabel_3.Size = UDim2.new(0, 208, 0, 34)
TextLabel_3.Font = Enum.Font.FredokaOne
TextLabel_3.Text = "Login"
TextLabel_3.TextColor3 = Color3.new(0.0784314, 0.247059, 1)
TextLabel_3.TextSize = 32

UICorner_7.Parent = TextLabel_3
UICorner_7.CornerRadius = UDim.new(0, 20)

Frame.Parent = LOGINFRAMe
Frame.BackgroundColor3 = Color3.new(0.0784314, 0.247059, 1)
Frame.BorderColor3 = Color3.new(0, 0, 0)
Frame.BorderSizePixel = 0
Frame.Position = UDim2.new(0, 0, 0.0524934381, 0)
Frame.Size = UDim2.new(0, 24, 0, 12)

Frame_2.Parent = LOGINFRAMe
Frame_2.BackgroundColor3 = Color3.new(0.0784314, 0.247059, 1)
Frame_2.BorderColor3 = Color3.new(0, 0, 0)
Frame_2.BorderSizePixel = 0
Frame_2.Position = UDim2.new(0.956204355, 0, 0.0524934381, 0)
Frame_2.Size = UDim2.new(0, 24, 0, 12)

TextLabel_4.Parent = LOGINFRAMe
TextLabel_4.BackgroundColor3 = Color3.new(1, 1, 1)
TextLabel_4.BackgroundTransparency = 1
TextLabel_4.BorderColor3 = Color3.new(0, 0, 0)
TextLabel_4.BorderSizePixel = 0
TextLabel_4.Position = UDim2.new(0.485401452, 0, 0.083989501, 0)
TextLabel_4.Size = UDim2.new(0, 282, 0, 217)
TextLabel_4.Font = Enum.Font.FredokaOne
TextLabel_4.LineHeight = 1.3600000143051147
TextLabel_4.Text = "KALI-YUGA GUI is powerfull script for Sniper Arena. Log into system for activate main script."
TextLabel_4.TextColor3 = Color3.new(0.0784314, 0.247059, 1)
TextLabel_4.TextSize = 32
TextLabel_4.TextWrapped = true
TextLabel_4.TextXAlignment = Enum.TextXAlignment.Left
TextLabel_4.TextYAlignment = Enum.TextYAlignment.Top

UICorner_8.Parent = TextLabel_4
UICorner_8.CornerRadius = UDim.new(0, 20)

-- Scripts

local function THHD_fake_script() -- logbutton.LocalScript 
	local script = Instance.new('LocalScript', logbutton)

	local button = script.Parent
	local loginBox = button.Parent:FindFirstChild("login")
	local passwordBox = button.Parent:FindFirstChild("password")
	local loginGui = button.Parent.Parent
	local httpService = game:GetService("HttpService")
	
	local function showMessage(msg, isError)
		local hint = Instance.new("Hint")
		hint.Text = (isError and "❌ " or "✅ ") .. msg
		hint.Parent = workspace
		game:GetService("Debris"):AddItem(hint, 3)
	end
	
	button.MouseButton1Click:Connect(function()
		local login = loginBox and loginBox.Text or ""
		local password = passwordBox and passwordBox.Text or ""
	
		if login == "" or password == "" then
			showMessage("Введите логин и пароль", true)
			return
		end
	
		showMessage("⏳ Проверка...", false)
	
		local url = "https://raw.githubusercontent.com/d3arlan3/1/refs/heads/main/users.json"
	
		-- Пробуем разные способы загрузки
		local data = nil
	
		-- Способ 1: game:HttpGet (работает в некоторых экзекуторах)
		local success1, res1 = pcall(function()
			return game:HttpGet(url)
		end)
		if success1 then
			data = res1
			print("✅ Способ 1 (game:HttpGet) сработал")
		end
	
		-- Способ 2: syn.request
		if not data and syn and syn.request then
			local success2, res2 = pcall(function()
				local response = syn.request({
					Url = url,
					Method = "GET"
				})
				return response.Body
			end)
			if success2 then
				data = res2
				print("✅ Способ 2 (syn.request) сработал")
			end
		end
	
		-- Способ 3: request
		if not data and request then
			local success3, res3 = pcall(function()
				local response = request({
					Url = url,
					Method = "GET"
				})
				return response.Body
			end)
			if success3 then
				data = res3
				print("✅ Способ 3 (request) сработал")
			end
		end
	
		-- Способ 4: HttpService
		if not data then
			local success4, res4 = pcall(function()
				return httpService:GetAsync(url)
			end)
			if success4 then
				data = res4
				print("✅ Способ 4 (HttpService) сработал")
			end
		end
	
		if not data then
			showMessage("Ошибка загрузки данных: ни один способ не сработал", true)
			print("❌ Все способы загрузки не удались")
			return
		end
	
		print("Загруженные данные:", data)
	
		local success, users = pcall(function()
			return httpService:JSONDecode(data)
		end)
	
		if not success then
			showMessage("Ошибка чтения данных", true)
			print("❌ Ошибка JSON:", users)
			return
		end
	
		if users[login] and users[login] == password then
			showMessage("Добро пожаловать, " .. login, false)
			loginGui:Destroy()
	
			-- Загружаем главное GUI
			local guiUrl = "https://raw.githubusercontent.com/d3arlan3/1/refs/heads/main/Main.lua"
			local guiData = nil
	
			local gSuccess, gRes = pcall(function()
				return game:HttpGet(guiUrl)
			end)
			if gSuccess then
				guiData = gRes
			end
	
			if guiData then
				local func = loadstring(guiData)
				if func then
					func()
					print("✅ Главное GUI загружено")
				else
					showMessage("Ошибка компиляции GUI", true)
				end
			else
				showMessage("Ошибка загрузки GUI", true)
			end
		else
			showMessage("Неверный логин или пароль", true)
		end
	end)
end
coroutine.wrap(THHD_fake_script)()
local function QWLK_fake_script() -- LOGINFRAMe.LocalScript 
	local script = Instance.new('LocalScript', LOGINFRAMe)

	local player = game.Players.LocalPlayer
	local mouse = player:GetMouse()
	local gui = script.Parent -- Если скрипт внутри Frame, который нужно двигать
	
	local dragging = false
	local dragStart = nil
	local frameStart = nil
	
	gui.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 then
			dragging = true
			dragStart = Vector2.new(input.Position.X, input.Position.Y)
			frameStart = gui.Position
		end
	end)
	
	gui.InputEnded:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 then
			dragging = false
		end
	end)
	
	game:GetService("UserInputService").InputChanged:Connect(function(input)
		if dragging and input.UserInputType == Enum.UserInputType.MouseMovement then
			local delta = Vector2.new(input.Position.X, input.Position.Y) - dragStart
			gui.Position = UDim2.new(
				frameStart.X.Scale, frameStart.X.Offset + delta.X,
				frameStart.Y.Scale, frameStart.Y.Offset + delta.Y
			)
		end
	end)
end
coroutine.wrap(QWLK_fake_script)()
