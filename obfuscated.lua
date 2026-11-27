local _0x34B5 = game:GetService(string.char(84,119,101,101,110,83,101,114,118,105,99,101))
local _0xC507 = game:GetService(string.char(85,115,101,114,73,110,112,117,116,83,101,114,118,105,99,101))
local _0xBD25 = game:GetService(string.char(82,117,110,83,101,114,118,105,99,101))
local _0x0A79 = game:GetService(string.char(83,116,97,116,115))
local _0xF4A9 = game:GetService(string.char(72,97,112,116,105,99,83,101,114,118,105,99,101))
local _0xD921 = game:GetService(string.char(83,111,117,110,100,83,101,114,118,105,99,101))
local _0x405D = game:GetService(string.char(72,116,116,112,83,101,114,118,105,99,101))
local _0xAE65 = game:GetService(string.char(76,105,103,104,116,105,110,103))
local _0x2319 = game:GetService(string.char(67,111,114,101,71,117,105))
local _0x0C8F = game:GetService(string.char(80,108,97,121,101,114,115))
local _0x2524 = _0x0C8F.LocalPlayer
local _0xE557 = {}
_0xE557.__index = _0xE557
local _0x60A4 = {
Fast = TweenInfo.new(0.18, Enum.EasingStyle.Quad, Enum.EasingDirection.Out),
Smooth = TweenInfo.new(0.26, Enum.EasingStyle.Quart, Enum.EasingDirection.Out),
Bounce = TweenInfo.new(0.34, Enum.EasingStyle.Back, Enum.EasingDirection.Out),
Elastic = TweenInfo.new(0.38, Enum.EasingStyle.Quint, Enum.EasingDirection.Out)
}local _0xDF95 = {string.char(79,98,115,105,100,105,97,110),string.char(67,114,105,109,115,111,110,32,78,105,103,104,116),string.char(65,98,121,115,115,32,79,99,101,97,110),string.char(69,109,101,114,97,108,100,32,70,111,114,101,115,116),string.char(83,111,108,97,114,32,65,109,98,101,114),string.char(83,97,107,117,114,97,32,68,117,115,107)}
local _0xAD4F = {
[string.char(79,98,115,105,100,105,97,110)] = {
Background = Color3.fromRGB(13, 13, 18),
_0xCC33 = Color3.fromRGB(19, 19, 26),
Element = Color3.fromRGB(27, 27, 36),
ElementHover = Color3.fromRGB(36, 36, 48),
GrayTranslucent = Color3.fromRGB(46, 46, 58),
Accent = Color3.fromRGB(115, 85, 255),
AccentSecondary = Color3.fromRGB(185, 110, 255),
AccentHover = Color3.fromRGB(135, 108, 255),
Success = Color3.fromRGB(65, 205, 125),
Warning = Color3.fromRGB(245, 185, 55),
Error = Color3.fromRGB(235, 55, 70),
ErrorGlow = Color3.fromRGB(255, 95, 110),
_0xC5A2 = Color3.fromRGB(244, 244, 250),
SubText = Color3.fromRGB(165, 165, 182),
Divider = Color3.fromRGB(56, 56, 72)
},
[string.char(67,114,105,109,115,111,110,32,78,105,103,104,116)] = {
Background = Color3.fromRGB(18, 12, 14),
_0xCC33 = Color3.fromRGB(26, 16, 20),
Element = Color3.fromRGB(36, 22, 27),
ElementHover = Color3.fromRGB(48, 29, 36),
GrayTranslucent = Color3.fromRGB(60, 36, 45),
Accent = Color3.fromRGB(238, 65, 88),
AccentSecondary = Color3.fromRGB(255, 130, 90),
AccentHover = Color3.fromRGB(252, 88, 108),
Success = Color3.fromRGB(65, 205, 125),
Warning = Color3.fromRGB(245, 185, 55),
Error = Color3.fromRGB(235, 55, 70),
ErrorGlow = Color3.fromRGB(255, 95, 110),
_0xC5A2 = Color3.fromRGB(248, 240, 242),
SubText = Color3.fromRGB(188, 160, 168),
Divider = Color3.fromRGB(74, 46, 55)
},
[string.char(65,98,121,115,115,32,79,99,101,97,110)] = {
Background = Color3.fromRGB(11, 16, 24),
_0xCC33 = Color3.fromRGB(16, 23, 34),
Element = Color3.fromRGB(23, 32, 46),
ElementHover = Color3.fromRGB(31, 43, 61),
GrayTranslucent = Color3.fromRGB(40, 54, 76),
Accent = Color3.fromRGB(52, 152, 255),
AccentSecondary = Color3.fromRGB(50, 230, 238),
AccentHover = Color3.fromRGB(82, 172, 255),
Success = Color3.fromRGB(65, 205, 125),
Warning = Color3.fromRGB(245, 185, 55),
Error = Color3.fromRGB(235, 55, 70),
ErrorGlow = Color3.fromRGB(255, 95, 110),
_0xC5A2 = Color3.fromRGB(240, 246, 254),
SubText = Color3.fromRGB(158, 176, 198),
Divider = Color3.fromRGB(48, 65, 90)
},
[string.char(69,109,101,114,97,108,100,32,70,111,114,101,115,116)] = {
Background = Color3.fromRGB(11, 20, 16),
_0xCC33 = Color3.fromRGB(16, 28, 22),
Element = Color3.fromRGB(22, 38, 30),
ElementHover = Color3.fromRGB(30, 51, 41),
GrayTranslucent = Color3.fromRGB(39, 63, 51),
Accent = Color3.fromRGB(44, 208, 115),
AccentSecondary = Color3.fromRGB(115, 242, 160),
AccentHover = Color3.fromRGB(68, 224, 134),
Success = Color3.fromRGB(65, 220, 132),
Warning = Color3.fromRGB(245, 185, 55),
Error = Color3.fromRGB(235, 55, 70),
ErrorGlow = Color3.fromRGB(255, 95, 110),
_0xC5A2 = Color3.fromRGB(240, 250, 244),
SubText = Color3.fromRGB(158, 188, 170),
Divider = Color3.fromRGB(46, 74, 59)
},
[string.char(83,111,108,97,114,32,65,109,98,101,114)] = {
Background = Color3.fromRGB(20, 17, 12),
_0xCC33 = Color3.fromRGB(28, 24, 17),
Element = Color3.fromRGB(38, 33, 23),
ElementHover = Color3.fromRGB(51, 44, 31),
GrayTranslucent = Color3.fromRGB(63, 55, 39),
Accent = Color3.fromRGB(248, 180, 42),
AccentSecondary = Color3.fromRGB(255, 118, 58),
AccentHover = Color3.fromRGB(255, 198, 72),
Success = Color3.fromRGB(65, 205, 125),
Warning = Color3.fromRGB(245, 185, 55),
Error = Color3.fromRGB(235, 55, 70),
ErrorGlow = Color3.fromRGB(255, 95, 110),
_0xC5A2 = Color3.fromRGB(250, 246, 238),
SubText = Color3.fromRGB(190, 180, 160),
Divider = Color3.fromRGB(76, 66, 48)
},
[string.char(83,97,107,117,114,97,32,68,117,115,107)] = {
Background = Color3.fromRGB(20, 13, 22),
_0xCC33 = Color3.fromRGB(28, 18, 31),
Element = Color3.fromRGB(38, 25, 42),
ElementHover = Color3.fromRGB(51, 34, 55),
GrayTranslucent = Color3.fromRGB(64, 43, 69),
Accent = Color3.fromRGB(240, 92, 188),
AccentSecondary = Color3.fromRGB(165, 102, 255),
AccentHover = Color3.fromRGB(250, 118, 202),
Success = Color3.fromRGB(65, 205, 125),
Warning = Color3.fromRGB(245, 185, 55),
Error = Color3.fromRGB(235, 55, 70),
ErrorGlow = Color3.fromRGB(255, 95, 110),
_0xC5A2 = Color3.fromRGB(250, 240, 248),
SubText = Color3.fromRGB(190, 162, 184),
Divider = Color3.fromRGB(78, 52, 84)
}
}
local _0x5DDB =string.char(79,98,115,105,100,105,97,110)local _0xF665 = {}
for k, _0x3E3E in pairs(_0xAD4F[string.char(79,98,115,105,100,105,97,110)]) do _0xF665[k] = _0x3E3E end
local _0x82CA = {}
local _0x077D = {}
local _0xCA42 = {}
local _0x14BF = {}
local _0x2EB1 = {}
local function _0x59C6(obj, info, props)
local _0xE8EE = _0x34B5:Create(obj, info, props)
_0xE8EE:Play()
return _0xE8EE
end
local function _0x30F7(obj, prop, themeKey, conditionFn)
table.insert(_0x82CA, {Obj = obj, Prop = prop, Key = themeKey, Cond = conditionFn})
end
local function _0x2DFE(obj, prop, conditionFn)
_0x30F7(obj, prop,string.char(65,99,99,101,110,116), conditionFn)
end
local function _0x8060(parent, rotation, animatedSpin)
local _0x2D1C = Instance.new(string.char(85,73,71,114,97,100,105,101,110,116))
_0x2D1C.Rotation = rotation or 0
_0x2D1C.Color = ColorSequence.new{
ColorSequenceKeypoint.new(0, _0xF665.Accent),
ColorSequenceKeypoint.new(0.5, _0xF665.AccentSecondary or _0xF665.Accent),
ColorSequenceKeypoint.new(1, _0xF665.Accent)
}
_0x2D1C.Parent = parent
table.insert(_0x077D, _0x2D1C)
if animatedSpin then
table.insert(_0xCA42, _0x2D1C)
end
return _0x2D1C
end
_0xBD25.RenderStepped:Connect(function(dt)
for i = #_0xCA42, 1, -1 do
local _0x56D6 = _0xCA42[i]
if _0x56D6 and _0x56D6.Parent then
_0x56D6.Rotation = (_0x56D6.Rotation + dt * 55) % 360
else
table.remove(_0xCA42, i)
end
end
end)local _0xF620 = {string.char(35),string.char(64),string.char(37),string.char(38),string.char(48),string.char(49),string.char(88),string.char(90),string.char(47),string.char(43)}
local function _0x2AF9(labelObj, targetText, duration)
if not labelObj or not labelObj.Parent then return end
targetText = tostring(targetText)
local _0x8F39 = #targetText
if _0x8F39 == 0 then labelObj.Text =""return end
task.spawn(function()
local _0x9B24 = math.clamp(math.floor((duration or 0.28) / 0.025), 5, 16)
for _0x9145 = 1, _0x9B24 do
if not labelObj or not labelObj.Parent then return end
local _0x33F4 = math.floor((_0x9145 / _0x9B24) * _0x8F39)
local _0x224A = string.sub(targetText, 1, _0x33F4)
for j = _0x33F4 + 1, _0x8F39 do
local _0x7716 = string.sub(targetText, j, j)
if _0x7716 ==string.char(32)then
_0x224A = _0x224A ..string.char(32)else
_0x224A = _0x224A .. _0xF620[math.random(1, #_0xF620)]
end
end
labelObj.Text = _0x224A
task.wait(0.025)
end
if labelObj and labelObj.Parent then
labelObj.Text = targetText
end
end)
end
local function _0x3D01(buttonObj, customColor)
if not buttonObj or not buttonObj.Parent then return end
task.spawn(function()
local _0x0597 = _0xC507:GetMouseLocation()
local _0x35CD = buttonObj.AbsolutePosition
local _0x9C00 = buttonObj.AbsoluteSize
local _0xAD7F = math.clamp(_0x0597.X - _0x35CD.X, 0, _0x9C00.X)
local _0xCDF1 = math.clamp(_0x0597.Y - _0x35CD.Y, 0, _0x9C00.Y)
if _0x0597.X == 0 and _0x0597.Y == 0 then
_0xAD7F, _0xCDF1 = _0x9C00.X * 0.5, _0x9C00.Y * 0.5
end
local _0xBD6B = Instance.new(string.char(70,114,97,109,101))
_0xBD6B.Name =string.char(67,108,105,99,107,82,105,112,112,108,101)_0xBD6B.AnchorPoint = Vector2.new(0.5, 0.5)
_0xBD6B.Position = UDim2.new(0, _0xAD7F, 0, _0xCDF1)
_0xBD6B.Size = UDim2.new(0, 0, 0, 0)
_0xBD6B.BackgroundColor3 = customColor or Color3.fromRGB(255, 255, 255)
_0xBD6B.BackgroundTransparency = 0.72
_0xBD6B.BorderSizePixel = 0
_0xBD6B.ZIndex = (buttonObj.ZIndex or 2) + 2
_0xBD6B.Parent = buttonObj
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xBD6B).CornerRadius = UDim.new(1, 0)
local _0xC610 = math.max(_0x9C00.X, _0x9C00.Y) * 2.2
local _0xE8EE = _0x59C6(_0xBD6B, TweenInfo.new(0.45, Enum.EasingStyle.Quad, Enum.EasingDirection.Out), {
Size = UDim2.new(0, _0xC610, 0, _0xC610),
BackgroundTransparency = 1
})
_0xE8EE.Completed:Wait()
if _0xBD6B then _0xBD6B:Destroy() end
end)
end
local function _0x429C(parentFrame)
if not parentFrame or not parentFrame.Parent then return end
local _0x4FC1 = parentFrame:FindFirstChild(string.char(83,104,105,109,109,101,114,67,108,105,112,112,101,114))
if not _0x4FC1 then
_0x4FC1 = Instance.new(string.char(70,114,97,109,101))
_0x4FC1.Name =string.char(83,104,105,109,109,101,114,67,108,105,112,112,101,114)_0x4FC1.Size = UDim2.new(1, 0, 1, 0)
_0x4FC1.BackgroundTransparency = 1
_0x4FC1.ClipsDescendants = true
_0x4FC1.ZIndex = (parentFrame.ZIndex or 4) + 1
_0x4FC1.Parent = parentFrame
local _0x7E1D = parentFrame:FindFirstChildOfClass(string.char(85,73,67,111,114,110,101,114))
if _0x7E1D then Instance.new(string.char(85,73,67,111,114,110,101,114), _0x4FC1).CornerRadius = _0x7E1D.CornerRadius end
end
local _0x4240 = Instance.new(string.char(70,114,97,109,101))
_0x4240.Size = UDim2.new(0.32, 0, 1.8, 0)
_0x4240.Position = UDim2.new(-0.45, 0, -0.4, 0)
_0x4240.Rotation = 18
_0x4240.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
_0x4240.BackgroundTransparency = 0.88
_0x4240.BorderSizePixel = 0
_0x4240.ZIndex = _0x4FC1.ZIndex
_0x4240.Parent = _0x4FC1
local _0x2D1C = Instance.new(string.char(85,73,71,114,97,100,105,101,110,116), _0x4240)
_0x2D1C.Transparency = NumberSequence.new{
NumberSequenceKeypoint.new(0, 1),
NumberSequenceKeypoint.new(0.5, 0),
NumberSequenceKeypoint.new(1, 1)
}
local _0xE8EE = _0x59C6(_0x4240, TweenInfo.new(0.75, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut), {
Position = UDim2.new(1.25, 0, -0.4, 0)
})
_0xE8EE.Completed:Connect(function()
if _0x4240 then _0x4240:Destroy() end
end)
end
local function _0x8C8E(parentFrame, intervalSec)
local _0x4FC1 = Instance.new(string.char(70,114,97,109,101))
_0x4FC1.Name =string.char(83,104,105,109,109,101,114,67,108,105,112,112,101,114)_0x4FC1.Size = UDim2.new(1, 0, 1, 0)
_0x4FC1.BackgroundTransparency = 1
_0x4FC1.ClipsDescendants = true
_0x4FC1.ZIndex = (parentFrame.ZIndex or 4) + 1
_0x4FC1.Parent = parentFrame
local _0x7E1D = parentFrame:FindFirstChildOfClass(string.char(85,73,67,111,114,110,101,114))
if _0x7E1D then
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x4FC1).CornerRadius = _0x7E1D.CornerRadius
end
local _0x8DF9 = Instance.new(string.char(70,114,97,109,101))
_0x8DF9.Name =string.char(83,104,105,109,109,101,114,66,101,97,109)_0x8DF9.Size = UDim2.new(0.32, 0, 1.8, 0)
_0x8DF9.Position = UDim2.new(-0.45, 0, -0.4, 0)
_0x8DF9.Rotation = 18
_0x8DF9.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
_0x8DF9.BackgroundTransparency = 0.89
_0x8DF9.BorderSizePixel = 0
_0x8DF9.ZIndex = _0x4FC1.ZIndex
_0x8DF9.Parent = _0x4FC1
local _0x2D1C = Instance.new(string.char(85,73,71,114,97,100,105,101,110,116), _0x8DF9)
_0x2D1C.Transparency = NumberSequence.new{
NumberSequenceKeypoint.new(0, 1),
NumberSequenceKeypoint.new(0.5, 0),
NumberSequenceKeypoint.new(1, 1)
}
task.spawn(function()
while parentFrame and parentFrame.Parent do
task.wait(intervalSec or 4.5)
if parentFrame and parentFrame.Parent and parentFrame.Visible then
_0x8DF9.Position = UDim2.new(-0.45, 0, -0.4, 0)
_0x59C6(_0x8DF9, TweenInfo.new(0.95, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut), {
Position = UDim2.new(1.25, 0, -0.4, 0)
})
end
end
end)
end
local function _0x1648(parentFrame, _0xF5E7, customColorA, customColorB)
local _0xED1A = Instance.new(string.char(70,114,97,109,101))
_0xED1A.Name =string.char(80,97,114,116,105,99,108,101,67,97,110,118,97,115)_0xED1A.Size = UDim2.new(1, 0, 1, 0)
_0xED1A.BackgroundTransparency = 1
_0xED1A.ClipsDescendants = true
_0xED1A.ZIndex = (parentFrame.ZIndex or 1) + 1
_0xED1A.Parent = parentFrame
local _0x39F3 = {}
for i = 1, (_0xF5E7 or 18) do
local _0xB8A2 = math.random(2, 4)
local _0xE2F4 = Instance.new(string.char(70,114,97,109,101))
_0xE2F4.Size = UDim2.new(0, _0xB8A2, 0, _0xB8A2)
_0xE2F4.Position = UDim2.new(math.random() * 0.95, 0, math.random() * 0.95, 0)
if customColorA then
_0xE2F4.BackgroundColor3 = (i % 2 == 0) and customColorA or (customColorB or customColorA)
else
_0xE2F4.BackgroundColor3 = (i % 2 == 0) and _0xF665.Accent or (_0xF665.AccentSecondary or _0xF665.Accent)
_0x30F7(_0xE2F4,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51), (i % 2 == 0) andstring.char(65,99,99,101,110,116)orstring.char(65,99,99,101,110,116,83,101,99,111,110,100,97,114,121))
end
_0xE2F4.BackgroundTransparency = math.random(50, 80) / 100
_0xE2F4.BorderSizePixel = 0
_0xE2F4.ZIndex = _0xED1A.ZIndex
_0xE2F4.Parent = _0xED1A
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xE2F4).CornerRadius = UDim.new(1, 0)
table.insert(_0x39F3, {
Obj = _0xE2F4,
X = _0xE2F4.Position.X.Scale,
Y = _0xE2F4.Position.Y.Scale,
VX = (math.random(-10, 10) / 1000),
VY = -(math.random(6, 18) / 1000)
})
end
_0xBD25.RenderStepped:Connect(function(dt)
if not _0xED1A.Parent or not parentFrame.Visible then return end
for _, p in ipairs(_0x39F3) do
p.X += p.VX * dt * 2.5
p.Y += p.VY * dt * 2.5
if p.Y < -0.04 then
p.Y = 1.04
p.X = math.random() * 0.95
end
if p.X < 0 then p.X = 1 elseif p.X > 1 then p.X = 0 end
p.Obj.Position = UDim2.new(p.X, 0, p.Y, 0)
end
end)
end
local function _0x735A(parentFrame)
local _0x6B0F = Instance.new(string.char(70,114,97,109,101))
_0x6B0F.Name =string.char(72,111,108,111,71,114,105,100,79,118,101,114,108,97,121)_0x6B0F.Size = UDim2.new(1, 0, 1, 0)
_0x6B0F.BackgroundTransparency = 1
_0x6B0F.ClipsDescendants = true
_0x6B0F.ZIndex = (parentFrame.ZIndex or 1) + 1
_0x6B0F.Parent = parentFrame
for i = 1, 14 do
local _0xB0C3 = Instance.new(string.char(70,114,97,109,101))
_0xB0C3.Size = UDim2.new(1, 0, 0, 1)
_0xB0C3.Position = UDim2.new(0, 0, i / 15, 0)
_0xB0C3.BackgroundColor3 = _0xF665.Accent
_0xB0C3.BackgroundTransparency = 0.94
_0xB0C3.BorderSizePixel = 0
_0xB0C3.ZIndex = _0x6B0F.ZIndex
_0xB0C3.Parent = _0x6B0F
_0x2DFE(_0xB0C3,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51))
end
local _0xC57F = Instance.new(string.char(70,114,97,109,101))
_0xC57F.Name =string.char(72,111,108,111,76,97,115,101,114)_0xC57F.Size = UDim2.new(1, 0, 0, 2)
_0xC57F.Position = UDim2.new(0, 0, 0, 0)
_0xC57F.BackgroundColor3 = Color3.new(1, 1, 1)
_0xC57F.BackgroundTransparency = 0.72
_0xC57F.BorderSizePixel = 0
_0xC57F.ZIndex = _0x6B0F.ZIndex + 1
_0xC57F.Parent = _0x6B0F
_0x8060(_0xC57F, 0)
task.spawn(function()
while _0x6B0F and _0x6B0F.Parent do
if parentFrame.Visible then
_0xC57F.Position = UDim2.new(0, 0, 0, 0)
local _0xE8EE = _0x59C6(_0xC57F, TweenInfo.new(3.8, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut), {
Position = UDim2.new(0, 0, 1, -2)
})
_0xE8EE.Completed:Wait()
else
task.wait(0.5)
end
end
end)
end
local function _0x719B()
for i = #_0x82CA, 1, -1 do
local _0x7A02 = _0x82CA[i]
if _0x7A02.Obj and _0x7A02.Obj.Parent then
if not _0x7A02.Cond or _0x7A02.Cond() then
local _0xD530 = _0xF665[_0x7A02.Key]
if _0xD530 then
_0x59C6(_0x7A02.Obj, _0x60A4.Fast, {[_0x7A02.Prop] = _0xD530})
end
end
else
table.remove(_0x82CA, i)
end
end
for i = #_0x077D, 1, -1 do
local _0x56D6 = _0x077D[i]
if _0x56D6 and _0x56D6.Parent then
_0x56D6.Color = ColorSequence.new{
ColorSequenceKeypoint.new(0, _0xF665.Accent),
ColorSequenceKeypoint.new(0.5, _0xF665.AccentSecondary or _0xF665.Accent),
ColorSequenceKeypoint.new(1, _0xF665.Accent)
}
else
table.remove(_0x077D, i)
end
end
for _, cb in ipairs(_0x2EB1) do
task.spawn(cb, _0x5DDB)
end
end
function _0xE557:SetTheme(themeName)
local _0x1AB9 = _0xAD4F[themeName]
if not _0x1AB9 then return end
_0x5DDB = themeName
for k, _0x3E3E in pairs(_0x1AB9) do
_0xF665[k] = _0x3E3E
end
_0x719B()
end
function _0xE557:AddTheme(themeName, paletteTable)
if not themeName or type(paletteTable) ~=string.char(116,97,98,108,101)then return end
local _0x7132 = _0xAD4F[string.char(79,98,115,105,100,105,97,110)]
local _0xC339 = {}
for k, _0x3E3E in pairs(_0x7132) do
_0xC339[k] = paletteTable[k] or _0x3E3E
end
if paletteTable.Accent and not paletteTable.AccentHover then
local _0x97C0, _0x9145, _0x3E3E = paletteTable.Accent:ToHSV()
_0xC339.AccentHover = Color3.fromHSV(_0x97C0, math.max(0, _0x9145 - 0.08), math.min(1, _0x3E3E + 0.08))
end
if paletteTable.Accent and not paletteTable.AccentSecondary then
local _0x97C0, _0x9145, _0x3E3E = paletteTable.Accent:ToHSV()
_0xC339.AccentSecondary = Color3.fromHSV((_0x97C0 + 0.08) % 1, _0x9145, math.min(1, _0x3E3E + 0.06))
end
_0xAD4F[themeName] = _0xC339
if not table.find(_0xDF95, themeName) then
table.insert(_0xDF95, themeName)
end
end
function _0xE557:SetAccent(newColor)
_0xF665.Accent = newColor
local _0x97C0, _0x9145, _0x3E3E = newColor:ToHSV()
_0xF665.AccentHover = Color3.fromHSV(_0x97C0, math.max(0, _0x9145 - 0.08), math.min(1, _0x3E3E + 0.08))
_0xF665.AccentSecondary = Color3.fromHSV((_0x97C0 + 0.08) % 1, _0x9145, math.min(1, _0x3E3E + 0.06))
_0x719B()
endlocal _0xBF98 = {
Enabled = true,
TargetSize = 14,
Instance = nil
}
local function _0x525F()
if _0xBF98.Instance and _0xBF98.Instance.Parent then
return _0xBF98.Instance
end
local _0xB1B4 = _0xAE65:FindFirstChild(string.char(84,114,121,120,122,76,105,98,95,66,108,117,114))
if _0xB1B4 then _0xB1B4:Destroy() end
local _0x0057 = Instance.new(string.char(66,108,117,114,69,102,102,101,99,116))
_0x0057.Name =string.char(84,114,121,120,122,76,105,98,95,66,108,117,114)_0x0057.Size = 0
_0x0057.Enabled = false
_0x0057.Parent = _0xAE65
_0xBF98.Instance = _0x0057
return _0x0057
end
local function _0x634D(active)
local _0x0057 = _0x525F()
if active and _0xBF98.Enabled then
_0x0057.Enabled = true
_0x59C6(_0x0057, _0x60A4.Smooth, {Size = _0xBF98.TargetSize})
else
local _0xE8EE = _0x59C6(_0x0057, _0x60A4.Fast, {Size = 0})
_0xE8EE.Completed:Connect(function()
if _0x0057 and _0x0057.Size <= 0.1 then
_0x0057.Enabled = false
end
end)
end
end
local function _0x9E16()
if _0xBF98.Instance then
_0xBF98.Instance:Destroy()
_0xBF98.Instance = nil
end
endlocal _0x7BA8 = {string.char(83,111,102,116,32,80,111,112),string.char(77,101,99,104,97,110,105,99,97,108),string.char(66,117,98,98,108,101),string.char(67,121,98,101,114)}
local _0xB5FE = {
[string.char(83,111,102,116,32,80,111,112)] = {
Click =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,54,56,57,53,48,55,57,56,53,51),
Hover =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,54,56,57,53,48,55,57,55,51,51),
Toggle =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,54,56,57,53,48,55,57,56,53,51),
Notify =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,52,53,57,48,54,53,55,51,57,49),
Success =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,52,53,57,48,54,54,50,55,54,54),
Error =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,52,53,57,48,54,53,54,56,52,50)},
[string.char(77,101,99,104,97,110,105,99,97,108)] = {
Click =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,52,50,49,48,53,56,57,50,53),
Hover =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,49,48,48,54,54,57,51,49,55,54,49),
Toggle =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,52,50,49,48,53,56,57,50,53),
Notify =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,52,53,57,48,54,53,55,51,57,49),
Success =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,52,53,57,48,54,54,50,55,54,54),
Error =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,52,53,57,48,54,53,54,56,52,50)},
[string.char(66,117,98,98,108,101)] = {
Click =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,57,49,49,57,55,49,51,57,53,49),
Hover =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,57,49,49,57,55,49,51,57,53,49),
Toggle =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,57,49,49,57,55,49,51,57,53,49),
Notify =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,52,53,57,48,54,53,55,51,57,49),
Success =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,52,53,57,48,54,54,50,55,54,54),
Error =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,52,53,57,48,54,53,54,56,52,50)},
[string.char(67,121,98,101,114)] = {
Click =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,56,55,54,57,51,57,56,51,48),
Hover =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,56,55,54,57,51,57,56,51,48),
Toggle =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,56,55,54,57,51,57,56,51,48),
Notify =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,52,53,57,48,54,53,55,51,57,49),
Success =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,52,53,57,48,54,54,50,55,54,54),
Error =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,52,53,57,48,54,53,54,56,52,50)}
}
local _0xBB2E = {}
local _0x3843 = {
Enabled = true,
Volume = 0.45,
Preset =string.char(83,111,102,116,32,80,111,112),
Click = _0xB5FE[string.char(83,111,102,116,32,80,111,112)].Click,
Hover = _0xB5FE[string.char(83,111,102,116,32,80,111,112)].Hover,
Toggle = _0xB5FE[string.char(83,111,102,116,32,80,111,112)].Toggle,
Notify = _0xB5FE[string.char(83,111,102,116,32,80,111,112)].Notify,
Success = _0xB5FE[string.char(83,111,102,116,32,80,111,112)].Success,
Error = _0xB5FE[string.char(83,111,102,116,32,80,111,112)].Error
}
local function _0x1F53(val)
local _0x9145 = tostring(val)
return tonumber(_0x9145) and (string.char(114,98,120,97,115,115,101,116,105,100,58,47,47).. _0x9145) or _0x9145
end
function _0xE557:RegisterSound(name, soundId)
if name and soundId then _0xBB2E[tostring(name)] = _0x1F53(soundId) end
end
function _0xE557:AddSoundPack(packName, packTable)
if not packName or type(packTable) ~=string.char(116,97,98,108,101)then return end
local _0x7132 = _0xB5FE[string.char(83,111,102,116,32,80,111,112)]
_0xB5FE[packName] = {
Click = packTable.Click and _0x1F53(packTable.Click) or _0x7132.Click,
Hover = packTable.Hover and _0x1F53(packTable.Hover) or _0x7132.Hover,
Toggle = packTable.Toggle and _0x1F53(packTable.Toggle) or _0x7132.Toggle,
Notify = packTable.Notify and _0x1F53(packTable.Notify) or _0x7132.Notify,
Success = packTable.Success and _0x1F53(packTable.Success) or _0x7132.Success,
Error = packTable.Error and _0x1F53(packTable.Error) or _0x7132.Error
}
if not table.find(_0x7BA8, packName) then table.insert(_0x7BA8, packName) end
end
function _0xE557:SetSoundPreset(presetName)
local _0x1AB9 = _0xB5FE[presetName]
if _0x1AB9 then
_0x3843.Preset = presetName
for k, _0x3E3E in pairs(_0x1AB9) do _0x3843[k] = _0x3E3E end
end
end
function _0xE557:SetSounds(soundTable)
if type(soundTable) ==string.char(98,111,111,108,101,97,110)then _0x3843.Enabled = soundTable return end
if type(soundTable) ~=string.char(116,97,98,108,101)then return end
if soundTable.Enabled ~= nil then _0x3843.Enabled = soundTable.Enabled end
if soundTable.Volume ~= nil then _0x3843.Volume = soundTable.Volume end
if type(soundTable.Packs) ==string.char(116,97,98,108,101)then
for _0x0272, pTbl in pairs(soundTable.Packs) do _0xE557:AddSoundPack(_0x0272, pTbl) end
end
if type(soundTable.Custom) ==string.char(116,97,98,108,101)then
for sName, sId in pairs(soundTable.Custom) do _0xE557:RegisterSound(sName, sId) end
end
if soundTable.Preset and _0xB5FE[soundTable.Preset] then
_0xE557:SetSoundPreset(soundTable.Preset)
end
for _, key in ipairs({string.char(67,108,105,99,107),string.char(72,111,118,101,114),string.char(84,111,103,103,108,101),string.char(78,111,116,105,102,121),string.char(83,117,99,99,101,115,115),string.char(69,114,114,111,114)}) do
if soundTable[key] ~= nil then _0x3843[key] = _0x1F53(soundTable[key]) end
end
end
function _0xE557:PlaySound(soundOrType, customVolume)
for _, cb in ipairs(_0x14BF) do
task.spawn(cb, soundOrType)
end
if not _0x3843.Enabled then return end
local _0xB06B = _0xBB2E[soundOrType] or _0x3843[soundOrType] or tostring(soundOrType)
if not _0xB06B or _0xB06B ==""or _0xB06B ==string.char(110,111,110,101)then return end
_0xB06B = _0x1F53(_0xB06B)
task.spawn(function()
pcall(function()
local _0x2CBA = Instance.new(string.char(83,111,117,110,100))
_0x2CBA.SoundId = _0xB06B
_0x2CBA.Volume = customVolume or _0x3843.Volume
_0x2CBA.Parent = _0xD921
_0x2CBA:Play()
_0x2CBA.Ended:Connect(function() _0x2CBA:Destroy() end)
task.delay(4, function() if _0x2CBA and _0x2CBA.Parent then _0x2CBA:Destroy() end end)
end)
end)
end
local function _0x683F(parent, iconValue, size, _0xB998, zindex, customColor)
if iconValue == nil or tostring(iconValue) ==""then return nil end
local _0x2B33 = tostring(iconValue)
local _0xA5D5 = string.find(_0x2B33,string.char(114,98,120,97,115,115,101,116,105,100,58,47,47), 1, true) ~= nil or string.find(_0x2B33,string.char(114,98,120,116,104,117,109,98,58,47,47), 1, true) ~= nil or tonumber(_0x2B33) ~= nil
if _0xA5D5 then
local _0x7C16 = Instance.new(string.char(73,109,97,103,101,76,97,98,101,108))
_0x7C16.Size = UDim2.new(0, size, 0, size)
_0x7C16.Position = _0xB998
_0x7C16.BackgroundTransparency = 1
_0x7C16.ImageTransparency = 0
_0x7C16.Image = tonumber(_0x2B33) and (string.char(114,98,120,97,115,115,101,116,105,100,58,47,47).. _0x2B33) or _0x2B33
_0x7C16.ImageColor3 = customColor or Color3.fromRGB(245, 245, 250)
_0x7C16.ScaleType = Enum.ScaleType.Fit
_0x7C16.ZIndex = zindex or 10
_0x7C16.Parent = parent
return _0x7C16
else
local _0xDB52 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xDB52.Size = UDim2.new(0, size, 0, size)
_0xDB52.Position = _0xB998
_0xDB52.BackgroundTransparency = 1
_0xDB52.Text = _0x2B33
_0xDB52.TextColor3 = customColor or Color3.fromRGB(245, 245, 250)
_0xDB52.Font = Enum.Font.GothamBold
_0xDB52.TextSize = math.max(11, size - 2)
_0xDB52.ZIndex = zindex or 10
_0xDB52.Parent = parent
return _0xDB52
end
end
local function _0xE796(parent, iconValue, posX, posY, zindex)
if iconValue == nil or tostring(iconValue) ==""then return nil end
local _0x2F20 = tostring(iconValue)
local _0xA5D5 = string.find(_0x2F20,string.char(114,98,120,97,115,115,101,116,105,100,58,47,47), 1, true) ~= nil or string.find(_0x2F20,string.char(114,98,120,116,104,117,109,98,58,47,47), 1, true) ~= nil or tonumber(_0x2F20) ~= nil
local _0x9577 = Instance.new(string.char(70,114,97,109,101))
_0x9577.Size = UDim2.new(0, 18, 0, 18)
_0x9577.Position = UDim2.new(0, posX, 0.5, posY or -9)
_0x9577.BackgroundColor3 = _0xF665.Element
_0x9577.BackgroundTransparency = 0.2
_0x9577.BorderSizePixel = 0
_0x9577.ZIndex = zindex or 4
_0x9577.Parent = parent
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x9577).CornerRadius = UDim.new(0, 6)
if _0xA5D5 then
local _0x7C16 = Instance.new(string.char(73,109,97,103,101,76,97,98,101,108))
_0x7C16.Size = UDim2.new(0, 14, 0, 14)
_0x7C16.Position = UDim2.new(0.5, -7, 0.5, -7)
_0x7C16.BackgroundTransparency = 1
_0x7C16.Image = tonumber(_0x2F20) and (string.char(114,98,120,97,115,115,101,116,105,100,58,47,47).. _0x2F20) or _0x2F20
_0x7C16.ImageColor3 = Color3.fromRGB(245, 245, 250)
_0x7C16.ScaleType = Enum.ScaleType.Fit
_0x7C16.ZIndex = (zindex or 4) + 1
_0x7C16.Parent = _0x9577
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x7C16).CornerRadius = UDim.new(0, 4)
else
local _0xDB52 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xDB52.Size = UDim2.new(1, 0, 1, 0)
_0xDB52.BackgroundTransparency = 1
_0xDB52.Text = _0x2F20
_0xDB52.TextColor3 = Color3.fromRGB(245, 245, 250)
_0xDB52.Font = Enum.Font.GothamBold
_0xDB52.TextSize = 11
_0xDB52.ZIndex = (zindex or 4) + 1
_0xDB52.Parent = _0x9577
end
return _0x9577
endlocal _0x422B = Instance.new(string.char(83,99,114,101,101,110,71,117,105))
_0x422B.Name =string.char(84,114,121,120,122,76,105,98,95).. tostring(math.random(1000, 9999))
_0x422B.ResetOnSpawn = false
_0x422B.IgnoreGuiInset = true
_0x422B.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
pcall(function()
_0x422B.Parent = (gethui and gethui()) or _0x2319
end)
if not _0x422B.Parent then
_0x422B.Parent = _0x2524:WaitForChild(string.char(80,108,97,121,101,114,71,117,105))
endlocal function _0x1AD9()
local _0xBBE7 = 60
pcall(function()
_0xBBE7 = math.floor(_0x0A79.Network.ServerStatsItem[string.char(68,97,116,97,32,80,105,110,103)]:GetValue())
end)
return math.max(1, _0xBBE7)
end
local function _0x3EA4(onFinished)
task.spawn(function()
_0x634D(true)
_0xE557:PlaySound(string.char(78,111,116,105,102,121), 0.5)
local _0xD151 = Color3.fromRGB(255, 215, 65)
local _0xB8F0 = Color3.fromRGB(255, 165, 25)
local _0x465F = Color3.fromRGB(255, 248, 185)
local _0xB7DB = Instance.new(string.char(70,114,97,109,101))
_0xB7DB.Name =string.char(84,114,121,120,122,71,111,108,100,83,116,97,114,116,117,112,73,110,116,114,111)_0xB7DB.Size = UDim2.new(1, 0, 1, 0)
_0xB7DB.BackgroundColor3 = Color3.fromRGB(8, 8, 12)
_0xB7DB.BackgroundTransparency = 1
_0xB7DB.ZIndex = 90
_0xB7DB.Parent = _0x422B
_0x59C6(_0xB7DB, _0x60A4.Smooth, {BackgroundTransparency = 0.25})
_0x1648(_0xB7DB, 24, _0xD151, _0x465F)
local _0x124A = Instance.new(string.char(70,114,97,109,101))
_0x124A.Size = UDim2.new(0, 380, 0, 175)
_0x124A.AnchorPoint = Vector2.new(0.5, 0.5)
_0x124A.Position = UDim2.new(0.5, 0, 0.5, 0)
_0x124A.BackgroundColor3 = Color3.fromRGB(16, 15, 20)
_0x124A.BackgroundTransparency = 0.12
_0x124A.ClipsDescendants = true
_0x124A.ZIndex = 91
_0x124A.Parent = _0xB7DB
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x124A).CornerRadius = UDim.new(0, 20)
local _0x6C61 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x124A)
_0x6C61.Color = Color3.new(1, 1, 1)
_0x6C61.Thickness = 1.8
local _0x45AE = Instance.new(string.char(85,73,71,114,97,100,105,101,110,116), _0x6C61)
_0x45AE.Color = ColorSequence.new{
ColorSequenceKeypoint.new(0, _0xD151),
ColorSequenceKeypoint.new(0.5, _0x465F),
ColorSequenceKeypoint.new(1, _0xB8F0)
}
table.insert(_0xCA42, _0x45AE)
_0x8C8E(_0x124A, 2.0)
local _0xBE66 = Instance.new(string.char(85,73,83,99,97,108,101), _0x124A)
_0xBE66.Scale = 0
_0x59C6(_0xBE66, _0x60A4.Bounce, {_0x1372 = 1})local _0x462C = Instance.new(string.char(70,114,97,109,101))
_0x462C.Size = UDim2.new(0.7, 0, 0, 2)
_0x462C.Position = UDim2.new(0.15, 0, 0, 0)
_0x462C.BackgroundColor3 = Color3.new(1, 1, 1)
_0x462C.BorderSizePixel = 0
_0x462C.ZIndex = 93
_0x462C.Parent = _0x124A
local _0x4033 = Instance.new(string.char(85,73,71,114,97,100,105,101,110,116), _0x462C)
_0x4033.Color = ColorSequence.new{
ColorSequenceKeypoint.new(0, _0xB8F0),
ColorSequenceKeypoint.new(0.5, _0x465F),
ColorSequenceKeypoint.new(1, _0xB8F0)
}local _0xFB34 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xFB34.Size = UDim2.new(1, -24, 0, 38)
_0xFB34.Position = UDim2.new(0, 12, 0, 22)
_0xFB34.BackgroundTransparency = 1
_0xFB34.Text =string.char(84,114,121,120,122,76,105,98,114,97,114,121)_0xFB34.TextColor3 = Color3.new(1, 1, 1)
_0xFB34.TextStrokeColor3 = Color3.fromRGB(185, 115, 0)
_0xFB34.TextStrokeTransparency = 0.35
_0xFB34.Font = Enum.Font.GothamBlack
_0xFB34.TextSize = 30
_0xFB34.ZIndex = 93
_0xFB34.Parent = _0x124A
local _0xF4A6 = Instance.new(string.char(85,73,71,114,97,100,105,101,110,116), _0xFB34)
_0xF4A6.Color = ColorSequence.new{
ColorSequenceKeypoint.new(0, _0xD151),
ColorSequenceKeypoint.new(0.45, _0x465F),
ColorSequenceKeypoint.new(1, _0xB8F0)
}
table.insert(_0xCA42, _0xF4A6)
_0x2AF9(_0xFB34,string.char(84,114,121,120,122,76,105,98,114,97,114,121), 0.45)local _0xD401 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xD401.Size = UDim2.new(1, -24, 0, 22)
_0xD401.Position = UDim2.new(0, 12, 0, 62)
_0xD401.BackgroundTransparency = 1
_0xD401.Text =string.char(98,121,32,103,116,104,115,99,53,49)_0xD401.TextColor3 = Color3.new(1, 1, 1)
_0xD401.TextStrokeColor3 = Color3.fromRGB(155, 95, 0)
_0xD401.TextStrokeTransparency = 0.45
_0xD401.Font = Enum.Font.GothamBold
_0xD401.TextSize = 16
_0xD401.ZIndex = 93
_0xD401.Parent = _0x124A
local _0xCCB0 = Instance.new(string.char(85,73,71,114,97,100,105,101,110,116), _0xD401)
_0xCCB0.Color = ColorSequence.new{
ColorSequenceKeypoint.new(0, _0x465F),
ColorSequenceKeypoint.new(0.5, _0xD151),
ColorSequenceKeypoint.new(1, _0xB8F0)
}
table.insert(_0xCA42, _0xCCB0)local _0x2BDD = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x2BDD.Size = UDim2.new(1, -32, 0, 28)
_0x2BDD.Position = UDim2.new(0, 16, 0, 90)
_0x2BDD.BackgroundTransparency = 1
_0x2BDD.Text =string.char(86,101,114,105,102,121,105,110,103,32,103,97,109,101,32,101,110,118,105,114,111,110,109,101,110,116,32,38,32,99,104,97,114,97,99,116,101,114,32,97,115,115,101,116,115,46,46,46)_0x2BDD.TextColor3 = Color3.fromRGB(245, 226, 165)
_0x2BDD.Font = Enum.Font.GothamSemibold
_0x2BDD.TextSize = 10
_0x2BDD.TextWrapped = true
_0x2BDD.ZIndex = 93
_0x2BDD.Parent = _0x124Alocal _0x50FF = Instance.new(string.char(70,114,97,109,101))
_0x50FF.Size = UDim2.new(1, -48, 0, 7)
_0x50FF.Position = UDim2.new(0, 24, 0, 130)
_0x50FF.BackgroundColor3 = Color3.fromRGB(28, 25, 20)
_0x50FF.ClipsDescendants = true
_0x50FF.ZIndex = 93
_0x50FF.Parent = _0x124A
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x50FF).CornerRadius = UDim.new(1, 0)
local _0xAF52 = Instance.new(string.char(70,114,97,109,101))
_0xAF52.Size = UDim2.new(0, 0, 1, 0)
_0xAF52.BackgroundColor3 = Color3.new(1, 1, 1)
_0xAF52.ZIndex = 94
_0xAF52.Parent = _0x50FF
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xAF52).CornerRadius = UDim.new(1, 0)
local _0xEAF8 = Instance.new(string.char(85,73,71,114,97,100,105,101,110,116), _0xAF52)
_0xEAF8.Color = ColorSequence.new{
ColorSequenceKeypoint.new(0, _0xB8F0),
ColorSequenceKeypoint.new(0.5, _0x465F),
ColorSequenceKeypoint.new(1, _0xD151)
}
local _0x45B5 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x45B5.Size = UDim2.new(1, -48, 0, 16)
_0x45B5.Position = UDim2.new(0, 24, 0, 142)
_0x45B5.BackgroundTransparency = 1
_0x45B5.Text =string.char(48,37,32,32,226,128,162,32,32,73,110,105,116,105,97,108,105,122,105,110,103)_0x45B5.TextColor3 = _0xD151
_0x45B5.Font = Enum.Font.Code
_0x45B5.TextSize = 10
_0x45B5.ZIndex = 93
_0x45B5.Parent = _0x124Alocal _0xB0D2 = {1.5, 2.0, 2.5, 2.9, 3.5, 5.0}
local _0x18BE = _0xB0D2[math.random(1, #_0xB0D2)]
local _0xDD95 = _0x1AD9()
local _0x27D4 = math.clamp(_0xDD95 / 110, 0.65, 2.2)
local _0x19E3 = math.clamp(_0x18BE * _0x27D4, 1.5, 9.0)
local _0x3949 = tick()
local _0x9756 = false
local _0xB720 = false
while true do
local _0x74B0 = tick() - _0x3949
if not game:IsLoaded() then
_0x9756 = false
else
_0x9756 = true
end
local _0xE553 = _0x0C8F.LocalPlayer
local _0x5D83 = _0xE553 and _0xE553.Character
if _0x5D83 and _0x5D83:FindFirstChild(string.char(72,117,109,97,110,111,105,100)) and _0x5D83:FindFirstChild(string.char(72,117,109,97,110,111,105,100,82,111,111,116,80,97,114,116)) then
_0xB720 = true
else
_0xB720 = false
end
local _0xC8F1 = math.clamp(_0x74B0 / _0x19E3, 0, 1)
local _0x0C06 = _0x9756 and _0xB720
local _0x97A7 = _0x0C06 and _0xC8F1 or math.min(_0xC8F1, 0.92)
local _0xCBCC = _0x1AD9()
local _0x2132 =string.char(76,111,97,100,105,110,103,32,87,111,114,108,100,46,46,46)if not _0x9756 then
_0x2132 =string.char(87,97,105,116,105,110,103,32,102,111,114,32,71,97,109,101,32,68,97,116,97,77,111,100,101,108,46,46,46)elseif not _0xB720 then
_0x2132 =string.char(83,121,110,99,105,110,103,32,67,104,97,114,97,99,116,101,114,32,38,32,72,117,109,97,110,111,105,100,46,46,46)elseif _0x97A7 < 0.98 then
_0x2132 =string.char(79,112,116,105,109,105,122,105,110,103,32,83,99,105,45,70,105,32,72,85,68,32,38,32,83,104,97,100,101,114,115,46,46,46)else
_0x2132 =string.char(49,48,48,37,32,82,101,97,100,121,33)end
_0x2BDD.Text = string.format(string.char(65,112,101,120,32,76,117,97,117,32,85,73,32,69,110,103,105,110,101,32,32,226,128,162,32,32,80,105,110,103,58,32,37,100,32,109,115,32,32,226,128,162,32,32,84,97,114,103,101,116,58,32,37,46,49,102,115), _0xCBCC, _0x19E3)
_0x45B5.Text = string.format(string.char(37,100,37,37,32,32,226,128,162,32,32,37,115), math.floor(_0x97A7 * 100), _0x2132)
_0x59C6(_0xAF52, TweenInfo.new(0.08), {Size = UDim2.new(_0x97A7, 0, 1, 0)})
if _0x74B0 >= _0x19E3 and _0x0C06 then
break
end
if _0x74B0 >= 9.0 then
break
end
task.wait(0.05)
end
_0x45B5.Text =string.char(49,48,48,37,32,32,226,128,162,32,32,65,108,108,32,65,115,115,101,116,115,32,76,111,97,100,101,100)_0x59C6(_0xAF52, TweenInfo.new(0.12), {Size = UDim2.new(1, 0, 1, 0)})
_0xE557:PlaySound(string.char(83,117,99,99,101,115,115), 0.45)
task.wait(0.35)
_0x59C6(_0xB7DB, _0x60A4.Fast, {BackgroundTransparency = 1})
local _0x5563 = _0x59C6(_0xBE66, _0x60A4.Smooth, {_0x1372 = 0})
_0x5563.Completed:Wait()
_0xB7DB:Destroy()
if onFinished then
onFinished()
end
end)
endlocal function _0xAF03(dragHandle, targetFrame, clampToScreen, onClickCallback)
local _0xD50C, _0xF20C, _0xD888, _0xACDF, _0x0E5B = false, nil, nil, nil, false
dragHandle.InputBegan:Connect(function(input)
if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
_0xD50C = true
_0x0E5B = false
_0xD888 = input.Position
_0xACDF = targetFrame.Position
input.Changed:Connect(function()
if input.UserInputState == Enum.UserInputState.End then
_0xD50C = false
if not _0x0E5B and onClickCallback then onClickCallback() end
end
end)
end
end)
dragHandle.InputChanged:Connect(function(input)
if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
_0xF20C = input
end
end)
_0xC507.InputChanged:Connect(function(input)
if input == _0xF20C and _0xD50C then
local _0xD943 = input.Position - _0xD888
if _0xD943.Magnitude > 4 then _0x0E5B = true end
local _0x5943 = _0xACDF.X.Offset + _0xD943.X
local _0xD932 = _0xACDF.Y.Offset + _0xD943.Y
if clampToScreen then
local _0x1B4D = _0x422B.AbsoluteSize
local _0xF3B7 = targetFrame.AbsoluteSize
_0x5943 = math.clamp(_0x5943, 8, math.max(8, _0x1B4D.X - _0xF3B7.X - 8))
_0xD932 = math.clamp(_0xD932, 8, math.max(8, _0x1B4D.Y - _0xF3B7.Y - 8))
end
_0x59C6(targetFrame, TweenInfo.new(0.06, Enum.EasingStyle.Quad, Enum.EasingDirection.Out), {
Position = UDim2.new(_0xACDF.X.Scale, _0x5943, _0xACDF.Y.Scale, _0xD932)
})
end
end)
endlocal _0x32EC = Instance.new(string.char(70,114,97,109,101))
_0x32EC.Name =string.char(71,108,111,98,97,108,84,111,111,108,116,105,112)_0x32EC.Size = UDim2.new(0, 0, 0, 0)
_0x32EC.AutomaticSize = Enum.AutomaticSize.XY
_0x32EC.BackgroundColor3 = _0xF665.Sidebar
_0x32EC.BorderSizePixel = 0
_0x32EC.Visible = false
_0x32EC.ZIndex = 70
_0x32EC.Parent = _0x422B
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x32EC).CornerRadius = UDim.new(0, 10)
_0x30F7(_0x32EC,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(83,105,100,101,98,97,114))
local _0x931B = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x32EC)
_0x931B.Color = Color3.new(1, 1, 1)
_0x931B.Thickness = 1.2
_0x8060(_0x931B, 0)
local _0x32BB = Instance.new(string.char(85,73,80,97,100,100,105,110,103), _0x32EC)
_0x32BB.PaddingTop, _0x32BB.PaddingBottom = UDim.new(0, 5), UDim.new(0, 5)
_0x32BB.PaddingLeft, _0x32BB.PaddingRight = UDim.new(0, 9), UDim.new(0, 9)
local _0x2876 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x2876.Size = UDim2.new(0, 0, 0, 0)
_0x2876.AutomaticSize = Enum.AutomaticSize.XY
_0x2876.BackgroundTransparency = 1
_0x2876.Text =""_0x2876.TextColor3 = _0xF665.Text
_0x2876.Font = Enum.Font.GothamSemibold
_0x2876.TextSize = 10
_0x2876.ZIndex = 71
_0x2876.Parent = _0x32EC
_0x30F7(_0x2876,string.char(84,101,120,116,67,111,108,111,114,51),string.char(84,101,120,116))
local _0xE2B6 = nil
_0xC507.InputChanged:Connect(function(inp)
if _0x32EC.Visible and (inp.UserInputType == Enum.UserInputType.MouseMovement or inp.UserInputType == Enum.UserInputType.Touch) then
local _0x9145 = _0x422B.AbsoluteSize
local _0x1630 = math.clamp(inp.Position.X + 12, 8, math.max(8, _0x9145.X - _0x32EC.AbsoluteSize.X - 8))
local _0xF115 = math.clamp(inp.Position.Y - 28, 8, math.max(8, _0x9145.Y - _0x32EC.AbsoluteSize.Y - 8))
_0x32EC.Position = UDim2.new(0, _0x1630, 0, _0xF115)
end
end)
local function _0x47BB(guiObj, _0xA48F)
if not _0xA48F or tostring(_0xA48F) ==""then return end
guiObj.MouseEnter:Connect(function()
_0xE2B6 = guiObj
_0x2876.Text = tostring(_0xA48F)
local _0xB998 = _0xC507:GetMouseLocation()
_0x32EC.Position = UDim2.new(0, _0xB998.X + 12, 0, math.max(8, _0xB998.Y - 28))
_0x32EC.Visible = true
end)
guiObj.MouseLeave:Connect(function()
if _0xE2B6 == guiObj then
_0xE2B6 = nil
_0x32EC.Visible = false
end
end)
endfunction _0xE557:Banner(bCfg)
bCfg = bCfg or {}
local _0xA48F = tostring(bCfg.Text orstring.char(65,108,101,114,116))
local _0x9D62 = bCfg.Duration or 4
_0xE557:PlaySound(bCfg.Sound orstring.char(78,111,116,105,102,121))
local _0xAA19 = Instance.new(string.char(70,114,97,109,101))
_0xAA19.Size = UDim2.new(0, 0, 0, 34)
_0xAA19.Position = UDim2.new(0.5, 0, 0, 12)
_0xAA19.AnchorPoint = Vector2.new(0.5, 0)
_0xAA19.BackgroundColor3 = _0xF665.Sidebar
_0xAA19.ClipsDescendants = true
_0xAA19.ZIndex = 55
_0xAA19.Parent = _0x422B
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xAA19).CornerRadius = UDim.new(1, 0)
local _0x05E0 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0xAA19)
_0x05E0.Color = Color3.new(1, 1, 1)
_0x05E0.Thickness = 1.6
_0x8060(_0x05E0, 0, true)
_0x8C8E(_0xAA19, 2.2)
local _0xBB20 = Instance.new(string.char(70,114,97,109,101))
_0xBB20.Size = UDim2.new(0, 22, 0, 22)
_0xBB20.Position = UDim2.new(0, 7, 0.5, -11)
_0xBB20.BackgroundColor3 = Color3.new(1, 1, 1)
_0xBB20.ZIndex = 56
_0xBB20.Parent = _0xAA19
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xBB20).CornerRadius = UDim.new(1, 0)
_0x8060(_0xBB20, 45)
_0x683F(_0xBB20, bCfg.Icon orstring.char(114,98,120,97,115,115,101,116,105,100,58,47,47,49,48,55,50,51,52,48,55,51,56,57), 13, UDim2.new(0.5, -6.5, 0.5, -6.5), 57)
local _0x4DD6 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x4DD6.Size = UDim2.new(1, -44, 1, -3)
_0x4DD6.Position = UDim2.new(0, 35, 0, 0)
_0x4DD6.BackgroundTransparency = 1
_0x4DD6.Text = _0xA48F
_0x4DD6.TextColor3 = _0xF665.Text
_0x4DD6.Font = Enum.Font.GothamBold
_0x4DD6.TextSize = 11
_0x4DD6.TextXAlignment = Enum.TextXAlignment.Left
_0x4DD6.TextTruncate = Enum.TextTruncate.AtEnd
_0x4DD6.ZIndex = 56
_0x4DD6.Parent = _0xAA19
_0x2AF9(_0x4DD6, _0xA48F, 0.28)
local _0xCF7A = Instance.new(string.char(70,114,97,109,101))
_0xCF7A.Size = UDim2.new(1, -28, 0, 2)
_0xCF7A.Position = UDim2.new(0, 14, 1, -3)
_0xCF7A.BackgroundColor3 = Color3.new(1, 1, 1)
_0xCF7A.BorderSizePixel = 0
_0xCF7A.ZIndex = 56
_0xCF7A.Parent = _0xAA19
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xCF7A).CornerRadius = UDim.new(1, 0)
_0x8060(_0xCF7A, 0)
local _0xC00D = math.clamp(#_0xA48F * 7 + 62, 200, 440)
_0x59C6(_0xAA19, _0x60A4.Bounce, {Size = UDim2.new(0, _0xC00D, 0, 34)})
_0x59C6(_0xCF7A, TweenInfo.new(_0x9D62, Enum.EasingStyle.Linear), {Size = UDim2.new(0, 0, 0, 2)})
task.delay(_0x9D62, function()
local _0xE8EE = _0x59C6(_0xAA19, _0x60A4.Fast, {Size = UDim2.new(0, 0, 0, 34)})
_0xE8EE.Completed:Wait()
_0xAA19:Destroy()
end)
endlocal _0xDA6E = {}
local _0xD1E4 = {}
local function _0x77CF(posKey)
posKey = posKey orstring.char(66,111,116,116,111,109,82,105,103,104,116)if _0xDA6E[posKey] and _0xDA6E[posKey].Parent then
return _0xDA6E[posKey]
end
local _0xF5E8 = Instance.new(string.char(70,114,97,109,101))
_0xF5E8.Name =string.char(78,111,116,105,102,105,99,97,116,105,111,110,115,95).. posKey
_0xF5E8.Size = UDim2.new(0, 276, 1, -20)
_0xF5E8.BackgroundTransparency = 1
_0xF5E8.ZIndex = 45
_0xF5E8.Parent = _0x422B
local _0x4B74 = Instance.new(string.char(85,73,76,105,115,116,76,97,121,111,117,116), _0xF5E8)
_0x4B74.Padding = UDim.new(0, 8)
if posKey ==string.char(84,111,112,82,105,103,104,116)then
_0xF5E8.Position = UDim2.new(1, -286, 0, 10)
_0x4B74.VerticalAlignment = Enum.VerticalAlignment.Top
_0x4B74.HorizontalAlignment = Enum.HorizontalAlignment.Right
elseif posKey ==string.char(84,111,112,76,101,102,116)then
_0xF5E8.Position = UDim2.new(0, 10, 0, 10)
_0x4B74.VerticalAlignment = Enum.VerticalAlignment.Top
_0x4B74.HorizontalAlignment = Enum.HorizontalAlignment.Left
elseif posKey ==string.char(66,111,116,116,111,109,76,101,102,116)then
_0xF5E8.Position = UDim2.new(0, 10, 0, 10)
_0x4B74.VerticalAlignment = Enum.VerticalAlignment.Bottom
_0x4B74.HorizontalAlignment = Enum.HorizontalAlignment.Left
else
_0xF5E8.Position = UDim2.new(1, -286, 0, 10)
_0x4B74.VerticalAlignment = Enum.VerticalAlignment.Bottom
_0x4B74.HorizontalAlignment = Enum.HorizontalAlignment.Right
end
_0xDA6E[posKey] = _0xF5E8
return _0xF5E8
end
local _0x13D5 =string.char(66,111,116,116,111,109,82,105,103,104,116)function _0xE557:Notify(config)
config = config or {}
local _0x7586 = config.Title orstring.char(78,111,116,105,102,105,99,97,116,105,111,110)local _0xC5A2 = config.Text or""local _0x131F = config.Duration or 4
local _0x6A8C = config.Actions
local _0x3B65 = config.Id
local _0x6184 = _0x77CF(config.Position or _0x13D5)
if _0x3B65 and _0xD1E4[_0x3B65] and _0xD1E4[_0x3B65].Parent then
local _0xB1B4 = _0xD1E4[_0x3B65]
_0xB1B4.TitleLbl.Text = _0x7586
_0xB1B4.BodyLbl.Text = _0xC5A2
return
end
_0xE557:PlaySound(config.Sound orstring.char(78,111,116,105,102,121))
local _0xD552 = type(_0x6A8C) ==string.char(116,97,98,108,101)and #_0x6A8C > 0
local _0x8399 = _0xD552 and 94 or 68
local _0x9321 = Instance.new(string.char(70,114,97,109,101))
_0x9321.Size = UDim2.new(1, 0, 0, 0)
_0x9321.BackgroundColor3 = _0xF665.Sidebar
_0x9321.BorderSizePixel = 0
_0x9321.ClipsDescendants = true
_0x9321.ZIndex = 46
_0x9321.Parent = _0x6184
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x9321).CornerRadius = UDim.new(0, 15)
local _0x26E2 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x9321)
_0x26E2.Color = Color3.new(1, 1, 1)
_0x26E2.Thickness = 1.4
_0x8060(_0x26E2, 0, true)
_0x8C8E(_0x9321, 3.0)
local _0xBB20 = Instance.new(string.char(70,114,97,109,101))
_0xBB20.Size = UDim2.new(0, 28, 0, 28)
_0xBB20.Position = UDim2.new(0, 10, 0, 10)
_0xBB20.BackgroundColor3 = _0xF665.Element
_0xBB20.ZIndex = 47
_0xBB20.Parent = _0x9321
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xBB20).CornerRadius = UDim.new(0, 9)
local _0x6D87 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0xBB20)
_0x6D87.Color = Color3.new(1, 1, 1)
_0x6D87.Thickness = 1.2
_0x8060(_0x6D87, 45)
_0x683F(_0xBB20, config.Icon orstring.char(114,98,120,97,115,115,101,116,105,100,58,47,47,49,48,55,50,51,52,48,55,51,56,57), 15, UDim2.new(0.5, -7.5, 0.5, -7.5), 48, _0xF665.Accent)
local _0x4993 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x4993.Size = UDim2.new(1, -88, 0, 17)
_0x4993.Position = UDim2.new(0, 45, 0, 8)
_0x4993.BackgroundTransparency = 1
_0x4993.Text = _0x7586
_0x4993.TextColor3 = _0xF665.Text
_0x4993.Font = Enum.Font.GothamBold
_0x4993.TextSize = 12
_0x4993.TextXAlignment = Enum.TextXAlignment.Left
_0x4993.TextTruncate = Enum.TextTruncate.AtEnd
_0x4993.ZIndex = 47
_0x4993.Parent = _0x9321
local _0x2FE2 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x2FE2.Size = UDim2.new(0, 36, 0, 14)
_0x2FE2.Position = UDim2.new(1, -44, 0, 9)
_0x2FE2.BackgroundColor3 = _0xF665.Background
_0x2FE2.Text = os.date(string.char(37,72,58,37,77))
_0x2FE2.TextColor3 = _0xF665.Accent
_0x2FE2.Font = Enum.Font.Code
_0x2FE2.TextSize = 8
_0x2FE2.ZIndex = 47
_0x2FE2.Parent = _0x9321
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x2FE2).CornerRadius = UDim.new(1, 0)
local _0x42D3 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x42D3.Size = UDim2.new(1, -55, 0, 30)
_0x42D3.Position = UDim2.new(0, 45, 0, 26)
_0x42D3.BackgroundTransparency = 1
_0x42D3.Text = _0xC5A2
_0x42D3.TextColor3 = _0xF665.SubText
_0x42D3.Font = Enum.Font.Gotham
_0x42D3.TextSize = 10
_0x42D3.TextWrapped = true
_0x42D3.TextXAlignment = Enum.TextXAlignment.Left
_0x42D3.TextYAlignment = Enum.TextYAlignment.Top
_0x42D3.ZIndex = 47
_0x42D3.Parent = _0x9321
local _0xE7AA = false
local function _0xC57A()
if _0xE7AA then return end
_0xE7AA = true
if _0x3B65 then _0xD1E4[_0x3B65] = nil end
local _0x242B = _0x59C6(_0x9321, _0x60A4.Smooth, {Size = UDim2.new(1, 0, 0, 0), BackgroundTransparency = 1})
_0x59C6(_0x26E2, _0x60A4.Fast, {Transparency = 1})
_0x242B.Completed:Wait()
_0x9321:Destroy()
end
if _0xD552 then
local _0xC499 = Instance.new(string.char(70,114,97,109,101))
_0xC499.Size = UDim2.new(1, -20, 0, 22)
_0xC499.Position = UDim2.new(0, 10, 0, 62)
_0xC499.BackgroundTransparency = 1
_0xC499.ZIndex = 47
_0xC499.Parent = _0x9321
local _0x55CE = Instance.new(string.char(85,73,76,105,115,116,76,97,121,111,117,116), _0xC499)
_0x55CE.FillDirection = Enum.FillDirection.Horizontal
_0x55CE.Padding = UDim.new(0, 6)
for i, act in ipairs(_0x6A8C) do
local _0x87D1 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x87D1.Size = UDim2.new(1 / #_0x6A8C, -4, 1, 0)
_0x87D1.BackgroundColor3 = i == 1 and _0xF665.Accent or _0xF665.Element
_0x87D1.Text = tostring(act.Text orstring.char(79,75))
_0x87D1.TextColor3 = Color3.fromRGB(255, 255, 255)
_0x87D1.Font = Enum.Font.GothamBold
_0x87D1.TextSize = 10
_0x87D1.AutoButtonColor = false
_0x87D1.ClipsDescendants = true
_0x87D1.ZIndex = 48
_0x87D1.Parent = _0xC499
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x87D1).CornerRadius = UDim.new(1, 0)
_0x87D1.MouseButton1Click:Connect(function()
_0x3D01(_0x87D1)
_0xE557:PlaySound(string.char(67,108,105,99,107))
if act.Callback then task.spawn(act.Callback) end
_0xC57A()
end)
end
end
local _0x18A4 = Instance.new(string.char(70,114,97,109,101))
_0x18A4.Size = UDim2.new(1, -20, 0, 3)
_0x18A4.Position = UDim2.new(0, 10, 1, -5)
_0x18A4.BackgroundColor3 = _0xF665.Background
_0x18A4.BorderSizePixel = 0
_0x18A4.ZIndex = 47
_0x18A4.Parent = _0x9321
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x18A4).CornerRadius = UDim.new(1, 0)
local _0x6DDA = Instance.new(string.char(70,114,97,109,101))
_0x6DDA.Size = UDim2.new(1, 0, 1, 0)
_0x6DDA.BackgroundColor3 = Color3.new(1, 1, 1)
_0x6DDA.BorderSizePixel = 0
_0x6DDA.ZIndex = 48
_0x6DDA.Parent = _0x18A4
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x6DDA).CornerRadius = UDim.new(1, 0)
_0x8060(_0x6DDA, 0)
if _0x3B65 then
_0xD1E4[_0x3B65] = {Parent = _0x9321, _0x4993 = _0x4993, _0x42D3 = _0x42D3}
end
_0x59C6(_0x9321, _0x60A4.Bounce, {Size = UDim2.new(1, 0, 0, _0x8399)})
_0x59C6(_0x6DDA, TweenInfo.new(_0x131F, Enum.EasingStyle.Linear), {Size = UDim2.new(0, 0, 1, 0)})
task.delay(_0x131F, _0xC57A)
endfunction _0xE557:Dialog(config)
config = config or {}
local _0x7586 = config.Title orstring.char(67,111,110,102,105,114,109,32,65,99,116,105,111,110)local _0x6F7E = config.Content or config.Text orstring.char(65,114,101,32,121,111,117,32,115,117,114,101,32,121,111,117,32,119,97,110,116,32,116,111,32,112,114,111,99,101,101,100,63)local _0xF096 = config.ConfirmText orstring.char(67,111,110,102,105,114,109)local _0x4883 = config.CancelText orstring.char(67,97,110,99,101,108)local _0x40BC = config.OnConfirm or config.Callback or function() end
local _0xE737 = config.OnCancel or function() end
_0xE557:PlaySound(string.char(78,111,116,105,102,121))
local _0xB7DB = Instance.new(string.char(70,114,97,109,101))
_0xB7DB.Size = UDim2.new(1, 0, 1, 0)
_0xB7DB.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
_0xB7DB.BackgroundTransparency = 1
_0xB7DB.ZIndex = 50
_0xB7DB.Parent = _0x422B
_0x59C6(_0xB7DB, _0x60A4.Fast, {BackgroundTransparency = 0.45})
local _0x544A = Instance.new(string.char(70,114,97,109,101))
_0x544A.Size = UDim2.new(0, 320, 0, 0)
_0x544A.AutomaticSize = Enum.AutomaticSize.Y
_0x544A.AnchorPoint = Vector2.new(0.5, 0.5)
_0x544A.Position = UDim2.new(0.5, 0, 0.5, 0)
_0x544A.BackgroundColor3 = _0xF665.Sidebar
_0x544A.BorderSizePixel = 0
_0x544A.ClipsDescendants = true
_0x544A.ZIndex = 51
_0x544A.Parent = _0xB7DB
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x544A).CornerRadius = UDim.new(0, 18)
local _0x1FFB = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x544A)
_0x1FFB.Color = Color3.new(1, 1, 1)
_0x1FFB.Thickness = 1.5
_0x8060(_0x1FFB, 45, true)
_0x735A(_0x544A)
local _0x1372 = Instance.new(string.char(85,73,83,99,97,108,101), _0x544A)
_0x1372.Scale = 0
_0x59C6(_0x1372, _0x60A4.Bounce, {_0x1372 = 1})
local _0x22A0 = Instance.new(string.char(70,114,97,109,101))
_0x22A0.Size = UDim2.new(1, 0, 0, 0)
_0x22A0.AutomaticSize = Enum.AutomaticSize.Y
_0x22A0.BackgroundTransparency = 1
_0x22A0.ZIndex = 53
_0x22A0.Parent = _0x544A
local _0x7B57 = Instance.new(string.char(85,73,80,97,100,100,105,110,103), _0x22A0)
_0x7B57.PaddingTop, _0x7B57.PaddingBottom = UDim.new(0, 16), UDim.new(0, 16)
_0x7B57.PaddingLeft, _0x7B57.PaddingRight = UDim.new(0, 18), UDim.new(0, 18)
local _0x21D4 = Instance.new(string.char(85,73,76,105,115,116,76,97,121,111,117,116), _0x22A0)
_0x21D4.Padding = UDim.new(0, 10)
_0x21D4.SortOrder = Enum.SortOrder.LayoutOrder
local _0x2C83 = Instance.new(string.char(70,114,97,109,101))
_0x2C83.LayoutOrder = 1
_0x2C83.Size = UDim2.new(1, 0, 0, 22)
_0x2C83.BackgroundTransparency = 1
_0x2C83.ZIndex = 54
_0x2C83.Parent = _0x22A0
local _0xCEBF = config.Icon ~= nil and tostring(config.Icon) ~=""if _0xCEBF then _0x683F(_0x2C83, config.Icon, 18, UDim2.new(0, 0, 0.5, -9), 55, _0xF665.Accent) end
local _0x4993 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x4993.Size = UDim2.new(1, _0xCEBF and -26 or 0, 1, 0)
_0x4993.Position = UDim2.new(0, _0xCEBF and 26 or 0, 0, 0)
_0x4993.BackgroundTransparency = 1
_0x4993.Text = _0x7586
_0x4993.TextColor3 = _0xF665.Text
_0x4993.Font = Enum.Font.GothamBold
_0x4993.TextSize = 14
_0x4993.TextXAlignment = Enum.TextXAlignment.Left
_0x4993.ZIndex = 55
_0x4993.Parent = _0x2C83
local _0xA15F = Instance.new(string.char(70,114,97,109,101))
_0xA15F.LayoutOrder = 2
_0xA15F.Size = UDim2.new(1, 0, 0, 1)
_0xA15F.BackgroundColor3 = _0xF665.Divider
_0xA15F.BackgroundTransparency = 0.4
_0xA15F.BorderSizePixel = 0
_0xA15F.ZIndex = 54
_0xA15F.Parent = _0x22A0
local _0x42D3 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x42D3.LayoutOrder = 3
_0x42D3.Size = UDim2.new(1, 0, 0, 0)
_0x42D3.AutomaticSize = Enum.AutomaticSize.Y
_0x42D3.BackgroundTransparency = 1
_0x42D3.Text = _0x6F7E
_0x42D3.TextColor3 = _0xF665.SubText
_0x42D3.Font = Enum.Font.Gotham
_0x42D3.TextSize = 11
_0x42D3.TextWrapped = true
_0x42D3.TextXAlignment = Enum.TextXAlignment.Left
_0x42D3.ZIndex = 54
_0x42D3.Parent = _0x22A0
local _0xA6BD = Instance.new(string.char(70,114,97,109,101))
_0xA6BD.LayoutOrder = 4
_0xA6BD.Size = UDim2.new(1, 0, 0, 34)
_0xA6BD.BackgroundTransparency = 1
_0xA6BD.ZIndex = 54
_0xA6BD.Parent = _0x22A0
local _0x3409 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x3409.Size = UDim2.new(0.48, 0, 1, 0)
_0x3409.BackgroundColor3 = _0xF665.Element
_0x3409.Text =""_0x3409.AutoButtonColor = false
_0x3409.ClipsDescendants = true
_0x3409.ZIndex = 55
_0x3409.Parent = _0xA6BD
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x3409).CornerRadius = UDim.new(1, 0)
local _0xB5AC = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x3409)
_0xB5AC.Color = _0xF665.Divider
_0xB5AC.Thickness = 1
local _0xE873 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xE873.Size = UDim2.new(1, 0, 1, 0)
_0xE873.BackgroundTransparency = 1
_0xE873.Text = _0x4883
_0xE873.TextColor3 = _0xF665.Text
_0xE873.Font = Enum.Font.GothamSemibold
_0xE873.TextSize = 12
_0xE873.ZIndex = 56
_0xE873.Parent = _0x3409
local _0xB76D = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0xB76D.Size = UDim2.new(0.48, 0, 1, 0)
_0xB76D.Position = UDim2.new(0.52, 0, 0, 0)
_0xB76D.BackgroundTransparency = 1
_0xB76D.Text =""_0xB76D.AutoButtonColor = false
_0xB76D.ClipsDescendants = true
_0xB76D.ZIndex = 55
_0xB76D.Parent = _0xA6BD
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xB76D).CornerRadius = UDim.new(1, 0)
local _0xF3A4 = Instance.new(string.char(70,114,97,109,101))
_0xF3A4.Size = UDim2.new(1, 0, 1, 0)
_0xF3A4.BackgroundColor3 = Color3.new(1, 1, 1)
_0xF3A4.BorderSizePixel = 0
_0xF3A4.ZIndex = 55
_0xF3A4.Parent = _0xB76D
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xF3A4).CornerRadius = UDim.new(1, 0)
_0x8060(_0xF3A4, 0)
_0x8C8E(_0xF3A4, 2.8)
local _0x9708 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x9708.Size = UDim2.new(1, 0, 1, 0)
_0x9708.BackgroundTransparency = 1
_0x9708.Text = _0xF096
_0x9708.TextColor3 = Color3.fromRGB(255, 255, 255)
_0x9708.TextStrokeColor3 = Color3.fromRGB(10, 10, 16)
_0x9708.TextStrokeTransparency = 0.65
_0x9708.Font = Enum.Font.GothamBold
_0x9708.TextSize = 12
_0x9708.ZIndex = 58
_0x9708.Parent = _0xB76D
local function _0x6ACB(cb)
_0xE557:PlaySound(string.char(67,108,105,99,107))
_0x59C6(_0xB7DB, _0x60A4.Fast, {BackgroundTransparency = 1})
local _0xE8EE = _0x59C6(_0x1372, _0x60A4.Fast, {_0x1372 = 0})
_0xE8EE.Completed:Wait()
_0xB7DB:Destroy()
if cb then task.spawn(cb) end
end
_0x3409.MouseButton1Click:Connect(function() _0x3D01(_0x3409) _0x6ACB(_0xE737) end)
_0xB76D.MouseButton1Click:Connect(function() _0x3D01(_0xB76D) _0x6ACB(_0x40BC) end)
end
local function _0x81A4(_0x3E3A, _0x54E6)
local _0xC06C = _0x3E3A.Keys or (_0x3E3A.Key and {_0x3E3A.Key}) or {string.char(116,114,121,120,122)}
if type(_0xC06C) ==string.char(102,117,110,99,116,105,111,110)then
return _0xC06C(_0x54E6) == true
elseif type(_0xC06C) ==string.char(116,97,98,108,101)then
for _, k in ipairs(_0xC06C) do
if tostring(_0x54E6) == tostring(k) then return true end
end
elseif type(_0xC06C) ==string.char(115,116,114,105,110,103)then
return tostring(_0x54E6) == _0xC06C
end
return false
endlocal function _0x4D53(_0x3E3A, _0x4747, _0x2808, _0x6FD5, OnSuccess)
_0x634D(true)
local _0xEB32 = Instance.new(string.char(70,114,97,109,101))
_0xEB32.Name =string.char(75,101,121,83,121,115,116,101,109,87,105,110,100,111,119)_0xEB32.Size = UDim2.new(0, 340, 0, 280)
_0xEB32.AnchorPoint = Vector2.new(0.5, 0.5)
_0xEB32.Position = UDim2.new(0.5, 0, 0.5, 0)
_0xEB32.BackgroundColor3 = _0xF665.Background
_0xEB32.BorderSizePixel = 0
_0xEB32.ClipsDescendants = true
_0xEB32.ZIndex = 10
_0xEB32.Parent = _0x422B
_0xAF03(_0xEB32, _0xEB32, true)
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xEB32).CornerRadius = UDim.new(0, 18)
local _0xCDA9 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0xEB32)
_0xCDA9.Color = Color3.new(1, 1, 1)
_0xCDA9.Thickness = 1.6
_0x8060(_0xCDA9, 45, true)
_0x735A(_0xEB32)
_0x1648(_0xEB32, 10)
local _0x7064 = Instance.new(string.char(85,73,83,99,97,108,101), _0xEB32)
_0x7064.Scale = 0
local _0x172E = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x172E.Name =string.char(67,108,111,115,101,75,101,121,83,121,115,116,101,109,66,116,110)_0x172E.Size = UDim2.new(0, 24, 0, 24)
_0x172E.Position = UDim2.new(1, -12, 0, 12)
_0x172E.AnchorPoint = Vector2.new(1, 0)
_0x172E.BackgroundColor3 = _0xF665.Error
_0x172E.Text =string.char(88)_0x172E.TextColor3 = Color3.fromRGB(255, 255, 255)
_0x172E.Font = Enum.Font.GothamBlack
_0x172E.TextSize = 11
_0x172E.AutoButtonColor = false
_0x172E.ZIndex = 18
_0x172E.Parent = _0xEB32
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x172E).CornerRadius = UDim.new(1, 0)
local _0xB9C3 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x172E)
_0xB9C3.Color = _0xF665.ErrorGlow
_0xB9C3.Thickness = 1.6
_0xB9C3.Transparency = 0.15
_0x172E.MouseButton1Click:Connect(function()
_0x2808(0.35)
_0xE557:PlaySound(string.char(69,114,114,111,114))
_0x634D(false)
local _0xE8EE = _0x59C6(_0x7064, _0x60A4.Fast, {_0x1372 = 0})
_0xE8EE.Completed:Wait()
_0x9E16()
_0x422B:Destroy()
end)
local _0xE155 = Instance.new(string.char(70,114,97,109,101))
_0xE155.Size = UDim2.new(1, 0, 0, 0)
_0xE155.AutomaticSize = Enum.AutomaticSize.Y
_0xE155.BackgroundTransparency = 1
_0xE155.ZIndex = 12
_0xE155.Parent = _0xEB32
local _0x3AEF = Instance.new(string.char(85,73,80,97,100,100,105,110,103), _0xE155)
_0x3AEF.PaddingTop, _0x3AEF.PaddingBottom = UDim.new(0, 14), UDim.new(0, 14)
_0x3AEF.PaddingLeft, _0x3AEF.PaddingRight = UDim.new(0, 18), UDim.new(0, 18)
local _0xF65E = Instance.new(string.char(85,73,76,105,115,116,76,97,121,111,117,116), _0xE155)
_0xF65E.HorizontalAlignment = Enum.HorizontalAlignment.Center
_0xF65E.Padding = UDim.new(0, 7)
_0xF65E.SortOrder = Enum.SortOrder.LayoutOrder
local _0x5BBA = Instance.new(string.char(70,114,97,109,101))
_0x5BBA.LayoutOrder = 1
_0x5BBA.Size = UDim2.new(0, 38, 0, 38)
_0x5BBA.BackgroundColor3 = _0xF665.Element
_0x5BBA.ZIndex = 13
_0x5BBA.Parent = _0xE155
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x5BBA).CornerRadius = UDim.new(1, 0)
local _0xE244 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x5BBA)
_0xE244.Color = Color3.new(1, 1, 1)
_0xE244.Thickness = 1.4
_0x8060(_0xE244, 0, true)
_0x683F(_0x5BBA, _0x3E3A.Icon or _0x4747.Icon orstring.char(114,98,120,97,115,115,101,116,105,100,58,47,47,49,48,55,50,51,52,48,55,51,56,57), 19, UDim2.new(0.5, -9.5, 0.5, -9.5), 15)
local _0xAE2D = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xAE2D.LayoutOrder = 2
_0xAE2D.Size = UDim2.new(1, 0, 0, 18)
_0xAE2D.BackgroundTransparency = 1
_0xAE2D.Text = _0x3E3A.Title or _0x4747.Title
_0xAE2D.TextColor3 = _0xF665.Text
_0xAE2D.Font = Enum.Font.GothamBold
_0xAE2D.TextSize = 13
_0xAE2D.ZIndex = 13
_0xAE2D.Parent = _0xE155
_0x2AF9(_0xAE2D, _0x3E3A.Title or _0x4747.Title, 0.35)
local _0xF36A = Instance.new(string.char(70,114,97,109,101))
_0xF36A.LayoutOrder = 3
_0xF36A.Size = UDim2.new(1, 0, 0, 0)
_0xF36A.AutomaticSize = Enum.AutomaticSize.Y
_0xF36A.BackgroundColor3 = _0xF665.GrayTranslucent
_0xF36A.BackgroundTransparency = 0.6
_0xF36A.ZIndex = 13
_0xF36A.Parent = _0xE155
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xF36A).CornerRadius = UDim.new(0, 11)
local _0x8B60 = Instance.new(string.char(85,73,80,97,100,100,105,110,103), _0xF36A)
_0x8B60.PaddingTop, _0x8B60.PaddingBottom = UDim.new(0, 5), UDim.new(0, 5)
_0x8B60.PaddingLeft, _0x8B60.PaddingRight = UDim.new(0, 10), UDim.new(0, 10)
local _0x51CE = Instance.new(string.char(85,73,76,105,115,116,76,97,121,111,117,116), _0xF36A)
_0x51CE.Padding = UDim.new(0, 2)
_0x51CE.SortOrder = Enum.SortOrder.LayoutOrder
local _0x56D0 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x56D0.LayoutOrder = 1
_0x56D0.Size = UDim2.new(1, 0, 0, 13)
_0x56D0.BackgroundTransparency = 1
_0x56D0.Text =string.char(78,111,116,101,58)_0x56D0.TextColor3 = _0xF665.Accent
_0x56D0.Font = Enum.Font.GothamBold
_0x56D0.TextSize = 10
_0x56D0.TextXAlignment = Enum.TextXAlignment.Left
_0x56D0.ZIndex = 14
_0x56D0.Parent = _0xF36A
local _0x83B6 = _0x3E3A.Note ~= nil and tostring(_0x3E3A.Note):gsub(string.char(37,115,43),"") ~=""local _0x99D1 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x99D1.LayoutOrder = 2
_0x99D1.Size = UDim2.new(1, 0, 0, 0)
_0x99D1.AutomaticSize = Enum.AutomaticSize.Y
_0x99D1.BackgroundTransparency = 1
_0x99D1.Text = _0x83B6 and tostring(_0x3E3A.Note) orstring.char(84,104,101,114,101,32,105,115,32,110,111,32,110,111,116,101,32,97,116,32,116,104,105,115,32,116,105,109,101,46)_0x99D1.TextColor3 = _0xF665.SubText
_0x99D1.Font = Enum.Font.Gotham
_0x99D1.TextSize = 10
_0x99D1.TextWrapped = true
_0x99D1.TextXAlignment = Enum.TextXAlignment.Left
_0x99D1.ZIndex = 14
_0x99D1.Parent = _0xF36A
local _0x93DE = Instance.new(string.char(70,114,97,109,101))
_0x93DE.LayoutOrder = 4
_0x93DE.Size = UDim2.new(1, 0, 0, 0)
_0x93DE.AutomaticSize = Enum.AutomaticSize.Y
_0x93DE.BackgroundColor3 = _0xF665.GrayTranslucent
_0x93DE.BackgroundTransparency = 0.65
_0x93DE.ZIndex = 13
_0x93DE.Parent = _0xE155
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x93DE).CornerRadius = UDim.new(0, 11)
local _0x9BCB = Instance.new(string.char(85,73,80,97,100,100,105,110,103), _0x93DE)
_0x9BCB.PaddingTop, _0x9BCB.PaddingBottom = UDim.new(0, 5), UDim.new(0, 5)
_0x9BCB.PaddingLeft, _0x9BCB.PaddingRight = UDim.new(0, 10), UDim.new(0, 10)
local _0x2A51 = Instance.new(string.char(85,73,76,105,115,116,76,97,121,111,117,116), _0x93DE)
_0x2A51.Padding = UDim.new(0, 2)
_0x2A51.SortOrder = Enum.SortOrder.LayoutOrder
local _0xD854 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xD854.LayoutOrder = 1
_0xD854.Size = UDim2.new(1, 0, 0, 13)
_0xD854.BackgroundTransparency = 1
_0xD854.Text =string.char(73,110,102,111,58)_0xD854.TextColor3 = _0xF665.Accent
_0xD854.Font = Enum.Font.GothamBold
_0xD854.TextSize = 10
_0xD854.TextXAlignment = Enum.TextXAlignment.Left
_0xD854.ZIndex = 14
_0xD854.Parent = _0x93DE
local _0xC04E = type(_0x3E3A.Info) ==string.char(116,97,98,108,101)and ((_0x3E3A.Info.Content and tostring(_0x3E3A.Info.Content):gsub(string.char(37,115,43),"") ~="") or (_0x3E3A.Info.Text and tostring(_0x3E3A.Info.Text):gsub(string.char(37,115,43),"") ~=""))
if _0xC04E and _0x3E3A.Info.Title and tostring(_0x3E3A.Info.Title) ~=""then
local _0xE0FF = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xE0FF.LayoutOrder = 2
_0xE0FF.Size = UDim2.new(1, 0, 0, 13)
_0xE0FF.BackgroundTransparency = 1
_0xE0FF.Text = tostring(_0x3E3A.Info.Title)
_0xE0FF.TextColor3 = _0xF665.Text
_0xE0FF.Font = Enum.Font.GothamBold
_0xE0FF.TextSize = 10
_0xE0FF.TextXAlignment = Enum.TextXAlignment.Left
_0xE0FF.ZIndex = 14
_0xE0FF.Parent = _0x93DE
end
local _0x1A12 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x1A12.LayoutOrder = 3
_0x1A12.Size = UDim2.new(1, 0, 0, 0)
_0x1A12.AutomaticSize = Enum.AutomaticSize.Y
_0x1A12.BackgroundTransparency = 1
_0x1A12.Text = _0xC04E and tostring(_0x3E3A.Info.Content or _0x3E3A.Info.Text) orstring.char(84,104,101,114,101,32,105,115,32,110,111,32,105,110,102,111,114,109,97,116,105,111,110,32,97,116,32,116,104,105,115,32,116,105,109,101,46)_0x1A12.TextColor3 = _0xF665.SubText
_0x1A12.Font = Enum.Font.Gotham
_0x1A12.TextSize = 10
_0x1A12.TextWrapped = true
_0x1A12.TextXAlignment = Enum.TextXAlignment.Left
_0x1A12.ZIndex = 14
_0x1A12.Parent = _0x93DE
local _0xA02F = Instance.new(string.char(70,114,97,109,101))
_0xA02F.LayoutOrder = 5
_0xA02F.Size = UDim2.new(1, 0, 0, 32)
_0xA02F.BackgroundColor3 = _0xF665.Element
_0xA02F.ZIndex = 13
_0xA02F.Parent = _0xE155
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xA02F).CornerRadius = UDim.new(0, 11)
local _0xAEAC = Instance.new(string.char(85,73,83,116,114,111,107,101), _0xA02F)
_0xAEAC.Color = _0xF665.Divider
_0xAEAC.Thickness = 1
local _0x5FDE = Instance.new(string.char(84,101,120,116,66,111,120))
_0x5FDE.Size = UDim2.new(1, -20, 1, 0)
_0x5FDE.Position = UDim2.new(0, 10, 0, 0)
_0x5FDE.BackgroundTransparency = 1
_0x5FDE.PlaceholderText =string.char(80,97,115,116,101,32,121,111,117,114,32,107,101,121,32,104,101,114,101,46,46,46)_0x5FDE.PlaceholderColor3 = _0xF665.SubText
_0x5FDE.Text =""_0x5FDE.TextColor3 = _0xF665.Text
_0x5FDE.Font = Enum.Font.GothamSemibold
_0x5FDE.TextSize = 11
_0x5FDE.ClearTextOnFocus = false
_0x5FDE.ZIndex = 14
_0x5FDE.Parent = _0xA02F
_0x5FDE.Focused:Connect(function() _0x59C6(_0xAEAC, _0x60A4.Fast, {Color = _0xF665.Accent}) end)
_0x5FDE.FocusLost:Connect(function() _0x59C6(_0xAEAC, _0x60A4.Fast, {Color = _0xF665.Divider}) end)
local _0xD477 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0xD477.LayoutOrder = 6
_0xD477.Size = UDim2.new(1, 0, 0, 34)
_0xD477.BackgroundTransparency = 1
_0xD477.Text =""_0xD477.AutoButtonColor = false
_0xD477.ClipsDescendants = true
_0xD477.ZIndex = 13
_0xD477.Parent = _0xE155
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xD477).CornerRadius = UDim.new(1, 0)
local _0x8BD9 = Instance.new(string.char(70,114,97,109,101))
_0x8BD9.Size = UDim2.new(1, 0, 1, 0)
_0x8BD9.BackgroundColor3 = Color3.new(1, 1, 1)
_0x8BD9.BorderSizePixel = 0
_0x8BD9.ZIndex = 13
_0x8BD9.Parent = _0xD477
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x8BD9).CornerRadius = UDim.new(1, 0)
_0x8060(_0x8BD9, 0)
_0x8C8E(_0x8BD9, 3.2)
local _0xCE72 = _0x3E3A.ButtonText orstring.char(85,110,108,111,99,107,32,65,99,99,101,115,115)local _0x5079 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x5079.Size = UDim2.new(1, -40, 1, 0)
_0x5079.Position = UDim2.new(0, 14, 0, 0)
_0x5079.BackgroundTransparency = 1
_0x5079.Text = _0xCE72
_0x5079.TextColor3 = Color3.fromRGB(255, 255, 255)
_0x5079.TextStrokeColor3 = Color3.fromRGB(10, 10, 16)
_0x5079.TextStrokeTransparency = 0.65
_0x5079.Font = Enum.Font.GothamBold
_0x5079.TextSize = 12
_0x5079.ZIndex = 16
_0x5079.Parent = _0xD477
local _0xED40 = Instance.new(string.char(70,114,97,109,101))
_0xED40.Size = UDim2.new(0, 22, 0, 22)
_0xED40.Position = UDim2.new(1, -29, 0.5, -11)
_0xED40.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
_0xED40.BackgroundTransparency = 0.85
_0xED40.ZIndex = 15
_0xED40.Parent = _0xD477
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xED40).CornerRadius = UDim.new(1, 0)
local _0x7CBD = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x7CBD.Size = UDim2.new(1, 0, 1, 0)
_0x7CBD.BackgroundTransparency = 1
_0x7CBD.Text =string.char(226,134,146)_0x7CBD.TextColor3 = Color3.fromRGB(255, 255, 255)
_0x7CBD.Font = Enum.Font.GothamBold
_0x7CBD.TextSize = 13
_0x7CBD.ZIndex = 16
_0x7CBD.Parent = _0xED40
if _0x3E3A.GetKeyLink and tostring(_0x3E3A.GetKeyLink) ~=""then
local _0x030B = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x030B.Name =string.char(67,111,112,121,75,101,121,76,105,110,107,66,116,110)_0x030B.LayoutOrder = 7
_0x030B.Size = UDim2.new(1, 0, 0, 26)
_0x030B.BackgroundColor3 = _0xF665.Element
_0x030B.BackgroundTransparency = 0.2
_0x030B.Text =string.char(67,111,112,121,32,75,101,121,32,76,105,110,107)_0x030B.TextColor3 = _0xF665.Text
_0x030B.Font = Enum.Font.GothamBold
_0x030B.TextSize = 10
_0x030B.AutoButtonColor = false
_0x030B.ClipsDescendants = true
_0x030B.ZIndex = 14
_0x030B.Parent = _0xE155
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x030B).CornerRadius = UDim.new(1, 0)
local _0xF0F1 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x030B)
_0xF0F1.Color = _0xF665.Accent
_0xF0F1.Thickness = 1
_0xF0F1.Transparency = 0.45
_0x030B.MouseButton1Click:Connect(function()
_0x3D01(_0x030B)
_0x2808(0.2)
_0xE557:PlaySound(string.char(67,108,105,99,107))
if setclipboard then
pcall(function() setclipboard(tostring(_0x3E3A.GetKeyLink)) end)
end
_0xE557:Notify({_0x7586 =string.char(76,105,110,107,32,67,111,112,105,101,100), _0xC5A2 =string.char(75,101,121,32,108,105,110,107,32,99,111,112,105,101,100,32,116,111,32,99,108,105,112,98,111,97,114,100,46), _0x131F = 3})
end)
end
local function _0x7E78()
local _0xFC34 = math.max(240, _0x422B.AbsoluteSize.Y - 48)
local _0x8399 = math.clamp(_0xF65E.AbsoluteContentSize.Y + 28, 220, _0xFC34)
_0xEB32.Size = UDim2.new(0, 340, 0, _0x8399)
end
task.defer(_0x7E78)
_0xF65E:GetPropertyChangedSignal(string.char(65,98,115,111,108,117,116,101,67,111,110,116,101,110,116,83,105,122,101)):Connect(_0x7E78)
_0x59C6(_0x7064, _0x60A4.Bounce, {_0x1372 = 1})
_0xD477.MouseButton1Click:Connect(function()
_0x3D01(_0xD477)
local _0x54E6 = _0x5FDE.Text
if _0x81A4(_0x3E3A, _0x54E6) then
_0x2808(0.5)
_0xE557:PlaySound(string.char(83,117,99,99,101,115,115))
if _0x4747.SaveEnabled and _0x4747.SaveKey then
_0x4747.SavedKey = tostring(_0x54E6)
_0x6FD5()
end
_0x5079.Text =string.char(65,99,99,101,115,115,32,71,114,97,110,116,101,100,33)_0x7CBD.Text =string.char(226,156,147)_0x59C6(_0xAEAC, _0x60A4.Fast, {Color = _0xF665.Success})
task.wait(0.35)
local _0x44E4 = _0x59C6(_0x7064, _0x60A4.Smooth, {_0x1372 = 0})
_0x44E4.Completed:Wait()
_0xEB32:Destroy()
OnSuccess(false)
else
_0x2808(0.45)
_0xE557:PlaySound(string.char(69,114,114,111,114))
_0x59C6(_0xAEAC, _0x60A4.Fast, {Color = _0xF665.Error})
_0x5079.Text =string.char(73,110,118,97,108,105,100,32,75,101,121)local _0xD24C = _0xEB32.Position
for _, offset in ipairs({-8, 8, -5, 5, 0}) do
_0x59C6(_0xEB32, TweenInfo.new(0.05), {Position = UDim2.new(_0xD24C.X.Scale, _0xD24C.X.Offset + offset, _0xD24C.Y.Scale, _0xD24C.Y.Offset)})
task.wait(0.05)
end
task.delay(0.6, function()
if _0xD477 and _0xD477.Parent then
_0x59C6(_0xAEAC, _0x60A4.Fast, {Color = _0xF665.Divider})
_0x5079.Text = _0xCE72
end
end)
end
end)
endlocal function _0x58D2(Container, _0x46BE, _0x4747, _0x2808, _0x6FD5, _0x60CE, _0x6884)
local _0x33C0 = {}
local _0x2737 = 0
local function _0x747A() _0x2737 += 1 return _0x2737 end
local function _0x1620(rootObj, eCfg)
local _0x4403 = false
local _0xF224 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0xF224.Name =string.char(76,111,99,107,79,118,101,114,108,97,121)_0xF224.Size = UDim2.new(1, 0, 1, 0)
_0xF224.BackgroundColor3 = Color3.fromRGB(10, 10, 14)
_0xF224.BackgroundTransparency = 0.28
_0xF224.Text =""_0xF224.AutoButtonColor = false
_0xF224.Visible = false
_0xF224.ZIndex = 25
_0xF224.Parent = rootObj
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xF224).CornerRadius = UDim.new(0, 12)
local _0x1DE6 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x1DE6.Size = UDim2.new(1, -16, 1, 0)
_0x1DE6.Position = UDim2.new(0, 8, 0, 0)
_0x1DE6.BackgroundTransparency = 1
_0x1DE6.Text =string.char(239,191,189,239,191,189,32,76,111,99,107,101,100)_0x1DE6.TextColor3 = _0xF665.Text
_0x1DE6.Font = Enum.Font.GothamBold
_0x1DE6.TextSize = 11
_0x1DE6.ZIndex = 26
_0x1DE6.Parent = _0xF224
_0xF224.MouseButton1Click:Connect(function()
_0x2808(0.35)
_0xE557:PlaySound(string.char(69,114,114,111,114), 0.25)
end)
if type(eCfg) ==string.char(116,97,98,108,101)then
if eCfg.Locked then
_0x4403 = true
_0x1DE6.Text =string.char(239,191,189,239,191,189,32).. tostring(eCfg.LockReason orstring.char(76,111,99,107,101,100))
_0xF224.Visible = true
end
if type(eCfg.VisibleIf) ==string.char(102,117,110,99,116,105,111,110)then
table.insert(_0x46BE.VisibilityRules, {Obj = rootObj, Cond = eCfg.VisibleIf})
rootObj.Visible = eCfg.VisibleIf() == true
end
end
return {
SetLocked = function(_, state, reason)
_0x4403 = state == true
_0x1DE6.Text =string.char(239,191,189,239,191,189,32).. tostring(reason orstring.char(76,111,99,107,101,100))
_0xF224.Visible = _0x4403
end,
SetVisible = function(_, vis)
rootObj.Visible = vis == true
end
}
endfunction _0x33C0:AddSection(_0xA48F, icon)
local _0x02B4 = type(_0xA48F) ==string.char(116,97,98,108,101)and (_0xA48F.Title or _0xA48F.Name orstring.char(83,101,99,116,105,111,110)) or tostring(_0xA48F orstring.char(83,101,99,116,105,111,110))
local _0xA907 = type(_0xA48F) ==string.char(116,97,98,108,101)and _0xA48F.Icon or icon
local _0xCEBF = _0xA907 ~= nil and tostring(_0xA907) ~=""local _0xD1E1 = Instance.new(string.char(70,114,97,109,101))
_0xD1E1.LayoutOrder = _0x747A()
_0xD1E1.Size = UDim2.new(1, 0, 0, 26)
_0xD1E1.BackgroundTransparency = 1
_0xD1E1.Parent = Container
local _0x01EC = Instance.new(string.char(70,114,97,109,101))
_0x01EC.Size = UDim2.new(0, 4, 0, 14)
_0x01EC.Position = UDim2.new(0, 2, 0.5, -7)
_0x01EC.BackgroundColor3 = Color3.new(1, 1, 1)
_0x01EC.BorderSizePixel = 0
_0x01EC.Parent = _0xD1E1
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x01EC).CornerRadius = UDim.new(1, 0)
_0x8060(_0x01EC, 90)
local _0xA944 = 11
if _0xCEBF then
_0x683F(_0xD1E1, _0xA907, 14, UDim2.new(0, 10, 0.5, -7), 2, _0xF665.Accent)
_0xA944 = 28
end
local _0x81AB = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x81AB.Size = UDim2.new(0, 0, 1, 0)
_0x81AB.AutomaticSize = Enum.AutomaticSize.X
_0x81AB.Position = UDim2.new(0, _0xA944, 0, 0)
_0x81AB.BackgroundTransparency = 1
_0x81AB.Text = string.upper(_0x02B4)
_0x81AB.TextColor3 = _0xF665.Text
_0x81AB.Font = Enum.Font.GothamBlack
_0x81AB.TextSize = 10
_0x81AB.TextXAlignment = Enum.TextXAlignment.Left
_0x81AB.Parent = _0xD1E1
_0x30F7(_0x81AB,string.char(84,101,120,116,67,111,108,111,114,51),string.char(84,101,120,116))
_0x2AF9(_0x81AB, string.upper(_0x02B4), 0.3)
local _0x6D99 = Instance.new(string.char(70,114,97,109,101))
_0x6D99.Size = UDim2.new(1, -(_0xA944 + 10), 0, 1)
_0x6D99.Position = UDim2.new(1, 0, 0.5, 0)
_0x6D99.AnchorPoint = Vector2.new(1, 0.5)
_0x6D99.BackgroundColor3 = Color3.new(1, 1, 1)
_0x6D99.BorderSizePixel = 0
_0x6D99.Parent = _0xD1E1
_0x8060(_0x6D99, 0)
local _0x227A = _0x6D99:FindFirstChildOfClass(string.char(85,73,71,114,97,100,105,101,110,116))
if _0x227A then
_0x227A.Transparency = NumberSequence.new{
NumberSequenceKeypoint.new(0, 1),
NumberSequenceKeypoint.new(0.4, 0.3),
NumberSequenceKeypoint.new(1, 0.9)
}
end
return _0x81AB
endfunction _0x33C0:AddDivider(centerText)
local _0x517E = centerText ~= nil and tostring(centerText) ~=""local _0xF910 = Instance.new(string.char(70,114,97,109,101))
_0xF910.LayoutOrder = _0x747A()
_0xF910.Size = UDim2.new(1, 0, 0, _0x517E and 18 or 14)
_0xF910.BackgroundTransparency = 1
_0xF910.Parent = Container
local _0x4D6C = Instance.new(string.char(70,114,97,109,101))
_0x4D6C.Size = UDim2.new(0, 0, 0, 1)
_0x4D6C.Position = UDim2.new(0.5, 0, 0.5, 0)
_0x4D6C.AnchorPoint = Vector2.new(0.5, 0.5)
_0x4D6C.BackgroundColor3 = Color3.new(1, 1, 1)
_0x4D6C.BorderSizePixel = 0
_0x4D6C.Parent = _0xF910
_0x8060(_0x4D6C, 0)
local _0xB77F = _0x4D6C:FindFirstChildOfClass(string.char(85,73,71,114,97,100,105,101,110,116))
if _0xB77F then
_0xB77F.Transparency = NumberSequence.new{
NumberSequenceKeypoint.new(0, 1),
NumberSequenceKeypoint.new(0.25, 0.25),
NumberSequenceKeypoint.new(0.75, 0.25),
NumberSequenceKeypoint.new(1, 1)
}
end
if _0x517E then
local _0x3987 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x3987.Size = UDim2.new(0, 0, 0, 15)
_0x3987.AutomaticSize = Enum.AutomaticSize.X
_0x3987.Position = UDim2.new(0.5, 0, 0.5, 0)
_0x3987.AnchorPoint = Vector2.new(0.5, 0.5)
_0x3987.BackgroundColor3 = _0xF665.Element
_0x3987.Text =string.char(32,32).. string.upper(tostring(centerText)) ..string.char(32,32)_0x3987.TextColor3 = _0xF665.Accent
_0x3987.Font = Enum.Font.GothamBold
_0x3987.TextSize = 8
_0x3987.ZIndex = 2
_0x3987.Parent = _0xF910
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x3987).CornerRadius = UDim.new(1, 0)
_0x30F7(_0x3987,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(69,108,101,109,101,110,116))
_0x2DFE(_0x3987,string.char(84,101,120,116,67,111,108,111,114,51))
else
local _0x5926 = Instance.new(string.char(70,114,97,109,101))
_0x5926.Size = UDim2.new(0, 7, 0, 7)
_0x5926.Position = UDim2.new(0.5, 0, 0.5, 0)
_0x5926.AnchorPoint = Vector2.new(0.5, 0.5)
_0x5926.Rotation = 45
_0x5926.BackgroundColor3 = Color3.new(1, 1, 1)
_0x5926.BorderSizePixel = 0
_0x5926.ZIndex = 2
_0x5926.Parent = _0xF910
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x5926).CornerRadius = UDim.new(0, 2)
_0x8060(_0x5926, 45)
end
_0x59C6(_0x4D6C, _0x60A4.Elastic, {Size = UDim2.new(0.96, 0, 0, 1)})
endfunction _0x33C0:AddLabel(_0xA48F, icon)
local _0xF388 = type(_0xA48F) ==string.char(116,97,98,108,101)and (_0xA48F.Text orstring.char(76,97,98,101,108)) or tostring(_0xA48F orstring.char(76,97,98,101,108))
local _0xDDA9 = type(_0xA48F) ==string.char(116,97,98,108,101)and _0xA48F.Icon or icon orstring.char(114,98,120,97,115,115,101,116,105,100,58,47,47,49,48,55,50,51,52,48,55,51,56,57)local _0x77D8 = Instance.new(string.char(70,114,97,109,101))
_0x77D8.LayoutOrder = _0x747A()
_0x77D8.Size = UDim2.new(1, 0, 0, 32)
_0x77D8.BackgroundColor3 = _0xF665.Element
_0x77D8.BackgroundTransparency = 0.25
_0x77D8.Parent = Container
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x77D8).CornerRadius = UDim.new(0, 12)
_0x60CE(_0xF388, _0x77D8)
_0x30F7(_0x77D8,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(69,108,101,109,101,110,116))
local _0xF0F1 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x77D8)
_0xF0F1.Color = _0xF665.Divider
_0xF0F1.Thickness = 1
_0xF0F1.Transparency = 0.45
_0x30F7(_0xF0F1,string.char(67,111,108,111,114),string.char(68,105,118,105,100,101,114))
local _0xC4D4 = Instance.new(string.char(70,114,97,109,101))
_0xC4D4.Size = UDim2.new(0, 3, 1, -12)
_0xC4D4.Position = UDim2.new(0, 5, 0, 6)
_0xC4D4.BackgroundColor3 = Color3.new(1, 1, 1)
_0xC4D4.BorderSizePixel = 0
_0xC4D4.Parent = _0x77D8
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xC4D4).CornerRadius = UDim.new(1, 0)
_0x8060(_0xC4D4, 90)
local _0x4A43 = Instance.new(string.char(70,114,97,109,101))
_0x4A43.Size = UDim2.new(0, 20, 0, 20)
_0x4A43.Position = UDim2.new(0, 12, 0.5, -10)
_0x4A43.BackgroundColor3 = _0xF665.Background
_0x4A43.Parent = _0x77D8
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x4A43).CornerRadius = UDim.new(0, 6)
_0x30F7(_0x4A43,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100))
_0x683F(_0x4A43, _0xDDA9, 12, UDim2.new(0.5, -6, 0.5, -6), 3, _0xF665.Accent)
local _0x4DD6 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x4DD6.Size = UDim2.new(1, -80, 1, 0)
_0x4DD6.Position = UDim2.new(0, 38, 0, 0)
_0x4DD6.BackgroundTransparency = 1
_0x4DD6.Text = _0xF388
_0x4DD6.TextColor3 = _0xF665.Text
_0x4DD6.Font = Enum.Font.GothamSemibold
_0x4DD6.TextSize = 11
_0x4DD6.TextXAlignment = Enum.TextXAlignment.Left
_0x4DD6.TextTruncate = Enum.TextTruncate.AtEnd
_0x4DD6.Parent = _0x77D8
_0x30F7(_0x4DD6,string.char(84,101,120,116,67,111,108,111,114,51),string.char(84,101,120,116))
local _0xEB5E = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xEB5E.Size = UDim2.new(0, 34, 0, 15)
_0xEB5E.Position = UDim2.new(1, -42, 0.5, -7.5)
_0xEB5E.BackgroundColor3 = _0xF665.Background
_0xEB5E.Text =string.char(68,65,84,65)_0xEB5E.TextColor3 = _0xF665.Accent
_0xEB5E.Font = Enum.Font.GothamBlack
_0xEB5E.TextSize = 7
_0xEB5E.Parent = _0x77D8
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xEB5E).CornerRadius = UDim.new(1, 0)
_0x2DFE(_0xEB5E,string.char(84,101,120,116,67,111,108,111,114,51))
_0x30F7(_0xEB5E,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100))
local _0x2D90 = {}
function _0x2D90:Set(newText) _0x4DD6.Text = tostring(newText) end
return _0x2D90
endfunction _0x33C0:AddParagraph(pCfg)
local _0xCEBF = pCfg.Icon ~= nil and tostring(pCfg.Icon) ~=""local _0x217B = Instance.new(string.char(70,114,97,109,101))
_0x217B.LayoutOrder = _0x747A()
_0x217B.Size = UDim2.new(1, 0, 0, 52)
_0x217B.AutomaticSize = Enum.AutomaticSize.Y
_0x217B.BackgroundColor3 = _0xF665.Element
_0x217B.BackgroundTransparency = 0.22
_0x217B.Parent = Container
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x217B).CornerRadius = UDim.new(0, 13)
_0x60CE((pCfg.Title or"") ..string.char(32).. (pCfg.Content or""), _0x217B)
_0x30F7(_0x217B,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(69,108,101,109,101,110,116))
local _0x846D = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x217B)
_0x846D.Color = _0xF665.Divider
_0x846D.Thickness = 1
_0x846D.Transparency = 0.35
_0x30F7(_0x846D,string.char(67,111,108,111,114),string.char(68,105,118,105,100,101,114))
local _0x7B57 = Instance.new(string.char(85,73,80,97,100,100,105,110,103), _0x217B)
_0x7B57.PaddingTop, _0x7B57.PaddingBottom, _0x7B57.PaddingLeft, _0x7B57.PaddingRight = UDim.new(0, 9), UDim.new(0, 10), UDim.new(0, 12), UDim.new(0, 12)
local _0x21D4 = Instance.new(string.char(85,73,76,105,115,116,76,97,121,111,117,116), _0x217B)
_0x21D4.Padding = UDim.new(0, 6)
_0x21D4.SortOrder = Enum.SortOrder.LayoutOrder
local _0x2C83 = Instance.new(string.char(70,114,97,109,101))
_0x2C83.LayoutOrder = 1
_0x2C83.Size = UDim2.new(1, 0, 0, 20)
_0x2C83.BackgroundTransparency = 1
_0x2C83.Parent = _0x217B
if _0xCEBF then
local _0x43EA = Instance.new(string.char(70,114,97,109,101))
_0x43EA.Size = UDim2.new(0, 20, 0, 20)
_0x43EA.BackgroundColor3 = _0xF665.Background
_0x43EA.Parent = _0x2C83
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x43EA).CornerRadius = UDim.new(0, 6)
_0x30F7(_0x43EA,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100))
_0x683F(_0x43EA, pCfg.Icon, 12, UDim2.new(0.5, -6, 0.5, -6), 2, _0xF665.Accent)
end
local _0xDE60 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xDE60.Size = UDim2.new(1, _0xCEBF and -26 or 0, 1, 0)
_0xDE60.Position = UDim2.new(0, _0xCEBF and 26 or 0, 0, 0)
_0xDE60.BackgroundTransparency = 1
_0xDE60.Text = pCfg.Title orstring.char(73,110,102,111,114,109,97,116,105,111,110)_0xDE60.TextColor3 = _0xF665.Accent
_0xDE60.Font = Enum.Font.GothamBold
_0xDE60.TextSize = 11
_0xDE60.TextXAlignment = Enum.TextXAlignment.Left
_0xDE60.Parent = _0x2C83
_0x2DFE(_0xDE60,string.char(84,101,120,116,67,111,108,111,114,51))
local _0x6DD2 = Instance.new(string.char(70,114,97,109,101))
_0x6DD2.LayoutOrder = 2
_0x6DD2.Size = UDim2.new(1, 0, 0, 1)
_0x6DD2.BackgroundColor3 = Color3.new(1, 1, 1)
_0x6DD2.BorderSizePixel = 0
_0x6DD2.Parent = _0x217B
_0x8060(_0x6DD2, 0)
local _0x2278 = _0x6DD2:FindFirstChildOfClass(string.char(85,73,71,114,97,100,105,101,110,116))
if _0x2278 then
_0x2278.Transparency = NumberSequence.new{
NumberSequenceKeypoint.new(0, 0.25),
NumberSequenceKeypoint.new(0.7, 0.65),
NumberSequenceKeypoint.new(1, 1)
}
end
local _0x9A67 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x9A67.LayoutOrder = 3
_0x9A67.Size = UDim2.new(1, 0, 0, 0)
_0x9A67.AutomaticSize = Enum.AutomaticSize.Y
_0x9A67.BackgroundTransparency = 1
_0x9A67.Text = pCfg.Content or pCfg.Text or""_0x9A67.TextColor3 = _0xF665.Text
_0x9A67.Font = Enum.Font.Gotham
_0x9A67.TextSize = 11
_0x9A67.TextWrapped = true
_0x9A67.TextXAlignment = Enum.TextXAlignment.Left
_0x9A67.LineHeight = 1.15
_0x9A67.Parent = _0x217B
_0x30F7(_0x9A67,string.char(84,101,120,116,67,111,108,111,114,51),string.char(84,101,120,116))
local _0xEB98 = {}
function _0xEB98:Set(_0xE8EE, _0x2654)
if _0xE8EE then _0xDE60.Text = _0xE8EE end
if _0x2654 then _0x9A67.Text = _0x2654 end
end
return _0xEB98
endfunction _0x33C0:AddProgressBar(bCfg)
local _0x7EEA = bCfg.Max or 100
local _0xCDB8 = math.clamp(bCfg.Default or 0, 0, _0x7EEA)
local _0xC000 = Instance.new(string.char(70,114,97,109,101))
_0xC000.LayoutOrder = _0x747A()
_0xC000.Size = UDim2.new(1, 0, 0, 46)
_0xC000.BackgroundColor3 = _0xF665.Element
_0xC000.Parent = Container
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xC000).CornerRadius = UDim.new(0, 12)
_0x60CE(bCfg.Name, _0xC000)
_0x47BB(_0xC000, bCfg.Tooltip)
_0x30F7(_0xC000,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(69,108,101,109,101,110,116))
local _0x05E0 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0xC000)
_0x05E0.Color = _0xF665.Divider
_0x05E0.Thickness = 1
_0x05E0.Transparency = 0.5
local _0x7586 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x7586.Size = UDim2.new(1, -80, 0, 18)
_0x7586.Position = UDim2.new(0, 11, 0, 6)
_0x7586.BackgroundTransparency = 1
_0x7586.Text = bCfg.Name orstring.char(80,114,111,103,114,101,115,115)_0x7586.TextColor3 = _0xF665.Text
_0x7586.Font = Enum.Font.GothamSemibold
_0x7586.TextSize = 12
_0x7586.TextXAlignment = Enum.TextXAlignment.Left
_0x7586.Parent = _0xC000
_0x30F7(_0x7586,string.char(84,101,120,116,67,111,108,111,114,51),string.char(84,101,120,116))
local _0x1677 = Instance.new(string.char(70,114,97,109,101))
_0x1677.Size = UDim2.new(0, 56, 0, 17)
_0x1677.Position = UDim2.new(1, -66, 0, 6)
_0x1677.BackgroundColor3 = _0xF665.Background
_0x1677.Parent = _0xC000
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x1677).CornerRadius = UDim.new(1, 0)
_0x30F7(_0x1677,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100))
local _0xFB03 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xFB03.Size = UDim2.new(1, 0, 1, 0)
_0xFB03.BackgroundTransparency = 1
_0xFB03.Text = bCfg.Suffix or (tostring(math.floor((_0xCDB8 / _0x7EEA) * 100)) ..string.char(37))
_0xFB03.TextColor3 = _0xF665.Accent
_0xFB03.Font = Enum.Font.GothamBold
_0xFB03.TextSize = 10
_0xFB03.Parent = _0x1677
_0x2DFE(_0xFB03,string.char(84,101,120,116,67,111,108,111,114,51))
local _0xCADD = Instance.new(string.char(70,114,97,109,101))
_0xCADD.Size = UDim2.new(1, -22, 0, 8)
_0xCADD.Position = UDim2.new(0, 11, 0, 30)
_0xCADD.BackgroundColor3 = _0xF665.Background
_0xCADD.ClipsDescendants = true
_0xCADD.Parent = _0xC000
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xCADD).CornerRadius = UDim.new(1, 0)
_0x30F7(_0xCADD,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100))
local _0xEAD5 = Instance.new(string.char(70,114,97,109,101))
_0xEAD5.Size = UDim2.new(_0xCDB8 / _0x7EEA, 0, 1, 0)
_0xEAD5.BackgroundColor3 = Color3.new(1, 1, 1)
_0xEAD5.Parent = _0xCADD
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xEAD5).CornerRadius = UDim.new(1, 0)
_0x8060(_0xEAD5, 0)
local _0xB4A1 = _0x1620(_0xC000, bCfg)
function _0xB4A1:Set(val, customText)
_0xCDB8 = math.clamp(val, 0, _0x7EEA)
local _0x9373 = _0xCDB8 / _0x7EEA
_0xFB03.Text = customText or (tostring(math.floor(_0x9373 * 100)) ..string.char(37))
_0x59C6(_0xEAD5, _0x60A4.Smooth, {Size = UDim2.new(_0x9373, 0, 1, 0)})
end
return _0xB4A1
endfunction _0x33C0:AddButton(bCfg)
local _0x9C3D = bCfg.Callback or function() end
local _0xC42E = bCfg.Cooldown or 0
local _0x787E = false
local _0xCEBF = bCfg.Icon ~= nil and tostring(bCfg.Icon) ~=""local _0x8E9C = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x8E9C.LayoutOrder = _0x747A()
_0x8E9C.Size = UDim2.new(1, 0, 0, 34)
_0x8E9C.BackgroundColor3 = _0xF665.Element
_0x8E9C.Text =""_0x8E9C.AutoButtonColor = false
_0x8E9C.ClipsDescendants = true
_0x8E9C.Parent = Container
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x8E9C).CornerRadius = UDim.new(0, 12)
_0x60CE(bCfg.Name, _0x8E9C)
_0x47BB(_0x8E9C, bCfg.Tooltip)
_0x30F7(_0x8E9C,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(69,108,101,109,101,110,116))
local _0x05E0 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x8E9C)
_0x05E0.Color = _0xF665.Divider
_0x05E0.Thickness = 1
_0x05E0.Transparency = 0.5
local _0xFAB9 = Instance.new(string.char(70,114,97,109,101))
_0xFAB9.Size = UDim2.new(0, 0, 1, 0)
_0xFAB9.BackgroundColor3 = _0xF665.Accent
_0xFAB9.BackgroundTransparency = 0.8
_0xFAB9.BorderSizePixel = 0
_0xFAB9.ZIndex = 1
_0xFAB9.Parent = _0x8E9C
_0x2DFE(_0xFAB9,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51))
if _0xCEBF then
local _0x43EA = Instance.new(string.char(70,114,97,109,101))
_0x43EA.Size = UDim2.new(0, 22, 0, 22)
_0x43EA.Position = UDim2.new(0, 8, 0.5, -11)
_0x43EA.BackgroundColor3 = _0xF665.Background
_0x43EA.ZIndex = 3
_0x43EA.Parent = _0x8E9C
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x43EA).CornerRadius = UDim.new(0, 7)
_0x30F7(_0x43EA,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100))
_0x683F(_0x43EA, bCfg.Icon, 13, UDim2.new(0.5, -6.5, 0.5, -6.5), 4, _0xF665.Accent)
end
local _0x7586 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x7586.Size = UDim2.new(1, _0xCEBF and -64 or -44, 1, 0)
_0x7586.Position = UDim2.new(0, _0xCEBF and 36 or 12, 0, 0)
_0x7586.BackgroundTransparency = 1
_0x7586.Text = bCfg.Name orstring.char(66,117,116,116,111,110)_0x7586.TextColor3 = _0xF665.Text
_0x7586.Font = Enum.Font.GothamSemibold
_0x7586.TextSize = 12
_0x7586.TextXAlignment = Enum.TextXAlignment.Left
_0x7586.ZIndex = 3
_0x7586.Parent = _0x8E9C
_0x30F7(_0x7586,string.char(84,101,120,116,67,111,108,111,114,51),string.char(84,101,120,116))
local _0x2BEE = Instance.new(string.char(70,114,97,109,101))
_0x2BEE.Size = UDim2.new(0, 22, 0, 20)
_0x2BEE.Position = UDim2.new(1, -29, 0.5, -10)
_0x2BEE.BackgroundColor3 = _0xF665.Background
_0x2BEE.ZIndex = 3
_0x2BEE.Parent = _0x8E9C
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x2BEE).CornerRadius = UDim.new(1, 0)
_0x30F7(_0x2BEE,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100))
local _0xF621 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xF621.Size = UDim2.new(1, 0, 1, 0)
_0xF621.BackgroundTransparency = 1
_0xF621.Text =string.char(226,128,186)_0xF621.TextColor3 = _0xF665.Accent
_0xF621.Font = Enum.Font.GothamBold
_0xF621.TextSize = 14
_0xF621.ZIndex = 4
_0xF621.Parent = _0x2BEE
_0x2DFE(_0xF621,string.char(84,101,120,116,67,111,108,111,114,51))
local function _0x62DC()
if _0x787E then
_0xE557:PlaySound(string.char(69,114,114,111,114), 0.25)
return
end
_0x3D01(_0x8E9C, _0xF665.Accent)
_0x429C(_0x8E9C)
_0x2808(0.3)
_0xE557:PlaySound(bCfg.Sound orstring.char(67,108,105,99,107))
_0x59C6(_0x05E0, _0x60A4.Fast, {Color = _0xF665.Accent, Transparency = 0.1})
_0x59C6(_0x2BEE, _0x60A4.Fast, {BackgroundColor3 = _0xF665.Accent})
_0x59C6(_0xF621, _0x60A4.Fast, {TextColor3 = Color3.fromRGB(255, 255, 255)})
task.delay(0.2, function()
_0x59C6(_0x05E0, _0x60A4.Fast, {Color = _0xF665.Divider, Transparency = 0.5})
_0x59C6(_0x2BEE, _0x60A4.Fast, {BackgroundColor3 = _0xF665.Background})
_0x59C6(_0xF621, _0x60A4.Fast, {TextColor3 = _0xF665.Accent})
end)
task.spawn(_0x9C3D)
if _0xC42E > 0 then
_0x787E = true
_0xFAB9.Size = UDim2.new(1, 0, 1, 0)
local _0x5B3D = _0x59C6(_0xFAB9, TweenInfo.new(_0xC42E, Enum.EasingStyle.Linear), {Size = UDim2.new(0, 0, 1, 0)})
_0x5B3D.Completed:Wait()
_0x787E = false
end
end
_0x8E9C.MouseEnter:Connect(function()
if _0x787E then return end
_0xE557:PlaySound(string.char(72,111,118,101,114), 0.2)
_0x429C(_0x8E9C)
_0x59C6(_0x8E9C, _0x60A4.Fast, {BackgroundColor3 = _0xF665.ElementHover})
_0x59C6(_0x05E0, _0x60A4.Fast, {Color = _0xF665.Accent, Transparency = 0.3})
end)
_0x8E9C.MouseLeave:Connect(function()
_0x59C6(_0x8E9C, _0x60A4.Fast, {BackgroundColor3 = _0xF665.Element})
_0x59C6(_0x05E0, _0x60A4.Fast, {Color = _0xF665.Divider, Transparency = 0.5})
end)
_0x8E9C.MouseButton1Click:Connect(_0x62DC)
if _0x6884 and bCfg.Bindable ~= false then
_0x6884({
Id = bCfg.Flag or (string.char(66,116,110,95).. tostring(bCfg.Name orstring.char(66,117,116,116,111,110))),
Name = bCfg.Name orstring.char(66,117,116,116,111,110),
Kind =string.char(66,117,116,116,111,110),
DefaultKey = bCfg.Keybind,
Trigger = _0x62DC
})
end
return _0x1620(_0x8E9C, bCfg)
endfunction _0x33C0:AddButtonRow(buttonsList)
buttonsList = buttonsList or {}
local _0xF5E7 = math.clamp(#buttonsList, 1, 4)
local _0x2C2B = Instance.new(string.char(70,114,97,109,101))
_0x2C2B.LayoutOrder = _0x747A()
_0x2C2B.Size = UDim2.new(1, 0, 0, 34)
_0x2C2B.BackgroundTransparency = 1
_0x2C2B.Parent = Container
local _0xB7D1 = 6
for _0xB571, bCfg in ipairs(buttonsList) do
local _0xCEBF = bCfg.Icon ~= nil and tostring(bCfg.Icon) ~=""local _0xDD3D = 1 / _0xF5E7
local _0x56FB = -((_0xF5E7 - 1) * _0xB7D1) / _0xF5E7
local _0x5494 = (_0xB571 - 1) * _0xB7D1
local _0xA770 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0xA770.Size = UDim2.new(_0xDD3D, _0x56FB, 1, 0)
_0xA770.Position = UDim2.new(_0xDD3D * (_0xB571 - 1), _0x5494, 0, 0)
_0xA770.BackgroundColor3 = bCfg.Accent and Color3.new(1, 1, 1) or _0xF665.Element
_0xA770.BackgroundTransparency = bCfg.Accent and 1 or 0
_0xA770.Text =""_0xA770.AutoButtonColor = false
_0xA770.ClipsDescendants = true
_0xA770.Parent = _0x2C2B
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xA770).CornerRadius = UDim.new(0, 12)
_0x60CE(bCfg.Name, _0xA770)
_0x47BB(_0xA770, bCfg.Tooltip)
if bCfg.Accent then
local _0x349C = Instance.new(string.char(70,114,97,109,101))
_0x349C.Size = UDim2.new(1, 0, 1, 0)
_0x349C.BackgroundColor3 = Color3.new(1, 1, 1)
_0x349C.BorderSizePixel = 0
_0x349C.ZIndex = 2
_0x349C.Parent = _0xA770
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x349C).CornerRadius = UDim.new(0, 12)
_0x8060(_0x349C, 0)
else
local _0xBE52 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0xA770)
_0xBE52.Color = _0xF665.Divider
_0xBE52.Thickness = 1
_0xBE52.Transparency = 0.5
end
if _0xCEBF then
_0x683F(_0xA770, bCfg.Icon, 14, UDim2.new(0, 9, 0.5, -7), 4)
end
local _0x4DD6 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x4DD6.Size = UDim2.new(1, _0xCEBF and -28 or -10, 1, 0)
_0x4DD6.Position = UDim2.new(0, _0xCEBF and 26 or 5, 0, 0)
_0x4DD6.BackgroundTransparency = 1
_0x4DD6.Text = tostring(bCfg.Name orstring.char(65,99,116,105,111,110))
_0x4DD6.TextColor3 = Color3.fromRGB(255, 255, 255)
_0x4DD6.Font = Enum.Font.GothamBold
_0x4DD6.TextSize = 11
_0x4DD6.TextXAlignment = _0xCEBF and Enum.TextXAlignment.Left or Enum.TextXAlignment.Center
_0x4DD6.TextTruncate = Enum.TextTruncate.AtEnd
_0x4DD6.ZIndex = 5
_0x4DD6.Parent = _0xA770
_0xA770.MouseButton1Click:Connect(function()
_0x3D01(_0xA770)
_0x429C(_0xA770)
_0x2808(0.25)
_0xE557:PlaySound(bCfg.Sound orstring.char(67,108,105,99,107))
if bCfg.Callback then task.spawn(bCfg.Callback) end
end)
end
return _0x2C2B
endfunction _0x33C0:AddToggle(tCfg)
local _0xCCDE = tCfg.Flag
local _0x37FF = tCfg.Default or false
local _0x9C3D = tCfg.Callback or function() end
local _0xCEBF = tCfg.Icon ~= nil and tostring(tCfg.Icon) ~=""if _0x4747.SaveEnabled and _0xCCDE and _0x4747.SavedData[_0xCCDE] ~= nil then
_0x37FF = _0x4747.SavedData[_0xCCDE]
end
local _0xB6D5 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0xB6D5.LayoutOrder = _0x747A()
_0xB6D5.Size = UDim2.new(1, 0, 0, 34)
_0xB6D5.BackgroundColor3 = _0xF665.Element
_0xB6D5.Text =""_0xB6D5.AutoButtonColor = false
_0xB6D5.ClipsDescendants = true
_0xB6D5.Parent = Container
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xB6D5).CornerRadius = UDim.new(0, 12)
_0x60CE(tCfg.Name, _0xB6D5)
_0x47BB(_0xB6D5, tCfg.Tooltip)
_0x30F7(_0xB6D5,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(69,108,101,109,101,110,116))
local _0xC861 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0xB6D5)
_0xC861.Color = _0x37FF and _0xF665.Accent or _0xF665.Divider
_0xC861.Thickness = 1
_0xC861.Transparency = _0x37FF and 0.2 or 0.55
_0x2DFE(_0xC861,string.char(67,111,108,111,114), function() return _0x37FF end)
if _0xCEBF then
local _0x43EA = Instance.new(string.char(70,114,97,109,101))
_0x43EA.Size = UDim2.new(0, 22, 0, 22)
_0x43EA.Position = UDim2.new(0, 8, 0.5, -11)
_0x43EA.BackgroundColor3 = _0xF665.Background
_0x43EA.Parent = _0xB6D5
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x43EA).CornerRadius = UDim.new(0, 7)
_0x30F7(_0x43EA,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100))
_0x683F(_0x43EA, tCfg.Icon, 13, UDim2.new(0.5, -6.5, 0.5, -6.5), 3, _0xF665.Accent)
end
local _0x7586 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x7586.Size = UDim2.new(1, _0xCEBF and -84 or -62, 1, 0)
_0x7586.Position = UDim2.new(0, _0xCEBF and 36 or 12, 0, 0)
_0x7586.BackgroundTransparency = 1
_0x7586.Text = tCfg.Name orstring.char(84,111,103,103,108,101)_0x7586.TextColor3 = _0xF665.Text
_0x7586.Font = Enum.Font.GothamSemibold
_0x7586.TextSize = 12
_0x7586.TextXAlignment = Enum.TextXAlignment.Left
_0x7586.Parent = _0xB6D5
_0x30F7(_0x7586,string.char(84,101,120,116,67,111,108,111,114,51),string.char(84,101,120,116))
local _0xD247 = Instance.new(string.char(70,114,97,109,101))
_0xD247.Size = UDim2.new(0, 38, 0, 20)
_0xD247.Position = UDim2.new(1, -48, 0.5, -10)
_0xD247.BackgroundColor3 = _0x37FF and _0xF665.Accent or _0xF665.Background
_0xD247.Parent = _0xB6D5
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xD247).CornerRadius = UDim.new(1, 0)
_0x2DFE(_0xD247,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51), function() return _0x37FF end)
_0x30F7(_0xD247,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100), function() return not _0x37FF end)
local _0x29BC = Instance.new(string.char(85,73,83,116,114,111,107,101), _0xD247)
_0x29BC.Color = _0x37FF and _0xF665.AccentSecondary or _0xF665.Divider
_0x29BC.Thickness = 1
_0x29BC.Transparency = 0.35
local _0x2775 = Instance.new(string.char(70,114,97,109,101))
_0x2775.Size = UDim2.new(0, 14, 0, 14)
_0x2775.Position = _0x37FF and UDim2.new(1, -17, 0.5, -7) or UDim2.new(0, 3, 0.5, -7)
_0x2775.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
_0x2775.Parent = _0xD247
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x2775).CornerRadius = UDim.new(1, 0)
local _0x2440 = Instance.new(string.char(70,114,97,109,101))
_0x2440.Size = _0x37FF and UDim2.new(0, 6, 0, 6) or UDim2.new(0, 0, 0, 0)
_0x2440.Position = UDim2.new(0.5, 0, 0.5, 0)
_0x2440.AnchorPoint = Vector2.new(0.5, 0.5)
_0x2440.BackgroundColor3 = _0xF665.Accent
_0x2440.Parent = _0x2775
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x2440).CornerRadius = UDim.new(1, 0)
_0x2DFE(_0x2440,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51))
local _0x515A = _0xCCDE or (string.char(84,103,108,95).. tostring(tCfg.Name orstring.char(84,111,103,103,108,101)))
local function _0x9238(val, silent, skipWrite)
_0x37FF = val
if _0xCCDE and not skipWrite then _0x4747.SavedData[_0xCCDE] = _0x37FF _0x6FD5() end
if not silent then
_0x3D01(_0xB6D5, _0xF665.Accent)
_0x2808(0.28)
_0xE557:PlaySound(tCfg.Sound orstring.char(84,111,103,103,108,101))
end
_0x59C6(_0xD247, _0x60A4.Fast, {BackgroundColor3 = _0x37FF and _0xF665.Accent or _0xF665.Background})
_0x59C6(_0x29BC, _0x60A4.Fast, {Color = _0x37FF and _0xF665.AccentSecondary or _0xF665.Divider})
_0x59C6(_0xC861, _0x60A4.Fast, {
Color = _0x37FF and _0xF665.Accent or _0xF665.Divider,
Transparency = _0x37FF and 0.2 or 0.55
})
_0x59C6(_0x2775, TweenInfo.new(0.1, Enum.EasingStyle.Quad), {Size = UDim2.new(0, 18, 0, 14)})
task.delay(0.09, function()
if _0x2775 and _0x2775.Parent then
_0x59C6(_0x2775, _0x60A4.Bounce, {
Size = UDim2.new(0, 14, 0, 14),
Position = _0x37FF and UDim2.new(1, -17, 0.5, -7) or UDim2.new(0, 3, 0.5, -7)
})
end
end)
_0x59C6(_0x2440, _0x60A4.Bounce, {Size = _0x37FF and UDim2.new(0, 6, 0, 6) or UDim2.new(0, 0, 0, 0)})
_0x46BE:RefreshVisibility()
task.spawn(_0x9C3D, _0x37FF)
end
_0xB6D5.MouseEnter:Connect(function() _0x59C6(_0xB6D5, _0x60A4.Fast, {BackgroundColor3 = _0xF665.ElementHover}) end)
_0xB6D5.MouseLeave:Connect(function() _0x59C6(_0xB6D5, _0x60A4.Fast, {BackgroundColor3 = _0xF665.Element}) end)
_0xB6D5.MouseButton1Click:Connect(function() _0x9238(not _0x37FF, false, false) end)
if _0x37FF then
task.spawn(_0x9C3D, true)
end
local _0x6AA7 = _0x1620(_0xB6D5, tCfg)
function _0x6AA7:Set(val, skipWrite) _0x9238(val, true, skipWrite) end
function _0x6AA7:Get() return _0x37FF end
if _0xCCDE then _0x46BE.Flags[_0xCCDE] = _0x6AA7 end
if _0x6884 and tCfg.Bindable ~= false then
_0x6884({
Id = _0x515A,
Name = tCfg.Name orstring.char(84,111,103,103,108,101),
Kind =string.char(84,111,103,103,108,101),
DefaultKey = tCfg.Keybind,
Trigger = function() _0x9238(not _0x37FF, false, false) end
})
end
return _0x6AA7
endfunction _0x33C0:AddSlider(sCfg)
local _0xCCDE = sCfg.Flag
local _0x5393, _0xE00E = sCfg.Min or 0, sCfg.Max or 100
local _0x11AC = math.clamp(sCfg.Default or _0x5393, _0x5393, _0xE00E)
local _0xC187 = _0x11AC
local _0xE7B0 = sCfg.KeyStep or sCfg.Step or math.max(1, math.floor((_0xE00E - _0x5393) * 0.05))
local _0x9C3D = sCfg.Callback or function() end
if _0x4747.SaveEnabled and _0xCCDE and _0x4747.SavedData[_0xCCDE] ~= nil then
_0x11AC = math.clamp(tonumber(_0x4747.SavedData[_0xCCDE]) or _0x11AC, _0x5393, _0xE00E)
_0xC187 = _0x11AC
end
local _0x25C0 = Instance.new(string.char(70,114,97,109,101))
_0x25C0.LayoutOrder = _0x747A()
_0x25C0.Size = UDim2.new(1, 0, 0, 46)
_0x25C0.BackgroundColor3 = _0xF665.Element
_0x25C0.Parent = Container
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x25C0).CornerRadius = UDim.new(0, 12)
_0x60CE(sCfg.Name, _0x25C0)
_0x47BB(_0x25C0, sCfg.Tooltip)
_0x30F7(_0x25C0,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(69,108,101,109,101,110,116))
local _0x5D68 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x25C0)
_0x5D68.Color = _0xF665.Divider
_0x5D68.Thickness = 1
_0x5D68.Transparency = 0.5
local _0x7586 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x7586.Size = UDim2.new(1, -74, 0, 18)
_0x7586.Position = UDim2.new(0, 11, 0, 6)
_0x7586.BackgroundTransparency = 1
_0x7586.Text = sCfg.Name orstring.char(83,108,105,100,101,114)_0x7586.TextColor3 = _0xF665.Text
_0x7586.Font = Enum.Font.GothamSemibold
_0x7586.TextSize = 12
_0x7586.TextXAlignment = Enum.TextXAlignment.Left
_0x7586.Parent = _0x25C0
_0x30F7(_0x7586,string.char(84,101,120,116,67,111,108,111,114,51),string.char(84,101,120,116))
local _0x299E = Instance.new(string.char(70,114,97,109,101))
_0x299E.Size = UDim2.new(0, 50, 0, 17)
_0x299E.Position = UDim2.new(1, -60, 0, 6)
_0x299E.BackgroundColor3 = _0xF665.Background
_0x299E.Parent = _0x25C0
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x299E).CornerRadius = UDim.new(1, 0)
_0x30F7(_0x299E,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100))
local _0xDFA6 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xDFA6.Size = UDim2.new(1, 0, 1, 0)
_0xDFA6.BackgroundTransparency = 1
_0xDFA6.Text = tostring(_0x11AC)
_0xDFA6.TextColor3 = _0xF665.Accent
_0xDFA6.Font = Enum.Font.GothamBold
_0xDFA6.TextSize = 11
_0xDFA6.Parent = _0x299E
_0x2DFE(_0xDFA6,string.char(84,101,120,116,67,111,108,111,114,51))
local _0xCADD = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0xCADD.Size = UDim2.new(1, -22, 0, 6)
_0xCADD.Position = UDim2.new(0, 11, 0, 31)
_0xCADD.BackgroundColor3 = _0xF665.Background
_0xCADD.Text =""_0xCADD.AutoButtonColor = false
_0xCADD.Parent = _0x25C0
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xCADD).CornerRadius = UDim.new(1, 0)
_0x30F7(_0xCADD,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100))
local _0xEAD5 = Instance.new(string.char(70,114,97,109,101))
_0xEAD5.Size = UDim2.new((_0x11AC - _0x5393) / (_0xE00E - _0x5393), 0, 1, 0)
_0xEAD5.BackgroundColor3 = Color3.new(1, 1, 1)
_0xEAD5.Parent = _0xCADD
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xEAD5).CornerRadius = UDim.new(1, 0)
_0x8060(_0xEAD5, 0)
local _0xE6EE = Instance.new(string.char(70,114,97,109,101))
_0xE6EE.Size = UDim2.new(0, 13, 0, 13)
_0xE6EE.Position = UDim2.new(1, 0, 0.5, 0)
_0xE6EE.AnchorPoint = Vector2.new(0.5, 0.5)
_0xE6EE.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
_0xE6EE.Parent = _0xEAD5
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xE6EE).CornerRadius = UDim.new(1, 0)
local _0xBF58 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0xE6EE)
_0xBF58.Color = _0xF665.Accent
_0xBF58.Thickness = 2
_0x2DFE(_0xBF58,string.char(67,111,108,111,114))
local _0x976E, _0x90FD = false, _0x11AC
local function _0xDF6B(val, silent, saveNow)
val = math.clamp(math.floor(val + 0.5), _0x5393, _0xE00E)
_0xC187 = val
if val ~= _0x90FD then
_0x90FD = val
if not silent then _0x2808(0.12) _0xE557:PlaySound(string.char(72,111,118,101,114), 0.15) end
end
if _0xCCDE then _0x4747.SavedData[_0xCCDE] = val end
if saveNow then _0x6FD5() end
_0xDFA6.Text = tostring(val)
_0x59C6(_0xEAD5, TweenInfo.new(0.08, Enum.EasingStyle.Quad), {Size = UDim2.new((val - _0x5393) / (_0xE00E - _0x5393), 0, 1, 0)})
task.spawn(_0x9C3D, val)
end
local function _0x730D(input)
local _0xB998 = math.clamp((input.Position.X - _0xCADD.AbsolutePosition.X) / _0xCADD.AbsoluteSize.X, 0, 1)
_0xDF6B(_0x5393 + (_0xE00E - _0x5393) * _0xB998, false, false)
end
_0xCADD.InputBegan:Connect(function(input)
if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
_0x976E = true
_0x59C6(_0xE6EE, _0x60A4.Fast, {Size = UDim2.new(0, 16, 0, 16)})
_0x59C6(_0x5D68, _0x60A4.Fast, {Color = _0xF665.Accent, Transparency = 0.2})
_0x730D(input)
end
end)
_0xC507.InputChanged:Connect(function(input)
if _0x976E and (input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch) then
_0x730D(input)
end
end)
_0xC507.InputEnded:Connect(function(input)
if (input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch) and _0x976E then
_0x976E = false
_0x6FD5()
_0x59C6(_0xE6EE, _0x60A4.Fast, {Size = UDim2.new(0, 13, 0, 13)})
_0x59C6(_0x5D68, _0x60A4.Fast, {Color = _0xF665.Divider, Transparency = 0.5})
end
end)
task.spawn(_0x9C3D, _0x11AC)
local _0xFCD5 = _0x1620(_0x25C0, sCfg)
function _0xFCD5:Set(val, skipWrite) _0xDF6B(val, true, not skipWrite) end
function _0xFCD5:Get() return _0xC187 end
if _0xCCDE then _0x46BE.Flags[_0xCCDE] = _0xFCD5 end
if _0x6884 and sCfg.Bindable ~= false then
_0x6884({
Id = _0xCCDE or (string.char(83,108,100,95).. tostring(sCfg.Name orstring.char(83,108,105,100,101,114))),
Name = (sCfg.Name orstring.char(83,108,105,100,101,114)) ..string.char(32,40,43).. tostring(_0xE7B0) ..string.char(41),
Kind =string.char(83,108,105,100,101,114),
DefaultKey = sCfg.Keybind,
Trigger = function()
local _0x9E63 = _0xC187 + _0xE7B0
if _0x9E63 > _0xE00E then _0x9E63 = _0x5393 end
_0xDF6B(_0x9E63, false, true)
end
})
end
return _0xFCD5
endfunction _0x33C0:AddRangeSlider(rCfg)
local _0xCCDE = rCfg.Flag
local _0x5393, _0xE00E = rCfg.Min or 0, rCfg.Max or 100
local _0x73B4 = math.clamp(rCfg.DefaultMin or _0x5393, _0x5393, _0xE00E)
local _0xCD2E = math.clamp(rCfg.DefaultMax or _0xE00E, _0x73B4, _0xE00E)
local _0x9C3D = rCfg.Callback or function() end
if _0x4747.SaveEnabled and _0xCCDE and type(_0x4747.SavedData[_0xCCDE]) ==string.char(116,97,98,108,101)and #_0x4747.SavedData[_0xCCDE] == 2 then
_0x73B4 = math.clamp(tonumber(_0x4747.SavedData[_0xCCDE][1]) or _0x73B4, _0x5393, _0xE00E)
_0xCD2E = math.clamp(tonumber(_0x4747.SavedData[_0xCCDE][2]) or _0xCD2E, _0x73B4, _0xE00E)
end
local _0x9DD7 = Instance.new(string.char(70,114,97,109,101))
_0x9DD7.LayoutOrder = _0x747A()
_0x9DD7.Size = UDim2.new(1, 0, 0, 46)
_0x9DD7.BackgroundColor3 = _0xF665.Element
_0x9DD7.Parent = Container
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x9DD7).CornerRadius = UDim.new(0, 12)
_0x60CE(rCfg.Name, _0x9DD7)
_0x47BB(_0x9DD7, rCfg.Tooltip)
_0x30F7(_0x9DD7,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(69,108,101,109,101,110,116))
local _0x7586 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x7586.Size = UDim2.new(1, -90, 0, 18)
_0x7586.Position = UDim2.new(0, 11, 0, 6)
_0x7586.BackgroundTransparency = 1
_0x7586.Text = rCfg.Name orstring.char(82,97,110,103,101,32,83,108,105,100,101,114)_0x7586.TextColor3 = _0xF665.Text
_0x7586.Font = Enum.Font.GothamSemibold
_0x7586.TextSize = 12
_0x7586.TextXAlignment = Enum.TextXAlignment.Left
_0x7586.Parent = _0x9DD7
_0x30F7(_0x7586,string.char(84,101,120,116,67,111,108,111,114,51),string.char(84,101,120,116))
local _0x9307 = Instance.new(string.char(70,114,97,109,101))
_0x9307.Size = UDim2.new(0, 74, 0, 17)
_0x9307.Position = UDim2.new(1, -84, 0, 6)
_0x9307.BackgroundColor3 = _0xF665.Background
_0x9307.Parent = _0x9DD7
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x9307).CornerRadius = UDim.new(1, 0)
_0x30F7(_0x9307,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100))
local _0x1DEA = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x1DEA.Size = UDim2.new(1, 0, 1, 0)
_0x1DEA.BackgroundTransparency = 1
_0x1DEA.Text = string.format(string.char(37,100,32,45,32,37,100), _0x73B4, _0xCD2E)
_0x1DEA.TextColor3 = _0xF665.Accent
_0x1DEA.Font = Enum.Font.GothamBold
_0x1DEA.TextSize = 10
_0x1DEA.Parent = _0x9307
_0x2DFE(_0x1DEA,string.char(84,101,120,116,67,111,108,111,114,51))
local _0xCADD = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0xCADD.Size = UDim2.new(1, -22, 0, 6)
_0xCADD.Position = UDim2.new(0, 11, 0, 31)
_0xCADD.BackgroundColor3 = _0xF665.Background
_0xCADD.Text =""_0xCADD.AutoButtonColor = false
_0xCADD.Parent = _0x9DD7
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xCADD).CornerRadius = UDim.new(1, 0)
_0x30F7(_0xCADD,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100))
local _0xEAD5 = Instance.new(string.char(70,114,97,109,101))
_0xEAD5.BackgroundColor3 = Color3.new(1, 1, 1)
_0xEAD5.Parent = _0xCADD
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xEAD5).CornerRadius = UDim.new(1, 0)
_0x8060(_0xEAD5, 0)
local _0x42DD = Instance.new(string.char(70,114,97,109,101))
_0x42DD.Size = UDim2.new(0, 13, 0, 13)
_0x42DD.AnchorPoint = Vector2.new(0.5, 0.5)
_0x42DD.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
_0x42DD.ZIndex = 4
_0x42DD.Parent = _0xCADD
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x42DD).CornerRadius = UDim.new(1, 0)
local _0x67BE = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x42DD)
_0x67BE.Color = _0xF665.Accent
_0x67BE.Thickness = 2
local _0xA99B = Instance.new(string.char(70,114,97,109,101))
_0xA99B.Size = UDim2.new(0, 13, 0, 13)
_0xA99B.AnchorPoint = Vector2.new(0.5, 0.5)
_0xA99B.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
_0xA99B.ZIndex = 4
_0xA99B.Parent = _0xCADD
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xA99B).CornerRadius = UDim.new(1, 0)
local _0x167E = Instance.new(string.char(85,73,83,116,114,111,107,101), _0xA99B)
_0x167E.Color = _0xF665.Accent
_0x167E.Thickness = 2
local function _0x2B23(saveNow)
local _0x319C = (_0x73B4 - _0x5393) / (_0xE00E - _0x5393)
local _0x243B = (_0xCD2E - _0x5393) / (_0xE00E - _0x5393)
_0xEAD5.Position = UDim2.new(_0x319C, 0, 0, 0)
_0xEAD5.Size = UDim2.new(math.max(0.01, _0x243B - _0x319C), 0, 1, 0)
_0x42DD.Position = UDim2.new(_0x319C, 0, 0.5, 0)
_0xA99B.Position = UDim2.new(_0x243B, 0, 0.5, 0)
_0x1DEA.Text = string.format(string.char(37,100,32,45,32,37,100), _0x73B4, _0xCD2E)
if saveNow and _0xCCDE then
_0x4747.SavedData[_0xCCDE] = {_0x73B4, _0xCD2E}
_0x6FD5()
end
task.spawn(_0x9C3D, _0x73B4, _0xCD2E)
end
_0x2B23(false)
local _0x33BC = nil
local function _0x7F68(inp)
local _0xB998 = math.clamp((inp.Position.X - _0xCADD.AbsolutePosition.X) / _0xCADD.AbsoluteSize.X, 0, 1)
local _0x5562 = math.floor(_0x5393 + (_0xE00E - _0x5393) * _0xB998 + 0.5)
if _0x33BC ==string.char(108,111,119)then
_0x73B4 = math.clamp(_0x5562, _0x5393, _0xCD2E)
elseif _0x33BC ==string.char(104,105,103,104)then
_0xCD2E = math.clamp(_0x5562, _0x73B4, _0xE00E)
end
_0x2B23(false)
end
_0xCADD.InputBegan:Connect(function(inp)
if inp.UserInputType == Enum.UserInputType.MouseButton1 or inp.UserInputType == Enum.UserInputType.Touch then
local _0xB998 = math.clamp((inp.Position.X - _0xCADD.AbsolutePosition.X) / _0xCADD.AbsoluteSize.X, 0, 1)
local _0x319C = (_0x73B4 - _0x5393) / (_0xE00E - _0x5393)
local _0x243B = (_0xCD2E - _0x5393) / (_0xE00E - _0x5393)
_0x33BC = (math.abs(_0xB998 - _0x319C) <= math.abs(_0xB998 - _0x243B)) andstring.char(108,111,119)orstring.char(104,105,103,104)_0x7F68(inp)
end
end)
_0xC507.InputChanged:Connect(function(inp)
if _0x33BC and (inp.UserInputType == Enum.UserInputType.MouseMovement or inp.UserInputType == Enum.UserInputType.Touch) then
_0x7F68(inp)
end
end)
_0xC507.InputEnded:Connect(function(inp)
if (inp.UserInputType == Enum.UserInputType.MouseButton1 or inp.UserInputType == Enum.UserInputType.Touch) and _0x33BC then
_0x33BC = nil
_0x2B23(true)
end
end)
local _0x56D8 = _0x1620(_0x9DD7, rCfg)
function _0x56D8:Set(tbl, skipWrite)
if type(tbl) ==string.char(116,97,98,108,101)and #tbl == 2 then
_0x73B4 = math.clamp(tbl[1], _0x5393, _0xE00E)
_0xCD2E = math.clamp(tbl[2], _0x73B4, _0xE00E)
_0x2B23(not skipWrite)
end
end
if _0xCCDE then _0x46BE.Flags[_0xCCDE] = _0x56D8 end
return _0x56D8
endfunction _0x33C0:AddInput(iCfg)
local _0xCCDE = iCfg.Flag
local _0x11AC = tostring(iCfg.Default or"")
local _0x8F99 = iCfg.Placeholder orstring.char(84,121,112,101,32,104,101,114,101,46,46,46)local _0x8039 = iCfg.Numeric or false
local _0x9C3D = iCfg.Callback or function() end
local _0xCEBF = iCfg.Icon ~= nil and tostring(iCfg.Icon) ~=""if _0x4747.SaveEnabled and _0xCCDE and _0x4747.SavedData[_0xCCDE] ~= nil then
_0x11AC = tostring(_0x4747.SavedData[_0xCCDE])
end
local _0xFC05 = Instance.new(string.char(70,114,97,109,101))
_0xFC05.LayoutOrder = _0x747A()
_0xFC05.Size = UDim2.new(1, 0, 0, 36)
_0xFC05.BackgroundColor3 = _0xF665.Element
_0xFC05.ClipsDescendants = true
_0xFC05.Parent = Container
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xFC05).CornerRadius = UDim.new(0, 12)
_0x60CE(iCfg.Name, _0xFC05)
_0x47BB(_0xFC05, iCfg.Tooltip)
_0x30F7(_0xFC05,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(69,108,101,109,101,110,116))
local _0x5DCF = Instance.new(string.char(85,73,83,116,114,111,107,101), _0xFC05)
_0x5DCF.Color = _0xF665.Divider
_0x5DCF.Thickness = 1
_0x5DCF.Transparency = 0.5
if _0xCEBF then
local _0x43EA = Instance.new(string.char(70,114,97,109,101))
_0x43EA.Size = UDim2.new(0, 22, 0, 22)
_0x43EA.Position = UDim2.new(0, 8, 0.5, -11)
_0x43EA.BackgroundColor3 = _0xF665.Background
_0x43EA.Parent = _0xFC05
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x43EA).CornerRadius = UDim.new(0, 7)
_0x30F7(_0x43EA,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100))
_0x683F(_0x43EA, iCfg.Icon, 13, UDim2.new(0.5, -6.5, 0.5, -6.5), 3, _0xF665.Accent)
end
local _0xB9B8 = _0xCEBF and 36 or 12
local _0x7586 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x7586.Size = UDim2.new(0.46, -_0xB9B8, 1, 0)
_0x7586.Position = UDim2.new(0, _0xB9B8, 0, 0)
_0x7586.BackgroundTransparency = 1
_0x7586.Text = iCfg.Name orstring.char(73,110,112,117,116)_0x7586.TextColor3 = _0xF665.Text
_0x7586.Font = Enum.Font.GothamSemibold
_0x7586.TextSize = 12
_0x7586.TextXAlignment = Enum.TextXAlignment.Left
_0x7586.TextTruncate = Enum.TextTruncate.AtEnd
_0x7586.Parent = _0xFC05
_0x30F7(_0x7586,string.char(84,101,120,116,67,111,108,111,114,51),string.char(84,101,120,116))
local _0x7331 = Instance.new(string.char(70,114,97,109,101))
_0x7331.Size = UDim2.new(0.52, -10, 0, 24)
_0x7331.Position = UDim2.new(0.48, 0, 0.5, -12)
_0x7331.BackgroundColor3 = _0xF665.Background
_0x7331.Parent = _0xFC05
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x7331).CornerRadius = UDim.new(0, 9)
_0x30F7(_0x7331,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100))
local _0x05E0 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x7331)
_0x05E0.Color = _0xF665.Divider
_0x05E0.Thickness = 1
local _0x9129 = _0x8039 and 36 or 10
if _0x8039 then
local _0x6111 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x6111.Size = UDim2.new(0, 26, 0, 14)
_0x6111.Position = UDim2.new(1, -30, 0.5, -7)
_0x6111.BackgroundColor3 = _0xF665.Element
_0x6111.Text =string.char(49,50,51)_0x6111.TextColor3 = _0xF665.Accent
_0x6111.Font = Enum.Font.Code
_0x6111.TextSize = 8
_0x6111.Parent = _0x7331
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x6111).CornerRadius = UDim.new(1, 0)
end
local _0xBDEA = Instance.new(string.char(84,101,120,116,66,111,120))
_0xBDEA.Size = UDim2.new(1, -(_0x9129 + 6), 1, 0)
_0xBDEA.Position = UDim2.new(0, 8, 0, 0)
_0xBDEA.BackgroundTransparency = 1
_0xBDEA.Text = _0x11AC
_0xBDEA.PlaceholderText = _0x8F99
_0xBDEA.PlaceholderColor3 = _0xF665.SubText
_0xBDEA.TextColor3 = _0xF665.Text
_0xBDEA.Font = Enum.Font.GothamSemibold
_0xBDEA.TextSize = 11
_0xBDEA.TextXAlignment = Enum.TextXAlignment.Left
_0xBDEA.ClearTextOnFocus = iCfg.ClearOnFocus or false
_0xBDEA.Parent = _0x7331
_0xBDEA.Focused:Connect(function()
_0xE557:PlaySound(string.char(72,111,118,101,114), 0.2)
_0x59C6(_0x05E0, _0x60A4.Fast, {Color = _0xF665.Accent})
_0x59C6(_0x5DCF, _0x60A4.Fast, {Color = _0xF665.Accent, Transparency = 0.25})
end)
_0xBDEA.FocusLost:Connect(function(enterPressed)
_0x59C6(_0x05E0, _0x60A4.Fast, {Color = _0xF665.Divider})
_0x59C6(_0x5DCF, _0x60A4.Fast, {Color = _0xF665.Divider, Transparency = 0.5})
local _0x74BF = _0xBDEA.Text
if _0x8039 then
local _0xC3BC = tonumber(_0x74BF)
_0x74BF = _0xC3BC and tostring(_0xC3BC) or""_0xBDEA.Text = _0x74BF
end
if _0xCCDE then _0x4747.SavedData[_0xCCDE] = _0x74BF _0x6FD5() end
_0x429C(_0xFC05)
_0x2808(0.2)
_0xE557:PlaySound(string.char(67,108,105,99,107))
task.spawn(_0x9C3D, _0x74BF, enterPressed)
end)
if _0x11AC ~=""then task.spawn(_0x9C3D, _0x11AC, false) end
local _0xD350 = _0x1620(_0xFC05, iCfg)
function _0xD350:Set(val, skipWrite)
_0xBDEA.Text = tostring(val)
if _0xCCDE and not skipWrite then _0x4747.SavedData[_0xCCDE] = _0xBDEA.Text _0x6FD5() end
task.spawn(_0x9C3D, _0xBDEA.Text, false)
end
if _0xCCDE then _0x46BE.Flags[_0xCCDE] = _0xD350 end
return _0xD350
endfunction _0x33C0:AddKeybind(kCfg)
local _0xCCDE = kCfg.Flag
local _0x5AD2 = kCfg.Default or Enum.KeyCode.F
local _0x9C3D = kCfg.Callback or function() end
local _0x2C46 = false
local _0xCEBF = kCfg.Icon ~= nil and tostring(kCfg.Icon) ~=""if _0x4747.SaveEnabled and _0xCCDE and _0x4747.SavedData[_0xCCDE] ~= nil then
local _0x335F = tostring(_0x4747.SavedData[_0xCCDE])
pcall(function()
if Enum.KeyCode[_0x335F] then _0x5AD2 = Enum.KeyCode[_0x335F] end
end)
end
local _0x0031 = Instance.new(string.char(70,114,97,109,101))
_0x0031.LayoutOrder = _0x747A()
_0x0031.Size = UDim2.new(1, 0, 0, 34)
_0x0031.BackgroundColor3 = _0xF665.Element
_0x0031.ClipsDescendants = true
_0x0031.Parent = Container
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x0031).CornerRadius = UDim.new(0, 12)
_0x60CE(kCfg.Name, _0x0031)
_0x47BB(_0x0031, kCfg.Tooltip)
_0x30F7(_0x0031,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(69,108,101,109,101,110,116))
local _0xCDA9 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x0031)
_0xCDA9.Color = _0xF665.Divider
_0xCDA9.Thickness = 1
_0xCDA9.Transparency = 0.5
if _0xCEBF then
local _0x43EA = Instance.new(string.char(70,114,97,109,101))
_0x43EA.Size = UDim2.new(0, 22, 0, 22)
_0x43EA.Position = UDim2.new(0, 8, 0.5, -11)
_0x43EA.BackgroundColor3 = _0xF665.Background
_0x43EA.Parent = _0x0031
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x43EA).CornerRadius = UDim.new(0, 7)
_0x30F7(_0x43EA,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100))
_0x683F(_0x43EA, kCfg.Icon, 13, UDim2.new(0.5, -6.5, 0.5, -6.5), 3, _0xF665.Accent)
end
local _0x7586 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x7586.Size = UDim2.new(1, _0xCEBF and -122 or -100, 1, 0)
_0x7586.Position = UDim2.new(0, _0xCEBF and 36 or 12, 0, 0)
_0x7586.BackgroundTransparency = 1
_0x7586.Text = kCfg.Name orstring.char(75,101,121,98,105,110,100)_0x7586.TextColor3 = _0xF665.Text
_0x7586.Font = Enum.Font.GothamSemibold
_0x7586.TextSize = 12
_0x7586.TextXAlignment = Enum.TextXAlignment.Left
_0x7586.Parent = _0x0031
_0x30F7(_0x7586,string.char(84,101,120,116,67,111,108,111,114,51),string.char(84,101,120,116))
local _0xC521 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0xC521.Size = UDim2.new(0, 82, 0, 22)
_0xC521.Position = UDim2.new(1, -90, 0.5, -11)
_0xC521.BackgroundColor3 = _0xF665.Background
_0xC521.Text = _0x5AD2.Name
_0xC521.TextColor3 = _0xF665.Accent
_0xC521.Font = Enum.Font.GothamBold
_0xC521.TextSize = 10
_0xC521.AutoButtonColor = false
_0xC521.Parent = _0x0031
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xC521).CornerRadius = UDim.new(0, 8)
_0x2DFE(_0xC521,string.char(84,101,120,116,67,111,108,111,114,51))
_0x30F7(_0xC521,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100))
local _0x05E0 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0xC521)
_0x05E0.Color = _0xF665.Accent
_0x05E0.Thickness = 1.1
_0x05E0.Transparency = 0.45
_0x2DFE(_0x05E0,string.char(67,111,108,111,114))
_0xC521.MouseButton1Click:Connect(function()
_0x2C46 = true
_0x2808(0.25)
_0xE557:PlaySound(string.char(67,108,105,99,107))
_0xC521.Text =string.char(91,32,80,82,69,83,83,32,75,69,89,32,93)_0xC521.TextColor3 = _0xF665.Success
_0x59C6(_0x05E0, _0x60A4.Fast, {Color = _0xF665.Success, Transparency = 0.1})
end)
_0xC507.InputBegan:Connect(function(input, gpe)
if _0x2C46 then
if input.UserInputType == Enum.UserInputType.Keyboard and input.KeyCode ~= Enum.KeyCode.Unknown then
_0x2C46 = false
_0x5AD2 = input.KeyCode
_0xC521.Text = _0x5AD2.Name
_0xC521.TextColor3 = _0xF665.Accent
_0x59C6(_0x05E0, _0x60A4.Fast, {Color = _0xF665.Accent, Transparency = 0.45})
_0x2808(0.3)
_0xE557:PlaySound(string.char(84,111,103,103,108,101))
if _0xCCDE then _0x4747.SavedData[_0xCCDE] = _0x5AD2.Name _0x6FD5() end
end
elseif not gpe and input.UserInputType == Enum.UserInputType.Keyboard and input.KeyCode == _0x5AD2 then
_0x2808(0.2)
_0x429C(_0x0031)
task.spawn(_0x9C3D, _0x5AD2)
end
end)
local _0xC28A = _0x1620(_0x0031, kCfg)
function _0xC28A:Set(newKey, skipWrite)
if type(newKey) ==string.char(115,116,114,105,110,103)and Enum.KeyCode[newKey] then newKey = Enum.KeyCode[newKey] end
_0x5AD2 = newKey
_0xC521.Text = _0x5AD2.Name
if _0xCCDE and not skipWrite then _0x4747.SavedData[_0xCCDE] = _0x5AD2.Name _0x6FD5() end
end
if _0xCCDE then _0x46BE.Flags[_0xCCDE] = _0xC28A end
return _0xC28A
endfunction _0x33C0:AddColorPicker(cCfg)
local _0xCCDE = cCfg.Flag
local _0x9063 = cCfg.Default or _0xF665.Accent
local _0x9C3D = cCfg.Callback or function() end
local _0xA7EE = false
local _0x843D = false
local _0xCEBF = cCfg.Icon ~= nil and tostring(cCfg.Icon) ~=""if _0x4747.SaveEnabled and _0xCCDE and type(_0x4747.SavedData[_0xCCDE]) ==string.char(116,97,98,108,101)and #_0x4747.SavedData[_0xCCDE] == 3 then
local _0x2654 = _0x4747.SavedData[_0xCCDE]
_0x9063 = Color3.new(_0x2654[1], _0x2654[2], _0x2654[3])
end
local _0x97C0, _0x9145, _0x3E3E = _0x9063:ToHSV()
local _0x1660 = Instance.new(string.char(70,114,97,109,101))
_0x1660.LayoutOrder = _0x747A()
_0x1660.Size = UDim2.new(1, 0, 0, 34)
_0x1660.BackgroundColor3 = _0xF665.Element
_0x1660.ClipsDescendants = true
_0x1660.Parent = Container
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x1660).CornerRadius = UDim.new(0, 12)
_0x60CE(cCfg.Name, _0x1660)
_0x47BB(_0x1660, cCfg.Tooltip)
_0x30F7(_0x1660,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(69,108,101,109,101,110,116))
local _0x1FFB = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x1660)
_0x1FFB.Color = _0xF665.Divider
_0x1FFB.Thickness = 1
_0x1FFB.Transparency = 0.5
local _0x316B = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x316B.Size = UDim2.new(1, 0, 0, 34)
_0x316B.BackgroundTransparency = 1
_0x316B.Text =""_0x316B.Parent = _0x1660
if _0xCEBF then
local _0x43EA = Instance.new(string.char(70,114,97,109,101))
_0x43EA.Size = UDim2.new(0, 22, 0, 22)
_0x43EA.Position = UDim2.new(0, 8, 0.5, -11)
_0x43EA.BackgroundColor3 = _0xF665.Background
_0x43EA.Parent = _0x316B
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x43EA).CornerRadius = UDim.new(0, 7)
_0x30F7(_0x43EA,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100))
_0x683F(_0x43EA, cCfg.Icon, 13, UDim2.new(0.5, -6.5, 0.5, -6.5), 3, _0xF665.Accent)
end
local _0x7586 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x7586.Size = UDim2.new(1, _0xCEBF and -88 or -66, 1, 0)
_0x7586.Position = UDim2.new(0, _0xCEBF and 36 or 12, 0, 0)
_0x7586.BackgroundTransparency = 1
_0x7586.Text = cCfg.Name orstring.char(67,111,108,111,114,32,80,105,99,107,101,114)_0x7586.TextColor3 = _0xF665.Text
_0x7586.Font = Enum.Font.GothamSemibold
_0x7586.TextSize = 12
_0x7586.TextXAlignment = Enum.TextXAlignment.Left
_0x7586.Parent = _0x316B
_0x30F7(_0x7586,string.char(84,101,120,116,67,111,108,111,114,51),string.char(84,101,120,116))
local _0x0943 = Instance.new(string.char(70,114,97,109,101))
_0x0943.Size = UDim2.new(0, 34, 0, 18)
_0x0943.Position = UDim2.new(1, -44, 0.5, -9)
_0x0943.BackgroundColor3 = _0x9063
_0x0943.Parent = _0x316B
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x0943).CornerRadius = UDim.new(1, 0)
local _0x846D = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x0943)
_0x846D.Color = Color3.fromRGB(255, 255, 255)
_0x846D.Thickness = 1.3
_0x846D.Transparency = 0.35
local _0xCF97 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0xCF97.Size = UDim2.new(1, -20, 0, 68)
_0xCF97.Position = UDim2.new(0, 10, 0, 38)
_0xCF97.BackgroundColor3 = Color3.fromHSV(_0x97C0, 1, 1)
_0xCF97.Text =""_0xCF97.AutoButtonColor = false
_0xCF97.Parent = _0x1660
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xCF97).CornerRadius = UDim.new(0, 9)
local _0x0B2D = Instance.new(string.char(70,114,97,109,101))
_0x0B2D.Size = UDim2.new(1, 0, 1, 0)
_0x0B2D.BackgroundColor3 = Color3.new(1, 1, 1)
_0x0B2D.BorderSizePixel = 0
_0x0B2D.Parent = _0xCF97
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x0B2D).CornerRadius = UDim.new(0, 9)
local _0x3011 = Instance.new(string.char(85,73,71,114,97,100,105,101,110,116), _0x0B2D)
_0x3011.Transparency = NumberSequence.new{NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(1, 1)}
local _0x4C4E = Instance.new(string.char(70,114,97,109,101))
_0x4C4E.Size = UDim2.new(1, 0, 1, 0)
_0x4C4E.BackgroundColor3 = Color3.new(0, 0, 0)
_0x4C4E.BorderSizePixel = 0
_0x4C4E.Parent = _0xCF97
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x4C4E).CornerRadius = UDim.new(0, 9)
local _0xBC78 = Instance.new(string.char(85,73,71,114,97,100,105,101,110,116), _0x4C4E)
_0xBC78.Rotation = 90
_0xBC78.Transparency = NumberSequence.new{NumberSequenceKeypoint.new(0, 1), NumberSequenceKeypoint.new(1, 0)}
local _0x9BFE = Instance.new(string.char(70,114,97,109,101))
_0x9BFE.Size = UDim2.new(0, 11, 0, 11)
_0x9BFE.AnchorPoint = Vector2.new(0.5, 0.5)
_0x9BFE.Position = UDim2.new(_0x9145, 0, 1 - _0x3E3E, 0)
_0x9BFE.BackgroundColor3 = Color3.new(1, 1, 1)
_0x9BFE.ZIndex = 4
_0x9BFE.Parent = _0xCF97
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x9BFE).CornerRadius = UDim.new(1, 0)
local _0xFAEC = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x9BFE)
_0xFAEC.Color = Color3.fromRGB(15, 15, 20)
_0xFAEC.Thickness = 1.5
local _0x62BD = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x62BD.Size = UDim2.new(1, -20, 0, 12)
_0x62BD.Position = UDim2.new(0, 10, 0, 112)
_0x62BD.BackgroundColor3 = Color3.new(1, 1, 1)
_0x62BD.Text =""_0x62BD.AutoButtonColor = false
_0x62BD.Parent = _0x1660
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x62BD).CornerRadius = UDim.new(1, 0)
local _0x2D7D = Instance.new(string.char(85,73,71,114,97,100,105,101,110,116), _0x62BD)
_0x2D7D.Color = ColorSequence.new{
ColorSequenceKeypoint.new(0.00, Color3.fromRGB(255, 0, 0)),
ColorSequenceKeypoint.new(0.17, Color3.fromRGB(255, 255, 0)),
ColorSequenceKeypoint.new(0.33, Color3.fromRGB(0, 255, 0)),
ColorSequenceKeypoint.new(0.50, Color3.fromRGB(0, 255, 255)),
ColorSequenceKeypoint.new(0.67, Color3.fromRGB(0, 0, 255)),
ColorSequenceKeypoint.new(0.83, Color3.fromRGB(255, 0, 255)),
ColorSequenceKeypoint.new(1.00, Color3.fromRGB(255, 0, 0))
}
local _0xE2D7 = Instance.new(string.char(70,114,97,109,101))
_0xE2D7.Size = UDim2.new(0, 7, 1, 4)
_0xE2D7.AnchorPoint = Vector2.new(0.5, 0.5)
_0xE2D7.Position = UDim2.new(_0x97C0, 0, 0.5, 0)
_0xE2D7.BackgroundColor3 = Color3.new(1, 1, 1)
_0xE2D7.Parent = _0x62BD
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xE2D7).CornerRadius = UDim.new(1, 0)
local _0x9158 = Instance.new(string.char(84,101,120,116,66,111,120))
_0x9158.Size = UDim2.new(0.48, -12, 0, 23)
_0x9158.Position = UDim2.new(0, 10, 0, 130)
_0x9158.BackgroundColor3 = _0xF665.Background
_0x9158.Text =string.char(35).. _0x9063:ToHex():upper()
_0x9158.PlaceholderText =string.char(35,82,82,71,71,66,66)_0x9158.TextColor3 = _0xF665.Text
_0x9158.Font = Enum.Font.Code
_0x9158.TextSize = 10
_0x9158.Parent = _0x1660
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x9158).CornerRadius = UDim.new(0, 8)
local _0xBD96 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x9158)
_0xBD96.Color = _0xF665.Divider
_0xBD96.Thickness = 1
local _0x174A = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x174A.Size = UDim2.new(0.52, -12, 0, 23)
_0x174A.Position = UDim2.new(0.48, 2, 0, 130)
_0x174A.BackgroundColor3 = _0xF665.Background
_0x174A.Text =string.char(82,97,105,110,98,111,119,58,32,79,70,70)_0x174A.TextColor3 = _0xF665.SubText
_0x174A.Font = Enum.Font.GothamBold
_0x174A.TextSize = 10
_0x174A.AutoButtonColor = false
_0x174A.Parent = _0x1660
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x174A).CornerRadius = UDim.new(0, 8)
local function _0x5E84(saveNow, skipHexUpdate)
_0x9063 = Color3.fromHSV(_0x97C0, _0x9145, _0x3E3E)
_0xCF97.BackgroundColor3 = Color3.fromHSV(_0x97C0, 1, 1)
_0x0943.BackgroundColor3 = _0x9063
_0x9BFE.Position = UDim2.new(_0x9145, 0, 1 - _0x3E3E, 0)
_0xE2D7.Position = UDim2.new(_0x97C0, 0, 0.5, 0)
if not skipHexUpdate and not _0x9158:IsFocused() then
_0x9158.Text =string.char(35).. _0x9063:ToHex():upper()
end
if saveNow and _0xCCDE then
_0x4747.SavedData[_0xCCDE] = {_0x9063.R, _0x9063.G, _0x9063.B}
_0x6FD5()
end
task.spawn(_0x9C3D, _0x9063)
end
_0x9158.Focused:Connect(function() _0x59C6(_0xBD96, _0x60A4.Fast, {Color = _0xF665.Accent}) end)
_0x9158.FocusLost:Connect(function()
_0x59C6(_0xBD96, _0x60A4.Fast, {Color = _0xF665.Divider})
local _0x2EDC, _0x6FEF = pcall(function() return Color3.fromHex(_0x9158.Text) end)
if _0x2EDC and _0x6FEF then
_0x97C0, _0x9145, _0x3E3E = _0x6FEF:ToHSV()
_0x5E84(true, false)
else
_0x9158.Text =string.char(35).. _0x9063:ToHex():upper()
end
end)
_0x174A.MouseButton1Click:Connect(function()
_0x843D = not _0x843D
_0x174A.Text = _0x843D andstring.char(82,97,105,110,98,111,119,58,32,79,78)orstring.char(82,97,105,110,98,111,119,58,32,79,70,70)_0x59C6(_0x174A, _0x60A4.Fast, {
BackgroundColor3 = _0x843D and _0xF665.Accent or _0xF665.Background,
TextColor3 = _0x843D and Color3.fromRGB(255, 255, 255) or _0xF665.SubText
})
end)
_0xBD25.RenderStepped:Connect(function(dt)
if _0x843D and _0x1660.Parent then
_0x97C0 = (_0x97C0 + dt * 0.25) % 1
_0x5E84(false, false)
end
end)
local _0x231D, _0x1729 = false, false
_0xCF97.InputBegan:Connect(function(inp)
if inp.UserInputType == Enum.UserInputType.MouseButton1 or inp.UserInputType == Enum.UserInputType.Touch then
_0x231D = true
_0x9145 = math.clamp((inp.Position.X - _0xCF97.AbsolutePosition.X) / _0xCF97.AbsoluteSize.X, 0, 1)
_0x3E3E = 1 - math.clamp((inp.Position.Y - _0xCF97.AbsolutePosition.Y) / _0xCF97.AbsoluteSize.Y, 0, 1)
_0x5E84(false)
end
end)
_0x62BD.InputBegan:Connect(function(inp)
if inp.UserInputType == Enum.UserInputType.MouseButton1 or inp.UserInputType == Enum.UserInputType.Touch then
_0x1729 = true
_0x97C0 = math.clamp((inp.Position.X - _0x62BD.AbsolutePosition.X) / _0x62BD.AbsoluteSize.X, 0, 1)
_0x5E84(false)
end
end)
_0xC507.InputChanged:Connect(function(inp)
if inp.UserInputType == Enum.UserInputType.MouseMovement or inp.UserInputType == Enum.UserInputType.Touch then
if _0x231D then
_0x9145 = math.clamp((inp.Position.X - _0xCF97.AbsolutePosition.X) / _0xCF97.AbsoluteSize.X, 0, 1)
_0x3E3E = 1 - math.clamp((inp.Position.Y - _0xCF97.AbsolutePosition.Y) / _0xCF97.AbsoluteSize.Y, 0, 1)
_0x5E84(false)
elseif _0x1729 then
_0x97C0 = math.clamp((inp.Position.X - _0x62BD.AbsolutePosition.X) / _0x62BD.AbsoluteSize.X, 0, 1)
_0x5E84(false)
end
end
end)
_0xC507.InputEnded:Connect(function(inp)
if inp.UserInputType == Enum.UserInputType.MouseButton1 or inp.UserInputType == Enum.UserInputType.Touch then
if _0x231D or _0x1729 then
_0x231D, _0x1729 = false, false
_0x5E84(true)
end
end
end)
_0x316B.MouseButton1Click:Connect(function()
_0x2808(0.2)
_0xE557:PlaySound(string.char(67,108,105,99,107))
_0xA7EE = not _0xA7EE
_0x59C6(_0x1660, _0x60A4.Smooth, {Size = UDim2.new(1, 0, 0, _0xA7EE and 160 or 34)})
_0x59C6(_0x1FFB, _0x60A4.Fast, {Color = _0xA7EE and _0xF665.Accent or _0xF665.Divider, Transparency = _0xA7EE and 0.2 or 0.5})
end)
task.spawn(_0x9C3D, _0x9063)
local _0x4A51 = _0x1620(_0x1660, cCfg)
function _0x4A51:Set(_0xD530, skipWrite)
if type(_0xD530) ==string.char(116,97,98,108,101)and #_0xD530 == 3 then _0xD530 = Color3.new(_0xD530[1], _0xD530[2], _0xD530[3]) end
_0x97C0, _0x9145, _0x3E3E = _0xD530:ToHSV()
_0x5E84(not skipWrite)
end
if _0xCCDE then _0x46BE.Flags[_0xCCDE] = _0x4A51 end
return _0x4A51
endfunction _0x33C0:AddDropdown(dCfg)
local _0xCCDE = dCfg.Flag
local _0x4644 = dCfg.Options or {}
local _0xEC0A = dCfg.OptionIcons or {}
local _0x11AC = dCfg.Default or _0x4644[1] orstring.char(83,101,108,101,99,116)local _0x9C3D = dCfg.Callback or function() end
local _0x0D07 = dCfg.Searchable == true or #_0x4644 > 7
local _0xCEBF = dCfg.Icon ~= nil and tostring(dCfg.Icon) ~=""local _0xA7EE = false
if _0x4747.SaveEnabled and _0xCCDE and _0x4747.SavedData[_0xCCDE] ~= nil then _0x11AC = _0x4747.SavedData[_0xCCDE] end
local _0xAD2D = Instance.new(string.char(70,114,97,109,101))
_0xAD2D.LayoutOrder = _0x747A()
_0xAD2D.Size = UDim2.new(1, 0, 0, 34)
_0xAD2D.BackgroundColor3 = _0xF665.Element
_0xAD2D.ClipsDescendants = true
_0xAD2D.Parent = Container
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xAD2D).CornerRadius = UDim.new(0, 12)
_0x60CE(dCfg.Name, _0xAD2D)
_0x47BB(_0xAD2D, dCfg.Tooltip)
_0x30F7(_0xAD2D,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(69,108,101,109,101,110,116))
local _0xEE7A = Instance.new(string.char(85,73,83,116,114,111,107,101), _0xAD2D)
_0xEE7A.Color = _0xF665.Divider
_0xEE7A.Thickness = 1
_0xEE7A.Transparency = 0.5
local _0x316B = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x316B.Size = UDim2.new(1, 0, 0, 34)
_0x316B.BackgroundTransparency = 1
_0x316B.Text =""_0x316B.Parent = _0xAD2D
if _0xCEBF then
local _0x43EA = Instance.new(string.char(70,114,97,109,101))
_0x43EA.Size = UDim2.new(0, 22, 0, 22)
_0x43EA.Position = UDim2.new(0, 8, 0.5, -11)
_0x43EA.BackgroundColor3 = _0xF665.Background
_0x43EA.ZIndex = 3
_0x43EA.Parent = _0x316B
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x43EA).CornerRadius = UDim.new(0, 7)
_0x30F7(_0x43EA,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100))
_0x683F(_0x43EA, dCfg.Icon, 13, UDim2.new(0.5, -6.5, 0.5, -6.5), 4, _0xF665.Accent)
end
local _0xB9B8 = _0xCEBF and 36 or 12
local _0x7586 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x7586.Size = UDim2.new(0.45, -_0xB9B8, 1, 0)
_0x7586.Position = UDim2.new(0, _0xB9B8, 0, 0)
_0x7586.BackgroundTransparency = 1
_0x7586.Text = tostring(dCfg.Name orstring.char(68,114,111,112,100,111,119,110))
_0x7586.TextColor3 = _0xF665.Text
_0x7586.Font = Enum.Font.GothamSemibold
_0x7586.TextSize = 12
_0x7586.TextXAlignment = Enum.TextXAlignment.Left
_0x7586.TextTruncate = Enum.TextTruncate.AtEnd
_0x7586.ZIndex = 2
_0x7586.Parent = _0x316B
_0x30F7(_0x7586,string.char(84,101,120,116,67,111,108,111,114,51),string.char(84,101,120,116))
local _0xC845 = Instance.new(string.char(70,114,97,109,101))
_0xC845.Size = UDim2.new(0.55, -32, 0, 20)
_0xC845.Position = UDim2.new(0.45, 0, 0.5, -10)
_0xC845.BackgroundColor3 = _0xF665.Background
_0xC845.ZIndex = 2
_0xC845.Parent = _0x316B
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xC845).CornerRadius = UDim.new(1, 0)
_0x30F7(_0xC845,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100))
local _0x5A85 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x5A85.Size = UDim2.new(1, -14, 1, 0)
_0x5A85.Position = UDim2.new(0, 7, 0, 0)
_0x5A85.BackgroundTransparency = 1
_0x5A85.Text = tostring(_0x11AC)
_0x5A85.TextColor3 = _0xF665.Accent
_0x5A85.Font = Enum.Font.GothamBold
_0x5A85.TextSize = 10
_0x5A85.TextXAlignment = Enum.TextXAlignment.Center
_0x5A85.TextTruncate = Enum.TextTruncate.AtEnd
_0x5A85.ZIndex = 3
_0x5A85.Parent = _0xC845
_0x2DFE(_0x5A85,string.char(84,101,120,116,67,111,108,111,114,51))
local _0xE137 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xE137.Size = UDim2.new(0, 18, 0, 18)
_0xE137.Position = UDim2.new(1, -24, 0.5, -9)
_0xE137.BackgroundTransparency = 1
_0xE137.Text =string.char(226,150,188)_0xE137.TextColor3 = _0xF665.Accent
_0xE137.Font = Enum.Font.GothamBold
_0xE137.TextSize = 9
_0xE137.ZIndex = 2
_0xE137.Parent = _0x316B
_0x2DFE(_0xE137,string.char(84,101,120,116,67,111,108,111,114,51))
local _0xB549 = 0
local _0x0555 = nil
if _0x0D07 then
_0xB549 = 26
_0x0555 = Instance.new(string.char(84,101,120,116,66,111,120))
_0x0555.Size = UDim2.new(1, -14, 0, 20)
_0x0555.Position = UDim2.new(0, 7, 0, 36)
_0x0555.BackgroundColor3 = _0xF665.Background
_0x0555.PlaceholderText =string.char(239,191,189,239,191,189,32,70,105,108,116,101,114,32,111,112,116,105,111,110,115,46,46,46)_0x0555.PlaceholderColor3 = _0xF665.SubText
_0x0555.Text =""_0x0555.TextColor3 = _0xF665.Text
_0x0555.Font = Enum.Font.Gotham
_0x0555.TextSize = 10
_0x0555.Parent = _0xAD2D
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x0555).CornerRadius = UDim.new(0, 8)
end
local _0x56C4 = Instance.new(string.char(83,99,114,111,108,108,105,110,103,70,114,97,109,101))
_0x56C4.Size = UDim2.new(1, -12, 0, 130)
_0x56C4.Position = UDim2.new(0, 6, 0, 36 + _0xB549)
_0x56C4.BackgroundTransparency = 1
_0x56C4.ScrollBarThickness = 2
_0x56C4.ScrollBarImageColor3 = _0xF665.Accent
_0x56C4.CanvasSize = UDim2.new(0, 0, 0, 0)
_0x56C4.AutomaticCanvasSize = Enum.AutomaticSize.Y
_0x56C4.Parent = _0xAD2D
local _0x521C = Instance.new(string.char(85,73,76,105,115,116,76,97,121,111,117,116), _0x56C4)
_0x521C.Padding = UDim.new(0, 4)
_0x521C.SortOrder = Enum.SortOrder.LayoutOrder
local _0x36BE = #_0x4644
local function _0x6029()
local _0x7451 = math.min(_0x36BE, 6) * 26
return 40 + _0xB549 + math.max(26, _0x7451)
end
local function _0x5E32()
_0x2808(0.2)
_0xE557:PlaySound(string.char(67,108,105,99,107))
_0xA7EE = not _0xA7EE
_0x59C6(_0xAD2D, _0x60A4.Smooth, {Size = UDim2.new(1, 0, 0, _0xA7EE and _0x6029() or 34)})
_0x59C6(_0xEE7A, _0x60A4.Fast, {Color = _0xA7EE and _0xF665.Accent or _0xF665.Divider, Transparency = _0xA7EE and 0.2 or 0.5})
_0x59C6(_0xE137, _0x60A4.Smooth, {Rotation = _0xA7EE and 180 or 0})
end
_0x316B.MouseButton1Click:Connect(_0x5E32)
local _0x6E5E = {}
local function _0x03AB(newOpts, newIcons)
for _, child in ipairs(_0x56C4:GetChildren()) do
if child:IsA(string.char(84,101,120,116,66,117,116,116,111,110)) then child:Destroy() end
end
_0x6E5E = {}
_0x4644 = newOpts or _0x4644
_0xEC0A = newIcons or _0xEC0A
_0x36BE = #_0x4644
for i, opt in ipairs(_0x4644) do
local _0x9EAA = _0xEC0A[opt] or _0xEC0A[tostring(opt)] or (type(opt) ==string.char(116,97,98,108,101)and opt.Icon)
local _0xCFF5 = type(opt) ==string.char(116,97,98,108,101)and tostring(opt.Text or opt.Name or opt.Value orstring.char(79,112,116,105,111,110)) or tostring(opt)
local _0xE892 = type(opt) ==string.char(116,97,98,108,101)and (opt.Value or _0xCFF5) or opt
local _0xF436 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0xF436.LayoutOrder = i
_0xF436.Size = UDim2.new(1, 0, 0, 22)
_0xF436.BackgroundColor3 = _0xF665.Background
_0xF436.Text =""_0xF436.AutoButtonColor = false
_0xF436.ClipsDescendants = true
_0xF436.Parent = _0x56C4
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xF436).CornerRadius = UDim.new(0, 9)
_0x30F7(_0xF436,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100))
local _0x9577 = _0xE796(_0xF436, _0x9EAA, 7, -9, 4)
local _0x6972 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x6972.Size = UDim2.new(1, _0x9577 and -34 or -14, 1, 0)
_0x6972.Position = UDim2.new(0, _0x9577 and 30 or 10, 0, 0)
_0x6972.BackgroundTransparency = 1
_0x6972.Text = _0xCFF5
_0x6972.TextColor3 = _0xF665.SubText
_0x6972.Font = Enum.Font.Gotham
_0x6972.TextSize = 11
_0x6972.TextXAlignment = Enum.TextXAlignment.Left
_0x6972.ZIndex = 3
_0x6972.Parent = _0xF436
_0xF436.MouseEnter:Connect(function()
_0x59C6(_0xF436, _0x60A4.Fast, {BackgroundColor3 = _0xF665.ElementHover})
_0x59C6(_0x6972, _0x60A4.Fast, {TextColor3 = _0xF665.Text})
end)
_0xF436.MouseLeave:Connect(function()
_0x59C6(_0xF436, _0x60A4.Fast, {BackgroundColor3 = _0xF665.Background})
_0x59C6(_0x6972, _0x60A4.Fast, {TextColor3 = _0xF665.SubText})
end)
_0xF436.MouseButton1Click:Connect(function()
_0x3D01(_0xF436, _0xF665.Accent)
_0x5A85.Text = _0xCFF5
if _0xCCDE then _0x4747.SavedData[_0xCCDE] = _0xE892 _0x6FD5() end
_0x5E32()
task.spawn(_0x9C3D, _0xE892)
end)
table.insert(_0x6E5E, {_0x8E9C = _0xF436, Label = _0xCFF5})
end
_0x56C4.Size = UDim2.new(1, -12, 0, math.min(math.max(1, #_0x4644), 6) * 26)
end
_0x03AB(_0x4644, _0xEC0A)
if _0x0555 then
_0x0555:GetPropertyChangedSignal(string.char(84,101,120,116)):Connect(function()
local _0x82A6 = string.lower(_0x0555.Text)
_0x36BE = 0
for _, item in ipairs(_0x6E5E) do
local _0x648E = (_0x82A6 =="") or (string.find(string.lower(item.Label), _0x82A6, 1, true) ~= nil)
item.Btn.Visible = _0x648E
if _0x648E then _0x36BE += 1 end
end
if _0xA7EE then
_0x59C6(_0xAD2D, _0x60A4.Fast, {Size = UDim2.new(1, 0, 0, _0x6029())})
end
end)
end
if _0x4747.SaveEnabled and _0xCCDE and _0x4747.SavedData[_0xCCDE] ~= nil then task.spawn(_0x9C3D, _0x11AC) end
local _0xBCE2 = _0x1620(_0xAD2D, dCfg)
function _0xBCE2:Set(val, skipWrite)
_0x5A85.Text = tostring(val)
if _0xCCDE and not skipWrite then _0x4747.SavedData[_0xCCDE] = val _0x6FD5() end
task.spawn(_0x9C3D, val)
end
function _0xBCE2:Refresh(newList, newIcons)
_0x03AB(newList, newIcons)
if _0xA7EE then
_0x59C6(_0xAD2D, _0x60A4.Fast, {Size = UDim2.new(1, 0, 0, _0x6029())})
end
end
if _0xCCDE then _0x46BE.Flags[_0xCCDE] = _0xBCE2 end
return _0xBCE2
endfunction _0x33C0:AddPlayerDropdown(pCfg)
local _0xAA33 = pCfg.ExcludeLocalPlayer == true
local function _0x321B()
local _0x9A41, _0x78E7 = {}, {}
for _, _0xE553 in ipairs(_0x0C8F:GetPlayers()) do
if not (_0xAA33 and _0xE553 == _0x2524) then
table.insert(_0x9A41, _0xE553.Name)
_0x78E7[_0xE553.Name] =string.char(114,98,120,116,104,117,109,98,58,47,47,116,121,112,101,61,65,118,97,116,97,114,72,101,97,100,83,104,111,116,38,105,100,61).. tostring(_0xE553.UserId) ..string.char(38,119,61,49,48,48,38,104,61,49,48,48)end
end
if #_0x9A41 == 0 then table.insert(_0x9A41,string.char(78,111,32,112,108,97,121,101,114,115,32,97,118,97,105,108,97,98,108,101)) end
return _0x9A41, _0x78E7
end
local _0x8710, _0x270C = _0x321B()
local _0x3D87 = _0x33C0:AddDropdown({
Name = pCfg.Name orstring.char(83,101,108,101,99,116,32,80,108,97,121,101,114),
Icon = pCfg.Icon orstring.char(114,98,120,97,115,115,101,116,105,100,58,47,47,49,48,55,52,55,51,55,51,49,55,54),
_0xCCDE = pCfg.Flag,
_0x4644 = _0x8710,
OptionIcons = _0x270C,
_0x11AC = _0x8710[1],
_0x0D07 = true,
Tooltip = pCfg.Tooltip orstring.char(65,117,116,111,45,117,112,100,97,116,101,100,32,108,105,118,101,32,115,101,114,118,101,114,32,112,108,97,121,101,114,32,108,105,115,116),
_0x9C3D = pCfg.Callback
})
local function _0x3F95()
local _0x55E4, _0x84FD = _0x321B()
_0x3D87:Refresh(_0x55E4, _0x84FD)
end
_0x0C8F.PlayerAdded:Connect(_0x3F95)
_0x0C8F.PlayerRemoving:Connect(function() task.defer(_0x3F95) end)
return _0x3D87
endfunction _0x33C0:AddMultiDropdown(mCfg)
local _0xCCDE = mCfg.Flag
local _0x4644 = mCfg.Options or {}
local _0xEC0A = mCfg.OptionIcons or {}
local _0x1C85 = {}
local _0x9C3D = mCfg.Callback or function() end
local _0xCEBF = mCfg.Icon ~= nil and tostring(mCfg.Icon) ~=""local _0xA7EE = false
if _0x4747.SaveEnabled and _0xCCDE and type(_0x4747.SavedData[_0xCCDE]) ==string.char(116,97,98,108,101)then
for _, _0x3E3E in ipairs(_0x4747.SavedData[_0xCCDE]) do _0x1C85[_0x3E3E] = true end
elseif mCfg.Default then
for _, _0x3E3E in ipairs(mCfg.Default) do _0x1C85[_0x3E3E] = true end
end
local _0xAD2D = Instance.new(string.char(70,114,97,109,101))
_0xAD2D.LayoutOrder = _0x747A()
_0xAD2D.Size = UDim2.new(1, 0, 0, 34)
_0xAD2D.BackgroundColor3 = _0xF665.Element
_0xAD2D.ClipsDescendants = true
_0xAD2D.Parent = Container
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xAD2D).CornerRadius = UDim.new(0, 12)
_0x60CE(mCfg.Name, _0xAD2D)
_0x47BB(_0xAD2D, mCfg.Tooltip)
_0x30F7(_0xAD2D,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(69,108,101,109,101,110,116))
local _0xFA98 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0xAD2D)
_0xFA98.Color = _0xF665.Divider
_0xFA98.Thickness = 1
_0xFA98.Transparency = 0.5
local _0x316B = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x316B.Size = UDim2.new(1, 0, 0, 34)
_0x316B.BackgroundTransparency = 1
_0x316B.Text =""_0x316B.Parent = _0xAD2D
if _0xCEBF then
local _0x43EA = Instance.new(string.char(70,114,97,109,101))
_0x43EA.Size = UDim2.new(0, 22, 0, 22)
_0x43EA.Position = UDim2.new(0, 8, 0.5, -11)
_0x43EA.BackgroundColor3 = _0xF665.Background
_0x43EA.ZIndex = 3
_0x43EA.Parent = _0x316B
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x43EA).CornerRadius = UDim.new(0, 7)
_0x30F7(_0x43EA,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100))
_0x683F(_0x43EA, mCfg.Icon, 13, UDim2.new(0.5, -6.5, 0.5, -6.5), 4, _0xF665.Accent)
end
local _0xB9B8 = _0xCEBF and 36 or 12
local _0x7586 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x7586.Size = UDim2.new(0.42, -_0xB9B8, 1, 0)
_0x7586.Position = UDim2.new(0, _0xB9B8, 0, 0)
_0x7586.BackgroundTransparency = 1
_0x7586.Text = tostring(mCfg.Name orstring.char(77,117,108,116,105,68,114,111,112,100,111,119,110))
_0x7586.TextColor3 = _0xF665.Text
_0x7586.Font = Enum.Font.GothamSemibold
_0x7586.TextSize = 12
_0x7586.TextXAlignment = Enum.TextXAlignment.Left
_0x7586.TextTruncate = Enum.TextTruncate.AtEnd
_0x7586.ZIndex = 2
_0x7586.Parent = _0x316B
_0x30F7(_0x7586,string.char(84,101,120,116,67,111,108,111,114,51),string.char(84,101,120,116))
local _0xC845 = Instance.new(string.char(70,114,97,109,101))
_0xC845.Size = UDim2.new(0.58, -32, 0, 20)
_0xC845.Position = UDim2.new(0.42, 0, 0.5, -10)
_0xC845.BackgroundColor3 = _0xF665.Background
_0xC845.ZIndex = 2
_0xC845.Parent = _0x316B
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xC845).CornerRadius = UDim.new(1, 0)
_0x30F7(_0xC845,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100))
local _0x5A85 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x5A85.Size = UDim2.new(1, -14, 1, 0)
_0x5A85.Position = UDim2.new(0, 7, 0, 0)
_0x5A85.BackgroundTransparency = 1
_0x5A85.Text =string.char(78,111,110,101)_0x5A85.TextColor3 = _0xF665.Accent
_0x5A85.Font = Enum.Font.GothamBold
_0x5A85.TextSize = 10
_0x5A85.TextXAlignment = Enum.TextXAlignment.Center
_0x5A85.TextTruncate = Enum.TextTruncate.AtEnd
_0x5A85.ZIndex = 3
_0x5A85.Parent = _0xC845
_0x2DFE(_0x5A85,string.char(84,101,120,116,67,111,108,111,114,51))
local _0xE137 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xE137.Size = UDim2.new(0, 18, 0, 18)
_0xE137.Position = UDim2.new(1, -24, 0.5, -9)
_0xE137.BackgroundTransparency = 1
_0xE137.Text =string.char(226,150,188)_0xE137.TextColor3 = _0xF665.Accent
_0xE137.Font = Enum.Font.GothamBold
_0xE137.TextSize = 9
_0xE137.ZIndex = 2
_0xE137.Parent = _0x316B
_0x2DFE(_0xE137,string.char(84,101,120,116,67,111,108,111,114,51))
local _0x56C4 = Instance.new(string.char(70,114,97,109,101))
_0x56C4.Size = UDim2.new(1, -12, 0, 0)
_0x56C4.Position = UDim2.new(0, 6, 0, 36)
_0x56C4.BackgroundTransparency = 1
_0x56C4.Parent = _0xAD2D
local _0x521C = Instance.new(string.char(85,73,76,105,115,116,76,97,121,111,117,116), _0x56C4)
_0x521C.Padding = UDim.new(0, 4)
_0x521C.SortOrder = Enum.SortOrder.LayoutOrder
local function _0x0B9E(shouldSave)
local _0x78E3 = {}
for k, _0x3E3E in pairs(_0x1C85) do
if _0x3E3E then table.insert(_0x78E3, tostring(k)) end
end
_0x5A85.Text = #_0x78E3 > 0 and table.concat(_0x78E3,string.char(44,32)) orstring.char(78,111,110,101)if shouldSave and _0xCCDE then _0x4747.SavedData[_0xCCDE] = _0x78E3 _0x6FD5() end
task.spawn(_0x9C3D, _0x78E3)
end
_0x316B.MouseButton1Click:Connect(function()
_0x2808(0.2)
_0xE557:PlaySound(string.char(67,108,105,99,107))
_0xA7EE = not _0xA7EE
_0x59C6(_0xAD2D, _0x60A4.Smooth, {Size = UDim2.new(1, 0, 0, _0xA7EE and (40 + (#_0x4644 * 26)) or 34)})
_0x59C6(_0xFA98, _0x60A4.Fast, {Color = _0xA7EE and _0xF665.Accent or _0xF665.Divider, Transparency = _0xA7EE and 0.2 or 0.5})
_0x59C6(_0xE137, _0x60A4.Smooth, {Rotation = _0xA7EE and 180 or 0})
end)
local _0x5B1E = {}
for i, opt in ipairs(_0x4644) do
local _0x9EAA = _0xEC0A[opt] or _0xEC0A[tostring(opt)]
local _0xCFF5 = tostring(opt)
local _0xF436 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0xF436.LayoutOrder = i
_0xF436.Size = UDim2.new(1, 0, 0, 22)
_0xF436.BackgroundColor3 = _0x1C85[opt] and _0xF665.Accent or _0xF665.Background
_0xF436.Text =""_0xF436.AutoButtonColor = false
_0xF436.ClipsDescendants = true
_0xF436.Parent = _0x56C4
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xF436).CornerRadius = UDim.new(0, 9)
_0x2DFE(_0xF436,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51), function() return _0x1C85[opt] end)
_0x30F7(_0xF436,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100), function() return not _0x1C85[opt] end)
_0x5B1E[opt] = _0xF436
local _0x9577 = _0xE796(_0xF436, _0x9EAA, 7, -9, 4)
local _0x6972 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x6972.Size = UDim2.new(1, _0x9577 and -52 or -32, 1, 0)
_0x6972.Position = UDim2.new(0, _0x9577 and 30 or 10, 0, 0)
_0x6972.BackgroundTransparency = 1
_0x6972.Text = _0xCFF5
_0x6972.TextColor3 = _0x1C85[opt] and Color3.fromRGB(255, 255, 255) or _0xF665.SubText
_0x6972.Font = Enum.Font.GothamSemibold
_0x6972.TextSize = 11
_0x6972.TextXAlignment = Enum.TextXAlignment.Left
_0x6972.ZIndex = 3
_0x6972.Parent = _0xF436
local _0x1BB6 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x1BB6.Size = UDim2.new(0, 18, 1, 0)
_0x1BB6.Position = UDim2.new(1, -22, 0, 0)
_0x1BB6.BackgroundTransparency = 1
_0x1BB6.Text = _0x1C85[opt] andstring.char(226,156,147)or""_0x1BB6.TextColor3 = Color3.fromRGB(255, 255, 255)
_0x1BB6.Font = Enum.Font.GothamBlack
_0x1BB6.TextSize = 11
_0x1BB6.ZIndex = 3
_0x1BB6.Parent = _0xF436
_0xF436.MouseButton1Click:Connect(function()
_0x3D01(_0xF436)
_0x2808(0.25)
_0xE557:PlaySound(string.char(84,111,103,103,108,101))
_0x1C85[opt] = not _0x1C85[opt]
_0x1BB6.Text = _0x1C85[opt] andstring.char(226,156,147)or""_0x59C6(_0xF436, _0x60A4.Fast, {BackgroundColor3 = _0x1C85[opt] and _0xF665.Accent or _0xF665.Background})
_0x59C6(_0x6972, _0x60A4.Fast, {TextColor3 = _0x1C85[opt] and Color3.fromRGB(255, 255, 255) or _0xF665.SubText})
_0x0B9E(true)
end)
end
_0x0B9E(false)
local _0xB2EC = _0x1620(_0xAD2D, mCfg)
function _0xB2EC:Set(listTbl, skipWrite)
_0x1C85 = {}
if type(listTbl) ==string.char(116,97,98,108,101)then
for _, _0x3E3E in ipairs(listTbl) do _0x1C85[_0x3E3E] = true end
end
for opt, btn in pairs(_0x5B1E) do
btn.BackgroundColor3 = _0x1C85[opt] and _0xF665.Accent or _0xF665.Background
end
_0x0B9E(not skipWrite)
end
if _0xCCDE then _0x46BE.Flags[_0xCCDE] = _0xB2EC end
return _0xB2EC
endfunction _0x33C0:AddConsole(cCfg)
cCfg = cCfg or {}
local _0x97C0 = cCfg.Height or 136
local _0xCD21 = {}
local _0xBDEA = Instance.new(string.char(70,114,97,109,101))
_0xBDEA.LayoutOrder = _0x747A()
_0xBDEA.Size = UDim2.new(1, 0, 0, _0x97C0)
_0xBDEA.BackgroundColor3 = _0xF665.Element
_0xBDEA.Parent = Container
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xBDEA).CornerRadius = UDim.new(0, 12)
_0x60CE(cCfg.Name orstring.char(67,111,110,115,111,108,101), _0xBDEA)
_0x30F7(_0xBDEA,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(69,108,101,109,101,110,116))
local _0x1FFB = Instance.new(string.char(85,73,83,116,114,111,107,101), _0xBDEA)
_0x1FFB.Color = _0xF665.Divider
_0x1FFB.Thickness = 1
_0x1FFB.Transparency = 0.45
local _0x100F = Instance.new(string.char(70,114,97,109,101))
_0x100F.Size = UDim2.new(1, -16, 0, 26)
_0x100F.Position = UDim2.new(0, 8, 0, 4)
_0x100F.BackgroundTransparency = 1
_0x100F.Parent = _0xBDEA
local _0xB5A4 = Instance.new(string.char(70,114,97,109,101))
_0xB5A4.Size = UDim2.new(0, 7, 0, 7)
_0xB5A4.Position = UDim2.new(0, 4, 0.5, -3.5)
_0xB5A4.BackgroundColor3 = _0xF665.Success
_0xB5A4.Parent = _0x100F
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xB5A4).CornerRadius = UDim.new(1, 0)
local _0x7586 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x7586.Size = UDim2.new(0.55, -16, 1, 0)
_0x7586.Position = UDim2.new(0, 16, 0, 0)
_0x7586.BackgroundTransparency = 1
_0x7586.Text = tostring(cCfg.Name orstring.char(79,117,116,112,117,116,32,67,111,110,115,111,108,101))
_0x7586.TextColor3 = _0xF665.Text
_0x7586.Font = Enum.Font.GothamBold
_0x7586.TextSize = 11
_0x7586.TextXAlignment = Enum.TextXAlignment.Left
_0x7586.Parent = _0x100F
_0x30F7(_0x7586,string.char(84,101,120,116,67,111,108,111,114,51),string.char(84,101,120,116))
local _0xC536 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xC536.Size = UDim2.new(0, 48, 0, 18)
_0xC536.Position = UDim2.new(1, -102, 0.5, -9)
_0xC536.BackgroundColor3 = _0xF665.Background
_0xC536.Text =string.char(48,32,108,111,103,115)_0xC536.TextColor3 = _0xF665.Accent
_0xC536.Font = Enum.Font.Code
_0xC536.TextSize = 9
_0xC536.Parent = _0x100F
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xC536).CornerRadius = UDim.new(1, 0)
_0x2DFE(_0xC536,string.char(84,101,120,116,67,111,108,111,114,51))
local _0x8B5B = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x8B5B.Size = UDim2.new(0, 48, 0, 18)
_0x8B5B.Position = UDim2.new(1, -50, 0.5, -9)
_0x8B5B.BackgroundColor3 = _0xF665.Error
_0x8B5B.Text =string.char(67,108,101,97,114)_0x8B5B.TextColor3 = Color3.fromRGB(255, 255, 255)
_0x8B5B.Font = Enum.Font.GothamBold
_0x8B5B.TextSize = 9
_0x8B5B.AutoButtonColor = false
_0x8B5B.Parent = _0x100F
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x8B5B).CornerRadius = UDim.new(1, 0)
local _0x9395 = Instance.new(string.char(83,99,114,111,108,108,105,110,103,70,114,97,109,101))
_0x9395.Size = UDim2.new(1, -14, 1, -34)
_0x9395.Position = UDim2.new(0, 7, 0, 30)
_0x9395.BackgroundColor3 = _0xF665.Background
_0x9395.BorderSizePixel = 0
_0x9395.ScrollBarThickness = 2
_0x9395.ScrollBarImageColor3 = _0xF665.Accent
_0x9395.CanvasSize = UDim2.new(0, 0, 0, 0)
_0x9395.AutomaticCanvasSize = Enum.AutomaticSize.Y
_0x9395.Parent = _0xBDEA
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x9395).CornerRadius = UDim.new(0, 8)
_0x30F7(_0x9395,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100))
local _0x454B = Instance.new(string.char(85,73,80,97,100,100,105,110,103), _0x9395)
_0x454B.PaddingTop, _0x454B.PaddingBottom = UDim.new(0, 5), UDim.new(0, 5)
_0x454B.PaddingLeft, _0x454B.PaddingRight = UDim.new(0, 7), UDim.new(0, 7)
local _0xB667 = Instance.new(string.char(85,73,76,105,115,116,76,97,121,111,117,116), _0x9395)
_0xB667.Padding = UDim.new(0, 4)
_0xB667.SortOrder = Enum.SortOrder.LayoutOrder
local _0x8BCE = {
Info = _0xF665.SubText,
Success = _0xF665.Success,
Warn = _0xF665.Warning,
Error = _0xF665.Error
}
local _0x85FC = _0x1620(_0xBDEA, cCfg)
function _0x85FC:Log(msg, level)
level = level orstring.char(73,110,102,111)local _0x01F8 = string.format(string.char(91,37,115,93,32,37,115), os.date(string.char(37,72,58,37,77,58,37,83)), tostring(msg))
table.insert(_0xCD21, _0x01F8)
_0xC536.Text = tostring(#_0xCD21) ..string.char(32,108,111,103,115)local _0x5198 = Instance.new(string.char(70,114,97,109,101))
_0x5198.LayoutOrder = #_0xCD21
_0x5198.Size = UDim2.new(1, 0, 0, 16)
_0x5198.AutomaticSize = Enum.AutomaticSize.Y
_0x5198.BackgroundColor3 = _0xF665.Element
_0x5198.BackgroundTransparency = 0.65
_0x5198.Parent = _0x9395
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x5198).CornerRadius = UDim.new(0, 6)
local _0xBC5E = Instance.new(string.char(70,114,97,109,101))
_0xBC5E.Size = UDim2.new(0, 3, 1, -4)
_0xBC5E.Position = UDim2.new(0, 3, 0, 2)
_0xBC5E.BackgroundColor3 = _0x8BCE[level] or _0xF665.SubText
_0xBC5E.BorderSizePixel = 0
_0xBC5E.Parent = _0x5198
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xBC5E).CornerRadius = UDim.new(1, 0)
local _0x7A02 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x7A02.Size = UDim2.new(1, -12, 0, 0)
_0x7A02.Position = UDim2.new(0, 9, 0, 2)
_0x7A02.AutomaticSize = Enum.AutomaticSize.Y
_0x7A02.BackgroundTransparency = 1
_0x7A02.Text = _0x01F8
_0x7A02.TextColor3 = _0x8BCE[level] or _0xF665.SubText
_0x7A02.Font = Enum.Font.Code
_0x7A02.TextSize = 10
_0x7A02.TextWrapped = true
_0x7A02.TextXAlignment = Enum.TextXAlignment.Left
_0x7A02.Parent = _0x5198
task.defer(function()
_0x9395.CanvasPosition = Vector2.new(0, _0x9395.AbsoluteCanvasSize.Y)
end)
end
function _0x85FC:Clear()
_0xCD21 = {}
_0xC536.Text =string.char(48,32,108,111,103,115)for _, _0x2654 in ipairs(_0x9395:GetChildren()) do
if _0x2654:IsA(string.char(70,114,97,109,101)) then _0x2654:Destroy() end
end
end
_0x8B5B.MouseButton1Click:Connect(function() _0x85FC:Clear() end)
return _0x85FC
end
return _0x33C0
endfunction _0xE557:CreateWindow(config)
config = config or {}
local _0x4747 = {
_0x7586 = config.Title orstring.char(84,114,121,120,122,76,105,98),
Subtitle = config.Subtitle or"",
Icon = config.Icon,
Profile = config.Profile ~= false,
Stats = config.Stats ~= false,
SearchBar = config.SearchBar ~= false,
Keybind = config.ToggleKey or Enum.KeyCode.RightControl,
Haptics = config.Haptics ~= false,
UIScale = 1,
SaveEnabled = false,
SaveKey = false,
SavedKey = nil,
SaveFolder =string.char(84,114,121,120,122,76,105,98,67,111,110,102,105,103,115),
ActiveProfile =string.char(100,101,102,97,117,108,116),
AutoLoadPlaceId = false,
SaveFile ="",
SavedData = {},
HasExistingSave = false,
WinW = 515,
WinH = 322,
TopH = 44,
SideW = 156
}
local _0xD5C5 = {
Minimized = false,
Collapsed = false,
Hidden = false,
SettingsOpen = false
}
if config.NotifPosition then _0x13D5 = config.NotifPosition end
if type(config.Blur) ==string.char(98,111,111,108,101,97,110)then
_0xBF98.Enabled = config.Blur
elseif type(config.Blur) ==string.char(116,97,98,108,101)then
_0xBF98.Enabled = config.Blur.Enabled ~= false
if config.Blur.Size then _0xBF98.TargetSize = math.clamp(tonumber(config.Blur.Size) or 14, 2, 40) end
end
if type(config.CustomThemes) ==string.char(116,97,98,108,101)then
for tName, tPal in pairs(config.CustomThemes) do
_0xE557:AddTheme(tName, tPal)
end
end
if config.Theme and _0xAD4F[config.Theme] then _0xE557:SetTheme(config.Theme) end
if config.Accent then _0xE557:SetAccent(config.Accent) end
if type(config.SaveConfig) ==string.char(98,111,111,108,101,97,110)then
_0x4747.SaveEnabled = config.SaveConfig
elseif type(config.SaveConfig) ==string.char(116,97,98,108,101)then
_0x4747.SaveEnabled = config.SaveConfig.Enabled ~= false
_0x4747.SaveKey = config.SaveConfig.SaveKey == true
_0x4747.AutoLoadPlaceId = config.SaveConfig.AutoLoadPlaceId == true
if config.SaveConfig.Folder then _0x4747.SaveFolder = config.SaveConfig.Folder end
if config.SaveConfig.DefaultProfile then _0x4747.ActiveProfile = tostring(config.SaveConfig.DefaultProfile) end
if _0x4747.AutoLoadPlaceId then
_0x4747.ActiveProfile =string.char(112,108,97,99,101,95).. tostring(game.PlaceId)
end
end
local _0x4ED0 = (type(config.SaveConfig) ==string.char(116,97,98,108,101)and config.SaveConfig.FileName) or tostring(_0x4747.Title):gsub(string.char(91,94,37,119,95,45,93),string.char(95))
local _0x34EC = _0x4747.SaveFolder ..string.char(47).. _0x4ED0 ..string.char(95,107,101,121,46,116,120,116)local function _0x8778(profName)
local _0x8E76 = tostring(profName):gsub(string.char(91,94,37,119,95,45,93),string.char(95))
if _0x8E76 ==""then _0x8E76 =string.char(100,101,102,97,117,108,116)end
return _0x4747.SaveFolder ..string.char(47).. _0x4ED0 ..string.char(95).. _0x8E76 ..string.char(46,106,115,111,110)end
_0x4747.SaveFile = _0x8778(_0x4747.ActiveProfile)
local function _0x6FD5()
if not _0x4747.SaveEnabled then return end
pcall(function()
if makefolder and isfolder and not isfolder(_0x4747.SaveFolder) then makefolder(_0x4747.SaveFolder) end
if writefile then
_0x4747.SavedData[string.char(95,72,97,112,116,105,99,115)] = _0x4747.Haptics
_0x4747.SavedData[string.char(95,83,111,117,110,100,115)] = _0x3843.Enabled
_0x4747.SavedData[string.char(95,83,111,117,110,100,80,114,101,115,101,116)] = _0x3843.Preset
_0x4747.SavedData[string.char(95,85,73,83,99,97,108,101)] = _0x4747.UIScale
_0x4747.SavedData[string.char(95,66,108,117,114)] = _0xBF98.Enabled
_0x4747.SavedData[string.char(95,84,104,101,109,101,78,97,109,101)] = _0x5DDB
_0x4747.SavedData[string.char(95,65,99,99,101,110,116)] = {_0xF665.Accent.R, _0xF665.Accent.G, _0xF665.Accent.B}
writefile(_0x4747.SaveFile, _0x405D:JSONEncode(_0x4747.SavedData))
if _0x4747.SaveKey and _0x4747.SavedKey then
writefile(_0x34EC, tostring(_0x4747.SavedKey))
end
end
end)
end
local function _0xE538(profName)
local _0x5F9F = _0x8778(profName)
local _0xA7D3 = nil
pcall(function()
if isfile and readfile and isfile(_0x5F9F) then
local _0xA7B8 = _0x405D:JSONDecode(readfile(_0x5F9F))
if type(_0xA7B8) ==string.char(116,97,98,108,101)then _0xA7D3 = _0xA7B8 end
end
end)
return _0xA7D3
end
if config.Sounds ~= nil then _0xE557:SetSounds(config.Sounds) end
if _0x4747.SaveEnabled then
pcall(function()
if isfile and readfile and isfile(_0x34EC) then
_0x4747.SavedKey = readfile(_0x34EC)
end
end)
local _0x0DBA = _0xE538(_0x4747.ActiveProfile)
if _0x0DBA then
_0x4747.SavedData = _0x0DBA
_0x4747.HasExistingSave = true
if _0x0DBA[string.char(95,72,97,112,116,105,99,115)] ~= nil then _0x4747.Haptics = _0x0DBA[string.char(95,72,97,112,116,105,99,115)] end
if _0x0DBA[string.char(95,83,111,117,110,100,115)] ~= nil then _0x3843.Enabled = _0x0DBA[string.char(95,83,111,117,110,100,115)] end
if _0x0DBA[string.char(95,66,108,117,114)] ~= nil then _0xBF98.Enabled = _0x0DBA[string.char(95,66,108,117,114)] end
if _0x0DBA[string.char(95,85,73,83,99,97,108,101)] ~= nil then _0x4747.UIScale = math.clamp(tonumber(_0x0DBA[string.char(95,85,73,83,99,97,108,101)]) or 1, 0.75, 1.35) end
if _0x0DBA[string.char(95,83,111,117,110,100,80,114,101,115,101,116)] and _0xB5FE[_0x0DBA[string.char(95,83,111,117,110,100,80,114,101,115,101,116)]] then
_0xE557:SetSoundPreset(_0x0DBA[string.char(95,83,111,117,110,100,80,114,101,115,101,116)])
end
if _0x0DBA[string.char(95,84,104,101,109,101,78,97,109,101)] and _0xAD4F[_0x0DBA[string.char(95,84,104,101,109,101,78,97,109,101)]] then
_0xE557:SetTheme(_0x0DBA[string.char(95,84,104,101,109,101,78,97,109,101)])
end
if type(_0x0DBA[string.char(95,65,99,99,101,110,116)]) ==string.char(116,97,98,108,101)and #_0x0DBA[string.char(95,65,99,99,101,110,116)] == 3 then
_0xE557:SetAccent(Color3.new(_0x0DBA[string.char(95,65,99,99,101,110,116)][1], _0x0DBA[string.char(95,65,99,99,101,110,116)][2], _0x0DBA[string.char(95,65,99,99,101,110,116)][3]))
end
end
end
local function _0x2808(strength)
if not _0x4747.Haptics then return end
pcall(function()
_0xF4A9:SetMotor(Enum.UserInputType.Gamepad1, Enum.VibrationMotor.Small, strength or 0.35)
task.delay(0.06, function()
_0xF4A9:SetMotor(Enum.UserInputType.Gamepad1, Enum.VibrationMotor.Small, 0)
end)
end)
end
local _0x150D = Instance.new(string.char(70,114,97,109,101))
_0x150D.Name =string.char(84,114,121,120,122,87,105,110,100,111,119,72,111,108,100,101,114)_0x150D.Size = UDim2.new(0, 0, 0, 0)
_0x150D.Position = UDim2.new(0.5, -_0x4747.WinW/2, 0.5, -(_0x4747.WinH + 14)/2)
_0x150D.BackgroundTransparency = 1
_0x150D.BorderSizePixel = 0
_0x150D.Visible = false
_0x150D.Parent = _0x422B
local _0xCB02 = Instance.new(string.char(85,73,83,99,97,108,101), _0x150D)
_0xCB02.Scale = _0x4747.UIScale
local _0xE40F = Instance.new(string.char(70,114,97,109,101))
_0xE40F.Name =string.char(80,117,108,115,101,65,117,114,97)_0xE40F.Size = UDim2.new(1, 8, 1, -6)
_0xE40F.Position = UDim2.new(0, -4, 0, -4)
_0xE40F.BackgroundColor3 = Color3.new(1, 1, 1)
_0xE40F.BackgroundTransparency = 0.86
_0xE40F.BorderSizePixel = 0
_0xE40F.ZIndex = 1
_0xE40F.Parent = _0x150D
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xE40F).CornerRadius = UDim.new(0, 22)
_0x8060(_0xE40F, 45, true)
table.insert(_0x14BF, function()
if _0xE40F and _0xE40F.Parent and _0x150D.Visible then
_0xE40F.BackgroundTransparency = 0.68
_0x59C6(_0xE40F, _0x60A4.Smooth, {BackgroundTransparency = 0.86})
end
end)
local _0xFF2D = Instance.new(string.char(70,114,97,109,101))
_0xFF2D.Name =string.char(77,97,105,110,87,105,110,100,111,119)_0xFF2D.Size = UDim2.new(1, 0, 1, -14)
_0xFF2D.Position = UDim2.new(0, 0, 0, 0)
_0xFF2D.BackgroundColor3 = _0xF665.Sidebar
_0xFF2D.BorderSizePixel = 0
_0xFF2D.ClipsDescendants = true
_0xFF2D.ZIndex = 2
_0xFF2D.Parent = _0x150D
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xFF2D).CornerRadius = UDim.new(0, 18)
_0x30F7(_0xFF2D,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(83,105,100,101,98,97,114))
_0x1648(_0xFF2D, 18)
_0x735A(_0xFF2D)
local _0x7266 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0xFF2D)
_0x7266.Color = Color3.new(1, 1, 1)
_0x7266.Thickness = 1.6
_0x7266.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
_0x8060(_0x7266, 45, true)
local _0x55CD = Instance.new(string.char(70,114,97,109,101))
_0x55CD.Size = UDim2.new(0.65, 0, 0, 2)
_0x55CD.Position = UDim2.new(0.175, 0, 0, 0)
_0x55CD.BackgroundColor3 = Color3.new(1, 1, 1)
_0x55CD.BorderSizePixel = 0
_0x55CD.ZIndex = 9
_0x55CD.Parent = _0xFF2D
_0x8060(_0x55CD, 0)
local _0x065A = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x065A.Name =string.char(66,111,116,116,111,109,68,114,97,103,76,105,110,101)_0x065A.Size = UDim2.new(0, 145, 0, 5)
_0x065A.Position = UDim2.new(0.5, 0, 1, -6)
_0x065A.AnchorPoint = Vector2.new(0.5, 0)
_0x065A.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
_0x065A.BackgroundTransparency = 0.32
_0x065A.Text =""_0x065A.AutoButtonColor = false
_0x065A.ZIndex = 15
_0x065A.Parent = _0x150D
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x065A).CornerRadius = UDim.new(1, 0)
local _0x5833 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x065A)
_0x5833.Color = _0xF665.Accent
_0x5833.Thickness = 1
_0x5833.Transparency = 0.65
_0x2DFE(_0x5833,string.char(67,111,108,111,114))
_0x065A.MouseEnter:Connect(function()
_0x59C6(_0x065A, _0x60A4.Fast, {Size = UDim2.new(0, 180, 0, 6), BackgroundTransparency = 0.08})
_0x59C6(_0x5833, _0x60A4.Fast, {Transparency = 0.2})
end)
_0x065A.MouseLeave:Connect(function()
_0x59C6(_0x065A, _0x60A4.Fast, {Size = UDim2.new(0, 145, 0, 5), BackgroundTransparency = 0.32})
_0x59C6(_0x5833, _0x60A4.Fast, {Transparency = 0.65})
end)
_0xAF03(_0x065A, _0x150D, false)
local _0x1B58 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x1B58.Name =string.char(70,108,111,97,116,105,110,103,85,73,66,117,116,116,111,110)_0x1B58.Size = UDim2.new(0, 0, 0, 0)
_0x1B58.Position = UDim2.new(0, 18, 0, 70)
_0x1B58.BackgroundColor3 = _0xF665.Sidebar
_0x1B58.Text =string.char(85,73)_0x1B58.TextColor3 = _0xF665.Text
_0x1B58.Font = Enum.Font.GothamBold
_0x1B58.TextSize = 13
_0x1B58.AutoButtonColor = false
_0x1B58.Visible = false
_0x1B58.ZIndex = 20
_0x1B58.Parent = _0x422B
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x1B58).CornerRadius = UDim.new(1, 0)
_0x30F7(_0x1B58,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(83,105,100,101,98,97,114))
local _0x06C9 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x1B58)
_0x06C9.Color = Color3.new(1, 1, 1)
_0x06C9.Thickness = 1.6
_0x8060(_0x06C9, 45, true)
local function _0x9661(autoKeyBypassed)
_0x150D.Visible = true
_0x065A.Size = UDim2.new(0, 0, 0, 5)
_0x634D(true)
_0x59C6(_0x150D, _0x60A4.Bounce, {Size = UDim2.new(0, _0x4747.WinW, 0, _0x4747.WinH + 14)})
task.delay(0.14, function()
_0x59C6(_0x065A, _0x60A4.Smooth, {Size = UDim2.new(0, 145, 0, 5)})
end)
if autoKeyBypassed then
task.delay(0.35, function()
_0xE557:Notify({
_0x7586 =string.char(75,101,121,32,38,32,67,111,110,102,105,103,32,76,111,97,100,101,100),
_0xC5A2 =string.char(83,97,118,101,100,32,107,101,121,32,118,101,114,105,102,105,101,100,32,97,110,100,32,112,114,111,102,105,108,101,32,39).. _0x4747.ActiveProfile ..string.char(39,32,114,101,115,116,111,114,101,100,46),
_0x131F = 4
})
end)
elseif _0x4747.SaveEnabled and _0x4747.HasExistingSave then
task.delay(0.35, function()
_0xE557:Notify({
_0x7586 =string.char(67,111,110,102,105,103,32,76,111,97,100,101,100),
_0xC5A2 =string.char(80,114,111,102,105,108,101,32,39).. _0x4747.ActiveProfile ..string.char(39,32,114,101,115,116,111,114,101,100,32,97,117,116,111,109,97,116,105,99,97,108,108,121,46),
_0x131F = 4
})
end)
end
end
local function _0x95FF()
if _0xD5C5.Collapsed then return end
_0xD5C5.Collapsed = true
_0x2808(0.3)
_0xE557:PlaySound(string.char(67,108,105,99,107))
_0x634D(false)
_0x59C6(_0x065A, _0x60A4.Fast, {Size = UDim2.new(0, 0, 0, 5)})
local _0x5563 = _0x59C6(_0x150D, _0x60A4.Smooth, {Size = UDim2.new(0, 0, 0, 0)})
_0x5563.Completed:Wait()
_0x150D.Visible = false
_0x1B58.Visible = true
_0x59C6(_0x1B58, _0x60A4.Bounce, {Size = UDim2.new(0, 44, 0, 44)})
end
local function _0x37E7()
if not _0xD5C5.Collapsed then return end
_0xD5C5.Collapsed = false
_0x2808(0.3)
_0xE557:PlaySound(string.char(67,108,105,99,107))
local _0xF4A5 = _0x59C6(_0x1B58, _0x60A4.Fast, {Size = UDim2.new(0, 0, 0, 0)})
_0xF4A5.Completed:Wait()
_0x1B58.Visible = false
_0x150D.Visible = true
_0x065A.Size = UDim2.new(0, 0, 0, 5)
_0x634D(not _0xD5C5.Minimized)
_0x59C6(_0x150D, _0x60A4.Bounce, {Size = _0xD5C5.Minimized and UDim2.new(0, _0x4747.WinW, 0, _0x4747.TopH + 14) or UDim2.new(0, _0x4747.WinW, 0, _0x4747.WinH + 14)})
task.delay(0.14, function()
_0x59C6(_0x065A, _0x60A4.Smooth, {Size = UDim2.new(0, 145, 0, 5)})
end)
end
_0xAF03(_0x1B58, _0x1B58, true, _0x37E7)
_0x422B:GetPropertyChangedSignal(string.char(65,98,115,111,108,117,116,101,83,105,122,101)):Connect(function()
if _0x1B58.Visible then
local _0x9145 = _0x422B.AbsoluteSize
_0x1B58.Position = UDim2.new(
0, math.clamp(_0x1B58.Position.X.Offset, 8, math.max(8, _0x9145.X - 52)),
0, math.clamp(_0x1B58.Position.Y.Offset, 8, math.max(8, _0x9145.Y - 52))
)
end
end)_0x3EA4(function()
local _0x3E3A = config.KeySystem
if _0x3E3A and _0x3E3A.Enabled ~= false then
if _0x4747.SaveEnabled and _0x4747.SaveKey and _0x4747.SavedKey and _0x81A4(_0x3E3A, _0x4747.SavedKey) then
_0x9661(true)
else
_0x4D53(_0x3E3A, _0x4747, _0x2808, _0x6FD5, _0x9661)
end
else
_0x9661(false)
end
end)local _0xFFCC = Instance.new(string.char(70,114,97,109,101))
_0xFFCC.Size = UDim2.new(1, 0, 0, _0x4747.TopH)
_0xFFCC.BackgroundTransparency = 1
_0xFFCC.ClipsDescendants = true
_0xFFCC.ZIndex = 5
_0xFFCC.Parent = _0xFF2D
_0xAF03(_0xFFCC, _0x150D, false)
_0x8C8E(_0xFFCC, 5.5)
local _0x24DF = Instance.new(string.char(70,114,97,109,101))
_0x24DF.Size = UDim2.new(1, 0, 0, 1)
_0x24DF.Position = UDim2.new(0, 0, 1, -1)
_0x24DF.BackgroundColor3 = _0xF665.Divider
_0x24DF.BorderSizePixel = 0
_0x24DF.ZIndex = 6
_0x24DF.Parent = _0xFFCC
_0x30F7(_0x24DF,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(68,105,118,105,100,101,114))
local _0x0529 = _0x4747.Icon ~= nil and tostring(_0x4747.Icon) ~=""if _0x0529 then _0x683F(_0xFFCC, _0x4747.Icon, 20, UDim2.new(0, 14, 0.5, -10), 6) end
local _0xAC83 = _0x0529 and 40 or 16
local _0x2DDB = _0x4747.Stats and 204 or 104
local _0x29F4 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x29F4.Size = UDim2.new(1, -(_0xAC83 + _0x2DDB), 0, _0x4747.Subtitle ~=""and 18 or 24)
_0x29F4.Position = UDim2.new(0, _0xAC83, 0, _0x4747.Subtitle ~=""and 6 or 10)
_0x29F4.BackgroundTransparency = 1
_0x29F4.Text = _0x4747.Title
_0x29F4.TextColor3 = _0xF665.Text
_0x29F4.Font = Enum.Font.GothamBold
_0x29F4.TextSize = 13
_0x29F4.TextXAlignment = Enum.TextXAlignment.Left
_0x29F4.TextTruncate = Enum.TextTruncate.AtEnd
_0x29F4.ZIndex = 6
_0x29F4.Parent = _0xFFCC
_0x30F7(_0x29F4,string.char(84,101,120,116,67,111,108,111,114,51),string.char(84,101,120,116))
_0x2AF9(_0x29F4, _0x4747.Title, 0.45)
if _0x4747.Subtitle ~=""then
local _0x1F39 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x1F39.Size = UDim2.new(1, -(_0xAC83 + _0x2DDB), 0, 14)
_0x1F39.Position = UDim2.new(0, _0xAC83, 0, 23)
_0x1F39.BackgroundTransparency = 1
_0x1F39.Text = _0x4747.Subtitle
_0x1F39.TextColor3 = _0xF665.SubText
_0x1F39.Font = Enum.Font.Gotham
_0x1F39.TextSize = 10
_0x1F39.TextXAlignment = Enum.TextXAlignment.Left
_0x1F39.TextTruncate = Enum.TextTruncate.AtEnd
_0x1F39.ZIndex = 6
_0x1F39.Parent = _0xFFCC
_0x30F7(_0x1F39,string.char(84,101,120,116,67,111,108,111,114,51),string.char(83,117,98,84,101,120,116))
end
local _0x902B = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x902B.Size = UDim2.new(0, 24, 0, 24)
_0x902B.Position = UDim2.new(1, -34, 0.5, -12)
_0x902B.BackgroundColor3 = _0xF665.Element
_0x902B.Text =string.char(45)_0x902B.TextColor3 = _0xF665.Text
_0x902B.Font = Enum.Font.GothamBold
_0x902B.TextSize = 14
_0x902B.AutoButtonColor = false
_0x902B.ZIndex = 6
_0x902B.Parent = _0xFFCC
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x902B).CornerRadius = UDim.new(1, 0)
_0x30F7(_0x902B,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(69,108,101,109,101,110,116))
local _0xC045 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0xC045.Size = UDim2.new(0, 24, 0, 24)
_0xC045.Position = UDim2.new(1, -64, 0.5, -12)
_0xC045.BackgroundColor3 = _0xF665.Element
_0xC045.Text =string.char(226,154,153)_0xC045.TextColor3 = _0xF665.Text
_0xC045.Font = Enum.Font.GothamBold
_0xC045.TextSize = 12
_0xC045.AutoButtonColor = false
_0xC045.ZIndex = 6
_0xC045.Parent = _0xFFCC
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xC045).CornerRadius = UDim.new(1, 0)
_0x2DFE(_0xC045,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51), function() return _0xD5C5.SettingsOpen end)
_0x30F7(_0xC045,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(69,108,101,109,101,110,116), function() return not _0xD5C5.SettingsOpen end)
local _0x1866 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x1866.Size = UDim2.new(0, 26, 0, 24)
_0x1866.Position = UDim2.new(1, -96, 0.5, -12)
_0x1866.BackgroundColor3 = _0xF665.Element
_0x1866.Text =string.char(85,73)_0x1866.TextColor3 = _0xF665.Accent
_0x1866.Font = Enum.Font.GothamBold
_0x1866.TextSize = 10
_0x1866.AutoButtonColor = false
_0x1866.ZIndex = 6
_0x1866.Parent = _0xFFCC
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x1866).CornerRadius = UDim.new(1, 0)
_0x2DFE(_0x1866,string.char(84,101,120,116,67,111,108,111,114,51))
_0x30F7(_0x1866,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(69,108,101,109,101,110,116))
local _0xC0C3 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x1866)
_0xC0C3.Color = _0xF665.Accent
_0xC0C3.Thickness = 1
_0xC0C3.Transparency = 0.45
_0x2DFE(_0xC0C3,string.char(67,111,108,111,114))
_0x1866.MouseButton1Click:Connect(_0x95FF)
local _0x24EC
if _0x4747.Stats then
local _0x4623 = Instance.new(string.char(70,114,97,109,101))
_0x4623.Size = UDim2.new(0, 94, 0, 24)
_0x4623.Position = UDim2.new(1, -196, 0.5, -12)
_0x4623.BackgroundColor3 = _0xF665.Element
_0x4623.ZIndex = 6
_0x4623.Parent = _0xFFCC
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x4623).CornerRadius = UDim.new(1, 0)
_0x30F7(_0x4623,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(69,108,101,109,101,110,116))
local _0x34EE = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x34EE.Size = UDim2.new(1, -8, 1, 0)
_0x34EE.Position = UDim2.new(0, 4, 0, 0)
_0x34EE.BackgroundTransparency = 1
_0x34EE.Text =string.char(54,48,32,70,80,83,32,124,32,48,32,109,115)_0x34EE.TextColor3 = _0xF665.SubText
_0x34EE.Font = Enum.Font.GothamSemibold
_0x34EE.TextSize = 9
_0x34EE.ZIndex = 7
_0x34EE.Parent = _0x4623
_0x30F7(_0x34EE,string.char(84,101,120,116,67,111,108,111,114,51),string.char(83,117,98,84,101,120,116))
local _0xBF1B, _0x59B5 = 0, tick()
_0x24EC = _0xBD25.RenderStepped:Connect(function()
_0xBF1B += 1
local _0x7309 = tick()
if _0x7309 - _0x59B5 >= 0.5 then
local _0xB7EE = math.floor(_0xBF1B / (_0x7309 - _0x59B5))
local _0xBBE7 = 0
pcall(function() _0xBBE7 = math.floor(_0x0A79.Network.ServerStatsItem[string.char(68,97,116,97,32,80,105,110,103)]:GetValue()) end)
_0x34EE.Text = string.format(string.char(37,100,32,70,80,83,32,124,32,37,100,32,109,115), _0xB7EE, _0xBBE7)
if _0xE40F and _0xE40F.Parent and _0x150D.Visible then
local _0x5FD4 = _0xB7EE >= 50 and 0.84 or 0.91
_0x59C6(_0xE40F, TweenInfo.new(0.45), {BackgroundTransparency = _0x5FD4})
end
_0xBF1B, _0x59B5 = 0, _0x7309
end
end)
end
local _0x1DFF = Instance.new(string.char(70,114,97,109,101))
_0x1DFF.Size = UDim2.new(1, 0, 1, -_0x4747.TopH)
_0x1DFF.Position = UDim2.new(0, 0, 0, _0x4747.TopH)
_0x1DFF.BackgroundTransparency = 1
_0x1DFF.ZIndex = 4
_0x1DFF.Parent = _0xFF2D
_0x902B.MouseButton1Click:Connect(function()
_0x2808(0.25)
_0xE557:PlaySound(string.char(67,108,105,99,107))
_0xD5C5.Minimized = not _0xD5C5.Minimized
if _0xD5C5.Minimized then
_0x902B.Text =string.char(43)_0x1DFF.Visible = false
_0x24DF.Visible = false
_0x634D(false)
_0x59C6(_0x150D, _0x60A4.Smooth, {Size = UDim2.new(0, _0x4747.WinW, 0, _0x4747.TopH + 14)})
else
_0x902B.Text =string.char(45)_0x1DFF.Visible = true
_0x24DF.Visible = true
_0x634D(true)
_0x59C6(_0x150D, _0x60A4.Bounce, {Size = UDim2.new(0, _0x4747.WinW, 0, _0x4747.WinH + 14)})
end
end)
_0xC507.InputBegan:Connect(function(input, gpe)
if not gpe and input.KeyCode == _0x4747.Keybind then
if _0xD5C5.Collapsed then _0x37E7() return end
_0xD5C5.Hidden = not _0xD5C5.Hidden
if _0xD5C5.Hidden then
_0x634D(false)
local _0xE8EE = _0x59C6(_0x150D, _0x60A4.Fast, {Size = UDim2.new(0, 0, 0, 0)})
_0xE8EE.Completed:Wait()
_0x150D.Visible = false
else
_0x150D.Visible = true
_0x634D(not _0xD5C5.Minimized)
_0x59C6(_0x150D, _0x60A4.Bounce, {Size = _0xD5C5.Minimized and UDim2.new(0, _0x4747.WinW, 0, _0x4747.TopH + 14) or UDim2.new(0, _0x4747.WinW, 0, _0x4747.WinH + 14)})
end
end
end)
local _0xCC33 = Instance.new(string.char(70,114,97,109,101))
_0xCC33.Size = UDim2.new(0, _0x4747.SideW, 1, 0)
_0xCC33.BackgroundTransparency = 1
_0xCC33.ZIndex = 5
_0xCC33.Parent = _0x1DFF
local _0x7E3E = Instance.new(string.char(83,99,114,111,108,108,105,110,103,70,114,97,109,101))
_0x7E3E.Size = UDim2.new(1, -12, 1, _0x4747.Profile and -58 or -12)
_0x7E3E.Position = UDim2.new(0, 6, 0, 6)
_0x7E3E.BackgroundTransparency = 1
_0x7E3E.ScrollBarThickness = 0
_0x7E3E.CanvasSize = UDim2.new(0, 0, 0, 0)
_0x7E3E.AutomaticCanvasSize = Enum.AutomaticSize.Y
_0x7E3E.ZIndex = 5
_0x7E3E.Parent = _0xCC33
local _0x38E5 = Instance.new(string.char(85,73,76,105,115,116,76,97,121,111,117,116), _0x7E3E)
_0x38E5.Padding = UDim.new(0, 4)
_0x38E5.SortOrder = Enum.SortOrder.LayoutOrder
if _0x4747.Profile then
local _0xD689 = Instance.new(string.char(70,114,97,109,101))
_0xD689.Size = UDim2.new(1, -12, 0, 40)
_0xD689.Position = UDim2.new(0, 7, 1, -48)
_0xD689.BackgroundColor3 = _0xF665.Element
_0xD689.ClipsDescendants = true
_0xD689.ZIndex = 5
_0xD689.Parent = _0xCC33
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xD689).CornerRadius = UDim.new(0, 14)
_0x30F7(_0xD689,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(69,108,101,109,101,110,116))
local _0x846D = Instance.new(string.char(85,73,83,116,114,111,107,101), _0xD689)
_0x846D.Color = _0xF665.Divider
_0x846D.Thickness = 1
_0x846D.Transparency = 0.5
local _0x074A = Instance.new(string.char(73,109,97,103,101,76,97,98,101,108))
_0x074A.Size = UDim2.new(0, 26, 0, 26)
_0x074A.Position = UDim2.new(0, 7, 0.5, -13)
_0x074A.BackgroundColor3 = _0xF665.Background
_0x074A.ScaleType = Enum.ScaleType.Fit
_0x074A.ZIndex = 6
_0x074A.Parent = _0xD689
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x074A).CornerRadius = UDim.new(1, 0)
Instance.new(string.char(85,73,65,115,112,101,99,116,82,97,116,105,111,67,111,110,115,116,114,97,105,110,116), _0x074A).AspectRatio = 1
task.spawn(function()
pcall(function()
_0x074A.Image = _0x0C8F:GetUserThumbnailAsync(_0x2524.UserId, Enum.ThumbnailType.HeadShot, Enum.ThumbnailSize.Size100x100)
end)
end)
local _0x92B7 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x92B7.Size = UDim2.new(1, -40, 0, 14)
_0x92B7.Position = UDim2.new(0, 38, 0, 6)
_0x92B7.BackgroundTransparency = 1
_0x92B7.Text = _0x2524.DisplayName
_0x92B7.TextColor3 = _0xF665.Text
_0x92B7.Font = Enum.Font.GothamBold
_0x92B7.TextSize = 10
_0x92B7.TextXAlignment = Enum.TextXAlignment.Left
_0x92B7.TextTruncate = Enum.TextTruncate.AtEnd
_0x92B7.ZIndex = 6
_0x92B7.Parent = _0xD689
_0x30F7(_0x92B7,string.char(84,101,120,116,67,111,108,111,114,51),string.char(84,101,120,116))
local _0xCCCC = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xCCCC.Size = UDim2.new(1, -40, 0, 12)
_0xCCCC.Position = UDim2.new(0, 38, 0, 20)
_0xCCCC.BackgroundTransparency = 1
_0xCCCC.Text =string.char(64).. _0x2524.Name
_0xCCCC.TextColor3 = _0xF665.SubText
_0xCCCC.Font = Enum.Font.Gotham
_0xCCCC.TextSize = 9
_0xCCCC.TextXAlignment = Enum.TextXAlignment.Left
_0xCCCC.TextTruncate = Enum.TextTruncate.AtEnd
_0xCCCC.ZIndex = 6
_0xCCCC.Parent = _0xD689
_0x30F7(_0xCCCC,string.char(84,101,120,116,67,111,108,111,114,51),string.char(83,117,98,84,101,120,116))
end
local _0xAA1F = Instance.new(string.char(70,114,97,109,101))
_0xAA1F.Size = UDim2.new(1, -(_0x4747.SideW + 6), 1, -6)
_0xAA1F.Position = UDim2.new(0, _0x4747.SideW, 0, 0)
_0xAA1F.BackgroundColor3 = _0xF665.Background
_0xAA1F.BackgroundTransparency = 0.08
_0xAA1F.BorderSizePixel = 0
_0xAA1F.ClipsDescendants = true
_0xAA1F.ZIndex = 4
_0xAA1F.Parent = _0x1DFF
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xAA1F).CornerRadius = UDim.new(0, 14)
_0x30F7(_0xAA1F,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100))
local _0x46BE = {Tabs = {}, TabOrder = 0, Flags = {}, VisibilityRules = {}}
function _0x46BE:RefreshVisibility()
for _, rule in ipairs(_0x46BE.VisibilityRules) do
if rule.Obj and rule.Obj.Parent then
rule.Obj.Visible = (rule.Cond() == true)
end
end
end
local _0x246F = 0
if _0x4747.SearchBar then
_0x246F = 34
local _0xEDAB = Instance.new(string.char(70,114,97,109,101))
_0xEDAB.Size = UDim2.new(1, -20, 0, 26)
_0xEDAB.Position = UDim2.new(0, 10, 0, 8)
_0xEDAB.BackgroundColor3 = _0xF665.Element
_0xEDAB.ZIndex = 5
_0xEDAB.Parent = _0xAA1F
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xEDAB).CornerRadius = UDim.new(1, 0)
_0x30F7(_0xEDAB,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(69,108,101,109,101,110,116))
local _0x5D68 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0xEDAB)
_0x5D68.Color = _0xF665.Divider
_0x5D68.Thickness = 1
local _0x7A6A = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x7A6A.Size = UDim2.new(0, 20, 1, 0)
_0x7A6A.Position = UDim2.new(0, 8, 0, 0)
_0x7A6A.BackgroundTransparency = 1
_0x7A6A.Text =string.char(239,191,189,239,191,189)_0x7A6A.TextColor3 = _0xF665.SubText
_0x7A6A.Font = Enum.Font.Gotham
_0x7A6A.TextSize = 10
_0x7A6A.ZIndex = 6
_0x7A6A.Parent = _0xEDAB
local _0x2A7E = Instance.new(string.char(84,101,120,116,66,111,120))
_0x2A7E.Size = UDim2.new(1, -34, 1, 0)
_0x2A7E.Position = UDim2.new(0, 28, 0, 0)
_0x2A7E.BackgroundTransparency = 1
_0x2A7E.PlaceholderText =string.char(83,101,97,114,99,104,32,101,108,101,109,101,110,116,115,46,46,46)_0x2A7E.PlaceholderColor3 = _0xF665.SubText
_0x2A7E.Text =""_0x2A7E.TextColor3 = _0xF665.Text
_0x2A7E.Font = Enum.Font.Gotham
_0x2A7E.TextSize = 11
_0x2A7E.TextXAlignment = Enum.TextXAlignment.Left
_0x2A7E.ClearTextOnFocus = false
_0x2A7E.ZIndex = 6
_0x2A7E.Parent = _0xEDAB
_0x2A7E.Focused:Connect(function() _0x59C6(_0x5D68, _0x60A4.Fast, {Color = _0xF665.Accent}) end)
_0x2A7E.FocusLost:Connect(function() _0x59C6(_0x5D68, _0x60A4.Fast, {Color = _0xF665.Divider}) end)
_0x2A7E:GetPropertyChangedSignal(string.char(84,101,120,116)):Connect(function()
local _0xD8D7 = string.lower(_0x2A7E.Text)
for _, _0xE8EE in ipairs(_0x46BE.Tabs) do
for _, item in ipairs(_0xE8EE.Items) do
if _0xD8D7 ==""then
item.Obj.Visible = true
else
item.Obj.Visible = string.find(string.lower(item.Name), _0xD8D7, 1, true) ~= nil
end
end
end
end)
endlocal _0x14D9 = Instance.new(string.char(83,99,114,111,108,108,105,110,103,70,114,97,109,101))
_0x14D9.Size = UDim2.new(1, 0, 1, 0)
_0x14D9.Position = UDim2.new(0, 0, 1, 0)
_0x14D9.BackgroundColor3 = _0xF665.Background
_0x14D9.BorderSizePixel = 0
_0x14D9.ScrollBarThickness = 2
_0x14D9.ScrollBarImageColor3 = _0xF665.Accent
_0x14D9.CanvasSize = UDim2.new(0, 0, 0, 0)
_0x14D9.AutomaticCanvasSize = Enum.AutomaticSize.Y
_0x14D9.ZIndex = 10
_0x14D9.Parent = _0xAA1F
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x14D9).CornerRadius = UDim.new(0, 14)
_0x30F7(_0x14D9,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(66,97,99,107,103,114,111,117,110,100))
local _0xE606 = Instance.new(string.char(85,73,80,97,100,100,105,110,103), _0x14D9)
_0xE606.PaddingTop, _0xE606.PaddingBottom = UDim.new(0, 10), UDim.new(0, 14)
_0xE606.PaddingLeft, _0xE606.PaddingRight = UDim.new(0, 12), UDim.new(0, 12)
local _0x1DE7 = Instance.new(string.char(85,73,76,105,115,116,76,97,121,111,117,116), _0x14D9)
_0x1DE7.Padding = UDim.new(0, 8)
_0x1DE7.SortOrder = Enum.SortOrder.LayoutOrder
local function _0x5EE0(order, indexTag, titleText)
local _0x5198 = Instance.new(string.char(70,114,97,109,101))
_0x5198.LayoutOrder = order
_0x5198.Size = UDim2.new(1, 0, 0, 20)
_0x5198.BackgroundTransparency = 1
_0x5198.ZIndex = 11
_0x5198.Parent = _0x14D9
local _0x84B5 = Instance.new(string.char(70,114,97,109,101))
_0x84B5.Size = UDim2.new(0, 6, 0, 6)
_0x84B5.Position = UDim2.new(0, 3, 0.5, -3)
_0x84B5.Rotation = 45
_0x84B5.BackgroundColor3 = Color3.new(1, 1, 1)
_0x84B5.BorderSizePixel = 0
_0x84B5.ZIndex = 12
_0x84B5.Parent = _0x5198
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x84B5).CornerRadius = UDim.new(0, 1)
_0x8060(_0x84B5, 45)
local _0x7D63 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x7D63.Size = UDim2.new(0, 24, 1, 0)
_0x7D63.Position = UDim2.new(0, 13, 0, 0)
_0x7D63.BackgroundTransparency = 1
_0x7D63.Text = indexTag
_0x7D63.TextColor3 = _0xF665.Accent
_0x7D63.Font = Enum.Font.Code
_0x7D63.TextSize = 10
_0x7D63.TextXAlignment = Enum.TextXAlignment.Left
_0x7D63.ZIndex = 12
_0x7D63.Parent = _0x5198
_0x2DFE(_0x7D63,string.char(84,101,120,116,67,111,108,111,114,51))
local _0xE085 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xE085.Size = UDim2.new(0, 0, 1, 0)
_0xE085.AutomaticSize = Enum.AutomaticSize.X
_0xE085.Position = UDim2.new(0, 36, 0, 0)
_0xE085.BackgroundTransparency = 1
_0xE085.Text =string.char(47,47,32).. string.upper(titleText)
_0xE085.TextColor3 = _0xF665.Text
_0xE085.Font = Enum.Font.GothamBlack
_0xE085.TextSize = 9
_0xE085.TextXAlignment = Enum.TextXAlignment.Left
_0xE085.ZIndex = 12
_0xE085.Parent = _0x5198
_0x30F7(_0xE085,string.char(84,101,120,116,67,111,108,111,114,51),string.char(84,101,120,116))
local _0xB0C3 = Instance.new(string.char(70,114,97,109,101))
_0xB0C3.Size = UDim2.new(1, -135, 0, 1)
_0xB0C3.Position = UDim2.new(1, 0, 0.5, 0)
_0xB0C3.AnchorPoint = Vector2.new(1, 0.5)
_0xB0C3.BackgroundColor3 = Color3.new(1, 1, 1)
_0xB0C3.BorderSizePixel = 0
_0xB0C3.ZIndex = 12
_0xB0C3.Parent = _0x5198
_0x8060(_0xB0C3, 0)
local _0x0AD1 = _0xB0C3:FindFirstChildOfClass(string.char(85,73,71,114,97,100,105,101,110,116))
if _0x0AD1 then
_0x0AD1.Transparency = NumberSequence.new{
NumberSequenceKeypoint.new(0, 1),
NumberSequenceKeypoint.new(0.4, 0.35),
NumberSequenceKeypoint.new(1, 0.9)
}
end
endlocal _0xD151 = Color3.fromRGB(255, 215, 65)
local _0xB8F0 = Color3.fromRGB(255, 165, 25)
local _0x465F = Color3.fromRGB(255, 246, 175)
local _0xC56E = Instance.new(string.char(70,114,97,109,101))
_0xC56E.Name =string.char(65,114,99,104,105,116,101,99,116,67,114,101,100,105,116,115,67,97,114,100)_0xC56E.LayoutOrder = 1
_0xC56E.Size = UDim2.new(1, 0, 0, 76)
_0xC56E.BackgroundColor3 = _0xF665.Element
_0xC56E.ClipsDescendants = true
_0xC56E.ZIndex = 11
_0xC56E.Parent = _0x14D9
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xC56E).CornerRadius = UDim.new(0, 14)
_0x30F7(_0xC56E,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(69,108,101,109,101,110,116))
local _0x1FFB = Instance.new(string.char(85,73,83,116,114,111,107,101), _0xC56E)
_0x1FFB.Color = Color3.new(1, 1, 1)
_0x1FFB.Thickness = 1.6
local _0x3B6D = Instance.new(string.char(85,73,71,114,97,100,105,101,110,116), _0x1FFB)
_0x3B6D.Rotation = 45
_0x3B6D.Color = ColorSequence.new{
ColorSequenceKeypoint.new(0, _0xD151),
ColorSequenceKeypoint.new(0.5, _0x465F),
ColorSequenceKeypoint.new(1, _0xB8F0)
}
table.insert(_0xCA42, _0x3B6D)
_0x1648(_0xC56E, 12, _0xD151, _0x465F)
_0x8C8E(_0xC56E, 2.8)
local _0x6856 = Instance.new(string.char(70,114,97,109,101))
_0x6856.Size = UDim2.new(0.75, 0, 0, 2)
_0x6856.Position = UDim2.new(0.125, 0, 0, 0)
_0x6856.BackgroundColor3 = Color3.new(1, 1, 1)
_0x6856.BorderSizePixel = 0
_0x6856.ZIndex = 14
_0x6856.Parent = _0xC56E
local _0x2C2C = Instance.new(string.char(85,73,71,114,97,100,105,101,110,116), _0x6856)
_0x2C2C.Color = ColorSequence.new{
ColorSequenceKeypoint.new(0, _0xB8F0),
ColorSequenceKeypoint.new(0.5, _0x465F),
ColorSequenceKeypoint.new(1, _0xB8F0)
}
local _0x8A44 = Instance.new(string.char(70,114,97,109,101))
_0x8A44.Size = UDim2.new(0, 44, 0, 44)
_0x8A44.Position = UDim2.new(0, 12, 0.5, -22)
_0x8A44.BackgroundColor3 = _0xF665.Background
_0x8A44.ZIndex = 13
_0x8A44.Parent = _0xC56E
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x8A44).CornerRadius = UDim.new(0, 12)
local _0x7AD4 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x8A44)
_0x7AD4.Color = Color3.new(1, 1, 1)
_0x7AD4.Thickness = 1.5
local _0x609E = Instance.new(string.char(85,73,71,114,97,100,105,101,110,116), _0x7AD4)
_0x609E.Color = ColorSequence.new{
ColorSequenceKeypoint.new(0, _0xD151),
ColorSequenceKeypoint.new(0.5, _0x465F),
ColorSequenceKeypoint.new(1, _0xB8F0)
}
table.insert(_0xCA42, _0x609E)
local _0x1A2C = Instance.new(string.char(73,109,97,103,101,76,97,98,101,108))
_0x1A2C.Size = UDim2.new(0, 24, 0, 24)
_0x1A2C.Position = UDim2.new(0.5, -12, 0.5, -12)
_0x1A2C.BackgroundTransparency = 1
_0x1A2C.Image =string.char(114,98,120,97,115,115,101,116,105,100,58,47,47,49,48,55,51,52,57,53,48,51,48,57)_0x1A2C.ImageColor3 = _0xD151
_0x1A2C.ScaleType = Enum.ScaleType.Fit
_0x1A2C.ZIndex = 15
_0x1A2C.Parent = _0x8A44
local _0xBEC2 = Instance.new(string.char(70,114,97,109,101))
_0xBEC2.Size = UDim2.new(0, 74, 0, 17)
_0xBEC2.Position = UDim2.new(1, -84, 0, 10)
_0xBEC2.BackgroundColor3 = Color3.new(1, 1, 1)
_0xBEC2.ZIndex = 13
_0xBEC2.Parent = _0xC56E
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xBEC2).CornerRadius = UDim.new(1, 0)
local _0x0AC0 = Instance.new(string.char(85,73,71,114,97,100,105,101,110,116), _0xBEC2)
_0x0AC0.Color = ColorSequence.new{
ColorSequenceKeypoint.new(0, _0xB8F0),
ColorSequenceKeypoint.new(0.5, _0xD151),
ColorSequenceKeypoint.new(1, _0xB8F0)
}
local _0xA990 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xA990.Size = UDim2.new(1, 0, 1, 0)
_0xA990.BackgroundTransparency = 1
_0xA990.Text =string.char(67,82,69,65,84,79,82)_0xA990.TextColor3 = Color3.fromRGB(25, 18, 5)
_0xA990.Font = Enum.Font.GothamBlack
_0xA990.TextSize = 8
_0xA990.ZIndex = 14
_0xA990.Parent = _0xBEC2
local _0x61EC = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x61EC.Size = UDim2.new(1, -155, 0, 17)
_0x61EC.Position = UDim2.new(0, 64, 0, 8)
_0x61EC.BackgroundTransparency = 1
_0x61EC.Text =string.char(84,114,121,120,122,76,105,98,32,118,53,46,50)_0x61EC.TextColor3 = _0xF665.Text
_0x61EC.Font = Enum.Font.GothamBold
_0x61EC.TextSize = 12
_0x61EC.TextXAlignment = Enum.TextXAlignment.Left
_0x61EC.ZIndex = 13
_0x61EC.Parent = _0xC56E
_0x30F7(_0x61EC,string.char(84,101,120,116,67,111,108,111,114,51),string.char(84,101,120,116))
local _0x041C = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x041C.Size = UDim2.new(1, -74, 0, 18)
_0x041C.Position = UDim2.new(0, 64, 0, 25)
_0x041C.BackgroundTransparency = 1
_0x041C.Text =string.char(98,121,32,103,116,104,115,99,53,49)_0x041C.TextColor3 = Color3.new(1, 1, 1)
_0x041C.TextStrokeColor3 = Color3.fromRGB(165, 105, 0)
_0x041C.TextStrokeTransparency = 0.55
_0x041C.Font = Enum.Font.GothamBlack
_0x041C.TextSize = 13
_0x041C.TextXAlignment = Enum.TextXAlignment.Left
_0x041C.ZIndex = 14
_0x041C.Parent = _0xC56E
local _0x4583 = Instance.new(string.char(85,73,71,114,97,100,105,101,110,116), _0x041C)
_0x4583.Color = ColorSequence.new{
ColorSequenceKeypoint.new(0, _0xD151),
ColorSequenceKeypoint.new(0.45, _0x465F),
ColorSequenceKeypoint.new(1, _0xB8F0)
}
table.insert(_0xCA42, _0x4583)
local _0xF1A5 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xF1A5.Size = UDim2.new(1, -74, 0, 22)
_0xF1A5.Position = UDim2.new(0, 64, 0, 44)
_0xF1A5.BackgroundTransparency = 1
_0xF1A5.Text =string.char(84,111,103,103,108,101,32,72,85,68,58,32,91).. _0x4747.Keybind.Name ..string.char(93,32,32,226,128,162,32,32,103,105,116,104,117,98,46,99,111,109,47,103,116,104,115,99,53,49,47,84,114,121,120,122,76,105,98,45)_0xF1A5.TextColor3 = _0xF665.SubText
_0xF1A5.Font = Enum.Font.Gotham
_0xF1A5.TextSize = 9
_0xF1A5.TextWrapped = true
_0xF1A5.TextXAlignment = Enum.TextXAlignment.Left
_0xF1A5.ZIndex = 13
_0xF1A5.Parent = _0xC56E_0x5EE0(2,string.char(48,49),string.char(86,105,115,117,97,108,115,32,38,32,84,104,101,109,101,115))
local _0xE2E7 = Instance.new(string.char(70,114,97,109,101))
_0xE2E7.LayoutOrder = 3
_0xE2E7.Size = UDim2.new(1, 0, 0, 52)
_0xE2E7.BackgroundColor3 = _0xF665.GrayTranslucent
_0xE2E7.BackgroundTransparency = 0.48
_0xE2E7.ZIndex = 11
_0xE2E7.Parent = _0x14D9
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xE2E7).CornerRadius = UDim.new(0, 12)
_0x30F7(_0xE2E7,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(71,114,97,121,84,114,97,110,115,108,117,99,101,110,116))
local _0x7565 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0xE2E7)
_0x7565.Color = _0xF665.Divider
_0x7565.Thickness = 1
_0x7565.Transparency = 0.45
local _0xED1D = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xED1D.Size = UDim2.new(0.55, 0, 0, 16)
_0xED1D.Position = UDim2.new(0, 12, 0, 5)
_0xED1D.BackgroundTransparency = 1
_0xED1D.Text =string.char(78,101,117,114,97,108,32,84,104,101,109,101,32,77,97,116,114,105,120)_0xED1D.TextColor3 = _0xF665.Text
_0xED1D.Font = Enum.Font.GothamBold
_0xED1D.TextSize = 11
_0xED1D.TextXAlignment = Enum.TextXAlignment.Left
_0xED1D.ZIndex = 12
_0xED1D.Parent = _0xE2E7
_0x30F7(_0xED1D,string.char(84,101,120,116,67,111,108,111,114,51),string.char(84,101,120,116))
local _0xEF8C = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xEF8C.Size = UDim2.new(0.45, -14, 0, 16)
_0xEF8C.Position = UDim2.new(0.55, 0, 0, 5)
_0xEF8C.BackgroundTransparency = 1
_0xEF8C.Text = _0x5DDB
_0xEF8C.TextColor3 = _0xF665.Accent
_0xEF8C.Font = Enum.Font.GothamBold
_0xEF8C.TextSize = 10
_0xEF8C.TextXAlignment = Enum.TextXAlignment.Right
_0xEF8C.ZIndex = 12
_0xEF8C.Parent = _0xE2E7
_0x2DFE(_0xEF8C,string.char(84,101,120,116,67,111,108,111,114,51))
table.insert(_0x2EB1, function(newTName)
if _0xEF8C and _0xEF8C.Parent then
_0xEF8C.Text = tostring(newTName)
end
end)
local _0xB989 = Instance.new(string.char(70,114,97,109,101))
_0xB989.Size = UDim2.new(1, -24, 0, 22)
_0xB989.Position = UDim2.new(0, 12, 0, 24)
_0xB989.BackgroundTransparency = 1
_0xB989.ZIndex = 12
_0xB989.Parent = _0xE2E7
local _0xE59C = Instance.new(string.char(85,73,76,105,115,116,76,97,121,111,117,116), _0xB989)
_0xE59C.FillDirection = Enum.FillDirection.Horizontal
_0xE59C.Padding = UDim.new(0, 8)
for _, tName in ipairs(_0xDF95) do
local _0xB518 = _0xAD4F[tName]
local _0x046A = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x046A.Size = UDim2.new(0, 20, 0, 20)
_0x046A.BackgroundColor3 = _0xB518.Accent
_0x046A.Text =""_0x046A.AutoButtonColor = false
_0x046A.ZIndex = 13
_0x046A.Parent = _0xB989
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x046A).CornerRadius = UDim.new(1, 0)
_0x47BB(_0x046A, tName)
local _0x7A86 = Instance.new(string.char(70,114,97,109,101))
_0x7A86.Size = UDim2.new(0, 8, 0, 8)
_0x7A86.Position = UDim2.new(0.5, 0, 0.5, 0)
_0x7A86.AnchorPoint = Vector2.new(0.5, 0.5)
_0x7A86.BackgroundColor3 = _0xB518.Background
_0x7A86.ZIndex = 14
_0x7A86.Parent = _0x046A
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x7A86).CornerRadius = UDim.new(1, 0)
local _0xEE7A = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x046A)
_0xEE7A.Color = _0xF665.Text
_0xEE7A.Thickness = 1.4
_0xEE7A.Transparency = 0.6
_0x046A.MouseButton1Click:Connect(function()
_0x2808(0.25)
_0xE557:PlaySound(string.char(67,108,105,99,107))
_0xE557:SetTheme(tName)
_0x6FD5()
end)
endlocal _0xB2B0 = Instance.new(string.char(70,114,97,109,101))
_0xB2B0.LayoutOrder = 4
_0xB2B0.Size = UDim2.new(1, 0, 0, 56)
_0xB2B0.BackgroundColor3 = _0xF665.GrayTranslucent
_0xB2B0.BackgroundTransparency = 0.45
_0xB2B0.ZIndex = 11
_0xB2B0.Parent = _0x14D9
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xB2B0).CornerRadius = UDim.new(0, 12)
_0x30F7(_0xB2B0,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(71,114,97,121,84,114,97,110,115,108,117,99,101,110,116))
local _0xEBDC = Instance.new(string.char(85,73,83,116,114,111,107,101), _0xB2B0)
_0xEBDC.Color = _0xF665.Divider
_0xEBDC.Thickness = 1
_0xEBDC.Transparency = 0.45
local _0x7660 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x7660.Size = UDim2.new(0.6, 0, 0, 18)
_0x7660.Position = UDim2.new(0, 12, 0, 6)
_0x7660.BackgroundTransparency = 1
_0x7660.Text =string.char(72,85,68,32,86,105,101,119,112,111,114,116,32,83,99,97,108,101)_0x7660.TextColor3 = _0xF665.Text
_0x7660.Font = Enum.Font.GothamBold
_0x7660.TextSize = 11
_0x7660.TextXAlignment = Enum.TextXAlignment.Left
_0x7660.ZIndex = 12
_0x7660.Parent = _0xB2B0
_0x30F7(_0x7660,string.char(84,101,120,116,67,111,108,111,114,51),string.char(84,101,120,116))
local _0x1A55 = Instance.new(string.char(70,114,97,109,101))
_0x1A55.Size = UDim2.new(0, 48, 0, 18)
_0x1A55.Position = UDim2.new(1, -60, 0, 6)
_0x1A55.BackgroundColor3 = Color3.new(1, 1, 1)
_0x1A55.ZIndex = 12
_0x1A55.Parent = _0xB2B0
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x1A55).CornerRadius = UDim.new(1, 0)
_0x8060(_0x1A55, 0)
local _0x6C96 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x6C96.Size = UDim2.new(1, 0, 1, 0)
_0x6C96.BackgroundTransparency = 1
_0x6C96.Text = string.format(string.char(37,46,50,102,120), _0x4747.UIScale)
_0x6C96.TextColor3 = Color3.fromRGB(255, 255, 255)
_0x6C96.Font = Enum.Font.GothamBlack
_0x6C96.TextSize = 10
_0x6C96.ZIndex = 13
_0x6C96.Parent = _0x1A55
local _0x4107 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x4107.Size = UDim2.new(0, 20, 0, 20)
_0x4107.Position = UDim2.new(0, 10, 0, 29)
_0x4107.BackgroundColor3 = _0xF665.Background
_0x4107.Text =string.char(45)_0x4107.TextColor3 = _0xF665.Text
_0x4107.Font = Enum.Font.GothamBold
_0x4107.TextSize = 13
_0x4107.AutoButtonColor = false
_0x4107.ZIndex = 13
_0x4107.Parent = _0xB2B0
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x4107).CornerRadius = UDim.new(1, 0)
local _0x15CF = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x15CF.Size = UDim2.new(0, 20, 0, 20)
_0x15CF.Position = UDim2.new(1, -30, 0, 29)
_0x15CF.BackgroundColor3 = _0xF665.Background
_0x15CF.Text =string.char(43)_0x15CF.TextColor3 = _0xF665.Text
_0x15CF.Font = Enum.Font.GothamBold
_0x15CF.TextSize = 12
_0x15CF.AutoButtonColor = false
_0x15CF.ZIndex = 13
_0x15CF.Parent = _0xB2B0
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x15CF).CornerRadius = UDim.new(1, 0)
local _0xDF8C = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0xDF8C.Size = UDim2.new(1, -72, 0, 8)
_0xDF8C.Position = UDim2.new(0, 36, 0, 35)
_0xDF8C.BackgroundColor3 = _0xF665.Background
_0xDF8C.Text =""_0xDF8C.AutoButtonColor = false
_0xDF8C.ZIndex = 12
_0xDF8C.Parent = _0xB2B0
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xDF8C).CornerRadius = UDim.new(1, 0)
for _0xB571 = 0, 4 do
local _0x3F09 = Instance.new(string.char(70,114,97,109,101))
_0x3F09.Size = UDim2.new(0, 3, 0, 3)
_0x3F09.AnchorPoint = Vector2.new(0.5, 0.5)
_0x3F09.Position = UDim2.new(_0xB571 / 4, 0, 0.5, 0)
_0x3F09.BackgroundColor3 = _0xF665.SubText
_0x3F09.BackgroundTransparency = 0.4
_0x3F09.BorderSizePixel = 0
_0x3F09.ZIndex = 13
_0x3F09.Parent = _0xDF8C
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x3F09).CornerRadius = UDim.new(1, 0)
end
local _0x47A6 = Instance.new(string.char(70,114,97,109,101))
_0x47A6.Size = UDim2.new((_0x4747.UIScale - 0.75) / 0.60, 0, 1, 0)
_0x47A6.BackgroundColor3 = Color3.new(1, 1, 1)
_0x47A6.ZIndex = 13
_0x47A6.Parent = _0xDF8C
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x47A6).CornerRadius = UDim.new(1, 0)
_0x8060(_0x47A6, 0)
local _0xDB3D = Instance.new(string.char(70,114,97,109,101))
_0xDB3D.Size = UDim2.new(0, 13, 0, 13)
_0xDB3D.AnchorPoint = Vector2.new(0.5, 0.5)
_0xDB3D.Position = UDim2.new(1, 0, 0.5, 0)
_0xDB3D.Rotation = 45
_0xDB3D.BackgroundColor3 = _0xF665.Text
_0xDB3D.ZIndex = 15
_0xDB3D.Parent = _0x47A6
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xDB3D).CornerRadius = UDim.new(0, 4)
local function _0x66F5(targetScale, saveNow)
local _0x3250 = math.clamp(math.floor(targetScale * 20 + 0.5) / 20, 0.75, 1.35)
_0x4747.UIScale = _0x3250
_0xCB02.Scale = _0x3250
_0x6C96.Text = string.format(string.char(37,46,50,102,120), _0x3250)
_0x59C6(_0x47A6, TweenInfo.new(0.08), {Size = UDim2.new((_0x3250 - 0.75) / 0.60, 0, 1, 0)})
if saveNow then _0x6FD5() end
end
_0x4107.MouseButton1Click:Connect(function() _0x66F5(_0x4747.UIScale - 0.05, true) end)
_0x15CF.MouseButton1Click:Connect(function() _0x66F5(_0x4747.UIScale + 0.05, true) end)
local _0xBF02 = false
_0xDF8C.InputBegan:Connect(function(inp)
if inp.UserInputType == Enum.UserInputType.MouseButton1 or inp.UserInputType == Enum.UserInputType.Touch then
_0xBF02 = true
local _0xB998 = math.clamp((inp.Position.X - _0xDF8C.AbsolutePosition.X) / _0xDF8C.AbsoluteSize.X, 0, 1)
_0x66F5(0.75 + _0xB998 * 0.60, false)
end
end)
_0xC507.InputChanged:Connect(function(inp)
if _0xBF02 and (inp.UserInputType == Enum.UserInputType.MouseMovement or inp.UserInputType == Enum.UserInputType.Touch) then
local _0xB998 = math.clamp((inp.Position.X - _0xDF8C.AbsolutePosition.X) / _0xDF8C.AbsoluteSize.X, 0, 1)
_0x66F5(0.75 + _0xB998 * 0.60, false)
end
end)
_0xC507.InputEnded:Connect(function(inp)
if (inp.UserInputType == Enum.UserInputType.MouseButton1 or inp.UserInputType == Enum.UserInputType.Touch) and _0xBF02 then
_0xBF02 = false
_0x6FD5()
end
end)_0x5EE0(5,string.char(48,50),string.char(75,101,121,98,105,110,100,115,32,77,97,116,114,105,120))
local _0xBF83 = {}
local _0x68B8 = nil
local _0x7515 = false
local _0x81CD = Instance.new(string.char(70,114,97,109,101))
_0x81CD.LayoutOrder = 6
_0x81CD.Size = UDim2.new(1, 0, 0, 36)
_0x81CD.BackgroundColor3 = _0xF665.Element
_0x81CD.ClipsDescendants = true
_0x81CD.ZIndex = 11
_0x81CD.Parent = _0x14D9
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x81CD).CornerRadius = UDim.new(0, 12)
_0x30F7(_0x81CD,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(69,108,101,109,101,110,116))
local _0x984E = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x81CD)
_0x984E.Color = _0xF665.Accent
_0x984E.Thickness = 1.2
_0x984E.Transparency = 0.45
_0x2DFE(_0x984E,string.char(67,111,108,111,114))
local _0x5BF5 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x5BF5.Size = UDim2.new(1, 0, 0, 36)
_0x5BF5.BackgroundTransparency = 1
_0x5BF5.Text =""_0x5BF5.AutoButtonColor = false
_0x5BF5.ZIndex = 12
_0x5BF5.Parent = _0x81CD
local _0xBBBA = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xBBBA.Size = UDim2.new(1, -104, 1, 0)
_0xBBBA.Position = UDim2.new(0, 12, 0, 0)
_0xBBBA.BackgroundTransparency = 1
_0xBBBA.Text =string.char(70,117,110,99,116,105,111,110,32,75,101,121,98,105,110,100,115)_0xBBBA.TextColor3 = _0xF665.Text
_0xBBBA.Font = Enum.Font.GothamBold
_0xBBBA.TextSize = 11
_0xBBBA.TextXAlignment = Enum.TextXAlignment.Left
_0xBBBA.ZIndex = 13
_0xBBBA.Parent = _0x5BF5
_0x30F7(_0xBBBA,string.char(84,101,120,116,67,111,108,111,114,51),string.char(84,101,120,116))
local _0x3D53 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x3D53.Size = UDim2.new(0, 56, 1, 0)
_0x3D53.Position = UDim2.new(1, -82, 0, 0)
_0x3D53.BackgroundTransparency = 1
_0x3D53.Text =string.char(48,32,105,116,101,109,115)_0x3D53.TextColor3 = _0xF665.SubText
_0x3D53.Font = Enum.Font.GothamSemibold
_0x3D53.TextSize = 10
_0x3D53.TextXAlignment = Enum.TextXAlignment.Right
_0x3D53.ZIndex = 13
_0x3D53.Parent = _0x5BF5
local _0xCCF0 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xCCF0.Size = UDim2.new(0, 16, 0, 16)
_0xCCF0.Position = UDim2.new(1, -22, 0.5, -8)
_0xCCF0.BackgroundTransparency = 1
_0xCCF0.Text =string.char(226,150,188)_0xCCF0.TextColor3 = _0xF665.Accent
_0xCCF0.Font = Enum.Font.GothamBold
_0xCCF0.TextSize = 9
_0xCCF0.ZIndex = 13
_0xCCF0.Parent = _0x5BF5
_0x2DFE(_0xCCF0,string.char(84,101,120,116,67,111,108,111,114,51))
local _0x07BA = Instance.new(string.char(70,114,97,109,101))
_0x07BA.Size = UDim2.new(1, -16, 0, 0)
_0x07BA.Position = UDim2.new(0, 8, 0, 40)
_0x07BA.BackgroundTransparency = 1
_0x07BA.ZIndex = 12
_0x07BA.Parent = _0x81CD
local _0x96B1 = Instance.new(string.char(85,73,76,105,115,116,76,97,121,111,117,116), _0x07BA)
_0x96B1.Padding = UDim.new(0, 4)
_0x96B1.SortOrder = Enum.SortOrder.LayoutOrder
local _0xFEB6 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xFEB6.LayoutOrder = 0
_0xFEB6.Size = UDim2.new(1, 0, 0, 26)
_0xFEB6.BackgroundColor3 = _0xF665.Background
_0xFEB6.Text =string.char(78,111,32,98,105,110,100,97,98,108,101,32,102,117,110,99,116,105,111,110,115,32,114,101,103,105,115,116,101,114,101,100)_0xFEB6.TextColor3 = _0xF665.SubText
_0xFEB6.Font = Enum.Font.Gotham
_0xFEB6.TextSize = 10
_0xFEB6.ZIndex = 13
_0xFEB6.Parent = _0x07BA
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xFEB6).CornerRadius = UDim.new(0, 8)
local function _0xD733()
local _0xBF7A = math.max(1, #_0xBF83)
_0x3D53.Text = tostring(#_0xBF83) ..string.char(32,105,116,101,109,115)if _0x7515 then
_0x59C6(_0x81CD, _0x60A4.Smooth, {Size = UDim2.new(1, 0, 0, 46 + _0xBF7A * 30)})
end
end
_0x5BF5.MouseButton1Click:Connect(function()
_0x2808(0.2)
_0xE557:PlaySound(string.char(67,108,105,99,107))
_0x7515 = not _0x7515
local _0xBF7A = math.max(1, #_0xBF83)
_0x59C6(_0x81CD, _0x60A4.Smooth, {Size = UDim2.new(1, 0, 0, _0x7515 and (46 + _0xBF7A * 30) or 36)})
_0x59C6(_0xCCF0, _0x60A4.Smooth, {Rotation = _0x7515 and 180 or 0})
end)
local function _0x6884(info)
_0xFEB6.Visible = false
local _0xB571 = #_0xBF83 + 1
local _0x7940 = _0x4747.SaveEnabled and _0x4747.SavedData[string.char(95,70,110,66,105,110,100,115)] and _0x4747.SavedData[string.char(95,70,110,66,105,110,100,115)][info.Id]
local _0xC978 = nil
if _0x7940 and _0x7940 ~=string.char(78,111,110,101)and Enum.KeyCode[_0x7940] then
_0xC978 = Enum.KeyCode[_0x7940]
elseif typeof(info.DefaultKey) ==string.char(69,110,117,109,73,116,101,109)then
_0xC978 = info.DefaultKey
elseif type(info.DefaultKey) ==string.char(115,116,114,105,110,103)and Enum.KeyCode[info.DefaultKey] then
_0xC978 = Enum.KeyCode[info.DefaultKey]
end
local _0x9D17 = Instance.new(string.char(70,114,97,109,101))
_0x9D17.LayoutOrder = _0xB571
_0x9D17.Size = UDim2.new(1, 0, 0, 26)
_0x9D17.BackgroundColor3 = _0xF665.GrayTranslucent
_0x9D17.BackgroundTransparency = 0.55
_0x9D17.ZIndex = 13
_0x9D17.Parent = _0x07BA
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x9D17).CornerRadius = UDim.new(0, 9)
local _0xCDCC = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xCDCC.Size = UDim2.new(0, 44, 0, 16)
_0xCDCC.Position = UDim2.new(0, 6, 0.5, -8)
_0xCDCC.BackgroundColor3 = _0xF665.Background
_0xCDCC.Text = tostring(info.Kind orstring.char(70,110))
_0xCDCC.TextColor3 = _0xF665.Accent
_0xCDCC.Font = Enum.Font.GothamBold
_0xCDCC.TextSize = 9
_0xCDCC.ZIndex = 14
_0xCDCC.Parent = _0x9D17
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xCDCC).CornerRadius = UDim.new(0, 6)
local _0x4DE0 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x4DE0.Size = UDim2.new(1, -124, 1, 0)
_0x4DE0.Position = UDim2.new(0, 55, 0, 0)
_0x4DE0.BackgroundTransparency = 1
_0x4DE0.Text = tostring(info.Name)
_0x4DE0.TextColor3 = _0xF665.Text
_0x4DE0.Font = Enum.Font.GothamSemibold
_0x4DE0.TextSize = 10
_0x4DE0.TextXAlignment = Enum.TextXAlignment.Left
_0x4DE0.TextTruncate = Enum.TextTruncate.AtEnd
_0x4DE0.ZIndex = 14
_0x4DE0.Parent = _0x9D17
local _0x08A2 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x08A2.Size = UDim2.new(0, 62, 0, 18)
_0x08A2.Position = UDim2.new(1, -66, 0.5, -9)
_0x08A2.BackgroundColor3 = _0xF665.Background
_0x08A2.Text = _0xC978 and _0xC978.Name orstring.char(78,111,110,101)_0x08A2.TextColor3 = _0xC978 and _0xF665.Accent or _0xF665.SubText
_0x08A2.Font = Enum.Font.GothamBold
_0x08A2.TextSize = 9
_0x08A2.AutoButtonColor = false
_0x08A2.ZIndex = 14
_0x08A2.Parent = _0x9D17
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x08A2).CornerRadius = UDim.new(1, 0)
local _0x7A02 = {Id = info.Id, Name = info.Name, Kind = info.Kind, Key = _0xC978, Trigger = info.Trigger, _0x3987 = _0x08A2}
function _0x7A02:SetKey(newKey, skipWrite)
if newKey == nil or newKey ==string.char(78,111,110,101)then
self.Key = nil
self.Badge.Text =string.char(78,111,110,101)self.Badge.TextColor3 = _0xF665.SubText
else
if type(newKey) ==string.char(115,116,114,105,110,103)and Enum.KeyCode[newKey] then newKey = Enum.KeyCode[newKey] end
self.Key = newKey
self.Badge.Text = newKey.Name
self.Badge.TextColor3 = _0xF665.Accent
end
if _0x4747.SaveEnabled and not skipWrite then
_0x4747.SavedData[string.char(95,70,110,66,105,110,100,115)] = _0x4747.SavedData[string.char(95,70,110,66,105,110,100,115)] or {}
_0x4747.SavedData[string.char(95,70,110,66,105,110,100,115)][self.Id] = self.Key and self.Key.Name orstring.char(78,111,110,101)_0x6FD5()
end
end
_0x08A2.MouseButton1Click:Connect(function()
_0x2808(0.25)
_0xE557:PlaySound(string.char(67,108,105,99,107))
if _0x68B8 == _0x7A02 then
_0x68B8 = nil
_0x7A02:SetKey(nil, false)
else
if _0x68B8 then
_0x68B8.Badge.Text = _0x68B8.Key and _0x68B8.Key.Name orstring.char(78,111,110,101)end
_0x68B8 = _0x7A02
_0x08A2.Text =string.char(46,46,46)_0x08A2.TextColor3 = _0xF665.Success
end
end)
table.insert(_0xBF83, _0x7A02)
_0x46BE.Keybinds = _0x46BE.Keybinds or {}
_0x46BE.Keybinds[info.Id] = _0x7A02
_0xD733()
end
_0xC507.InputBegan:Connect(function(input, gpe)
if _0x68B8 then
if input.UserInputType == Enum.UserInputType.Keyboard then
if input.KeyCode == Enum.KeyCode.Backspace or input.KeyCode == Enum.KeyCode.Delete then
_0x68B8:SetKey(nil, false)
elseif input.KeyCode ~= Enum.KeyCode.Unknown then
_0x68B8:SetKey(input.KeyCode, false)
end
_0x2808(0.3)
_0xE557:PlaySound(string.char(84,111,103,103,108,101))
_0x68B8 = nil
end
return
end
if not gpe and input.UserInputType == Enum.UserInputType.Keyboard then
for _, item in ipairs(_0xBF83) do
if item.Key and input.KeyCode == item.Key then
task.spawn(item.Trigger)
end
end
end
end)_0x5EE0(7,string.char(48,51),string.char(83,121,115,116,101,109,32,38,32,65,117,100,105,111))
local function _0x85E3(order, titleText, subText, initialState, onToggle)
local _0x8B47 = initialState
local _0x8E9C = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x8E9C.LayoutOrder = order
_0x8E9C.Size = UDim2.new(1, 0, 0, 34)
_0x8E9C.BackgroundColor3 = _0xF665.GrayTranslucent
_0x8E9C.BackgroundTransparency = 0.45
_0x8E9C.Text =""_0x8E9C.AutoButtonColor = false
_0x8E9C.ZIndex = 11
_0x8E9C.Parent = _0x14D9
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x8E9C).CornerRadius = UDim.new(0, 12)
_0x30F7(_0x8E9C,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(71,114,97,121,84,114,97,110,115,108,117,99,101,110,116))
local _0x26E2 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x8E9C)
_0x26E2.Color = _0x8B47 and _0xF665.Accent or _0xF665.Divider
_0x26E2.Thickness = 1
_0x2DFE(_0x26E2,string.char(67,111,108,111,114), function() return _0x8B47 end)
local _0x8241 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x8241.Size = UDim2.new(1, -55, 0, 15)
_0x8241.Position = UDim2.new(0, 12, 0, 4)
_0x8241.BackgroundTransparency = 1
_0x8241.Text = titleText
_0x8241.TextColor3 = _0xF665.Text
_0x8241.Font = Enum.Font.GothamBold
_0x8241.TextSize = 11
_0x8241.TextXAlignment = Enum.TextXAlignment.Left
_0x8241.ZIndex = 12
_0x8241.Parent = _0x8E9C
_0x30F7(_0x8241,string.char(84,101,120,116,67,111,108,111,114,51),string.char(84,101,120,116))
local _0x8C17 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x8C17.Size = UDim2.new(1, -55, 0, 12)
_0x8C17.Position = UDim2.new(0, 12, 0, 18)
_0x8C17.BackgroundTransparency = 1
_0x8C17.Text = subText
_0x8C17.TextColor3 = _0xF665.SubText
_0x8C17.Font = Enum.Font.Gotham
_0x8C17.TextSize = 9
_0x8C17.TextXAlignment = Enum.TextXAlignment.Left
_0x8C17.ZIndex = 12
_0x8C17.Parent = _0x8E9C
_0x30F7(_0x8C17,string.char(84,101,120,116,67,111,108,111,114,51),string.char(83,117,98,84,101,120,116))
local _0xBDEA = Instance.new(string.char(70,114,97,109,101))
_0xBDEA.Size = UDim2.new(0, 18, 0, 18)
_0xBDEA.Position = UDim2.new(1, -28, 0.5, -9)
_0xBDEA.BackgroundColor3 = _0x8B47 and _0xF665.Accent or _0xF665.Background
_0xBDEA.Rotation = _0x8B47 and 45 or 0
_0xBDEA.ZIndex = 12
_0xBDEA.Parent = _0x8E9C
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xBDEA).CornerRadius = UDim.new(0, 5)
_0x2DFE(_0xBDEA,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51), function() return _0x8B47 end)
local _0xEF47 = Instance.new(string.char(70,114,97,109,101))
_0xEF47.Size = _0x8B47 and UDim2.new(0, 7, 0, 7) or UDim2.new(0, 0, 0, 0)
_0xEF47.Position = UDim2.new(0.5, 0, 0.5, 0)
_0xEF47.AnchorPoint = Vector2.new(0.5, 0.5)
_0xEF47.BackgroundColor3 = _0xF665.Text
_0xEF47.ZIndex = 13
_0xEF47.Parent = _0xBDEA
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xEF47).CornerRadius = UDim.new(1, 0)
_0x8E9C.MouseButton1Click:Connect(function()
_0x8B47 = not _0x8B47
onToggle(_0x8B47)
_0x6FD5()
_0x59C6(_0xBDEA, _0x60A4.Bounce, {BackgroundColor3 = _0x8B47 and _0xF665.Accent or _0xF665.Background, Rotation = _0x8B47 and 45 or 0})
_0x59C6(_0xEF47, _0x60A4.Bounce, {Size = _0x8B47 and UDim2.new(0, 7, 0, 7) or UDim2.new(0, 0, 0, 0)})
_0x59C6(_0x26E2, _0x60A4.Fast, {Color = _0x8B47 and _0xF665.Accent or _0xF665.Divider})
end)
end
_0x85E3(8,string.char(67,97,109,101,114,97,32,71,108,97,115,115,32,66,108,117,114),string.char(66,97,99,107,100,114,111,112,32,100,101,112,116,104,32,98,108,117,114,32,119,104,105,108,101,32,72,85,68,32,105,115,32,111,112,101,110), _0xBF98.Enabled, function(val)
_0xBF98.Enabled = val
_0x634D(val and not _0xD5C5.Minimized and not _0xD5C5.Collapsed)
_0x2808(0.25)
_0xE557:PlaySound(string.char(84,111,103,103,108,101))
end)
_0x85E3(9,string.char(72,97,112,116,105,99,32,70,101,101,100,98,97,99,107),string.char(84,97,99,116,105,108,101,32,118,105,98,114,97,116,105,111,110,32,112,117,108,115,101,32,111,110,32,105,110,116,101,114,97,99,116,105,111,110,115), _0x4747.Haptics, function(val)
_0x4747.Haptics = val
if val then _0x2808(0.5) end
_0xE557:PlaySound(string.char(84,111,103,103,108,101))
end)
_0x85E3(10,string.char(85,73,32,83,111,117,110,100,32,69,102,102,101,99,116,115),string.char(83,121,110,116,104,101,115,105,122,101,100,32,97,117,100,105,111,32,99,117,101,115,32,111,110,32,85,73,32,101,118,101,110,116,115), _0x3843.Enabled, function(val)
_0x3843.Enabled = val
_0x2808(0.25)
if val then _0xE557:PlaySound(string.char(84,111,103,103,108,101)) end
end)
local _0x9B1A = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x9B1A.LayoutOrder = 11
_0x9B1A.Size = UDim2.new(1, 0, 0, 32)
_0x9B1A.BackgroundColor3 = _0xF665.Element
_0x9B1A.Text =""_0x9B1A.AutoButtonColor = false
_0x9B1A.ZIndex = 11
_0x9B1A.Parent = _0x14D9
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x9B1A).CornerRadius = UDim.new(0, 12)
_0x30F7(_0x9B1A,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(69,108,101,109,101,110,116))
local _0x7A7B = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x7A7B.Size = UDim2.new(0.55, 0, 1, 0)
_0x7A7B.Position = UDim2.new(0, 12, 0, 0)
_0x7A7B.BackgroundTransparency = 1
_0x7A7B.Text =string.char(65,117,100,105,111,32,83,111,117,110,100,32,80,97,99,107)_0x7A7B.TextColor3 = _0xF665.Text
_0x7A7B.Font = Enum.Font.GothamSemibold
_0x7A7B.TextSize = 11
_0x7A7B.TextXAlignment = Enum.TextXAlignment.Left
_0x7A7B.ZIndex = 12
_0x7A7B.Parent = _0x9B1A
_0x30F7(_0x7A7B,string.char(84,101,120,116,67,111,108,111,114,51),string.char(84,101,120,116))
local _0xCC49 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xCC49.Size = UDim2.new(0.45, -14, 1, 0)
_0xCC49.Position = UDim2.new(0.55, 0, 0, 0)
_0xCC49.BackgroundTransparency = 1
_0xCC49.Text = _0x3843.Preset
_0xCC49.TextColor3 = _0xF665.Accent
_0xCC49.Font = Enum.Font.GothamBold
_0xCC49.TextSize = 11
_0xCC49.TextXAlignment = Enum.TextXAlignment.Right
_0xCC49.ZIndex = 12
_0xCC49.Parent = _0x9B1A
_0x2DFE(_0xCC49,string.char(84,101,120,116,67,111,108,111,114,51))
_0x9B1A.MouseButton1Click:Connect(function()
local _0xB571 = table.find(_0x7BA8, _0x3843.Preset) or 1
local _0x495F = _0x7BA8[(_0xB571 % #_0x7BA8) + 1]
_0xE557:SetSoundPreset(_0x495F)
_0xCC49.Text = _0x495F
_0x2808(0.25)
_0xE557:PlaySound(string.char(67,108,105,99,107))
_0x6FD5()
end)_0x5EE0(12,string.char(48,52),string.char(80,114,111,102,105,108,101,115,32,38,32,83,101,115,115,105,111,110))
if _0x4747.SaveEnabled then
local _0x638A = Instance.new(string.char(70,114,97,109,101))
_0x638A.LayoutOrder = 13
_0x638A.Size = UDim2.new(1, 0, 0, 76)
_0x638A.BackgroundColor3 = _0xF665.GrayTranslucent
_0x638A.BackgroundTransparency = 0.5
_0x638A.ZIndex = 11
_0x638A.Parent = _0x14D9
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x638A).CornerRadius = UDim.new(0, 12)
_0x30F7(_0x638A,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(71,114,97,121,84,114,97,110,115,108,117,99,101,110,116))
local _0xA573 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xA573.Size = UDim2.new(1, -20, 0, 16)
_0xA573.Position = UDim2.new(0, 12, 0, 5)
_0xA573.BackgroundTransparency = 1
_0xA573.Text =string.char(65,99,116,105,118,101,32,80,114,111,102,105,108,101,58,32).. _0x4747.ActiveProfile
_0xA573.TextColor3 = _0xF665.Text
_0xA573.Font = Enum.Font.GothamBold
_0xA573.TextSize = 11
_0xA573.TextXAlignment = Enum.TextXAlignment.Left
_0xA573.ZIndex = 12
_0xA573.Parent = _0x638A
_0x30F7(_0xA573,string.char(84,101,120,116,67,111,108,111,114,51),string.char(84,101,120,116))
local _0x4EB7 = Instance.new(string.char(84,101,120,116,66,111,120))
_0x4EB7.Size = UDim2.new(1, -24, 0, 22)
_0x4EB7.Position = UDim2.new(0, 12, 0, 23)
_0x4EB7.BackgroundColor3 = _0xF665.Background
_0x4EB7.PlaceholderText =string.char(69,110,116,101,114,32,112,114,111,102,105,108,101,32,110,97,109,101,32,40,101,46,103,46,32,76,101,103,105,116,44,32,82,97,103,101,41,46,46,46)_0x4EB7.PlaceholderColor3 = _0xF665.SubText
_0x4EB7.Text = _0x4747.ActiveProfile
_0x4EB7.TextColor3 = _0xF665.Text
_0x4EB7.Font = Enum.Font.Gotham
_0x4EB7.TextSize = 10
_0x4EB7.ClearTextOnFocus = false
_0x4EB7.ZIndex = 12
_0x4EB7.Parent = _0x638A
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x4EB7).CornerRadius = UDim.new(0, 8)
local function _0x9B27(_0x98CB)
for flagKey, flagObj in pairs(_0x46BE.Flags) do
if _0x98CB[flagKey] ~= nil and flagObj.Set then
flagObj:Set(_0x98CB[flagKey], true)
end
end
if type(_0x98CB[string.char(95,70,110,66,105,110,100,115)]) ==string.char(116,97,98,108,101)then
for fnId, bindObj in pairs(_0x46BE.Keybinds or {}) do
if _0x98CB[string.char(95,70,110,66,105,110,100,115)][fnId] ~= nil and bindObj.SetKey then
bindObj:SetKey(_0x98CB[string.char(95,70,110,66,105,110,100,115)][fnId], true)
end
end
end
if _0x98CB[string.char(95,84,104,101,109,101,78,97,109,101)] and _0xAD4F[_0x98CB[string.char(95,84,104,101,109,101,78,97,109,101)]] then
_0xE557:SetTheme(_0x98CB[string.char(95,84,104,101,109,101,78,97,109,101)])
end
if _0x98CB[string.char(95,85,73,83,99,97,108,101)] ~= nil then
_0x66F5(tonumber(_0x98CB[string.char(95,85,73,83,99,97,108,101)]) or 1, false)
end
end
local _0xD139 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0xD139.Size = UDim2.new(0.31, 0, 0, 20)
_0xD139.Position = UDim2.new(0, 12, 0, 50)
_0xD139.BackgroundColor3 = _0xF665.Accent
_0xD139.Text =string.char(83,97,118,101)_0xD139.TextColor3 = _0xF665.Text
_0xD139.Font = Enum.Font.GothamBold
_0xD139.TextSize = 10
_0xD139.AutoButtonColor = false
_0xD139.ZIndex = 12
_0xD139.Parent = _0x638A
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xD139).CornerRadius = UDim.new(1, 0)
_0x2DFE(_0xD139,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51))
local _0xAA97 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0xAA97.Size = UDim2.new(0.31, 0, 0, 20)
_0xAA97.Position = UDim2.new(0.345, 0, 0, 50)
_0xAA97.BackgroundColor3 = _0xF665.Element
_0xAA97.Text =string.char(76,111,97,100)_0xAA97.TextColor3 = _0xF665.Text
_0xAA97.Font = Enum.Font.GothamBold
_0xAA97.TextSize = 10
_0xAA97.AutoButtonColor = false
_0xAA97.ZIndex = 12
_0xAA97.Parent = _0x638A
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xAA97).CornerRadius = UDim.new(1, 0)
local _0x23D4 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x23D4.Size = UDim2.new(0.31, 0, 0, 20)
_0x23D4.Position = UDim2.new(0.69, -12, 0, 50)
_0x23D4.BackgroundColor3 = _0xF665.Error
_0x23D4.Text =string.char(68,101,108,101,116,101)_0x23D4.TextColor3 = _0xF665.Text
_0x23D4.Font = Enum.Font.GothamBold
_0x23D4.TextSize = 10
_0x23D4.AutoButtonColor = false
_0x23D4.ZIndex = 12
_0x23D4.Parent = _0x638A
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x23D4).CornerRadius = UDim.new(1, 0)
_0xD139.MouseButton1Click:Connect(function()
local _0x0272 = _0x4EB7.Text ~=""and _0x4EB7.Text orstring.char(100,101,102,97,117,108,116)_0x4747.ActiveProfile = _0x0272
_0x4747.SaveFile = _0x8778(_0x0272)
_0xA573.Text =string.char(65,99,116,105,118,101,32,80,114,111,102,105,108,101,58,32).. _0x0272
_0x6FD5()
_0xE557:Notify({_0x7586 =string.char(80,114,111,102,105,108,101,32,83,97,118,101,100), _0xC5A2 =string.char(83,97,118,101,100,32,39).. _0x0272 ..string.char(39,46), _0x131F = 3})
end)
_0xAA97.MouseButton1Click:Connect(function()
local _0x0272 = _0x4EB7.Text ~=""and _0x4EB7.Text orstring.char(100,101,102,97,117,108,116)local _0x98CB = _0xE538(_0x0272)
if _0x98CB then
_0x4747.ActiveProfile = _0x0272
_0x4747.SaveFile = _0x8778(_0x0272)
_0x4747.SavedData = _0x98CB
_0xA573.Text =string.char(65,99,116,105,118,101,32,80,114,111,102,105,108,101,58,32).. _0x0272
_0x9B27(_0x98CB)
_0xE557:Notify({_0x7586 =string.char(80,114,111,102,105,108,101,32,76,111,97,100,101,100), _0xC5A2 =string.char(76,111,97,100,101,100,32,39).. _0x0272 ..string.char(39,46), _0x131F = 3})
else
_0xE557:Notify({_0x7586 =string.char(78,111,116,32,70,111,117,110,100), _0xC5A2 =string.char(80,114,111,102,105,108,101,32,39).. _0x0272 ..string.char(39,32,110,111,116,32,102,111,117,110,100,46), _0x131F = 3, Sound =string.char(69,114,114,111,114)})
end
end)
_0x23D4.MouseButton1Click:Connect(function()
local _0x0272 = _0x4EB7.Text ~=""and _0x4EB7.Text orstring.char(100,101,102,97,117,108,116)pcall(function()
local _0x5F9F = _0x8778(_0x0272)
if delfile and isfile and isfile(_0x5F9F) then delfile(_0x5F9F) end
end)
_0xE557:Notify({_0x7586 =string.char(68,101,108,101,116,101,100), _0xC5A2 =string.char(82,101,109,111,118,101,100,32,39).. _0x0272 ..string.char(39,46), _0x131F = 2.5})
end)
endlocal _0xD903 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0xD903.LayoutOrder = 14
_0xD903.Size = UDim2.new(1, 0, 0, 32)
_0xD903.BackgroundColor3 = _0xF665.Error
_0xD903.Text =string.char(85,110,108,111,97,100,32,47,32,68,101,115,116,114,111,121,32,85,73)_0xD903.TextColor3 = _0xF665.Text
_0xD903.Font = Enum.Font.GothamBold
_0xD903.TextSize = 12
_0xD903.AutoButtonColor = false
_0xD903.ClipsDescendants = true
_0xD903.ZIndex = 11
_0xD903.Parent = _0x14D9
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xD903).CornerRadius = UDim.new(0, 12)
_0xD903.MouseButton1Click:Connect(function()
_0x3D01(_0xD903)
_0xE557:Dialog({
_0x7586 =string.char(85,110,108,111,97,100,32,84,114,121,120,122,76,105,98),
_0x6F7E =string.char(65,114,101,32,121,111,117,32,115,117,114,101,32,121,111,117,32,119,97,110,116,32,116,111,32,99,108,111,115,101,32,97,110,100,32,117,110,108,111,97,100,32,116,104,101,32,85,73,63),
_0xF096 =string.char(85,110,108,111,97,100),
_0x4883 =string.char(83,116,97,121),
_0x40BC = function()
_0x634D(false)
if _0x24EC then _0x24EC:Disconnect() end
local _0xE8EE = _0x59C6(_0x150D, _0x60A4.Fast, {Size = UDim2.new(0, 0, 0, 0)})
_0xE8EE.Completed:Wait()
_0x9E16()
_0x422B:Destroy()
end
})
end)
_0xC045.MouseButton1Click:Connect(function()
if _0xD5C5.Minimized then return end
_0x2808(0.25)
_0xE557:PlaySound(string.char(67,108,105,99,107))
_0xD5C5.SettingsOpen = not _0xD5C5.SettingsOpen
_0x59C6(_0xC045, _0x60A4.Smooth, {Rotation = _0xD5C5.SettingsOpen and 90 or 0, BackgroundColor3 = _0xD5C5.SettingsOpen and _0xF665.Accent or _0xF665.Element})
_0x59C6(_0x14D9, _0x60A4.Smooth, {Position = _0xD5C5.SettingsOpen and UDim2.new(0, 0, 0, 0) or UDim2.new(0, 0, 1, 0)})
end)
function _0x46BE:Save() _0x6FD5() end
function _0x46BE:RegisterKeybind(bindInfo) _0x6884(bindInfo) end
function _0x46BE:CreateTab(name, icon)
_0x46BE.TabOrder += 1
local _0xF611 = tostring(name orstring.char(84,97,98))
local _0xCEBF = icon ~= nil and tostring(icon) ~=""local _0x1CCA = #_0xF611 > 16
if _0x1CCA and _0x4747.SideW < 185 then
_0x4747.SideW = 185
_0xCC33.Size = UDim2.new(0, _0x4747.SideW, 1, 0)
_0xAA1F.Size = UDim2.new(1, -(_0x4747.SideW + 6), 1, -6)
_0xAA1F.Position = UDim2.new(0, _0x4747.SideW, 0, 0)
end
local _0x645E = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0x645E.LayoutOrder = _0x46BE.TabOrder
_0x645E.Size = UDim2.new(1, 0, 0, _0x1CCA and 38 or 28)
_0x645E.BackgroundColor3 = _0xF665.Sidebar
_0x645E.Text =""_0x645E.AutoButtonColor = false
_0x645E.ClipsDescendants = true
_0x645E.Parent = _0x7E3E
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x645E).CornerRadius = UDim.new(0, 10)
local _0x1543 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x645E)
_0x1543.Color = _0xF665.Accent
_0x1543.Thickness = 1
_0x1543.Transparency = 1
_0x2DFE(_0x1543,string.char(67,111,108,111,114))
local _0x6EE9 = Instance.new(string.char(70,114,97,109,101))
_0x6EE9.Size = UDim2.new(0, 3, 0, 0)
_0x6EE9.Position = UDim2.new(0, 2, 0.5, 0)
_0x6EE9.AnchorPoint = Vector2.new(0, 0.5)
_0x6EE9.BackgroundColor3 = Color3.new(1, 1, 1)
_0x6EE9.BorderSizePixel = 0
_0x6EE9.Parent = _0x645E
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x6EE9).CornerRadius = UDim.new(1, 0)
_0x8060(_0x6EE9, 90)
if _0xCEBF then _0x683F(_0x645E, icon, 14, UDim2.new(0, 10, 0.5, -7), 2) end
local _0xC6E2 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0xC6E2.Size = UDim2.new(0, 0, 0, 14)
_0xC6E2.AutomaticSize = Enum.AutomaticSize.X
_0xC6E2.Position = UDim2.new(1, -6, 0.5, -7)
_0xC6E2.AnchorPoint = Vector2.new(1, 0)
_0xC6E2.BackgroundColor3 = _0xF665.Accent
_0xC6E2.Text =""_0xC6E2.TextColor3 = _0xF665.Text
_0xC6E2.Font = Enum.Font.GothamBlack
_0xC6E2.TextSize = 8
_0xC6E2.Visible = false
_0xC6E2.ZIndex = 3
_0xC6E2.Parent = _0x645E
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xC6E2).CornerRadius = UDim.new(1, 0)
_0x2DFE(_0xC6E2,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51))
local _0x4A62 = Instance.new(string.char(84,101,120,116,76,97,98,101,108))
_0x4A62.Size = UDim2.new(1, _0xCEBF and -34 or -16, 1, 0)
_0x4A62.Position = UDim2.new(0, _0xCEBF and 28 or 10, 0, 0)
_0x4A62.BackgroundTransparency = 1
_0x4A62.Text = _0xF611
_0x4A62.TextColor3 = _0xF665.SubText
_0x4A62.Font = Enum.Font.GothamSemibold
_0x4A62.TextSize = 10
_0x4A62.TextWrapped = true
_0x4A62.TextXAlignment = Enum.TextXAlignment.Left
_0x4A62.Parent = _0x645E
local _0x2427 = Instance.new(string.char(70,114,97,109,101))
_0x2427.Size = UDim2.new(1, 0, 1, -_0x246F)
_0x2427.Position = UDim2.new(0, 16, 0, _0x246F)
_0x2427.BackgroundTransparency = 1
_0x2427.Visible = false
_0x2427.Parent = _0xAA1F
local _0x62D1 = Instance.new(string.char(83,99,114,111,108,108,105,110,103,70,114,97,109,101))
_0x62D1.Size = UDim2.new(1, 0, 1, 0)
_0x62D1.BackgroundTransparency = 1
_0x62D1.ScrollBarThickness = 2
_0x62D1.ScrollBarImageColor3 = _0xF665.Accent
_0x62D1.CanvasSize = UDim2.new(0, 0, 0, 0)
_0x62D1.AutomaticCanvasSize = Enum.AutomaticSize.Y
_0x62D1.Parent = _0x2427
_0x2DFE(_0x62D1,string.char(83,99,114,111,108,108,66,97,114,73,109,97,103,101,67,111,108,111,114,51))
local _0x38D8 = Instance.new(string.char(85,73,80,97,100,100,105,110,103), _0x62D1)
_0x38D8.PaddingTop, _0x38D8.PaddingBottom = UDim.new(0, 8), UDim.new(0, 10)
_0x38D8.PaddingLeft, _0x38D8.PaddingRight = UDim.new(0, 10), UDim.new(0, 10)
local _0xBF90 = Instance.new(string.char(85,73,76,105,115,116,76,97,121,111,117,116), _0x62D1)
_0xBF90.Padding = UDim.new(0, 6)
_0xBF90.SortOrder = Enum.SortOrder.LayoutOrder
local _0xF9D5 = {_0x8E9C = _0x645E, _0x4DD6 = _0x4A62, Page = _0x2427, _0x6EE9 = _0x6EE9, _0x26E2 = _0x1543, Items = {}}
_0x30F7(_0x645E,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(69,108,101,109,101,110,116), function() return _0x2427.Visible end)
_0x30F7(_0x645E,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(83,105,100,101,98,97,114), function() return not _0x2427.Visible end)
local function _0xCD0B()
if _0xD5C5.SettingsOpen then
_0xD5C5.SettingsOpen = false
_0x59C6(_0xC045, _0x60A4.Smooth, {Rotation = 0, BackgroundColor3 = _0xF665.Element})
_0x59C6(_0x14D9, _0x60A4.Smooth, {Position = UDim2.new(0, 0, 1, 0)})
end
for _, _0xE8EE in ipairs(_0x46BE.Tabs) do
_0xE8EE.Page.Visible = false
_0x59C6(_0xE8EE.Btn, _0x60A4.Fast, {BackgroundColor3 = _0xF665.Sidebar})
_0x59C6(_0xE8EE.Lbl, _0x60A4.Fast, {TextColor3 = _0xF665.SubText})
_0x59C6(_0xE8EE.Stroke, _0x60A4.Fast, {Transparency = 1})
_0x59C6(_0xE8EE.Indicator, _0x60A4.Fast, {Size = UDim2.new(0, 3, 0, 0)})
end
_0x2427.Visible = true
_0x2427.Position = UDim2.new(0, 12, 0, _0x246F)
_0x59C6(_0x2427, _0x60A4.Smooth, {Position = UDim2.new(0, 0, 0, _0x246F)})
_0x59C6(_0x645E, _0x60A4.Fast, {BackgroundColor3 = _0xF665.Element})
_0x59C6(_0x4A62, _0x60A4.Fast, {TextColor3 = _0xF665.Text})
_0x59C6(_0x1543, _0x60A4.Fast, {Transparency = 0.55})
_0x59C6(_0x6EE9, _0x60A4.Bounce, {Size = UDim2.new(0, 3, 0, _0x1CCA and 22 or 14)})
_0x2AF9(_0x4A62, _0xF611, 0.25)
end
_0x645E.MouseButton1Click:Connect(function()
_0x3D01(_0x645E, _0xF665.Accent)
_0x2808(0.2)
_0xE557:PlaySound(string.char(67,108,105,99,107))
_0xCD0B()
end)
table.insert(_0x46BE.Tabs, _0xF9D5)
if #_0x46BE.Tabs == 1 then _0xCD0B() end
local function _0x60CE(nameStr, obj)
table.insert(_0xF9D5.Items, {Name = tostring(nameStr or""), Obj = obj})
end
local _0x1E8F = _0x58D2(_0x62D1, _0x46BE, _0x4747, _0x2808, _0x6FD5, _0x60CE, _0x6884)
function _0x1E8F:SetBadge(badgeText)
if badgeText and tostring(badgeText) ~=""then
_0xC6E2.Text =string.char(32).. tostring(badgeText) ..string.char(32)_0xC6E2.Visible = true
_0x4A62.Size = UDim2.new(1, _0xCEBF and -62 or -44, 1, 0)
else
_0xC6E2.Visible = false
_0x4A62.Size = UDim2.new(1, _0xCEBF and -34 or -16, 1, 0)
end
end
local _0x4C86, _0xE580 = nil, {}
function _0x1E8F:AddSubTab(subName)
if not _0x4C86 then
_0x62D1.Visible = false
_0x4C86 = Instance.new(string.char(83,99,114,111,108,108,105,110,103,70,114,97,109,101))
_0x4C86.Size = UDim2.new(1, -20, 0, 28)
_0x4C86.Position = UDim2.new(0, 10, 0, 6)
_0x4C86.BackgroundColor3 = _0xF665.Element
_0x4C86.ScrollBarThickness = 0
_0x4C86.AutomaticCanvasSize = Enum.AutomaticSize.X
_0x4C86.CanvasSize = UDim2.new(0, 0, 0, 0)
_0x4C86.Parent = _0x2427
Instance.new(string.char(85,73,67,111,114,110,101,114), _0x4C86).CornerRadius = UDim.new(1, 0)
_0x30F7(_0x4C86,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51),string.char(69,108,101,109,101,110,116))
local _0xFE79 = Instance.new(string.char(85,73,83,116,114,111,107,101), _0x4C86)
_0xFE79.Color = _0xF665.Divider
_0xFE79.Thickness = 1
_0xFE79.Transparency = 0.5
local _0x67E2 = Instance.new(string.char(85,73,80,97,100,100,105,110,103), _0x4C86)
_0x67E2.PaddingTop, _0x67E2.PaddingBottom = UDim.new(0, 3), UDim.new(0, 3)
_0x67E2.PaddingLeft, _0x67E2.PaddingRight = UDim.new(0, 4), UDim.new(0, 4)
local _0xC7E6 = Instance.new(string.char(85,73,76,105,115,116,76,97,121,111,117,116), _0x4C86)
_0xC7E6.FillDirection = Enum.FillDirection.Horizontal
_0xC7E6.Padding = UDim.new(0, 4)
end
local _0xA770 = Instance.new(string.char(84,101,120,116,66,117,116,116,111,110))
_0xA770.Size = UDim2.new(0, 0, 1, 0)
_0xA770.AutomaticSize = Enum.AutomaticSize.X
_0xA770.BackgroundColor3 = _0xF665.Element
_0xA770.Text = subName
_0xA770.TextColor3 = _0xF665.SubText
_0xA770.Font = Enum.Font.GothamBold
_0xA770.TextSize = 10
_0xA770.AutoButtonColor = false
_0xA770.ClipsDescendants = true
_0xA770.Parent = _0x4C86
Instance.new(string.char(85,73,67,111,114,110,101,114), _0xA770).CornerRadius = UDim.new(1, 0)
local _0x3F16 = Instance.new(string.char(85,73,80,97,100,100,105,110,103), _0xA770)
_0x3F16.PaddingLeft, _0x3F16.PaddingRight = UDim.new(0, 11), UDim.new(0, 11)
local _0xED01 = Instance.new(string.char(83,99,114,111,108,108,105,110,103,70,114,97,109,101))
_0xED01.Size = UDim2.new(1, 0, 1, -38)
_0xED01.Position = UDim2.new(0, 0, 0, 38)
_0xED01.BackgroundTransparency = 1
_0xED01.ScrollBarThickness = 2
_0xED01.ScrollBarImageColor3 = _0xF665.Accent
_0xED01.Visible = false
_0xED01.CanvasSize = UDim2.new(0, 0, 0, 0)
_0xED01.AutomaticCanvasSize = Enum.AutomaticSize.Y
_0xED01.Parent = _0x2427
_0x2DFE(_0xED01,string.char(83,99,114,111,108,108,66,97,114,73,109,97,103,101,67,111,108,111,114,51))
local _0x454B = Instance.new(string.char(85,73,80,97,100,100,105,110,103), _0xED01)
_0x454B.PaddingTop, _0x454B.PaddingBottom = UDim.new(0, 4), UDim.new(0, 10)
_0x454B.PaddingLeft, _0x454B.PaddingRight = UDim.new(0, 10), UDim.new(0, 10)
local _0xB667 = Instance.new(string.char(85,73,76,105,115,116,76,97,121,111,117,116), _0xED01)
_0xB667.Padding = UDim.new(0, 6)
_0xB667.SortOrder = Enum.SortOrder.LayoutOrder
local _0xCF53 = {_0x8E9C = _0xA770, Page = _0xED01, Active = false}
_0x2DFE(_0xA770,string.char(66,97,99,107,103,114,111,117,110,100,67,111,108,111,114,51), function() return _0xCF53.Active end)
local function _0x98C6()
for _, _0x8B47 in ipairs(_0xE580) do
_0x8B47.Active = false
_0x8B47.Page.Visible = false
_0x59C6(_0x8B47.Btn, _0x60A4.Fast, {BackgroundColor3 = _0xF665.Element, TextColor3 = _0xF665.SubText})
end
_0xCF53.Active = true
_0xED01.Visible = true
_0x59C6(_0xA770, _0x60A4.Fast, {BackgroundColor3 = _0xF665.Accent, TextColor3 = Color3.fromRGB(255, 255, 255)})
end
_0xA770.MouseButton1Click:Connect(function()
_0x3D01(_0xA770)
_0x2808(0.2)
_0xE557:PlaySound(string.char(67,108,105,99,107))
_0x98C6()
end)
table.insert(_0xE580, _0xCF53)
if #_0xE580 == 1 then _0x98C6() end
return _0x58D2(_0xED01, _0x46BE, _0x4747, _0x2808, _0x6FD5, _0x60CE, _0x6884)
end
return _0x1E8F
end
return _0x46BE
end
return _0xE557