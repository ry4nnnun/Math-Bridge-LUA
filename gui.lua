-- GUI 2 LUA --

local ScreenGui_1 = Instance.new("ScreenGui")
local Frame_1 = Instance.new("Frame")
local UICorner_1 = Instance.new("UICorner")
local UIGradient_1 = Instance.new("UIGradient")
local UIStroke_1 = Instance.new("UIStroke")
local TextLabel_1 = Instance.new("TextLabel")
local ON_1 = Instance.new("TextButton")
local UICorner_2 = Instance.new("UICorner")
local OFF_1 = Instance.new("TextButton")
local UICorner_3 = Instance.new("UICorner")
local TextLabel_2 = Instance.new("TextLabel")
local LocalScript_1 = Instance.new("LocalScript")
local mINIMIZE_1 = Instance.new("TextButton")
local UICorner_4 = Instance.new("UICorner")
local LocalScript_2 = Instance.new("LocalScript")
local TextButton_1 = Instance.new("TextButton")
local UICorner_5 = Instance.new("UICorner")
local LocalScript_3 = Instance.new("LocalScript")
local TextLabel_3 = Instance.new("TextLabel")
local LocalScript_4 = Instance.new("LocalScript")

ScreenGui_1.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")

Frame_1.BackgroundColor3 = Color3.fromRGB(186, 186, 186)
Frame_1.Parent = ScreenGui_1
Frame_1.Position = UDim2.new(0.3708920180797577, 0, 0.313096284866333, 0)
Frame_1.Size = UDim2.new(0, 715, 0, 430)
Frame_1.Selectable = false

UICorner_1.CornerRadius = UDim.new(0, 9)
UICorner_1.Parent = Frame_1

UIGradient_1.Color = ColorSequence.new{ColorSequenceKeypoint.new(0, Color3.fromRGB(255, 255, 255)), ColorSequenceKeypoint.new(0.6816609501838684, Color3.fromRGB(130, 130, 130)), ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 255, 255)), }
UIGradient_1.Offset = Vector2.new(0, 1)
UIGradient_1.Rotation = 35
UIGradient_1.Parent = Frame_1

UIStroke_1.Color = Color3.fromRGB(52, 52, 52)
UIStroke_1.Thickness = 7
UIStroke_1.Parent = Frame_1

TextLabel_1.BackgroundTransparency = 1
TextLabel_1.Parent = Frame_1
TextLabel_1.Size = UDim2.new(0, 405, 0, 85)
TextLabel_1.Selectable = false
TextLabel_1.FontFace = Font.new("rbxasset://fonts/families/FredokaOne.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
TextLabel_1.Text = "Math Bridge "
TextLabel_1.TextSize = 70

ON_1.BackgroundColor3 = Color3.fromRGB(211, 211, 211)
ON_1.Name = "ON"
ON_1.Parent = Frame_1
ON_1.Position = UDim2.new(0.5398601293563843, 0, 0.3232558071613312, 0)
ON_1.Size = UDim2.new(0, 84, 0, 76)
ON_1.FontFace = Font.new("rbxasset://fonts/families/FredokaOne.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
ON_1.Text = "ON"
ON_1.TextSize = 30

UICorner_2.Parent = ON_1

OFF_1.BackgroundColor3 = Color3.fromRGB(211, 211, 211)
OFF_1.Name = "OFF"
OFF_1.Parent = Frame_1
OFF_1.Position = UDim2.new(0.7090908885002136, 0, 0.3232558071613312, 0)
OFF_1.Size = UDim2.new(0, 81, 0, 76)
OFF_1.FontFace = Font.new("rbxasset://fonts/families/FredokaOne.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
OFF_1.Text = "OFF"
OFF_1.TextSize = 30

UICorner_3.Parent = OFF_1

TextLabel_2.BackgroundTransparency = 1
TextLabel_2.Parent = Frame_1
TextLabel_2.Position = UDim2.new(0.1258741319179535, 0, 0.5883721113204956, 0)
TextLabel_2.Selectable = false
TextLabel_2.FontFace = Font.new("rbxasset://fonts/families/FredokaOne.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
TextLabel_2.Text = "+1 Win (10 Sec CD)"
TextLabel_2.TextSize = 45

mINIMIZE_1.BackgroundColor3 = Color3.fromRGB(255, 0, 0)
mINIMIZE_1.Name = "mINIMIZE"
mINIMIZE_1.Parent = Frame_1
mINIMIZE_1.Position = UDim2.new(0.881118893623352, 0, 0, 0)
mINIMIZE_1.Size = UDim2.new(0, 85, 0, 85)
mINIMIZE_1.FontFace = Font.new("rbxasset://fonts/families/FredokaOne.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
mINIMIZE_1.LineHeight = 0.46000000834465027
mINIMIZE_1.RichText = true
mINIMIZE_1.Text = "X"
mINIMIZE_1.TextSize = 50

UICorner_4.CornerRadius = UDim.new(1, 0)
UICorner_4.Parent = mINIMIZE_1

TextButton_1.BackgroundColor3 = Color3.fromRGB(211, 211, 211)
TextButton_1.Parent = Frame_1
TextButton_1.Position = UDim2.new(0.5398601293563843, 0, 0.5581395626068115, 0)
TextButton_1.Size = UDim2.new(0, 84, 0, 76)
TextButton_1.FontFace = Font.new("rbxasset://fonts/families/FredokaOne.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
TextButton_1.Text = "ON"
TextButton_1.TextSize = 30

UICorner_5.Parent = TextButton_1

TextLabel_3.BackgroundTransparency = 1
TextLabel_3.Parent = Frame_1
TextLabel_3.Position = UDim2.new(0.1258741319179535, 0, 0.35348838567733765, 0)
TextLabel_3.Selectable = false
TextLabel_3.FontFace = Font.new("rbxasset://fonts/families/FredokaOne.json", Enum.FontWeight.Regular, Enum.FontStyle.Normal)
TextLabel_3.Text = "20+ Money Spam"
TextLabel_3.TextSize = 45

local function Cd7b295144ed24c60afb19a0ecaca255()
local script = Instance.new("LocalScript", Frame_1)
local frame = script.Parent

local UserInputService = game:GetService("UserInputService")

local dragging = false
local dragStart
local startPos

frame.InputBegan:Connect(function(input)
	if input.UserInputType == Enum.UserInputType.MouseButton1
		or input.UserInputType == Enum.UserInputType.Touch then

		dragging = true
		dragStart = input.Position
		startPos = frame.Position

		input.Changed:Connect(function()
			if input.UserInputState == Enum.UserInputState.End then
				dragging = false
			end
		end)
	end
end)

UserInputService.InputChanged:Connect(function(input)
	if dragging and (
		input.UserInputType == Enum.UserInputType.MouseMovement
			or input.UserInputType == Enum.UserInputType.Touch
		) then

		local delta = input.Position - dragStart

		frame.Position = UDim2.new(
			startPos.X.Scale,
			startPos.X.Offset + delta.X,
			startPos.Y.Scale,
			startPos.Y.Offset + delta.Y
		)
	end
end)
end

coroutine.wrap(Cd7b295144ed24c60afb19a0ecaca255)()

local function C714a322eb3a24c34be82bd891b8845f()
local script = Instance.new("LocalScript", mINIMIZE_1)
local TweenService = game:GetService("TweenService")
local UIS = game:GetService("UserInputService")

local minimizeButton = script.Parent
local frame = minimizeButton.Parent
local screenGui = frame.Parent

local tweenInfo = TweenInfo.new(
	0.45,
	Enum.EasingStyle.Quart,
	Enum.EasingDirection.InOut
)

-- Create reopen button
local openButton = Instance.new("TextButton")
openButton.Name = "OpenButton"
openButton.Size = UDim2.new(0, 50, 0, 50)
openButton.Position = UDim2.new(0, 20, 0.5, -25)
openButton.BackgroundColor3 = Color3.fromRGB(30, 30, 30)
openButton.TextColor3 = Color3.fromRGB(255, 255, 255)
openButton.Text = "+"
openButton.TextSize = 28
openButton.Font = Enum.Font.GothamBold
openButton.Visible = false
openButton.Parent = screenGui

local corner = Instance.new("UICorner")
corner.CornerRadius = UDim.new(1, 0)
corner.Parent = openButton

local originalSize = frame.Size
local originalPosition = frame.Position

-- MINIMIZE
minimizeButton.MouseButton1Click:Connect(function()

	openButton.Visible = true

	-- Make the frame shrink toward the LEFT
	local targetPosition = UDim2.new(
		0,
		openButton.AbsolutePosition.X - frame.AbsolutePosition.X,
		originalPosition.Y.Scale,
		originalPosition.Y.Offset
	)

	local targetSize = UDim2.new(
		0,
		0,
		originalSize.Y.Scale,
		originalSize.Y.Offset
	)

	local tween = TweenService:Create(
		frame,
		tweenInfo,
		{
			Size = targetSize,
			Position = targetPosition
		}
	)

	tween:Play()

	tween.Completed:Connect(function()
		frame.Visible = false
		frame.Size = originalSize
		frame.Position = originalPosition
	end)
end)

-- REOPEN
openButton.MouseButton1Click:Connect(function()

	frame.Visible = true

	-- Start tiny
	frame.Size = UDim2.new(
		0,
		0,
		originalSize.Y.Scale,
		originalSize.Y.Offset
	)

	-- Start at the left/button
	frame.Position = UDim2.new(
		0,
		openButton.AbsolutePosition.X - screenGui.AbsolutePosition.X,
		originalPosition.Y.Scale,
		originalPosition.Y.Offset
	)

	-- Tween back to normal
	local tween = TweenService:Create(
		frame,
		tweenInfo,
		{
			Size = originalSize,
			Position = originalPosition
		}
	)

	tween:Play()

	tween.Completed:Connect(function()
		openButton.Visible = false
	end)
end)
end

coroutine.wrap(C714a322eb3a24c34be82bd891b8845f)()

local function C2a135437f3d64199a2f47a0f1466bac()
local script = Instance.new("LocalScript", TextButton_1)
local button = script.Parent

local Event = game:GetService("ReplicatedStorage").Events.WinZone.ClaimReward

button.MouseButton1Click:Connect(function()
	Event:FireServer()
end)
end

coroutine.wrap(C2a135437f3d64199a2f47a0f1466bac)()

local function C2d7dbec358eb42029ac5eea5d742a16()
local script = Instance.new("LocalScript", Frame_1)
local frame = script.Parent

local ON = frame:WaitForChild("ON")
local OFF = frame:WaitForChild("OFF")

local Event = game:GetService("ReplicatedStorage").Events.GlassBridge.TileReward

local running = false

ON.MouseButton1Click:Connect(function()
	if running then return end

	running = true

	task.spawn(function()
		while running do
			Event:FireServer()
			task.wait()
		end
	end)
end)

OFF.MouseButton1Click:Connect(function()
	running = false
end)
end

coroutine.wrap(C2d7dbec358eb42029ac5eea5d742a16)()
