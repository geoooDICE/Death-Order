-- obfuscated :: VwTBYrpMSDICEDb
--sinty is a fucking skid dont use his shitty copied off me scripts


local FjhBYLibzCDICE = game:GetService("Players")
local _rehizmKqUPCE = game:GetService("UserInputService")
local _owcqIkHMFLgJP = game:GetService("RunService")
local _NAIMpItONtUwU = game:GetService("VirtualInputManager")
local _PlZIiWRwnVioO = game:GetService("ContextActionService")
local rgBKzBYYtsCBDICETs = game:GetService("TweenService")
local _lacvzBwUKkufu = FjhBYLibzCDICE.LocalPlayer
local _TTQAMssIlYKB = _lacvzBwUKkufu:WaitForChild("PlayerGui")
local _vHZQpKNbiMGRGn = {}
do

    local _RDiUOLbyXWGEf = "rbxasset://fonts/families/BuilderSans.json"
    local _VRenXKJrjmSm, _vmbgVanhQmXIIJ = pcall(Font.fromEnum, Enum.Font.Roboto)
    if _VRenXKJrjmSm and _vmbgVanhQmXIIJ and _vmbgVanhQmXIIJ.Family then
        _RDiUOLbyXWGEf = _vmbgVanhQmXIIJ.Family
    end
    _vHZQpKNbiMGRGn.Regular = Font.new(_RDiUOLbyXWGEf, Enum.FontWeight.Regular, Enum.FontStyle.Normal)
    _vHZQpKNbiMGRGn.Medium = Font.new(_RDiUOLbyXWGEf, Enum.FontWeight.Medium, Enum.FontStyle.Normal)
    _vHZQpKNbiMGRGn.SemiBold = Font.new(_RDiUOLbyXWGEf, Enum.FontWeight.SemiBold, Enum.FontStyle.Normal)
    _vHZQpKNbiMGRGn.Bold = Font.new(_RDiUOLbyXWGEf, Enum.FontWeight.Bold, Enum.FontStyle.Normal)
        function _vHZQpKNbiMGRGn.measure(seLSiBYLAmbDICEoZ, _FXUWJzUTWKlwEjU, _MnasnfVmPfbUN, _XsdHSZRrVtgmtNdq)
        local _vMdrrEMXhXIkjL, _osfDLphXACvETWzA = pcall(function()
            local _TSSECGJYrFOamlx = Instance.new("GetTextBoundsParams")
            _TSSECGJYrFOamlx.Text = seLSiBYLAmbDICEoZ
            _TSSECGJYrFOamlx.Font = _MnasnfVmPfbUN
            _TSSECGJYrFOamlx.Size = _FXUWJzUTWKlwEjU
            _TSSECGJYrFOamlx.Width = _XsdHSZRrVtgmtNdq.X
            return game:GetService("TextService"):GetTextBoundsAsync(_TSSECGJYrFOamlx)
        end)
        if _vMdrrEMXhXIkjL and _osfDLphXACvETWzA then
            return _osfDLphXACvETWzA
        end
        return game:GetService("TextService"):GetTextSize(
            seLSiBYLAmbDICEoZ, _FXUWJzUTWKlwEjU, Enum.Font.BuilderSansMedium, _XsdHSZRrVtgmtNdq
        )
    end
end
local _RaTbZDaYdUy = Enum.UserInputType.MouseButton2
local _oAHJYJwHhkl = "DUELS_LockOnCamera"
local _nOrDsIxqdTKL = false
local TUBYbuiDICE = false
local _BFEqLYOqpmIvhetF = nil
local qHNBYmwTDICEr = nil
local _dziAHLpepYnxEfDi = nil
local _ybcpneaWPOX = false
local _acMkstEXRSbVbT = false
local QrBYaYdTDICE = false
local _laKqxuZZXVqLHQLT = false
local _VozPWYPMGlebyA = true
local _hYtuFMQjCsb = false
local qABYSKDhKDICExB = false
local msBYBlRRDICEb = Color3.fromRGB(255, 230, 80)
local _kLgUDdmoVJyp = {
    ["clothpile"] = "Cloth",
    ["scrappile"] = "Metal",
    ["woodpile"] = "Wood",
}
local _ZqtNIzOGYuiRC = true
local _ZbqMaHMvtFvMEdJA = true
local _TYCFRfqlzBgWQzV = false
local xlDPBYvpzDICE = 100 local _DQvphHBAEeeTWZ = 40     local QqqjkBYLcdDICEyS = Color3.fromRGB(170, 215, 255)
local _gyZjLHHUeJWe = false
local _yXNQOmcpalWcHM = 0.8
local _gMJCccPUfgMMXFHg = false
local _jUJFvyUGQYV = 0.005
local SUmwBYhwhjZDICEA
local ubBYbjDICE
local _sFrMszGODEq
local LXeBYgoDICEa
local _suwNBFygFpG = {
    uiOpacity = 1,     beartrapHighlight = false,     bombTimerEnabled = true,     bombTimerColor = Color3.fromRGB(170, 90, 255),     sidebarCollapsed = false,     highlightBlacklist = true,     uiSoundsEnabled = true,     blockSpectatePov = true,     blacklistColor = Color3.fromRGB(255, 220, 0),     hlFillTransparency = 0.4,     hlOutlineTransparency = 0,     nameSize = 11,     nameMatchColor = true,     nameColor = Color3.fromRGB(255, 255, 255),     fovRadius = 120,     aimPart = "Upper",     aimShootDelay = 0,     uiKey = Enum.KeyCode.Backquote,
    unlockKey = Enum.KeyCode.R,
    aimKey = Enum.UserInputType.MouseButton2,     spawnKey = Enum.KeyCode.Z,                            emoteKey = Enum.KeyCode.LeftAlt,                                                   mouseBindFields = { aimKey = true, spawnKey = true, hlKey = true, emoteKey = true },
            clearableKeys = { hlKey = true },
}
_suwNBFygFpG.uiKey = Enum.KeyCode.RightShift

_suwNBFygFpG.scale = 0.95
function _suwNBFygFpG.sz(_SmwAGRVmwul)
    return math.floor(_SmwAGRVmwul * (_suwNBFygFpG.scale or 1) + 0.5)
end
local sVBYdODICEx = true
local RhVvBYJaDICEEo = false
local _XQfdDbcmcnYw = Color3.fromRGB(235, 235, 255)
local jiZuaBYxESSDICEZD = Color3.fromRGB(60, 150, 255)
local bhsNBYEUDICEN = Color3.fromRGB(255, 150, 0)
local _uzmJgyPONmS = {
    ["knife"] = Color3.fromRGB(255, 60, 60),       ["gun"] = Color3.fromRGB(255, 80, 200),        ["hotpotatobomb"] = Color3.fromRGB(170, 90, 255), }
local _TSSiQeSdGZewAU = { "hotpotatobomb", "pistol", "knife", "gun" }
local function QPBYugQDICED(FwMbsBYUuwKPDICE)
    return FwMbsBYUuwKPDICE ~= nil
        and FwMbsBYUuwKPDICE:FindFirstChild("ForceField", true) ~= nil
end
local _QmHKSaMZOFJazsl = 200
local function _SBYrAfjnvQm(BwIbBYbAqHUDICEwF)
    return BwIbBYbAqHUDICEwF ~= nil and BwIbBYbAqHUDICEwF.Health > _QmHKSaMZOFJazsl
end
local _xmpEAbNzjKAgZ = {}
local _hSzDXmFWjpW = true
_suwNBFygFpG.teamMode = false
_suwNBFygFpG.rootSizeOn = false
_suwNBFygFpG.rootSize = 12
_suwNBFygFpG.rootShow = true
local _LFGGCnDxfyX = "duels_debug_blacklist.txt"
_suwNBFygFpG.yardColor = _suwNBFygFpG.yardColor or Color3.fromRGB(0, 230, 140)
local _OIIjwnYhqfWefLq = { "knife", "gun", "bomb", "seeker", "yard", "forcefield", "scrap", "all", "blacklist", "bombtimer" }
local function YxXzBYdUQEDICExB(_ZFdrlcJKaCAbgS)
    if _ZFdrlcJKaCAbgS == "knife" then
        return _uzmJgyPONmS["knife"]
    elseif _ZFdrlcJKaCAbgS == "gun" then
        return _uzmJgyPONmS["gun"]
    elseif _ZFdrlcJKaCAbgS == "bomb" then
        return _uzmJgyPONmS["hotpotatobomb"]
    elseif _ZFdrlcJKaCAbgS == "seeker" then
        return bhsNBYEUDICEN
    elseif _ZFdrlcJKaCAbgS == "yard" then
        return _suwNBFygFpG.yardColor
    elseif _ZFdrlcJKaCAbgS == "forcefield" then
        return jiZuaBYxESSDICEZD
    elseif _ZFdrlcJKaCAbgS == "scrap" then
        return msBYBlRRDICEb
    elseif _ZFdrlcJKaCAbgS == "all" then
        return _XQfdDbcmcnYw
    elseif _ZFdrlcJKaCAbgS == "blacklist" then
        return _suwNBFygFpG.blacklistColor
    elseif _ZFdrlcJKaCAbgS == "bombtimer" then
        return _suwNBFygFpG.bombTimerColor
    end
    return nil
end
local function _HWdhNKzEVMqczP(_ZFdrlcJKaCAbgS, _PrUJSrOBXPrBbCJ)
    if _ZFdrlcJKaCAbgS == "knife" then
        _uzmJgyPONmS["knife"] = _PrUJSrOBXPrBbCJ
    elseif _ZFdrlcJKaCAbgS == "gun" then
        _uzmJgyPONmS["gun"] = _PrUJSrOBXPrBbCJ
    elseif _ZFdrlcJKaCAbgS == "bomb" then
        _uzmJgyPONmS["hotpotatobomb"] = _PrUJSrOBXPrBbCJ
    elseif _ZFdrlcJKaCAbgS == "seeker" then
        bhsNBYEUDICEN = _PrUJSrOBXPrBbCJ
    elseif _ZFdrlcJKaCAbgS == "yard" then
        _suwNBFygFpG.yardColor = _PrUJSrOBXPrBbCJ
    elseif _ZFdrlcJKaCAbgS == "forcefield" then
        jiZuaBYxESSDICEZD = _PrUJSrOBXPrBbCJ
    elseif _ZFdrlcJKaCAbgS == "scrap" then
        msBYBlRRDICEb = _PrUJSrOBXPrBbCJ
    elseif _ZFdrlcJKaCAbgS == "all" then
        _XQfdDbcmcnYw = _PrUJSrOBXPrBbCJ
    elseif _ZFdrlcJKaCAbgS == "blacklist" then
        _suwNBFygFpG.blacklistColor = _PrUJSrOBXPrBbCJ
    elseif _ZFdrlcJKaCAbgS == "bombtimer" then
        _suwNBFygFpG.bombTimerColor = _PrUJSrOBXPrBbCJ
        if _suwNBFygFpG.bombTimerSwatch then
            _suwNBFygFpG.bombTimerSwatch.BackgroundColor3 = _PrUJSrOBXPrBbCJ
        end
    end
end
local function qawBYHYpNMDICEr(_PrUJSrOBXPrBbCJ)
    return math.floor(_PrUJSrOBXPrBbCJ.R * 255 + 0.5)
        .. "," .. math.floor(_PrUJSrOBXPrBbCJ.G * 255 + 0.5)
        .. "," .. math.floor(_PrUJSrOBXPrBbCJ.B * 255 + 0.5)
end
local function _EBZXeDRSnIEBkc(seLSiBYLAmbDICEoZ)
    local _ypWNNoSRmqhinu, _TxzvbKWywXIoKo, _ZDrBjxGEXuhlx = seLSiBYLAmbDICEoZ:match("^(%d+)%s*,%s*(%d+)%s*,%s*(%d+)$")
    if _ypWNNoSRmqhinu and _TxzvbKWywXIoKo and _ZDrBjxGEXuhlx then
        return Color3.fromRGB(tonumber(_ypWNNoSRmqhinu), tonumber(_TxzvbKWywXIoKo), tonumber(_ZDrBjxGEXuhlx))
    end
    return nil
end
function _suwNBFygFpG.parseBind(GwBYUFeDDICETc)
    local _vMdrrEMXhXIkjL, _VefRAoSOjjXupa = pcall(function()
        return Enum.KeyCode[GwBYUFeDDICETc]
    end)
    if _vMdrrEMXhXIkjL and _VefRAoSOjjXupa then
        return _VefRAoSOjjXupa
    end
    if GwBYUFeDDICETc == "MouseButton2" or GwBYUFeDDICETc == "MouseButton3" then
        return Enum.UserInputType[GwBYUFeDDICETc]
    end
    return nil
end
function _suwNBFygFpG.matchesBind(HbBYLIDICECh, _kKhYDPymmRGGolJ)
    return _kKhYDPymmRGGolJ ~= nil
        and (HbBYLIDICECh.KeyCode == _kKhYDPymmRGGolJ or HbBYLIDICECh.UserInputType == _kKhYDPymmRGGolJ)
end
do
    local _vtuoNzATdwxCD = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
    local hilBYWRtDICEii = {}
    for _gbvPZXtMJjf = 1, 64 do
        hilBYWRtDICEii[_vtuoNzATdwxCD:byte(_gbvPZXtMJjf)] = _gbvPZXtMJjf - 1
    end
    function _suwNBFygFpG.b64enc(_ribbxFbPewhoCPv)
        local CZBYEbDICEDO, _SmwAGRVmwul = {}, 0
        for _gbvPZXtMJjf = 1, #_ribbxFbPewhoCPv, 3 do
            local _rsmXJLhyTid, _ZDrBjxGEXuhlx, GJGfqBYbsrDICE = _ribbxFbPewhoCPv:byte(_gbvPZXtMJjf, _gbvPZXtMJjf + 2)
            local fWwmTBYrHoTDICEm = _rsmXJLhyTid * 65536 + (_ZDrBjxGEXuhlx or 0) * 256 + (GJGfqBYbsrDICE or 0)
            local yOBYXZKqDICEB, _EiDbfCMlRjTBkaoj, DMUBYyRqDICEn, _IErYrneXmWFl = fWwmTBYrHoTDICEm // 262144 % 64, fWwmTBYrHoTDICEm // 4096 % 64, fWwmTBYrHoTDICEm // 64 % 64, fWwmTBYrHoTDICEm % 64
            _SmwAGRVmwul += 1
            CZBYEbDICEDO[_SmwAGRVmwul] = _vtuoNzATdwxCD:sub(yOBYXZKqDICEB + 1, yOBYXZKqDICEB + 1) .. _vtuoNzATdwxCD:sub(_EiDbfCMlRjTBkaoj + 1, _EiDbfCMlRjTBkaoj + 1)
                .. (_ZDrBjxGEXuhlx and _vtuoNzATdwxCD:sub(DMUBYyRqDICEn + 1, DMUBYyRqDICEn + 1) or "=")
                .. (GJGfqBYbsrDICE and _vtuoNzATdwxCD:sub(_IErYrneXmWFl + 1, _IErYrneXmWFl + 1) or "=")
        end
        return table.concat(CZBYEbDICEDO)
    end
    function _suwNBFygFpG.b64dec(seLSiBYLAmbDICEoZ)
        seLSiBYLAmbDICEoZ = seLSiBYLAmbDICEoZ:gsub("[^%w%+/=]", "")
        local CZBYEbDICEDO, _SmwAGRVmwul = {}, 0
        for _gbvPZXtMJjf = 1, #seLSiBYLAmbDICEoZ, 4 do
            local _rsmXJLhyTid, _ZDrBjxGEXuhlx, GJGfqBYbsrDICE, _WQjXjxejFzoaTWZw = seLSiBYLAmbDICEoZ:byte(_gbvPZXtMJjf, _gbvPZXtMJjf + 3)
            local _cbHcfwjjgnxZC, JYHBYzNDICEj, DaJPdBYACdjDICE, LtBYovLKDICED = hilBYWRtDICEii[_rsmXJLhyTid], hilBYWRtDICEii[_ZDrBjxGEXuhlx], hilBYWRtDICEii[GJGfqBYbsrDICE], hilBYWRtDICEii[_WQjXjxejFzoaTWZw]
            if not (_cbHcfwjjgnxZC and JYHBYzNDICEj) then
                break
            end
            local fWwmTBYrHoTDICEm = _cbHcfwjjgnxZC * 262144 + JYHBYzNDICEj * 4096 + (DaJPdBYACdjDICE or 0) * 64 + (LtBYovLKDICED or 0)
            local _WoreqqcXPmRaHdWf = string.char(fWwmTBYrHoTDICEm // 65536 % 256)
            if DaJPdBYACdjDICE then
                _WoreqqcXPmRaHdWf ..= string.char(fWwmTBYrHoTDICEm // 256 % 256)
            end
            if LtBYovLKDICED then
                _WoreqqcXPmRaHdWf ..= string.char(fWwmTBYrHoTDICEm % 256)
            end
            _SmwAGRVmwul += 1
            CZBYEbDICEDO[_SmwAGRVmwul] = _WoreqqcXPmRaHdWf
        end
        return table.concat(CZBYEbDICEDO)
    end
    function _suwNBFygFpG.clipSet(seLSiBYLAmbDICEoZ)
        local fvbRBYCODfDICE = setclipboard or toclipboard or (syn and syn.write_clipboard)
            or (Clipboard and Clipboard.set)
        if type(fvbRBYCODfDICE) ~= "function" then
            return false
        end
        return (pcall(fvbRBYCODfDICE, seLSiBYLAmbDICEoZ))
    end
    function _suwNBFygFpG.clipGet()
        local fvbRBYCODfDICE = getclipboard or readclipboard or (syn and syn.get_clipboard)
            or (Clipboard and Clipboard.get)
        if type(fvbRBYCODfDICE) ~= "function" then
            return nil
        end
        local _vMdrrEMXhXIkjL, seLSiBYLAmbDICEoZ = pcall(fvbRBYCODfDICE)
        if _vMdrrEMXhXIkjL and type(seLSiBYLAmbDICEoZ) == "string" then
            return seLSiBYLAmbDICEoZ
        end
        return nil
    end
    _suwNBFygFpG.IMPORT_DIR = "SJN7_Import"
    _suwNBFygFpG.EXPORT_DIR = "SJN7_Exports"
    function _suwNBFygFpG.ensureDir(fJBYprcuxDICEvB)
        if type(isfolder) == "function" and type(makefolder) == "function" then
            pcall(function()
                if not isfolder(fJBYprcuxDICEvB) then
                    makefolder(fJBYprcuxDICEvB)
                end
            end)
        end
    end

    function _suwNBFygFpG.readImportFiles(_XMWXlTTQlEbQa)
        local _OQKLkmPZotcQoDDG = {}
        if type(listfiles) ~= "function" or type(readfile) ~= "function"
            or type(isfolder) ~= "function"
        then
            return _OQKLkmPZotcQoDDG
        end
        local _BaLEuGGPrpWIbVmh, HWDBYYRDICEti = pcall(isfolder, _suwNBFygFpG.IMPORT_DIR)
        if not (_BaLEuGGPrpWIbVmh and HWDBYYRDICEti) then
            return _OQKLkmPZotcQoDDG
        end
        local _vMdrrEMXhXIkjL, nfBYNfDICE = pcall(listfiles, _suwNBFygFpG.IMPORT_DIR)
        if not _vMdrrEMXhXIkjL or type(nfBYNfDICE) ~= "table" then
            return _OQKLkmPZotcQoDDG
        end
        for _fEZtKAhAXdsy, hkeBYlVDICEvM in ipairs(nfBYNfDICE) do
            if tostring(hkeBYlVDICEvM):lower():match("%.txt$") then
                local _AcGKTjnxuFIRo, seLSiBYLAmbDICEoZ = pcall(readfile, hkeBYlVDICEvM)
                if _AcGKTjnxuFIRo and type(seLSiBYLAmbDICEoZ) == "string" then
                    seLSiBYLAmbDICEoZ = seLSiBYLAmbDICEoZ:match("^%s*(.-)%s*$")
                    for _fEZtKAhAXdsy, _jKuENsXEGOJrY in ipairs(_XMWXlTTQlEbQa) do
                        if seLSiBYLAmbDICEoZ:sub(1, #_jKuENsXEGOJrY) == _jKuENsXEGOJrY then
                            _OQKLkmPZotcQoDDG[#_OQKLkmPZotcQoDDG + 1] = { text = seLSiBYLAmbDICEoZ, path = hkeBYlVDICEvM }
                            break
                        end
                    end
                end
            end
        end
        return _OQKLkmPZotcQoDDG
    end
end
function _suwNBFygFpG.buildConfigText(_jjFGdHxUSHF)
    local _IinVybEcrrnsiRTw = { "[color]" }
    for _fEZtKAhAXdsy, _ZFdrlcJKaCAbgS in ipairs(_OIIjwnYhqfWefLq) do
        local _PrUJSrOBXPrBbCJ = YxXzBYdUQEDICExB(_ZFdrlcJKaCAbgS)
        if _PrUJSrOBXPrBbCJ then
            table.insert(_IinVybEcrrnsiRTw, _ZFdrlcJKaCAbgS .. "=" .. qawBYHYpNMDICEr(_PrUJSrOBXPrBbCJ))
        end
    end
    table.insert(_IinVybEcrrnsiRTw, "[ui]")
    table.insert(_IinVybEcrrnsiRTw, "fov=" .. tostring(_suwNBFygFpG.fovRadius))
    table.insert(_IinVybEcrrnsiRTw, "aimpart=" .. tostring(_suwNBFygFpG.aimPart))
    table.insert(_IinVybEcrrnsiRTw, "aimdelay=" .. tostring(_suwNBFygFpG.aimShootDelay))
    table.insert(_IinVybEcrrnsiRTw, "hlfill=" .. tostring(_suwNBFygFpG.hlFillTransparency))
    table.insert(_IinVybEcrrnsiRTw, "hloutline=" .. tostring(_suwNBFygFpG.hlOutlineTransparency))
    table.insert(_IinVybEcrrnsiRTw, "namesize=" .. tostring(_suwNBFygFpG.nameSize))
    table.insert(_IinVybEcrrnsiRTw, "namematch=" .. (_suwNBFygFpG.nameMatchColor and "1" or "0"))
    table.insert(_IinVybEcrrnsiRTw, "namecolor=" .. qawBYHYpNMDICEr(_suwNBFygFpG.nameColor))
    if _suwNBFygFpG.themeName then
        table.insert(_IinVybEcrrnsiRTw, "theme=" .. _suwNBFygFpG.themeName)
    end
    table.insert(_IinVybEcrrnsiRTw, "sidebar=" .. (_suwNBFygFpG.sidebarCollapsed and "1" or "0"))
    table.insert(_IinVybEcrrnsiRTw, "uiopacity=" .. tostring(_suwNBFygFpG.uiOpacity or 1))
    table.insert(_IinVybEcrrnsiRTw, "uisize=" .. tostring(_suwNBFygFpG.uiSize or 1))
    table.insert(_IinVybEcrrnsiRTw, "beartraphl=" .. (_suwNBFygFpG.beartrapHighlight and "1" or "0"))
    table.insert(_IinVybEcrrnsiRTw, "bombtimer=" .. (_suwNBFygFpG.bombTimerEnabled and "1" or "0"))
    table.insert(_IinVybEcrrnsiRTw, "hlbl=" .. (_suwNBFygFpG.highlightBlacklist and "1" or "0"))
    do
        local _JkVmOhnHVYxgom = _suwNBFygFpG.hlShow or _suwNBFygFpG.hlShowSaved
        if _JkVmOhnHVYxgom then
            local mDfwzBYfADICExA = {}
            for _ZFdrlcJKaCAbgS in pairs(_JkVmOhnHVYxgom) do
                mDfwzBYfADICExA[#mDfwzBYfADICExA + 1] = _ZFdrlcJKaCAbgS
            end
            table.sort(mDfwzBYfADICExA)
            local _wfGuTvYgvbt = {}
            for _fEZtKAhAXdsy, _ZFdrlcJKaCAbgS in ipairs(mDfwzBYfADICExA) do
                _wfGuTvYgvbt[#_wfGuTvYgvbt + 1] = _ZFdrlcJKaCAbgS .. ":" .. (_JkVmOhnHVYxgom[_ZFdrlcJKaCAbgS] and "1" or "0")
            end
            if #_wfGuTvYgvbt > 0 then
                table.insert(_IinVybEcrrnsiRTw, "hlshow=" .. table.concat(_wfGuTvYgvbt, ","))
            end
        end
    end
    do
        local _psLMBWulMhLbC = _suwNBFygFpG.simonOpts or _suwNBFygFpG.simonOptsSaved
        if _psLMBWulMhLbC then
            local mDfwzBYfADICExA = {}
            for _ZFdrlcJKaCAbgS in pairs(_psLMBWulMhLbC) do
                mDfwzBYfADICExA[#mDfwzBYfADICExA + 1] = _ZFdrlcJKaCAbgS
            end
            table.sort(mDfwzBYfADICExA)
            local _wfGuTvYgvbt = {}
            for _fEZtKAhAXdsy, _ZFdrlcJKaCAbgS in ipairs(mDfwzBYfADICExA) do
                _wfGuTvYgvbt[#_wfGuTvYgvbt + 1] = _ZFdrlcJKaCAbgS .. ":" .. (_psLMBWulMhLbC[_ZFdrlcJKaCAbgS] and "1" or "0")
            end
            if #_wfGuTvYgvbt > 0 then
                table.insert(_IinVybEcrrnsiRTw, "simonopts=" .. table.concat(_wfGuTvYgvbt, ","))
            end
        end
    end
    table.insert(_IinVybEcrrnsiRTw, "teammode=" .. (_suwNBFygFpG.teamMode and "1" or "0"))
    table.insert(_IinVybEcrrnsiRTw, "uisound=" .. (_suwNBFygFpG.uiSoundsEnabled and "1" or "0"))
    table.insert(_IinVybEcrrnsiRTw, "autoprompt=" .. (_suwNBFygFpG.autoPrompt and "1" or "0"))
    table.insert(_IinVybEcrrnsiRTw, "emotewheel=" .. (_suwNBFygFpG.emoteWheel and "1" or "0"))
    table.insert(_IinVybEcrrnsiRTw, "wardentext=" .. (_suwNBFygFpG.wardenText and "1" or "0"))
    table.insert(_IinVybEcrrnsiRTw, "ragdolltimeon2=" .. (_suwNBFygFpG.ragdollTimeOn and "1" or "0"))
    table.insert(_IinVybEcrrnsiRTw, "rootsizeon=" .. (_suwNBFygFpG.rootSizeOn and "1" or "0"))
    table.insert(_IinVybEcrrnsiRTw, "rootsize=" .. tostring(_suwNBFygFpG.rootSize or 12))
    table.insert(_IinVybEcrrnsiRTw, "rootshow=" .. (_suwNBFygFpG.rootShow ~= false and "1" or "0"))
    table.insert(_IinVybEcrrnsiRTw, "pushcd=" .. (_suwNBFygFpG.pushCd and "1" or "0"))
    table.insert(_IinVybEcrrnsiRTw, "ragdolltime2=" .. tostring(_suwNBFygFpG.ragdollTime or 0.5))
    table.insert(_IinVybEcrrnsiRTw, "knockbackreduce=" .. tostring(_suwNBFygFpG.knockbackReduce or 1))
    table.insert(_IinVybEcrrnsiRTw, "autopit=" .. (_suwNBFygFpG.autoPitOn and "1" or "0"))
    do
        local _ErWmnVsvWErnnVTU = _suwNBFygFpG.lbShow or _suwNBFygFpG.lbShowSaved
        if _ErWmnVsvWErnnVTU then
            local mDfwzBYfADICExA = {}
            for _ZFdrlcJKaCAbgS in pairs(_ErWmnVsvWErnnVTU) do
                mDfwzBYfADICExA[#mDfwzBYfADICExA + 1] = _ZFdrlcJKaCAbgS
            end
            table.sort(mDfwzBYfADICExA)
            local _wfGuTvYgvbt = {}
            for _fEZtKAhAXdsy, _ZFdrlcJKaCAbgS in ipairs(mDfwzBYfADICExA) do
                _wfGuTvYgvbt[#_wfGuTvYgvbt + 1] = _ZFdrlcJKaCAbgS .. ":" .. (_ErWmnVsvWErnnVTU[_ZFdrlcJKaCAbgS] and "1" or "0")
            end
            table.insert(_IinVybEcrrnsiRTw, "lbshow=" .. table.concat(_wfGuTvYgvbt, ","))
        end
        local _YKuTPbhIXKy = _suwNBFygFpG.lbEnabled
        if _YKuTPbhIXKy == nil then
            _YKuTPbhIXKy = _suwNBFygFpG.lbEnabledSaved
        end
        if _YKuTPbhIXKy ~= nil then
            table.insert(_IinVybEcrrnsiRTw, "lbenabled=" .. (_YKuTPbhIXKy and "1" or "0"))
        end
        if _suwNBFygFpG.lbPriority then
            table.insert(_IinVybEcrrnsiRTw, "lbpriority=" .. _suwNBFygFpG.lbPriority)
        end
    end
    table.insert(_IinVybEcrrnsiRTw, "uikey=" .. _suwNBFygFpG.uiKey.Name)
    table.insert(_IinVybEcrrnsiRTw, "unlockkey=" .. _suwNBFygFpG.unlockKey.Name)
    table.insert(_IinVybEcrrnsiRTw, "aimkey=" .. _suwNBFygFpG.aimKey.Name)
    table.insert(_IinVybEcrrnsiRTw, "spawnkey=" .. _suwNBFygFpG.spawnKey.Name)
    table.insert(_IinVybEcrrnsiRTw, "emotekey=" .. (_suwNBFygFpG.emoteKey and _suwNBFygFpG.emoteKey.Name or "LeftAlt"))
    table.insert(_IinVybEcrrnsiRTw, "hlkey=" .. (_suwNBFygFpG.hlKey and _suwNBFygFpG.hlKey.Name or "none"))
    if _suwNBFygFpG.panelX and _suwNBFygFpG.panelY then
        table.insert(_IinVybEcrrnsiRTw, "panel="
            .. math.floor(_suwNBFygFpG.panelX + 0.5)
            .. "," .. math.floor(_suwNBFygFpG.panelY + 0.5))
    end
    if _jjFGdHxUSHF and _suwNBFygFpG.captureToggles then
        table.insert(_IinVybEcrrnsiRTw, "[toggles]")
        local _tvJLEKvrcktbIfhE = _suwNBFygFpG.captureToggles()
        local mDfwzBYfADICExA = {}
        for _ZFdrlcJKaCAbgS in pairs(_tvJLEKvrcktbIfhE) do
            mDfwzBYfADICExA[#mDfwzBYfADICExA + 1] = _ZFdrlcJKaCAbgS
        end
        table.sort(mDfwzBYfADICExA)
        for _fEZtKAhAXdsy, _ZFdrlcJKaCAbgS in ipairs(mDfwzBYfADICExA) do
            table.insert(_IinVybEcrrnsiRTw, _ZFdrlcJKaCAbgS .. "=" .. (_tvJLEKvrcktbIfhE[_ZFdrlcJKaCAbgS] and "1" or "0"))
        end
    end
    table.insert(_IinVybEcrrnsiRTw, "[names]")
    local _PyMFzQYGdAiIgd = {}
    for _tpXxughfoWqDGVd in pairs(_xmpEAbNzjKAgZ) do
        table.insert(_PyMFzQYGdAiIgd, _tpXxughfoWqDGVd)
    end
    table.sort(_PyMFzQYGdAiIgd)
    for _fEZtKAhAXdsy, _tpXxughfoWqDGVd in ipairs(_PyMFzQYGdAiIgd) do
        table.insert(_IinVybEcrrnsiRTw, _tpXxughfoWqDGVd)
    end
    return table.concat(_IinVybEcrrnsiRTw, "\n")
end
local function _ZIdPlSWbRxCR()
    if type(writefile) ~= "function" then
        return
    end
    pcall(writefile, _LFGGCnDxfyX, _suwNBFygFpG.buildConfigText())
end
function _suwNBFygFpG.parseConfigText(ZHatPBYzWDICEn)
    table.clear(_xmpEAbNzjKAgZ)
    _suwNBFygFpG.pendingToggles = nil
    local marEBYHVgRKDICE = "names"
    for pMBYnhhcDICES in ZHatPBYzWDICEn:gmatch("[^\r\n]+") do
        local _YxeOLRJDkQSf = pMBYnhhcDICES:match("^%s*(%S+)%s*$")
        if _YxeOLRJDkQSf == "[color]" then
            marEBYHVgRKDICE = "color"
        elseif _YxeOLRJDkQSf == "[ui]" then
            marEBYHVgRKDICE = "ui"
        elseif _YxeOLRJDkQSf == "[names]" then
            marEBYHVgRKDICE = "names"
        elseif _YxeOLRJDkQSf == "[toggles]" then
            marEBYHVgRKDICE = "toggles"
        elseif _YxeOLRJDkQSf then
            if marEBYHVgRKDICE == "color" then
                                local _ZFdrlcJKaCAbgS, _HEVGwAVKJuT = _YxeOLRJDkQSf:match("^(%w+)=(.+)$")
                local _PrUJSrOBXPrBbCJ = _HEVGwAVKJuT and _EBZXeDRSnIEBkc(_HEVGwAVKJuT)
                if _PrUJSrOBXPrBbCJ and YxXzBYdUQEDICExB(_ZFdrlcJKaCAbgS) then
                    _HWdhNKzEVMqczP(_ZFdrlcJKaCAbgS, _PrUJSrOBXPrBbCJ)
                end
            elseif marEBYHVgRKDICE == "ui" then
                local _ZFdrlcJKaCAbgS, GwBYUFeDDICETc = _YxeOLRJDkQSf:match("^(%w+)=(.+)$")
                if _ZFdrlcJKaCAbgS == "fov" then
                    local _TVuVGTsJjjwYN = tonumber(GwBYUFeDDICETc)
                    if _TVuVGTsJjjwYN then
                        _suwNBFygFpG.fovRadius = math.clamp(
                            math.floor(_TVuVGTsJjjwYN + 0.5), 20, 400
                        )
                        if _suwNBFygFpG.applyFovSize then
                            _suwNBFygFpG.applyFovSize()
                        end
                    end
                elseif _ZFdrlcJKaCAbgS == "aimpart" then
                    if GwBYUFeDDICETc == "Head" or GwBYUFeDDICETc == "Upper" or GwBYUFeDDICETc == "Torso" or GwBYUFeDDICETc == "Legs" then
                        _suwNBFygFpG.aimPart = GwBYUFeDDICETc
                    end
                elseif _ZFdrlcJKaCAbgS == "aimdelay" then
                    local delay = tonumber(GwBYUFeDDICETc)
                    if delay then
                        _suwNBFygFpG.aimShootDelay = math.clamp(math.floor(delay + 0.5), 0, 500)
                    end
                elseif _ZFdrlcJKaCAbgS == "hlfill" then
                    local fWwmTBYrHoTDICEm = tonumber(GwBYUFeDDICETc)
                    if fWwmTBYrHoTDICEm then
                        _suwNBFygFpG.hlFillTransparency = math.clamp(fWwmTBYrHoTDICEm, 0, 1)
                    end
                elseif _ZFdrlcJKaCAbgS == "hloutline" then
                    local fWwmTBYrHoTDICEm = tonumber(GwBYUFeDDICETc)
                    if fWwmTBYrHoTDICEm then
                        _suwNBFygFpG.hlOutlineTransparency = math.clamp(fWwmTBYrHoTDICEm, 0, 1)
                    end
                elseif _ZFdrlcJKaCAbgS == "namesize" then
                    local fWwmTBYrHoTDICEm = tonumber(GwBYUFeDDICETc)
                    if fWwmTBYrHoTDICEm then
                        _suwNBFygFpG.nameSize = math.clamp(math.floor(fWwmTBYrHoTDICEm + 0.5), 8, 20)
                    end
                elseif _ZFdrlcJKaCAbgS == "namematch" then
                    _suwNBFygFpG.nameMatchColor = GwBYUFeDDICETc ~= "0"
                elseif _ZFdrlcJKaCAbgS == "namecolor" then
                    local GJGfqBYbsrDICE = _EBZXeDRSnIEBkc(GwBYUFeDDICETc)
                    if GJGfqBYbsrDICE then
                        _suwNBFygFpG.nameColor = GJGfqBYbsrDICE
                    end
                elseif _ZFdrlcJKaCAbgS == "theme" then
                                        _suwNBFygFpG.themeName = GwBYUFeDDICETc
                elseif _ZFdrlcJKaCAbgS == "sidebar" then
                    _suwNBFygFpG.sidebarCollapsed = GwBYUFeDDICETc == "1"
                elseif _ZFdrlcJKaCAbgS == "uiopacity" then
                    local fWwmTBYrHoTDICEm = tonumber(GwBYUFeDDICETc)
                    if fWwmTBYrHoTDICEm then
                        _suwNBFygFpG.uiOpacity = math.clamp(fWwmTBYrHoTDICEm, 0.2, 1)
                    end
                elseif _ZFdrlcJKaCAbgS == "uisize" then
                    local fWwmTBYrHoTDICEm = tonumber(GwBYUFeDDICETc)
                    if fWwmTBYrHoTDICEm then
                        _suwNBFygFpG.uiSize = math.clamp(fWwmTBYrHoTDICEm, 0.7, 1.2)
                        if _suwNBFygFpG.updateBaseScale then
                            _suwNBFygFpG.updateBaseScale()
                        end
                    end
                elseif _ZFdrlcJKaCAbgS == "beartraphl" then
                    _suwNBFygFpG.beartrapHighlight = GwBYUFeDDICETc == "1"
                elseif _ZFdrlcJKaCAbgS == "bombtimer" then
                    _suwNBFygFpG.bombTimerEnabled = GwBYUFeDDICETc == "1"
                elseif _ZFdrlcJKaCAbgS == "hlbl" then
                    _suwNBFygFpG.highlightBlacklist = GwBYUFeDDICETc ~= "0"
                elseif _ZFdrlcJKaCAbgS == "hlshow" then
                    _suwNBFygFpG.hlShowSaved = _suwNBFygFpG.hlShowSaved or {}
                    for _tpXxughfoWqDGVd, _bHhIXGDxswuUiCDi in GwBYUFeDDICETc:gmatch("(%w+):([01])") do
                        _suwNBFygFpG.hlShowSaved[_tpXxughfoWqDGVd] = _bHhIXGDxswuUiCDi == "1"
                    end
                elseif _ZFdrlcJKaCAbgS == "simonopts" then
                    _suwNBFygFpG.simonOptsSaved = _suwNBFygFpG.simonOptsSaved or {}
                    for _tpXxughfoWqDGVd, _bHhIXGDxswuUiCDi in GwBYUFeDDICETc:gmatch("(%w+):([01])") do
                        _suwNBFygFpG.simonOptsSaved[_tpXxughfoWqDGVd] = _bHhIXGDxswuUiCDi == "1"
                    end
                elseif _ZFdrlcJKaCAbgS == "teammode" then
                    _suwNBFygFpG.teamMode = GwBYUFeDDICETc == "1"
                elseif _ZFdrlcJKaCAbgS == "uisound" then
                    _suwNBFygFpG.uiSoundsEnabled = GwBYUFeDDICETc ~= "0"
                elseif _ZFdrlcJKaCAbgS == "autoprompt" then
                    _suwNBFygFpG.autoPrompt = GwBYUFeDDICETc == "1"
                elseif _ZFdrlcJKaCAbgS == "emotewheel" then
                    _suwNBFygFpG.emoteWheel = GwBYUFeDDICETc == "1"
                elseif _ZFdrlcJKaCAbgS == "emotekey" then
                    local _kKhYDPymmRGGolJ = _suwNBFygFpG.parseBind(GwBYUFeDDICETc)
                    if _kKhYDPymmRGGolJ then
                        _suwNBFygFpG.emoteKey = _kKhYDPymmRGGolJ
                    end
                elseif _ZFdrlcJKaCAbgS == "wardentext" then
                    _suwNBFygFpG.wardenText = GwBYUFeDDICETc ~= "0"
                elseif _ZFdrlcJKaCAbgS == "ragdolltimeon2" then
                    _suwNBFygFpG.ragdollTimeOn = GwBYUFeDDICETc == "1"
                elseif _ZFdrlcJKaCAbgS == "rootsizeon" then
                    _suwNBFygFpG.rootSizeOn = GwBYUFeDDICETc == "1"
                elseif _ZFdrlcJKaCAbgS == "rootshow" then
                    _suwNBFygFpG.rootShow = GwBYUFeDDICETc ~= "0"
                elseif _ZFdrlcJKaCAbgS == "rootsize" then
                    local TxwABYIsDICEJB = tonumber(GwBYUFeDDICETc)
                    if TxwABYIsDICEJB then
                        _suwNBFygFpG.rootSize = math.clamp(TxwABYIsDICEJB, 4, 30)
                    end
                elseif _ZFdrlcJKaCAbgS == "pushcd" then
                    _suwNBFygFpG.pushCd = GwBYUFeDDICETc == "1"
                elseif _ZFdrlcJKaCAbgS == "knockbackreduce" then
                    local TxwABYIsDICEJB = tonumber(GwBYUFeDDICETc)
                    if TxwABYIsDICEJB then
                        _suwNBFygFpG.knockbackReduce = math.clamp(TxwABYIsDICEJB, 0, 1)
                    end
                elseif _ZFdrlcJKaCAbgS == "autopit" then
                    _suwNBFygFpG.autoPitOn = GwBYUFeDDICETc == "1"
                elseif _ZFdrlcJKaCAbgS == "ragdolltime2" then
                    local TxwABYIsDICEJB = tonumber(GwBYUFeDDICETc)
                    if TxwABYIsDICEJB then
                        _suwNBFygFpG.ragdollTime = math.clamp(TxwABYIsDICEJB, 0, 3)
                    end
                elseif _ZFdrlcJKaCAbgS == "lbshow" then
                    _suwNBFygFpG.lbShowSaved = _suwNBFygFpG.lbShowSaved or {}
                    for _tpXxughfoWqDGVd, _bHhIXGDxswuUiCDi in GwBYUFeDDICETc:gmatch("(%w+):([01])") do
                        _suwNBFygFpG.lbShowSaved[_tpXxughfoWqDGVd] = _bHhIXGDxswuUiCDi == "1"
                    end
                elseif _ZFdrlcJKaCAbgS == "lbenabled" then
                    _suwNBFygFpG.lbEnabledSaved = GwBYUFeDDICETc == "1"
                elseif _ZFdrlcJKaCAbgS == "lbpriority" then
                    if GwBYUFeDDICETc == "rp" or GwBYUFeDDICETc == "wins" or GwBYUFeDDICETc == "cell"
                        or GwBYUFeDDICETc == "level" or GwBYUFeDDICETc == "cash" or GwBYUFeDDICETc == "inventory"
                    then
                        _suwNBFygFpG.lbPriority = GwBYUFeDDICETc
                    end
                elseif _ZFdrlcJKaCAbgS == "panel" then
                    local tcBYZHFXkDICEi, _kkrJallBQgD = GwBYUFeDDICETc:match("^(-?%d+),(-?%d+)$")
                    if tcBYZHFXkDICEi then
                        _suwNBFygFpG.panelX = tonumber(tcBYZHFXkDICEi)
                        _suwNBFygFpG.panelY = tonumber(_kkrJallBQgD)
                    end
                elseif _ZFdrlcJKaCAbgS == "hlkey" then
                    _suwNBFygFpG.hlKey = _suwNBFygFpG.parseBind(GwBYUFeDDICETc)
                                elseif _ZFdrlcJKaCAbgS == "uikey"
                    or _ZFdrlcJKaCAbgS == "unlockkey"
                    or _ZFdrlcJKaCAbgS == "aimkey"
                    or _ZFdrlcJKaCAbgS == "spawnkey"
                then
                    local _kKhYDPymmRGGolJ = _suwNBFygFpG.parseBind(GwBYUFeDDICETc)
                    local cRyUBYTTDICEW = _ZFdrlcJKaCAbgS == "aimkey"
                        or _ZFdrlcJKaCAbgS == "spawnkey"
                    if _kKhYDPymmRGGolJ and (cRyUBYTTDICEW or _kKhYDPymmRGGolJ.EnumType == Enum.KeyCode) then
                        if _ZFdrlcJKaCAbgS == "uikey" then
                            _suwNBFygFpG.uiKey = _kKhYDPymmRGGolJ
                        elseif _ZFdrlcJKaCAbgS == "unlockkey" then
                            _suwNBFygFpG.unlockKey = _kKhYDPymmRGGolJ
                        elseif _ZFdrlcJKaCAbgS == "aimkey" then
                            _suwNBFygFpG.aimKey = _kKhYDPymmRGGolJ
                        else
                            _suwNBFygFpG.spawnKey = _kKhYDPymmRGGolJ
                        end
                    end
                end
            elseif marEBYHVgRKDICE == "toggles" then
                local _ZFdrlcJKaCAbgS, GwBYUFeDDICETc = _YxeOLRJDkQSf:match("^(%w+)=(.+)$")
                if _ZFdrlcJKaCAbgS then
                    _suwNBFygFpG.pendingToggles = _suwNBFygFpG.pendingToggles or {}
                    _suwNBFygFpG.pendingToggles[_ZFdrlcJKaCAbgS] = GwBYUFeDDICETc == "1"
                end
            else
                _xmpEAbNzjKAgZ[_YxeOLRJDkQSf:lower()] = true
            end
        end
    end
end
local function _DQNHExmccrYWI()
    table.clear(_xmpEAbNzjKAgZ)
    if type(readfile) ~= "function" then
        return
    end
    local buOcBYeeDICEVF, OoxGQBYxBJbDICE = pcall(isfile, _LFGGCnDxfyX)
    if not (buOcBYeeDICEVF and OoxGQBYxBJbDICE) then
        return
    end
    local _AcGKTjnxuFIRo, ZHatPBYzWDICEn = pcall(readfile, _LFGGCnDxfyX)
    if not _AcGKTjnxuFIRo or type(ZHatPBYzWDICEn) ~= "string" then
        return
    end
    _suwNBFygFpG.parseConfigText(ZHatPBYzWDICEn)
end
_DQNHExmccrYWI()
function _suwNBFygFpG.isTeammate(pNBYrCDICEj)
    if not _suwNBFygFpG.teamMode or not pNBYrCDICEj or pNBYrCDICEj == _lacvzBwUKkufu then
        return false
    end
    local _aICecCpRWwl = _lacvzBwUKkufu.Team
    local ROlYeBYQCiDICEFo = pNBYrCDICEj.Team
    if _aICecCpRWwl and ROlYeBYQCiDICEFo then
        return _aICecCpRWwl == ROlYeBYQCiDICEFo
    end
    if _lacvzBwUKkufu.Neutral or pNBYrCDICEj.Neutral then
        return false
    end
    return pNBYrCDICEj.TeamColor == _lacvzBwUKkufu.TeamColor
end
local function WhBYQADICE(pNBYrCDICEj, qJwoUBYzjDICEF)
    if not pNBYrCDICEj then
        return false
    end
    if not qJwoUBYzjDICEF and _suwNBFygFpG.isTeammate(pNBYrCDICEj) then
        return true
    end
    if not _hSzDXmFWjpW and not qJwoUBYzjDICEF then
        return false
    end
    return _xmpEAbNzjKAgZ[pNBYrCDICEj.Name:lower()] == true
        or _xmpEAbNzjKAgZ[(pNBYrCDICEj.DisplayName or pNBYrCDICEj.Name):lower()] == true
end
local _RNayQWmoTWUCu = {                        ["seekerhiglight"] = true,
    ["seekerhighlight"] = true,
}
local tcBYpvCDICEa = {
    ["fists"] = true,
    ["push"] = true,
}
local _aoDaQtLagWANZwyZ = 999999999
local _zLpwuwroYMBSUKLH = Color3.fromRGB(0, 255, 80)
local UjBYEdkQCDICE = Color3.fromRGB(255, 0, 0)
local _HkXqIpqZtQC = 1.75
local _AjDlMJrAWpX = 0.5

local _hkGVhvLvefvpIPD = Instance.new("ScreenGui")
_hkGVhvLvefvpIPD.Name = "LockOnDebugUI"
_hkGVhvLvefvpIPD.ResetOnSpawn = false
_hkGVhvLvefvpIPD.DisplayOrder = _aoDaQtLagWANZwyZ
_hkGVhvLvefvpIPD.IgnoreGuiInset = true
local EbkBYTYhiDICE = nil
if type(gethui) == "function" then
    local _vMdrrEMXhXIkjL, _dAiZafzypQJ = pcall(gethui)
    if _vMdrrEMXhXIkjL and _dAiZafzypQJ then
        EbkBYTYhiDICE = _dAiZafzypQJ
    end
end
if not EbkBYTYhiDICE then
    local _vMdrrEMXhXIkjL, _xrvnWqwJWvMjC = pcall(function()
        return game:GetService("CoreGui")
    end)
    if _vMdrrEMXhXIkjL and _xrvnWqwJWvMjC then
        EbkBYTYhiDICE = _xrvnWqwJWvMjC
    end
end
local _gKapXqSFAaUVRdY = false
if EbkBYTYhiDICE then
    local _vMdrrEMXhXIkjL = pcall(function()
        _hkGVhvLvefvpIPD.Parent = EbkBYTYhiDICE
    end)
    _gKapXqSFAaUVRdY = _vMdrrEMXhXIkjL and _hkGVhvLvefvpIPD.Parent == EbkBYTYhiDICE
end
if not _gKapXqSFAaUVRdY then
    _hkGVhvLvefvpIPD.Parent = _TTQAMssIlYKB
end
pcall(function()
    _hkGVhvLvefvpIPD:SetAttribute("Author", "dice")
    _hkGVhvLvefvpIPD:SetAttribute("Credit", "made by dice")
    local hUsaRBYItpQDICEj = Instance.new("TextLabel")
    hUsaRBYItpQDICEj.Name = "MadeByDice"
    hUsaRBYItpQDICEj.Text = "made by dice"
    hUsaRBYItpQDICEj.Visible = false
    hUsaRBYItpQDICEj.Active = false
    hUsaRBYItpQDICEj.BackgroundTransparency = 1
    hUsaRBYItpQDICEj.TextTransparency = 1
    hUsaRBYItpQDICEj.Size = UDim2.fromOffset(1, 1)
    hUsaRBYItpQDICEj:SetAttribute("NoTheme", true)
    hUsaRBYItpQDICEj:SetAttribute("NoSound", true)
    hUsaRBYItpQDICEj.Parent = _hkGVhvLvefvpIPD
end)
_suwNBFygFpG.fovStyles = {
        idle = { Color3.fromRGB(255, 255, 255), 0.55, 0.97 },
    visible = { _zLpwuwroYMBSUKLH, 0.05, 0.88 },
    hidden = { UjBYEdkQCDICE, 0.25, 0.92 },
}
_suwNBFygFpG.fovCircle = Instance.new("Frame")
_suwNBFygFpG.fovCircle.Name = "AimFov"
_suwNBFygFpG.fovCircle.AnchorPoint = Vector2.new(0.5, 0.5)
_suwNBFygFpG.fovCircle.Position = UDim2.fromScale(0.5, 0.5)
_suwNBFygFpG.fovCircle.Size = UDim2.fromOffset(_suwNBFygFpG.fovRadius * 2, _suwNBFygFpG.fovRadius * 2)
_suwNBFygFpG.fovCircle.BackgroundColor3 = _suwNBFygFpG.fovStyles.idle[1]
_suwNBFygFpG.fovCircle.BackgroundTransparency = _suwNBFygFpG.fovStyles.idle[3]
_suwNBFygFpG.fovCircle.BorderSizePixel = 0
_suwNBFygFpG.fovCircle.Visible = false
_suwNBFygFpG.fovCircle.Active = false
_suwNBFygFpG.fovCircle.Selectable = false
_suwNBFygFpG.fovCircle.ZIndex = 1
_suwNBFygFpG.fovCircle.Parent = _hkGVhvLvefvpIPD
do
    local raulBYPoDICEq = Instance.new("UICorner")
    raulBYPoDICEq.CornerRadius = UDim.new(1, 0)
    raulBYPoDICEq.Parent = _suwNBFygFpG.fovCircle
    _suwNBFygFpG.fovStroke = Instance.new("UIStroke")
    _suwNBFygFpG.fovStroke.Thickness = 2
    _suwNBFygFpG.fovStroke.Color = _suwNBFygFpG.fovStyles.idle[1]
    _suwNBFygFpG.fovStroke.Transparency = _suwNBFygFpG.fovStyles.idle[2]
    _suwNBFygFpG.fovStroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
    _suwNBFygFpG.fovStroke.Parent = _suwNBFygFpG.fovCircle
end
function _suwNBFygFpG.applyFovSize()
    local xMKpmBYFeSGDICEr = _suwNBFygFpG.fovRadius * 2
    _suwNBFygFpG.fovCircle.Size = UDim2.fromOffset(xMKpmBYFeSGDICEr, xMKpmBYFeSGDICEr)
end

_suwNBFygFpG.camBlockActive = false
function _suwNBFygFpG.setCameraInputBlock(UsdgBYhEspDICEh)
    UsdgBYhEspDICEh = UsdgBYhEspDICEh and true or false
    if UsdgBYhEspDICEh == _suwNBFygFpG.camBlockActive then
        return
    end
    _suwNBFygFpG.camBlockActive = UsdgBYhEspDICEh
    if UsdgBYhEspDICEh then

        pcall(function()
            _suwNBFygFpG.camSavedSens = _rehizmKqUPCE.MouseDeltaSensitivity
            _rehizmKqUPCE.MouseDeltaSensitivity = 0
        end)
        pcall(function()
            _PlZIiWRwnVioO:BindActionAtPriority(
                "DUELS_LockOnCamBlock",
                function()
                    return Enum.ContextActionResult.Sink
                end,
                false,
                Enum.ContextActionPriority.High.Value + 200,
                Enum.UserInputType.MouseMovement,
                Enum.KeyCode.Thumbstick2
            )
        end)
    else
        pcall(function()
            if _suwNBFygFpG.camSavedSens ~= nil then
                _rehizmKqUPCE.MouseDeltaSensitivity = _suwNBFygFpG.camSavedSens
                _suwNBFygFpG.camSavedSens = nil
            end
        end)
        pcall(function()
            _PlZIiWRwnVioO:UnbindAction("DUELS_LockOnCamBlock")
        end)
    end
end
function _suwNBFygFpG.setFovState(_tpXxughfoWqDGVd)
    if _suwNBFygFpG.fovStateName == _tpXxughfoWqDGVd then
        return
    end
    _suwNBFygFpG.fovStateName = _tpXxughfoWqDGVd
    local MgBYuIDICEn = _suwNBFygFpG.fovStyles[_tpXxughfoWqDGVd]
    _suwNBFygFpG.fovCircle.BackgroundColor3 = MgBYuIDICEn[1]
    _suwNBFygFpG.fovStroke.Color = MgBYuIDICEn[1]
    _suwNBFygFpG.fovStroke.Transparency = MgBYuIDICEn[2]
    _suwNBFygFpG.fovCircle.BackgroundTransparency = MgBYuIDICEn[3]
end
local _QFUSuGLFqyC = {
    panel = Color3.fromRGB(6, 6, 8),
    row = Color3.fromRGB(14, 14, 17),
    rowHover = Color3.fromRGB(23, 23, 27),
    border = Color3.fromRGB(30, 30, 36),
    accent = Color3.fromRGB(126, 128, 140), switchOff = Color3.fromRGB(38, 38, 44),
    text = Color3.fromRGB(238, 238, 242),
    muted = Color3.fromRGB(112, 112, 122),
    selected = Color3.fromRGB(60, 61, 72),
    option = Color3.fromRGB(17, 17, 21),
}
local nyNBYcXRTZDICEy = {}
local function pMIBYqvYPDICE(fvbRBYCODfDICE)
    table.insert(nyNBYcXRTZDICEy, fvbRBYCODfDICE)
end
_suwNBFygFpG.themeOrder = {
    "Graphite", "Blurple", "Mauve",
    "Midnight", "Ocean", "Emerald",
    "Crimson", "Amber", "Violet", "Rose",
}

_suwNBFygFpG.themeRoles = { "toggle", "slider", "section", "pill" }
function _suwNBFygFpG.fillThemeRoles(_gPmMOwbqjXw)
    for _fEZtKAhAXdsy, _cLQqzOlETBZISVu in ipairs(_suwNBFygFpG.themeRoles) do
        _gPmMOwbqjXw[_cLQqzOlETBZISVu] = _gPmMOwbqjXw[_cLQqzOlETBZISVu] or _gPmMOwbqjXw.accent
    end
    return _gPmMOwbqjXw
end
_suwNBFygFpG.themes = {

    Graphite = {
        panel = Color3.fromRGB(6, 6, 8), row = Color3.fromRGB(14, 14, 17),
        rowHover = Color3.fromRGB(23, 23, 27), border = Color3.fromRGB(30, 30, 36),
        accent = Color3.fromRGB(126, 128, 140), switchOff = Color3.fromRGB(38, 38, 44),
        text = Color3.fromRGB(238, 238, 242), muted = Color3.fromRGB(112, 112, 122),
        selected = Color3.fromRGB(60, 61, 72), option = Color3.fromRGB(17, 17, 21),
    },

    Blurple = {
        panel = Color3.fromRGB(30, 31, 34),
        row = Color3.fromRGB(40, 42, 46),
        rowHover = Color3.fromRGB(51, 53, 58),
        border = Color3.fromRGB(58, 60, 67),
        switchOff = Color3.fromRGB(76, 79, 87),
        text = Color3.fromRGB(242, 243, 245),
        muted = Color3.fromRGB(148, 155, 164),
        selected = Color3.fromRGB(76, 80, 138),
        option = Color3.fromRGB(36, 37, 41),
        accent = Color3.fromRGB(88, 101, 242),
    },
}

function _suwNBFygFpG.luminance(_PrUJSrOBXPrBbCJ)
    local function MVBYGAnrGDICEg(GJGfqBYbsrDICE)
        if GJGfqBYbsrDICE <= 0.04045 then
            return GJGfqBYbsrDICE / 12.92
        end
        return ((GJGfqBYbsrDICE + 0.055) / 1.055) ^ 2.4
    end
    return 0.2126 * MVBYGAnrGDICEg(_PrUJSrOBXPrBbCJ.R)
        + 0.7152 * MVBYGAnrGDICEg(_PrUJSrOBXPrBbCJ.G)
        + 0.0722 * MVBYGAnrGDICEg(_PrUJSrOBXPrBbCJ.B)
end
function _suwNBFygFpG.contrastRatio(_rsmXJLhyTid, _ZDrBjxGEXuhlx)
    local _OvGulwcvkJn, CSlBYfgYDICE = _suwNBFygFpG.luminance(_rsmXJLhyTid), _suwNBFygFpG.luminance(_ZDrBjxGEXuhlx)
    if _OvGulwcvkJn < CSlBYfgYDICE then
        _OvGulwcvkJn, CSlBYfgYDICE = CSlBYfgYDICE, _OvGulwcvkJn
    end
    return (_OvGulwcvkJn + 0.05) / (CSlBYfgYDICE + 0.05)
end

function _suwNBFygFpG.contrastText(_fJMEhmNeeAvLq)
    local _IuVssNSUqupHJmw = Color3.fromRGB(245, 245, 248)
    local _ticyrBNLCBDOza = Color3.fromRGB(24, 24, 28)
    if _suwNBFygFpG.contrastRatio(_fJMEhmNeeAvLq, _IuVssNSUqupHJmw)
        >= _suwNBFygFpG.contrastRatio(_fJMEhmNeeAvLq, _ticyrBNLCBDOza)
    then
        return _IuVssNSUqupHJmw
    end
    return _ticyrBNLCBDOza
end
_suwNBFygFpG.themes.Mauve = _suwNBFygFpG.fillThemeRoles({
    panel = Color3.fromRGB(25, 22, 25),
    row = Color3.fromRGB(41, 37, 41),
    rowHover = Color3.fromRGB(59, 53, 59),
    border = Color3.fromRGB(75, 67, 74),
    accent = Color3.fromRGB(193, 134, 186),
    switchOff = Color3.fromRGB(83, 74, 82),
    text = Color3.fromRGB(236, 232, 236),
    muted = Color3.fromRGB(158, 146, 156),
    selected = Color3.fromRGB(122, 54, 107),
    option = Color3.fromRGB(48, 43, 47),
})

_suwNBFygFpG.themes.Midnight = _suwNBFygFpG.fillThemeRoles({
    panel = Color3.fromRGB(10, 14, 28),
    row = Color3.fromRGB(18, 24, 44),
    rowHover = Color3.fromRGB(27, 36, 63),
    border = Color3.fromRGB(36, 48, 84),
    accent = Color3.fromRGB(86, 156, 255),
    toggle = Color3.fromRGB(86, 156, 255),
    slider = Color3.fromRGB(122, 124, 255),
    section = Color3.fromRGB(110, 190, 255),
    pill = Color3.fromRGB(86, 156, 255),
    switchOff = Color3.fromRGB(44, 56, 92),
    text = Color3.fromRGB(232, 239, 255),
    muted = Color3.fromRGB(128, 148, 190),
    selected = Color3.fromRGB(36, 66, 124),
    option = Color3.fromRGB(22, 29, 52),
})

_suwNBFygFpG.themes.Ocean = _suwNBFygFpG.fillThemeRoles({
    panel = Color3.fromRGB(8, 20, 22),
    row = Color3.fromRGB(15, 34, 37),
    rowHover = Color3.fromRGB(22, 49, 53),
    border = Color3.fromRGB(32, 66, 70),
    accent = Color3.fromRGB(56, 200, 190),
    toggle = Color3.fromRGB(56, 200, 190),
    slider = Color3.fromRGB(70, 150, 240),
    section = Color3.fromRGB(80, 220, 200),
    pill = Color3.fromRGB(56, 200, 190),
    switchOff = Color3.fromRGB(40, 74, 78),
    text = Color3.fromRGB(228, 246, 244),
    muted = Color3.fromRGB(124, 164, 164),
    selected = Color3.fromRGB(24, 88, 86),
    option = Color3.fromRGB(18, 41, 44),
})

_suwNBFygFpG.themes.Emerald = _suwNBFygFpG.fillThemeRoles({
    panel = Color3.fromRGB(8, 18, 13),
    row = Color3.fromRGB(15, 33, 24),
    rowHover = Color3.fromRGB(22, 48, 35),
    border = Color3.fromRGB(32, 68, 50),
    accent = Color3.fromRGB(64, 200, 120),
    toggle = Color3.fromRGB(64, 200, 120),
    slider = Color3.fromRGB(150, 210, 80),
    section = Color3.fromRGB(90, 220, 160),
    pill = Color3.fromRGB(64, 200, 120),
    switchOff = Color3.fromRGB(42, 78, 58),
    text = Color3.fromRGB(230, 247, 238),
    muted = Color3.fromRGB(124, 160, 140),
    selected = Color3.fromRGB(24, 92, 56),
    option = Color3.fromRGB(17, 40, 28),
})

_suwNBFygFpG.themes.Crimson = _suwNBFygFpG.fillThemeRoles({
    panel = Color3.fromRGB(22, 9, 12),
    row = Color3.fromRGB(40, 16, 20),
    rowHover = Color3.fromRGB(58, 24, 30),
    border = Color3.fromRGB(84, 36, 44),
    accent = Color3.fromRGB(240, 72, 92),
    toggle = Color3.fromRGB(240, 72, 92),
    slider = Color3.fromRGB(255, 130, 90),
    section = Color3.fromRGB(250, 100, 120),
    pill = Color3.fromRGB(240, 72, 92),
    switchOff = Color3.fromRGB(95, 48, 55),
    text = Color3.fromRGB(250, 233, 235),
    muted = Color3.fromRGB(180, 124, 134),
    selected = Color3.fromRGB(128, 32, 48),
    option = Color3.fromRGB(50, 20, 25),
})

_suwNBFygFpG.themes.Amber = _suwNBFygFpG.fillThemeRoles({
    panel = Color3.fromRGB(22, 16, 9),
    row = Color3.fromRGB(40, 29, 16),
    rowHover = Color3.fromRGB(58, 42, 24),
    border = Color3.fromRGB(84, 62, 35),
    accent = Color3.fromRGB(245, 166, 66),
    toggle = Color3.fromRGB(245, 166, 66),
    slider = Color3.fromRGB(250, 110, 70),
    section = Color3.fromRGB(250, 200, 90),
    pill = Color3.fromRGB(245, 166, 66),
    switchOff = Color3.fromRGB(96, 72, 46),
    text = Color3.fromRGB(252, 240, 226),
    muted = Color3.fromRGB(186, 156, 120),
    selected = Color3.fromRGB(130, 82, 28),
    option = Color3.fromRGB(50, 36, 20),
})

_suwNBFygFpG.themes.Violet = _suwNBFygFpG.fillThemeRoles({
    panel = Color3.fromRGB(15, 11, 26),
    row = Color3.fromRGB(28, 21, 47),
    rowHover = Color3.fromRGB(40, 30, 67),
    border = Color3.fromRGB(62, 48, 98),
    accent = Color3.fromRGB(155, 116, 255),
    toggle = Color3.fromRGB(155, 116, 255),
    slider = Color3.fromRGB(105, 160, 255),
    section = Color3.fromRGB(180, 140, 255),
    pill = Color3.fromRGB(155, 116, 255),
    switchOff = Color3.fromRGB(74, 58, 112),
    text = Color3.fromRGB(240, 235, 255),
    muted = Color3.fromRGB(154, 140, 190),
    selected = Color3.fromRGB(86, 58, 160),
    option = Color3.fromRGB(34, 26, 58),
})

_suwNBFygFpG.themes.Rose = _suwNBFygFpG.fillThemeRoles({
    panel = Color3.fromRGB(22, 10, 18),
    row = Color3.fromRGB(40, 18, 32),
    rowHover = Color3.fromRGB(58, 27, 46),
    border = Color3.fromRGB(84, 40, 66),
    accent = Color3.fromRGB(245, 110, 170),
    toggle = Color3.fromRGB(245, 110, 170),
    slider = Color3.fromRGB(255, 150, 120),
    section = Color3.fromRGB(250, 140, 190),
    pill = Color3.fromRGB(245, 110, 170),
    switchOff = Color3.fromRGB(95, 52, 76),
    text = Color3.fromRGB(252, 234, 243),
    muted = Color3.fromRGB(184, 134, 160),
    selected = Color3.fromRGB(130, 42, 86),
    option = Color3.fromRGB(50, 23, 40),
})
_suwNBFygFpG.textSoften = 0
for _fEZtKAhAXdsy, _gPmMOwbqjXw in pairs(_suwNBFygFpG.themes) do
    local _KIuJullfuYmWHGEB = _suwNBFygFpG.luminance(_gPmMOwbqjXw.text)
    local _DCkEXqwOMjPnDXXg = _suwNBFygFpG.luminance(_gPmMOwbqjXw.panel)
    if math.abs(_KIuJullfuYmWHGEB - _DCkEXqwOMjPnDXXg) < 0.35 then
        _gPmMOwbqjXw.text = _suwNBFygFpG.contrastText(_gPmMOwbqjXw.panel)
    end
    _gPmMOwbqjXw.text = _gPmMOwbqjXw.text:Lerp(_gPmMOwbqjXw.muted, _suwNBFygFpG.textSoften)
end
if not _suwNBFygFpG.themes[_suwNBFygFpG.themeName] then
_suwNBFygFpG.themeName = "Graphite"
end

_suwNBFygFpG.panelGradientAngle = 135
_suwNBFygFpG.panelGradients = {
    Graphite = {
        top = Color3.fromRGB(20, 20, 25),
        mid = Color3.fromRGB(8, 8, 11),
        bottom = Color3.fromRGB(3, 3, 5),
    },
    Blurple = {
        top = Color3.fromRGB(44, 46, 62),
        mid = Color3.fromRGB(29, 30, 38),
        bottom = Color3.fromRGB(17, 18, 28),
    },
    Mauve = {
        top = Color3.fromRGB(42, 33, 43),
        mid = Color3.fromRGB(24, 21, 25),
        bottom = Color3.fromRGB(16, 13, 18),
    },
    Midnight = {
        top = Color3.fromRGB(24, 38, 74),
        mid = Color3.fromRGB(10, 14, 30),
        bottom = Color3.fromRGB(4, 6, 15),
    },
    Ocean = {
        top = Color3.fromRGB(18, 52, 52),
        mid = Color3.fromRGB(8, 21, 24),
        bottom = Color3.fromRGB(3, 9, 11),
    },
    Emerald = {
        top = Color3.fromRGB(17, 50, 31),
        mid = Color3.fromRGB(8, 19, 14),
        bottom = Color3.fromRGB(3, 8, 6),
    },
    Crimson = {
        top = Color3.fromRGB(68, 22, 32),
        mid = Color3.fromRGB(24, 10, 14),
        bottom = Color3.fromRGB(11, 4, 7),
    },
    Amber = {
        top = Color3.fromRGB(66, 42, 18),
        mid = Color3.fromRGB(24, 17, 10),
        bottom = Color3.fromRGB(11, 8, 4),
    },
    Violet = {
        top = Color3.fromRGB(46, 33, 86),
        mid = Color3.fromRGB(16, 11, 29),
        bottom = Color3.fromRGB(7, 5, 14),
    },
    Rose = {
        top = Color3.fromRGB(68, 26, 50),
        mid = Color3.fromRGB(24, 11, 19),
        bottom = Color3.fromRGB(11, 5, 9),
    },
}
function _suwNBFygFpG.getPanelGradient(_tpXxughfoWqDGVd)
    _tpXxughfoWqDGVd = _tpXxughfoWqDGVd or _suwNBFygFpG.themeName
    local _TxzvbKWywXIoKo = _suwNBFygFpG.panelGradients[_tpXxughfoWqDGVd]
    if _TxzvbKWywXIoKo then
        return _TxzvbKWywXIoKo
    end
    local _gPmMOwbqjXw = _suwNBFygFpG.themes[_tpXxughfoWqDGVd] or _suwNBFygFpG.themes[_suwNBFygFpG.themeName] or _QFUSuGLFqyC
    local _vmbgVanhQmXIIJ = _gPmMOwbqjXw.panel or _QFUSuGLFqyC.panel
    local _RZGfgOLXEeHpvrw = _gPmMOwbqjXw.accent or _QFUSuGLFqyC.accent
    return {
        top = _vmbgVanhQmXIIJ:Lerp(_RZGfgOLXEeHpvrw, 0.18):Lerp(Color3.new(1, 1, 1), 0.06),
        mid = _vmbgVanhQmXIIJ,
        bottom = _vmbgVanhQmXIIJ:Lerp(Color3.new(0, 0, 0), 0.45):Lerp(_RZGfgOLXEeHpvrw, 0.06),
    }
end
for _fEZtKAhAXdsy, _gPmMOwbqjXw in pairs(_suwNBFygFpG.themes) do
    _suwNBFygFpG.fillThemeRoles(_gPmMOwbqjXw)
end
for _ZFdrlcJKaCAbgS, _PrUJSrOBXPrBbCJ in pairs(_suwNBFygFpG.themes[_suwNBFygFpG.themeName]) do
    _QFUSuGLFqyC[_ZFdrlcJKaCAbgS] = _PrUJSrOBXPrBbCJ
end
function _suwNBFygFpG.applyTheme(_tpXxughfoWqDGVd, afBYytKHHDICEpz)
    local _gPmMOwbqjXw = _suwNBFygFpG.themes[_tpXxughfoWqDGVd]
    if not _gPmMOwbqjXw or (_tpXxughfoWqDGVd == _suwNBFygFpG.themeName and not afBYytKHHDICEpz) then
        return
    end
        local TTBYcrdDICEPB = {}
    for _ZFdrlcJKaCAbgS, _cFnxjAJhSYABWU in pairs(_gPmMOwbqjXw) do
        local _AQJffbgSvwbW = _QFUSuGLFqyC[_ZFdrlcJKaCAbgS]
        if table.find(_suwNBFygFpG.themeRoles, _ZFdrlcJKaCAbgS) then
            _AQJffbgSvwbW = nil
        end
        if _AQJffbgSvwbW and _AQJffbgSvwbW ~= _cFnxjAJhSYABWU then
            table.insert(TTBYcrdDICEPB, { _AQJffbgSvwbW, _cFnxjAJhSYABWU })
        end
    end
    for _ZFdrlcJKaCAbgS, _cFnxjAJhSYABWU in pairs(_gPmMOwbqjXw) do
        _QFUSuGLFqyC[_ZFdrlcJKaCAbgS] = _cFnxjAJhSYABWU
    end
    _suwNBFygFpG.themeName = _tpXxughfoWqDGVd

    _suwNBFygFpG.tabActiveText = _suwNBFygFpG.contrastText(_QFUSuGLFqyC.panel)
    local function PWwBYscQDICE(_PrUJSrOBXPrBbCJ)
        for _gbvPZXtMJjf = 1, #TTBYcrdDICEPB do
            local _HXDpTPgGEMqcw = TTBYcrdDICEPB[_gbvPZXtMJjf][1]
            if math.abs(_PrUJSrOBXPrBbCJ.R - _HXDpTPgGEMqcw.R) < 0.004
                and math.abs(_PrUJSrOBXPrBbCJ.G - _HXDpTPgGEMqcw.G) < 0.004
                and math.abs(_PrUJSrOBXPrBbCJ.B - _HXDpTPgGEMqcw.B) < 0.004
            then
                return TTBYcrdDICEPB[_gbvPZXtMJjf][2]
            end
        end
        return nil
    end
    local function _CbMrBCItivQ(_ZHktHlYCHlkM, xVABYnJpYDICEY)
        local _vMdrrEMXhXIkjL, _PrUJSrOBXPrBbCJ = pcall(function()
            return _ZHktHlYCHlkM[xVABYnJpYDICEY]
        end)
        if _vMdrrEMXhXIkjL and typeof(_PrUJSrOBXPrBbCJ) == "Color3" then
            local _yGpSAJshPsTD = PWwBYscQDICE(_PrUJSrOBXPrBbCJ)
            if _yGpSAJshPsTD then
                _ZHktHlYCHlkM[xVABYnJpYDICEY] = _yGpSAJshPsTD
            end
        end
    end
    for _fEZtKAhAXdsy, _ZHktHlYCHlkM in ipairs(_hkGVhvLvefvpIPD:GetDescendants()) do
        if _ZHktHlYCHlkM:IsA("GuiObject") then
            if not _ZHktHlYCHlkM:GetAttribute("NoTheme") then
                _CbMrBCItivQ(_ZHktHlYCHlkM, "BackgroundColor3")
                if _ZHktHlYCHlkM:IsA("TextLabel") or _ZHktHlYCHlkM:IsA("TextButton") or _ZHktHlYCHlkM:IsA("TextBox") then
                    _CbMrBCItivQ(_ZHktHlYCHlkM, "TextColor3")
                end
                if _ZHktHlYCHlkM:IsA("TextBox") then
                    _CbMrBCItivQ(_ZHktHlYCHlkM, "PlaceholderColor3")
                end
                if _ZHktHlYCHlkM:IsA("ScrollingFrame") then
                    _CbMrBCItivQ(_ZHktHlYCHlkM, "ScrollBarImageColor3")
                end
                if _ZHktHlYCHlkM:IsA("ImageLabel") or _ZHktHlYCHlkM:IsA("ImageButton") then
                    _CbMrBCItivQ(_ZHktHlYCHlkM, "ImageColor3")
                end
            end
        elseif _ZHktHlYCHlkM:IsA("UIStroke") then
            if not (_ZHktHlYCHlkM.Parent and _ZHktHlYCHlkM.Parent:GetAttribute("NoTheme")) then
                _CbMrBCItivQ(_ZHktHlYCHlkM, "Color")
            end
        end
    end
        for _fEZtKAhAXdsy, fvbRBYCODfDICE in ipairs(nyNBYcXRTZDICEy) do
        pcall(fvbRBYCODfDICE)
    end
end
_suwNBFygFpG.uiSounds = {
    hover = {
        ids = {
            "rbxassetid://10066931761",
            "rbxassetid://10066942189",
            "rbxassetid://408524543",
            "rbxasset://sounds/clickfast.wav",
            "rbxasset://sounds/switch.wav",
            "rbxasset://sounds/snap.mp3",
        },
        volume = 0.12, speed = 1,
    },
    click = {
        ids = {
            "rbxassetid://6895079853",
            "rbxassetid://15675059323",
            "rbxassetid://552900451",
            "rbxasset://sounds/switch.wav",
            "rbxasset://sounds/button.wav",
            "rbxasset://sounds/snap.mp3",
        },
        volume = 0.3, speed = 1,
    },
    on = {
        ids = {
            "rbxassetid://15675059323",
            "rbxassetid://6895079853",
            "rbxasset://sounds/electronicpingshort.wav",
            "rbxasset://sounds/switch.wav",
            "rbxasset://sounds/snap.mp3",
        },
        volume = 0.3, speed = 1.2,
    },
    off = {
        ids = {
            "rbxassetid://15675059323",
            "rbxassetid://6895079853",
            "rbxasset://sounds/electronicpingshort.wav",
            "rbxasset://sounds/switch.wav",
            "rbxasset://sounds/snap.mp3",
        },
        volume = 0.28, speed = 0.8,
    },

    notify = {
        ids = {
            "rbxasset://sounds/switch.wav",
            "rbxasset://sounds/button.wav",
            "rbxasset://sounds/clickfast.wav",
            "rbxasset://sounds/snap.mp3",
        },
        volume = 0.22, speed = 0.7, soft = true,
    },
    notifyOn = {
        ids = {
            "rbxasset://sounds/switch.wav",
            "rbxasset://sounds/button.wav",
            "rbxasset://sounds/clickfast.wav",
            "rbxasset://sounds/snap.mp3",
        },
        volume = 0.22, speed = 0.8, soft = true,
    },
    notifyOff = {
        ids = {
            "rbxasset://sounds/switch.wav",
            "rbxasset://sounds/button.wav",
            "rbxasset://sounds/clickfast.wav",
            "rbxasset://sounds/snap.mp3",
        },
        volume = 0.2, speed = 0.6, soft = true,
    },
    notifyError = {
        ids = {
            "rbxasset://sounds/button.wav",
            "rbxasset://sounds/switch.wav",
            "rbxasset://sounds/snap.mp3",
        },
        volume = 0.22, speed = 0.5, soft = true,
    },
}
do
    local _AfeeZstwZMB = game:GetService("ContentProvider")
    local _OKVPGIbUGbv = {}     local _LNpzByOXWFH = {}
    local _qoCkbDGjmuBgtKj = 0
        local function _huQNsPXuaUynkl(nzgIBYeAYYDICEl)
        if _OKVPGIbUGbv[nzgIBYeAYYDICEl] or _LNpzByOXWFH[nzgIBYeAYYDICEl] then
            return
        end
        _LNpzByOXWFH[nzgIBYeAYYDICEl] = true
        task.spawn(function()
            local _RhKwWarIWcg = _suwNBFygFpG.uiSounds[nzgIBYeAYYDICEl]
            for _fEZtKAhAXdsy, fwJsBYBTHGDICEU in ipairs(_RhKwWarIWcg.ids) do
                local _vMdrrEMXhXIkjL, _vxglyZkmqSbuwTMF = pcall(function()
                    local _cGRDMRAFtVeYNL = Instance.new("Sound")
                    _cGRDMRAFtVeYNL.Name = "UiSound_" .. nzgIBYeAYYDICEl
                    _cGRDMRAFtVeYNL.SoundId = fwJsBYBTHGDICEU
                    _cGRDMRAFtVeYNL.Volume = _RhKwWarIWcg.volume
                    _cGRDMRAFtVeYNL.PlaybackSpeed = _RhKwWarIWcg.speed
                    if _RhKwWarIWcg.soft then
                        pcall(function()
                            local _ruWogvALzOB = Instance.new("EqualizerSoundEffect")
                            _ruWogvALzOB.LowGain = 2
                            _ruWogvALzOB.MidGain = -6
                            _ruWogvALzOB.HighGain = -30
                            _ruWogvALzOB.Parent = _cGRDMRAFtVeYNL
                        end)
                    end
                    _cGRDMRAFtVeYNL.Parent = _hkGVhvLvefvpIPD
                    pcall(function()
                        _AfeeZstwZMB:PreloadAsync({ _cGRDMRAFtVeYNL })
                    end)
                    if _cGRDMRAFtVeYNL.TimeLength > 0 then
                        return _cGRDMRAFtVeYNL
                    end
                    _cGRDMRAFtVeYNL:Destroy()
                    return nil
                end)
                if _vMdrrEMXhXIkjL and _vxglyZkmqSbuwTMF then
                    _OKVPGIbUGbv[nzgIBYeAYYDICEl] = _vxglyZkmqSbuwTMF
                    break
                end
            end
            _LNpzByOXWFH[nzgIBYeAYYDICEl] = nil
        end)
    end
    function _suwNBFygFpG.playUiSound(nzgIBYeAYYDICEl)
        if not _suwNBFygFpG.uiSoundsEnabled then
            return
        end
        if not _suwNBFygFpG.uiSounds[nzgIBYeAYYDICEl] then
            return
        end
        if nzgIBYeAYYDICEl == "hover" then
            local _xxODbwmQudrHPapP = os.clock()
            if _xxODbwmQudrHPapP - _qoCkbDGjmuBgtKj < 0.06 then
                return
            end
            _qoCkbDGjmuBgtKj = _xxODbwmQudrHPapP
        end
        local _vxglyZkmqSbuwTMF = _OKVPGIbUGbv[nzgIBYeAYYDICEl]
        if not _vxglyZkmqSbuwTMF or not _vxglyZkmqSbuwTMF.Parent then
            _OKVPGIbUGbv[nzgIBYeAYYDICEl] = nil
            _huQNsPXuaUynkl(nzgIBYeAYYDICEl)             return
        end
        pcall(function()
            _vxglyZkmqSbuwTMF.TimePosition = 0
            _vxglyZkmqSbuwTMF:Play()
        end)
    end
        for nzgIBYeAYYDICEl in pairs(_suwNBFygFpG.uiSounds) do
        _huQNsPXuaUynkl(nzgIBYeAYYDICEl)
    end
            local function kaBYWLXDICEJr(_ZHktHlYCHlkM)
        if not (_ZHktHlYCHlkM:IsA("TextButton") or _ZHktHlYCHlkM:IsA("ImageButton")) then
            return
        end
        if _ZHktHlYCHlkM:GetAttribute("NoSound") then
            return
        end
        _ZHktHlYCHlkM.MouseEnter:Connect(function()
            _suwNBFygFpG.playUiSound("hover")
        end)
        _ZHktHlYCHlkM.Activated:Connect(function()
            if not _ZHktHlYCHlkM:GetAttribute("UiToggle") then
                _suwNBFygFpG.playUiSound("click")
            end
        end)
    end
    _hkGVhvLvefvpIPD.DescendantAdded:Connect(kaBYWLXDICEJr)
    for _fEZtKAhAXdsy, _ZHktHlYCHlkM in ipairs(_hkGVhvLvefvpIPD:GetDescendants()) do
        kaBYWLXDICEJr(_ZHktHlYCHlkM)
    end
end
local lBVLjBYlrDZDICE = TweenInfo.new(0.15, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
_suwNBFygFpG.cornerScale = 0.8
local function _aJSyOcRAFwL(_HegQEXQLQnlkR, kdGnBYIkDICEXu, WTRiIBYhHpwDICEp)
    if not WTRiIBYhHpwDICEp and kdGnBYIkDICEXu >= 5 then
        kdGnBYIkDICEXu = math.floor(kdGnBYIkDICEXu * _suwNBFygFpG.cornerScale + 0.5)
    end
    local GJGfqBYbsrDICE = Instance.new("UICorner")
    GJGfqBYbsrDICE.CornerRadius = UDim.new(0, kdGnBYIkDICEXu)
    GJGfqBYbsrDICE.Parent = _HegQEXQLQnlkR
    return GJGfqBYbsrDICE
end

_suwNBFygFpG.depthStrength = 0.2
local function _BgwkBHcHFuOjYZ(_HegQEXQLQnlkR)
    local _VXjGyYpKVmYkcc = _suwNBFygFpG.depthStrength
    if _VXjGyYpKVmYkcc <= 0 then
        return
    end
    local function PkBYEjEADICECx(YbjBYiTDICEB, _SjfNDMArZfhwVY)
        local fWwmTBYrHoTDICEm = 255 - YbjBYiTDICEB * _VXjGyYpKVmYkcc
        return Color3.fromRGB(fWwmTBYrHoTDICEm, fWwmTBYrHoTDICEm, fWwmTBYrHoTDICEm - (_SjfNDMArZfhwVY or 0) * _VXjGyYpKVmYkcc)
    end
    local _zVMhMuuYoKx = Instance.new("UIGradient")
    _zVMhMuuYoKx.Rotation = 90
    _zVMhMuuYoKx.Color = ColorSequence.new({
        ColorSequenceKeypoint.new(0, PkBYEjEADICECx(0)),
        ColorSequenceKeypoint.new(0.45, PkBYEjEADICECx(23, -6)),
        ColorSequenceKeypoint.new(1, PkBYEjEADICECx(79, -14)),
    })
    _zVMhMuuYoKx.Parent = _HegQEXQLQnlkR
end
local function _GecbwVjWhHQUvPn(_HegQEXQLQnlkR, _uARmInTlAVcKve)
    local QbeyBYXAaMDDICE = Instance.new("UIStroke")
    QbeyBYXAaMDDICE.Color = _QFUSuGLFqyC.border
    QbeyBYXAaMDDICE.Thickness = 1
    QbeyBYXAaMDDICE.Transparency = _uARmInTlAVcKve or 0
    QbeyBYXAaMDDICE.Parent = _HegQEXQLQnlkR
    pMIBYqvYPDICE(function()
        QbeyBYXAaMDDICE.Color = _QFUSuGLFqyC.border
    end)
    return QbeyBYXAaMDDICE
end
local function _izvzRtvlMdOhR(_LScDgKnXhDex)
    _LScDgKnXhDex.MouseEnter:Connect(function()
        if _LScDgKnXhDex:GetAttribute("Flat") then
            rgBKzBYYtsCBDICETs:Create(_LScDgKnXhDex, lBVLjBYlrDZDICE, {
                BackgroundColor3 = _QFUSuGLFqyC.rowHover,
                BackgroundTransparency = 0.55,
            }):Play()
        else
            rgBKzBYYtsCBDICETs:Create(_LScDgKnXhDex, lBVLjBYlrDZDICE, { BackgroundColor3 = _QFUSuGLFqyC.rowHover }):Play()
        end
    end)
    _LScDgKnXhDex.MouseLeave:Connect(function()
        if _LScDgKnXhDex:GetAttribute("Flat") then
            rgBKzBYYtsCBDICETs:Create(_LScDgKnXhDex, lBVLjBYlrDZDICE, {
                BackgroundColor3 = _QFUSuGLFqyC.row,
                BackgroundTransparency = 1,
            }):Play()
        else
            rgBKzBYYtsCBDICETs:Create(_LScDgKnXhDex, lBVLjBYlrDZDICE, { BackgroundColor3 = _QFUSuGLFqyC.row }):Play()
        end
    end)
end
local function yLlqzBYdBDICEw(_LScDgKnXhDex)
    local _cqChETQjZYSOv = Instance.new("UIScale")
    _cqChETQjZYSOv.Parent = _LScDgKnXhDex
    _LScDgKnXhDex.InputBegan:Connect(function(HbBYLIDICECh)
        if HbBYLIDICECh.UserInputType == Enum.UserInputType.MouseButton1
            or HbBYLIDICECh.UserInputType == Enum.UserInputType.Touch
        then
            rgBKzBYYtsCBDICETs:Create(_cqChETQjZYSOv, lBVLjBYlrDZDICE, { Scale = 0.97 }):Play()
        end
    end)
    _LScDgKnXhDex.InputEnded:Connect(function(HbBYLIDICECh)
        if HbBYLIDICECh.UserInputType == Enum.UserInputType.MouseButton1
            or HbBYLIDICECh.UserInputType == Enum.UserInputType.Touch
        then
            rgBKzBYYtsCBDICETs:Create(_cqChETQjZYSOv, lBVLjBYlrDZDICE, { Scale = 1 }):Play()
        end
    end)
end
_suwNBFygFpG.contentWidth = 440
_suwNBFygFpG.sidebarW = 190
_suwNBFygFpG.sidebarColW = 56
_suwNBFygFpG.panelWidth = _suwNBFygFpG.contentWidth + _suwNBFygFpG.sidebarW
function _suwNBFygFpG.frameWidth()
    return _suwNBFygFpG.contentWidth
        + (_suwNBFygFpG.sidebarCollapsed and _suwNBFygFpG.sidebarColW or _suwNBFygFpG.sidebarW)
end
_suwNBFygFpG.panelH = (function()
    local _vHVtsGtsewrIHKRf = workspace.CurrentCamera
    local _vFQFuFolAHbjeXTT = _vHVtsGtsewrIHKRf and _vHVtsGtsewrIHKRf.ViewportSize.Y or 1080
    return math.clamp(math.floor(_vFQFuFolAHbjeXTT - 280), 420, 505)
end)()
_suwNBFygFpG.statsH = 26
_suwNBFygFpG.panelH += _suwNBFygFpG.statsH
local _SvYIegnzRRhSD = Instance.new("Frame")
_SvYIegnzRRhSD.Name = "Panel"
_SvYIegnzRRhSD.Size = UDim2.fromOffset(_suwNBFygFpG.frameWidth(), _suwNBFygFpG.panelH)
if _suwNBFygFpG.panelX and _suwNBFygFpG.panelY then
    local _GwAnWVHrwMzSd = workspace.CurrentCamera
        and workspace.CurrentCamera.ViewportSize
        or Vector2.new(1920, 1080)
    _SvYIegnzRRhSD.Position = UDim2.fromOffset(
        math.clamp(_suwNBFygFpG.panelX, 0, math.max(0, _GwAnWVHrwMzSd.X - _suwNBFygFpG.frameWidth())),
        math.clamp(_suwNBFygFpG.panelY, 0, math.max(0, _GwAnWVHrwMzSd.Y - _suwNBFygFpG.panelH))
    )
else
    _SvYIegnzRRhSD.Position = UDim2.new(0, 12, 0.5, -math.floor(_suwNBFygFpG.panelH / 2))
end

_SvYIegnzRRhSD.BackgroundColor3 = Color3.new(1, 1, 1)
_SvYIegnzRRhSD.BorderSizePixel = 0
_SvYIegnzRRhSD.ZIndex = 2
_SvYIegnzRRhSD:SetAttribute("NoTheme", true)
_SvYIegnzRRhSD.Parent = _hkGVhvLvefvpIPD
_aJSyOcRAFwL(_SvYIegnzRRhSD, 12)
do
    local wMwinBYnRQDICEV = Instance.new("UIGradient")
    wMwinBYnRQDICEV.Name = "PanelGradient"
    wMwinBYnRQDICEV.Rotation = _suwNBFygFpG.panelGradientAngle
    wMwinBYnRQDICEV.Parent = _SvYIegnzRRhSD
    _suwNBFygFpG.panelGradient = wMwinBYnRQDICEV
end
pcall(function()
    _SvYIegnzRRhSD:SetAttribute("Author", "dice")
    local sqzBYhdDICE = Instance.new("StringValue")
    sqzBYhdDICE.Name = "MadeByDice"
    sqzBYhdDICE.Value = "made by dice"
    sqzBYhdDICE.Parent = _SvYIegnzRRhSD
end)
do
        local _LGydTyoaMUjOU = {}
    for _gbvPZXtMJjf = 1, 3 do
        local _HgBSGLcbafQ = Instance.new("Frame")
        _HgBSGLcbafQ.Name = "Shadow" .. _gbvPZXtMJjf
        _HgBSGLcbafQ.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
        _HgBSGLcbafQ.BackgroundTransparency = 0.5 + _gbvPZXtMJjf * 0.12
        _HgBSGLcbafQ.BorderSizePixel = 0
        _HgBSGLcbafQ.ZIndex = 1
        _HgBSGLcbafQ.Parent = _hkGVhvLvefvpIPD
        local _SMpCwhtnJvv = Instance.new("UICorner")
        _SMpCwhtnJvv.CornerRadius = UDim.new(0, math.floor(12 * _suwNBFygFpG.cornerScale + 0.5) + _gbvPZXtMJjf * 2)
        _SMpCwhtnJvv.Parent = _HgBSGLcbafQ
        _LGydTyoaMUjOU[_gbvPZXtMJjf] = _HgBSGLcbafQ
    end
    local function _FvfdAmZMzpAJX()
        for _gbvPZXtMJjf, _HgBSGLcbafQ in ipairs(_LGydTyoaMUjOU) do
            local RlYWBYKKDICEQ = _gbvPZXtMJjf * 2
            _HgBSGLcbafQ.Visible = _SvYIegnzRRhSD.Visible
            _HgBSGLcbafQ.Size = UDim2.new(
                _SvYIegnzRRhSD.Size.X.Scale, _SvYIegnzRRhSD.Size.X.Offset + RlYWBYKKDICEQ * 2,
                _SvYIegnzRRhSD.Size.Y.Scale, _SvYIegnzRRhSD.Size.Y.Offset + RlYWBYKKDICEQ * 2
            )
            _HgBSGLcbafQ.Position = UDim2.new(
                _SvYIegnzRRhSD.Position.X.Scale, _SvYIegnzRRhSD.Position.X.Offset - RlYWBYKKDICEQ,
                _SvYIegnzRRhSD.Position.Y.Scale, _SvYIegnzRRhSD.Position.Y.Offset - RlYWBYKKDICEQ + 3
            )
        end
    end
    _SvYIegnzRRhSD:GetPropertyChangedSignal("Position"):Connect(_FvfdAmZMzpAJX)
    _SvYIegnzRRhSD:GetPropertyChangedSignal("Size"):Connect(_FvfdAmZMzpAJX)
    _SvYIegnzRRhSD:GetPropertyChangedSignal("Visible"):Connect(_FvfdAmZMzpAJX)
    _FvfdAmZMzpAJX()
        local tRpLBYRlosjDICE = Instance.new("Frame")
    tRpLBYRlosjDICE.Name = "LogoRing"
    tRpLBYRlosjDICE.AnchorPoint = Vector2.new(0.5, 0.5)
    tRpLBYRlosjDICE.Position = UDim2.new(0, 20, 0, 16)
    tRpLBYRlosjDICE.Size = UDim2.fromOffset(22, 22)
    tRpLBYRlosjDICE.BackgroundTransparency = 1
    tRpLBYRlosjDICE.BorderSizePixel = 0
    tRpLBYRlosjDICE.ZIndex = 4
    tRpLBYRlosjDICE:SetAttribute("NoTheme", true)
    tRpLBYRlosjDICE.Parent = _SvYIegnzRRhSD
    local GZBYiVDICEvp = Instance.new("ImageLabel")
    GZBYiVDICEvp.Name = "LogoImage"
    GZBYiVDICEvp.AnchorPoint = Vector2.new(0.5, 0.5)
    GZBYiVDICEvp.Position = UDim2.fromScale(0.5, 0.5)
    GZBYiVDICEvp.Size = UDim2.fromScale(1, 1)
    GZBYiVDICEvp.BackgroundTransparency = 1
    GZBYiVDICEvp.BorderSizePixel = 0
    GZBYiVDICEvp.Image = "rbxthumb://type=Asset&id=92838785687682&w=150&h=150"
    GZBYiVDICEvp.ScaleType = Enum.ScaleType.Fit
    GZBYiVDICEvp.ZIndex = 5
    GZBYiVDICEvp:SetAttribute("NoTheme", true)
    GZBYiVDICEvp.Parent = tRpLBYRlosjDICE
    local _hdoVpyrGirxoQd = Instance.new("UICorner")
    _hdoVpyrGirxoQd.CornerRadius = UDim.new(0, 6)
    _hdoVpyrGirxoQd.Parent = GZBYiVDICEvp
    _suwNBFygFpG.logoImage = GZBYiVDICEvp
end
local _ribALWEECgIPBI = Instance.new("UIStroke")
_ribALWEECgIPBI.Name = "PanelOutline"
_ribALWEECgIPBI.Color = Color3.new(1, 1, 1)
_ribALWEECgIPBI.Thickness = 1

_ribALWEECgIPBI.Transparency = 0
_ribALWEECgIPBI.Parent = _SvYIegnzRRhSD
do

    local tLiyBYDOgnDICE = Instance.new("UIGradient")
    tLiyBYDOgnDICE.Name = "OutlineGradient"
    tLiyBYDOgnDICE.Rotation = _suwNBFygFpG.panelGradientAngle
    tLiyBYDOgnDICE.Parent = _ribALWEECgIPBI
    _suwNBFygFpG.panelOutlineGradient = tLiyBYDOgnDICE
    function _suwNBFygFpG.paintPanelGradient()
        local _TxzvbKWywXIoKo = _suwNBFygFpG.getPanelGradient()
        local cMDFBYaWBDICE = Color3.new(1, 1, 1)
        local function _ezRsslaDiACsCD(GJGfqBYbsrDICE)
            return GJGfqBYbsrDICE:Lerp(cMDFBYaWBDICE, 0.16)
        end
        _suwNBFygFpG.panelGradient.Color = ColorSequence.new({
            ColorSequenceKeypoint.new(0, _TxzvbKWywXIoKo.top),
            ColorSequenceKeypoint.new(0.5, _TxzvbKWywXIoKo.mid),
            ColorSequenceKeypoint.new(1, _TxzvbKWywXIoKo.bottom),
        })
        tLiyBYDOgnDICE.Color = ColorSequence.new({
            ColorSequenceKeypoint.new(0, _ezRsslaDiACsCD(_TxzvbKWywXIoKo.top)),
            ColorSequenceKeypoint.new(0.5, _ezRsslaDiACsCD(_TxzvbKWywXIoKo.mid)),
            ColorSequenceKeypoint.new(1, _ezRsslaDiACsCD(_TxzvbKWywXIoKo.bottom)),
        })
        tLiyBYDOgnDICE.Transparency = NumberSequence.new({
            NumberSequenceKeypoint.new(0, 0.40),
            NumberSequenceKeypoint.new(0.5, 0.50),
            NumberSequenceKeypoint.new(1, 0.60),
        })
        _ribALWEECgIPBI.Color = cMDFBYaWBDICE
    end
    _suwNBFygFpG.paintPanelGradient()
end
pMIBYqvYPDICE(function()
    _suwNBFygFpG.paintPanelGradient()
end)
do

    local function _CvSdpqOIPCGe(_rsmXJLhyTid, _ZDrBjxGEXuhlx)
        return math.abs(_rsmXJLhyTid.R - _ZDrBjxGEXuhlx.R) < 0.004
            and math.abs(_rsmXJLhyTid.G - _ZDrBjxGEXuhlx.G) < 0.004
            and math.abs(_rsmXJLhyTid.B - _ZDrBjxGEXuhlx.B) < 0.004
    end

    local function UYgMLBYujjBhDICELK(_ZHktHlYCHlkM)
        if not _ZHktHlYCHlkM:IsA("GuiObject") then
            return false
        end
        if _ZHktHlYCHlkM == _SvYIegnzRRhSD then
            return true
        end
        local GJGfqBYbsrDICE = _ZHktHlYCHlkM.BackgroundColor3
        return _CvSdpqOIPCGe(GJGfqBYbsrDICE, _QFUSuGLFqyC.panel) or _CvSdpqOIPCGe(GJGfqBYbsrDICE, _QFUSuGLFqyC.row)
            or _CvSdpqOIPCGe(GJGfqBYbsrDICE, _QFUSuGLFqyC.rowHover) or _CvSdpqOIPCGe(GJGfqBYbsrDICE, _QFUSuGLFqyC.option)
    end

    local function _mPoxrRTGSnWMltKn(_ZHktHlYCHlkM, _giNtzAdYQyRZ)
        local MZBYQaJiMDICE = _ZHktHlYCHlkM.BackgroundTransparency
        local _vmbgVanhQmXIIJ = _ZHktHlYCHlkM:GetAttribute("OpBase")
        local _bkPulXEfHcGupyx = _ZHktHlYCHlkM:GetAttribute("OpApplied")
        if _vmbgVanhQmXIIJ == nil or _bkPulXEfHcGupyx == nil or math.abs(MZBYQaJiMDICE - _bkPulXEfHcGupyx) > 0.001 then
            _vmbgVanhQmXIIJ = MZBYQaJiMDICE
        end
        local _KnLMOpmUtuAQwVe = _vmbgVanhQmXIIJ >= 1 and 1 or (1 - (1 - _vmbgVanhQmXIIJ) * _giNtzAdYQyRZ)
        _ZHktHlYCHlkM:SetAttribute("OpBase", _vmbgVanhQmXIIJ)
        _ZHktHlYCHlkM:SetAttribute("OpApplied", _KnLMOpmUtuAQwVe)
        _ZHktHlYCHlkM.BackgroundTransparency = _KnLMOpmUtuAQwVe
    end
    local function _OnXnYWklZvhmLS(_ZHktHlYCHlkM, _giNtzAdYQyRZ)
        if _ZHktHlYCHlkM:IsA("GuiObject")
            and (_ZHktHlYCHlkM:GetAttribute("OpBase") ~= nil or UYgMLBYujjBhDICELK(_ZHktHlYCHlkM))
        then
            pcall(_mPoxrRTGSnWMltKn, _ZHktHlYCHlkM, _giNtzAdYQyRZ)
        end
    end
    function _suwNBFygFpG.applyUiOpacityTree(yLBYaSfDICEA)
        if not yLBYaSfDICEA or not yLBYaSfDICEA.Parent then
            return
        end
        local _giNtzAdYQyRZ = _suwNBFygFpG.uiOpacity or 1
        _OnXnYWklZvhmLS(yLBYaSfDICEA, _giNtzAdYQyRZ)
        for _fEZtKAhAXdsy, _ZHktHlYCHlkM in ipairs(yLBYaSfDICEA:GetDescendants()) do
            _OnXnYWklZvhmLS(_ZHktHlYCHlkM, _giNtzAdYQyRZ)
        end
    end
    function _suwNBFygFpG.applyUiOpacityElement(_ZHktHlYCHlkM)
        if _ZHktHlYCHlkM then
            _OnXnYWklZvhmLS(_ZHktHlYCHlkM, _suwNBFygFpG.uiOpacity or 1)
        end
    end
    local function wQdPqBYBcVvhDICEVW()
        local _giNtzAdYQyRZ = _suwNBFygFpG.uiOpacity or 1
        _OnXnYWklZvhmLS(_SvYIegnzRRhSD, _giNtzAdYQyRZ)
        for _fEZtKAhAXdsy, _ZHktHlYCHlkM in ipairs(_SvYIegnzRRhSD:GetDescendants()) do
            _OnXnYWklZvhmLS(_ZHktHlYCHlkM, _giNtzAdYQyRZ)
        end
        for _fEZtKAhAXdsy, _zZYNTceavktkbjKn in ipairs(_hkGVhvLvefvpIPD:GetChildren()) do
            if _zZYNTceavktkbjKn.Name:match("^Shadow[123]$") then
                _OnXnYWklZvhmLS(_zZYNTceavktkbjKn, _giNtzAdYQyRZ)
            elseif _zZYNTceavktkbjKn.Name:match("SettingsWindow$") then

                _OnXnYWklZvhmLS(_zZYNTceavktkbjKn, _giNtzAdYQyRZ)
                for _fEZtKAhAXdsy, _ZHktHlYCHlkM in ipairs(_zZYNTceavktkbjKn:GetDescendants()) do
                    _OnXnYWklZvhmLS(_ZHktHlYCHlkM, _giNtzAdYQyRZ)
                end
            end
        end
        _suwNBFygFpG.applyUiOpacityTree(_suwNBFygFpG.lbPanel)
    end
    local CSBYgrDyiDICEMr = false
    function _suwNBFygFpG.applyUiOpacity()
        if CSBYgrDyiDICEMr then
            return
        end
        CSBYgrDyiDICEMr = true
        task.defer(function()
            CSBYgrDyiDICEMr = false
            wQdPqBYBcVvhDICEVW()
        end)
    end

    _SvYIegnzRRhSD.DescendantAdded:Connect(function(_ZHktHlYCHlkM)
        if (_suwNBFygFpG.uiOpacity or 1) < 1 then
            task.defer(function()
                if _ZHktHlYCHlkM.Parent then
                    _OnXnYWklZvhmLS(_ZHktHlYCHlkM, _suwNBFygFpG.uiOpacity or 1)
                end
            end)
        end
    end)
    wQdPqBYBcVvhDICEVW()
end
local vczQxBYvnxRDDICE = Instance.new("Frame")
vczQxBYvnxRDDICE.Name = "TitleBar"
vczQxBYvnxRDDICE.Size = UDim2.new(1, 0, 0, 33)
vczQxBYvnxRDDICE.BackgroundTransparency = 1
vczQxBYvnxRDDICE.Active = true
vczQxBYvnxRDDICE.ZIndex = 3
vczQxBYvnxRDDICE.Parent = _SvYIegnzRRhSD
_suwNBFygFpG.titleText = "Atropine"
local _muRidDlNogdYkOmc = Instance.new("TextLabel")
_muRidDlNogdYkOmc.Size = UDim2.new(1, -125, 1, 0)
_muRidDlNogdYkOmc.Position = UDim2.fromOffset(40, 0)
_muRidDlNogdYkOmc.BackgroundTransparency = 1
_muRidDlNogdYkOmc.Text = _suwNBFygFpG.titleText
_muRidDlNogdYkOmc.FontFace = _vHZQpKNbiMGRGn.Bold
_muRidDlNogdYkOmc.TextSize = 14
_muRidDlNogdYkOmc.TextColor3 = _QFUSuGLFqyC.text
_muRidDlNogdYkOmc.TextXAlignment = Enum.TextXAlignment.Left
_muRidDlNogdYkOmc.ZIndex = 4
_muRidDlNogdYkOmc.Parent = vczQxBYvnxRDDICE
local HvfcBYPfDICE = Instance.new("TextLabel")
HvfcBYPfDICE.Name = "DiscordLabel"
HvfcBYPfDICE.AnchorPoint = Vector2.new(0, 0.5)
HvfcBYPfDICE.Position = UDim2.new(0, 40 + math.max(_muRidDlNogdYkOmc.TextBounds.X, 70) + 10, 0.5, 0)
HvfcBYPfDICE.Size = UDim2.fromOffset(150, 16)
HvfcBYPfDICE.BackgroundTransparency = 1
HvfcBYPfDICE.Text = ""
HvfcBYPfDICE.Visible = false
HvfcBYPfDICE.FontFace = _vHZQpKNbiMGRGn.Medium
HvfcBYPfDICE.TextSize = 12
HvfcBYPfDICE.TextColor3 = _QFUSuGLFqyC.muted
HvfcBYPfDICE.TextXAlignment = Enum.TextXAlignment.Left
HvfcBYPfDICE.ZIndex = 4
HvfcBYPfDICE.Parent = vczQxBYvnxRDDICE
local _SRwJNDzgcVxW = Instance.new("Frame")
_SRwJNDzgcVxW.Size = UDim2.new(1, -24, 0, 1)
_SRwJNDzgcVxW.Position = UDim2.fromOffset(12, 33)
_SRwJNDzgcVxW.BackgroundColor3 = _QFUSuGLFqyC.border
_SRwJNDzgcVxW.BorderSizePixel = 0
_SRwJNDzgcVxW.ZIndex = 3
_SRwJNDzgcVxW.Parent = _SvYIegnzRRhSD
pMIBYqvYPDICE(function()
    _SRwJNDzgcVxW.BackgroundColor3 = _QFUSuGLFqyC.border
    _muRidDlNogdYkOmc.TextColor3 = _QFUSuGLFqyC.text
    HvfcBYPfDICE.TextColor3 = _QFUSuGLFqyC.muted
end)
local _aPxTqYYNHwlG = "Home"
_suwNBFygFpG.content = Instance.new("Frame")
_suwNBFygFpG.content.Name = "Content"
_suwNBFygFpG.content.AnchorPoint = Vector2.new(1, 0)
_suwNBFygFpG.content.Position = UDim2.new(1, 0, 0, 34)
_suwNBFygFpG.content.Size = UDim2.new(0, _suwNBFygFpG.contentWidth, 1, -34 - _suwNBFygFpG.statsH)
_suwNBFygFpG.content.BackgroundTransparency = 1
_suwNBFygFpG.content.ZIndex = 3
_suwNBFygFpG.content.Parent = _SvYIegnzRRhSD
local _lfpeIGbtZQbkxAg = Instance.new("Frame")
_lfpeIGbtZQbkxAg.Name = "Sidebar"
_lfpeIGbtZQbkxAg.Position = UDim2.fromOffset(0, 34)
_lfpeIGbtZQbkxAg.Size = UDim2.new(0, _suwNBFygFpG.sidebarCollapsed and _suwNBFygFpG.sidebarColW or _suwNBFygFpG.sidebarW, 1, -34 - _suwNBFygFpG.statsH)
_lfpeIGbtZQbkxAg.BackgroundTransparency = 1
_lfpeIGbtZQbkxAg.ClipsDescendants = true
_lfpeIGbtZQbkxAg.ZIndex = 3
_lfpeIGbtZQbkxAg.Parent = _SvYIegnzRRhSD
_suwNBFygFpG.tabActiveText = _suwNBFygFpG.contrastText(_QFUSuGLFqyC.panel)

;(function()
    local _BRyBlplnOEIlO = game:GetService("Workspace")
    local _wnKwuBsAHNguKI = Instance.new("Frame")
    _wnKwuBsAHNguKI.Name = "StatsBar"
    _wnKwuBsAHNguKI.AnchorPoint = Vector2.new(0, 1)
    _wnKwuBsAHNguKI.Position = UDim2.new(0, 0, 1, 0)
    _wnKwuBsAHNguKI.Size = UDim2.new(1, 0, 0, _suwNBFygFpG.statsH)
    _wnKwuBsAHNguKI.BackgroundTransparency = 1
    _wnKwuBsAHNguKI.ZIndex = 3
    _wnKwuBsAHNguKI.Parent = _SvYIegnzRRhSD
    _suwNBFygFpG.statsBar = _wnKwuBsAHNguKI
    local function _IkxkrZGYyCUcXZB(tcBYZHFXkDICEi, zxRBYGoDICEN, _YtDcMdxvfrFEPf)
        local UXUBYYULdDICEb = Instance.new("TextLabel")
        UXUBYYULdDICEb.Position = tcBYZHFXkDICEi
        UXUBYYULdDICEb.Size = zxRBYGoDICEN
        UXUBYYULdDICEb.BackgroundTransparency = 1
        UXUBYYULdDICEb.FontFace = _vHZQpKNbiMGRGn.Medium
        UXUBYYULdDICEb.TextSize = 12
        UXUBYYULdDICEb.TextColor3 = _QFUSuGLFqyC.muted
        UXUBYYULdDICEb.TextXAlignment = _YtDcMdxvfrFEPf
        UXUBYYULdDICEb.TextTruncate = Enum.TextTruncate.AtEnd
        UXUBYYULdDICEb.RichText = true
        UXUBYYULdDICEb.ZIndex = 4
        UXUBYYULdDICEb.Parent = _wnKwuBsAHNguKI
        return UXUBYYULdDICEb
    end
    local mFsBYIxJUDICEI = _IkxkrZGYyCUcXZB(UDim2.fromOffset(12, 1), UDim2.new(0.35, -12, 1, -1), Enum.TextXAlignment.Left)
    local _YlhCfuWyXji = _IkxkrZGYyCUcXZB(UDim2.new(0.35, 0, 0, 1), UDim2.new(0.3, 0, 1, -1), Enum.TextXAlignment.Center)
    local lBozFBYIUDDICER = _IkxkrZGYyCUcXZB(UDim2.new(0.65, 0, 0, 1), UDim2.new(0.35, -12, 1, -1), Enum.TextXAlignment.Right)
    mFsBYIxJUDICEI.Text = ""
    _YlhCfuWyXji.Text = "Time: —"
    lBozFBYIUDDICER.Text = "Server: —"

    local function _mNEWtfmBifiewv(_FQTxzqRBMJSTEvW, GwBYUFeDDICETc)
        return _FQTxzqRBMJSTEvW .. ' <font color="#' .. _QFUSuGLFqyC.accent:ToHex() .. '"><b>' .. GwBYUFeDDICETc .. '</b></font>'
    end

    local function xUsHuBYZjtWPDICEA()
        local _OHbNgEkkFktWxD = _BRyBlplnOEIlO:GetAttribute("DayStartedAt")
        local _CgTMaGzUGCHFEM = _BRyBlplnOEIlO:GetAttribute("DayLengthSeconds")
        if type(_OHbNgEkkFktWxD) ~= "number" or type(_CgTMaGzUGCHFEM) ~= "number" then
            return nil
        end
        local _hiNpIWSySidf = _CgTMaGzUGCHFEM - (_BRyBlplnOEIlO:GetServerTimeNow() - _OHbNgEkkFktWxD)
        return math.max(_hiNpIWSySidf, 0)
    end
    local function _fDyyRnQtzhqAjKd(_lbROrPUdWGfojvN)
        _lbROrPUdWGfojvN = math.ceil(_lbROrPUdWGfojvN)
        return string.format("%02d:%02d", math.floor(_lbROrPUdWGfojvN / 60), _lbROrPUdWGfojvN % 60)
    end

    local function _rRHppZMtqtw(_tpXxughfoWqDGVd)
        local GwBYUFeDDICETc = _BRyBlplnOEIlO:GetAttribute(_tpXxughfoWqDGVd)
        if GwBYUFeDDICETc == nil then
            local _zZYNTceavktkbjKn = _BRyBlplnOEIlO:FindFirstChild(_tpXxughfoWqDGVd)
            if _zZYNTceavktkbjKn then
                local _vMdrrEMXhXIkjL, fWwmTBYrHoTDICEm = pcall(function() return _zZYNTceavktkbjKn.Value end)
                GwBYUFeDDICETc = _vMdrrEMXhXIkjL and fWwmTBYrHoTDICEm or nil
            end
        end
        if GwBYUFeDDICETc == nil or tostring(GwBYUFeDDICETc) == "" then
            return nil
        end
        return tostring(GwBYUFeDDICETc)
    end

    local _jEwCfZhBknpdhQx, csKlBYvCDkDICEB

    local function _cVgTcfTwCBsgr()
        local _hiNpIWSySidf = xUsHuBYZjtWPDICEA()
        local _SvFJYlNrmgLC = tonumber(_rRHppZMtqtw("MatchDay"))
        local qxDGBYwEaDICE
        if not _SvFJYlNrmgLC and not _hiNpIWSySidf then

            qxDGBYwEaDICE = ""
        else
            local rNXBYksYGSDICE = _SvFJYlNrmgLC and tostring(_SvFJYlNrmgLC + 1) or "—"
            qxDGBYwEaDICE = _mNEWtfmBifiewv("Next Day (" .. rNXBYksYGSDICE .. ")",
                _hiNpIWSySidf and _fDyyRnQtzhqAjKd(_hiNpIWSySidf) or "—")
        end
        if qxDGBYwEaDICE ~= _jEwCfZhBknpdhQx then
            _jEwCfZhBknpdhQx = qxDGBYwEaDICE
            mFsBYIxJUDICEI.Text = qxDGBYwEaDICE
        end
    end

    local XqXQxBYxpDICE = _rRHppZMtqtw("MatchServerGeo")
    local function UarfBYnqGDICE()
        lBozFBYIUDDICER.Text = _mNEWtfmBifiewv("Server:", XqXQxBYxpDICE or "—")
    end

    local function _bqgBAfEcIColahy()
        local _UmGkmVkkVPC = math.floor(_BRyBlplnOEIlO.DistributedGameTime / 60)
        local zwBYRNEcxDICE = _mNEWtfmBifiewv("Time:", _UmGkmVkkVPC .. " min")
        if zwBYRNEcxDICE ~= csKlBYvCDkDICEB then
            csKlBYvCDkDICEB = zwBYRNEcxDICE
            _YlhCfuWyXji.Text = zwBYRNEcxDICE
        end
    end
    pMIBYqvYPDICE(function()
        mFsBYIxJUDICEI.TextColor3 = _QFUSuGLFqyC.muted
        _YlhCfuWyXji.TextColor3 = _QFUSuGLFqyC.muted
        lBozFBYIUDDICER.TextColor3 = _QFUSuGLFqyC.muted
        _jEwCfZhBknpdhQx, csKlBYvCDkDICEB = nil, nil
        _cVgTcfTwCBsgr()
        _bqgBAfEcIColahy()
        UarfBYnqGDICE()
    end)
    _cVgTcfTwCBsgr()
    _bqgBAfEcIColahy()
    UarfBYnqGDICE()

    local skozBYPtVBYDICEw = true
    task.spawn(function()
        while skozBYPtVBYDICEw do
            _cVgTcfTwCBsgr()
            task.wait(1)
        end
    end)
    task.spawn(function()
        while skozBYPtVBYDICEw do
            _bqgBAfEcIColahy()
            task.wait(5)
        end
    end)
    function _suwNBFygFpG.statsUnload()
        skozBYPtVBYDICEw = false
    end
end)()
do
    local ZKHUBYjDAKMDICE = TweenInfo.new(0.35, Enum.EasingStyle.Quint, Enum.EasingDirection.Out)
local LeBYqLckDICE = 32 + 4           local _xpjvNyvMEHIsFti = 7
    local _unhFWCkznDrCmtpn = Instance.new("Frame")
    _unhFWCkznDrCmtpn.Name = "TabPill"
    _unhFWCkznDrCmtpn.Position = UDim2.new(0, 6, 0, _xpjvNyvMEHIsFti)
_unhFWCkznDrCmtpn.Size = UDim2.new(1, -12, 0, 32)     _unhFWCkznDrCmtpn.BackgroundColor3 = Color3.new(1, 1, 1)     _unhFWCkznDrCmtpn.BorderSizePixel = 0
    _unhFWCkznDrCmtpn.Active = false
    _unhFWCkznDrCmtpn.ZIndex = 3
    _unhFWCkznDrCmtpn:SetAttribute("NoTheme", true)
    _unhFWCkznDrCmtpn.Parent = _lfpeIGbtZQbkxAg
    _aJSyOcRAFwL(_unhFWCkznDrCmtpn, 10)

    _unhFWCkznDrCmtpn.BackgroundTransparency = 0
    _BgwkBHcHFuOjYZ(_unhFWCkznDrCmtpn)
    local function _NnwyLdBCtvYyAo()
        _unhFWCkznDrCmtpn.BackgroundColor3 = _QFUSuGLFqyC.row
    end
    _NnwyLdBCtvYyAo()
    pMIBYqvYPDICE(_NnwyLdBCtvYyAo)
        function _suwNBFygFpG.movePill(pDBYmjDICECy, tjiqBYVdiDICE)
        local _vdgVyyNsyqzzlZ = UDim2.new(0, 6, 0, _xpjvNyvMEHIsFti + pDBYmjDICECy * LeBYqLckDICE)
        if tjiqBYVdiDICE then
            _unhFWCkznDrCmtpn.Position = _vdgVyyNsyqzzlZ
        else
            rgBKzBYYtsCBDICETs:Create(_unhFWCkznDrCmtpn, ZKHUBYjDAKMDICE, { Position = _vdgVyyNsyqzzlZ }):Play()
        end
    end
end
_suwNBFygFpG.sidebarFade = {}
_suwNBFygFpG.sidebarTabs = Instance.new("Frame")
_suwNBFygFpG.sidebarTabs.Name = "TabList"
_suwNBFygFpG.sidebarTabs.Position = UDim2.fromOffset(6, 8)
_suwNBFygFpG.sidebarTabs.Size = UDim2.new(1, -12, 0, 380)
_suwNBFygFpG.sidebarTabs.BackgroundTransparency = 1
_suwNBFygFpG.sidebarTabs.ZIndex = 3
_suwNBFygFpG.sidebarTabs.Parent = _lfpeIGbtZQbkxAg
do
    local _ZaXfPEkDhNIbepX = Instance.new("UIListLayout")
    _ZaXfPEkDhNIbepX.SortOrder = Enum.SortOrder.LayoutOrder
    _ZaXfPEkDhNIbepX.Padding = UDim.new(0, 4)
    _ZaXfPEkDhNIbepX.Parent = _suwNBFygFpG.sidebarTabs
end
function _suwNBFygFpG.makeTab(_tpXxughfoWqDGVd, seLSiBYLAmbDICEoZ, pDBYmjDICECy, puEPBYhJnGLDICEG)
    local QZIaBBYZQwDICE = Instance.new("TextButton")
    QZIaBBYZQwDICE.Name = _tpXxughfoWqDGVd
    QZIaBBYZQwDICE.LayoutOrder = pDBYmjDICECy
    QZIaBBYZQwDICE.Size = UDim2.new(1, 0, 0, 32)
    QZIaBBYZQwDICE.BackgroundColor3 = _QFUSuGLFqyC.accent
    QZIaBBYZQwDICE.BackgroundTransparency = 1     QZIaBBYZQwDICE.BorderSizePixel = 0
    QZIaBBYZQwDICE.AutoButtonColor = false
    QZIaBBYZQwDICE.FontFace = _vHZQpKNbiMGRGn.SemiBold
    QZIaBBYZQwDICE.TextSize = 12
    QZIaBBYZQwDICE.Text = seLSiBYLAmbDICEoZ
    QZIaBBYZQwDICE.TextColor3 = puEPBYhJnGLDICEG and _suwNBFygFpG.tabActiveText or _QFUSuGLFqyC.muted
    QZIaBBYZQwDICE.ZIndex = 3
    QZIaBBYZQwDICE.Parent = _suwNBFygFpG.sidebarTabs
    _aJSyOcRAFwL(QZIaBBYZQwDICE, 6)
    yLlqzBYdBDICEw(QZIaBBYZQwDICE)
        QZIaBBYZQwDICE.MouseEnter:Connect(function()
        if _aPxTqYYNHwlG ~= seLSiBYLAmbDICEoZ then
            rgBKzBYYtsCBDICETs:Create(QZIaBBYZQwDICE, lBVLjBYlrDZDICE, {
                TextColor3 = _QFUSuGLFqyC.text,
                BackgroundTransparency = 0.94,
            }):Play()
        end
    end)
    QZIaBBYZQwDICE.MouseLeave:Connect(function()
        if _aPxTqYYNHwlG ~= seLSiBYLAmbDICEoZ then
            rgBKzBYYtsCBDICETs:Create(QZIaBBYZQwDICE, lBVLjBYlrDZDICE, {
                TextColor3 = _QFUSuGLFqyC.muted,
                BackgroundTransparency = 1,
            }):Play()
        end
    end)
    return QZIaBBYZQwDICE
end
_suwNBFygFpG.homeTab = _suwNBFygFpG.makeTab("HomeTab", "Home", 0, true)
local _zeOkoKPWsCNA = _suwNBFygFpG.makeTab("CombatTab", "Combat", 1, false)
_suwNBFygFpG.visualsTab = _suwNBFygFpG.makeTab("VisualsTab", "Visuals", 2, false)
local _FwmyILdChHhat = _suwNBFygFpG.makeTab("GameTab", "Events", 3, false)
_suwNBFygFpG.blacklistTab = _suwNBFygFpG.makeTab("BlacklistTab", "Blacklist", 4, false)
local PphegBYNgTHDDICEb = _suwNBFygFpG.makeTab("SettingsTab", "Settings", 5, false)
do
    local _bGdhBDburyNVJi = game:GetService("TextService")
    local mxBYYAGDICErt = 20      local _sAxoREKuOwkGdgAE = 12               local aTxLBYySNvXDICEHq = math.floor((_suwNBFygFpG.sidebarColW - 12 - mxBYYAGDICErt) / 2 + 0.5)
        local function _jeKvRRkyLrY(_HegQEXQLQnlkR, _wfGuTvYgvbt, tcBYZHFXkDICEi, _kkrJallBQgD, _NPaFnBlDCalCmp, _oMYsfiEKEyN, _TwGZcmuJCDbuRir, _bRFRwMYJppbAWNk, TYBKpBYYZGBDICEi)
        local _ySpiasqnASAyraUx = Instance.new("Frame")
        _ySpiasqnASAyraUx.Position = UDim2.fromOffset(tcBYZHFXkDICEi, _kkrJallBQgD)
        _ySpiasqnASAyraUx.Size = UDim2.fromOffset(_NPaFnBlDCalCmp, _oMYsfiEKEyN)
        _ySpiasqnASAyraUx.BorderSizePixel = 0
        _ySpiasqnASAyraUx.ZIndex = 4
        _ySpiasqnASAyraUx.Active = false
        _ySpiasqnASAyraUx.BackgroundTransparency = _bRFRwMYJppbAWNk and 1 or 0
        _ySpiasqnASAyraUx.Rotation = TYBKpBYYZGBDICEi or 0
        _ySpiasqnASAyraUx.Parent = _HegQEXQLQnlkR
        if _TwGZcmuJCDbuRir then
            local raulBYPoDICEq = Instance.new("UICorner")
            raulBYPoDICEq.CornerRadius = UDim.new(1, 0)
            raulBYPoDICEq.Parent = _ySpiasqnASAyraUx
        end
        if _bRFRwMYJppbAWNk then
            local _ribALWEECgIPBI = Instance.new("UIStroke")
            _ribALWEECgIPBI.Thickness = 2
            _ribALWEECgIPBI.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
            _ribALWEECgIPBI.Parent = _ySpiasqnASAyraUx
            table.insert(_wfGuTvYgvbt, { _ribALWEECgIPBI, "Color" })
        else
            table.insert(_wfGuTvYgvbt, { _ySpiasqnASAyraUx, "BackgroundColor3" })
        end
        return _ySpiasqnASAyraUx
    end
local _GVNQZXbWcgA = table.concat({
        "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",
        "EZkECpnboIq1macuuVkMoQxDsyoQlsnaxpWNxbmFQwcPNu0U3DcuX86p27d+wAFGuyM3HQwXtnd2xuOxgzdNY1a2rMe633Rp38rK",
        "v/in/2xhMLe0tJxz3hnvPP74Y5/4vd9/4oknL1++2LTTV197zRymTds0LSAUTHj/+v4//f0/sL5/31/9q3/lr//1HxGik3eefO97",
        "3zse7549f/GNN04/8dhjt9xyCzh++jOfdQfe+83UlAiQqD/s/5kf+IGf+Il/9f4PfHMQtqzMZU6jdV3FGAABsAwWrTy9n/vZX/zx",
        "H/+Jra1tIs5qbdMKzJBOI2K1hKgwE9mYOzgqohuoo5ojuai6AXnuEIyoqqSv7p1OmVAkCAEaEgckzpqZWC2ZqubM6I4GhIiccnaz",
        "KEG7NiWvY/XwIw8vLcwfPXhk5+pWXFl69dXXtkbTutdbWJzf3r46HMZbb7kBPY8nzcLc/MLC/ObOzptn3kSA/rD32puv/sxP/5sf",
        "+xf/smkarsKXHvnyf/il/7iztRMCA/r997/t2JFjJ47KaDR+/fVTu+Nds0Rsd9976wc/9CeISC0trSy8/8Pvt+SpSb06tpqfePIJ",
        "tarNXX9xvu5Xo9EouwNy3e+zQcrtgf1r//Af/O/f+73fy8w5J0IgIdOMxDEGJAQHRzdwNw8UgPDf/rtf+Mmf+EkzcxAiNDNkZyYW",
        "FiYxL0IcI5qJBvZojYXHgEyBWRChcLyo6M+YiUGCIHhVRTfPqurogGpqrjnrnlyN3D3lHEPw0lW4IUEIIiLj8fjcufOLS4uD4WB3",
        "d7eZTmKIx44fGY9HG1evKqiDA+ADD7zru7/nu48ePTK/uHD5yqXtrS1306zrq/u+69s/8uwzX/3k73/iM5/5zHg0Pnrs2MLifEop",
        "BAkBEfHQoQMhxhBi00y/53u+8x/8w/99ZWVftjwY9KoYC6ZkZnVVHz58+NyZsxuXLt152+1ra+sf/93fbdvWzEKMiE4Eb7nvnp/4",
        "yR//1g99qDD7iTDndPnSpaZtB/3+DD6e6S+YSba3dn/q3//Mj/+rn3Q1kdBMG0Sv6wrMWIoOxJmwkIJmbXcRoTCju4EjEjGyQJlO",
        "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",
        "pTdPvdmb62mXp7uNUBCK027aX5y7+bZbx5NR7NfTafPcCy922adturxxae3g+tLqErGo6E03HAdHxOBgVa+67fZbi1bxpRdf/b0/",
        "+ER/fvhbv/0xBvm7f+d/PXjg0OnTb07H48H8nAMWtQ8C2Oymg67rXj916vOf/dyVixtPPPbEhfMXCxev0BeRSD0HZsvZ3URC1lSE",
        "sgBQhMuz8wsxMEmRs1rxSAAC5JkImZmIANBUczJzJ3L1ZNYhuZmaOREy00x3X1ARcEQxBaEZGIeMEmNKBSSmwhTLDkSE7nP9/tHD",
        "h9o2MVfDueW617v7npOHDh04ffqUdilnc4dkeWd3Z9pNMnnTtW6QVduUSULV621uX731jtuX962GSl7+2mtffeaF5aWVM2ffNND3",
        "vPedHGgyna6vLQ+HNSIQsqMDgKq52rlzF//BP/pHDz74YK+um3aaND3w7netru3r1VVKqT8cJMvNtG2nrakV4RCgFd3SO975znve",
        "+tZPf/azb545jQRqmlW7lIiIRdzRHIHQ3MwUALnIl8ytqKWZhVDcHWGv1HF0AARyh4L2qc5gPwAUESsksdkdhAVjKMgPIu9VBShS",
        "CQcE0WSFSJGLK5Hb3qzTrHAezRaGc/vX9gUJdVUvzi32B72qjogwnoyb6bi0ME0zubp19cLVK5l8MDeMItPJqGmbLndLywuvn3o5",
        "5e7t73wrs5x58+xod9Lv1cvLC1UlvX41nTZEvLS0sDAYAMD29k7KXYyViFy5vPEHn/zUL//yL08mEyLKufvmb37v93/f9127uoGO",
        "o9EkpTwaj65d2+zariiWCvAgEubn5ybTyb/4P//5b//Obzpks5xyo5oIUUQkCCOblTPENCdEEOYATuYZEJilqOYR2R01O7OUospM",
        "iVjVRUAEzTIRIVOhTRMJc0x5JtLsuo4ZENkNsuYYIxMBeJAgHFpvu24EpIAMhauJzIHBQAjBVVgW5wfDwXA6aer5OBxU2fL83HwI",
        "oaqraW7qflxanOualaadPvf6a03u2mZ664kbFhbnzpw5Y5ZffvXFXr+67bZb+v0+AAFCjAHA1PJ4d+e1V17et74/dWYpPTfafec7",
        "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",
        "0IO/9we/22hC5um0vXjx8nx//gtfePiX/tMvd9qdeePME19+4uzp05cvXWqmaf+BQyIy3tmdmxscPnLk85//3ObWFjOrJkQvDCtE",
        "cXBVZw5oznuJE7PgHjAGoEKsK6U/zIADuH6Oz4JQ9t7v/o2ZHV5VFSC5eQgBidTUbc+0GgHQivkcIZf+MEggEpGgptnyjE7mnnMG",
        "sMKYLi2hqgIBIBWctoq1O951110Liwu/9hu/+tKrL12+ejnUMWuXcofk/X7Vq+Li0tKVi1cvXrh8+Pixb/rm933wg+8/dPBgARy/",
        "+MiXnn3uq3/ivQ8sLS3ccsuNN950ol/3VldXDh4+uLK8Enu93/7N3/r9P/j9fWv71tbWzGxnezdNu1Ovnf3473zyytUtZkH0nZ3t",
        "r371qw89+PAnP/XJU6dev+nGmzSnpumO33Bsc3P7c5/7XAhh7xn5LDTGHaEAMlhiBIpeuaTQMGJxEpHrXM4SNHM9HWIv7seue/HO",
        "6L8Ie751hn79LjcHg2KYbGpYfGkjATtQCHWMtRm0uS09nbqCJyQQYXMDU81d0UbZLAUCig9dl/LCwuLBA0ce/uLDp958nWPoNFd1",
        "OHTk4MLC8ND+9aoWtUzIoPT4k08v79/3fX/qe1IZQRMB4tFjx97ylvuqSJpz8e4fzg1efeXVF5594fHHnviDT3zi9Jk3l1eWbr39",
        "1mM3nIihOrR2aGdz+zOf/uzLr77eppQ9maWU2hhrBN7Z2f3ilx5+9CtfSSXKBfHkXSeffOrJV15+uURvERExMiICETA4GBRwAdQy",
        "gBMJIjMRI4FwLNK1kgBUjCz3+L6+l8NRxrzFhbfsBRIpomIARBbWnJmpqusyI2AhYREScKh7PURo267wKAkpxqqQ8qiYcCNqCR1B",
        "JOIY6xk12IElmuP6+vp0Or5y5VKQ0KWOiGMVFpcW9q+vHT9+9NjRI72q2t7acSdi/p7v+97bbru5uDgUI4aqqnt1De4zo3AHZkpt",
        "vnLxcgxhcXnx8OFDZVwVQwwSbrrh5q888pWHH3l449pGqIKjFS1ozorA5sqMp8++8cwzz77wwotffOSL99//jj/xvm/+zGc+OxqN",
        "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"
    })
local function _WUINqYxhwdap(_ribbxFbPewhoCPv)
    local swNeBYJdQqQDICE = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
    local CZBYEbDICEDO, _FoXECfgTHGZMli, _sFVqIiOTsTr = {}, 0, 0
    for _gbvPZXtMJjf = 1, #_ribbxFbPewhoCPv do
        local GJGfqBYbsrDICE = _ribbxFbPewhoCPv:sub(_gbvPZXtMJjf, _gbvPZXtMJjf)
        if GJGfqBYbsrDICE ~= "=" then
            local GwBYUFeDDICETc = swNeBYJdQqQDICE:find(GJGfqBYbsrDICE, 1, true)
            if GwBYUFeDDICETc then
                _FoXECfgTHGZMli = _FoXECfgTHGZMli * 64 + (GwBYUFeDDICETc - 1)
                _sFVqIiOTsTr += 6
                while _sFVqIiOTsTr >= 8 do
                    _sFVqIiOTsTr -= 8
                    CZBYEbDICEDO[#CZBYEbDICEDO + 1] = string.char(math.floor(_FoXECfgTHGZMli / (2 ^ _sFVqIiOTsTr)) % 256)
                    _FoXECfgTHGZMli = _FoXECfgTHGZMli % (2 ^ _sFVqIiOTsTr)
                end
            end
        end
    end
    return table.concat(CZBYEbDICEDO)
end
local fyWMBYEcZdFDICEuL = {
    Home = table.concat({
        "\137\080\078\071\013\010\026\010\000\000\000\013\073\072\068\082\000\000\000\096\000\000\000\096\008\006\000\000\000\226\152\119\056\000\000\006\165\073\068\065",
        "\084\120\218\237\157\093\168\021\085\020\199\127\051\231\220\155\248\145\010\134\040\145\149\244\241\016\164\021\037\081\009\061\020\006\061\021\004\069\080\212",
        "\155\024\212\131\061\212\075\216\075\016\246\160\079\033\249\100\148\230\075\041\130\069\031\098\018\033\246\082\096\118\053\011\044\042\075\178\212\244\158\059",
        "\171\135\189\054\119\059\158\057\095\051\231\156\153\115\214\130\205\185\115\206\220\249\248\255\247\094\095\123\237\153\072\068\048\025\158\196\006\129\017\096",
        "\004\152\024\001\070\128\137\017\096\004\084\080\034\109\149\149\122\133\059\078\004\204\164\058\082\098\004\244\095\106\001\240\243\021\252\179\077\126\051\021",
        "\212\167\014\051\003\172\004\222\003\190\007\142\001\123\128\059\244\183\074\117\170\168\066\169\136\058\208\000\214\002\239\003\075\083\191\159\003\158\005\118",
        "\005\068\137\141\128\098\012\109\077\193\127\006\216\175\224\055\020\096\209\191\231\001\059\129\141\186\029\085\225\254\226\010\092\159\104\111\222\004\108\007",
        "\038\213\216\214\003\047\168\174\251\037\192\027\192\182\192\040\215\076\005\229\051\182\115\020\208\167\116\059\110\225\122\074\096\007\246\235\255\156\014\212",
        "\087\187\145\214\074\100\156\008\240\128\045\007\118\003\107\116\187\083\003\235\247\061\006\060\006\124\219\134\132\184\003\023\182\047\030\086\025\009\240\064",
        "\221\005\124\000\172\232\018\252\052\009\103\116\036\236\203\048\206\145\110\215\128\171\051\142\117\030\184\024\236\059\146\054\032\010\192\127\028\248\092\193",
        "\239\213\181\244\096\047\006\246\002\235\003\227\028\165\108\204\195\058\074\126\000\166\128\227\218\166\244\187\163\192\211\186\111\060\138\035\032\140\100\055",
        "\170\033\245\219\121\111\056\009\206\241\022\240\082\160\082\018\096\066\085\213\138\054\199\249\015\184\014\248\163\200\145\080\134\017\080\011\064\218\166\224",
        "\039\005\246\182\048\109\241\034\240\161\070\208\051\250\253\124\096\145\158\051\009\092\091\009\060\171\068\157\129\037\029\026\236\202\016\224\213\196\018\213",
        "\209\207\053\081\019\069\199\018\143\002\007\052\154\078\130\107\136\131\243\166\091\232\014\143\076\028\224\245\253\109\192\151\192\067\129\225\140\250\124\206",
        "\213\122\206\251\128\223\059\140\021\250\146\121\029\006\001\161\177\093\167\189\241\230\030\061\157\060\163\110\041\240\049\176\001\184\048\046\129\152\239\069",
        "\137\122\037\091\002\253\060\232\136\053\073\025\255\184\069\000\230\123\254\173\184\004\096\039\113\067\233\070\064\045\048\106\155\129\173\193\246\048\210\005",
        "\113\112\254\161\169\226\250\000\207\211\080\143\227\093\053\132\237\210\010\131\028\145\140\050\001\030\252\027\053\178\093\061\064\125\095\122\137\007\004\254",
        "\090\224\144\129\063\056\002\178\114\248\051\006\126\255\009\104\149\195\175\085\028\175\168\031\042\162\104\079\039\043\135\063\010\053\072\151\002\111\174\116",
        "\035\192\007\056\203\129\207\020\252\134\094\112\084\113\224\061\224\215\022\029\179\196\005\130\239\115\248\135\232\126\002\165\010\106\039\193\077\014\173\003",
        "\166\139\074\153\196\005\092\092\145\057\252\050\147\016\225\146\134\089\115\011\003\039\192\007\081\013\092\014\127\023\174\050\097\020\140\109\022\009\062\093",
        "\189\085\163\121\191\221\243\253\246\154\011\170\005\198\245\109\092\026\057\097\004\106\053\059\180\007\190\147\125\004\060\009\252\075\103\019\255\133\016\224",
        "\079\180\004\216\193\108\026\185\054\006\224\135\226\109\220\055\170\126\079\244\066\066\183\004\132\057\252\221\012\054\141\092\102\018\126\003\158\000\190\232",
        "\150\132\078\109\192\176\115\248\101\149\112\110\097\191\070\253\093\105\131\184\067\240\189\177\093\175\094\192\098\075\043\092\102\015\019\141\246\183\107\244",
        "\239\075\095\226\188\042\040\044\070\218\140\155\212\078\250\152\198\024\021\227\188\003\120\030\087\073\209\178\160\171\021\001\254\031\203\150\195\175\138\093",
        "\248\010\087\149\247\075\043\018\178\008\240\083\110\150\195\207\071\194\079\234\033\029\038\099\026\179\025\001\062\155\121\003\112\016\088\102\224\231\034\225",
        "\028\240\032\240\117\179\145\016\103\024\093\193\021\072\045\195\101\000\013\252\222\060\164\105\205\014\108\033\163\154\046\061\002\252\078\243\113\181\145\215",
        "\004\223\155\244\102\152\209\094\127\019\112\050\173\138\226\022\238\105\205\240\043\076\226\044\045\018\055\097\204\175\058\060\172\061\127\058\248\045\171\141",
        "\115\015\111\133\137\207\152\030\005\126\108\166\134\090\025\225\085\106\132\231\090\007\206\045\143\224\106\095\175\048\194\237\220\208\053\192\155\184\137\150",
        "\024\151\245\107\102\180\023\142\169\157\248\155\230\021\114\115\021\175\239\128\087\053\123\208\177\027\154\038\001\224\122\101\239\175\038\006\123\017\112\068",
        "\063\133\241\072\071\251\123\188\007\183\128\195\099\229\049\089\168\120\029\111\130\229\021\174\082\150\036\129\058\058\217\198\223\029\087\059\240\039\110\009",
        "\084\090\206\100\164\115\186\034\128\038\121\159\102\107\171\038\198\088\183\079\048\187\126\032\073\097\227\241\154\105\023\044\116\034\073\027\047\192\188\160",
        "\203\113\232\024\019\203\104\150\032\092\174\082\068\217\173\068\070\064\062\201\091\117\080\250\185\139\122\201\193\247\192\157\195\037\005\187\189\183\005\077",
        "\142\101\004\116\168\114\098\245\163\095\209\136\252\066\023\234\040\194\077\017\222\009\188\166\159\165\036\161\094\210\158\031\225\202\060\238\007\126\205\113",
        "\172\189\184\106\189\079\129\187\025\206\090\180\202\121\065\062\210\124\089\193\191\138\236\245\187\237\218\164\170\175\013\101\141\210\227\018\130\095\083\208",
        "\014\040\096\151\104\157\117\108\213\166\245\024\071\128\159\041\112\117\227\040\143\000\112\079\038\153\046\040\200\243\079\212\058\095\198\027\045\043\001\209",
        "\184\220\171\069\194\070\128\017\096\098\004\024\001\038\070\128\017\096\098\004\024\001\038\070\128\017\096\098\004\024\001\038\070\128\017\096\082\017\002\198",
        "\181\058\174\020\015\239\142\112\037\218\167\198\144\136\211\122\223\185\200\136\115\246\000\255\248\174\079\152\125\156\075\105\122\087\159\142\233\087\193\031",
        "\196\173\151\168\013\139\000\002\192\183\226\086\133\023\069\194\004\197\061\125\197\087\047\079\022\072\098\132\091\184\050\116\021\228\151\230\159\000\094\008",
        "\064\011\095\049\213\077\243\061\108\001\238\197\108\121\203\223\125\239\188\005\247\242\133\112\017\069\183\173\193\236\227\238\095\199\061\154\045\255\123\101",
        "\068\164\136\086\211\207\245\034\114\081\242\201\140\126\030\017\145\121\005\093\223\190\212\177\243\200\166\212\061\231\106\069\017\016\094\208\042\017\121\071",
        "\068\078\138\200\180\136\036\218\122\033\225\144\136\220\043\034\115\068\036\234\226\090\034\017\153\020\145\219\069\100\079\143\224\251\235\110\136\200\041\017",
        "\217\041\034\015\232\241\227\162\112\043\250\241\245\225\144\156\131\123\204\099\158\202\230\121\058\244\167\212\198\116\107\071\086\234\049\206\230\080\183\130",
        "\171\208\251\167\201\061\230\055\080\125\120\127\064\250\085\179\163\034\181\192\070\081\102\002\066\239\163\168\002\171\036\071\103\040\202\133\029\171\055\233",
        "\089\042\194\196\008\048\002\076\140\000\035\192\196\008\024\105\249\031\164\032\155\062\209\230\235\217\000\000\000\000\073\069\078\068\174\066\096\130"
    }),
    Blacklist = table.concat({
        "\137\080\078\071\013\010\026\010\000\000\000\013\073\072\068\082\000\000\000\096\000\000\000\096\008\006\000\000\000\226\152\119\056\000\000\012\073\073\068\065",
        "\084\120\218\237\157\107\172\029\085\021\199\127\103\206\045\182\165\180\165\149\000\002\090\229\017\161\010\034\020\141\010\150\103\021\171\060\108\085\018\141",
        "\169\143\072\080\019\037\129\196\072\120\004\065\163\006\053\017\053\081\009\062\248\160\128\160\072\020\041\052\144\034\182\084\141\165\183\104\107\027\075\213",
        "\002\034\146\075\091\177\061\231\110\063\236\181\114\023\195\153\115\102\239\153\185\103\166\220\157\076\218\156\059\103\206\236\255\122\175\189\246\218\045\231",
        "\028\083\099\120\035\153\130\096\138\000\047\233\049\210\208\247\110\101\124\238\166\008\080\046\200\246\002\024\151\203\013\144\106\043\217\122\127\045\137\211",
        "\170\153\017\086\240\028\208\237\115\223\052\096\086\234\179\221\192\255\250\124\167\045\132\084\034\078\073\128\225\244\182\001\070\193\217\015\088\000\028\007",
        "\028\011\028\003\028\014\028\010\204\000\014\052\106\167\005\140\009\017\158\004\254\014\252\021\024\005\030\003\182\002\255\237\243\155\047\073\009\072\004\008",
        "\203\233\175\004\206\000\206\006\078\017\002\020\101\018\007\060\014\252\030\088\041\215\230\148\100\184\097\017\098\024\004\072\140\110\006\056\008\056\031\088",
        "\006\188\165\135\106\233\026\253\109\237\065\043\195\000\187\212\253\237\212\125\123\128\071\128\219\128\219\129\237\230\222\100\128\234\107\052\001\210\019\124",
        "\003\112\049\112\161\016\033\013\120\146\002\188\136\004\216\203\074\212\024\112\023\240\029\096\245\048\036\098\178\008\208\054\192\191\009\184\012\184\192\072",
        "\067\055\165\150\170\028\206\120\070\150\024\247\002\095\022\021\133\177\017\174\201\004\176\234\230\008\224\042\096\133\249\188\099\188\147\097\012\037\134\037",
        "\252\237\242\158\163\102\014\227\077\036\192\136\000\012\240\041\224\026\096\158\153\116\187\102\046\121\215\168\201\221\192\087\128\235\128\189\169\185\052\130",
        "\000\250\194\071\001\223\004\150\024\142\175\123\244\221\053\204\177\022\248\036\176\174\042\149\084\118\046\072\057\168\003\044\007\214\008\248\157\030\058\183",
        "\174\067\141\112\071\092\225\213\192\037\041\231\160\150\004\072\140\122\185\014\248\169\168\156\174\000\223\162\057\163\037\239\220\005\094\006\220\008\124\087",
        "\130\195\241\050\113\043\075\005\169\161\154\014\220\012\188\095\094\062\105\024\240\089\134\090\153\104\021\240\062\224\233\148\103\055\084\002\040\248\051\129",
        "\187\129\197\098\184\166\085\012\074\022\231\086\053\116\078\163\192\089\192\019\101\016\161\040\001\084\237\204\168\016\124\151\050\126\073\031\021\096\051\159",
        "\173\010\036\080\157\136\141\192\153\066\132\066\110\106\017\002\104\148\058\013\248\181\128\095\150\151\099\035\209\044\119\245\057\227\026\038\192\156\062\094",
        "\141\043\049\222\208\057\142\202\156\159\046\066\132\088\002\104\142\165\035\198\118\121\073\156\111\245\173\077\023\172\023\087\112\061\176\005\159\241\124\086",
        "\242\058\234\246\206\151\107\001\112\060\112\146\164\059\230\103\248\250\101\016\097\053\062\113\184\055\214\069\141\037\128\250\249\215\003\159\043\001\252\052",
        "\240\187\069\170\126\006\220\015\236\136\124\238\124\224\237\146\111\058\151\137\020\118\025\014\130\206\249\199\192\135\162\131\053\231\092\232\213\150\127\047",
        "\116\126\236\113\206\141\187\248\209\049\255\127\210\057\119\149\115\238\213\169\223\108\057\231\070\228\106\059\231\018\249\204\094\137\252\077\239\075\082\207",
        "\056\212\057\119\169\115\110\171\043\111\236\145\127\063\035\191\049\018\138\103\168\004\168\209\125\021\240\071\096\118\129\120\194\166\036\118\002\055\136\191",
        "\253\084\074\247\023\137\062\091\061\018\126\179\129\143\074\066\240\096\138\101\092\237\202\221\091\037\114\014\242\140\066\009\160\015\191\015\191\112\210\141",
        "\204\233\140\155\137\255\028\184\028\216\100\212\091\021\043\085\233\116\248\209\018\169\207\041\072\004\197\224\207\098\115\058\033\076\147\068\128\127\137\128",
        "\223\137\004\191\107\128\184\020\191\024\179\201\068\203\157\138\178\143\118\161\102\182\228\168\230\150\016\063\168\051\242\090\224\090\051\191\082\037\064\031",
        "\120\008\126\141\117\086\036\215\040\183\236\000\062\000\060\200\228\045\128\244\010\024\203\074\043\216\247\063\073\188\181\092\171\107\073\128\248\106\142\103",
        "\182\081\033\049\224\111\020\207\228\065\241\034\186\067\002\191\083\098\078\167\101\164\225\107\033\054\043\143\004\168\234\057\017\191\150\074\132\011\103\245",
        "\228\233\018\065\086\150\099\207\009\126\021\153\089\157\231\187\129\095\230\049\200\033\028\112\149\209\249\033\224\171\152\063\041\047\182\175\130\111\199\053",
        "\198\099\044\036\001\058\129\133\192\163\038\199\146\151\000\054\143\179\024\120\168\097\224\187\002\170\246\029\192\061\131\164\032\201\169\219\062\109\236\064",
        "\140\234\185\076\192\159\214\064\240\099\098\016\007\124\118\064\230\118\160\004\232\143\207\195\087\153\029\024\200\017\010\254\221\192\210\134\113\126\017\239",
        "\200\153\249\191\014\248\075\191\100\093\050\192\248\182\240\229\035\007\154\068\086\008\247\236\194\047\200\183\152\156\058\155\050\192\087\063\126\135\036\218",
        "\182\005\186\201\045\147\215\250\224\032\156\147\001\092\224\128\139\034\196\080\039\113\003\240\055\038\022\180\155\000\190\198\041\075\240\053\066\215\070\168",
        "\034\197\117\057\019\075\155\173\016\021\164\147\057\076\212\207\244\000\245\163\015\124\006\095\080\251\044\213\151\135\151\009\254\019\248\197\150\141\038\058",
        "\223\032\169\139\144\069\121\197\107\017\019\085\021\221\188\018\160\159\159\035\224\119\002\117\127\075\066\253\103\242\186\099\053\005\031\124\218\249\250\008",
        "\041\080\176\151\246\115\221\147\001\092\124\078\132\001\106\227\075\193\191\055\009\186\191\074\240\059\134\153\110\021\181\020\162\074\021\240\179\140\074\207",
        "\069\000\053\034\211\240\117\156\033\001\155\190\240\061\248\026\253\042\203\250\170\006\223\050\212\110\252\202\031\001\243\081\204\078\192\023\031\247\116\225",
        "\147\062\148\091\128\175\215\015\137\124\245\190\091\041\167\178\121\152\224\167\117\249\109\145\249\179\089\018\200\246\252\110\210\135\114\011\141\225\104\005",
        "\168\159\157\226\061\012\218\102\212\004\240\173\055\184\070\092\210\016\169\030\055\082\064\094\009\192\016\096\096\036\215\227\199\254\132\095\213\170\194\248",
        "\078\054\248\150\177\246\002\191\013\084\067\105\044\131\226\128\163\035\035\192\181\017\137\190\186\130\159\086\173\107\002\223\089\191\119\084\022\225\146\062",
        "\156\124\088\160\254\199\072\000\251\016\248\150\185\214\071\216\001\240\027\011\233\101\136\147\012\195\001\126\245\043\132\000\250\172\173\129\170\171\238\224",
        "\219\185\060\110\162\124\023\064\128\249\192\001\033\042\104\004\216\063\080\253\232\179\254\085\034\001\234\000\190\157\203\127\240\021\121\161\099\134\204\033",
        "\055\001\102\051\081\196\020\162\130\158\147\151\044\131\000\117\001\223\142\177\200\249\205\202\194\179\095\036\028\003\224\094\250\239\086\111\050\248\200\119",
        "\099\231\231\066\189\160\152\209\218\135\193\175\044\162\204\002\050\006\204\054\197\106\068\235\014\126\145\249\005\037\227\118\138\190\011\213\117\177\182\163",
        "\041\156\127\064\228\252\118\103\225\153\069\128\061\066\132\016\234\234\131\095\030\241\130\117\007\095\231\050\151\137\122\088\002\009\176\051\143\004\088\119",
        "\242\169\064\009\232\154\036\094\104\252\080\119\206\215\185\028\193\068\237\106\200\226\084\166\251\218\047\025\247\143\072\119\242\248\125\208\224\182\082\057",
        "\157\188\185\032\197\110\135\097\238\092\042\008\252\082\100\204\075\046\202\249\146\077\244\118\078\137\116\061\183\102\225\221\143\000\027\035\083\017\111\020",
        "\093\217\079\076\155\004\190\086\108\039\248\061\000\049\238\251\104\136\027\170\156\187\129\137\084\108\222\188\071\087\192\095\076\239\094\061\077\228\124\197",
        "\232\068\194\023\230\147\084\018\207\229\033\128\021\155\080\059\160\247\045\203\136\166\155\168\118\084\138\047\224\197\029\190\242\228\199\158\023\102\014\034",
        "\064\091\190\248\072\160\209\081\142\095\042\238\168\085\067\077\005\095\215\199\047\010\084\063\206\104\146\127\146\081\160\144\012\160\250\202\072\125\057\007",
        "\191\115\080\137\217\212\244\130\170\223\165\192\107\008\219\253\162\096\223\159\098\206\020\153\122\239\222\211\029\134\071\154\157\128\121\119\066\118\229\222",
        "\237\206\185\153\102\087\229\076\231\220\042\185\103\111\228\078\202\029\206\185\227\098\119\036\070\092\186\027\115\093\143\029\157\121\112\112\206\185\083\083",
        "\187\075\095\112\245\219\242\159\224\055\069\175\011\084\067\202\237\135\003\159\016\174\057\160\129\137\053\173\001\122\015\126\219\081\200\134\068\197\111\027",
        "\019\075\180\193\197\185\250\183\159\068\004\100\026\112\124\030\095\033\124\071\195\192\087\021\188\031\190\143\092\232\062\001\005\251\014\124\250\122\036\011",
        "\191\126\229\233\202\201\135\226\251\108\238\079\220\134\133\093\242\221\208\146\239\097\166\148\245\119\174\001\174\036\124\059\174\122\128\039\227\247\083\103",
        "\110\210\024\084\029\173\149\194\191\072\229\123\066\094\164\105\224\235\182\211\211\128\043\002\013\175\197\232\097\001\191\239\110\201\188\015\254\070\100\004",
        "\216\034\188\205\215\048\193\087\176\014\002\110\225\197\205\195\067\230\253\245\060\152\229\217\037\169\170\104\149\232\241\216\221\241\077\000\031\241\249\087",
        "\002\111\139\152\171\198\061\155\129\215\227\151\104\251\218\207\036\039\053\001\174\174\024\128\097\131\175\237\017\126\036\224\199\116\002\080\027\249\005\252",
        "\154\202\192\052\078\222\157\242\106\068\238\004\206\171\064\010\234\096\112\167\003\063\192\247\132\139\217\202\170\115\248\067\064\070\056\168\085\129\147\100",
        "\212\122\121\185\178\218\129\169\129\030\134\171\169\006\247\016\113\183\079\035\126\031\177\018\096\049\240\000\057\187\166\036\129\032\109\194\239\022\041\165",
        "\099\160\017\217\237\248\061\089\147\025\100\105\111\208\211\197\099\041\002\190\170\171\155\067\192\015\145\000\229\024\229\250\181\146\158\045\162\138\156\001",
        "\225\076\124\251\175\050\122\004\013\122\127\125\246\012\124\155\156\043\141\247\083\164\245\206\014\252\138\217\088\072\230\032\009\004\076\169\189\130\137\126",
        "\109\069\154\041\105\131\212\155\128\143\027\206\209\046\187\069\027\237\041\232\026\137\234\179\223\043\153\222\171\077\150\178\029\201\068\074\128\143\225\055",
        "\036\134\109\203\042\208\178\236\226\084\219\174\050\198\163\206\185\021\206\185\217\061\126\179\095\187\178\094\109\203\210\201\175\233\206\185\101\206\185\135",
        "\051\218\165\021\105\089\246\197\201\106\089\150\246\028\190\015\124\132\114\154\246\089\046\220\142\111\035\127\039\240\059\226\203\001\219\146\072\059\015\191",
        "\072\116\076\074\061\020\169\012\084\123\241\027\124\095\008\043\189\249\069\180\064\219\202\068\126\244\222\130\006\044\173\079\093\074\029\108\017\155\179\022",
        "\223\048\100\027\240\111\124\157\077\199\220\063\007\191\028\122\152\004\065\139\240\155\012\143\237\145\036\043\090\146\169\246\226\049\224\084\252\118\220\168",
        "\029\161\069\026\183\170\065\155\135\111\190\180\144\242\090\193\140\027\137\104\245\152\252\024\047\236\027\218\198\215\224\207\202\144\068\093\084\047\163\022",
        "\214\198\044\167\226\171\071\162\189\194\050\090\023\143\139\031\125\031\254\200\169\178\251\241\140\167\056\055\041\249\254\024\181\099\099\150\066\046\121\025",
        "\205\187\245\005\014\145\028\202\066\170\109\222\237\050\188\175\172\211\149\170\004\191\112\204\082\182\072\158\193\068\047\184\189\084\211\162\160\101\108\144",
        "\189\170\220\151\172\199\152\140\138\189\043\045\096\044\075\060\149\008\079\073\068\251\067\035\001\181\057\054\048\082\253\105\085\196\175\036\205\176\217\164",
        "\048\168\011\001\148\008\090\007\243\097\124\079\080\253\172\211\064\240\059\198\211\251\018\240\046\074\060\184\161\076\027\144\229\162\118\241\165\124\223\194",
        "\023\236\214\245\244\164\094\092\175\204\185\013\223\174\237\046\094\124\002\032\117\147\000\107\036\181\099\212\067\192\155\241\011\219\093\195\061\227\053\086",
        "\055\106\083\110\194\175\233\222\069\117\237\148\043\063\200\205\138\235\201\248\133\138\037\169\160\107\216\231\204\116\205\187\034\145\247\021\226\086\083\182",
        "\202\153\108\002\164\085\018\248\026\203\203\069\050\170\008\148\066\098\011\027\175\140\002\095\197\167\148\021\248\198\031\101\216\075\221\169\024\159\139\063",
        "\036\237\236\084\204\208\161\252\243\095\092\202\006\217\231\062\000\124\027\095\195\179\135\073\062\085\117\024\199\217\166\069\122\033\190\145\247\249\248\034",
        "\174\172\168\054\111\133\130\061\057\053\043\026\222\034\186\253\022\038\042\255\042\087\055\117\033\128\157\108\250\176\158\147\128\119\074\164\121\060\217\007",
        "\243\132\142\093\162\098\086\137\063\191\070\220\101\171\034\043\087\055\117\035\000\041\014\077\199\010\007\227\051\153\039\072\142\233\072\224\021\248\178\247",
        "\233\244\062\083\254\121\124\166\244\009\252\254\134\013\248\012\234\070\124\011\053\059\042\243\108\154\070\128\094\041\134\126\121\245\057\066\128\185\169\207",
        "\199\240\205\002\199\050\064\109\165\164\174\022\019\175\019\001\178\188\167\086\015\123\144\087\170\210\006\184\126\147\172\049\001\250\017\006\178\207\148\167",
        "\046\220\157\103\140\208\188\225\154\006\242\100\167\034\166\198\020\001\154\051\254\015\181\101\129\026\026\002\070\188\000\000\000\000\073\069\078\068\174\066",
        "\096\130"
    }),
    Combat = table.concat({
        "\137\080\078\071\013\010\026\010\000\000\000\013\073\072\068\082\000\000\000\096\000\000\000\096\008\006\000\000\000\226\152\119\056\000\000\012\162\073\068\065",
        "\084\120\218\237\157\121\172\093\069\025\192\127\231\220\251\094\091\090\132\040\022\212\152\212\000\018\064\012\098\149\082\040\020\069\210\167\033\052\072\075",
        "\171\020\080\068\080\003\046\049\136\026\073\136\096\163\198\096\052\113\009\136\130\032\086\144\004\033\032\130\162\160\093\216\005\044\069\048\032\032\109\208",
        "\214\176\216\210\215\123\239\231\031\243\125\233\244\244\044\115\222\059\119\043\103\146\201\123\239\044\115\230\091\230\219\103\094\036\034\012\089\139\180\119",
        "\050\238\013\021\064\205\033\068\190\104\063\018\152\163\048\220\015\220\161\215\135\138\008\205\033\228\252\233\192\079\128\197\137\251\191\007\150\001\235\129",
        "\056\099\133\012\030\080\067\036\130\012\169\215\001\039\003\173\020\102\090\013\028\163\247\100\024\086\066\060\036\200\111\040\242\231\042\242\183\233\181\166",
        "\215\199\085\036\157\164\207\054\134\133\171\134\069\252\160\220\045\158\056\074\091\033\199\012\147\082\139\025\174\038\041\136\079\194\051\173\038\064\247\218",
        "\243\001\207\116\106\002\244\119\190\081\077\128\186\213\004\168\009\080\183\154\000\053\001\234\086\019\096\208\091\115\072\152\164\081\210\012\109\178\061\124",
        "\209\169\009\048\049\164\199\064\091\017\184\085\175\191\028\240\238\086\092\048\174\149\128\115\032\137\049\072\209\208\072\145\046\009\068\189\021\056\020\056",
        "\012\056\014\056\074\239\199\041\030\112\012\060\129\139\152\062\168\253\031\137\111\052\148\176\082\019\096\123\051\164\088\059\004\056\001\024\083\196\239\054",
        "\193\113\199\129\135\129\223\001\055\002\247\036\086\069\223\009\209\111\002\152\156\022\096\020\088\004\156\001\028\203\142\225\228\142\199\225\069\122\064\020",
        "\177\017\059\135\164\087\002\087\001\215\002\047\101\016\255\053\065\128\200\147\241\040\210\191\008\028\236\061\211\242\158\155\104\124\071\060\145\214\240\198",
        "\121\010\248\062\240\003\213\025\062\035\236\242\004\240\211\133\243\128\229\184\252\046\030\065\038\131\244\188\102\043\201\140\143\071\128\175\002\055\245\107",
        "\053\244\154\000\006\096\019\184\004\056\223\067\124\212\067\191\036\073\136\043\128\047\000\047\234\181\214\174\072\000\003\108\095\224\074\229\122\091\246\253",
        "\074\031\250\223\127\012\056\013\184\175\151\068\232\021\001\012\160\163\129\095\001\123\227\242\186\035\003\098\002\183\116\142\255\083\125\116\125\175\136\016",
        "\247\016\249\139\129\219\020\249\173\146\200\055\203\166\029\200\213\101\205\075\051\073\167\171\015\113\158\071\148\161\094\001\134\252\069\202\249\100\056\081",
        "\033\034\098\034\173\237\233\158\050\086\083\012\124\030\248\110\183\087\066\055\009\096\010\247\040\092\213\218\072\137\085\215\073\060\187\025\184\091\175\143",
        "\021\120\194\015\171\153\057\031\216\195\067\108\104\169\138\120\134\194\098\093\017\093\035\066\220\069\209\214\006\102\001\055\000\083\002\191\103\192\155\195",
        "\117\063\240\105\224\029\192\002\224\242\004\129\210\136\182\010\088\008\028\164\074\245\079\037\067\016\145\103\042\255\028\120\175\034\191\049\044\004\176\154",
        "\157\017\224\151\192\027\061\164\022\113\189\033\234\033\092\001\214\123\128\031\042\071\199\192\254\001\223\159\166\099\060\175\008\156\015\028\015\220\229\057",
        "\099\157\000\188\136\050\206\010\096\079\138\075\098\006\134\000\198\253\023\003\135\007\114\143\017\168\005\124\025\087\225\246\107\079\143\140\042\210\070\011",
        "\056\216\034\167\109\101\128\134\142\123\059\174\096\235\147\106\235\199\001\034\165\161\207\204\002\126\084\082\119\149\048\047\068\170\236\013\253\057\071\068",
        "\058\034\178\077\127\230\181\150\254\124\082\068\142\076\025\203\255\253\056\125\118\060\101\028\187\118\166\062\219\076\188\031\235\239\007\138\200\189\250\236",
        "\054\041\110\246\204\201\041\243\154\116\175\154\000\177\136\068\034\114\079\002\185\069\200\191\087\068\222\164\099\140\232\024\105\099\055\068\228\078\125\103",
        "\171\034\103\155\254\046\034\242\184\136\236\238\205\035\057\134\017\101\186\136\220\018\072\132\182\050\209\051\250\094\214\216\125\039\128\001\183\044\016\048",
        "\067\254\125\010\088\146\107\179\136\187\143\136\220\157\050\222\163\202\221\120\220\158\183\074\017\145\155\003\231\106\247\191\022\048\207\082\189\042\051\212",
        "\148\211\168\154\129\251\123\246\116\150\172\142\129\167\113\021\207\235\003\003\097\145\055\238\041\106\226\054\052\206\191\066\061\217\056\080\201\154\194\254",
        "\131\090\058\237\028\093\101\072\250\047\112\000\176\049\113\189\239\058\192\056\098\073\128\232\233\232\253\113\017\057\124\002\028\021\021\172\146\178\250\106",
        "\150\136\108\242\068\077\209\042\184\160\202\085\080\149\086\055\142\059\059\128\043\204\033\186\016\088\163\214\074\171\196\074\179\125\001\141\132\197\210\044",
        "\025\198\054\103\235\105\245\053\138\086\142\153\166\031\211\057\183\171\048\075\171\016\065\054\241\003\129\071\189\073\069\057\182\254\090\224\093\094\088\056",
        "\100\018\105\034\106\079\029\239\197\004\242\202\196\245\205\203\189\029\151\115\206\019\069\038\058\143\215\231\039\157\063\168\098\005\216\024\039\121\062\064",
        "\148\035\075\035\224\043\026\013\141\074\034\127\020\088\010\092\163\196\126\082\251\090\245\027\206\002\094\231\249\021\033\028\106\223\063\223\099\144\162\216",
        "\212\162\028\038\235\185\014\048\185\187\178\064\254\219\245\135\084\142\199\037\101\245\137\106\233\020\181\167\068\228\227\158\190\136\074\124\227\230\002\024",
        "\218\250\243\105\017\025\013\208\073\093\055\067\013\137\111\017\145\045\158\146\205\083\098\231\148\080\098\134\152\229\137\113\090\158\210\236\232\239\173\132",
        "\057\249\083\143\208\081\192\119\034\017\089\144\064\116\150\017\033\034\050\187\010\199\172\153\177\220\067\151\150\137\134\119\003\083\115\228\167\168\172\221",
        "\010\220\226\041\204\188\100\184\141\189\028\184\064\229\116\156\017\163\143\082\242\001\103\232\179\203\010\100\117\195\019\087\127\006\054\000\251\228\132\030",
        "\076\121\207\209\152\085\179\004\190\036\009\111\156\018\068\107\179\189\178\172\168\091\021\218\033\005\118\177\041\200\059\128\103\244\157\113\047\058\025\101",
        "\032\255\067\138\252\109\030\162\066\116\210\136\142\127\042\240\169\012\198\240\225\221\166\115\122\069\179\097\004\248\018\135\234\059\175\150\192\215\078\240",
        "\054\019\014\014\234\220\028\161\247\214\007\090\064\099\129\074\061\082\206\220\091\159\189\079\173\009\127\135\187\069\043\167\000\151\122\142\087\089\133\103",
        "\229\136\223\208\152\254\127\018\223\072\194\059\010\252\075\149\120\158\130\053\024\231\042\044\033\134\196\094\202\020\059\195\235\201\201\025\034\178\066\122",
        "\223\238\240\226\064\113\073\167\046\052\144\230\059\079\003\005\111\036\034\182\220\175\007\062\060\193\204\079\168\222\072\043\144\077\238\112\183\080\241\010",
        "\053\247\218\147\200\205\154\057\186\090\057\054\246\230\145\181\227\062\014\020\117\050\065\031\160\169\014\232\209\064\203\180\241\017\094\072\183\211\099\142",
        "\176\072\230\041\009\139\228\177\000\139\164\168\025\044\155\068\100\079\207\250\152\059\000\240\046\246\067\017\243\200\222\129\222\139\202\140\014\174\030\212",
        "\184\118\015\096\102\101\206\142\243\152\103\122\127\031\061\000\240\206\247\021\074\147\254\151\107\055\083\044\148\042\211\164\113\226\091\003\001\175\077\106",
        "\141\023\108\234\117\051\043\103\165\167\079\094\170\052\228\235\198\251\183\247\247\234\001\128\119\149\175\112\254\168\213\003\102\063\183\074\246\080\064\058",
        "\137\247\198\245\155\127\087\165\024\123\182\249\090\118\222\172\049\145\040\173\104\188\104\163\183\018\238\084\152\211\224\237\148\064\100\089\060\025\188\079",
        "\168\209\019\251\086\193\018\245\004\071\217\241\024\152\144\030\149\144\127\254\123\163\192\223\180\140\036\185\253\232\166\010\196\144\201\249\091\189\213\101",
        "\240\046\205\128\055\046\033\214\202\226\201\224\061\209\224\181\112\116\050\211\052\023\087\166\023\005\032\180\163\074\124\223\156\210\013\191\104\234\001\125",
        "\102\179\058\038\201\076\150\189\063\003\120\092\157\182\137\068\110\109\245\140\107\022\235\217\196\055\146\240\238\174\215\014\080\199\044\043\020\097\048\110",
        "\000\126\027\232\136\137\122\204\059\195\027\152\105\042\234\023\021\228\086\237\250\117\129\153\044\011\112\157\158\083\005\017\106\238\093\152\017\052\203\130",
        "\247\091\129\176\092\085\065\016\115\007\203\067\072\223\214\019\018\140\123\164\192\100\180\049\023\040\071\111\244\056\167\157\034\119\045\118\115\165\154\167",
        "\167\107\188\038\068\220\153\108\030\085\183\255\098\047\232\071\006\188\054\151\017\047\214\095\180\226\254\234\137\150\050\206\235\142\240\086\020\142\158\229",
        "\113\105\167\032\031\112\170\114\095\081\056\058\242\234\121\174\074\009\071\119\018\189\157\224\218\219\180\218\034\042\017\142\158\023\224\252\217\189\035\171",
        "\008\071\079\054\035\102\242\244\159\154\161\010\049\027\207\009\180\110\252\208\237\105\192\185\192\011\094\062\056\074\116\083\240\047\003\023\001\031\084\089",
        "\027\106\202\138\070\078\243\034\161\166\023\054\224\182\192\194\100\247\030\087\088\017\113\073\064\141\141\113\207\049\037\184\199\207\158\205\020\145\047\137",
        "\200\093\034\242\130\151\148\217\036\034\107\068\228\235\034\242\182\146\122\205\018\054\251\171\222\232\020\036\149\058\034\114\117\085\085\114\085\036\229\077",
        "\015\028\134\171\102\206\043\098\053\217\190\074\045\143\050\187\019\147\073\021\011\047\068\026\106\222\056\201\164\252\010\092\057\122\094\082\222\238\045\196",
        "\237\059\158\116\217\122\085\133\089\230\085\174\001\102\147\095\139\111\064\156\133\043\055\047\003\068\068\246\025\016\121\247\138\144\255\001\220\102\238\162",
        "\138\136\008\120\078\077\213\087\171\240\212\171\170\011\050\002\092\022\096\023\091\229\196\119\128\183\083\174\246\190\040\004\220\046\129\124\155\199\027\112",
        "\039\241\022\149\159\027\001\174\006\182\232\156\039\205\189\085\151\038\078\007\214\001\111\038\191\052\209\056\237\065\117\226\182\004\042\180\172\204\157\101",
        "\154\008\116\140\252\013\027\055\171\194\046\042\077\020\157\231\129\186\010\034\170\056\252\163\011\197\185\231\149\044\206\189\053\163\112\054\075\025\103\101",
        "\178\146\153\181\060\165\107\223\185\188\100\113\238\165\085\151\168\087\073\000\067\208\020\017\089\231\217\230\033\128\253\070\068\118\043\040\087\049\164\094",
        "\231\189\235\119\017\145\085\090\175\083\084\158\094\006\249\109\237\027\069\100\047\029\059\150\001\221\031\096\156\049\054\129\013\016\171\068\100\063\015\217",
        "\113\202\184\121\153\044\011\061\044\073\065\182\207\245\051\149\224\161\249\102\155\223\217\221\216\160\081\245\150\027\147\163\183\002\063\011\180\112\236\153",
        "\057\106\069\125\212\179\100\026\137\114\148\050\103\071\071\222\251\086\043\052\166\223\056\129\240\173\083\077\220\209\248\063\166\011\103\073\116\099\143\152",
        "\033\238\060\141\243\055\003\038\109\207\188\094\173\140\091\148\032\109\175\135\084\063\199\106\008\052\061\164\183\113\167\176\092\163\227\206\010\076\244\155",
        "\215\187\017\087\017\221\149\127\012\209\013\002\216\036\095\214\028\195\150\064\139\161\225\153\153\099\234\172\221\136\043\206\154\161\028\187\046\224\251\155",
        "\189\096\220\177\074\208\007\128\143\036\086\086\072\024\036\210\048\136\031\202\174\180\117\115\163\182\137\150\147\112\149\203\045\194\203\087\146\038\225\179",
        "\026\123\159\138\043\053\204\219\168\189\082\061\242\049\096\191\156\049\139\162\169\035\192\103\129\239\209\197\141\218\189\058\170\224\092\005\164\076\217\184",
        "\033\109\050\199\216\136\071\152\208\082\117\019\079\223\198\149\172\015\237\081\005\073\034\124\014\087\106\088\134\027\125\238\238\004\230\043\202\028\111\150",
        "\124\207\196\178\143\252\174\158\043\215\235\227\106\078\081\235\104\042\061\058\141\036\176\249\115\049\177\211\147\211\179\250\113\096\211\028\220\017\002\251",
        "\209\251\147\178\242\068\206\011\192\039\112\197\000\061\059\176\041\238\003\151\173\198\029\097\112\173\103\227\183\232\109\141\142\041\090\171\108\184\077\231",
        "\212\083\228\211\007\206\051\075\104\147\154\133\075\112\007\171\090\174\183\076\093\206\068\125\020\031\241\027\112\059\036\023\224\118\075\054\122\137\252\094",
        "\139\160\100\052\210\194\193\187\227\014\071\250\012\219\235\055\039\170\072\179\144\046\158\175\001\174\082\238\010\224\155\074\132\168\178\232\230\144\016\192",
        "\119\190\076\209\205\004\206\212\080\196\193\025\057\128\050\007\183\146\226\119\060\133\059\066\231\050\253\029\094\163\007\183\166\197\230\109\233\143\000\239",
        "\083\007\238\253\184\130\175\201\180\231\112\101\151\055\168\051\183\217\067\124\095\014\107\029\052\002\100\017\002\220\054\165\119\226\014\110\154\173\138\242",
        "\032\210\179\087\118\109\061\238\252\135\007\128\123\113\073\159\087\018\214\216\192\156\164\062\136\255\075\210\055\075\147\162\097\041\240\139\012\031\194\174",
        "\093\142\203\055\039\069\029\131\192\241\105\182\249\160\053\095\134\027\049\236\060\137\169\001\239\219\073\089\035\184\106\186\078\063\101\252\048\018\032\141",
        "\024\081\009\095\193\127\167\061\224\240\213\255\067\166\038\064\077\128\186\213\004\168\009\080\183\154\000\053\001\134\162\117\106\002\244\183\205\012\244\164",
        "\107\002\116\169\077\163\248\236\232\241\154\000\221\241\136\193\213\010\101\021\072\089\053\246\154\097\034\192\032\006\227\242\152\037\194\157\186\053\095\057",
        "\221\223\104\062\138\171\196\155\141\219\027\038\012\088\224\109\087\081\194\075\129\191\176\227\014\247\081\220\209\006\011\217\190\227\094\234\021\208\133\249",
        "\122\162\102\017\238\095\097\053\113\113\255\021\184\100\075\087\074\008\107\002\236\076\132\172\021\061\084\166\234\255\001\199\246\085\074\077\028\155\157\000",
        "\000\000\000\073\069\078\068\174\066\096\130"
    }),
    Visuals = table.concat({
        "\137\080\078\071\013\010\026\010\000\000\000\013\073\072\068\082\000\000\000\096\000\000\000\096\008\006\000\000\000\226\152\119\056\000\000\009\143\073\068\065",
        "\084\120\218\237\157\127\168\092\071\021\199\063\247\238\054\047\105\048\073\075\026\090\107\181\006\172\098\032\254\042\254\108\053\082\139\133\160\082\016\091",
        "\177\082\169\073\165\254\132\170\173\034\136\104\210\087\164\081\020\139\104\130\173\022\041\006\011\133\022\037\138\160\077\212\054\127\168\169\105\180\233\079",
        "\169\063\098\107\172\073\120\038\105\118\239\241\143\061\099\206\187\220\095\123\239\220\221\251\210\025\024\246\189\221\187\051\103\206\247\204\204\249\053\179",
        "\145\136\016\202\244\074\028\088\016\000\008\000\132\018\000\008\000\132\018\000\008\000\132\018\000\008\000\132\018\000\008\000\132\018\000\008\000\132\050\153",
        "\210\095\160\116\071\057\239\075\000\160\157\089\026\105\021\032\041\096\116\100\158\023\243\124\119\037\169\163\241\128\158\050\113\152\195\236\023\100\008\207",
        "\000\056\146\003\074\079\219\025\006\000\138\151\149\056\131\073\231\003\175\004\222\004\172\001\094\002\156\011\156\102\150\034\001\078\000\127\003\254\002\060",
        "\004\252\022\216\007\060\153\001\110\210\149\229\170\011\000\056\009\029\152\247\222\012\092\170\245\181\192\146\154\109\031\005\126\007\252\092\235\111\082\203",
        "\239\112\218\064\076\019\128\052\227\087\000\239\005\054\000\111\072\061\235\024\021\153\154\183\009\139\121\182\151\250\252\001\096\027\240\099\224\063\093\000",
        "\098\090\000\244\204\082\115\046\240\049\224\131\192\139\012\035\135\169\077\181\078\177\155\118\207\180\243\087\224\014\224\086\093\182\210\052\157\178\000\196",
        "\070\066\207\006\174\007\062\004\156\101\036\061\106\209\062\177\096\000\060\003\220\014\124\013\056\096\102\087\114\042\002\208\055\203\205\117\192\023\021\004",
        "\167\193\244\026\072\122\157\153\049\052\154\212\001\224\203\192\183\051\104\093\240\000\196\070\250\214\002\095\005\222\057\037\198\151\001\177\003\184\001\120",
        "\112\082\179\033\158\128\212\039\090\063\001\220\175\204\031\232\224\251\083\100\190\083\004\250\074\203\064\105\187\095\065\112\066\211\095\168\051\192\109\106",
        "\023\000\223\052\082\063\204\208\078\186\082\044\109\191\002\174\005\246\183\185\036\197\045\073\149\051\168\174\006\118\043\243\135\169\013\208\199\242\097\171",
        "\047\161\113\179\225\109\074\251\213\250\127\220\198\108\141\091\104\207\169\126\179\170\097\044\055\146\213\100\000\137\050\034\203\038\136\140\004\015\026\234",
        "\245\145\177\013\150\235\024\102\141\006\021\119\117\009\114\075\206\098\224\123\192\251\061\108\178\233\077\050\109\229\030\211\191\023\001\075\051\158\241\217",
        "\255\157\192\053\218\167\055\155\193\023\000\110\141\060\007\216\014\092\164\255\055\217\192\210\123\197\031\128\095\234\038\249\136\234\240\115\202\164\037\106",
        "\075\172\006\094\015\172\003\046\052\253\015\027\046\033\110\044\187\128\247\001\255\240\182\047\136\072\211\218\215\215\181\034\242\152\140\202\009\169\095\134",
        "\230\239\067\034\242\045\017\185\176\006\093\107\068\228\038\017\057\144\211\246\184\197\141\233\049\029\171\029\123\237\218\148\249\167\233\235\058\101\086\083",
        "\230\015\244\053\081\198\159\159\001\118\095\068\098\173\145\169\177\136\244\244\243\200\124\103\149\136\108\018\145\255\166\250\104\002\194\033\029\179\229\193",
        "\196\001\112\232\191\075\068\230\060\014\110\191\136\188\053\213\079\092\131\190\056\037\161\107\069\228\001\143\066\050\167\099\111\052\019\154\074\254\149\158",
        "\167\247\079\068\228\204\134\140\079\215\200\048\104\070\068\110\243\032\044\118\172\087\054\153\009\077\036\255\010\067\140\015\230\223\105\250\232\121\096\124",
        "\186\246\204\210\180\197\211\094\229\198\125\069\221\153\048\174\022\228\118\254\117\026\224\136\027\218\019\078\211\217\001\092\150\242\027\085\213\217\173\202",
        "\056\078\012\098\027\240\225\134\218\090\098\094\047\085\045\109\044\237\104\028\000\092\195\023\041\195\150\052\052\076\018\253\238\019\026\245\058\084\193\249",
        "\101\093\213\195\012\059\036\170\096\132\217\024\195\078\224\141\013\221\035\137\182\117\084\045\254\093\227\128\080\021\000\235\215\249\053\176\210\048\176\073",
        "\160\036\002\046\102\020\042\044\051\110\178\062\095\161\109\028\074\001\087\214\086\172\207\175\006\246\000\167\151\068\218\170\010\211\191\128\183\168\255\168",
        "\146\177\086\133\129\206\175\179\018\184\071\095\135\013\077\242\068\009\252\174\050\191\095\145\249\139\212\194\254\033\176\023\120\084\235\062\224\046\096\035",
        "\176\172\130\225\229\188\156\143\003\155\012\032\077\092\048\245\120\084\065\131\136\085\123\216\233\097\227\114\058\126\034\034\071\068\228\133\070\167\047\218",
        "\060\017\145\247\136\200\222\010\237\063\033\034\215\024\250\163\146\177\157\046\034\079\041\077\195\134\099\115\188\217\169\060\139\011\250\047\213\130\172\250",
        "\182\221\019\243\109\027\183\086\208\028\028\243\103\083\223\031\040\179\018\195\184\065\138\190\219\012\147\163\018\141\238\051\045\140\111\187\233\035\170\003",
        "\128\035\238\022\109\240\057\241\083\018\101\214\171\149\176\094\069\230\159\168\040\161\067\067\235\029\037\106\173\003\231\108\157\145\142\190\166\197\245\127",
        "\075\153\144\149\049\255\042\207\204\119\012\220\099\102\089\017\243\215\155\254\199\101\204\113\125\189\174\002\008\136\200\189\030\012\180\044\016\174\042\002",
        "\033\206\217\080\006\140\178\208\182\022\184\131\155\232\205\191\048\155\107\150\154\152\000\051\192\215\141\170\059\174\134\226\194\161\055\153\077\049\202\025",
        "\111\164\118\077\085\123\162\106\255\067\229\225\026\019\212\041\212\130\156\042\054\163\154\198\226\012\131\167\105\180\012\117\041\151\069\165\046\007\094\102",
        "\052\166\058\154\073\162\170\234\134\002\192\093\068\109\119\193\051\077\198\186\088\121\057\147\165\234\198\057\234\212\102\224\085\038\160\225\043\132\232\250",
        "\123\164\192\226\117\018\120\185\135\112\163\203\146\126\119\065\127\238\189\039\213\152\138\060\135\056\007\202\203\205\089\170\105\156\161\107\191\006\248\116",
        "\075\193\115\103\049\062\157\051\221\035\179\084\172\165\121\146\150\091\094\094\161\051\033\041\152\205\207\170\033\213\070\114\194\064\121\122\113\154\175\113",
        "\074\242\034\053\076\196\243\210\147\014\037\206\149\060\179\028\088\229\145\134\021\021\218\059\102\232\018\207\066\231\098\229\091\053\116\250\127\065\200\146",
        "\174\101\029\072\015\137\060\131\223\102\186\163\183\172\008\183\246\125\158\249\039\076\124\151\025\179\185\231\149\195\192\065\143\210\120\088\099\200\069\237",
        "\045\170\064\087\083\191\215\070\157\101\110\070\204\003\192\173\077\187\128\045\021\252\051\117\203\210\130\229\064\204\094\180\143\230\071\140\092\042\201\163",
        "\010\104\209\006\187\130\147\073\194\062\103\159\083\227\183\168\247\117\158\147\046\206\113\146\125\065\189\132\062\065\136\076\091\171\011\006\234\222\187\199",
        "\003\035\220\190\246\211\002\021\211\241\224\197\042\028\210\002\243\247\040\079\123\105\129\138\115\116\226\227\192\007\056\153\119\035\030\167\035\154\058\146",
        "\183\206\059\045\232\071\154\254\081\215\083\041\070\235\250\078\129\026\234\232\120\093\170\127\095\099\061\166\188\060\158\181\172\199\005\174\218\135\116\205",
        "\234\225\047\047\210\013\236\018\242\015\205\057\123\225\136\238\071\113\205\089\120\066\105\191\025\120\042\075\250\082\066\247\014\207\075\173\179\161\054\042",
        "\047\251\153\253\079\216\025\231\188\151\199\069\228\002\227\173\044\242\007\221\062\166\063\040\049\180\254\204\164\171\068\057\030\095\068\228\012\017\057\216",
        "\037\103\220\036\220\209\179\037\196\057\079\105\044\034\063\200\112\071\039\169\058\076\209\183\067\068\150\150\196\004\092\223\215\122\116\196\121\115\071\183",
        "\029\144\121\070\037\175\040\032\099\153\247\113\017\249\103\133\246\015\139\200\151\204\012\042\011\200\244\069\228\207\093\012\200\164\221\181\043\069\228\097",
        "\079\146\226\190\191\185\066\080\198\046\083\171\068\228\070\017\185\079\068\158\054\065\153\127\107\210\213\087\068\228\165\025\075\076\145\244\111\240\060\166",
        "\135\149\087\084\201\107\154\102\080\094\128\231\024\101\068\252\169\070\080\222\185\023\034\245\225\028\028\051\040\047\058\142\189\250\010\205\051\060\198\014",
        "\202\079\051\045\197\025\126\191\231\100\106\072\217\009\246\200\012\076\114\062\075\040\079\109\113\154\221\189\192\122\166\152\150\018\143\169\086\185\020\237",
        "\245\006\221\186\150\170\245\190\110\165\218\033\014\119\122\069\140\127\199\094\206\049\168\192\124\199\156\077\058\142\065\067\230\059\097\090\063\046\243\203",
        "\212\208\073\167\038\110\201\088\243\125\214\216\108\204\215\119\037\053\177\107\201\185\219\204\032\250\101\026\068\013\161\065\083\213\197\168\178\011\046\057",
        "\183\237\244\244\093\034\242\242\084\063\117\128\136\082\140\063\071\068\238\246\192\252\078\164\167\183\117\064\195\030\128\184\065\068\150\101\228\251\247\082",
        "\007\051\210\135\052\250\169\012\136\069\106\104\253\221\051\125\083\063\160\209\214\017\037\059\139\030\023\145\207\138\200\121\053\232\058\075\068\062\034\034",
        "\127\204\105\187\019\071\148\186\122\072\079\082\217\016\135\129\251\024\165\179\236\214\000\250\179\204\063\037\121\006\112\158\122\053\047\097\116\206\215\094",
        "\002\210\201\067\122\093\063\166\154\144\125\093\192\156\002\048\103\082\063\206\100\116\149\089\150\107\187\137\193\184\032\142\169\090\187\194\233\198\179\192",
        "\231\082\070\087\211\176\158\148\000\234\235\158\161\052\205\055\171\107\028\154\103\082\183\010\128\013\112\036\140\142\249\127\131\147\167\229\125\029\247\151",
        "\028\075\216\087\219\078\234\015\001\159\002\190\207\252\187\142\232\050\000\089\254\163\112\089\135\007\087\068\221\120\232\126\070\231\191\062\169\254\146\158",
        "\113\039\116\165\136\217\175\142\002\055\002\111\111\155\249\109\207\128\052\200\225\194\166\009\207\128\044\077\230\065\157\013\031\101\116\077\152\187\176\105",
        "\210\051\194\073\188\115\206\029\080\154\046\083\026\251\076\232\214\221\112\105\223\243\232\210\190\188\224\074\184\182\114\074\037\092\220\074\184\186\248\121",
        "\125\117\113\022\016\227\094\222\109\053\172\112\121\183\231\061\162\202\245\245\118\211\012\215\215\183\168\057\133\031\112\232\026\221\005\155\240\130\042\011",
        "\245\055\100\078\153\159\001\015\191\162\020\000\008\000\132\018\000\008\000\132\018\000\008\000\132\018\000\008\000\132\018\000\008\000\132\018\000\008\000\132",
        "\050\161\242\063\013\110\030\079\217\004\248\228\000\000\000\000\073\069\078\068\174\066\096\130"
    }),
    Split = table.concat({
        "\137\080\078\071\013\010\026\010\000\000\000\013\073\072\068\082\000\000\000\096\000\000\000\096\008\006\000\000\000\226\152\119\056\000\000\010\071\073\068\065",
        "\084\120\218\237\157\107\172\092\085\021\199\127\231\156\185\197\222\154\002\069\077\081\177\133\042\080\065\081\033\002\062\130\010\138\018\034\024\163\034\138",
        "\154\248\036\042\062\176\031\048\190\099\099\140\130\004\162\033\065\197\247\197\071\226\131\196\043\001\031\031\020\136\138\021\212\182\212\090\091\081\010\038",
        "\037\218\098\044\247\206\204\242\195\094\203\217\247\048\119\238\156\115\246\121\245\206\078\078\102\238\157\153\243\248\255\215\094\175\189\246\222\145\136\048",
        "\105\245\181\120\002\065\189\173\211\146\251\140\114\254\078\038\004\020\239\161\017\208\043\216\195\251\019\002\242\129\103\192\173\002\086\100\252\125\023\056",
        "\048\228\092\019\002\198\084\057\125\096\003\176\025\120\030\176\050\131\058\018\096\014\184\019\248\008\240\187\166\146\016\053\208\011\138\021\192\099\129\095",
        "\002\071\023\060\223\127\128\023\001\191\006\146\002\234\108\217\120\065\145\018\240\105\005\255\097\253\059\207\049\167\234\235\090\239\188\147\030\048\006\248",
        "\171\128\093\192\099\003\121\065\061\224\201\192\158\166\169\162\166\198\001\135\001\083\005\128\079\147\218\001\166\039\070\056\155\228\074\224\243\133\214\253",
        "\137\039\032\162\189\074\014\021\002\162\064\210\239\159\047\014\120\046\022\033\052\179\157\105\042\001\243\250\128\018\176\055\205\005\180\081\168\107\124\166",
        "\098\248\091\224\022\253\044\019\009\077\035\064\084\082\015\168\015\127\174\002\055\149\209\024\027\016\093\253\237\054\053\192\069\060\161\216\115\016\190\012",
        "\188\058\245\249\079\129\075\128\189\089\012\125\147\227\128\103\104\028\016\194\120\158\007\204\022\136\003\034\047\056\252\001\112\129\146\155\022\230\059\128",
        "\179\244\179\177\236\088\019\189\160\190\062\236\022\224\108\224\087\192\193\012\134\217\087\057\191\007\206\087\240\227\000\224\207\040\248\243\010\184\127\204",
        "\001\103\000\175\208\239\038\109\237\001\195\114\065\235\213\053\093\013\220\170\175\146\242\066\236\253\203\128\191\170\020\254\165\096\046\040\013\254\069\122",
        "\222\206\034\185\167\024\184\030\120\135\126\167\219\086\035\076\074\138\118\235\235\170\049\164\120\135\006\113\190\171\216\013\004\254\188\103\143\130\096\218",
        "\105\168\228\155\196\246\134\120\071\075\117\089\031\236\222\144\115\246\075\002\223\028\136\219\218\152\138\136\060\227\235\003\116\056\112\034\112\010\176\017",
        "\056\001\056\103\009\032\126\001\252\017\184\007\184\011\216\010\236\075\093\043\025\225\230\230\001\223\212\210\014\224\052\092\002\112\044\155\085\055\001\209",
        "\016\227\248\020\224\197\170\203\079\003\214\022\188\198\062\053\198\179\234\171\223\157\210\000\062\017\069\193\191\080\093\222\198\187\161\105\224\167\213\123",
        "\184\004\120\033\011\007\095\252\052\066\052\134\119\225\003\154\164\098\007\081\215\246\155\192\119\129\007\189\239\249\041\133\172\224\111\085\143\237\254\204",
        "\006\095\068\170\062\018\239\253\106\017\121\175\136\236\148\133\109\094\068\186\034\210\151\226\173\175\231\154\079\253\255\062\017\249\152\136\060\046\117\127",
        "\051\250\249\220\018\231\181\243\253\073\068\214\014\121\182\177\142\042\129\143\068\164\163\239\059\034\114\153\136\236\242\030\168\027\016\244\081\205\174\099",
        "\237\001\017\249\176\136\028\039\034\223\079\129\091\042\248\034\082\153\010\242\187\229\089\192\103\085\191\251\254\115\213\065\161\169\054\243\004\015\002\143",
        "\210\251\140\051\170\157\220\035\109\085\016\144\120\015\186\025\216\228\249\230\117\000\063\140\136\190\119\159\073\085\224\087\065\128\069\131\027\128\175\002",
        "\207\245\220\179\166\165\065\100\137\100\095\112\240\203\038\192\192\063\027\184\017\120\204\136\048\190\233\205\122\070\080\240\203\076\198\077\041\216\023\001",
        "\063\081\240\123\129\193\239\235\053\186\148\059\198\107\234\105\187\006\129\193\192\047\171\007\116\060\240\103\074\082\057\195\012\101\191\004\129\050\112\246",
        "\002\079\005\254\077\224\210\150\184\100\240\251\037\130\191\021\248\012\240\041\224\055\148\087\237\032\192\026\224\141\094\048\024\240\236\225\003\172\023\136",
        "\072\207\059\066\054\059\223\023\069\100\069\234\250\031\079\125\039\084\243\227\146\215\121\113\076\016\220\066\169\032\147\190\245\184\161\196\035\075\148\252",
        "\109\192\201\250\247\148\103\036\251\192\207\052\149\177\148\059\153\215\085\237\227\198\130\131\085\217\133\000\200\018\088\083\234\237\172\041\073\031\155\122",
        "\249\161\007\254\188\030\150\243\153\073\233\238\144\185\043\123\198\111\003\071\140\225\182\086\070\128\073\194\039\129\211\213\006\036\148\215\254\203\035\007",
        "\215\171\136\045\098\125\182\245\192\117\161\132\044\014\000\126\023\087\158\177\169\002\240\241\198\013\134\181\199\151\124\109\115\050\094\003\188\042\132\170",
        "\139\011\118\075\209\110\121\157\215\077\163\146\065\144\049\212\084\021\002\112\077\008\085\020\023\148\254\062\240\054\224\233\021\073\127\019\154\141\099\172",
        "\005\062\084\084\021\197\005\164\191\135\027\036\191\162\161\185\157\050\155\009\223\165\192\019\138\144\016\023\184\001\001\222\082\244\006\090\218\108\216\114",
        "\090\109\095\110\053\020\023\144\254\149\192\229\161\220\177\150\246\002\019\194\181\138\073\092\005\001\118\225\011\128\099\150\161\244\015\083\195\111\202\139",
        "\103\030\224\204\211\120\051\045\152\135\091\129\065\070\243\068\022\015\069\101\018\096\041\135\013\184\161\069\088\222\179\237\013\143\019\129\231\228\113\070",
        "\226\156\140\159\171\254\127\102\198\015\193\102\026\225\124\079\053\149\070\128\093\236\188\060\023\059\196\213\208\075\061\187\016\149\065\128\185\094\143\006",
        "\158\061\081\063\011\112\001\087\058\185\046\171\087\024\231\096\250\036\220\244\081\153\244\128\005\222\208\020\112\106\086\092\227\028\076\159\162\175\189\009",
        "\246\255\111\230\013\062\171\010\055\116\099\067\030\118\148\141\170\171\109\028\227\030\115\019\096\039\221\080\163\001\022\220\076\153\197\218\202\154\013\241",
        "\122\079\016\162\144\004\068\158\116\029\083\019\001\150\234\222\049\068\202\236\253\029\053\027\226\163\113\249\161\210\122\064\164\094\080\213\205\006\062\102",
        "\113\021\118\233\057\005\246\249\143\112\115\180\058\184\069\062\170\086\073\043\201\056\171\051\171\013\056\028\055\224\094\117\015\176\107\093\057\226\218\022",
        "\133\110\198\205\041\059\204\035\170\042\034\086\103\197\039\206\001\068\029\085\204\054\121\251\174\017\198\214\106\144\246\168\167\246\062\220\108\201\164\066",
        "\034\050\227\211\166\064\106\156\009\118\166\038\247\003\087\227\038\123\215\065\196\033\069\128\057\000\054\097\111\169\146\118\035\161\211\006\034\178\018\176",
        "\159\193\188\042\169\088\250\001\222\201\096\252\033\241\060\163\152\071\206\005\235\142\073\068\072\018\050\227\147\149\128\030\110\010\102\213\173\163\064\093",
        "\140\027\129\242\087\083\241\215\234\073\134\244\134\197\136\120\015\174\194\045\036\009\007\113\117\075\193\123\128\255\112\255\168\161\007\248\170\232\122\224",
        "\011\184\074\140\021\250\012\079\074\165\071\198\033\226\026\092\033\217\039\002\144\096\088\060\000\060\084\150\010\178\046\190\171\070\002\172\038\231\082\245",
        "\136\182\233\177\093\131\176\087\102\036\034\006\062\010\252\156\252\139\121\248\088\236\241\174\091\138\010\066\031\184\110\163\108\064\029\007\028\175\001\208",
        "\233\192\247\128\219\051\016\097\118\224\198\130\066\101\191\219\158\053\070\202\147\011\186\187\001\030\084\194\194\138\101\255\253\025\025\137\128\124\139\121",
        "\012\211\014\091\202\244\130\076\071\254\001\248\023\163\107\052\171\084\073\113\234\253\082\068\152\250\233\120\118\229\229\005\162\123\179\143\061\220\210\101",
        "\100\177\039\089\123\064\172\224\223\153\245\066\021\187\214\163\136\048\245\211\085\111\234\237\184\018\155\177\023\089\090\164\023\237\100\176\062\081\105\107",
        "\198\217\131\205\226\102\011\054\185\044\037\078\165\040\140\136\091\113\203\142\205\227\022\004\185\144\098\165\149\150\122\190\133\193\068\196\177\085\090\214",
        "\025\050\070\192\073\106\011\170\168\134\014\029\204\197\139\068\206\069\206\027\227\006\229\111\038\227\204\153\060\083\148\140\132\219\084\170\242\118\221\186",
        "\090\122\121\154\036\000\248\187\053\077\050\151\085\005\197\005\186\246\013\180\115\080\062\241\140\112\018\168\087\205\224\198\031\018\050\170\229\060\061\192",
        "\038\102\172\086\163\115\020\203\175\060\061\237\194\158\160\249\165\204\017\117\156\243\194\022\206\127\158\133\195\149\203\169\153\075\251\045\006\201\189\204",
        "\056\228\157\166\106\170\231\072\224\207\184\169\058\109\050\200\033\164\223\150\187\057\089\049\200\037\136\113\129\027\072\112\169\215\171\011\230\081\218\042",
        "\253\049\240\013\092\145\064\238\100\094\145\137\218\038\241\043\113\171\020\174\091\038\182\192\164\255\033\092\029\208\222\034\106\056\046\120\035\017\110\124",
        "\224\093\203\200\022\152\244\095\001\220\071\193\084\118\136\165\010\044\242\187\001\055\083\164\173\107\002\141\011\126\130\091\041\253\028\026\178\096\147\037",
        "\194\166\113\201\168\227\009\191\086\067\083\034\233\072\237\222\051\129\191\135\232\245\033\244\181\049\120\000\183\076\205\195\169\032\229\080\209\251\070\192",
        "\027\128\123\009\052\148\025\007\238\154\091\244\006\019\194\239\003\083\183\234\233\000\031\000\126\204\096\197\093\154\066\128\127\147\223\001\222\207\232\245",
        "\153\219\212\204\166\093\133\171\204\203\148\237\028\199\128\150\113\179\159\211\238\122\165\231\053\068\045\084\059\061\015\252\203\067\074\126\089\004\164\037",
        "\006\037\193\116\104\091\098\132\190\151\114\073\131\031\180\071\087\177\108\229\235\129\047\225\074\072\218\224\162\250\247\184\009\183\202\111\041\224\151\077",
        "\128\079\194\153\192\215\112\219\009\246\168\167\200\055\139\202\249\039\174\000\236\038\074\222\000\052\174\072\154\110\199\149\141\204\048\040\005\233\054\196",
        "\064\167\107\133\110\214\123\189\169\012\157\095\053\001\070\130\037\238\046\214\227\094\006\085\009\117\017\033\044\172\146\120\016\120\055\110\104\113\055\131",
        "\213\192\074\109\085\110\224\224\111\218\176\006\248\032\240\086\220\192\142\017\085\197\098\222\086\045\097\122\126\014\248\058\174\068\241\111\084\188\013\122",
        "\029\059\104\248\058\245\088\224\050\205\033\029\145\146\076\115\093\163\000\146\238\123\097\006\240\065\085\137\087\225\178\185\080\195\134\207\077\217\194\228",
        "\137\184\237\075\094\011\060\109\072\128\039\140\191\038\157\191\161\243\176\065\247\157\184\237\075\190\194\096\194\095\066\206\221\080\219\074\128\111\131\252",
        "\090\207\024\120\062\110\045\138\151\224\214\107\094\017\032\066\223\129\171\007\154\197\021\226\030\244\128\023\106\204\091\053\105\027\171\097\070\111\003\174",
        "\150\255\084\092\217\199\058\220\234\084\211\106\059\252\242\200\253\010\236\253\170\203\239\209\220\212\022\037\160\151\114\143\251\052\032\097\216\196\045\205",
        "\099\070\239\126\183\010\055\003\242\168\148\193\222\135\203\196\030\024\017\147\072\093\170\166\045\004\044\166\162\034\178\237\138\237\111\095\213\167\193\153",
        "\217\166\019\176\088\047\097\136\049\150\212\107\043\090\027\135\014\091\009\116\157\145\240\164\141\104\255\003\235\171\054\109\031\092\166\165\000\000\000\000",
        "\073\069\078\068\174\066\096\130"
    }),
    Settings = table.concat({
        "\137\080\078\071\013\010\026\010\000\000\000\013\073\072\068\082\000\000\000\096\000\000\000\096\008\006\000\000\000\226\152\119\056\000\000\006\157\073\068\065",
        "\084\120\218\237\157\075\136\028\085\020\134\191\170\158\025\227\036\065\013\226\099\097\064\152\217\068\093\040\026\162\019\196\103\068\084\162\040\010\234\206",
        "\133\046\116\225\082\112\151\141\232\086\023\046\092\005\087\034\146\248\000\021\084\162\024\005\221\136\081\124\096\124\141\163\193\007\198\232\152\158\238\190",
        "\046\250\092\056\185\212\212\116\059\115\235\158\170\234\003\151\234\233\153\174\186\117\254\186\231\117\255\057\157\057\231\152\072\058\201\039\042\152\000\048",
        "\001\096\034\233\100\170\197\247\158\005\063\187\009\000\213\172\248\028\024\200\040\250\157\003\250\149\061\005\045\137\130\058\162\112\125\179\211\192\022\121",
        "\253\015\112\178\224\051\253\009\000\235\055\051\185\082\228\229\192\045\192\085\192\028\112\166\188\127\028\248\022\248\000\120\013\120\087\173\010\023\211\060",
        "\053\025\128\076\041\238\106\224\113\224\198\017\063\123\024\120\002\056\168\128\024\076\000\024\207\214\015\196\199\061\009\060\170\028\109\095\192\201\148\035",
        "\118\106\116\212\251\251\129\071\128\063\099\129\208\068\000\188\242\102\129\003\192\245\202\254\119\070\060\071\095\249\129\079\128\155\128\159\099\128\048\046",
        "\000\153\065\133\187\002\155\159\001\175\003\215\001\043\226\112\255\143\248\207\030\001\118\139\175\032\000\033\091\099\078\235\078\196\050\089\202\089\176\084",
        "\173\140\240\126\250\098\118\214\171\124\031\041\173\000\023\001\207\137\226\139\242\135\112\104\157\173\107\005\100\193\077\110\053\150\059\228\098\159\123\042",
        "\108\188\018\120\095\189\183\017\171\182\039\247\125\055\240\130\188\238\201\185\207\010\116\052\144\057\049\138\003\047\003\192\043\127\010\120\016\184\007\152",
        "\007\102\012\152\162\129\220\216\034\176\019\088\086\000\188\013\092\035\175\059\027\120\189\012\248\026\184\088\086\133\215\207\155\192\101\114\189\092\128\057",
        "\042\254\231\105\224\175\082\016\156\115\069\035\151\227\121\206\185\247\156\093\217\047\243\156\145\227\165\206\185\129\115\174\031\225\090\061\057\222\038\215",
        "\218\036\199\125\037\159\057\226\156\219\017\232\244\148\145\151\056\218\211\128\151\128\005\160\043\008\091\177\251\043\114\124\043\240\101\123\101\254\049\098",
        "\118\127\237\059\003\071\251\142\138\156\252\223\012\068\103\059\128\087\128\109\171\057\236\188\036\109\127\000\216\037\039\154\081\246\052\245\064\057\184\079",
        "\131\176\113\033\098\180\230\163\171\157\114\092\145\247\191\144\050\070\039\136\196\102\068\119\023\002\143\137\078\059\163\000\224\159\158\251\087\251\144\145",
        "\088\191\043\177\185\118\146\115\017\001\240\231\188\000\056\071\249\133\223\128\095\075\138\157\014\184\075\034\170\094\056\183\188\224\034\003\137\118\230\084",
        "\133\208\162\156\016\007\231\205\193\086\224\140\010\242\149\045\018\249\248\235\044\007\243\008\245\153\009\104\219\139\230\150\151\044\183\014\245\146\204\104",
        "\162\088\170\207\188\192\209\100\018\199\030\165\184\110\110\069\102\129\205\074\249\039\074\158\196\141\148\101\149\017\059\009\086\054\175\178\242\188\083\094",
        "\002\190\047\154\219\106\078\024\224\197\160\148\107\173\252\176\073\108\177\159\115\023\248\038\034\000\254\156\139\192\047\042\015\216\006\156\093\082\083\202",
        "\128\087\129\127\149\079\040\005\192\039\020\207\000\095\042\111\062\048\018\130\102\042\228\219\161\156\029\192\135\196\171\223\251\251\255\088\174\239\075\028",
        "\243\192\233\202\082\232\080\121\026\248\029\216\183\090\120\156\151\032\125\028\184\029\248\074\064\200\013\133\161\254\245\066\048\231\131\042\012\140\229\099",
        "\014\004\186\219\021\100\203\126\076\003\199\128\059\128\031\198\001\064\167\250\159\203\005\158\146\052\188\075\228\029\162\049\067\194\061\098\138\186\050\223",
        "\195\242\132\102\027\108\058\189\114\127\082\032\251\114\196\173\065\233\166\007\124\007\060\011\092\001\028\082\185\213\216\197\056\093\195\152\150\112\106\218",
        "\144\047\200\196\238\119\085\129\236\102\134\219\138\189\013\044\028\250\115\061\036\138\213\197\184\249\192\249\246\129\031\197\230\175\171\024\167\111\178\035",
        "\023\180\046\190\032\247\060\112\239\006\148\163\181\242\015\001\215\042\083\226\070\152\139\091\043\138\028\103\067\198\106\156\061\040\152\227\172\148\164\047",
        "\089\039\008\094\249\075\082\130\088\044\176\229\121\073\221\104\109\165\054\112\075\210\047\249\243\129\055\164\124\220\027\051\171\247\249\207\148\040\125\015",
        "\240\025\017\182\036\155\072\077\244\001\196\018\067\054\132\223\064\241\057\077\111\149\144\122\032\191\247\097\248\020\195\106\235\110\081\126\039\070\082\218",
        "\084\110\168\007\225\015\134\187\088\247\049\220\215\237\040\048\194\240\214\151\011\058\082\005\120\024\184\129\033\095\040\026\073\043\165\009\170\130\155\153",
        "\041\155\061\035\017\210\094\009\015\183\075\001\015\224\111\009\049\063\098\088\191\127\089\074\027\025\241\246\023\146\000\144\138\155\089\244\004\159\203\169",
        "\204\184\099\193\223\052\138\154\104\129\155\169\051\228\126\201\060\025\049\204\172\005\000\086\185\153\089\112\116\017\205\096\050\000\106\193\205\076\158\202",
        "\071\002\160\054\220\204\038\002\080\043\110\102\221\000\088\139\007\105\133\155\153\090\042\229\134\134\231\179\192\205\180\176\105\084\009\055\212\034\055\211",
        "\066\022\030\157\027\234\176\201\205\236\024\048\061\149\114\067\173\115\051\083\075\052\110\168\117\110\102\234\017\149\027\010\246\185\153\169\071\116\110\104",
        "\093\184\153\169\037\042\055\180\014\220\204\228\121\022\021\114\067\045\115\051\083\075\020\110\104\029\184\153\022\050\226\040\220\208\186\112\051\083\075\020",
        "\110\104\093\184\153\022\254\141\042\010\055\084\219\123\203\220\204\212\035\042\055\212\139\053\110\166\005\123\095\041\055\212\034\055\211\130\221\079\198\013",
        "\181\196\205\076\045\149\113\067\045\114\051\173\132\159\107\043\053\194\150\100\173\184\153\022\050\180\024\225\098\109\184\153\077\004\064\131\096\158\155\153",
        "\188\088\084\001\049\203\052\055\147\196\253\067\171\164\038\090\226\102\154\233\031\090\037\057\215\002\055\211\092\255\208\084\244\244\170\185\153\102\251\135",
        "\182\161\115\174\105\142\106\211\001\048\207\081\109\122\231\092\048\206\081\109\066\223\208\162\240\049\053\071\181\085\125\067\045\114\084\091\211\055\084\043",
        "\220\010\071\181\021\125\067\195\146\135\037\142\234\073\134\027\050\173\232\027\106\157\163\218\216\190\161\214\057\170\125\026\220\055\180\014\253\067\027\223",
        "\055\084\175\086\203\028\213\070\247\013\245\098\153\163\218\170\190\161\004\055\109\045\076\110\092\223\080\084\169\193\042\071\181\177\125\067\245\003\099\153",
        "\163\218\200\190\161\117\232\031\218\232\190\161\214\251\135\250\255\032\109\116\223\208\048\036\180\196\081\109\085\223\080\013\132\021\142\106\171\251\134\234",
        "\064\034\053\071\181\053\125\067\195\012\094\207\053\021\071\181\213\125\067\067\243\105\154\163\218\228\175\052\175\005\071\181\233\223\041\111\158\163\218\150",
        "\111\212\054\203\081\109\011\000\097\116\164\037\105\255\208\182\001\000\198\250\135\182\017\128\162\076\058\089\255\208\041\218\045\201\026\182\182\037\010\170",
        "\069\178\050\145\009\000\237\149\255\000\163\075\104\179\175\226\170\220\000\000\000\000\073\069\078\068\174\066\096\130"
    }),
    Game = table.concat({
        "\137\080\078\071\013\010\026\010\000\000\000\013\073\072\068\082\000\000\000\096\000\000\000\096\008\006\000\000\000\226\152\119\056\000\000\007\213\073\068\065\084\120\218\237\156\203\139\029",
        "\069\020\198\127\221\247\078\146\073\162\121\170\200\072\124\096\196\133\032\040\100\017\002\034\042\152\004\131\010\046\012\146\077\192\232\042\070\241\047\016\023\081\020\005\077\012\036\027",
        "\021\132\168\168\241\017\140\047\016\116\017\212\128\018\018\081\199\248\032\162\162\198\201\100\050\175\123\143\139\123\138\084\218\190\183\171\031\183\187\103\166\014\052\115\167\031\213\085",
        "\231\059\117\206\087\167\170\043\016\017\188\084\039\161\087\129\007\192\003\224\197\003\224\001\240\226\001\240\000\120\241\000\120\000\188\120\000\060\000\094\060\000\030\000\047\229\072\179",
        "\224\242\130\140\207\085\149\146\173\188\190\205\002\027\018\002\173\140\207\055\128\118\137\064\212\166\190\065\193\243\001\011\128\193\148\207\076\002\103\042\234\001\149\215\183\089\128\037",
        "\025\107\122\012\216\012\044\178\206\039\117\099\001\038\128\183\129\071\129\209\062\187\164\250\213\087\068\242\028\013\253\251\184\228\151\151\035\101\246\227\168\093\125\243\184\160\064\145",
        "\095\008\012\003\043\051\050\043\177\044\232\010\224\087\045\163\221\007\235\175\093\125\139\160\161\161\229\202\130\156\229\012\148\068\189\107\083\223\060\000\136\178\129\081\224\053\253\029",
        "\100\060\026\192\251\192\137\062\089\127\125\235\155\211\167\006\034\018\138\200\098\245\137\163\034\210\018\145\182\131\015\109\235\189\103\069\228\093\017\185\212\042\175\095\049\160\118\245",
        "\045\154\134\014\001\139\083\118\239\113\181\036\211\035\203\024\011\152\119\092\102\213\215\245\153\113\224\167\072\092\169\124\028\096\186\102\155\185\033\097\036\024\087\062\018\238\022\075",
        "\006\149\117\164\097\022\117\203\133\141\119\025\120\229\025\073\023\006\128\105\128\169\200\042\224\022\096\045\112\061\112\049\112\065\001\140\163\010\049\006\113\006\248\019\056\010\124\006",
        "\124\012\124\087\084\207\207\227\130\026\150\226\111\006\182\001\027\083\248\212\153\042\147\192\135\192\030\224\064\140\046\074\001\192\188\240\114\224\073\224\030\235\090\075\173\039\112\028",
        "\226\207\148\158\208\142\241\026\135\052\037\241\117\086\016\178\000\208\004\166\085\233\187\129\021\086\102\048\156\005\010\119\001\164\109\025\226\056\240\008\176\043\075\150\052\204\168\252",
        "\135\129\253\170\252\105\045\167\049\067\149\047\218\134\150\030\211\009\010\052\003\049\099\241\011\128\231\129\167\244\255\084\070\152\166\007\216\202\055\047\011\082\130\040\049\141\153\013",
        "\061\098\090\211\018\079\107\111\048\186\042\012\000\131\246\221\192\235\090\120\090\139\111\199\128\213\166\186\105\081\019\167\090\192\011\192\065\061\191\030\120\064\219\039\041\218\056\165",
        "\032\236\000\158\113\141\009\046\000\152\065\199\016\240\013\112\097\142\060\210\105\203\050\066\096\073\133\202\023\085\208\157\192\123\145\235\027\128\055\035\249\034\151\050\141\194\215\000",
        "\071\092\064\112\081\162\025\110\063\011\044\205\096\181\038\096\061\001\172\006\174\209\099\181\186\179\118\005\035\104\227\171\247\170\242\231\091\126\125\190\158\219\155\114\176\101\128\106",
        "\042\069\117\075\171\056\078\096\172\211\132\212\116\202\073\011\147\228\026\209\004\088\220\059\134\245\158\150\148\039\166\029\183\107\050\173\017\105\115\168\215\178\180\121\074\255\110\214",
        "\242\154\189\116\236\106\201\219\187\004\081\082\248\199\121\086\208\014\173\223\019\179\140\166\026\143\177\061\226\001\082\187\032\211\253\134\116\132\107\130\113\026\031\107\231\120\036\230",
        "\104\247\184\191\159\084\115\074\207\111\210\058\052\045\023\212\212\115\155\044\227\113\165\168\182\142\214\000\055\106\089\141\172\000\000\220\166\073\181\150\099\048\106\115\254\228\119\064",
        "\239\153\163\001\139\091\247\043\171\026\068\148\188\064\021\185\085\003\238\132\165\228\009\061\183\085\239\089\016\001\039\112\140\049\000\119\036\209\109\151\100\220\186\148\150\025\090\108",
        "\199\208\184\083\061\158\255\011\088\110\005\247\034\217\081\047\170\185\077\221\226\091\026\052\163\215\012\151\223\147\129\162\154\243\107\019\221\080\194\236\017\034\114\216\049\024\153\032",
        "\186\083\068\046\017\145\149\034\178\076\143\165\086\121\209\099\137\117\223\010\017\185\072\068\118\104\121\121\002\179\153\193\154\020\145\013\049\239\221\032\034\019\093\102\195\218\122\173",
        "\219\115\147\009\051\105\230\252\047\034\050\063\162\207\243\142\036\229\207\019\145\159\029\088\138\011\219\073\123\228\101\071\134\141\236\210\242\230\043\195\105\088\074\217\165\247\156\085",
        "\003\155\214\223\174\207\077\037\232\099\076\068\134\122\001\144\196\130\022\167\204\231\071\217\142\075\070\052\136\137\025\069\176\035\243\206\003\090\094\052\223\019\090\233\228\001\203\207",
        "\015\164\120\046\073\039\131\073\250\011\251\016\236\130\024\202\042\041\242\067\179\041\079\148\059\027\058\070\186\117\144\013\224\108\012\245\116\165\173\109\235\111\163\128\000\156\133\106",
        "\166\161\168\073\109\155\176\244\039\105\130\112\096\249\172\175\028\125\177\185\254\144\136\012\168\207\012\082\046\025\049\190\118\139\250\215\153\030\132\079\138\200\096\175\024\208\043\025",
        "\103\104\216\075\192\125\250\219\117\014\121\088\045\201\080\181\127\117\060\049\018\227\162\014\002\087\090\052\180\001\092\029\161\145\253\162\161\221\168\102\094\026\218\210\123\062\005\110",
        "\162\215\226\173\030\022\105\114\024\015\038\068\252\110\232\219\050\038\034\203\099\122\023\034\114\194\177\140\162\037\201\202\039\114\212\099\074\159\221\153\148\015\010\029\178\152\135\172",
        "\252\191\056\006\098\147\225\108\233\223\177\030\207\142\233\061\211\214\115\069\007\224\104\042\098\092\223\177\175\071\054\116\159\222\051\158\050\021\129\197\230\222\073\138\021\073\000\132",
        "\192\015\192\071\041\083\004\097\228\008\034\083\117\113\180\211\062\250\145\032\107\102\164\154\003\041\083\017\070\111\071\129\207\147\244\022\058\040\018\224\185\156\010\104\070\216\145\205",
        "\118\154\204\046\049\202\222\109\197\002\201\010\128\145\149\057\044\175\173\179\104\247\171\053\133\150\069\109\161\179\198\190\236\169\201\052\020\053\107\118\214\073\103\073\083\146\102\074",
        "\237\128\102\246\166\115\090\236\176\197\179\139\100\059\117\152\146\140\050\160\035\192\013\036\044\224\237\005\128\121\176\001\028\087\101\229\177\212\056\037\151\173\120\087\138\154\101\082",
        "\062\090\238\008\112\149\102\123\187\130\224\002\192\050\013\196\203\010\080\088\187\207\169\144\058\136\173\163\107\129\111\123\141\003\202\014\128\097\077\021\214\138\012\016\075\091\100\214",
        "\196\075\080\165\030\154\053\179\196\178\021\095\185\052\107\102\137\115\078\252\110\041\115\184\007\216\108\097\061\240\035\253\251\068\053\142\221\045\001\062\208\065\098\101\116\184\046\046",
        "\232\024\231\190\060\044\075\006\113\092\193\060\023\000\088\200\185\068\092\089\061\096\097\029\226\078\093\000\176\023\232\150\005\064\045\062\169\245\065\216\003\224\001\240\226\001\240\000",
        "\084\061\066\173\130\141\212\162\093\046\000\140\208\089\086\098\006\079\069\203\040\240\079\031\203\175\117\187\194\132\145\170\153\176\062\078\241\031\079\152\178\078\000\127\148\216\011\106",
        "\213\046\215\073\249\067\020\176\055\078\012\247\135\206\230\023\038\007\095\086\015\168\077\187\066\199\194\094\165\179\126\167\200\013\149\076\195\095\172\192\253\212\166\093\046\000\052\232",
        "\236\012\184\219\234\186\121\197\044\244\122\003\248\146\028\187\141\228\000\160\022\237\114\249\080\219\172\010\088\004\124\065\231\027\223\060\171\035\204\170\129\191\233\236\041\116\178\164",
        "\020\068\045\219\229\194\130\012\066\167\233\044\225\248\077\043\057\149\195\066\198\128\187\212\002\171\080\126\109\218\021\166\236\178\199\128\091\129\239\057\183\188\207\172\233\020\186\127",
        "\138\106\214\084\054\149\025\108\164\179\114\184\065\181\073\177\234\219\149\113\235\223\229\034\178\071\087\016\167\145\253\034\178\202\229\011\242\146\143\202\218\149\101\195\038\059\103\127",
        "\029\112\175\090\207\106\058\123\073\216\114\154\206\076\215\039\192\043\192\097\061\095\118\208\173\109\187\178\110\089\022\183\255\254\010\254\191\030\242\020\240\123\164\145\085\237\144\088",
        "\203\118\229\221\055\052\180\042\220\171\032\179\224\117\166\236\043\090\090\187\138\220\057\055\110\017\107\157\173\189\022\237\042\122\235\098\047\025\115\034\094\060\000\030\000\047\030\000",
        "\015\128\023\015\128\007\192\139\007\192\003\224\197\003\224\001\240\226\001\240\000\120\233\179\252\007\067\025\230\098\215\030\038\085\000\000\000\000\073\069\078\068\174\066\096\130",
    }),
}
    local function _WlOxwumVkgAezJ()
        local CAUvEBYyVQRDICE = {}
        if type(writefile) ~= "function" or type(getcustomasset) ~= "function" then
            return CAUvEBYyVQRDICE
        end
        local foVbBYZKDICEe = "atropine_seal.png"
        local _pracgtNRKieuLUV = pcall(writefile, foVbBYZKDICEe, _WUINqYxhwdap(_GVNQZXbWcgA))
        if _pracgtNRKieuLUV then
            local _XWVGgAxCBfAUfO, KznBYRgDICE = pcall(getcustomasset, foVbBYZKDICEe)
            if _XWVGgAxCBfAUfO and KznBYRgDICE then
                CAUvEBYyVQRDICE.Seal = KznBYRgDICE
            end
        end

        local _oCitnZrVDmkW = { "Seal2.png", "C:/Users/manu/Downloads/Seal2.png" }
        for _fEZtKAhAXdsy, _JvNMuVzpRNtXEn in ipairs(_oCitnZrVDmkW) do
            local _WTJOHThPXDcBzM, _AboHtXIRWBFXtt = pcall(getcustomasset, _JvNMuVzpRNtXEn)
            if not CAUvEBYyVQRDICE.Seal and _WTJOHThPXDcBzM and _AboHtXIRWBFXtt then
                CAUvEBYyVQRDICE.Seal = _AboHtXIRWBFXtt
                break
            end
        end
        for nzgIBYeAYYDICEl, mwkqSBYFECDICE in pairs(fyWMBYEcZdFDICEuL) do
            if CAUvEBYyVQRDICE[nzgIBYeAYYDICEl] then
                continue
            end
            local hkeBYlVDICEvM = "duels_icon_" .. nzgIBYeAYYDICEl:lower() .. ".png"
            if pcall(writefile, hkeBYlVDICEvM, mwkqSBYFECDICE) then
                local _vMdrrEMXhXIkjL, _QdFfYULjTJeOMs = pcall(getcustomasset, hkeBYlVDICEvM)
                if _vMdrrEMXhXIkjL and _QdFfYULjTJeOMs then
                    CAUvEBYyVQRDICE[nzgIBYeAYYDICEl] = _QdFfYULjTJeOMs
                end
            end
        end
        return CAUvEBYyVQRDICE
    end
    local _dwcWcfTgUsjupq = _WlOxwumVkgAezJ()
    if _suwNBFygFpG.logoImage and _dwcWcfTgUsjupq.Seal then
        _suwNBFygFpG.logoImage.Image = _dwcWcfTgUsjupq.Seal
    end
        local LvBYObxDDICEG = {}
        LvBYObxDDICEG.Home = function(GJGfqBYbsrDICE, hjXPBYzNTJDICE)
        _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 8, 1, 2, 2)             _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 6, 3, 6, 2)
        _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 4, 5, 10, 2)
        _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 1, 7, 16, 2)            _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 3, 9, 4, 8)             _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 11, 9, 4, 8)            _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 7, 9, 4, 3)         end
        LvBYObxDDICEG.Blacklist = function(GJGfqBYbsrDICE, hjXPBYzNTJDICE)
        _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 2, 2, 14, 14, true, true)
        _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 1, 8, 16, 2, false, false, -45)
    end
        LvBYObxDDICEG.Combat = function(GJGfqBYbsrDICE, hjXPBYzNTJDICE)
        _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 4, 4, 10, 10, true, true)
        _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 8, 0, 2, 4)           _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 8, 14, 2, 4)          _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 0, 8, 4, 2)           _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 14, 8, 4, 2)          _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 7, 7, 4, 4, true)     end
        LvBYObxDDICEG.Visuals = function(GJGfqBYbsrDICE, hjXPBYzNTJDICE)
        _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 2, 5, 14, 8, true, true)
        _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 6, 6, 6, 6, true)
    end
    LvBYObxDDICEG.Game = function(GJGfqBYbsrDICE, hjXPBYzNTJDICE)

        _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 2, 4, 14, 10, true, true)
        _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 3, 8, 6, 2)
        _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 5, 6, 2, 6)
        _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 11, 9, 2, 2, true)
        _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 13, 6, 2, 2, true)
    end
        LvBYObxDDICEG.Split = function(GJGfqBYbsrDICE, hjXPBYzNTJDICE)
        _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 3, 4, 12, 12, true, true)
        _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 8, 6, 2, 5)           _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 8, 9, 4, 2)           _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 7, 0, 4, 2)       end
        LvBYObxDDICEG.Settings = function(GJGfqBYbsrDICE, hjXPBYzNTJDICE)
        _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 0, 2, 18, 2)
        _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 0, 8, 18, 2)
        _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 0, 14, 18, 2)
        _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 10, 0, 6, 6, true)
        _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 3, 6, 6, 6, true)
        _jeKvRRkyLrY(GJGfqBYbsrDICE, hjXPBYzNTJDICE, 11, 12, 6, 6, true)
    end
    local function LhDHBYyyCDICEX(QZIaBBYZQwDICE, nzgIBYeAYYDICEl)
        local _HNAYTrAVAUdLlA = {
            Combat = "Combat",
            Split = "Split Second",
        }
        local seLSiBYLAmbDICEoZ = _HNAYTrAVAUdLlA[nzgIBYeAYYDICEl] or QZIaBBYZQwDICE.Text
        local hbUJgBYJYyuTDICEtK = QZIaBBYZQwDICE.FontFace
        local _OPCOyBHnuaBWt = 14
        local MkBYRJzODICE = _vHZQpKNbiMGRGn.measure(
            seLSiBYLAmbDICEoZ, _OPCOyBHnuaBWt, hbUJgBYJYyuTDICEtK, Vector2.new(200, 30)
        ).X
        local _ElwqwzricZXNDiR = aTxLBYySNvXDICEHq
                        QZIaBBYZQwDICE.Text = ""
        local UXUBYYULdDICEb = Instance.new("TextLabel")
        UXUBYYULdDICEb.Name = "Label"
        UXUBYYULdDICEb.BackgroundTransparency = 1
        UXUBYYULdDICEb.AnchorPoint = Vector2.new(0, 0.5)
        UXUBYYULdDICEb.Position = UDim2.new(0, _ElwqwzricZXNDiR + mxBYYAGDICErt + _sAxoREKuOwkGdgAE, 0.5, 0)
        UXUBYYULdDICEb.Size = UDim2.fromOffset(MkBYRJzODICE + 4, 20)
        UXUBYYULdDICEb.FontFace = hbUJgBYJYyuTDICEtK
        UXUBYYULdDICEb.TextSize = _OPCOyBHnuaBWt
        UXUBYYULdDICEb.Text = seLSiBYLAmbDICEoZ
        UXUBYYULdDICEb.TextXAlignment = Enum.TextXAlignment.Left
        UXUBYYULdDICEb.ZIndex = 4
        UXUBYYULdDICEb.Active = false
        UXUBYYULdDICEb.Parent = QZIaBBYZQwDICE
        table.insert(_suwNBFygFpG.sidebarFade, UXUBYYULdDICEb)
        local _dAiZafzypQJ = Instance.new("Frame")
        _dAiZafzypQJ.Name = "Icon"
        _dAiZafzypQJ.BackgroundTransparency = 1
        _dAiZafzypQJ.AnchorPoint = Vector2.new(0, 0.5)
        _dAiZafzypQJ.Position = UDim2.new(0, _ElwqwzricZXNDiR, 0.5, 0)
        _dAiZafzypQJ.Size = UDim2.fromOffset(mxBYYAGDICErt, mxBYYAGDICErt)
        _dAiZafzypQJ.ZIndex = 4
        _dAiZafzypQJ.Active = false
        _dAiZafzypQJ.Parent = QZIaBBYZQwDICE
        local _wfGuTvYgvbt = {}
        local _QdFfYULjTJeOMs = _dwcWcfTgUsjupq[nzgIBYeAYYDICEl]
        if _QdFfYULjTJeOMs then
            local PSIeBYqWkrcDICEw = Instance.new("ImageLabel")
            PSIeBYqWkrcDICEw.Name = "Image"
            PSIeBYqWkrcDICEw.BackgroundTransparency = 1
            PSIeBYqWkrcDICEw.Size = UDim2.fromScale(1, 1)
            PSIeBYqWkrcDICEw.Image = _QdFfYULjTJeOMs
            PSIeBYqWkrcDICEw.ScaleType = Enum.ScaleType.Fit
            PSIeBYqWkrcDICEw.ZIndex = 4
            PSIeBYqWkrcDICEw.Active = false
            PSIeBYqWkrcDICEw.Parent = _dAiZafzypQJ
            table.insert(_wfGuTvYgvbt, { PSIeBYqWkrcDICEw, "ImageColor3" })
        else
            LvBYObxDDICEG[nzgIBYeAYYDICEl](_dAiZafzypQJ, _wfGuTvYgvbt)
        end
                local function _lrIOrAuAxqYN()
            local _PrUJSrOBXPrBbCJ = QZIaBBYZQwDICE.TextColor3
            UXUBYYULdDICEb.TextColor3 = _PrUJSrOBXPrBbCJ
            for _fEZtKAhAXdsy, pMJJBYmNasDICEaw in ipairs(_wfGuTvYgvbt) do
                pMJJBYmNasDICEaw[1][pMJJBYmNasDICEaw[2]] = _PrUJSrOBXPrBbCJ
            end
        end
        QZIaBBYZQwDICE:GetPropertyChangedSignal("TextColor3"):Connect(_lrIOrAuAxqYN)
        _lrIOrAuAxqYN()
    end
    LhDHBYyyCDICEX(_suwNBFygFpG.homeTab, "Home")
    LhDHBYyyCDICEX(_zeOkoKPWsCNA, "Combat")
    LhDHBYyyCDICEX(_suwNBFygFpG.visualsTab, "Visuals")
    LhDHBYyyCDICEX(_FwmyILdChHhat, "Game")
    LhDHBYyyCDICEX(_suwNBFygFpG.blacklistTab, "Blacklist")
    LhDHBYyyCDICEX(PphegBYNgTHDDICEb, "Settings")
end
do
    local _jjhlFykEPChnFT, _StOeYJhwdIzuLXjy = _suwNBFygFpG.sidebarW, _suwNBFygFpG.sidebarColW
    local _BncGKVoinZQmXbM = TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out)
    local _WFicbUZvjQhn = TweenInfo.new(0.1, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
    local KBKPBYMUwCVDICE = TweenInfo.new(0.18, Enum.EasingStyle.Quad, Enum.EasingDirection.Out, 0, false, 0.12)
        local _GmGrYkDcpROVP = Instance.new("Frame")
    _GmGrYkDcpROVP.Name = "Separator"
    _GmGrYkDcpROVP.AnchorPoint = Vector2.new(1, 0)
    _GmGrYkDcpROVP.Position = UDim2.new(1, 0, 0, 8)
    _GmGrYkDcpROVP.Size = UDim2.new(0, 1, 1, -16)
    _GmGrYkDcpROVP.BackgroundColor3 = _QFUSuGLFqyC.border
    _GmGrYkDcpROVP.BorderSizePixel = 0
    _GmGrYkDcpROVP.ZIndex = 3
    _GmGrYkDcpROVP.Parent = _lfpeIGbtZQbkxAg
    pMIBYqvYPDICE(function()
        _GmGrYkDcpROVP.BackgroundColor3 = _QFUSuGLFqyC.border
    end)
    _suwNBFygFpG.version = "v6.9.3"
        function _suwNBFygFpG.setSidebarCollapsed(kkEBYVjNhfDICE, tjiqBYVdiDICE)
        kkEBYVjNhfDICE = kkEBYVjNhfDICE and true or false
        _suwNBFygFpG.sidebarCollapsed = kkEBYVjNhfDICE
        if _suwNBFygFpG.sidebarToggleGlyph then
            _suwNBFygFpG.sidebarToggleGlyph.Text = kkEBYVjNhfDICE and "\194\187" or "\194\171"
        end
        local _nXqDeTIpaLPJDT = UDim2.new(0, kkEBYVjNhfDICE and _StOeYJhwdIzuLXjy or _jjhlFykEPChnFT, 1, -34 - _suwNBFygFpG.statsH)
        local _qJTVwFiZpZnStjM = UDim2.fromOffset(
            _suwNBFygFpG.frameWidth(), _SvYIegnzRRhSD.Size.Y.Offset
        )
        if tjiqBYVdiDICE then
            _lfpeIGbtZQbkxAg.Size = _nXqDeTIpaLPJDT
            _SvYIegnzRRhSD.Size = _qJTVwFiZpZnStjM
            for _fEZtKAhAXdsy, _iBDLHQbzDkKNmEm in ipairs(_suwNBFygFpG.sidebarFade) do
                _iBDLHQbzDkKNmEm.TextTransparency = kkEBYVjNhfDICE and 1 or 0
            end
            return
        end
                rgBKzBYYtsCBDICETs:Create(_lfpeIGbtZQbkxAg, _BncGKVoinZQmXbM, { Size = _nXqDeTIpaLPJDT }):Play()
        rgBKzBYYtsCBDICETs:Create(_SvYIegnzRRhSD, _BncGKVoinZQmXbM, { Size = _qJTVwFiZpZnStjM }):Play()
                        for _fEZtKAhAXdsy, _iBDLHQbzDkKNmEm in ipairs(_suwNBFygFpG.sidebarFade) do
            rgBKzBYYtsCBDICETs:Create(_iBDLHQbzDkKNmEm, kkEBYVjNhfDICE and _WFicbUZvjQhn or KBKPBYMUwCVDICE, {
                TextTransparency = kkEBYVjNhfDICE and 1 or 0,
            }):Play()
        end
        _ZIdPlSWbRxCR()
    end

    do
        local clpBYxvLyDICEG = 20
        local _KLGReVXVmWRY = math.floor((_StOeYJhwdIzuLXjy - 12 - clpBYxvLyDICEG) / 2 + 0.5)
        local _LScDgKnXhDex = Instance.new("TextButton")
        _LScDgKnXhDex.Name = "CollapseButton"
        _LScDgKnXhDex.AnchorPoint = Vector2.new(0, 1)
        _LScDgKnXhDex.Position = UDim2.new(0, 6, 1, -8)
        _LScDgKnXhDex.Size = UDim2.new(1, -12, 0, 32)
        _LScDgKnXhDex.BackgroundColor3 = _QFUSuGLFqyC.accent
        _LScDgKnXhDex.BackgroundTransparency = 1
        _LScDgKnXhDex.BorderSizePixel = 0
        _LScDgKnXhDex.AutoButtonColor = false
        _LScDgKnXhDex.Text = ""
        _LScDgKnXhDex.ZIndex = 3
        _LScDgKnXhDex.Parent = _lfpeIGbtZQbkxAg
        _aJSyOcRAFwL(_LScDgKnXhDex, 6)
        local _XKCXVMGtJkO = Instance.new("TextLabel")
        _XKCXVMGtJkO.Name = "Glyph"
        _XKCXVMGtJkO.BackgroundTransparency = 1
        _XKCXVMGtJkO.AnchorPoint = Vector2.new(0, 0.5)
        _XKCXVMGtJkO.Position = UDim2.new(0, _KLGReVXVmWRY, 0.5, 0)
        _XKCXVMGtJkO.Size = UDim2.fromOffset(clpBYxvLyDICEG, clpBYxvLyDICEG)
        _XKCXVMGtJkO.FontFace = _vHZQpKNbiMGRGn.Bold
        _XKCXVMGtJkO.TextSize = 20
        _XKCXVMGtJkO.Text = "\194\171"
        _XKCXVMGtJkO.TextXAlignment = Enum.TextXAlignment.Center
        _XKCXVMGtJkO.TextYAlignment = Enum.TextYAlignment.Center
        _XKCXVMGtJkO.ZIndex = 4
        _XKCXVMGtJkO.Active = false
        _XKCXVMGtJkO.Parent = _LScDgKnXhDex
        local UXUBYYULdDICEb = Instance.new("TextLabel")
        UXUBYYULdDICEb.Name = "Label"
        UXUBYYULdDICEb.BackgroundTransparency = 1
        UXUBYYULdDICEb.AnchorPoint = Vector2.new(0, 0.5)
        UXUBYYULdDICEb.Position = UDim2.new(0, _KLGReVXVmWRY + clpBYxvLyDICEG + 12, 0.5, 0)
        UXUBYYULdDICEb.Size = UDim2.fromOffset(90, 20)
        UXUBYYULdDICEb.FontFace = _vHZQpKNbiMGRGn.SemiBold
        UXUBYYULdDICEb.TextSize = 14
        UXUBYYULdDICEb.Text = "Collapse"
        UXUBYYULdDICEb.TextXAlignment = Enum.TextXAlignment.Left
        UXUBYYULdDICEb.ZIndex = 4
        UXUBYYULdDICEb.Active = false
        UXUBYYULdDICEb.Parent = _LScDgKnXhDex
        table.insert(_suwNBFygFpG.sidebarFade, UXUBYYULdDICEb)
        _suwNBFygFpG.sidebarToggleGlyph = _XKCXVMGtJkO
        local _noKkjhtYNrMl = false
        local function _WgKWSBVqrXJ()
            local _PrUJSrOBXPrBbCJ = _noKkjhtYNrMl and _QFUSuGLFqyC.text or _QFUSuGLFqyC.muted
            _XKCXVMGtJkO.TextColor3 = _PrUJSrOBXPrBbCJ
            UXUBYYULdDICEb.TextColor3 = _PrUJSrOBXPrBbCJ
        end
        _WgKWSBVqrXJ()
        pMIBYqvYPDICE(function()
            _LScDgKnXhDex.BackgroundColor3 = _QFUSuGLFqyC.accent
            _WgKWSBVqrXJ()
        end)
        _LScDgKnXhDex.MouseEnter:Connect(function()
            _noKkjhtYNrMl = true
            _WgKWSBVqrXJ()
            rgBKzBYYtsCBDICETs:Create(_LScDgKnXhDex, lBVLjBYlrDZDICE, { BackgroundTransparency = 0.94 }):Play()
        end)
        _LScDgKnXhDex.MouseLeave:Connect(function()
            _noKkjhtYNrMl = false
            _WgKWSBVqrXJ()
            rgBKzBYYtsCBDICETs:Create(_LScDgKnXhDex, lBVLjBYlrDZDICE, { BackgroundTransparency = 1 }):Play()
        end)
        _LScDgKnXhDex.Activated:Connect(function()
            if _suwNBFygFpG.playUiSound then
                _suwNBFygFpG.playUiSound("click")
            end
            _suwNBFygFpG.setSidebarCollapsed(not _suwNBFygFpG.sidebarCollapsed)
        end)
    end
        _suwNBFygFpG.setSidebarCollapsed(_suwNBFygFpG.sidebarCollapsed, true)
end
local KlBWBYAhnbDICEmX = Instance.new("ScrollingFrame")
KlBWBYAhnbDICEmX.Name = "MainPage"
KlBWBYAhnbDICEmX.Position = UDim2.fromOffset(0, 0)
KlBWBYAhnbDICEmX.Size = UDim2.new(1, 0, 1, -8)
KlBWBYAhnbDICEmX.BackgroundTransparency = 1
KlBWBYAhnbDICEmX.BorderSizePixel = 0
KlBWBYAhnbDICEmX.ZIndex = 3
KlBWBYAhnbDICEmX.ScrollingDirection = Enum.ScrollingDirection.Y
KlBWBYAhnbDICEmX.CanvasSize = UDim2.new(0, 0, 0, 0)
KlBWBYAhnbDICEmX.AutomaticCanvasSize = Enum.AutomaticSize.Y
KlBWBYAhnbDICEmX.ScrollBarThickness = 3
KlBWBYAhnbDICEmX.ScrollBarImageColor3 = _QFUSuGLFqyC.accent
KlBWBYAhnbDICEmX.ScrollBarImageTransparency = 0.3
KlBWBYAhnbDICEmX.Parent = _suwNBFygFpG.content
pMIBYqvYPDICE(function()
    KlBWBYAhnbDICEmX.ScrollBarImageColor3 = _QFUSuGLFqyC.accent
end)
local VYBYEXgKUDICE = Instance.new("UIListLayout")
VYBYEXgKUDICE.SortOrder = Enum.SortOrder.LayoutOrder
VYBYEXgKUDICE.Padding = UDim.new(0, 4)
VYBYEXgKUDICE.Parent = KlBWBYAhnbDICEmX
local pfohUBYphkaDICEU = Instance.new("UIPadding")
pfohUBYphkaDICEU.PaddingTop = UDim.new(0, 8)
pfohUBYphkaDICEU.PaddingLeft = UDim.new(0, 12)
pfohUBYphkaDICEU.PaddingRight = UDim.new(0, 12) pfohUBYphkaDICEU.PaddingBottom = UDim.new(0, 8)
pfohUBYphkaDICEU.Parent = KlBWBYAhnbDICEmX
local _CnOYaumVqGbxQWxB = Instance.new("ScrollingFrame")
_CnOYaumVqGbxQWxB.Name = "SettingsPage"
_CnOYaumVqGbxQWxB.Position = UDim2.fromOffset(0, 0)
_CnOYaumVqGbxQWxB.Size = UDim2.new(1, 0, 1, -8)
_CnOYaumVqGbxQWxB.BackgroundTransparency = 1
_CnOYaumVqGbxQWxB.BorderSizePixel = 0
_CnOYaumVqGbxQWxB.Visible = false
_CnOYaumVqGbxQWxB.ZIndex = 3
_CnOYaumVqGbxQWxB.ScrollingDirection = Enum.ScrollingDirection.Y
_CnOYaumVqGbxQWxB.CanvasSize = UDim2.new(0, 0, 0, 0)
_CnOYaumVqGbxQWxB.AutomaticCanvasSize = Enum.AutomaticSize.Y
_CnOYaumVqGbxQWxB.ScrollBarThickness = 3
_CnOYaumVqGbxQWxB.ScrollBarImageColor3 = _QFUSuGLFqyC.accent
_CnOYaumVqGbxQWxB.ScrollBarImageTransparency = 0.3
_CnOYaumVqGbxQWxB.Parent = _suwNBFygFpG.content
pMIBYqvYPDICE(function()
    _CnOYaumVqGbxQWxB.ScrollBarImageColor3 = _QFUSuGLFqyC.accent
end)
local _fulqYZrMSKKybJdw = Instance.new("UIListLayout")
_fulqYZrMSKKybJdw.SortOrder = Enum.SortOrder.LayoutOrder
_fulqYZrMSKKybJdw.Padding = UDim.new(0, 4)
_fulqYZrMSKKybJdw.Parent = _CnOYaumVqGbxQWxB
local _jsIGpLYeLWSWVhv = Instance.new("UIPadding")
_jsIGpLYeLWSWVhv.PaddingTop = UDim.new(0, 8)
_jsIGpLYeLWSWVhv.PaddingLeft = UDim.new(0, 12)
_jsIGpLYeLWSWVhv.PaddingRight = UDim.new(0, 12) _jsIGpLYeLWSWVhv.Parent = _CnOYaumVqGbxQWxB
do
    local naupBYRKMcGDICE = Instance.new("ScrollingFrame")
    naupBYRKMcGDICE.Name = "VisualsPage"
    naupBYRKMcGDICE.Position = UDim2.fromOffset(0, 0)
    naupBYRKMcGDICE.Size = UDim2.new(1, 0, 1, -8)
    naupBYRKMcGDICE.BackgroundTransparency = 1
    naupBYRKMcGDICE.BorderSizePixel = 0
    naupBYRKMcGDICE.Visible = false
    naupBYRKMcGDICE.ZIndex = 3
    naupBYRKMcGDICE.ScrollingDirection = Enum.ScrollingDirection.Y
    naupBYRKMcGDICE.CanvasSize = UDim2.new(0, 0, 0, 0)
    naupBYRKMcGDICE.AutomaticCanvasSize = Enum.AutomaticSize.Y
    naupBYRKMcGDICE.ScrollBarThickness = 3
    naupBYRKMcGDICE.ScrollBarImageColor3 = _QFUSuGLFqyC.accent
    naupBYRKMcGDICE.ScrollBarImageTransparency = 0.3
    naupBYRKMcGDICE.Parent = _suwNBFygFpG.content
    pMIBYqvYPDICE(function()
        naupBYRKMcGDICE.ScrollBarImageColor3 = _QFUSuGLFqyC.accent
    end)
    local zuYxBYSagCGDICE = Instance.new("UIListLayout")
    zuYxBYSagCGDICE.SortOrder = Enum.SortOrder.LayoutOrder
    zuYxBYSagCGDICE.Padding = UDim.new(0, 4)
    zuYxBYSagCGDICE.Parent = naupBYRKMcGDICE
    local _lJRdQfAcoDQVK = Instance.new("UIPadding")
    _lJRdQfAcoDQVK.PaddingTop = UDim.new(0, 8)
    _lJRdQfAcoDQVK.PaddingLeft = UDim.new(0, 12)
    _lJRdQfAcoDQVK.PaddingRight = UDim.new(0, 12)     _lJRdQfAcoDQVK.PaddingBottom = UDim.new(0, 8)
    _lJRdQfAcoDQVK.Parent = naupBYRKMcGDICE
    _suwNBFygFpG.visualsPage = naupBYRKMcGDICE
end
do
    local function mlwBYBoIOcDICE(_tpXxughfoWqDGVd)
        local _TEMcNokpKrPNy = Instance.new("ScrollingFrame")
        _TEMcNokpKrPNy.Name = _tpXxughfoWqDGVd
        _TEMcNokpKrPNy.Position = UDim2.fromOffset(0, 0)
        _TEMcNokpKrPNy.Size = UDim2.new(1, 0, 1, -8)
        _TEMcNokpKrPNy.BackgroundTransparency = 1
        _TEMcNokpKrPNy.BorderSizePixel = 0
        _TEMcNokpKrPNy.Visible = false
        _TEMcNokpKrPNy.ZIndex = 3
        _TEMcNokpKrPNy.ScrollingDirection = Enum.ScrollingDirection.Y
        _TEMcNokpKrPNy.CanvasSize = UDim2.new(0, 0, 0, 0)
        _TEMcNokpKrPNy.AutomaticCanvasSize = Enum.AutomaticSize.Y
        _TEMcNokpKrPNy.ScrollBarThickness = 3
        _TEMcNokpKrPNy.ScrollBarImageColor3 = _QFUSuGLFqyC.accent
        _TEMcNokpKrPNy.ScrollBarImageTransparency = 0.3
        _TEMcNokpKrPNy.Parent = _suwNBFygFpG.content
        pMIBYqvYPDICE(function()
            _TEMcNokpKrPNy.ScrollBarImageColor3 = _QFUSuGLFqyC.accent
        end)
        local zuYxBYSagCGDICE = Instance.new("UIListLayout")
        zuYxBYSagCGDICE.SortOrder = Enum.SortOrder.LayoutOrder
        zuYxBYSagCGDICE.Padding = UDim.new(0, 4)
        zuYxBYSagCGDICE.Parent = _TEMcNokpKrPNy
        local _lJRdQfAcoDQVK = Instance.new("UIPadding")
        _lJRdQfAcoDQVK.PaddingTop = UDim.new(0, 8)
        _lJRdQfAcoDQVK.PaddingLeft = UDim.new(0, 12)
        _lJRdQfAcoDQVK.PaddingRight = UDim.new(0, 12)
        _lJRdQfAcoDQVK.PaddingBottom = UDim.new(0, 8)
        _lJRdQfAcoDQVK.Parent = _TEMcNokpKrPNy
        return _TEMcNokpKrPNy
    end
    _suwNBFygFpG.homePage = mlwBYBoIOcDICE("HomePage")
    _suwNBFygFpG.blacklistPage = mlwBYBoIOcDICE("BlacklistPage")
    _suwNBFygFpG.gamePage = mlwBYBoIOcDICE("GamePage")
        _suwNBFygFpG.homePage.Visible = true
    KlBWBYAhnbDICEmX.Visible = false
end
local _PoWBOyDoytzIUG = {}
do
local function CjBYCKBtLDICE(_tpXxughfoWqDGVd, WfeBYptcBDICESV, _AaVYMLdFeYnO, _HegQEXQLQnlkR)
    local _dAiZafzypQJ = Instance.new("Frame")
    _dAiZafzypQJ.Name = _tpXxughfoWqDGVd .. "Group"
    _dAiZafzypQJ.LayoutOrder = WfeBYptcBDICESV
    _dAiZafzypQJ.Size = UDim2.new(1, 0, 0, 0)
    _dAiZafzypQJ.AutomaticSize = Enum.AutomaticSize.Y
    _dAiZafzypQJ.BackgroundColor3 = _QFUSuGLFqyC.row
    _dAiZafzypQJ.BackgroundTransparency = 0     _dAiZafzypQJ.BorderSizePixel = 0
    _dAiZafzypQJ.ZIndex = 3
    _dAiZafzypQJ.Parent = _HegQEXQLQnlkR or _CnOYaumVqGbxQWxB
    _aJSyOcRAFwL(_dAiZafzypQJ, 6)
    _BgwkBHcHFuOjYZ(_dAiZafzypQJ)
        local rQqPBYfgDICEXC = Instance.new("UIPadding")
    rQqPBYfgDICEXC.PaddingTop = UDim.new(0, 4)
    rQqPBYfgDICEXC.PaddingBottom = UDim.new(0, 4)
    rQqPBYfgDICEXC.PaddingLeft = UDim.new(0, 4)
    rQqPBYfgDICEXC.PaddingRight = UDim.new(0, 4)
    rQqPBYfgDICEXC.Parent = _dAiZafzypQJ
    pMIBYqvYPDICE(function()
        _dAiZafzypQJ.BackgroundColor3 = _QFUSuGLFqyC.row
    end)
    local _drwTrxFHONQEEk = Instance.new("UIListLayout")
    _drwTrxFHONQEEk.SortOrder = Enum.SortOrder.LayoutOrder
    _drwTrxFHONQEEk.Padding = UDim.new(0, 4)
    _drwTrxFHONQEEk.Parent = _dAiZafzypQJ
        local _nTGecYdzsvMSy = Instance.new("TextButton")
    _nTGecYdzsvMSy.Name = "GroupHeader"
    _nTGecYdzsvMSy.LayoutOrder = 0
    _nTGecYdzsvMSy.Size = UDim2.new(1, 0, 0, _suwNBFygFpG.sz(30))
    _nTGecYdzsvMSy.BackgroundColor3 = _QFUSuGLFqyC.row
    _nTGecYdzsvMSy.BorderSizePixel = 0
    _nTGecYdzsvMSy.AutoButtonColor = false
    _nTGecYdzsvMSy.Text = ""
    _nTGecYdzsvMSy.ZIndex = 3
    _nTGecYdzsvMSy.Parent = _dAiZafzypQJ
    _nTGecYdzsvMSy.BackgroundTransparency = 1     _aJSyOcRAFwL(_nTGecYdzsvMSy, 6)
        _nTGecYdzsvMSy.MouseEnter:Connect(function()
        rgBKzBYYtsCBDICETs:Create(_dAiZafzypQJ, lBVLjBYlrDZDICE, { BackgroundColor3 = _QFUSuGLFqyC.rowHover }):Play()
    end)
    _nTGecYdzsvMSy.MouseLeave:Connect(function()
        rgBKzBYYtsCBDICETs:Create(_dAiZafzypQJ, lBVLjBYlrDZDICE, { BackgroundColor3 = _QFUSuGLFqyC.row }):Play()
    end)
    yLlqzBYdBDICEw(_nTGecYdzsvMSy)
    local _QNnHnNIGGoQhlWPp = Instance.new("TextLabel")
    _QNnHnNIGGoQhlWPp.Size = UDim2.new(1, -40, 1, 0)
    _QNnHnNIGGoQhlWPp.Position = UDim2.fromOffset(16, 0)
    _QNnHnNIGGoQhlWPp.BackgroundTransparency = 1
    _QNnHnNIGGoQhlWPp.FontFace = _vHZQpKNbiMGRGn.Bold
    _QNnHnNIGGoQhlWPp.TextSize = 13
    _QNnHnNIGGoQhlWPp.TextColor3 = _QFUSuGLFqyC.text
    _QNnHnNIGGoQhlWPp.TextXAlignment = Enum.TextXAlignment.Left
    _QNnHnNIGGoQhlWPp.Text = _tpXxughfoWqDGVd
    _QNnHnNIGGoQhlWPp.ZIndex = 4
    _QNnHnNIGGoQhlWPp.Parent = _nTGecYdzsvMSy
        local lkAuvBYbkVDICEPI = Instance.new("Frame")
    lkAuvBYbkVDICEPI.Name = "Accent"
    lkAuvBYbkVDICEPI.AnchorPoint = Vector2.new(0, 0.5)
    lkAuvBYbkVDICEPI.Position = UDim2.new(0, 7, 0.5, 0)
    lkAuvBYbkVDICEPI.Size = UDim2.fromOffset(3, 14)
    lkAuvBYbkVDICEPI.BackgroundColor3 = _QFUSuGLFqyC.section
    lkAuvBYbkVDICEPI.BorderSizePixel = 0
    lkAuvBYbkVDICEPI.ZIndex = 4
    lkAuvBYbkVDICEPI.Parent = _nTGecYdzsvMSy
    _aJSyOcRAFwL(lkAuvBYbkVDICEPI, 2)
            local _KQebgnjRYpjnXrKj = _AaVYMLdFeYnO and true or false
    local _VesBFEOGYtj = TweenInfo.new(0.28, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
    local function _AZESLAoJddF(_KpCQExCqvZLUqTsU)
        return {
            Size = _KpCQExCqvZLUqTsU and UDim2.fromOffset(3, 20) or UDim2.fromOffset(3, 8),
            BackgroundColor3 = _KpCQExCqvZLUqTsU and _QFUSuGLFqyC.section or _QFUSuGLFqyC.muted,
        }
    end
    local function jMBYiQjteDICE(_KpCQExCqvZLUqTsU, tjiqBYVdiDICE)
        _KQebgnjRYpjnXrKj = _KpCQExCqvZLUqTsU
        local _sbUYGdtLHAgx = UDim2.fromOffset(_KpCQExCqvZLUqTsU and 20 or 16, 0)
        if tjiqBYVdiDICE then
            for _VXjGyYpKVmYkcc, fWwmTBYrHoTDICEm in pairs(_AZESLAoJddF(_KpCQExCqvZLUqTsU)) do
                lkAuvBYbkVDICEPI[_VXjGyYpKVmYkcc] = fWwmTBYrHoTDICEm
            end
            _QNnHnNIGGoQhlWPp.Position = _sbUYGdtLHAgx
            return
        end
        rgBKzBYYtsCBDICETs:Create(lkAuvBYbkVDICEPI, _VesBFEOGYtj, _AZESLAoJddF(_KpCQExCqvZLUqTsU)):Play()
        rgBKzBYYtsCBDICETs:Create(_QNnHnNIGGoQhlWPp, lBVLjBYlrDZDICE, { Position = _sbUYGdtLHAgx }):Play()
    end
    jMBYiQjteDICE(_KQebgnjRYpjnXrKj, true)
        local ZHatPBYzWDICEn = Instance.new("Frame")
    ZHatPBYzWDICEn.Name = "GroupContent"
    ZHatPBYzWDICEn.LayoutOrder = 1
    ZHatPBYzWDICEn.Size = UDim2.new(1, 0, 0, 0)
    ZHatPBYzWDICEn.AutomaticSize = Enum.AutomaticSize.Y
    ZHatPBYzWDICEn.BackgroundTransparency = 1
    ZHatPBYzWDICEn.Visible = _AaVYMLdFeYnO and true or false
    ZHatPBYzWDICEn.ZIndex = 3
    ZHatPBYzWDICEn.Parent = _dAiZafzypQJ
    local _DFmiKGnkjGqMiDar = Instance.new("UIListLayout")
    _DFmiKGnkjGqMiDar.SortOrder = Enum.SortOrder.LayoutOrder
    _DFmiKGnkjGqMiDar.Padding = UDim.new(0, 4)
    _DFmiKGnkjGqMiDar.Parent = ZHatPBYzWDICEn
        local _sXEJkhWEYSSa = Instance.new("UIPadding")
    _sXEJkhWEYSSa.PaddingLeft = UDim.new(0, 0)
    _sXEJkhWEYSSa.PaddingRight = UDim.new(0, 0)
    _sXEJkhWEYSSa.Parent = ZHatPBYzWDICEn
    pMIBYqvYPDICE(function()
        _nTGecYdzsvMSy.BackgroundColor3 = _QFUSuGLFqyC.row
        _QNnHnNIGGoQhlWPp.TextColor3 = _QFUSuGLFqyC.text
        lkAuvBYbkVDICEPI.BackgroundColor3 = _KQebgnjRYpjnXrKj and _QFUSuGLFqyC.section or _QFUSuGLFqyC.muted
    end)
            local function CsIgBYdkwnDICEqU(_KpCQExCqvZLUqTsU)
        local _rGIUNLBCkGktho = UDim.new(0, _KpCQExCqvZLUqTsU and 4 or 0)
        rQqPBYfgDICEXC.PaddingTop = _rGIUNLBCkGktho
        rQqPBYfgDICEXC.PaddingBottom = _rGIUNLBCkGktho
        rQqPBYfgDICEXC.PaddingLeft = _rGIUNLBCkGktho
        rQqPBYfgDICEXC.PaddingRight = _rGIUNLBCkGktho
    end
    CsIgBYdkwnDICEqU(ZHatPBYzWDICEn.Visible)
    _nTGecYdzsvMSy.Activated:Connect(function()
        ZHatPBYzWDICEn.Visible = not ZHatPBYzWDICEn.Visible
        jMBYiQjteDICE(ZHatPBYzWDICEn.Visible)
        CsIgBYdkwnDICEqU(ZHatPBYzWDICEn.Visible)
    end)
    return ZHatPBYzWDICEn
end
_suwNBFygFpG.createGroup = CjBYCKBtLDICE
_PoWBOyDoytzIUG.blacklist = _suwNBFygFpG.blacklistPage _PoWBOyDoytzIUG.config = CjBYCKBtLDICE("Configuration", 0, false)
_PoWBOyDoytzIUG.theme = CjBYCKBtLDICE("Theme", 1, false)
_suwNBFygFpG.visualsGroups = {}
_suwNBFygFpG.visualsGroups.players =
    CjBYCKBtLDICE("Players", 1, true, _suwNBFygFpG.visualsPage)
_suwNBFygFpG.visualsGroups.game =
    CjBYCKBtLDICE("Game", 2, true, _suwNBFygFpG.visualsPage)
_suwNBFygFpG.gameGroups = {}
_suwNBFygFpG.gameGroups.maze = CjBYCKBtLDICE("Maze", 1, true, _suwNBFygFpG.gamePage)
_suwNBFygFpG.gameGroups.noMansLand = CjBYCKBtLDICE("No Man's Land", 2, true, _suwNBFygFpG.gamePage)
_suwNBFygFpG.gameGroups.thePit = CjBYCKBtLDICE("The Pit", 3, true, _suwNBFygFpG.gamePage)
_suwNBFygFpG.gameGroups.splitSecond = CjBYCKBtLDICE("Split Second", 4, true, _suwNBFygFpG.gamePage)
_suwNBFygFpG.combatGroups = {}
_suwNBFygFpG.combatGroups.main = _suwNBFygFpG.homePage
_suwNBFygFpG.combatGroups.pvp = KlBWBYAhnbDICEmX
_PoWBOyDoytzIUG.colors = CjBYCKBtLDICE("Highlight Colors", 2, false)
_PoWBOyDoytzIUG.hlConfig = CjBYCKBtLDICE("Highlight Configuration", 3, false)
function _suwNBFygFpG.buildThemePicker(_HegQEXQLQnlkR)
    local _XROnyvRYipLMy = Instance.new("Frame")
    _XROnyvRYipLMy.Name = "ThemeRow"
    _XROnyvRYipLMy.LayoutOrder = 1
    local nTdBYdTKDICE = 6
    local _zXPiqPeqsjmTDJr = math.ceil(#_suwNBFygFpG.themeOrder / nTdBYdTKDICE)
    _XROnyvRYipLMy.Size = UDim2.new(1, 0, 0, 36 + _zXPiqPeqsjmTDJr * 38)
    _XROnyvRYipLMy.BackgroundColor3 = _QFUSuGLFqyC.row
    _XROnyvRYipLMy.BorderSizePixel = 0
    _XROnyvRYipLMy.ZIndex = 3
    _XROnyvRYipLMy.Parent = _HegQEXQLQnlkR
    _aJSyOcRAFwL(_XROnyvRYipLMy, 6)
    _BgwkBHcHFuOjYZ(_XROnyvRYipLMy)
    _GecbwVjWhHQUvPn(_XROnyvRYipLMy, 0.3)
    local _FQTxzqRBMJSTEvW = Instance.new("TextLabel")
    _FQTxzqRBMJSTEvW.Size = UDim2.new(0.5, -10, 0, 22)
    _FQTxzqRBMJSTEvW.Position = UDim2.fromOffset(12, 6)
    _FQTxzqRBMJSTEvW.BackgroundTransparency = 1
    _FQTxzqRBMJSTEvW.FontFace = _vHZQpKNbiMGRGn.Medium
    _FQTxzqRBMJSTEvW.TextSize = 15
    _FQTxzqRBMJSTEvW.TextColor3 = _QFUSuGLFqyC.text
    _FQTxzqRBMJSTEvW.TextXAlignment = Enum.TextXAlignment.Left
    _FQTxzqRBMJSTEvW.Text = "UI theme"
    _FQTxzqRBMJSTEvW.ZIndex = 4
    _FQTxzqRBMJSTEvW.Parent = _XROnyvRYipLMy
    local lkbBYaqRFDICEUu = Instance.new("TextLabel")
    lkbBYaqRFDICEUu.AnchorPoint = Vector2.new(1, 0)
    lkbBYaqRFDICEUu.Size = UDim2.new(0.5, -10, 0, 22)
    lkbBYaqRFDICEUu.Position = UDim2.new(1, -12, 0, 6)
    lkbBYaqRFDICEUu.BackgroundTransparency = 1
    lkbBYaqRFDICEUu.FontFace = _vHZQpKNbiMGRGn.SemiBold
    lkbBYaqRFDICEUu.TextSize = 14
    lkbBYaqRFDICEUu.TextColor3 = _QFUSuGLFqyC.muted
    lkbBYaqRFDICEUu.TextXAlignment = Enum.TextXAlignment.Right
    lkbBYaqRFDICEUu.Text = _suwNBFygFpG.themeName
    lkbBYaqRFDICEUu.ZIndex = 4
    lkbBYaqRFDICEUu.Parent = _XROnyvRYipLMy
    local UlBYVzhDICEmk = {}
    local function _ychZGnoaBEx()
        lkbBYaqRFDICEUu.Text = _suwNBFygFpG.themeName
        for _tpXxughfoWqDGVd, jeWqXBYujDICEWP in pairs(UlBYVzhDICEmk) do
            local _bRFRwMYJppbAWNk = jeWqXBYujDICEWP:FindFirstChildOfClass("UIStroke")
            if _bRFRwMYJppbAWNk then
                _bRFRwMYJppbAWNk.Color = _QFUSuGLFqyC.text
                _bRFRwMYJppbAWNk.Transparency = (_tpXxughfoWqDGVd == _suwNBFygFpG.themeName) and 0 or 1
            end
        end
    end
    for pDBYmjDICECy, _tpXxughfoWqDGVd in ipairs(_suwNBFygFpG.themeOrder) do
        local jeWqXBYujDICEWP = Instance.new("TextButton")
        jeWqXBYujDICEWP.Name = "Theme_" .. _tpXxughfoWqDGVd
        jeWqXBYujDICEWP.AutoButtonColor = false
        jeWqXBYujDICEWP.Text = ""
        local FbABYEgWPGDICEqH = (pDBYmjDICECy - 1) % nTdBYdTKDICE
        local pMBYnhhcDICES = math.floor((pDBYmjDICECy - 1) / nTdBYdTKDICE)
        jeWqXBYujDICEWP.Size = UDim2.fromOffset(28, 28)
        jeWqXBYujDICEWP.Position = UDim2.fromOffset(12 + FbABYEgWPGDICEqH * 42, 34 + pMBYnhhcDICES * 38)
        jeWqXBYujDICEWP.BackgroundColor3 = _suwNBFygFpG.themes[_tpXxughfoWqDGVd].accent
        jeWqXBYujDICEWP.BorderSizePixel = 0
        jeWqXBYujDICEWP.ZIndex = 4
        jeWqXBYujDICEWP:SetAttribute("NoTheme", true)         jeWqXBYujDICEWP.Parent = _XROnyvRYipLMy
        _aJSyOcRAFwL(jeWqXBYujDICEWP, 14, true)
        yLlqzBYdBDICEw(jeWqXBYujDICEWP)
        local _bRFRwMYJppbAWNk = Instance.new("UIStroke")
        _bRFRwMYJppbAWNk.Thickness = 2
        _bRFRwMYJppbAWNk.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
        _bRFRwMYJppbAWNk.Transparency = 1
        _bRFRwMYJppbAWNk.Parent = jeWqXBYujDICEWP
        local _gPmMOwbqjXw = _suwNBFygFpG.themes[_tpXxughfoWqDGVd]
        if _gPmMOwbqjXw.toggle ~= _gPmMOwbqjXw.accent then
            jeWqXBYujDICEWP.BackgroundColor3 = Color3.new(1, 1, 1)
            local NYBYFoetcDICEj = Instance.new("UIGradient")
            NYBYFoetcDICEj.Rotation = 45
            NYBYFoetcDICEj.Color = ColorSequence.new({
                ColorSequenceKeypoint.new(0.00, _gPmMOwbqjXw.accent),
                ColorSequenceKeypoint.new(0.36, _gPmMOwbqjXw.accent),
                ColorSequenceKeypoint.new(0.37, _gPmMOwbqjXw.toggle),
                ColorSequenceKeypoint.new(0.63, _gPmMOwbqjXw.toggle),
                ColorSequenceKeypoint.new(0.64, _gPmMOwbqjXw.slider),
                ColorSequenceKeypoint.new(1.00, _gPmMOwbqjXw.slider),
            })
            NYBYFoetcDICEj.Parent = jeWqXBYujDICEWP
        end
        jeWqXBYujDICEWP.Activated:Connect(function()
            if _suwNBFygFpG.closeRgbPicker then
                _suwNBFygFpG.closeRgbPicker()
            end
            _suwNBFygFpG.applyTheme(_tpXxughfoWqDGVd)
            _ZIdPlSWbRxCR()
        end)
        UlBYVzhDICEmk[_tpXxughfoWqDGVd] = jeWqXBYujDICEWP
    end
    pMIBYqvYPDICE(function()
        _XROnyvRYipLMy.BackgroundColor3 = _QFUSuGLFqyC.row
        _FQTxzqRBMJSTEvW.TextColor3 = _QFUSuGLFqyC.text
        lkbBYaqRFDICEUu.TextColor3 = _QFUSuGLFqyC.muted
        _ychZGnoaBEx()
    end)
    _ychZGnoaBEx()
end
do
    local _viBGOqEPSerAGfFQ = game:GetService("Stats")

    function _suwNBFygFpG.makeSection(_HegQEXQLQnlkR, seLSiBYLAmbDICEoZ, WfeBYptcBDICESV)
        local _LztxxEZaVMSRZf = Instance.new("Frame")
        _LztxxEZaVMSRZf.Name = "Section_" .. seLSiBYLAmbDICEoZ
        _LztxxEZaVMSRZf.LayoutOrder = WfeBYptcBDICESV
        _LztxxEZaVMSRZf.Size = UDim2.new(1, 0, 0, 24)
        _LztxxEZaVMSRZf.BackgroundTransparency = 1
        _LztxxEZaVMSRZf.BorderSizePixel = 0
        _LztxxEZaVMSRZf.ZIndex = 3
        _LztxxEZaVMSRZf.Parent = _HegQEXQLQnlkR

        local RScCFBYWvEgDICEk = Instance.new("Frame")
        RScCFBYWvEgDICEk.AnchorPoint = Vector2.new(0, 0.5)
        RScCFBYWvEgDICEk.Position = UDim2.new(0, 4, 0.5, 2)
        RScCFBYWvEgDICEk.Size = UDim2.fromOffset(3, 10)
        RScCFBYWvEgDICEk.BorderSizePixel = 0
        RScCFBYWvEgDICEk.ZIndex = 4
        RScCFBYWvEgDICEk.Parent = _LztxxEZaVMSRZf
        _aJSyOcRAFwL(RScCFBYWvEgDICEk, 2)

        local _SfbFpRzbgsmK = string.upper(seLSiBYLAmbDICEoZ)
        local MkBYRJzODICE = _vHZQpKNbiMGRGn.measure(_SfbFpRzbgsmK, 11, _vHZQpKNbiMGRGn.Bold, Vector2.new(300, 20)).X

        local UXUBYYULdDICEb = Instance.new("TextLabel")
        UXUBYYULdDICEb.AnchorPoint = Vector2.new(0, 0.5)
        UXUBYYULdDICEb.Position = UDim2.new(0, 14, 0.5, 2)
        UXUBYYULdDICEb.Size = UDim2.fromOffset(MkBYRJzODICE + 4, 16)
        UXUBYYULdDICEb.BackgroundTransparency = 1
        UXUBYYULdDICEb.FontFace = _vHZQpKNbiMGRGn.Bold
        UXUBYYULdDICEb.TextSize = 12
        UXUBYYULdDICEb.TextXAlignment = Enum.TextXAlignment.Left
        UXUBYYULdDICEb.Text = _SfbFpRzbgsmK
        UXUBYYULdDICEb.ZIndex = 4
        UXUBYYULdDICEb.Parent = _LztxxEZaVMSRZf

        local pMBYnhhcDICES = Instance.new("Frame")
        pMBYnhhcDICES.AnchorPoint = Vector2.new(0, 0.5)
        pMBYnhhcDICES.Position = UDim2.new(0, 14 + MkBYRJzODICE + 12, 0.5, 2)
        pMBYnhhcDICES.Size = UDim2.new(1, -(14 + MkBYRJzODICE + 12 + 4), 0, 1)
        pMBYnhhcDICES.BorderSizePixel = 0
        pMBYnhhcDICES.ZIndex = 4
        pMBYnhhcDICES.Parent = _LztxxEZaVMSRZf

        local function DLZNJBYnfdWNDICEXZ()
            RScCFBYWvEgDICEk.BackgroundColor3 = _QFUSuGLFqyC.accent
            UXUBYYULdDICEb.TextColor3 = _QFUSuGLFqyC.muted
            pMBYnhhcDICES.BackgroundColor3 = _QFUSuGLFqyC.border
        end
        DLZNJBYnfdWNDICEXZ()
        pMIBYqvYPDICE(DLZNJBYnfdWNDICEXZ)
        return _LztxxEZaVMSRZf
    end

    _suwNBFygFpG.makeSection(_suwNBFygFpG.homePage, "Automation", 10)
    _suwNBFygFpG.makeSection(_suwNBFygFpG.homePage, "Protection", 20)

end
_suwNBFygFpG.buildThemePicker(_PoWBOyDoytzIUG.theme)
end

local _cMogHOHTIqu = _suwNBFygFpG.gameGroups.splitSecond
local function _MECtHAZZGxXFDzpk()
    local _ZPSVnzfdoTUrmXx = TweenInfo.new(0.18, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
    for pDBYmjDICECy, _uSNBImbNZmhpLb in ipairs({
        { _suwNBFygFpG.homeTab, "Home" },
        { _zeOkoKPWsCNA, "Combat" },
        { _suwNBFygFpG.visualsTab, "Visuals" },
        { _FwmyILdChHhat, "Events" },
        { _suwNBFygFpG.blacklistTab, "Blacklist" },
        { PphegBYNgTHDDICEb, "Settings" },
    }) do
        local _LScDgKnXhDex, _PfXuwGdrphv = _uSNBImbNZmhpLb[1], _uSNBImbNZmhpLb[2]
        local puEPBYhJnGLDICEG = _aPxTqYYNHwlG == _PfXuwGdrphv
        rgBKzBYYtsCBDICETs:Create(_LScDgKnXhDex, _ZPSVnzfdoTUrmXx, {
            BackgroundColor3 = _QFUSuGLFqyC.accent,
            BackgroundTransparency = 1,             TextColor3 = puEPBYhJnGLDICEG and _suwNBFygFpG.tabActiveText or _QFUSuGLFqyC.muted,
        }):Play()
        if puEPBYhJnGLDICEG and _suwNBFygFpG.movePill then
            _suwNBFygFpG.movePill(pDBYmjDICECy - 1)         end
    end
end
pMIBYqvYPDICE(_MECtHAZZGxXFDzpk)
_suwNBFygFpG.tabSlide = {
    offset = 0.12,       time = 0.30,         stagger = 0.01,     maxDelay = 0.3,      tweens = {},
    moved = {},          clipped = {},        runId = 0,
}
function _suwNBFygFpG.slideWrap(_zZYNTceavktkbjKn)
    local _HegQEXQLQnlkR = _zZYNTceavktkbjKn.Parent
    if _HegQEXQLQnlkR and _HegQEXQLQnlkR.Name == "SlideHolder" then
        return _zZYNTceavktkbjKn
    end
    local _LztxxEZaVMSRZf = Instance.new("Frame")
    _LztxxEZaVMSRZf.Name = "SlideHolder"
    _LztxxEZaVMSRZf.BackgroundTransparency = 1
    _LztxxEZaVMSRZf.BorderSizePixel = 0
    _LztxxEZaVMSRZf.Active = false
    _LztxxEZaVMSRZf.LayoutOrder = _zZYNTceavktkbjKn.LayoutOrder
    _LztxxEZaVMSRZf.Size = UDim2.new(_zZYNTceavktkbjKn.Size.X.Scale, _zZYNTceavktkbjKn.Size.X.Offset, 0, 0)
    _LztxxEZaVMSRZf.AutomaticSize = Enum.AutomaticSize.Y
    _LztxxEZaVMSRZf.ZIndex = _zZYNTceavktkbjKn.ZIndex
    _LztxxEZaVMSRZf.Visible = _zZYNTceavktkbjKn.Visible
    _LztxxEZaVMSRZf.Parent = _HegQEXQLQnlkR
    _zZYNTceavktkbjKn.Position = UDim2.fromOffset(0, 0)
    _zZYNTceavktkbjKn.Parent = _LztxxEZaVMSRZf
        _zZYNTceavktkbjKn:GetPropertyChangedSignal("Visible"):Connect(function()
        _LztxxEZaVMSRZf.Visible = _zZYNTceavktkbjKn.Visible
    end)
    return _zZYNTceavktkbjKn
end
function _suwNBFygFpG.resetTabSlide()
    local _tCAnOhVVVsuhRyx = _suwNBFygFpG.tabSlide
    _tCAnOhVVVsuhRyx.runId += 1
    for _fEZtKAhAXdsy, _BCBeaYXWMQp in ipairs(_tCAnOhVVVsuhRyx.tweens) do
        _BCBeaYXWMQp:Cancel()
    end
    table.clear(_tCAnOhVVVsuhRyx.tweens)
    for _pUrrGuujIpgSc in pairs(_tCAnOhVVVsuhRyx.moved) do
        if _pUrrGuujIpgSc.Parent then
            _pUrrGuujIpgSc.Position = UDim2.fromOffset(0, 0)
        end
    end
    table.clear(_tCAnOhVVVsuhRyx.moved)
    for _dAiZafzypQJ in pairs(_tCAnOhVVVsuhRyx.clipped) do
        if _dAiZafzypQJ.Parent then
            _dAiZafzypQJ.ClipsDescendants = false
        end
    end
    table.clear(_tCAnOhVVVsuhRyx.clipped)
end
function _suwNBFygFpG.collectSlideItems(_TEMcNokpKrPNy)
    local _iQEfhvMDQPj = {}
    for _fEZtKAhAXdsy, _zZYNTceavktkbjKn in ipairs(_TEMcNokpKrPNy:GetChildren()) do
        if _zZYNTceavktkbjKn:IsA("GuiObject") then
                        local _pUrrGuujIpgSc = _zZYNTceavktkbjKn.Name == "SlideHolder"
                and _zZYNTceavktkbjKn:FindFirstChildWhichIsA("GuiObject")
                or _suwNBFygFpG.slideWrap(_zZYNTceavktkbjKn)
            if _pUrrGuujIpgSc then
                table.insert(_iQEfhvMDQPj, _pUrrGuujIpgSc)
            end
        end
    end
    table.sort(_iQEfhvMDQPj, function(_rsmXJLhyTid, _ZDrBjxGEXuhlx)
        return _rsmXJLhyTid.Parent.LayoutOrder < _ZDrBjxGEXuhlx.Parent.LayoutOrder
    end)
    local _gvKdtRnwGjISuO = {}
    for _fEZtKAhAXdsy, _pUrrGuujIpgSc in ipairs(_iQEfhvMDQPj) do
        if _pUrrGuujIpgSc.Visible then
            local ZHatPBYzWDICEn = _pUrrGuujIpgSc:FindFirstChild("GroupContent")
                        local _nTGecYdzsvMSy = ZHatPBYzWDICEn and _pUrrGuujIpgSc:FindFirstChild("GroupHeader", true)
            if ZHatPBYzWDICEn and _nTGecYdzsvMSy and ZHatPBYzWDICEn.Visible then
                                _suwNBFygFpG.slideWrap(_nTGecYdzsvMSy)
                table.insert(_gvKdtRnwGjISuO, { element = _nTGecYdzsvMSy, clip = _pUrrGuujIpgSc })
                local xghBYEcRIZDICEm = {}
                for _fEZtKAhAXdsy, _zZYNTceavktkbjKn in ipairs(ZHatPBYzWDICEn:GetChildren()) do
                    if _zZYNTceavktkbjKn:IsA("GuiObject") then
                        local _XROnyvRYipLMy = _zZYNTceavktkbjKn.Name == "SlideHolder"
                            and _zZYNTceavktkbjKn:FindFirstChildWhichIsA("GuiObject")
                            or _suwNBFygFpG.slideWrap(_zZYNTceavktkbjKn)
                        if _XROnyvRYipLMy then
                            table.insert(xghBYEcRIZDICEm, _XROnyvRYipLMy)
                        end
                    end
                end
                table.sort(xghBYEcRIZDICEm, function(_rsmXJLhyTid, _ZDrBjxGEXuhlx)
                    return _rsmXJLhyTid.Parent.LayoutOrder < _ZDrBjxGEXuhlx.Parent.LayoutOrder
                end)
                for _fEZtKAhAXdsy, _XROnyvRYipLMy in ipairs(xghBYEcRIZDICEm) do
                    if _XROnyvRYipLMy.Visible then
                        table.insert(_gvKdtRnwGjISuO, { element = _XROnyvRYipLMy, clip = _pUrrGuujIpgSc })
                    end
                end
            else
                table.insert(_gvKdtRnwGjISuO, { element = _pUrrGuujIpgSc })
            end
        end
    end
    return _gvKdtRnwGjISuO
end
_suwNBFygFpG.tabAnimStyle = "fade"
do
    local _xgJztCnRVLK = 0.45
    local _lyavDtpkOcw, _AHtgcXFYwuIQC
    function _suwNBFygFpG.fadeTabPage(_TEMcNokpKrPNy)
        _suwNBFygFpG.resetTabSlide()
        if _TEMcNokpKrPNy:IsA("ScrollingFrame") then
            _TEMcNokpKrPNy.CanvasPosition = Vector2.new(0, 0)
        end
        if not _lyavDtpkOcw or not _lyavDtpkOcw.Parent then
            _lyavDtpkOcw = Instance.new("Frame")
            _lyavDtpkOcw.Name = "TabFade"
            _lyavDtpkOcw.Size = UDim2.fromScale(1, 1)
            _lyavDtpkOcw.BorderSizePixel = 0
            _lyavDtpkOcw.Active = false
            _lyavDtpkOcw.ZIndex = 100
            _lyavDtpkOcw.Parent = _suwNBFygFpG.content
            _aJSyOcRAFwL(_lyavDtpkOcw, 10)
        end
        if _AHtgcXFYwuIQC then
            _AHtgcXFYwuIQC:Cancel()
        end
        _lyavDtpkOcw.BackgroundColor3 = _QFUSuGLFqyC.panel
        _lyavDtpkOcw.BackgroundTransparency = 0
        _lyavDtpkOcw.Visible = true
        _AHtgcXFYwuIQC = rgBKzBYYtsCBDICETs:Create(
            _lyavDtpkOcw,
            TweenInfo.new(_xgJztCnRVLK, Enum.EasingStyle.Sine, Enum.EasingDirection.Out),
            { BackgroundTransparency = 1 }
        )
        local _CtJpdQfRvLe = _AHtgcXFYwuIQC
        _CtJpdQfRvLe.Completed:Connect(function(_pxHDDOioiMELBdL)
            if _pxHDDOioiMELBdL == Enum.PlaybackState.Completed and _AHtgcXFYwuIQC == _CtJpdQfRvLe then
                _lyavDtpkOcw.Visible = false
            end
        end)
        _CtJpdQfRvLe:Play()
    end
end
function _suwNBFygFpG.animateTabPage(_TEMcNokpKrPNy)
    if _suwNBFygFpG.tabAnimStyle == "fade" then
        _suwNBFygFpG.fadeTabPage(_TEMcNokpKrPNy)
        return
    end
    local _tCAnOhVVVsuhRyx = _suwNBFygFpG.tabSlide
    _suwNBFygFpG.resetTabSlide()
    if _TEMcNokpKrPNy:IsA("ScrollingFrame") then
                _TEMcNokpKrPNy.CanvasPosition = Vector2.new(0, 0)
    else
                _TEMcNokpKrPNy.ClipsDescendants = true
    end
    local _gvKdtRnwGjISuO = _suwNBFygFpG.collectSlideItems(_TEMcNokpKrPNy)
    local _EThiTWysoOUeTsv = _tCAnOhVVVsuhRyx.runId
    local _IVFrrwUxlWlNeF = 0
    for pDBYmjDICECy, _iBDLHQbzDkKNmEm in ipairs(_gvKdtRnwGjISuO) do
        local _pUrrGuujIpgSc = _iBDLHQbzDkKNmEm.element
        local delay = math.min((pDBYmjDICECy - 1) * _tCAnOhVVVsuhRyx.stagger, _tCAnOhVVVsuhRyx.maxDelay)
        _IVFrrwUxlWlNeF = math.max(_IVFrrwUxlWlNeF, delay)
        _tCAnOhVVVsuhRyx.moved[_pUrrGuujIpgSc] = true
                _pUrrGuujIpgSc.Position = UDim2.new(_tCAnOhVVVsuhRyx.offset, 0, 0, 0)
        if _iBDLHQbzDkKNmEm.clip then
            _iBDLHQbzDkKNmEm.clip.ClipsDescendants = true
            _tCAnOhVVVsuhRyx.clipped[_iBDLHQbzDkKNmEm.clip] = true
        end
        local _BCBeaYXWMQp = rgBKzBYYtsCBDICETs:Create(
            _pUrrGuujIpgSc,
            TweenInfo.new(
                _tCAnOhVVVsuhRyx.time,
                Enum.EasingStyle.Quint,
                Enum.EasingDirection.Out,
                0,
                false,
                delay
            ),
            { Position = UDim2.fromOffset(0, 0) }
        )
        table.insert(_tCAnOhVVVsuhRyx.tweens, _BCBeaYXWMQp)
        _BCBeaYXWMQp.Completed:Connect(function(_pxHDDOioiMELBdL)
            if _pxHDDOioiMELBdL == Enum.PlaybackState.Completed then
                _tCAnOhVVVsuhRyx.moved[_pUrrGuujIpgSc] = nil
            end
        end)
        _BCBeaYXWMQp:Play()
    end
        task.delay(_IVFrrwUxlWlNeF + _tCAnOhVVVsuhRyx.time + 0.1, function()
        if _tCAnOhVVVsuhRyx.runId ~= _EThiTWysoOUeTsv then
            return
        end
        for _dAiZafzypQJ in pairs(_tCAnOhVVVsuhRyx.clipped) do
            if _dAiZafzypQJ.Parent then
                _dAiZafzypQJ.ClipsDescendants = false
            end
        end
        table.clear(_tCAnOhVVVsuhRyx.clipped)
    end)
end
local function MHfBYXkARZDICESO(_tpXxughfoWqDGVd, afBYytKHHDICEpz)
        local _WMntyVjlLDNfKl = afBYytKHHDICEpz or _tpXxughfoWqDGVd ~= _aPxTqYYNHwlG
    local _dUthdByRywR = _tpXxughfoWqDGVd ~= _aPxTqYYNHwlG
    _aPxTqYYNHwlG = _tpXxughfoWqDGVd
            if _dUthdByRywR and _suwNBFygFpG.closeHlWindow then
        _suwNBFygFpG.closeHlWindow()
    end
    if _dUthdByRywR and _suwNBFygFpG.closeAimWindow then
        _suwNBFygFpG.closeAimWindow()
    end
    if _dUthdByRywR and _suwNBFygFpG.closeSimonWindow then
        _suwNBFygFpG.closeSimonWindow()
    end
    if _dUthdByRywR and _suwNBFygFpG.closeChangePovWindow then
        _suwNBFygFpG.closeChangePovWindow()
    end
    if _dUthdByRywR and _suwNBFygFpG.closeLeaderboardWindow then
        _suwNBFygFpG.closeLeaderboardWindow()
    end
        if _WMntyVjlLDNfKl and _suwNBFygFpG.closeDropdown then
        _suwNBFygFpG.closeDropdown()
    end
    _suwNBFygFpG.homePage.Visible = _tpXxughfoWqDGVd == "Home"
    KlBWBYAhnbDICEmX.Visible = _tpXxughfoWqDGVd == "Combat"
    _suwNBFygFpG.blacklistPage.Visible = _tpXxughfoWqDGVd == "Blacklist"
    _suwNBFygFpG.visualsPage.Visible = _tpXxughfoWqDGVd == "Visuals"
    _suwNBFygFpG.gamePage.Visible = _tpXxughfoWqDGVd == "Events"
    _CnOYaumVqGbxQWxB.Visible = _tpXxughfoWqDGVd == "Settings"
    _MECtHAZZGxXFDzpk()
            if _WMntyVjlLDNfKl then
        local UhBYvowGiDICEd = {
            Home = _suwNBFygFpG.homePage,
            Blacklist = _suwNBFygFpG.blacklistPage,
            Combat = KlBWBYAhnbDICEmX,
            Visuals = _suwNBFygFpG.visualsPage,
            Events = _suwNBFygFpG.gamePage,
            Settings = _CnOYaumVqGbxQWxB,
        }
        local _TEMcNokpKrPNy = UhBYvowGiDICEd[_tpXxughfoWqDGVd]
        if _TEMcNokpKrPNy then
            _suwNBFygFpG.animateTabPage(_TEMcNokpKrPNy)
        end
    end
end
_suwNBFygFpG.homeTab.Activated:Connect(function()
    MHfBYXkARZDICESO("Home")
end)
_suwNBFygFpG.blacklistTab.Activated:Connect(function()
    MHfBYXkARZDICESO("Blacklist")
end)
_zeOkoKPWsCNA.Activated:Connect(function()
    MHfBYXkARZDICESO("Combat")
end)
_suwNBFygFpG.visualsTab.Activated:Connect(function()
    MHfBYXkARZDICESO("Visuals")
end)
_FwmyILdChHhat.Activated:Connect(function()
    MHfBYXkARZDICESO("Events")
end)
PphegBYNgTHDDICEb.Activated:Connect(function()
    MHfBYXkARZDICESO("Settings")
end)
do
    local _XkUOAelgrUmjIL = false
                local _wpiVlnNMXkkGlW = Color3.fromRGB(255, 125, 135)
    local function RtNReBYkdDICEJf(_tpXxughfoWqDGVd, sTxSBYYWDICEt)
        local _LScDgKnXhDex = Instance.new("TextButton")
        _LScDgKnXhDex.Name = _tpXxughfoWqDGVd
        _LScDgKnXhDex.AnchorPoint = Vector2.new(0.5, 0.5)
        _LScDgKnXhDex.Position = UDim2.new(1, sTxSBYYWDICEt, 0.5, 0)
        _LScDgKnXhDex.Size = UDim2.fromOffset(24, 24)
        _LScDgKnXhDex.BackgroundColor3 = _QFUSuGLFqyC.rowHover
        _LScDgKnXhDex.BackgroundTransparency = 1
        _LScDgKnXhDex.BorderSizePixel = 0
        _LScDgKnXhDex.AutoButtonColor = false
        _LScDgKnXhDex.Text = ""
        _LScDgKnXhDex.ZIndex = 5
        _LScDgKnXhDex.Parent = vczQxBYvnxRDDICE
        _aJSyOcRAFwL(_LScDgKnXhDex, 12, true)         yLlqzBYdBDICEw(_LScDgKnXhDex)
        pMIBYqvYPDICE(function()
            _LScDgKnXhDex.BackgroundColor3 = _QFUSuGLFqyC.rowHover
        end)
        return _LScDgKnXhDex
    end
    local function _DhpzMGQptkgeG(_HegQEXQLQnlkR, zxRBYGoDICEN, _cjxLJSiXqjD, TYBKpBYYZGBDICEi)
        local _wnKwuBsAHNguKI = Instance.new("Frame")
        _wnKwuBsAHNguKI.AnchorPoint = Vector2.new(0.5, 0.5)
        _wnKwuBsAHNguKI.Position = UDim2.fromScale(0.5, 0.5)
        _wnKwuBsAHNguKI.Size = UDim2.fromOffset(zxRBYGoDICEN, _cjxLJSiXqjD)
        _wnKwuBsAHNguKI.Rotation = TYBKpBYYZGBDICEi
        _wnKwuBsAHNguKI.BackgroundColor3 = _QFUSuGLFqyC.muted
        _wnKwuBsAHNguKI.BorderSizePixel = 0
        _wnKwuBsAHNguKI.Active = false
        _wnKwuBsAHNguKI.ZIndex = 6
        _wnKwuBsAHNguKI.Parent = _HegQEXQLQnlkR
        _wnKwuBsAHNguKI:SetAttribute("NoTheme", true)
        _aJSyOcRAFwL(_wnKwuBsAHNguKI, 2)
        return _wnKwuBsAHNguKI
    end
            local function _mHqVTxymtGnr(_LScDgKnXhDex)
        local _LztxxEZaVMSRZf = Instance.new("Frame")
        _LztxxEZaVMSRZf.AnchorPoint = Vector2.new(0.5, 0.5)
        _LztxxEZaVMSRZf.Position = UDim2.fromScale(0.5, 0.5)
        _LztxxEZaVMSRZf.Size = UDim2.fromScale(1, 1)
        _LztxxEZaVMSRZf.BackgroundTransparency = 1
        _LztxxEZaVMSRZf.BorderSizePixel = 0
        _LztxxEZaVMSRZf.Active = false
        _LztxxEZaVMSRZf.ZIndex = 6
        _LztxxEZaVMSRZf.Parent = _LScDgKnXhDex
        local _cqChETQjZYSOv = Instance.new("UIScale")
        _cqChETQjZYSOv.Parent = _LztxxEZaVMSRZf
        return _LztxxEZaVMSRZf, _cqChETQjZYSOv
    end
    local _EitLfqMLIObnHa = TweenInfo.new(0.35, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
            _suwNBFygFpG.titleHoverResets = _suwNBFygFpG.titleHoverResets or {}
            local function _oJrEHHNPOHr(_LScDgKnXhDex, _PBRZqBaufqBeeHNQ, _LztxxEZaVMSRZf, _cqChETQjZYSOv, _VZyjRmKOEWLS, hzcIcBYWeCDICE)
        local _noKkjhtYNrMl = false
        local FjnAUBYarDICEOq = {}
        local function _AnfqgIrgSRlbSpkV(KmiaBYIPSDICE, _sXqsKiGZgBK, LxnwNBYyHCDICEOO)
            local _BCBeaYXWMQp = rgBKzBYYtsCBDICETs:Create(KmiaBYIPSDICE, _sXqsKiGZgBK, LxnwNBYyHCDICEOO)
            table.insert(FjnAUBYarDICEOq, _BCBeaYXWMQp)
            _BCBeaYXWMQp.Completed:Connect(function()
                local pDBYmjDICECy = table.find(FjnAUBYarDICEOq, _BCBeaYXWMQp)
                if pDBYmjDICECy then
                    table.remove(FjnAUBYarDICEOq, pDBYmjDICECy)
                end
            end)
            _BCBeaYXWMQp:Play()
        end
        local function _WgKWSBVqrXJ(tjiqBYVdiDICE)
            local _PrUJSrOBXPrBbCJ = _noKkjhtYNrMl and (_VZyjRmKOEWLS or _QFUSuGLFqyC.text) or _QFUSuGLFqyC.muted
            for _fEZtKAhAXdsy, _wnKwuBsAHNguKI in ipairs(_PBRZqBaufqBeeHNQ) do
                if tjiqBYVdiDICE then
                    _wnKwuBsAHNguKI.BackgroundColor3 = _PrUJSrOBXPrBbCJ
                else
                    _AnfqgIrgSRlbSpkV(_wnKwuBsAHNguKI, lBVLjBYlrDZDICE, { BackgroundColor3 = _PrUJSrOBXPrBbCJ })
                end
            end
        end
        _LScDgKnXhDex.MouseEnter:Connect(function()
            _noKkjhtYNrMl = true
            _WgKWSBVqrXJ(false)
            _AnfqgIrgSRlbSpkV(_LScDgKnXhDex, lBVLjBYlrDZDICE, { BackgroundTransparency = 0.35 })
            _AnfqgIrgSRlbSpkV(_cqChETQjZYSOv, _EitLfqMLIObnHa, { Scale = 1.18 })
            if hzcIcBYWeCDICE then
                _AnfqgIrgSRlbSpkV(_LztxxEZaVMSRZf, _EitLfqMLIObnHa, { Rotation = hzcIcBYWeCDICE })
            end
        end)
        _LScDgKnXhDex.MouseLeave:Connect(function()
            _noKkjhtYNrMl = false
            _WgKWSBVqrXJ(false)
            _AnfqgIrgSRlbSpkV(_LScDgKnXhDex, lBVLjBYlrDZDICE, { BackgroundTransparency = 1 })
            _AnfqgIrgSRlbSpkV(_cqChETQjZYSOv, _EitLfqMLIObnHa, { Scale = 1 })
            if hzcIcBYWeCDICE then
                _AnfqgIrgSRlbSpkV(_LztxxEZaVMSRZf, _EitLfqMLIObnHa, { Rotation = 0 })
            end
        end)

        table.insert(_suwNBFygFpG.titleHoverResets, function()
            _noKkjhtYNrMl = false
            for _fEZtKAhAXdsy, _BCBeaYXWMQp in ipairs(FjnAUBYarDICEOq) do
                _BCBeaYXWMQp:Cancel()
            end
            table.clear(FjnAUBYarDICEOq)
            _WgKWSBVqrXJ(true)
            _LScDgKnXhDex.BackgroundTransparency = 1
            _cqChETQjZYSOv.Scale = 1
            if hzcIcBYWeCDICE then
                _LztxxEZaVMSRZf.Rotation = 0
            end
        end)
        pMIBYqvYPDICE(function()
            _WgKWSBVqrXJ(true)
        end)
    end
            local _eyzNHLyaVdME = RtNReBYkdDICEJf("CompactButton", -50)
    local _SsvSpBnoPRunyXiP, ntVuBYynDICEA = _mHqVTxymtGnr(_eyzNHLyaVdME)
    local _ERXybuWaUEpK = _DhpzMGQptkgeG(_SsvSpBnoPRunyXiP, 12, 3, 0)
    local _SckFeLcmHnhciiYy = _DhpzMGQptkgeG(_SsvSpBnoPRunyXiP, 12, 3, 0)
    local _wzLhyboOOPfnyj = _DhpzMGQptkgeG(_SsvSpBnoPRunyXiP, 12, 3, 90)
    _SckFeLcmHnhciiYy.Visible = false
    _wzLhyboOOPfnyj.Visible = false
    _oJrEHHNPOHr(_eyzNHLyaVdME, { _ERXybuWaUEpK, _SckFeLcmHnhciiYy, _wzLhyboOOPfnyj }, _SsvSpBnoPRunyXiP, ntVuBYynDICEA)
        function _suwNBFygFpG.titleDotCompact(_pxHDDOioiMELBdL)
        local _XkUOAelgrUmjIL = _pxHDDOioiMELBdL and true or false
        _ERXybuWaUEpK.Visible = not _XkUOAelgrUmjIL
        _SckFeLcmHnhciiYy.Visible = _XkUOAelgrUmjIL
        _wzLhyboOOPfnyj.Visible = _XkUOAelgrUmjIL
        rgBKzBYYtsCBDICETs:Create(_SsvSpBnoPRunyXiP, _EitLfqMLIObnHa, { Rotation = _XkUOAelgrUmjIL and 180 or 0 }):Play()
    end
                local IodoHBYZbHsDICEzi = RtNReBYkdDICEJf("CloseButton", -22)
    local _kIvHIKRdeNUz, _oPbjsIXOgYYJn = _mHqVTxymtGnr(IodoHBYZbHsDICEzi)
    local _ZaqiVQgqvNvBUC = _DhpzMGQptkgeG(_kIvHIKRdeNUz, 15, 3, 45)
    local _xmXAzRWBbfTk = _DhpzMGQptkgeG(_kIvHIKRdeNUz, 15, 3, -45)
    _oJrEHHNPOHr(IodoHBYZbHsDICEzi, { _ZaqiVQgqvNvBUC, _xmXAzRWBbfTk }, _kIvHIKRdeNUz, _oPbjsIXOgYYJn, _wpiVlnNMXkkGlW, 90)
    IodoHBYZbHsDICEzi.Activated:Connect(function()
        if _suwNBFygFpG.unloadRequest then
            _suwNBFygFpG.unloadRequest()
        end
    end)
                            local _HGNnBVPIZtMBGNb = TweenInfo.new(0.32, Enum.EasingStyle.Quint, Enum.EasingDirection.Out)
    local yAzLBBYJeeLDICEc = 0
    local function _eHIOTUWVtZXrd(_pxHDDOioiMELBdL)
        local _BZBoXwiMSTLej = _pxHDDOioiMELBdL and true or false
        if _BZBoXwiMSTLej == _XkUOAelgrUmjIL then
            return
        end
        _XkUOAelgrUmjIL = _BZBoXwiMSTLej
        _suwNBFygFpG.uiCompact = _XkUOAelgrUmjIL
        yAzLBBYJeeLDICEc += 1
        local _BvZcjhWICoLo = yAzLBBYJeeLDICEc
        _suwNBFygFpG.titleDotCompact(_XkUOAelgrUmjIL)
        local _vdgVyyNsyqzzlZ = UDim2.fromOffset(_suwNBFygFpG.frameWidth(), _XkUOAelgrUmjIL and 36 or _suwNBFygFpG.panelH)
        if _XkUOAelgrUmjIL then
                        if _suwNBFygFpG.closeDropdown then
                _suwNBFygFpG.closeDropdown()
            end
            if _suwNBFygFpG.closeHlWindow then
                _suwNBFygFpG.closeHlWindow()
            end
            if _suwNBFygFpG.closeAimWindow then
                _suwNBFygFpG.closeAimWindow()
            end
            if _suwNBFygFpG.closeSimonWindow then
                _suwNBFygFpG.closeSimonWindow()
            end
            if _suwNBFygFpG.closeChangePovWindow then
                _suwNBFygFpG.closeChangePovWindow()
            end
            if _suwNBFygFpG.closeLeaderboardWindow then
                _suwNBFygFpG.closeLeaderboardWindow()
            end
            local hQLRBYGAgNDICEH = _suwNBFygFpG.content:FindFirstChild("PlayerList")
            if hQLRBYGAgNDICEH then
                hQLRBYGAgNDICEH.Visible = false
            end
        else
            _lfpeIGbtZQbkxAg.Visible = true
            _SRwJNDzgcVxW.Visible = true
            _suwNBFygFpG.statsBar.Visible = true
            MHfBYXkARZDICESO(_aPxTqYYNHwlG, true)
        end
        if _XkUOAelgrUmjIL then
            _suwNBFygFpG.statsBar.Visible = false
        end
        _SvYIegnzRRhSD.ClipsDescendants = true
        local _BCBeaYXWMQp = rgBKzBYYtsCBDICETs:Create(_SvYIegnzRRhSD, _HGNnBVPIZtMBGNb, { Size = _vdgVyyNsyqzzlZ })
        _BCBeaYXWMQp.Completed:Connect(function()
                        if _BvZcjhWICoLo ~= yAzLBBYJeeLDICEc then
                return
            end
            _SvYIegnzRRhSD.ClipsDescendants = false
            if _XkUOAelgrUmjIL then
                _lfpeIGbtZQbkxAg.Visible = false
                _SRwJNDzgcVxW.Visible = false
                _suwNBFygFpG.homePage.Visible = false
                KlBWBYAhnbDICEmX.Visible = false
                _suwNBFygFpG.blacklistPage.Visible = false
                _suwNBFygFpG.visualsPage.Visible = false
                _CnOYaumVqGbxQWxB.Visible = false
            end
        end)
        _BCBeaYXWMQp:Play()
    end
    function _suwNBFygFpG.setCompact(_pxHDDOioiMELBdL)
        _eHIOTUWVtZXrd(_pxHDDOioiMELBdL)
    end
    _eyzNHLyaVdME.Activated:Connect(function()

        if _suwNBFygFpG.toggleUi then
            _suwNBFygFpG.toggleUi()
        end
    end)
    end
do
    local czpBYnQhkmDICEpr = false
    local _GbydsYomIfIherZJ, _tYIoUcNvXlWaeM
    vczQxBYvnxRDDICE.InputBegan:Connect(function(HbBYLIDICECh)
        if HbBYLIDICECh.UserInputType == Enum.UserInputType.MouseButton1
            or HbBYLIDICECh.UserInputType == Enum.UserInputType.Touch
        then
            czpBYnQhkmDICEpr = true
            _GbydsYomIfIherZJ = HbBYLIDICECh.Position
            _tYIoUcNvXlWaeM = _SvYIegnzRRhSD.Position
            HbBYLIDICECh.Changed:Connect(function()
                if HbBYLIDICECh.UserInputState == Enum.UserInputState.End then
                    czpBYnQhkmDICEpr = false
                    _suwNBFygFpG.panelX = _SvYIegnzRRhSD.Position.X.Offset
                    _suwNBFygFpG.panelY = _SvYIegnzRRhSD.Position.Y.Offset
                    _ZIdPlSWbRxCR()
                end
            end)
        end
    end)
    _rehizmKqUPCE.InputChanged:Connect(function(HbBYLIDICECh)
        if czpBYnQhkmDICEpr
            and (HbBYLIDICECh.UserInputType == Enum.UserInputType.MouseMovement
                or HbBYLIDICECh.UserInputType == Enum.UserInputType.Touch)
        then
            local _BnUOBaevqMXn = HbBYLIDICECh.Position - _GbydsYomIfIherZJ
            _SvYIegnzRRhSD.Position = UDim2.new(
                _tYIoUcNvXlWaeM.X.Scale,
                _tYIoUcNvXlWaeM.X.Offset + _BnUOBaevqMXn.X,
                _tYIoUcNvXlWaeM.Y.Scale,
                _tYIoUcNvXlWaeM.Y.Offset + _BnUOBaevqMXn.Y
            )
        end
    end)
end

function _suwNBFygFpG.buildSliderRow(_psLMBWulMhLbC)
    local _IhPKokeqmEmWP, _CpjSEcUVvWBQlWxS, mdsIBYpmpZrDICELS = _psLMBWulMhLbC.min, _psLMBWulMhLbC.max, _psLMBWulMhLbC.step
    local _ytDdothOUJghnxlD, EwHxBYAAyTDICEUB = _psLMBWulMhLbC.get, _psLMBWulMhLbC.set
    local XOHMBYojDICE = _psLMBWulMhLbC.format or tostring
    local _fsTDpkrUMtzjMRt = _psLMBWulMhLbC.onChange
    local _DRbCrcHmKEbZvLo = _psLMBWulMhLbC.labelWidth or 112
    local _RCtjGkRjZeSSuT = _DRbCrcHmKEbZvLo + 14
    local _XROnyvRYipLMy = Instance.new("Frame")
    _XROnyvRYipLMy.Name = (_psLMBWulMhLbC.name or tostring(_psLMBWulMhLbC.text):gsub("%s", "")) .. "Row"
    _XROnyvRYipLMy.LayoutOrder = _psLMBWulMhLbC.order or 0
    _XROnyvRYipLMy.Size = UDim2.new(1, 0, 0, _suwNBFygFpG.sz(30))
    _XROnyvRYipLMy.BackgroundColor3 = _QFUSuGLFqyC.row
    _XROnyvRYipLMy.BorderSizePixel = 0
    _XROnyvRYipLMy.ZIndex = 3
    _XROnyvRYipLMy.Parent = _psLMBWulMhLbC.parent
    _aJSyOcRAFwL(_XROnyvRYipLMy, 6)
    _izvzRtvlMdOhR(_XROnyvRYipLMy)
    local UXUBYYULdDICEb = Instance.new("TextLabel")
    UXUBYYULdDICEb.Size = UDim2.new(0, _DRbCrcHmKEbZvLo, 1, 0)
    UXUBYYULdDICEb.Position = UDim2.fromOffset(10, 0)
    UXUBYYULdDICEb.BackgroundTransparency = 1
    UXUBYYULdDICEb.FontFace = _vHZQpKNbiMGRGn.Medium
    UXUBYYULdDICEb.TextSize = 12
    UXUBYYULdDICEb.TextColor3 = _QFUSuGLFqyC.text
    UXUBYYULdDICEb.TextXAlignment = Enum.TextXAlignment.Left
    UXUBYYULdDICEb.Text = _psLMBWulMhLbC.text
    UXUBYYULdDICEb.ZIndex = 4
    UXUBYYULdDICEb.Parent = _XROnyvRYipLMy
    local _KLUqnhAAwZIzXWdZ = Instance.new("Frame")
    _KLUqnhAAwZIzXWdZ.Name = "Track"
    _KLUqnhAAwZIzXWdZ.AnchorPoint = Vector2.new(0, 0.5)
    _KLUqnhAAwZIzXWdZ.Position = UDim2.new(0, _RCtjGkRjZeSSuT, 0.5, 0)
    _KLUqnhAAwZIzXWdZ.Size = UDim2.new(1, -(_RCtjGkRjZeSSuT + 56), 0, 5)
    _KLUqnhAAwZIzXWdZ.BackgroundColor3 = _QFUSuGLFqyC.panel
    _KLUqnhAAwZIzXWdZ.BorderSizePixel = 0
    _KLUqnhAAwZIzXWdZ.ZIndex = 4
    _KLUqnhAAwZIzXWdZ.Parent = _XROnyvRYipLMy
    _aJSyOcRAFwL(_KLUqnhAAwZIzXWdZ, 3)
    local _gzDJllOSIZNzLbWI = Instance.new("Frame")
    _gzDJllOSIZNzLbWI.Name = "Fill"
    _gzDJllOSIZNzLbWI.Size = UDim2.fromScale(0, 1)
    _gzDJllOSIZNzLbWI.BackgroundColor3 = _QFUSuGLFqyC.slider
    _gzDJllOSIZNzLbWI.BorderSizePixel = 0
    _gzDJllOSIZNzLbWI.ZIndex = 5
    _gzDJllOSIZNzLbWI.Parent = _KLUqnhAAwZIzXWdZ
    _aJSyOcRAFwL(_gzDJllOSIZNzLbWI, 3)
    local _QZAqBfxJhykt = Instance.new("Frame")
    _QZAqBfxJhykt.Name = "Knob"
    _QZAqBfxJhykt.AnchorPoint = Vector2.new(0.5, 0.5)
    _QZAqBfxJhykt.Position = UDim2.fromScale(0, 0.5)
    _QZAqBfxJhykt.Size = UDim2.fromOffset(9, 13)
    _QZAqBfxJhykt.BackgroundColor3 = _QFUSuGLFqyC.text
    _QZAqBfxJhykt.BorderSizePixel = 0
    _QZAqBfxJhykt.ZIndex = 6
    _QZAqBfxJhykt.Parent = _KLUqnhAAwZIzXWdZ
    _aJSyOcRAFwL(_QZAqBfxJhykt, 3)
    local _szjujZnfkbjB = Instance.new("TextLabel")
    _szjujZnfkbjB.Name = "Value"
    _szjujZnfkbjB.AnchorPoint = Vector2.new(1, 0.5)
    _szjujZnfkbjB.Position = UDim2.new(1, -8, 0.5, 0)
    _szjujZnfkbjB.Size = UDim2.fromOffset(42, 20)
    _szjujZnfkbjB.BackgroundTransparency = 1
    _szjujZnfkbjB.FontFace = _vHZQpKNbiMGRGn.SemiBold
    _szjujZnfkbjB.TextSize = 12
    _szjujZnfkbjB.TextColor3 = _QFUSuGLFqyC.text
    _szjujZnfkbjB.TextXAlignment = Enum.TextXAlignment.Right
    _szjujZnfkbjB.ZIndex = 4
    _szjujZnfkbjB.Parent = _XROnyvRYipLMy
    pMIBYqvYPDICE(function()
        _XROnyvRYipLMy.BackgroundColor3 = _QFUSuGLFqyC.row
        UXUBYYULdDICEb.TextColor3 = _QFUSuGLFqyC.text
        _szjujZnfkbjB.TextColor3 = _QFUSuGLFqyC.text
        _KLUqnhAAwZIzXWdZ.BackgroundColor3 = _QFUSuGLFqyC.panel
        _gzDJllOSIZNzLbWI.BackgroundColor3 = _QFUSuGLFqyC.slider
        _QZAqBfxJhykt.BackgroundColor3 = _QFUSuGLFqyC.text
    end)
    local function fZKBYCFbDICE()
        local _JVqvHqkWPIQdwFBA = (_ytDdothOUJghnxlD() - _IhPKokeqmEmWP) / (_CpjSEcUVvWBQlWxS - _IhPKokeqmEmWP)
        _gzDJllOSIZNzLbWI.Size = UDim2.new(_JVqvHqkWPIQdwFBA, 0, 1, 0)
        _QZAqBfxJhykt.Position = UDim2.new(_JVqvHqkWPIQdwFBA, 0, 0.5, 0)
        _szjujZnfkbjB.Text = XOHMBYojDICE(_ytDdothOUJghnxlD())
    end
    local function TnGSBYwqRHDICE(GwBYUFeDDICETc, EhsGIBYGlgNUDICE)
        GwBYUFeDDICETc = math.clamp(math.floor(GwBYUFeDDICETc / mdsIBYpmpZrDICELS + 0.5) * mdsIBYpmpZrDICELS, _IhPKokeqmEmWP, _CpjSEcUVvWBQlWxS)
        GwBYUFeDDICETc = math.floor(GwBYUFeDDICETc * 1000 + 0.5) / 1000
        EwHxBYAAyTDICEUB(GwBYUFeDDICETc)
        fZKBYCFbDICE()
        if _fsTDpkrUMtzjMRt then
            _fsTDpkrUMtzjMRt(GwBYUFeDDICETc, EhsGIBYGlgNUDICE)
        end
    end
    fZKBYCFbDICE()
    local _fAcSSouomsFrp = Instance.new("Frame")
    _fAcSSouomsFrp.Name = "Hit"
    _fAcSSouomsFrp.Position = UDim2.new(0, _RCtjGkRjZeSSuT - 4, 0, 0)
    _fAcSSouomsFrp.Size = UDim2.new(1, -(_RCtjGkRjZeSSuT + 54), 1, 0)
    _fAcSSouomsFrp.BackgroundTransparency = 1
    _fAcSSouomsFrp.BorderSizePixel = 0
    _fAcSSouomsFrp.Active = true
    _fAcSSouomsFrp.ZIndex = 8
    _fAcSSouomsFrp.Parent = _XROnyvRYipLMy
    local _PtpvNoVKDaSf = UDim2.fromOffset(10, 14)
    local PGQEvBYSzyYHDICEg = UDim2.fromOffset(14, 20)
    local czpBYnQhkmDICEpr, IpgVXBYOdDICEFK, _TFUdiRLPUfuFnb, _opPwOqvyYEaQmG = false, nil, nil, nil
    local function mtTKIBYIeIDICE(tcBYZHFXkDICEi)
        local _JVqvHqkWPIQdwFBA = (tcBYZHFXkDICEi - _KLUqnhAAwZIzXWdZ.AbsolutePosition.X) / math.max(_KLUqnhAAwZIzXWdZ.AbsoluteSize.X, 1)
        TnGSBYwqRHDICE(_IhPKokeqmEmWP + math.clamp(_JVqvHqkWPIQdwFBA, 0, 1) * (_CpjSEcUVvWBQlWxS - _IhPKokeqmEmWP), false)
    end
    local function _XXiYSeePMtv()
        if not czpBYnQhkmDICEpr then
            return
        end
        czpBYnQhkmDICEpr = false
        IpgVXBYOdDICEFK = nil
        if _TFUdiRLPUfuFnb then
            _TFUdiRLPUfuFnb:Disconnect()
            _TFUdiRLPUfuFnb = nil
        end
        if _opPwOqvyYEaQmG then
            _opPwOqvyYEaQmG:Disconnect()
            _opPwOqvyYEaQmG = nil
        end
        rgBKzBYYtsCBDICETs:Create(_QZAqBfxJhykt, lBVLjBYlrDZDICE, { Size = _PtpvNoVKDaSf }):Play()
        if _fsTDpkrUMtzjMRt then
            _fsTDpkrUMtzjMRt(_ytDdothOUJghnxlD(), true)
        end
        _ZIdPlSWbRxCR()
    end
    _fAcSSouomsFrp.InputBegan:Connect(function(HbBYLIDICECh)
        if HbBYLIDICECh.UserInputType ~= Enum.UserInputType.MouseButton1
            and HbBYLIDICECh.UserInputType ~= Enum.UserInputType.Touch
        then
            return
        end
        mtTKIBYIeIDICE(HbBYLIDICECh.Position.X)
        if czpBYnQhkmDICEpr then
            return
        end
        czpBYnQhkmDICEpr = true
        IpgVXBYOdDICEFK = HbBYLIDICECh
        rgBKzBYYtsCBDICETs:Create(_QZAqBfxJhykt, lBVLjBYlrDZDICE, { Size = PGQEvBYSzyYHDICEg }):Play()
        _TFUdiRLPUfuFnb = _rehizmKqUPCE.InputChanged:Connect(function(_WMntyVjlLDNfKl)
            if not czpBYnQhkmDICEpr then
                return
            end
            if IpgVXBYOdDICEFK.UserInputType == Enum.UserInputType.MouseButton1
                and not _rehizmKqUPCE:IsMouseButtonPressed(Enum.UserInputType.MouseButton1)
            then
                _XXiYSeePMtv()
                return
            end
            if _WMntyVjlLDNfKl.UserInputType == Enum.UserInputType.MouseMovement
                or _WMntyVjlLDNfKl == IpgVXBYOdDICEFK
            then
                mtTKIBYIeIDICE(_WMntyVjlLDNfKl.Position.X)
            end
        end)
        _opPwOqvyYEaQmG = _rehizmKqUPCE.InputEnded:Connect(function(MCNBYwLBsIDICEF)
            if MCNBYwLBsIDICEF == IpgVXBYOdDICEFK
                or (IpgVXBYOdDICEFK.UserInputType == Enum.UserInputType.MouseButton1
                    and MCNBYwLBsIDICEF.UserInputType == Enum.UserInputType.MouseButton1)
            then
                _XXiYSeePMtv()
            end
        end)
    end)
    return { row = _XROnyvRYipLMy, show = fZKBYCFbDICE, apply = TnGSBYwqRHDICE }
end

_suwNBFygFpG.sliderSyncers = {}
function _suwNBFygFpG.makeSlider(WfeBYptcBDICESV, seLSiBYLAmbDICEoZ, _IhPKokeqmEmWP, _CpjSEcUVvWBQlWxS, mdsIBYpmpZrDICELS, _ytDdothOUJghnxlD, EwHxBYAAyTDICEUB, XOHMBYojDICE, _fsTDpkrUMtzjMRt, _oBrWYMnEWJoB, _HegQEXQLQnlkR, _DRbCrcHmKEbZvLo)
    local _ozzmgUMkUPkAHixn = _suwNBFygFpG.buildSliderRow({
        order = WfeBYptcBDICESV, text = seLSiBYLAmbDICEoZ, min = _IhPKokeqmEmWP, max = _CpjSEcUVvWBQlWxS, step = mdsIBYpmpZrDICELS,
        get = _ytDdothOUJghnxlD, set = EwHxBYAAyTDICEUB, format = XOHMBYojDICE, onChange = _fsTDpkrUMtzjMRt,
        tip = _oBrWYMnEWJoB, parent = _HegQEXQLQnlkR or _PoWBOyDoytzIUG.hlConfig, labelWidth = _DRbCrcHmKEbZvLo,
    })
    table.insert(_suwNBFygFpG.sliderSyncers, _ozzmgUMkUPkAHixn.show)
    return _ozzmgUMkUPkAHixn.row, _ozzmgUMkUPkAHixn.show
end

_suwNBFygFpG.toggleDependents = _suwNBFygFpG.toggleDependents or {}

local function _JZIanpSviazD(_LScDgKnXhDex, UsdgBYhEspDICEh)
    local xghBYEcRIZDICEm = _suwNBFygFpG.toggleDependents[_LScDgKnXhDex]
    if not xghBYEcRIZDICEm then
        return
    end
    for _fEZtKAhAXdsy, _sgFUJNSDWRk in ipairs(xghBYEcRIZDICEm) do
        local _XROnyvRYipLMy, _ZTKukNJLjOymd = _sgFUJNSDWRk, "on"
        if type(_sgFUJNSDWRk) == "table" then
            _XROnyvRYipLMy, _ZTKukNJLjOymd = _sgFUJNSDWRk[1], _sgFUJNSDWRk[2] or "on"
        end
        if _XROnyvRYipLMy then
            _XROnyvRYipLMy.Visible = (_ZTKukNJLjOymd == "off") and not UsdgBYhEspDICEh or UsdgBYhEspDICEh
        end
    end
end
function _suwNBFygFpG.bindDependent(_LScDgKnXhDex, xghBYEcRIZDICEm)
    if not _LScDgKnXhDex then
        return
    end
    _suwNBFygFpG.toggleDependents[_LScDgKnXhDex] = xghBYEcRIZDICEm
    _JZIanpSviazD(_LScDgKnXhDex, _LScDgKnXhDex:GetAttribute("ToggleOn") == true)
end
local function qkmjBYwTiYFDICEK(_tpXxughfoWqDGVd, WfeBYptcBDICESV, _NFOJRRGaKmPHJdXv, _HegQEXQLQnlkR, _SLRviSZyNlTxjc, _XkUOAelgrUmjIL)
        local _EPWoXCmWZltW, GeOTUBYibDICE = _XkUOAelgrUmjIL and 28 or 34, _XkUOAelgrUmjIL and 14 or 18
    local _VKUvtZrKPMMbR, _QGcepasAAjwM = _XkUOAelgrUmjIL and 10 or 12, _XkUOAelgrUmjIL and 2 or 3
    local xuGBYVjHDICE = UDim2.new(1, -(_VKUvtZrKPMMbR + _QGcepasAAjwM), 0.5, 0)
    local _OOwgdaybxODgPP = UDim2.new(0, _QGcepasAAjwM, 0.5, 0)
    local _LScDgKnXhDex = Instance.new("TextButton")
    _LScDgKnXhDex.Name = _tpXxughfoWqDGVd .. "Toggle"
    _LScDgKnXhDex:SetAttribute("UiToggle", true)     _LScDgKnXhDex.LayoutOrder = WfeBYptcBDICESV
    _LScDgKnXhDex.Size = UDim2.new(1, 0, 0, _suwNBFygFpG.sz(_XkUOAelgrUmjIL and 24 or 30))
    _LScDgKnXhDex.BackgroundColor3 = _QFUSuGLFqyC.row
    _LScDgKnXhDex.BorderSizePixel = 0
    _LScDgKnXhDex.AutoButtonColor = false
    _LScDgKnXhDex.Text = ""
    _LScDgKnXhDex.ZIndex = 3
    _LScDgKnXhDex.Parent = _HegQEXQLQnlkR or KlBWBYAhnbDICEmX
    _aJSyOcRAFwL(_LScDgKnXhDex, 6)
    _BgwkBHcHFuOjYZ(_LScDgKnXhDex)
    _izvzRtvlMdOhR(_LScDgKnXhDex)
    yLlqzBYdBDICEw(_LScDgKnXhDex)
    local UXUBYYULdDICEb = Instance.new("TextLabel")
    UXUBYYULdDICEb.Size = UDim2.new(1, _XkUOAelgrUmjIL and -44 or -60, 1, 0)
    UXUBYYULdDICEb.Position = UDim2.fromOffset(_XkUOAelgrUmjIL and 9 or 12, 0)
    UXUBYYULdDICEb.BackgroundTransparency = 1
    UXUBYYULdDICEb.Text = _tpXxughfoWqDGVd
    UXUBYYULdDICEb.FontFace = _vHZQpKNbiMGRGn.Medium
    UXUBYYULdDICEb.TextSize = _XkUOAelgrUmjIL and 11 or 13
    UXUBYYULdDICEb.TextXAlignment = Enum.TextXAlignment.Left
    UXUBYYULdDICEb.ZIndex = 4
    UXUBYYULdDICEb.Parent = _LScDgKnXhDex
        local _RuKjYTcFSEnoR = Instance.new("Frame")
    _RuKjYTcFSEnoR.Name = "Checkbox"
    _RuKjYTcFSEnoR.AnchorPoint = Vector2.new(1, 0.5)
    _RuKjYTcFSEnoR.Position = UDim2.new(1, _XkUOAelgrUmjIL and -7 or -9, 0.5, 0)
    _RuKjYTcFSEnoR.Size = UDim2.fromOffset(_EPWoXCmWZltW, GeOTUBYibDICE)
    _RuKjYTcFSEnoR.BackgroundColor3 = _QFUSuGLFqyC.switchOff
    _RuKjYTcFSEnoR.BorderSizePixel = 0
    _RuKjYTcFSEnoR.ZIndex = 4
    _RuKjYTcFSEnoR.Parent = _LScDgKnXhDex
    _aJSyOcRAFwL(_RuKjYTcFSEnoR, math.floor(GeOTUBYibDICE / 2), true)
    local _jaxJZhgpcKTEVp = Instance.new("UIStroke")
    _jaxJZhgpcKTEVp.Color = _QFUSuGLFqyC.border
    _jaxJZhgpcKTEVp.Thickness = 1
    _jaxJZhgpcKTEVp.Transparency = 0.5
    _jaxJZhgpcKTEVp.Parent = _RuKjYTcFSEnoR
    local _uPKMiaafWfXj = Instance.new("Frame")     _uPKMiaafWfXj.Name = "Knob"
    _uPKMiaafWfXj.AnchorPoint = Vector2.new(0, 0.5)
    _uPKMiaafWfXj.Position = _OOwgdaybxODgPP
    _uPKMiaafWfXj.Size = UDim2.fromOffset(_VKUvtZrKPMMbR, _VKUvtZrKPMMbR)
    _uPKMiaafWfXj.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
    _uPKMiaafWfXj.BorderSizePixel = 0
    _uPKMiaafWfXj.ZIndex = 5
    _uPKMiaafWfXj.Parent = _RuKjYTcFSEnoR
    _aJSyOcRAFwL(_uPKMiaafWfXj, math.floor(_VKUvtZrKPMMbR / 2), true)
    local _PAhaFCzHjXq = _NFOJRRGaKmPHJdXv and true or false
                    _LScDgKnXhDex.Activated:Connect(function()
        local _nYbaXWaYrPjZVgVI = _PAhaFCzHjXq
        task.defer(function()
            if _PAhaFCzHjXq ~= _nYbaXWaYrPjZVgVI then
                _suwNBFygFpG.playUiSound(_PAhaFCzHjXq and "on" or "off")
            else
                _suwNBFygFpG.playUiSound("click")
            end
        end)
    end)
    local function _BCVvZrkmwiD(_pxHDDOioiMELBdL, tjiqBYVdiDICE)
        _PAhaFCzHjXq = _pxHDDOioiMELBdL and true or false
        _LScDgKnXhDex:SetAttribute("ToggleOn", _PAhaFCzHjXq)
        _JZIanpSviazD(_LScDgKnXhDex, _PAhaFCzHjXq)
        local _SUNPBnoNStkb = _pxHDDOioiMELBdL and xuGBYVjHDICE or _OOwgdaybxODgPP
        local _nkGyHpTOtSi = _pxHDDOioiMELBdL and _QFUSuGLFqyC.toggle or _QFUSuGLFqyC.switchOff
        if tjiqBYVdiDICE then
            _RuKjYTcFSEnoR.BackgroundColor3 = _nkGyHpTOtSi
            _uPKMiaafWfXj.Position = _SUNPBnoNStkb
            UXUBYYULdDICEb.TextColor3 = _pxHDDOioiMELBdL and _QFUSuGLFqyC.text or _QFUSuGLFqyC.muted
            return
        end
        local _tCAnOhVVVsuhRyx = TweenInfo.new(0.2, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
        rgBKzBYYtsCBDICETs:Create(_RuKjYTcFSEnoR, lBVLjBYlrDZDICE, { BackgroundColor3 = _nkGyHpTOtSi }):Play()
        rgBKzBYYtsCBDICETs:Create(_uPKMiaafWfXj, _tCAnOhVVVsuhRyx, { Position = _SUNPBnoNStkb }):Play()
        UXUBYYULdDICEb.TextColor3 = _pxHDDOioiMELBdL and _QFUSuGLFqyC.text or _QFUSuGLFqyC.muted
    end
    pMIBYqvYPDICE(function()
        _LScDgKnXhDex.BackgroundColor3 = _QFUSuGLFqyC.row
        _RuKjYTcFSEnoR.BackgroundColor3 = _PAhaFCzHjXq and _QFUSuGLFqyC.toggle or _QFUSuGLFqyC.switchOff
        _jaxJZhgpcKTEVp.Color = _QFUSuGLFqyC.border
        _uPKMiaafWfXj.Position = _PAhaFCzHjXq and xuGBYVjHDICE or _OOwgdaybxODgPP
        UXUBYYULdDICEb.TextColor3 = _PAhaFCzHjXq and _QFUSuGLFqyC.text or _QFUSuGLFqyC.muted
    end)
    _BCVvZrkmwiD(_NFOJRRGaKmPHJdXv, true)
    return _LScDgKnXhDex, _BCVvZrkmwiD
end
function _suwNBFygFpG.setToggleLabel(_LScDgKnXhDex, seLSiBYLAmbDICEoZ)
    local UXUBYYULdDICEb = _LScDgKnXhDex and _LScDgKnXhDex:FindFirstChildOfClass("TextLabel")
    if UXUBYYULdDICEb then
        UXUBYYULdDICEb.Text = seLSiBYLAmbDICEoZ
    end
end
_suwNBFygFpG.keyBoxes = {}
do
    local meeiBYIkoDICEuu = {
        LeftShift = "LShift", RightShift = "RShift",
        LeftControl = "LCtrl", RightControl = "RCtrl",
        LeftAlt = "LAlt", RightAlt = "RAlt",
        Backquote = "`", Return = "Enter", Backspace = "Bksp",
        Escape = "Esc", Delete = "Del", Insert = "Ins",
        PageUp = "PgUp", PageDown = "PgDn", CapsLock = "Caps",
        Minus = "-", Equals = "=", LeftBracket = "[", RightBracket = "]",
        BackSlash = "\\", Semicolon = ";", Quote = "'",
        Comma = ",", Period = ".", Slash = "/",
        Zero = "0", One = "1", Two = "2", Three = "3", Four = "4",
        Five = "5", Six = "6", Seven = "7", Eight = "8", Nine = "9",
    }
        function _suwNBFygFpG.keyLabel(_kKhYDPymmRGGolJ)
        if not _kKhYDPymmRGGolJ then
            return "None"
        end
        local _tpXxughfoWqDGVd = _kKhYDPymmRGGolJ.Name
        if _tpXxughfoWqDGVd == "MouseButton2" then
            return "RMB"
        elseif _tpXxughfoWqDGVd == "MouseButton3" then
            return "MMB"
        end
        return meeiBYIkoDICEuu[_tpXxughfoWqDGVd] or _tpXxughfoWqDGVd
    end
    function _suwNBFygFpG.refreshKeyBoxes()
        local _bGdhBDburyNVJi = game:GetService("TextService")
        for _hOrAUaxSngju, FKhAQBYTPUiDICET in pairs(_suwNBFygFpG.keyBoxes) do
            local _vKfZvtWqFXb = _suwNBFygFpG.capturing == _hOrAUaxSngju
            local _lcYylPVIUVPaJt = _suwNBFygFpG.keyBoxArmed == _hOrAUaxSngju
            local seLSiBYLAmbDICEoZ = _vKfZvtWqFXb and "..."
                or (_lcYylPVIUVPaJt and "sure?" or _suwNBFygFpG.keyLabel(_suwNBFygFpG[_hOrAUaxSngju]))
            local zxRBYGoDICEN = _vHZQpKNbiMGRGn.measure(
                seLSiBYLAmbDICEoZ, 10, FKhAQBYTPUiDICET.FontFace, Vector2.new(200, 20)
            ).X
            FKhAQBYTPUiDICET.Text = seLSiBYLAmbDICEoZ
            FKhAQBYTPUiDICET.Size = UDim2.fromOffset(math.max(20, zxRBYGoDICEN + 11), 18)
            FKhAQBYTPUiDICET.TextColor3 = _vKfZvtWqFXb and _QFUSuGLFqyC.accent
                or (_lcYylPVIUVPaJt and Color3.fromRGB(255, 205, 90) or _QFUSuGLFqyC.muted)
        end
    end
    function _suwNBFygFpG.attachKeyBox(_MerUeenBWVjUOYL, _hOrAUaxSngju, _FQTxzqRBMJSTEvW)
        local FKhAQBYTPUiDICET = Instance.new("TextButton")
        FKhAQBYTPUiDICET.Name = "KeyBox"
        FKhAQBYTPUiDICET.AnchorPoint = Vector2.new(1, 0.5)
        FKhAQBYTPUiDICET.Position = UDim2.new(1, -49, 0.5, 0)         FKhAQBYTPUiDICET.Size = UDim2.fromOffset(20, 18)
        FKhAQBYTPUiDICET.BackgroundColor3 = _QFUSuGLFqyC.panel
        FKhAQBYTPUiDICET.BorderSizePixel = 0
        FKhAQBYTPUiDICET.AutoButtonColor = false
        FKhAQBYTPUiDICET.FontFace = _vHZQpKNbiMGRGn.SemiBold
        FKhAQBYTPUiDICET.TextSize = 13
        FKhAQBYTPUiDICET.TextColor3 = _QFUSuGLFqyC.muted
        FKhAQBYTPUiDICET.ZIndex = 5
        FKhAQBYTPUiDICET.Parent = _MerUeenBWVjUOYL
        _aJSyOcRAFwL(FKhAQBYTPUiDICET, 5)
        _GecbwVjWhHQUvPn(FKhAQBYTPUiDICET, 0.4)
        yLlqzBYdBDICEw(FKhAQBYTPUiDICET)
        pMIBYqvYPDICE(function()
            FKhAQBYTPUiDICET.BackgroundColor3 = _QFUSuGLFqyC.panel
        end)
                        FKhAQBYTPUiDICET.Activated:Connect(function()
            if _suwNBFygFpG.capturing == _hOrAUaxSngju then
                return
            end
            if _suwNBFygFpG.keyBoxArmed ~= _hOrAUaxSngju then
                _suwNBFygFpG.keyBoxArmed = _hOrAUaxSngju
                local VcLBYusoOtDICE = os.clock()
                _suwNBFygFpG.keyBoxArmedAt = VcLBYusoOtDICE
                _suwNBFygFpG.refreshKeyBoxes()
                task.delay(2, function()
                    if _suwNBFygFpG.keyBoxArmed == _hOrAUaxSngju and _suwNBFygFpG.keyBoxArmedAt == VcLBYusoOtDICE then
                        _suwNBFygFpG.keyBoxArmed = nil
                        _suwNBFygFpG.refreshKeyBoxes()
                    end
                end)
                return
            end
            _suwNBFygFpG.keyBoxArmed = nil
            _suwNBFygFpG.capturing = _hOrAUaxSngju
            _suwNBFygFpG.refreshKeyBoxes()
            if _suwNBFygFpG.notify then                 _suwNBFygFpG.notify("Press a key to rebind (" .. _FQTxzqRBMJSTEvW .. ")"
                    .. (_suwNBFygFpG.clearableKeys[_hOrAUaxSngju] and " - Backspace / Del = none" or ""))
            end
        end)
                FKhAQBYTPUiDICET.InputBegan:Connect(function(HbBYLIDICECh)
            if HbBYLIDICECh.UserInputType == Enum.UserInputType.MouseButton2
                and _suwNBFygFpG.clearableKeys[_hOrAUaxSngju]
                and _suwNBFygFpG.capturing ~= _hOrAUaxSngju
                and _suwNBFygFpG[_hOrAUaxSngju] ~= nil
            then
                _suwNBFygFpG[_hOrAUaxSngju] = nil
                _suwNBFygFpG.keyBoxArmed = nil
                _ZIdPlSWbRxCR()
                _suwNBFygFpG.refreshKeyBoxes()
                if _suwNBFygFpG.notify then
                    _suwNBFygFpG.notify("Key cleared (" .. _FQTxzqRBMJSTEvW .. ")")
                end
            end
        end)
                _suwNBFygFpG.keyBoxes[_hOrAUaxSngju] = FKhAQBYTPUiDICET
        _suwNBFygFpG.refreshKeyBoxes()
        return FKhAQBYTPUiDICET
    end
end
local JfqBYfkLMWDICE, _ZKiSQNIPCRbfbfFx =
    qkmjBYwTiYFDICEK("Aim lock", 5, _nOrDsIxqdTKL, _suwNBFygFpG.combatGroups.pvp,
        "Toggles the FOV circle with the key in the box. A picked target is always aimed, even outside the circle.")
_suwNBFygFpG.attachKeyBox(JfqBYfkLMWDICE, "aimKey", "Aim lock")
local _DBhXitreEDHW, _HeSUrtrmxCAR
do
    local _OBNhArLVtpKpENx = JfqBYfkLMWDICE:FindFirstChildOfClass("TextLabel")
    if _OBNhArLVtpKpENx then
        _OBNhArLVtpKpENx.Size = UDim2.new(1, -60, 0, 30)
    end
    JfqBYfkLMWDICE.Size = UDim2.new(1, 0, 0, 62)
    local _QacmNkGppjBi = JfqBYfkLMWDICE:FindFirstChild("Checkbox")
    if _QacmNkGppjBi then
        _QacmNkGppjBi.Position = UDim2.new(1, -9, 0, 15)
    end
    local _LkMgawdIwHNQMZpQ = JfqBYfkLMWDICE:FindFirstChild("KeyBox")
    if _LkMgawdIwHNQMZpQ then
        _LkMgawdIwHNQMZpQ.Position = UDim2.new(1, -49, 0, 15)
    end
    local _gHXZWdYJqdBs = Instance.new("Frame")
    _gHXZWdYJqdBs.Name = "AimChips"
    _gHXZWdYJqdBs.Position = UDim2.fromOffset(12, 33)
    _gHXZWdYJqdBs.Size = UDim2.new(1, -52, 0, 24)
    _gHXZWdYJqdBs.BackgroundTransparency = 1
    _gHXZWdYJqdBs.ZIndex = 4
    _gHXZWdYJqdBs.Parent = JfqBYfkLMWDICE
    local SuJGGBYDPDICEZ = Instance.new("UIListLayout")
    SuJGGBYDPDICEZ.FillDirection = Enum.FillDirection.Horizontal
    SuJGGBYDPDICEZ.SortOrder = Enum.SortOrder.LayoutOrder
    SuJGGBYDPDICEZ.Padding = UDim.new(0, 4)
    SuJGGBYDPDICEZ.Parent = _gHXZWdYJqdBs
    _suwNBFygFpG.aimChipRow = _gHXZWdYJqdBs
            local function qlNBYrnKhDICErr(_tpXxughfoWqDGVd, WfeBYptcBDICESV, _JWNUFpcGZcD, _SLRviSZyNlTxjc)
        local _LScDgKnXhDex = Instance.new("TextButton")
        _LScDgKnXhDex.Name = _tpXxughfoWqDGVd .. "Toggle"
        _LScDgKnXhDex:SetAttribute("UiToggle", true)
        _LScDgKnXhDex.LayoutOrder = WfeBYptcBDICESV
        _LScDgKnXhDex.Size = UDim2.new(0, 0, 1, 0)
        _LScDgKnXhDex.AutomaticSize = Enum.AutomaticSize.X
        _LScDgKnXhDex.BorderSizePixel = 0
        _LScDgKnXhDex.AutoButtonColor = false
        _LScDgKnXhDex.FontFace = _vHZQpKNbiMGRGn.Medium
        _LScDgKnXhDex.TextSize = 13
        _LScDgKnXhDex.Text = _tpXxughfoWqDGVd
        _LScDgKnXhDex.ZIndex = 4
        _LScDgKnXhDex.Parent = _gHXZWdYJqdBs
        _aJSyOcRAFwL(_LScDgKnXhDex, 6)
        yLlqzBYdBDICEw(_LScDgKnXhDex)
        local YGBYikDICElh = Instance.new("UIPadding")
        YGBYikDICElh.PaddingLeft = UDim.new(0, 10)
        YGBYikDICElh.PaddingRight = UDim.new(0, 10)
        YGBYikDICElh.Parent = _LScDgKnXhDex
        local _PNahQBurxqm = { state = _JWNUFpcGZcD and true or false }
        local function _WgKWSBVqrXJ(tjiqBYVdiDICE)
            local QKJBYauDICEi = {
                BackgroundColor3 = _PNahQBurxqm.state and _QFUSuGLFqyC.toggle or _QFUSuGLFqyC.panel,
                BackgroundTransparency = _PNahQBurxqm.state and 0.7 or 0,
                TextColor3 = _PNahQBurxqm.state and _QFUSuGLFqyC.text or _QFUSuGLFqyC.muted,
            }
            if tjiqBYVdiDICE then
                for _ZFdrlcJKaCAbgS, GwBYUFeDDICETc in pairs(QKJBYauDICEi) do
                    _LScDgKnXhDex[_ZFdrlcJKaCAbgS] = GwBYUFeDDICETc
                end
            else
                rgBKzBYYtsCBDICETs:Create(_LScDgKnXhDex, lBVLjBYlrDZDICE, QKJBYauDICEi):Play()
            end
        end
                _LScDgKnXhDex.Activated:Connect(function()
            local _nYbaXWaYrPjZVgVI = _PNahQBurxqm.state
            task.defer(function()
                if _PNahQBurxqm.state ~= _nYbaXWaYrPjZVgVI then
                    _suwNBFygFpG.playUiSound(_PNahQBurxqm.state and "on" or "off")
                else
                    _suwNBFygFpG.playUiSound("click")
                end
            end)
        end)
        _LScDgKnXhDex.MouseEnter:Connect(function()
            if not _PNahQBurxqm.state then
                rgBKzBYYtsCBDICETs:Create(_LScDgKnXhDex, lBVLjBYlrDZDICE, { BackgroundColor3 = _QFUSuGLFqyC.rowHover }):Play()
            end
        end)
        _LScDgKnXhDex.MouseLeave:Connect(function()
            _WgKWSBVqrXJ()
        end)
        if _SLRviSZyNlTxjc then
                    end
        pMIBYqvYPDICE(function()
            _WgKWSBVqrXJ(true)
        end)
        _WgKWSBVqrXJ(true)
        local function _BCVvZrkmwiD(_pxHDDOioiMELBdL, tjiqBYVdiDICE)
            _PNahQBurxqm.state = _pxHDDOioiMELBdL and true or false
            _WgKWSBVqrXJ(tjiqBYVdiDICE)
        end
        return _LScDgKnXhDex, _BCVvZrkmwiD
    end
    _suwNBFygFpG.aimBehindWall = false
    _DBhXitreEDHW, _HeSUrtrmxCAR = qlNBYrnKhDICErr("Auto Shoot", 1, _ybcpneaWPOX,
        "Clicks every frame while Aim lock has a visible (green) target: Pistol (hand/backpack) or Knife (hand only).")
    _suwNBFygFpG.aimBehindWallButton, _suwNBFygFpG.aimBehindWallUpdate = qlNBYrnKhDICErr(
        "Wall-Check", 2, false,
        "Keeps lock-on aimed at a target behind a wall (red circle). Auto Shoot still won't fire through walls."
    )
end
do
    local _uGlXQISKBVHDydY = _suwNBFygFpG.visualsGroups.players
                local CbbNvBYxZDICEi, _zprLEtVmAksEiWFQ = qkmjBYwTiYFDICEK(
        "Enable Highlights", 1, true, _uGlXQISKBVHDydY,
        "Master switch for player highlights. Off = no highlights at all (Danger / All are remembered)."
    )
    CbbNvBYxZDICEi.Size = UDim2.new(1, 0, 0, 62)
    local _HYSrSNmCNFhfblxx = CbbNvBYxZDICEi:FindFirstChildOfClass("TextLabel")
    if _HYSrSNmCNFhfblxx then
        _HYSrSNmCNFhfblxx.Size = UDim2.new(1, -60, 0, 30)     end
    local _UxHENgXxAuZbVVP = CbbNvBYxZDICEi:FindFirstChild("Checkbox")
    if _UxHENgXxAuZbVVP then
        _UxHENgXxAuZbVVP.Position = UDim2.new(1, -9, 0, 15)     end
    _suwNBFygFpG.hlMasterButton = CbbNvBYxZDICEi
    _suwNBFygFpG.hlMasterUpdate = _zprLEtVmAksEiWFQ
    _suwNBFygFpG.hlMasterOn = true
            _suwNBFygFpG.attachKeyBox(CbbNvBYxZDICEi, "hlKey", "Enable Highlights").Position =
        UDim2.new(1, -49, 0, 15)
    local JfPBYiXzYDICEk = CbbNvBYxZDICEi
    local _XROnyvRYipLMy = Instance.new("Frame")     _XROnyvRYipLMy.Name = "Chips"
    _XROnyvRYipLMy.Position = UDim2.fromOffset(12, 33)
    _XROnyvRYipLMy.Size = UDim2.new(1, -52, 0, 24)
    _XROnyvRYipLMy.BackgroundTransparency = 1
    _XROnyvRYipLMy.ZIndex = 4
    _XROnyvRYipLMy.Parent = CbbNvBYxZDICEi
    local AziBYVqHtkDICENL = Instance.new("UIListLayout")
    AziBYVqHtkDICENL.FillDirection = Enum.FillDirection.Horizontal
    AziBYVqHtkDICENL.SortOrder = Enum.SortOrder.LayoutOrder
    AziBYVqHtkDICENL.Padding = UDim.new(0, 4)
    AziBYVqHtkDICENL.Parent = _XROnyvRYipLMy
    _suwNBFygFpG.hlRow = _XROnyvRYipLMy
        local _hVkykgMWyUiXwVsp = {}
    local function _NnwyLdBCtvYyAo(_unhFWCkznDrCmtpn, tjiqBYVdiDICE)
        local UsdgBYhEspDICEh = _unhFWCkznDrCmtpn.state
        local _GzNJwnPwNZaObzO = _suwNBFygFpG.hlMasterOn == false
        local QKJBYauDICEi = {
            BackgroundColor3 = UsdgBYhEspDICEh and _QFUSuGLFqyC.toggle or _QFUSuGLFqyC.panel,
            BackgroundTransparency = UsdgBYhEspDICEh and 0.7 or 0,
            TextColor3 = UsdgBYhEspDICEh and _QFUSuGLFqyC.text or _QFUSuGLFqyC.muted,
            TextTransparency = _GzNJwnPwNZaObzO and 0.55 or 0,
        }
        if tjiqBYVdiDICE then
            for _ZFdrlcJKaCAbgS, GwBYUFeDDICETc in pairs(QKJBYauDICEi) do
                _unhFWCkznDrCmtpn.button[_ZFdrlcJKaCAbgS] = GwBYUFeDDICETc
            end
        else
            rgBKzBYYtsCBDICETs:Create(_unhFWCkznDrCmtpn.button, lBVLjBYlrDZDICE, QKJBYauDICEi):Play()
        end
    end
    function _suwNBFygFpG.makeHlPill(_tpXxughfoWqDGVd, WfeBYptcBDICESV, _JWNUFpcGZcD, _SLRviSZyNlTxjc)
        local _LScDgKnXhDex = Instance.new("TextButton")
        _LScDgKnXhDex.Name = _tpXxughfoWqDGVd .. "Toggle"
        _LScDgKnXhDex:SetAttribute("UiToggle", true)
        _LScDgKnXhDex.LayoutOrder = WfeBYptcBDICESV
                _LScDgKnXhDex.Size = UDim2.new(0, 0, 1, 0)
        _LScDgKnXhDex.AutomaticSize = Enum.AutomaticSize.X
        _LScDgKnXhDex.BorderSizePixel = 0
        _LScDgKnXhDex.AutoButtonColor = false
        _LScDgKnXhDex.FontFace = _vHZQpKNbiMGRGn.Medium
        _LScDgKnXhDex.TextSize = 13
        _LScDgKnXhDex.Text = _tpXxughfoWqDGVd
        _LScDgKnXhDex.ZIndex = 4
        _LScDgKnXhDex.Parent = _XROnyvRYipLMy
        _aJSyOcRAFwL(_LScDgKnXhDex, 6)
        yLlqzBYdBDICEw(_LScDgKnXhDex)
        local YGBYikDICElh = Instance.new("UIPadding")
        YGBYikDICElh.PaddingLeft = UDim.new(0, 10)
        YGBYikDICElh.PaddingRight = UDim.new(0, 10)
        YGBYikDICElh.Parent = _LScDgKnXhDex
        local _unhFWCkznDrCmtpn = { button = _LScDgKnXhDex, state = _JWNUFpcGZcD and true or false }
        table.insert(_hVkykgMWyUiXwVsp, _unhFWCkznDrCmtpn)
                _LScDgKnXhDex.Activated:Connect(function()
            local _nYbaXWaYrPjZVgVI = _unhFWCkznDrCmtpn.state
            task.defer(function()
                if _unhFWCkznDrCmtpn.state ~= _nYbaXWaYrPjZVgVI then
                    _suwNBFygFpG.playUiSound(_unhFWCkznDrCmtpn.state and "on" or "off")
                else
                    _suwNBFygFpG.playUiSound("click")
                end
            end)
        end)
        _LScDgKnXhDex.MouseEnter:Connect(function()
            if not _unhFWCkznDrCmtpn.state and _suwNBFygFpG.hlMasterOn ~= false then
                rgBKzBYYtsCBDICETs:Create(_LScDgKnXhDex, lBVLjBYlrDZDICE, { BackgroundColor3 = _QFUSuGLFqyC.rowHover }):Play()
            end
        end)
        _LScDgKnXhDex.MouseLeave:Connect(function()
            _NnwyLdBCtvYyAo(_unhFWCkznDrCmtpn)
        end)
        if _SLRviSZyNlTxjc then
                    end
        pMIBYqvYPDICE(function()
            _NnwyLdBCtvYyAo(_unhFWCkznDrCmtpn, true)
        end)
        _NnwyLdBCtvYyAo(_unhFWCkznDrCmtpn, true)
        local function _BCVvZrkmwiD(_pxHDDOioiMELBdL, tjiqBYVdiDICE)
            _unhFWCkznDrCmtpn.state = _pxHDDOioiMELBdL and true or false
            _NnwyLdBCtvYyAo(_unhFWCkznDrCmtpn, tjiqBYVdiDICE)
        end
        return _LScDgKnXhDex, _BCVvZrkmwiD
    end
        function _suwNBFygFpG.hlRepaintPills()
        for _fEZtKAhAXdsy, _unhFWCkznDrCmtpn in ipairs(_hVkykgMWyUiXwVsp) do
            _NnwyLdBCtvYyAo(_unhFWCkznDrCmtpn)
        end
    end
                    ;(function()
        local _MJEGfjcnTHt = 176
        local _sAxoREKuOwkGdgAE = 8
        local BjEBYklLCwDICE = TweenInfo.new(0.22, Enum.EasingStyle.Quint, Enum.EasingDirection.Out)
        local UOWcBYmLlDICE = TweenInfo.new(0.14, Enum.EasingStyle.Quad, Enum.EasingDirection.In)
        local _PBpUElZsctHP = Instance.new("CanvasGroup")         _PBpUElZsctHP.Name = "HighlightSettingsWindow"
        _PBpUElZsctHP.Size = UDim2.new(0, _MJEGfjcnTHt, 0, 0)
        _PBpUElZsctHP.AutomaticSize = Enum.AutomaticSize.Y
        _PBpUElZsctHP.BackgroundColor3 = _QFUSuGLFqyC.panel
        _PBpUElZsctHP.BorderSizePixel = 0
        _PBpUElZsctHP.GroupTransparency = 1
        _PBpUElZsctHP.Visible = false
        _PBpUElZsctHP.ZIndex = 2
        _PBpUElZsctHP.Parent = _hkGVhvLvefvpIPD
        _aJSyOcRAFwL(_PBpUElZsctHP, 10)
        _GecbwVjWhHQUvPn(_PBpUElZsctHP, 0.3)
        local DABYYtTKnDICE = Instance.new("UIPadding")
        DABYYtTKnDICE.PaddingTop = UDim.new(0, 6)
        DABYYtTKnDICE.PaddingBottom = UDim.new(0, 6)
        DABYYtTKnDICE.PaddingLeft = UDim.new(0, 6)
        DABYYtTKnDICE.PaddingRight = UDim.new(0, 6)
        DABYYtTKnDICE.Parent = _PBpUElZsctHP
        local _AIhAaZiOeTVdL = Instance.new("UIListLayout")
        _AIhAaZiOeTVdL.SortOrder = Enum.SortOrder.LayoutOrder
        _AIhAaZiOeTVdL.Padding = UDim.new(0, 3)
        _AIhAaZiOeTVdL.Parent = _PBpUElZsctHP
        local _vdIAlvwWtLcYlCO = Instance.new("UIScale")         _vdIAlvwWtLcYlCO.Scale = 0.94
        _vdIAlvwWtLcYlCO.Parent = _PBpUElZsctHP
        local _FQTxzqRBMJSTEvW = Instance.new("TextLabel")
        _FQTxzqRBMJSTEvW.Name = "Title"
        _FQTxzqRBMJSTEvW.LayoutOrder = 0
        _FQTxzqRBMJSTEvW.Size = UDim2.new(1, 0, 0, 20)
        _FQTxzqRBMJSTEvW.BackgroundTransparency = 1
        _FQTxzqRBMJSTEvW.FontFace = _vHZQpKNbiMGRGn.Bold
        _FQTxzqRBMJSTEvW.TextSize = 13
        _FQTxzqRBMJSTEvW.TextColor3 = _QFUSuGLFqyC.muted
        _FQTxzqRBMJSTEvW.TextXAlignment = Enum.TextXAlignment.Left
        _FQTxzqRBMJSTEvW.Text = "Highlight settings"
        _FQTxzqRBMJSTEvW.ZIndex = 4
        _FQTxzqRBMJSTEvW.Parent = _PBpUElZsctHP
        local _FcVgKCKGIXvlHXv = Instance.new("UIPadding")
        _FcVgKCKGIXvlHXv.PaddingLeft = UDim.new(0, 4)
        _FcVgKCKGIXvlHXv.Parent = _FQTxzqRBMJSTEvW
        pMIBYqvYPDICE(function()
            _PBpUElZsctHP.BackgroundColor3 = _QFUSuGLFqyC.panel
            _FQTxzqRBMJSTEvW.TextColor3 = _QFUSuGLFqyC.muted
        end)
                local function _vvvCeBDWpzxHJ()
            if not _PBpUElZsctHP.Visible then
                return
            end
            local tdxBYNNBDICENs, _NIqJMDylGWQHTydo = _SvYIegnzRRhSD.AbsolutePosition, _SvYIegnzRRhSD.AbsoluteSize
            local _SZQQuzECPeUTIbu = _hkGVhvLvefvpIPD.AbsoluteSize
            local SlgeBYBvDICE = tdxBYNNBDICENs.X + _NIqJMDylGWQHTydo.X + _sAxoREKuOwkGdgAE + _MJEGfjcnTHt <= _SZQQuzECPeUTIbu.X
            _PBpUElZsctHP.AnchorPoint = Vector2.new(SlgeBYBvDICE and 0 or 1, 0)
            local tcBYZHFXkDICEi = SlgeBYBvDICE and (tdxBYNNBDICENs.X + _NIqJMDylGWQHTydo.X + _sAxoREKuOwkGdgAE) or (tdxBYNNBDICENs.X - _sAxoREKuOwkGdgAE)
            local _kkrJallBQgD = math.clamp(tdxBYNNBDICENs.Y, 0, math.max(0, _SZQQuzECPeUTIbu.Y - _PBpUElZsctHP.AbsoluteSize.Y))
            _PBpUElZsctHP.Position = UDim2.fromOffset(tcBYZHFXkDICEi, _kkrJallBQgD)
        end
        _SvYIegnzRRhSD:GetPropertyChangedSignal("AbsolutePosition"):Connect(_vvvCeBDWpzxHJ)
        _SvYIegnzRRhSD:GetPropertyChangedSignal("AbsoluteSize"):Connect(_vvvCeBDWpzxHJ)
        _PBpUElZsctHP:GetPropertyChangedSignal("AbsoluteSize"):Connect(_vvvCeBDWpzxHJ)
        local _BvZcjhWICoLo = 0
        function _suwNBFygFpG.hlWindowSet(_KpCQExCqvZLUqTsU)
            _BvZcjhWICoLo += 1
            local _NwgMeOvMAna = _BvZcjhWICoLo
            if _KpCQExCqvZLUqTsU then
                _PBpUElZsctHP.Visible = true
                _vvvCeBDWpzxHJ()
                rgBKzBYYtsCBDICETs:Create(_PBpUElZsctHP, BjEBYklLCwDICE, { GroupTransparency = 0 }):Play()
                rgBKzBYYtsCBDICETs:Create(_vdIAlvwWtLcYlCO, BjEBYklLCwDICE, { Scale = 1 }):Play()
            elseif _PBpUElZsctHP.Visible then
                local _BCBeaYXWMQp = rgBKzBYYtsCBDICETs:Create(_PBpUElZsctHP, UOWcBYmLlDICE, { GroupTransparency = 1 })
                rgBKzBYYtsCBDICETs:Create(_vdIAlvwWtLcYlCO, UOWcBYmLlDICE, { Scale = 0.94 }):Play()
                _BCBeaYXWMQp.Completed:Connect(function()
                    if _BvZcjhWICoLo == _NwgMeOvMAna then
                        _PBpUElZsctHP.Visible = false
                    end
                end)
                _BCBeaYXWMQp:Play()
            end
        end
        _suwNBFygFpG.hlSettings = _PBpUElZsctHP
    end)()
        local _OCdWqZsKGGAmNp = table.concat({
            "\137\080\078\071\013\010\026\010\000\000\000\013\073\072\068\082\000\000\000\096\000\000\000\096\008\006\000\000\000\226\152\119\056\000\000\011\167\073\068\065",
            "\084\120\218\237\157\109\140\029\085\025\199\127\051\247\238\214\118\165\196\170\088\090\090\169\049\018\133\015\022\138\109\073\045\066\096\139\006\075\108\240",
            "\083\053\166\253\096\072\036\096\108\210\164\026\063\144\024\234\007\010\068\251\197\096\036\209\208\196\023\140\212\016\074\005\161\034\021\104\161\070\043\072",
            "\090\131\116\075\105\181\248\214\055\182\123\239\125\252\048\207\147\061\123\058\119\247\206\204\153\219\217\219\123\146\201\157\221\123\231\188\252\159\115\158",
            "\247\115\038\018\017\250\229\252\149\184\015\065\159\000\125\002\244\203\249\043\245\105\050\073\098\160\005\116\042\176\034\231\153\086\149\007\023\085\092\008",
            "\071\025\064\047\179\142\011\114\005\024\112\243\129\027\128\023\129\227\083\000\106\223\125\000\088\010\060\003\188\085\101\034\084\149\000\177\002\182\016\248",
            "\061\176\000\024\005\078\119\248\252\044\096\006\048\002\172\208\207\184\138\236\168\202\004\104\000\195\014\248\051\244\234\180\188\171\207\014\003\063\004\106",
            "\085\036\064\085\181\160\150\178\141\157\192\155\192\160\035\132\059\185\090\192\123\128\067\090\071\084\085\097\092\101\033\108\044\227\019\192\203\206\236\143",
            "\166\120\206\006\244\047\096\009\240\247\170\178\159\110\172\128\072\217\092\092\224\249\166\206\230\040\227\115\003\192\127\011\008\224\088\251\030\077\087\002",
            "\216\192\027\014\075\201\243\252\229\030\091\234\180\204\086\013\074\114\182\221\210\190\075\153\068\136\075\006\127\054\176\022\184\034\199\064\236\183\243\029",
            "\002\100\001\015\096\094\135\108\043\173\239\087\104\223\103\151\073\132\122\073\224\199\170\117\236\002\062\169\172\224\038\229\229\089\249\241\130\156\066\060",
            "\006\046\203\072\000\083\127\151\000\079\001\023\003\127\084\155\162\153\209\026\063\047\043\032\082\224\155\192\022\005\255\180\014\100\216\249\062\075\089\088",
            "\160\063\089\137\087\211\062\014\107\159\079\235\024\182\232\152\106\161\087\066\092\002\248\013\237\240\157\122\063\195\147\005\157\046\103\091\037\151\229\096",
            "\035\121\136\023\057\042\172\241\254\025\122\127\167\142\169\017\156\008\034\018\226\138\068\164\174\247\091\036\041\099\050\094\154\034\210\016\145\123\156\103",
            "\106\147\212\087\211\250\034\017\217\239\212\209\105\105\232\231\014\173\099\080\068\226\041\218\179\251\123\244\121\183\061\027\203\022\253\141\245\173\048\118",
            "\221\000\223\074\075\063\183\139\200\028\103\032\062\016\053\239\239\099\222\243\157\020\003\239\085\175\254\056\133\240\214\135\057\218\183\118\109\149\066\132",
            "\110\129\239\015\226\128\136\092\235\012\164\230\013\102\145\136\124\093\068\158\081\048\179\128\239\018\124\076\068\158\019\145\111\138\200\149\109\086\025\218",
            "\151\003\025\250\031\140\008\221\004\223\031\196\105\017\089\239\213\121\179\136\252\076\068\078\074\248\114\086\068\030\023\145\047\120\109\174\215\190\100\237",
            "\127\016\034\020\001\159\028\224\075\010\063\191\079\068\134\069\228\169\148\129\054\002\000\223\072\233\219\139\034\178\070\219\150\028\050\198\039\002\121\137",
            "\144\199\023\100\218\194\044\096\051\112\151\106\007\089\109\010\115\156\197\158\230\099\255\011\109\248\136\099\077\199\041\142\191\172\237\217\152\191\007\108",
            "\082\149\053\179\219\035\043\001\172\147\239\087\047\227\226\156\224\167\169\155\146\195\070\040\210\166\056\186\127\222\098\099\223\167\182\195\059\158\067\048",
            "\184\029\080\211\202\087\043\248\167\002\204\212\216\177\156\187\233\132\172\005\104\051\082\012\022\043\038\153\039\081\156\099\230\068\192\011\192\009\096\200",
            "\033\202\133\086\012\236\033\197\226\133\060\113\135\034\050\224\106\096\149\222\111\086\083\189\012\222\093\069\224\091\010\254\038\029\239\147\192\043\121\100",
            "\064\061\103\007\034\109\240\021\199\245\187\041\128\060\152\014\165\169\099\220\012\124\055\101\098\082\246\010\240\249\040\192\152\206\130\097\199\105\213\171",
            "\224\215\084\001\089\165\065\031\028\079\041\221\036\128\239\194\157\003\236\001\022\057\238\224\094\042\054\166\055\128\107\073\066\158\133\099\205\113\192\142",
            "\189\003\220\014\156\117\116\252\094\226\251\162\099\187\093\199\026\036\206\028\007\092\154\117\149\009\119\244\160\102\100\066\247\014\029\099\093\199\092\169",
            "\120\128\009\224\135\129\007\025\015\168\151\061\043\203\094\109\198\247\031\212\177\213\117\172\149\011\200\224\184\017\126\065\057\113\212\022\019\131\252\238",
            "\101\223\149\069\244\221\101\168\216\161\243\130\140\047\062\011\092\031\080\035\074\179\049\198\128\147\122\111\169\136\105\051\055\148\140\059\008\092\169\237",
            "\018\106\213\133\036\128\197\130\063\067\146\020\027\066\019\114\141\030\128\189\192\227\058\027\015\002\255\113\236\144\203\129\101\192\231\128\079\123\150\123",
            "\020\136\013\125\005\248\113\080\054\020\040\036\233\134\245\030\205\225\158\150\073\034\104\034\034\187\052\086\208\105\095\150\139\200\099\057\093\205\237\092",
            "\218\045\017\217\227\068\214\130\224\054\213\010\112\055\071\180\058\096\061\011\129\191\146\100\178\081\096\230\217\234\105\000\027\129\007\156\250\106\041\194",
            "\215\149\005\077\231\255\095\006\190\079\146\225\080\116\069\218\243\075\129\151\156\021\095\008\187\120\010\159\079\154\208\051\011\184\238\092\003\250\221\026",
            "\096\166\118\044\042\192\118\204\203\120\139\130\031\059\192\055\152\152\163\099\108\170\201\120\054\131\121\058\127\002\172\004\222\014\160\183\219\179\107\029",
            "\055\142\123\213\028\057\149\134\093\038\002\152\095\099\030\240\037\253\076\027\172\093\163\250\221\109\005\181\031\183\254\213\192\211\074\220\086\070\237\166",
            "\169\215\000\240\039\224\102\071\094\228\037\130\097\117\139\126\142\122\024\248\147\194\199\046\234\084\008\187\155\035\158\035\073\110\026\081\193\246\111\224",
            "\131\192\092\173\120\062\240\097\253\092\064\146\081\086\015\032\236\190\161\051\127\192\209\058\242\022\171\099\013\240\104\000\237\072\084\025\056\076\146\058",
            "\255\150\126\030\001\142\002\255\004\222\151\130\221\161\084\215\069\138\096\176\064\251\058\021\064\103\244\243\152\094\099\082\078\177\248\239\243\161\115\111",
            "\156\049\253\212\107\043\116\025\115\112\114\177\091\215\038\013\167\237\010\104\145\164\228\189\236\176\163\056\133\085\136\199\182\106\001\132\220\013\106\071",
            "\212\008\103\084\217\170\254\040\176\223\241\098\070\005\086\042\158\018\224\219\041\045\007\187\107\072\114\076\207\145\067\147\009\225\083\158\080\113\053\143",
            "\040\069\016\135\000\127\031\073\066\111\028\216\162\181\250\015\000\059\002\120\049\107\222\248\107\109\048\050\194\156\202\163\005\197\041\130\057\132\081\051",
            "\153\134\241\171\148\213\022\204\234\215\235\151\033\045\217\014\049\138\187\229\011\042\234\147\218\093\034\056\198\050\095\210\207\122\021\060\182\085\032\128",
            "\056\070\215\193\018\009\096\117\142\000\255\160\098\051\111\050\119\111\183\202\009\146\141\028\148\220\238\073\085\167\169\234\010\176\078\029\119\000\233\214",
            "\074\184\224\210\091\170\180\002\222\011\092\084\080\061\236\164\204\084\239\105\217\237\076\027\025\096\042\225\032\240\145\018\129\113\055\253\125\104\058\172",
            "\128\110\206\014\083\067\151\150\168\234\154\077\115\141\099\228\085\122\005\140\121\044\168\076\150\100\064\172\118\172\236\178\100\204\109\037\011\224\052\156",
            "\050\185\163\013\140\185\036\126\125\223\178\019\206\245\134\054\041\110\089\182\128\229\036\041\143\161\051\165\205\021\049\143\156\073\180\041\128\054\061\028",
            "\154\076\116\219\187\222\227\161\044\004\176\255\173\036\137\181\142\234\255\206\144\228\197\180\115\067\132\008\063\198\192\119\008\031\208\055\031\204\183\021",
            "\140\086\193\250\227\054\238\008\179\103\206\232\189\097\183\184\029\222\089\220\209\171\072\142\128\153\075\178\117\212\119\069\095\066\146\021\087\100\096\230",
            "\042\094\011\108\035\140\059\218\226\183\043\073\098\213\033\054\128\140\144\184\158\015\051\238\142\062\172\215\081\085\040\118\208\129\059\186\093\072\210\013",
            "\200\220\008\252\150\196\223\061\089\025\080\130\125\138\137\129\244\060\252\243\052\112\029\240\231\130\068\048\240\047\085\023\196\252\002\190\038\115\232\189",
            "\009\092\197\120\070\070\187\226\099\151\158\188\219\225\062\048\011\068\199\206\238\194\186\179\195\113\064\127\243\173\000\001\121\011\160\031\017\145\171\028",
            "\063\122\150\064\120\236\248\222\231\137\200\095\002\004\231\199\052\048\255\144\183\187\211\199\034\078\233\107\219\184\070\220\001\079\174\051\049\184\156\038",
            "\128\205\117\252\115\157\173\069\082\019\173\173\075\129\223\001\095\100\060\182\090\115\250\227\039\102\185\124\217\226\177\055\002\207\147\156\057\212\044\040",
            "\167\172\205\109\029\040\035\045\015\187\246\088\004\076\075\049\170\063\169\051\165\104\212\201\157\173\143\164\236\243\157\236\090\036\034\091\157\212\150\016",
            "\125\105\233\074\138\117\070\071\221\072\075\201\170\074\090\048\253\049\194\100\166\185\059\041\207\002\079\104\221\123\084\168\157\208\223\013\041\207\093\002",
            "\220\010\124\094\093\027\066\152\248\130\141\229\046\146\052\151\096\137\089\101\164\038\066\018\180\094\076\216\212\068\191\158\099\076\204\140\187\196\251\077",
            "\232\212\196\183\129\143\049\030\221\146\042\018\192\210\182\063\075\146\066\024\114\183\140\107\033\215\038\033\020\132\221\171\102\089\223\095\005\030\034\112",
            "\118\116\025\251\185\132\100\171\082\025\238\138\154\055\251\196\179\222\107\037\181\139\010\242\240\149\007\092\001\054\051\214\001\063\162\183\246\138\217\088",
            "\214\019\120\143\064\040\002\152\000\190\026\248\003\019\211\244\122\161\184\025\123\203\073\118\201\004\073\155\233\111\210\203\046\140\043\179\073\047\086\055",
            "\129\025\093\219\020\252\038\189\249\094\002\203\085\090\164\099\053\143\234\064\145\241\022\057\080\181\165\086\239\024\112\175\010\222\006\189\187\071\216\088",
            "\173\157\105\125\175\051\254\220\222\213\254\081\005\249\229\065\144\163\010\178\018\192\248\253\199\073\014\167\184\200\233\084\175\003\159\070\008\027\243\009",
            "\146\237\081\175\101\149\011\089\089\144\017\096\153\130\127\138\138\196\086\207\067\177\221\056\167\020\139\101\121\220\030\089\009\096\096\111\039\073\164\029",
            "\010\096\146\155\055\181\155\167\155\187\033\197\162\171\096\072\177\216\078\142\189\209\113\142\006\033\073\218\090\065\114\092\087\094\163\196\229\165\053\071",
            "\203\104\117\001\120\223\117\157\103\018\185\071\150\173\080\076\050\251\136\226\156\192\069\036\081\171\187\129\251\115\016\193\061\187\237\062\146\205\116\175",
            "\058\132\112\079\218\013\001\122\195\209\227\107\036\081\173\175\105\219\113\014\125\222\192\191\095\049\200\117\094\092\130\102\117\142\173\028\212\191\119\075",
            "\121\101\159\136\220\045\034\179\167\251\177\149\101\028\220\234\214\123\157\136\060\160\039\223\054\010\028\220\218\018\145\191\137\200\015\068\228\038\047\084",
            "\088\159\238\007\183\134\062\186\056\074\057\065\055\022\145\215\114\196\115\173\173\227\078\091\180\001\109\090\031\093\092\230\225\221\131\122\255\155\028\097",
            "\069\255\236\232\250\020\128\077\235\195\187\167\034\130\177\144\141\025\059\111\191\123\056\071\166\133\017\235\105\173\035\206\216\255\141\078\092\187\052\240",
            "\167\202\138\200\163\029\217\193\077\027\128\173\122\063\202\196\151\249\100\209\022\132\036\246\075\078\117\249\112\006\227\072\028\205\204\094\222\051\170\247",
            "\091\117\076\022\241\011\022\068\041\227\188\032\011\094\108\032\217\154\057\139\100\163\199\078\231\251\044\101\164\064\127\178\018\207\192\221\169\125\158\165",
            "\099\216\224\248\255\131\199\112\203\012\094\092\079\146\161\176\023\120\061\163\190\045\030\001\226\046\016\192\236\147\189\036\169\242\075\128\095\051\158\019",
            "\027\060\163\186\172\051\062\109\057\255\015\120\196\243\162\102\101\035\071\061\063\084\039\126\039\251\205\145\028\214\169\181\241\186\094\080\226\203\064\203",
            "\012\156\136\199\251\037\231\243\135\148\144\089\158\179\152\196\027\057\193\019\079\022\148\182\085\171\236\083\110\133\252\193\107\099\087\023\115\238\102\145",
            "\078\218\117\083\036\243\120\107\187\242\050\232\170\134\014\221\020\249\093\036\199\229\011\231\030\007\144\118\217\111\006\148\127\047\164\188\221\247\061\079",
            "\128\097\005\240\093\167\175\209\020\151\061\127\150\100\255\194\112\159\000\249\150\191\189\206\118\132\241\035\208\178\020\123\161\115\255\117\182\005\100\128",
            "\251\074\243\253\036\091\127\058\121\165\249\076\146\077\020\149\127\165\121\149\009\016\074\253\171\044\248\221\208\130\066\104\081\238\233\131\089\217\107\087",
            "\052\153\094\094\001\061\095\226\062\004\125\002\244\009\208\047\231\175\252\031\019\147\079\200\091\148\020\128\000\000\000\000\073\069\078\068\174\066\096\130"
    })
    local GXfZBYFYwSgDICE = nil
    if type(writefile) == "function" and type(getcustomasset) == "function" then
        if pcall(writefile, "duels_icon_gear.png", _OCdWqZsKGGAmNp) then
            local _vMdrrEMXhXIkjL, _QdFfYULjTJeOMs = pcall(getcustomasset, "duels_icon_gear.png")
            if _vMdrrEMXhXIkjL and _QdFfYULjTJeOMs then
                GXfZBYFYwSgDICE = _QdFfYULjTJeOMs
            end
        end
    end
    _suwNBFygFpG.gearAsset = GXfZBYFYwSgDICE
    local uNDcBYRUDICE = Instance.new("TextButton")
    uNDcBYRUDICE.Name = "HighlightSettingsButton"
    uNDcBYRUDICE.AnchorPoint = Vector2.new(1, 0.5)
    uNDcBYRUDICE.Position = UDim2.new(1, -9, 0, 45)     uNDcBYRUDICE.Size = UDim2.fromOffset(24, 24)
    uNDcBYRUDICE.BackgroundColor3 = _QFUSuGLFqyC.panel
    uNDcBYRUDICE.BorderSizePixel = 0
    uNDcBYRUDICE.AutoButtonColor = false
    uNDcBYRUDICE.Text = ""
    uNDcBYRUDICE.ZIndex = 4
    uNDcBYRUDICE.Parent = JfPBYiXzYDICEk
    _aJSyOcRAFwL(uNDcBYRUDICE, 6)
    yLlqzBYdBDICEw(uNDcBYRUDICE)
    pMIBYqvYPDICE(function()
        uNDcBYRUDICE.BackgroundColor3 = _QFUSuGLFqyC.panel
    end)
        local _YQwehtwRNYsj = nil
    local _PNQiCwHDjkICIW = {}
    if GXfZBYFYwSgDICE then
        _YQwehtwRNYsj = Instance.new("ImageLabel")
        _YQwehtwRNYsj.BackgroundTransparency = 1
        _YQwehtwRNYsj.Image = GXfZBYFYwSgDICE
        _YQwehtwRNYsj.ScaleType = Enum.ScaleType.Fit
        _YQwehtwRNYsj.AnchorPoint = Vector2.new(0.5, 0.5)
        _YQwehtwRNYsj.Position = UDim2.fromScale(0.5, 0.5)
        _YQwehtwRNYsj.Size = UDim2.fromOffset(18, 18)
        _YQwehtwRNYsj.ZIndex = 4
        _YQwehtwRNYsj.Active = false
        _YQwehtwRNYsj.Parent = uNDcBYRUDICE
    else
        _YQwehtwRNYsj = Instance.new("Frame")
        _YQwehtwRNYsj.BackgroundTransparency = 1
        _YQwehtwRNYsj.AnchorPoint = Vector2.new(0.5, 0.5)
        _YQwehtwRNYsj.Position = UDim2.fromScale(0.5, 0.5)
        _YQwehtwRNYsj.Size = UDim2.fromOffset(18, 18)
        _YQwehtwRNYsj.ZIndex = 4
        _YQwehtwRNYsj.Active = false
        _YQwehtwRNYsj.Parent = uNDcBYRUDICE
        local _bRFRwMYJppbAWNk = Instance.new("Frame")
        _bRFRwMYJppbAWNk.AnchorPoint = Vector2.new(0.5, 0.5)
        _bRFRwMYJppbAWNk.Position = UDim2.fromScale(0.5, 0.5)
        _bRFRwMYJppbAWNk.Size = UDim2.fromOffset(12, 12)
        _bRFRwMYJppbAWNk.BackgroundTransparency = 1
        _bRFRwMYJppbAWNk.BorderSizePixel = 0
        _bRFRwMYJppbAWNk.ZIndex = 4
        _bRFRwMYJppbAWNk.Parent = _YQwehtwRNYsj
        _aJSyOcRAFwL(_bRFRwMYJppbAWNk, 6, true)
        local UOVBYIzDICEhj = Instance.new("UIStroke")
        UOVBYIzDICEhj.Thickness = 3
        UOVBYIzDICEhj.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
        UOVBYIzDICEhj.Parent = _bRFRwMYJppbAWNk
        table.insert(_PNQiCwHDjkICIW, UOVBYIzDICEhj)
        for _gbvPZXtMJjf = 0, 3 do
            local _dpxobIOYDhUL = Instance.new("Frame")
            _dpxobIOYDhUL.AnchorPoint = Vector2.new(0.5, 0.5)
            _dpxobIOYDhUL.Position = UDim2.fromScale(0.5, 0.5)
            _dpxobIOYDhUL.Size = UDim2.fromOffset(18, 3)
            _dpxobIOYDhUL.Rotation = _gbvPZXtMJjf * 45
            _dpxobIOYDhUL.BorderSizePixel = 0
            _dpxobIOYDhUL.ZIndex = 4
            _dpxobIOYDhUL.Parent = _YQwehtwRNYsj
            table.insert(_PNQiCwHDjkICIW, _dpxobIOYDhUL)
        end
    end
    local _VNRAPZciColcX = false
    local iUrfUBYmMpujDICEMc = TweenInfo.new(0.3, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
    local function _ByJzIRBcgld(RhzChBYCHrDICEn)
        local _PrUJSrOBXPrBbCJ = _VNRAPZciColcX and _QFUSuGLFqyC.accent or (RhzChBYCHrDICEn and _QFUSuGLFqyC.text or _QFUSuGLFqyC.muted)
        if GXfZBYFYwSgDICE then
            rgBKzBYYtsCBDICETs:Create(_YQwehtwRNYsj, lBVLjBYlrDZDICE, { ImageColor3 = _PrUJSrOBXPrBbCJ }):Play()
        else
            for _fEZtKAhAXdsy, pMJJBYmNasDICEaw in ipairs(_PNQiCwHDjkICIW) do
                if pMJJBYmNasDICEaw:IsA("UIStroke") then
                    pMJJBYmNasDICEaw.Color = _PrUJSrOBXPrBbCJ
                else
                    pMJJBYmNasDICEaw.BackgroundColor3 = _PrUJSrOBXPrBbCJ
                end
            end
        end
    end
    uNDcBYRUDICE.MouseEnter:Connect(function()
        _ByJzIRBcgld(true)
    end)
    uNDcBYRUDICE.MouseLeave:Connect(function()
        _ByJzIRBcgld(false)
    end)
    pMIBYqvYPDICE(function()
        local _PrUJSrOBXPrBbCJ = _VNRAPZciColcX and _QFUSuGLFqyC.accent or _QFUSuGLFqyC.muted
        if GXfZBYFYwSgDICE then
            _YQwehtwRNYsj.ImageColor3 = _PrUJSrOBXPrBbCJ
        else
            for _fEZtKAhAXdsy, pMJJBYmNasDICEaw in ipairs(_PNQiCwHDjkICIW) do
                if pMJJBYmNasDICEaw:IsA("UIStroke") then
                    pMJJBYmNasDICEaw.Color = _PrUJSrOBXPrBbCJ
                else
                    pMJJBYmNasDICEaw.BackgroundColor3 = _PrUJSrOBXPrBbCJ
                end
            end
        end
    end)
                local function _lAprJGEkeUCydfG(_pxHDDOioiMELBdL, _noKkjhtYNrMl)
        if _pxHDDOioiMELBdL == _VNRAPZciColcX then
            return
        end
        _VNRAPZciColcX = _pxHDDOioiMELBdL
        _suwNBFygFpG.hlWindowSet(_pxHDDOioiMELBdL)
        _ByJzIRBcgld(_noKkjhtYNrMl)
        rgBKzBYYtsCBDICETs:Create(_YQwehtwRNYsj, iUrfUBYmMpujDICEMc, { Rotation = _pxHDDOioiMELBdL and 90 or 0 }):Play()
    end
    uNDcBYRUDICE.Activated:Connect(function()
        _lAprJGEkeUCydfG(not _VNRAPZciColcX, true)
    end)
    function _suwNBFygFpG.closeHlWindow()
        _lAprJGEkeUCydfG(false, false)
    end
    _SvYIegnzRRhSD:GetPropertyChangedSignal("Visible"):Connect(function()
        if not _SvYIegnzRRhSD.Visible then
            _suwNBFygFpG.closeHlWindow()
        end
    end)
    _uGlXQISKBVHDydY:GetPropertyChangedSignal("Visible"):Connect(function()
        if not _uGlXQISKBVHDydY.Visible then
            _suwNBFygFpG.closeHlWindow()
        end
    end)
end
do
    local GXfZBYFYwSgDICE = _suwNBFygFpG.gearAsset
    local eeaBYlAdfHDICEJ = Instance.new("TextButton")
    eeaBYlAdfHDICEJ.Name = "AimSettingsButton"
    eeaBYlAdfHDICEJ.AnchorPoint = Vector2.new(1, 0.5)
    eeaBYlAdfHDICEJ.Position = UDim2.new(1, -9, 0, 45)
    eeaBYlAdfHDICEJ.Size = UDim2.fromOffset(24, 24)
    eeaBYlAdfHDICEJ.BackgroundColor3 = _QFUSuGLFqyC.panel
    eeaBYlAdfHDICEJ.BorderSizePixel = 0
    eeaBYlAdfHDICEJ.AutoButtonColor = false
    eeaBYlAdfHDICEJ.Text = ""
    eeaBYlAdfHDICEJ.ZIndex = 4
    eeaBYlAdfHDICEJ.Parent = JfqBYfkLMWDICE
    _suwNBFygFpG.bindDependent(JfqBYfkLMWDICE, { eeaBYlAdfHDICEJ })
    _aJSyOcRAFwL(eeaBYlAdfHDICEJ, 6)
    yLlqzBYdBDICEw(eeaBYlAdfHDICEJ)
        local _yOkiyTtgxBIs
    local _gsnBkFYtUodY = {}
    if GXfZBYFYwSgDICE then
        _yOkiyTtgxBIs = Instance.new("ImageLabel")
        _yOkiyTtgxBIs.BackgroundTransparency = 1
        _yOkiyTtgxBIs.Image = GXfZBYFYwSgDICE
        _yOkiyTtgxBIs.ScaleType = Enum.ScaleType.Fit
    else
        _yOkiyTtgxBIs = Instance.new("Frame")
        _yOkiyTtgxBIs.BackgroundTransparency = 1
        local _bRFRwMYJppbAWNk = Instance.new("Frame")
        _bRFRwMYJppbAWNk.AnchorPoint = Vector2.new(0.5, 0.5)
        _bRFRwMYJppbAWNk.Position = UDim2.fromScale(0.5, 0.5)
        _bRFRwMYJppbAWNk.Size = UDim2.fromOffset(12, 12)
        _bRFRwMYJppbAWNk.BackgroundTransparency = 1
        _bRFRwMYJppbAWNk.BorderSizePixel = 0
        _bRFRwMYJppbAWNk.ZIndex = 4
        _bRFRwMYJppbAWNk.Parent = _yOkiyTtgxBIs
        _aJSyOcRAFwL(_bRFRwMYJppbAWNk, 6, true)
        local UOVBYIzDICEhj = Instance.new("UIStroke")
        UOVBYIzDICEhj.Thickness = 3
        UOVBYIzDICEhj.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
        UOVBYIzDICEhj.Parent = _bRFRwMYJppbAWNk
        table.insert(_gsnBkFYtUodY, UOVBYIzDICEhj)
        for _gbvPZXtMJjf = 0, 3 do
            local _dpxobIOYDhUL = Instance.new("Frame")
            _dpxobIOYDhUL.AnchorPoint = Vector2.new(0.5, 0.5)
            _dpxobIOYDhUL.Position = UDim2.fromScale(0.5, 0.5)
            _dpxobIOYDhUL.Size = UDim2.fromOffset(18, 3)
            _dpxobIOYDhUL.Rotation = _gbvPZXtMJjf * 45
            _dpxobIOYDhUL.BorderSizePixel = 0
            _dpxobIOYDhUL.ZIndex = 4
            _dpxobIOYDhUL.Parent = _yOkiyTtgxBIs
            table.insert(_gsnBkFYtUodY, _dpxobIOYDhUL)
        end
    end
    _yOkiyTtgxBIs.AnchorPoint = Vector2.new(0.5, 0.5)
    _yOkiyTtgxBIs.Position = UDim2.fromScale(0.5, 0.5)
    _yOkiyTtgxBIs.Size = UDim2.fromOffset(18, 18)
    _yOkiyTtgxBIs.ZIndex = 4
    _yOkiyTtgxBIs.Active = false
    _yOkiyTtgxBIs.Parent = eeaBYlAdfHDICEJ
    local function _sJtKcmmttxiOM(_PrUJSrOBXPrBbCJ)
        if GXfZBYFYwSgDICE then
            rgBKzBYYtsCBDICETs:Create(_yOkiyTtgxBIs, lBVLjBYlrDZDICE, { ImageColor3 = _PrUJSrOBXPrBbCJ }):Play()
            return
        end
        for _fEZtKAhAXdsy, pMJJBYmNasDICEaw in ipairs(_gsnBkFYtUodY) do
            if pMJJBYmNasDICEaw:IsA("UIStroke") then
                pMJJBYmNasDICEaw.Color = _PrUJSrOBXPrBbCJ
            else
                pMJJBYmNasDICEaw.BackgroundColor3 = _PrUJSrOBXPrBbCJ
            end
        end
    end
    eeaBYlAdfHDICEJ.MouseEnter:Connect(function()
        _sJtKcmmttxiOM(_QFUSuGLFqyC.text)
    end)
    eeaBYlAdfHDICEJ.MouseLeave:Connect(function()
        _sJtKcmmttxiOM(_suwNBFygFpG.aimWindowOpen and _QFUSuGLFqyC.text or _QFUSuGLFqyC.muted)
    end)
    pMIBYqvYPDICE(function()
        eeaBYlAdfHDICEJ.BackgroundColor3 = _QFUSuGLFqyC.panel
        if GXfZBYFYwSgDICE then
            _yOkiyTtgxBIs.ImageColor3 = _QFUSuGLFqyC.muted
        else
            for _fEZtKAhAXdsy, pMJJBYmNasDICEaw in ipairs(_gsnBkFYtUodY) do
                if pMJJBYmNasDICEaw:IsA("UIStroke") then
                    pMJJBYmNasDICEaw.Color = _QFUSuGLFqyC.muted
                else
                    pMJJBYmNasDICEaw.BackgroundColor3 = _QFUSuGLFqyC.muted
                end
            end
        end
    end)
    _sJtKcmmttxiOM(_QFUSuGLFqyC.muted)
    _suwNBFygFpG.aimSettingsButton = eeaBYlAdfHDICEJ
                        ;(function()
        local _MJEGfjcnTHt = 240
        local _sAxoREKuOwkGdgAE = 8
        local BjEBYklLCwDICE = TweenInfo.new(0.22, Enum.EasingStyle.Quint, Enum.EasingDirection.Out)
        local UOWcBYmLlDICE = TweenInfo.new(0.14, Enum.EasingStyle.Quad, Enum.EasingDirection.In)
        local iUrfUBYmMpujDICEMc = TweenInfo.new(0.3, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
        local _PBpUElZsctHP = Instance.new("CanvasGroup")
        _PBpUElZsctHP.Name = "AimSettingsWindow"
        _PBpUElZsctHP.Size = UDim2.new(0, _MJEGfjcnTHt, 0, 0)
        _PBpUElZsctHP.AutomaticSize = Enum.AutomaticSize.Y
        _PBpUElZsctHP.BackgroundColor3 = _QFUSuGLFqyC.panel
        _PBpUElZsctHP.BorderSizePixel = 0
        _PBpUElZsctHP.GroupTransparency = 1
        _PBpUElZsctHP.Visible = false
        _PBpUElZsctHP.ZIndex = 2
        _PBpUElZsctHP.Parent = _hkGVhvLvefvpIPD
        _aJSyOcRAFwL(_PBpUElZsctHP, 10)
        _GecbwVjWhHQUvPn(_PBpUElZsctHP, 0.3)
        local DABYYtTKnDICE = Instance.new("UIPadding")
        DABYYtTKnDICE.PaddingTop = UDim.new(0, 6)
        DABYYtTKnDICE.PaddingBottom = UDim.new(0, 6)
        DABYYtTKnDICE.PaddingLeft = UDim.new(0, 6)
        DABYYtTKnDICE.PaddingRight = UDim.new(0, 6)
        DABYYtTKnDICE.Parent = _PBpUElZsctHP
        local _AIhAaZiOeTVdL = Instance.new("UIListLayout")
        _AIhAaZiOeTVdL.SortOrder = Enum.SortOrder.LayoutOrder
        _AIhAaZiOeTVdL.Padding = UDim.new(0, 3)
        _AIhAaZiOeTVdL.Parent = _PBpUElZsctHP
        local _vdIAlvwWtLcYlCO = Instance.new("UIScale")
        _vdIAlvwWtLcYlCO.Scale = 0.94
        _vdIAlvwWtLcYlCO.Parent = _PBpUElZsctHP
        local _FQTxzqRBMJSTEvW = Instance.new("TextLabel")
        _FQTxzqRBMJSTEvW.Name = "Title"
        _FQTxzqRBMJSTEvW.LayoutOrder = 0
        _FQTxzqRBMJSTEvW.Size = UDim2.new(1, 0, 0, 20)
        _FQTxzqRBMJSTEvW.BackgroundTransparency = 1
        _FQTxzqRBMJSTEvW.FontFace = _vHZQpKNbiMGRGn.Bold
        _FQTxzqRBMJSTEvW.TextSize = 13
        _FQTxzqRBMJSTEvW.TextColor3 = _QFUSuGLFqyC.muted
        _FQTxzqRBMJSTEvW.TextXAlignment = Enum.TextXAlignment.Left
        _FQTxzqRBMJSTEvW.Text = "Aim lock settings"
        _FQTxzqRBMJSTEvW.ZIndex = 4
        _FQTxzqRBMJSTEvW.Parent = _PBpUElZsctHP
        local _FcVgKCKGIXvlHXv = Instance.new("UIPadding")
        _FcVgKCKGIXvlHXv.PaddingLeft = UDim.new(0, 4)
        _FcVgKCKGIXvlHXv.Parent = _FQTxzqRBMJSTEvW
        pMIBYqvYPDICE(function()
            _PBpUElZsctHP.BackgroundColor3 = _QFUSuGLFqyC.panel
            _FQTxzqRBMJSTEvW.TextColor3 = _QFUSuGLFqyC.muted
        end)
                local _RyxJMHEbFBNPsA = Instance.new("Frame")
        _RyxJMHEbFBNPsA.Name = "TargetPartRow"
        _RyxJMHEbFBNPsA.LayoutOrder = 1
        _RyxJMHEbFBNPsA.Size = UDim2.new(1, 0, 0, 30)
        _RyxJMHEbFBNPsA.BackgroundColor3 = _QFUSuGLFqyC.row
        _RyxJMHEbFBNPsA.BorderSizePixel = 0
        _RyxJMHEbFBNPsA.ZIndex = 3
        _RyxJMHEbFBNPsA.Parent = _PBpUElZsctHP
        _aJSyOcRAFwL(_RyxJMHEbFBNPsA, 6)
        _izvzRtvlMdOhR(_RyxJMHEbFBNPsA)
        local _NRJJzRDmqZzqSkTC = Instance.new("TextLabel")
        _NRJJzRDmqZzqSkTC.Size = UDim2.new(0, 50, 1, 0)
        _NRJJzRDmqZzqSkTC.Position = UDim2.fromOffset(9, 0)
        _NRJJzRDmqZzqSkTC.BackgroundTransparency = 1
        _NRJJzRDmqZzqSkTC.FontFace = _vHZQpKNbiMGRGn.Medium
        _NRJJzRDmqZzqSkTC.TextSize = 13
        _NRJJzRDmqZzqSkTC.TextColor3 = _QFUSuGLFqyC.text
        _NRJJzRDmqZzqSkTC.TextXAlignment = Enum.TextXAlignment.Left
        _NRJJzRDmqZzqSkTC.Text = "Target"
        _NRJJzRDmqZzqSkTC.ZIndex = 4
        _NRJJzRDmqZzqSkTC.Parent = _RyxJMHEbFBNPsA
        local _pJWDyrcNxSfgaCBT = Instance.new("Frame")
        _pJWDyrcNxSfgaCBT.AnchorPoint = Vector2.new(1, 0.5)
        _pJWDyrcNxSfgaCBT.Position = UDim2.new(1, -5, 0.5, 0)
        _pJWDyrcNxSfgaCBT.Size = UDim2.new(0, 0, 0, 22)
        _pJWDyrcNxSfgaCBT.AutomaticSize = Enum.AutomaticSize.X
        _pJWDyrcNxSfgaCBT.BackgroundTransparency = 1
        _pJWDyrcNxSfgaCBT.ZIndex = 4
        _pJWDyrcNxSfgaCBT.Parent = _RyxJMHEbFBNPsA
        local _UHTEkdNKQlQXvFo = Instance.new("UIListLayout")
        _UHTEkdNKQlQXvFo.FillDirection = Enum.FillDirection.Horizontal
        _UHTEkdNKQlQXvFo.SortOrder = Enum.SortOrder.LayoutOrder
        _UHTEkdNKQlQXvFo.Padding = UDim.new(0, 3)
        _UHTEkdNKQlQXvFo.Parent = _pJWDyrcNxSfgaCBT
        pMIBYqvYPDICE(function()
            _RyxJMHEbFBNPsA.BackgroundColor3 = _QFUSuGLFqyC.row
            _NRJJzRDmqZzqSkTC.TextColor3 = _QFUSuGLFqyC.text
        end)
        local jcNvhBYRIiyYDICEjy = {}
        local function _CDxEQJkIbtPY(tjiqBYVdiDICE)
            for _tpXxughfoWqDGVd, _LScDgKnXhDex in pairs(jcNvhBYRIiyYDICEjy) do
                local SNRUtBYIZygDICE = _suwNBFygFpG.aimPart == _tpXxughfoWqDGVd
                local QKJBYauDICEi = {
                    BackgroundColor3 = SNRUtBYIZygDICE and _QFUSuGLFqyC.toggle or _QFUSuGLFqyC.panel,
                    BackgroundTransparency = SNRUtBYIZygDICE and 0.7 or 0,
                    TextColor3 = SNRUtBYIZygDICE and _QFUSuGLFqyC.text or _QFUSuGLFqyC.muted,
                }
                if tjiqBYVdiDICE then
                    for _ZFdrlcJKaCAbgS, GwBYUFeDDICETc in pairs(QKJBYauDICEi) do
                        _LScDgKnXhDex[_ZFdrlcJKaCAbgS] = GwBYUFeDDICETc
                    end
                else
                    rgBKzBYYtsCBDICETs:Create(_LScDgKnXhDex, lBVLjBYlrDZDICE, QKJBYauDICEi):Play()
                end
            end
        end
        for pDBYmjDICECy, _tpXxughfoWqDGVd in ipairs({ "Head", "Upper", "Torso", "Legs" }) do
            local _LScDgKnXhDex = Instance.new("TextButton")
            _LScDgKnXhDex.Name = _tpXxughfoWqDGVd .. "Part"
            _LScDgKnXhDex.LayoutOrder = pDBYmjDICECy
            _LScDgKnXhDex.Size = UDim2.new(0, 0, 1, 0)
            _LScDgKnXhDex.AutomaticSize = Enum.AutomaticSize.X
            _LScDgKnXhDex.BorderSizePixel = 0
            _LScDgKnXhDex.AutoButtonColor = false
            _LScDgKnXhDex.FontFace = _vHZQpKNbiMGRGn.Medium
            _LScDgKnXhDex.TextSize = 13
            _LScDgKnXhDex.Text = _tpXxughfoWqDGVd
            _LScDgKnXhDex.ZIndex = 5
            _LScDgKnXhDex.Parent = _pJWDyrcNxSfgaCBT
            _aJSyOcRAFwL(_LScDgKnXhDex, 6)
            yLlqzBYdBDICEw(_LScDgKnXhDex)
            local dNyMBYuYDICE = Instance.new("UIPadding")
            dNyMBYuYDICE.PaddingLeft = UDim.new(0, 7)
            dNyMBYuYDICE.PaddingRight = UDim.new(0, 7)
            dNyMBYuYDICE.Parent = _LScDgKnXhDex
            jcNvhBYRIiyYDICEjy[_tpXxughfoWqDGVd] = _LScDgKnXhDex
            _LScDgKnXhDex.MouseEnter:Connect(function()
                if _suwNBFygFpG.aimPart ~= _tpXxughfoWqDGVd then
                    rgBKzBYYtsCBDICETs:Create(_LScDgKnXhDex, lBVLjBYlrDZDICE, { BackgroundColor3 = _QFUSuGLFqyC.rowHover }):Play()
                end
            end)
            _LScDgKnXhDex.MouseLeave:Connect(function()
                _CDxEQJkIbtPY(false)
            end)
            _LScDgKnXhDex.Activated:Connect(function()
                _suwNBFygFpG.playUiSound("click")
                _suwNBFygFpG.aimPart = _tpXxughfoWqDGVd
                _CDxEQJkIbtPY(false)
                _ZIdPlSWbRxCR()
            end)
        end
        pMIBYqvYPDICE(function()
            _CDxEQJkIbtPY(true)
        end)
        _CDxEQJkIbtPY(true)
                        local _YDYblepuSmBKLZ, ExABYbfcYmDICE = 20, 400
        local _fEZtKAhAXdsy, _whBrRwSgKefCdKbC = _suwNBFygFpG.makeSlider(2, "FOV size", _YDYblepuSmBKLZ, ExABYbfcYmDICE, 1,
            function() return _suwNBFygFpG.fovRadius end,
            function(GwBYUFeDDICETc) _suwNBFygFpG.fovRadius = GwBYUFeDDICETc end,
            function(GwBYUFeDDICETc)
                return tostring(GwBYUFeDDICETc)
            end, function()
                _suwNBFygFpG.applyFovSize()
            end, nil, _PBpUElZsctHP, 72)
        local _fEZtKAhAXdsy, _sjGXCzbNsNzSc = _suwNBFygFpG.makeSlider(3, "Shoot delay", 0, 500, 10,
            function() return _suwNBFygFpG.aimShootDelay end,
            function(GwBYUFeDDICETc) _suwNBFygFpG.aimShootDelay = GwBYUFeDDICETc end,
            function(GwBYUFeDDICETc)
                return tostring(GwBYUFeDDICETc) .. " ms"
            end, nil, nil, _PBpUElZsctHP, 72)
                function _suwNBFygFpG.aimSettingsSync()
            _CDxEQJkIbtPY(true)
            _whBrRwSgKefCdKbC()
            _sjGXCzbNsNzSc()
        end
                function _suwNBFygFpG.setFov(GwBYUFeDDICETc)
            _suwNBFygFpG.fovRadius = math.clamp(math.floor(GwBYUFeDDICETc + 0.5), _YDYblepuSmBKLZ, ExABYbfcYmDICE)
            _suwNBFygFpG.applyFovSize()
            _whBrRwSgKefCdKbC()
            _ZIdPlSWbRxCR()
        end
        function _suwNBFygFpG.aimSettingsApply(pMJJBYmNasDICEaw, delay)
            if pMJJBYmNasDICEaw == "Head" or pMJJBYmNasDICEaw == "Upper" or pMJJBYmNasDICEaw == "Torso" or pMJJBYmNasDICEaw == "Legs" then
                _suwNBFygFpG.aimPart = pMJJBYmNasDICEaw
            end
            if delay then
                _suwNBFygFpG.aimShootDelay = math.clamp(math.floor(delay + 0.5), 0, 500)
            end
            _suwNBFygFpG.aimSettingsSync()
            _ZIdPlSWbRxCR()
        end
                local function _vvvCeBDWpzxHJ()
            if not _PBpUElZsctHP.Visible then
                return
            end
            local tdxBYNNBDICENs, _NIqJMDylGWQHTydo = _SvYIegnzRRhSD.AbsolutePosition, _SvYIegnzRRhSD.AbsoluteSize
            local _SZQQuzECPeUTIbu = _hkGVhvLvefvpIPD.AbsoluteSize
            local SlgeBYBvDICE = tdxBYNNBDICENs.X + _NIqJMDylGWQHTydo.X + _sAxoREKuOwkGdgAE + _MJEGfjcnTHt <= _SZQQuzECPeUTIbu.X
            _PBpUElZsctHP.AnchorPoint = Vector2.new(SlgeBYBvDICE and 0 or 1, 0)
            local tcBYZHFXkDICEi = SlgeBYBvDICE and (tdxBYNNBDICENs.X + _NIqJMDylGWQHTydo.X + _sAxoREKuOwkGdgAE) or (tdxBYNNBDICENs.X - _sAxoREKuOwkGdgAE)
            local _kkrJallBQgD = math.clamp(tdxBYNNBDICENs.Y, 0, math.max(0, _SZQQuzECPeUTIbu.Y - _PBpUElZsctHP.AbsoluteSize.Y))
            _PBpUElZsctHP.Position = UDim2.fromOffset(tcBYZHFXkDICEi, _kkrJallBQgD)
        end
        _SvYIegnzRRhSD:GetPropertyChangedSignal("AbsolutePosition"):Connect(_vvvCeBDWpzxHJ)
        _SvYIegnzRRhSD:GetPropertyChangedSignal("AbsoluteSize"):Connect(_vvvCeBDWpzxHJ)
        _PBpUElZsctHP:GetPropertyChangedSignal("AbsoluteSize"):Connect(_vvvCeBDWpzxHJ)
        local _BvZcjhWICoLo = 0
        function _suwNBFygFpG.aimWindowSet(_KpCQExCqvZLUqTsU)
            _BvZcjhWICoLo = _BvZcjhWICoLo + 1
            local _NwgMeOvMAna = _BvZcjhWICoLo
            if _KpCQExCqvZLUqTsU then
                _PBpUElZsctHP.Visible = true
                _vvvCeBDWpzxHJ()
                rgBKzBYYtsCBDICETs:Create(_PBpUElZsctHP, BjEBYklLCwDICE, { GroupTransparency = 0 }):Play()
                rgBKzBYYtsCBDICETs:Create(_vdIAlvwWtLcYlCO, BjEBYklLCwDICE, { Scale = 1 }):Play()
            elseif _PBpUElZsctHP.Visible then
                local _BCBeaYXWMQp = rgBKzBYYtsCBDICETs:Create(_PBpUElZsctHP, UOWcBYmLlDICE, { GroupTransparency = 1 })
                rgBKzBYYtsCBDICETs:Create(_vdIAlvwWtLcYlCO, UOWcBYmLlDICE, { Scale = 0.94 }):Play()
                _BCBeaYXWMQp.Completed:Connect(function()
                    if _BvZcjhWICoLo == _NwgMeOvMAna then
                        _PBpUElZsctHP.Visible = false
                    end
                end)
                _BCBeaYXWMQp:Play()
            end
        end
                        _suwNBFygFpG.aimWindowOpen = false
        local function _WLxDTtnAGyQkiz(_pxHDDOioiMELBdL)
            if _pxHDDOioiMELBdL == _suwNBFygFpG.aimWindowOpen then
                return
            end
            _suwNBFygFpG.aimWindowOpen = _pxHDDOioiMELBdL
            _suwNBFygFpG.aimWindowSet(_pxHDDOioiMELBdL)
            _sJtKcmmttxiOM(_pxHDDOioiMELBdL and _QFUSuGLFqyC.text or _QFUSuGLFqyC.muted)
            rgBKzBYYtsCBDICETs:Create(_yOkiyTtgxBIs, iUrfUBYmMpujDICEMc, { Rotation = _pxHDDOioiMELBdL and 90 or 0 }):Play()
        end
        eeaBYlAdfHDICEJ.Activated:Connect(function()
            _suwNBFygFpG.playUiSound("click")
            _WLxDTtnAGyQkiz(not _suwNBFygFpG.aimWindowOpen)
        end)
        function _suwNBFygFpG.closeAimWindow()
            _WLxDTtnAGyQkiz(false)
        end
        _SvYIegnzRRhSD:GetPropertyChangedSignal("Visible"):Connect(function()
            if not _SvYIegnzRRhSD.Visible then
                _suwNBFygFpG.closeAimWindow()
            end
        end)
        _suwNBFygFpG.combatGroups.pvp:GetPropertyChangedSignal("Visible"):Connect(function()
            if not _suwNBFygFpG.combatGroups.pvp.Visible then
                _suwNBFygFpG.closeAimWindow()
            end
        end)
    end)()
end
local _NFzEsRXUpFM, _XfVplapNGUPDzuWD =
    qkmjBYwTiYFDICEK("Inventory", 4, _hYtuFMQjCsb, _suwNBFygFpG.hlSettings,
        "Shows what every player is holding above their head.", true)
local _ZihQOIafZAZcdpep, _eOajMxFKFSYXRa =
    _suwNBFygFpG.makeHlPill("All", 1, RhVvBYJaDICEEo,
        "Highlights every player, including those without a role.")
local siKjpBYGDKtdDICE, sLXZBYMRWRDICE =
    _suwNBFygFpG.makeHlPill("Danger only", 2, sVBYdODICEx,
        "Colors players by role: Knife, Gun, Seeker, Bomb, ForceField.")
local _yPNXXyOHYQMn, _lToAUCyYGJoBYh =
    qkmjBYwTiYFDICEK("Scrap ESP", 2, qABYSKDhKDICExB, _suwNBFygFpG.visualsGroups.game,
        "Highlights scrap piles and labels them (Cloth / Metal / Wood).")
local _kOCOluGpYZpmhmo, _IZpgsluopJaQtq =
    qkmjBYwTiYFDICEK("Auto Simon", 11, _ZqtNIzOGYuiRC, _suwNBFygFpG.combatGroups.main,
        "Automatically reacts to Simon Says commands.")

_suwNBFygFpG.simonOpts = {
    deathOrder = true, mines = true, duel = true,
    crouch = true, jump = true, dance = true, sprint = true,
    dontMove = true, move = true, walk = true, findSeat = true,
    blockFake = true, mazeMap = true,
}
for _ZFdrlcJKaCAbgS, GwBYUFeDDICETc in pairs(_suwNBFygFpG.simonOptsSaved or {}) do
    if _suwNBFygFpG.simonOpts[_ZFdrlcJKaCAbgS] ~= nil then
        _suwNBFygFpG.simonOpts[_ZFdrlcJKaCAbgS] = GwBYUFeDDICETc
    end
end
do
    local YjgBYNkmFODICEu = {
        { "deathOrder", "Death Order", "Death Order: Highlights + Aim lock + Auto Shoot." },
        { "dontMove", "Block on \"Dont Move\"", "Blocks movement keys when Simon says 'don't move'." },
        { "move", "Block on \"Move\"", "Blocks movement keys on 'move' commands." },
        { "crouch", "Auto crouch", "Auto crouch on 'Simon says crouch'." },
        { "jump", "Auto Jump", "Auto jump on 'Simon says jump'." },
        { "dance", "Auto Dance", "Auto dance on 'Simon says dance'." },
        { "sprint", "Sprint", "Auto sprint on 'Simon says sprint'." },
        { "walk", "Auto Sprint Block", "Blocks sprint (Shift) on 'walk' commands." },
        { "findSeat", "Auto Musical chairs block", "Seat barrier + input lock on 'find a seat'." },
        { "mines", "Auto mine field ESP", "Turns Mine field ESP on for 'memorize the mines'." },
        { "mazeMap", "Auto Maze ESP", "Turns Maze ESP on when the timer drops below 4 s on 'memorize the way out'." },
        { "duel", "Duel target", "Aim lock + Auto Shoot when your name + duel is called." },
        { "blockFake", "Block fake dance/sprint", "Blocks dance/sprint when Simon did NOT say it." },
    }
    local _MJEGfjcnTHt = 210
    local _sAxoREKuOwkGdgAE = 8
    local BjEBYklLCwDICE = TweenInfo.new(0.22, Enum.EasingStyle.Quint, Enum.EasingDirection.Out)
    local UOWcBYmLlDICE = TweenInfo.new(0.14, Enum.EasingStyle.Quad, Enum.EasingDirection.In)

    local _PBpUElZsctHP = Instance.new("CanvasGroup")
    _PBpUElZsctHP.Name = "SimonSettingsWindow"
    _PBpUElZsctHP.Size = UDim2.new(0, _MJEGfjcnTHt, 0, 0)
    _PBpUElZsctHP.AutomaticSize = Enum.AutomaticSize.Y
    _PBpUElZsctHP.BackgroundColor3 = _QFUSuGLFqyC.panel
    _PBpUElZsctHP.BorderSizePixel = 0
    _PBpUElZsctHP.GroupTransparency = 1
    _PBpUElZsctHP.Visible = false
    _PBpUElZsctHP.ZIndex = 2
    _PBpUElZsctHP.Parent = _hkGVhvLvefvpIPD
    _aJSyOcRAFwL(_PBpUElZsctHP, 10)
    _GecbwVjWhHQUvPn(_PBpUElZsctHP, 0.3)
    local DABYYtTKnDICE = Instance.new("UIPadding")
    DABYYtTKnDICE.PaddingTop = UDim.new(0, 6)
    DABYYtTKnDICE.PaddingBottom = UDim.new(0, 6)
    DABYYtTKnDICE.PaddingLeft = UDim.new(0, 6)
    DABYYtTKnDICE.PaddingRight = UDim.new(0, 6)
    DABYYtTKnDICE.Parent = _PBpUElZsctHP
    local _AIhAaZiOeTVdL = Instance.new("UIListLayout")
    _AIhAaZiOeTVdL.SortOrder = Enum.SortOrder.LayoutOrder
    _AIhAaZiOeTVdL.Padding = UDim.new(0, 3)
    _AIhAaZiOeTVdL.Parent = _PBpUElZsctHP
    local _vdIAlvwWtLcYlCO = Instance.new("UIScale")
    _vdIAlvwWtLcYlCO.Scale = 0.94
    _vdIAlvwWtLcYlCO.Parent = _PBpUElZsctHP

    local _FQTxzqRBMJSTEvW = Instance.new("TextLabel")
    _FQTxzqRBMJSTEvW.Name = "Title"
    _FQTxzqRBMJSTEvW.LayoutOrder = 0
    _FQTxzqRBMJSTEvW.Size = UDim2.new(1, 0, 0, 20)
    _FQTxzqRBMJSTEvW.BackgroundTransparency = 1
    _FQTxzqRBMJSTEvW.FontFace = _vHZQpKNbiMGRGn.Bold
    _FQTxzqRBMJSTEvW.TextSize = 13
    _FQTxzqRBMJSTEvW.TextColor3 = _QFUSuGLFqyC.muted
    _FQTxzqRBMJSTEvW.TextXAlignment = Enum.TextXAlignment.Left
    _FQTxzqRBMJSTEvW.Text = "Auto Simon settings"
    _FQTxzqRBMJSTEvW.ZIndex = 4
    _FQTxzqRBMJSTEvW.Parent = _PBpUElZsctHP
    local _FcVgKCKGIXvlHXv = Instance.new("UIPadding")
    _FcVgKCKGIXvlHXv.PaddingLeft = UDim.new(0, 4)
    _FcVgKCKGIXvlHXv.Parent = _FQTxzqRBMJSTEvW
    pMIBYqvYPDICE(function()
        _PBpUElZsctHP.BackgroundColor3 = _QFUSuGLFqyC.panel
        _FQTxzqRBMJSTEvW.TextColor3 = _QFUSuGLFqyC.muted
    end)

    for _gbvPZXtMJjf, _JahbtSJJzUTCe in ipairs(YjgBYNkmFODICEu) do
        local _ZFdrlcJKaCAbgS = _JahbtSJJzUTCe[1]
        local _TZVlIjxmZxwHfmfU, _GfiiwTiqPklBt = qkmjBYwTiYFDICEK(_JahbtSJJzUTCe[2], _gbvPZXtMJjf, _suwNBFygFpG.simonOpts[_ZFdrlcJKaCAbgS], _PBpUElZsctHP, _JahbtSJJzUTCe[3], true)
        _TZVlIjxmZxwHfmfU.Activated:Connect(function()
            _suwNBFygFpG.simonOpts[_ZFdrlcJKaCAbgS] = not _suwNBFygFpG.simonOpts[_ZFdrlcJKaCAbgS]
            _GfiiwTiqPklBt(_suwNBFygFpG.simonOpts[_ZFdrlcJKaCAbgS])
            _ZIdPlSWbRxCR()
        end)
    end

    local function _vvvCeBDWpzxHJ()
        if not _PBpUElZsctHP.Visible then
            return
        end
        local tdxBYNNBDICENs, _NIqJMDylGWQHTydo = _SvYIegnzRRhSD.AbsolutePosition, _SvYIegnzRRhSD.AbsoluteSize
        local _SZQQuzECPeUTIbu = _hkGVhvLvefvpIPD.AbsoluteSize
        local SlgeBYBvDICE = tdxBYNNBDICENs.X + _NIqJMDylGWQHTydo.X + _sAxoREKuOwkGdgAE + _MJEGfjcnTHt <= _SZQQuzECPeUTIbu.X
        _PBpUElZsctHP.AnchorPoint = Vector2.new(SlgeBYBvDICE and 0 or 1, 0)
        local tcBYZHFXkDICEi = SlgeBYBvDICE and (tdxBYNNBDICENs.X + _NIqJMDylGWQHTydo.X + _sAxoREKuOwkGdgAE) or (tdxBYNNBDICENs.X - _sAxoREKuOwkGdgAE)
        local _kkrJallBQgD = math.clamp(tdxBYNNBDICENs.Y, 0, math.max(0, _SZQQuzECPeUTIbu.Y - _PBpUElZsctHP.AbsoluteSize.Y))
        _PBpUElZsctHP.Position = UDim2.fromOffset(tcBYZHFXkDICEi, _kkrJallBQgD)
    end
    _SvYIegnzRRhSD:GetPropertyChangedSignal("AbsolutePosition"):Connect(_vvvCeBDWpzxHJ)
    _SvYIegnzRRhSD:GetPropertyChangedSignal("AbsoluteSize"):Connect(_vvvCeBDWpzxHJ)
    _PBpUElZsctHP:GetPropertyChangedSignal("AbsoluteSize"):Connect(_vvvCeBDWpzxHJ)

    local _BvZcjhWICoLo = 0
    local _KQebgnjRYpjnXrKj = false
    local function _WLxDTtnAGyQkiz(_KpCQExCqvZLUqTsU)
        if _KpCQExCqvZLUqTsU == _KQebgnjRYpjnXrKj then
            return
        end
        _KQebgnjRYpjnXrKj = _KpCQExCqvZLUqTsU
        _BvZcjhWICoLo += 1
        local _NwgMeOvMAna = _BvZcjhWICoLo
        if _KpCQExCqvZLUqTsU then
            _PBpUElZsctHP.Visible = true
            _vvvCeBDWpzxHJ()
            rgBKzBYYtsCBDICETs:Create(_PBpUElZsctHP, BjEBYklLCwDICE, { GroupTransparency = 0 }):Play()
            rgBKzBYYtsCBDICETs:Create(_vdIAlvwWtLcYlCO, BjEBYklLCwDICE, { Scale = 1 }):Play()
        elseif _PBpUElZsctHP.Visible then
            local _BCBeaYXWMQp = rgBKzBYYtsCBDICETs:Create(_PBpUElZsctHP, UOWcBYmLlDICE, { GroupTransparency = 1 })
            rgBKzBYYtsCBDICETs:Create(_vdIAlvwWtLcYlCO, UOWcBYmLlDICE, { Scale = 0.94 }):Play()
            _BCBeaYXWMQp.Completed:Connect(function()
                if _BvZcjhWICoLo == _NwgMeOvMAna then
                    _PBpUElZsctHP.Visible = false
                end
            end)
            _BCBeaYXWMQp:Play()
        end
    end

    local GXfZBYFYwSgDICE = _suwNBFygFpG.gearAsset
    local uNDcBYRUDICE = Instance.new("TextButton")
    uNDcBYRUDICE.Name = "SimonSettingsButton"
    uNDcBYRUDICE.AnchorPoint = Vector2.new(1, 0.5)
    uNDcBYRUDICE.Position = UDim2.new(1, -50, 0.5, 0)
    uNDcBYRUDICE.Size = UDim2.fromOffset(24, 24)
    uNDcBYRUDICE.BackgroundColor3 = _QFUSuGLFqyC.panel
    uNDcBYRUDICE.BorderSizePixel = 0
    uNDcBYRUDICE.AutoButtonColor = false
    uNDcBYRUDICE.Text = ""
    uNDcBYRUDICE.ZIndex = 4
    uNDcBYRUDICE.Parent = _kOCOluGpYZpmhmo
    _suwNBFygFpG.bindDependent(_kOCOluGpYZpmhmo, { uNDcBYRUDICE })
    _aJSyOcRAFwL(uNDcBYRUDICE, 6)
    yLlqzBYdBDICEw(uNDcBYRUDICE)
        local _YQwehtwRNYsj
    local _PNQiCwHDjkICIW = {}
    if GXfZBYFYwSgDICE then
        _YQwehtwRNYsj = Instance.new("ImageLabel")
        _YQwehtwRNYsj.BackgroundTransparency = 1
        _YQwehtwRNYsj.Image = GXfZBYFYwSgDICE
        _YQwehtwRNYsj.ScaleType = Enum.ScaleType.Fit
    else
        _YQwehtwRNYsj = Instance.new("Frame")
        _YQwehtwRNYsj.BackgroundTransparency = 1
        local _bRFRwMYJppbAWNk = Instance.new("Frame")
        _bRFRwMYJppbAWNk.AnchorPoint = Vector2.new(0.5, 0.5)
        _bRFRwMYJppbAWNk.Position = UDim2.fromScale(0.5, 0.5)
        _bRFRwMYJppbAWNk.Size = UDim2.fromOffset(12, 12)
        _bRFRwMYJppbAWNk.BackgroundTransparency = 1
        _bRFRwMYJppbAWNk.BorderSizePixel = 0
        _bRFRwMYJppbAWNk.ZIndex = 4
        _bRFRwMYJppbAWNk.Parent = _YQwehtwRNYsj
        _aJSyOcRAFwL(_bRFRwMYJppbAWNk, 6, true)
        local UOVBYIzDICEhj = Instance.new("UIStroke")
        UOVBYIzDICEhj.Thickness = 3
        UOVBYIzDICEhj.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
        UOVBYIzDICEhj.Parent = _bRFRwMYJppbAWNk
        table.insert(_PNQiCwHDjkICIW, UOVBYIzDICEhj)
        for _gbvPZXtMJjf = 0, 3 do
            local _dpxobIOYDhUL = Instance.new("Frame")
            _dpxobIOYDhUL.AnchorPoint = Vector2.new(0.5, 0.5)
            _dpxobIOYDhUL.Position = UDim2.fromScale(0.5, 0.5)
            _dpxobIOYDhUL.Size = UDim2.fromOffset(18, 3)
            _dpxobIOYDhUL.Rotation = _gbvPZXtMJjf * 45
            _dpxobIOYDhUL.BorderSizePixel = 0
            _dpxobIOYDhUL.ZIndex = 4
            _dpxobIOYDhUL.Parent = _YQwehtwRNYsj
            table.insert(_PNQiCwHDjkICIW, _dpxobIOYDhUL)
        end
    end
    _YQwehtwRNYsj.AnchorPoint = Vector2.new(0.5, 0.5)
    _YQwehtwRNYsj.Position = UDim2.fromScale(0.5, 0.5)
    _YQwehtwRNYsj.Size = UDim2.fromOffset(18, 18)
    _YQwehtwRNYsj.ZIndex = 4
    _YQwehtwRNYsj.Active = false
    _YQwehtwRNYsj.Parent = uNDcBYRUDICE

    local iUrfUBYmMpujDICEMc = TweenInfo.new(0.3, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
    local yfIBYOSDICEwY = false
    local function _ByJzIRBcgld(ATAZLBYvFNrxDICE)
        local _PrUJSrOBXPrBbCJ = _KQebgnjRYpjnXrKj and _QFUSuGLFqyC.accent or (yfIBYOSDICEwY and _QFUSuGLFqyC.text or _QFUSuGLFqyC.muted)
        if GXfZBYFYwSgDICE then
            if ATAZLBYvFNrxDICE then
                rgBKzBYYtsCBDICETs:Create(_YQwehtwRNYsj, lBVLjBYlrDZDICE, { ImageColor3 = _PrUJSrOBXPrBbCJ }):Play()
            else
                _YQwehtwRNYsj.ImageColor3 = _PrUJSrOBXPrBbCJ
            end
        else
            for _fEZtKAhAXdsy, pMJJBYmNasDICEaw in ipairs(_PNQiCwHDjkICIW) do
                if pMJJBYmNasDICEaw:IsA("UIStroke") then
                    pMJJBYmNasDICEaw.Color = _PrUJSrOBXPrBbCJ
                else
                    pMJJBYmNasDICEaw.BackgroundColor3 = _PrUJSrOBXPrBbCJ
                end
            end
        end
    end
    _ByJzIRBcgld(false)
    pMIBYqvYPDICE(function()
        uNDcBYRUDICE.BackgroundColor3 = _QFUSuGLFqyC.panel
        _ByJzIRBcgld(false)
    end)
    uNDcBYRUDICE.MouseEnter:Connect(function()
        yfIBYOSDICEwY = true
        _ByJzIRBcgld(true)
    end)
    uNDcBYRUDICE.MouseLeave:Connect(function()
        yfIBYOSDICEwY = false
        _ByJzIRBcgld(true)
    end)
    local function kJdBYTjKHDICECB(_pxHDDOioiMELBdL)
        if _pxHDDOioiMELBdL == _KQebgnjRYpjnXrKj then
            return
        end
        _WLxDTtnAGyQkiz(_pxHDDOioiMELBdL)
        _ByJzIRBcgld(true)
        rgBKzBYYtsCBDICETs:Create(_YQwehtwRNYsj, iUrfUBYmMpujDICEMc, { Rotation = _pxHDDOioiMELBdL and 90 or 0 }):Play()
    end
    uNDcBYRUDICE.Activated:Connect(function()
        _suwNBFygFpG.playUiSound("click")
        kJdBYTjKHDICECB(not _KQebgnjRYpjnXrKj)
    end)
    function _suwNBFygFpG.closeSimonWindow()
        kJdBYTjKHDICECB(false)
    end
    _SvYIegnzRRhSD:GetPropertyChangedSignal("Visible"):Connect(function()
        if not _SvYIegnzRRhSD.Visible then
            kJdBYTjKHDICECB(false)
        end
    end)
    _suwNBFygFpG.combatGroups.main:GetPropertyChangedSignal("Visible"):Connect(function()
        if not _suwNBFygFpG.combatGroups.main.Visible then
            kJdBYTjKHDICECB(false)
        end
    end)
end
local _VLkgHYdcMMqhEwsQ, GbOBYuhlxDICEkP =
    qkmjBYwTiYFDICEK("Mine field ESP", 1, _gyZjLHHUeJWe, _suwNBFygFpG.visualsGroups.game,
        "Highlights parts whose name contains 'mine' or 'eye'.")
do
    local RYRznBYnEKRCDICEAs = Color3.fromRGB(205, 240, 212)
    local gbBYwBnEDICE = Color3.fromRGB(44, 50, 52)
    local _pikoprCeCjY = 6
    local _AgtBvTMTryoK = Color3.fromRGB(0, 255, 80)
    local _lYpNcMuSwOXJKY = Color3.fromRGB(255, 220, 0)
    local _gHrCuXdXteFO = nil
    local _KKuhUFJhcaLcE = {}

    local function zHmBYhInpDICE()
        for _fEZtKAhAXdsy, _lECgWRqWVjH in ipairs(_KKuhUFJhcaLcE) do
            _lECgWRqWVjH:Destroy()
        end
        _KKuhUFJhcaLcE = {}
    end

    local function _idWSKPHiWMmzAmQ(_rsmXJLhyTid, _ZDrBjxGEXuhlx, LaUVWBYsNDICECd)
        return math.abs(_rsmXJLhyTid.R * 255 - _ZDrBjxGEXuhlx.R * 255) <= LaUVWBYsNDICECd
            and math.abs(_rsmXJLhyTid.G * 255 - _ZDrBjxGEXuhlx.G * 255) <= LaUVWBYsNDICECd
            and math.abs(_rsmXJLhyTid.B * 255 - _ZDrBjxGEXuhlx.B * 255) <= LaUVWBYsNDICECd
    end

    local function _AfBlIKOBUHH(_vdgVyyNsyqzzlZ, _PrUJSrOBXPrBbCJ)
        local _lECgWRqWVjH = Instance.new("Highlight")
        _lECgWRqWVjH.Name = "MazeDoorHighlight"
        _lECgWRqWVjH.Adornee = _vdgVyyNsyqzzlZ
        _lECgWRqWVjH.FillColor = _PrUJSrOBXPrBbCJ
        _lECgWRqWVjH.FillTransparency = 0.45
        _lECgWRqWVjH.OutlineColor = _PrUJSrOBXPrBbCJ
        _lECgWRqWVjH.OutlineTransparency = 0
        _lECgWRqWVjH.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
        _lECgWRqWVjH.Parent = _hkGVhvLvefvpIPD
        table.insert(_KKuhUFJhcaLcE, _lECgWRqWVjH)
    end

    local function _qndHfXovQKZsUiZS(qpMStBYIUFDICE, _tpXxughfoWqDGVd)
        local _RAbjRkOMwCyXWP = string.match(_tpXxughfoWqDGVd, "^E_(.+)$")
        if _RAbjRkOMwCyXWP then
            return qpMStBYIUFDICE:FindFirstChild("D_" .. _RAbjRkOMwCyXWP), _RAbjRkOMwCyXWP
        end
        return qpMStBYIUFDICE:FindFirstChild(_tpXxughfoWqDGVd) or qpMStBYIUFDICE:FindFirstChild("D_" .. _tpXxughfoWqDGVd), _tpXxughfoWqDGVd
    end

    local function _OmGLYiomuBDUthly()
        local _mOJpGXbmWUR, qpMStBYIUFDICE = nil, nil
        local _mPbDacWiGnT = pcall(function()
            _mOJpGXbmWUR = workspace.MazeArena.MapBoardW.Map
            qpMStBYIUFDICE = workspace.MazeArena:FindFirstChild("Doors")
        end)
        if not _mPbDacWiGnT or not _mOJpGXbmWUR then
            RcvBYkuyyaDICEs("Map not found: Workspace.MazeArena.MapBoardW.Map", Color3.fromRGB(255, 90, 90))
            return false
        end
        if not qpMStBYIUFDICE then
            RcvBYkuyyaDICEs("Doors not found: Workspace.MazeArena.Doors", Color3.fromRGB(255, 90, 90))
            return false
        end

        zHmBYhInpDICE()
        local XibxyBYnlyDICE = {}
        local TrGEBYsBMDDICEUy, _UFsVKCvCXfiFj = 0, 0
        for _fEZtKAhAXdsy, _xHxYZqUkJqaU in ipairs(_mOJpGXbmWUR:GetDescendants()) do
            if _xHxYZqUkJqaU:IsA("GuiObject") and _xHxYZqUkJqaU.Visible
                and _xHxYZqUkJqaU.AbsoluteSize.X > 0 and _xHxYZqUkJqaU.AbsoluteSize.Y > 0
                and _xHxYZqUkJqaU.BackgroundTransparency < 1 then
                local GJGfqBYbsrDICE = _xHxYZqUkJqaU.BackgroundColor3
                local _CRptvZyNWuoGFpUW = _idWSKPHiWMmzAmQ(GJGfqBYbsrDICE, gbBYwBnEDICE, _pikoprCeCjY)
                local EUOoDBYfZNZDICEWH = _idWSKPHiWMmzAmQ(GJGfqBYbsrDICE, RYRznBYnEKRCDICEAs, _pikoprCeCjY) and not _CRptvZyNWuoGFpUW
                if not _CRptvZyNWuoGFpUW then
                    local _ZiuNJekYufG, _ZFdrlcJKaCAbgS = _qndHfXovQKZsUiZS(qpMStBYIUFDICE, _xHxYZqUkJqaU.Name)
                    if _ZiuNJekYufG and not XibxyBYnlyDICE[_ZFdrlcJKaCAbgS] then
                        XibxyBYnlyDICE[_ZFdrlcJKaCAbgS] = true
                        if EUOoDBYfZNZDICEWH then
                            _AfBlIKOBUHH(_ZiuNJekYufG, _AgtBvTMTryoK)
                            TrGEBYsBMDDICEUy += 1
                        else

                            local _lLWJYxySJzPbwgs, _KhxkjMzTcdVQm = pcall(function()
                                return _ZiuNJekYufG.Gate
                            end)
                            if _lLWJYxySJzPbwgs and _KhxkjMzTcdVQm then
                                _AfBlIKOBUHH(_KhxkjMzTcdVQm, _lYpNcMuSwOXJKY)
                                _UFsVKCvCXfiFj += 1
                            end
                        end
                    end
                end
            end
        end

        if #_KKuhUFJhcaLcE == 0 then
            RcvBYkuyyaDICEs("Maze ESP: no matching doors found", Color3.fromRGB(255, 90, 90))
            return false
        end
        return true
    end

    local function vCJBYxzaDRDICEak()

        for XnuMBYIkDICEa = 1, 3 do
            local _vMdrrEMXhXIkjL, _ZngDaIQRQUUqTA = pcall(_OmGLYiomuBDUthly)
            if _vMdrrEMXhXIkjL and _ZngDaIQRQUUqTA == true then
                return true
            end
            if XnuMBYIkDICEa < 3 then
                task.wait(0.15)
            end
        end
        return false
    end

    local _LScDgKnXhDex, _BCVvZrkmwiD = qkmjBYwTiYFDICEK(
        "Maze ESP", 6, false, _suwNBFygFpG.visualsGroups.game,
        "Highlights maze doors from MazeArena.MapBoardW.Map: white = green, any other (non-black) color = yellow gate. Click again to clear."
    )
    _gHrCuXdXteFO = _BCVvZrkmwiD
    _suwNBFygFpG.mazeMapOn = false
    _suwNBFygFpG.mazeMapSet = function(_pxHDDOioiMELBdL)
        _suwNBFygFpG.mazeMapOn = _pxHDDOioiMELBdL and true or false
        if _suwNBFygFpG.mazeMapOn then
            task.defer(function()
                _suwNBFygFpG.mazeMapOn = vCJBYxzaDRDICEak()
                _BCVvZrkmwiD(_suwNBFygFpG.mazeMapOn)
                if _suwNBFygFpG.gameMazeUpdate then
                    _suwNBFygFpG.gameMazeUpdate(_suwNBFygFpG.mazeMapOn)
                end
            end)
        else
            zHmBYhInpDICE()
            _BCVvZrkmwiD(false)
            if _suwNBFygFpG.gameMazeUpdate then
                _suwNBFygFpG.gameMazeUpdate(false)
            end
        end
        return _suwNBFygFpG.mazeMapOn
    end
    _LScDgKnXhDex.Activated:Connect(function()
        _suwNBFygFpG.mazeMapSet(not _suwNBFygFpG.mazeMapOn)
    end)

    _suwNBFygFpG.mazeMapBuild = function()
        task.defer(function()
            _suwNBFygFpG.mazeMapOn = vCJBYxzaDRDICEak()
            _BCVvZrkmwiD(_suwNBFygFpG.mazeMapOn)
            if _suwNBFygFpG.gameMazeUpdate then
                _suwNBFygFpG.gameMazeUpdate(_suwNBFygFpG.mazeMapOn)
            end
        end)
    end
end
do
    local _uomIaqSwfTvJVEi, _egwowmtvhTwqcZrB = qkmjBYwTiYFDICEK(
        "Maze ESP", 1, false, _suwNBFygFpG.gameGroups.maze,
        "Map-specific Maze ESP from the Visuals tab."
    )
    _suwNBFygFpG.gameMazeUpdate = _egwowmtvhTwqcZrB
    _uomIaqSwfTvJVEi.Activated:Connect(function()
        local IchuDBYaBnDICE = _suwNBFygFpG.mazeMapSet and _suwNBFygFpG.mazeMapSet(not _suwNBFygFpG.mazeMapOn)
        _egwowmtvhTwqcZrB(IchuDBYaBnDICE == true)
    end)

    local _ChwaRogkRANhAUST, ZLBYFwDICEm = qkmjBYwTiYFDICEK(
        "Mine field ESP", 1, _gyZjLHHUeJWe, _suwNBFygFpG.gameGroups.noMansLand,
        "Map-specific Mine field ESP from the Visuals tab."
    )
    _suwNBFygFpG.gameMineUpdate = ZLBYFwDICEm
    _ChwaRogkRANhAUST.Activated:Connect(function()
        if _suwNBFygFpG.minesSet then
            ZLBYFwDICEm(_suwNBFygFpG.minesSet(not _gyZjLHHUeJWe) == true)
        end
    end)

    for _fEZtKAhAXdsy, _xifccMvhTGBvyS in ipairs({ "Maze ESPToggle", "Mine field ESPToggle" }) do
        local _kwgRixTfdKBjghI = _suwNBFygFpG.visualsGroups.game:FindFirstChild(_xifccMvhTGBvyS)
        if _kwgRixTfdKBjghI then
            _kwgRixTfdKBjghI:Destroy()
        end
    end
end
do
    local _LScDgKnXhDex, _BCVvZrkmwiD = qkmjBYwTiYFDICEK(
        "Better Leaderboard", 5, false, _suwNBFygFpG.visualsGroups.game,
        "Replaces the Roblox player list with People / Wins / Rank / RP / Cell. Tab shows or hides it."
    )
    _suwNBFygFpG.betterLbButton = _LScDgKnXhDex
    _suwNBFygFpG.betterLbUpdate = _BCVvZrkmwiD
end
do
    local _LScDgKnXhDex, _BCVvZrkmwiD = qkmjBYwTiYFDICEK(
        "Hearts", 1, true, _suwNBFygFpG.hlSettings,
        "Shows 'Lives: N' above highlighted players (read from Players.<player>.Lives).", true
    )
    _suwNBFygFpG.heartsButton = _LScDgKnXhDex
    _suwNBFygFpG.heartsUpdate = _BCVvZrkmwiD
end
do
    local _LScDgKnXhDex, _BCVvZrkmwiD = qkmjBYwTiYFDICEK(
        "3D Lines", 8, false, _suwNBFygFpG.hlSettings,
        "Draws 3D lines from you to highlighted players; line color matches their highlight.", true
    )
    _suwNBFygFpG.linesButton = _LScDgKnXhDex
    _suwNBFygFpG.linesUpdate = _BCVvZrkmwiD
end
do
    local _LScDgKnXhDex, _BCVvZrkmwiD = qkmjBYwTiYFDICEK(
        "Rank", 2, false, _suwNBFygFpG.hlSettings,
        "Shows RankName and RankRP on one line above highlighted players.", true
    )
    _suwNBFygFpG.rankButton = _LScDgKnXhDex
    _suwNBFygFpG.rankUpdate = _BCVvZrkmwiD
end
do
    local _LScDgKnXhDex, _BCVvZrkmwiD = qkmjBYwTiYFDICEK(
        "Wins & Level", 3, false, _suwNBFygFpG.hlSettings,
        "Shows OwnWins lv.Level above highlighted players.", true
    )
    _suwNBFygFpG.winsButton = _LScDgKnXhDex
    _suwNBFygFpG.winsUpdate = _BCVvZrkmwiD
end
do
    _suwNBFygFpG.showDevice = false
    local _LScDgKnXhDex, _BCVvZrkmwiD = qkmjBYwTiYFDICEK(
        "Device", 5, false, _suwNBFygFpG.hlSettings,
        "Shows the player's DeviceClass above highlighted players.", true
    )
    _suwNBFygFpG.deviceButton = _LScDgKnXhDex
    _suwNBFygFpG.deviceUpdate = _BCVvZrkmwiD
end
do
    _suwNBFygFpG.showAge = false
    local _LScDgKnXhDex, _BCVvZrkmwiD = qkmjBYwTiYFDICEK(
        "Account Age", 6, false, _suwNBFygFpG.hlSettings,
        "Shows the player's AccountAge (in days) above highlighted players.", true
    )
    _suwNBFygFpG.ageButton = _LScDgKnXhDex
    _suwNBFygFpG.ageUpdate = _BCVvZrkmwiD
end
do
    _suwNBFygFpG.showCell = false
    local _LScDgKnXhDex, _BCVvZrkmwiD = qkmjBYwTiYFDICEK(
        "Assigned Cell", 7, false, _suwNBFygFpG.hlSettings,
        "Shows the player's AssignedCell above highlighted players.", true
    )
    _suwNBFygFpG.cellButton = _LScDgKnXhDex
    _suwNBFygFpG.cellUpdate = _BCVvZrkmwiD
end
local _LsRkdPcUAjkPs = Instance.new("Frame")
_LsRkdPcUAjkPs.Name = "ColorPalette"
_LsRkdPcUAjkPs.Size = UDim2.fromOffset(168, 116)
_LsRkdPcUAjkPs.BackgroundColor3 = _QFUSuGLFqyC.panel
_LsRkdPcUAjkPs.BorderSizePixel = 0
_LsRkdPcUAjkPs.ZIndex = 20
_LsRkdPcUAjkPs.Visible = false
_LsRkdPcUAjkPs.Parent = _hkGVhvLvefvpIPD
_aJSyOcRAFwL(_LsRkdPcUAjkPs, 10)
local _zTvrUJQQEwrlmqmB = Instance.new("UIStroke")
_zTvrUJQQEwrlmqmB.Color = _QFUSuGLFqyC.border
_zTvrUJQQEwrlmqmB.Thickness = 1
_zTvrUJQQEwrlmqmB.Parent = _LsRkdPcUAjkPs
pMIBYqvYPDICE(function()
    _LsRkdPcUAjkPs.BackgroundColor3 = _QFUSuGLFqyC.panel
    _zTvrUJQQEwrlmqmB.Color = _QFUSuGLFqyC.border
end)
local _EkmdRpdQrkj = Instance.new("UIGridLayout")
_EkmdRpdQrkj.CellSize = UDim2.fromOffset(22, 22)
_EkmdRpdQrkj.CellPadding = UDim2.fromOffset(4, 4)
_EkmdRpdQrkj.SortOrder = Enum.SortOrder.LayoutOrder
_EkmdRpdQrkj.Parent = _LsRkdPcUAjkPs
local sIehbBYtAsBDICEJG = Instance.new("UIPadding")
sIehbBYtAsBDICEJG.PaddingTop = UDim.new(0, 8)
sIehbBYtAsBDICEJG.PaddingLeft = UDim.new(0, 8)
sIehbBYtAsBDICEJG.PaddingRight = UDim.new(0, 8)
sIehbBYtAsBDICEJG.PaddingBottom = UDim.new(0, 8)
sIehbBYtAsBDICEJG.Parent = _LsRkdPcUAjkPs
do
    local _NdDAMtfGIkhGwcu = Instance.new("Frame")
    _NdDAMtfGIkhGwcu.Name = "RgbPicker"
    _NdDAMtfGIkhGwcu.Size = UDim2.fromOffset(196, 176)
    _NdDAMtfGIkhGwcu.BackgroundColor3 = _QFUSuGLFqyC.panel
    _NdDAMtfGIkhGwcu.BorderSizePixel = 0
    _NdDAMtfGIkhGwcu.ZIndex = 22
    _NdDAMtfGIkhGwcu.Visible = false
    _NdDAMtfGIkhGwcu.Parent = _hkGVhvLvefvpIPD
    _aJSyOcRAFwL(_NdDAMtfGIkhGwcu, 10)
    local _nymWYznOjeVlqDb = Instance.new("UIStroke")
    _nymWYznOjeVlqDb.Color = _QFUSuGLFqyC.border
    _nymWYznOjeVlqDb.Thickness = 1
    _nymWYznOjeVlqDb.Parent = _NdDAMtfGIkhGwcu
    pMIBYqvYPDICE(function()
        _NdDAMtfGIkhGwcu.BackgroundColor3 = _QFUSuGLFqyC.panel
        _nymWYznOjeVlqDb.Color = _QFUSuGLFqyC.border
    end)
    local _OKggPIMDtMgTLx = Instance.new("Frame")
    _OKggPIMDtMgTLx.Position = UDim2.fromOffset(10, 10)
    _OKggPIMDtMgTLx.Size = UDim2.fromOffset(40, 26)
    _OKggPIMDtMgTLx.BorderSizePixel = 0
    _OKggPIMDtMgTLx.ZIndex = 23
    _OKggPIMDtMgTLx:SetAttribute("NoTheme", true)
    _OKggPIMDtMgTLx.Parent = _NdDAMtfGIkhGwcu
    _aJSyOcRAFwL(_OKggPIMDtMgTLx, 6)
    local _HhIaApZUShX = Instance.new("TextBox")
    _HhIaApZUShX.Position = UDim2.fromOffset(58, 10)
    _HhIaApZUShX.Size = UDim2.new(1, -68, 0, 26)
    _HhIaApZUShX.BackgroundColor3 = _QFUSuGLFqyC.row
    _HhIaApZUShX.BorderSizePixel = 0
    _HhIaApZUShX.ClearTextOnFocus = false
    _HhIaApZUShX.FontFace = _vHZQpKNbiMGRGn.Medium
    _HhIaApZUShX.TextSize = 15
    _HhIaApZUShX.TextColor3 = _QFUSuGLFqyC.text
    _HhIaApZUShX.PlaceholderText = "#RRGGBB"
    _HhIaApZUShX.ZIndex = 23
    _HhIaApZUShX.Parent = _NdDAMtfGIkhGwcu
    _aJSyOcRAFwL(_HhIaApZUShX, 6)
    pMIBYqvYPDICE(function()
        _HhIaApZUShX.BackgroundColor3 = _QFUSuGLFqyC.row
        _HhIaApZUShX.TextColor3 = _QFUSuGLFqyC.text
    end)
    local lkbBYaqRFDICEUu = Color3.new(1, 1, 1)
    local _HhMyrgsvbMvBQKT = nil
    local _sOtfeNxGzjuW = {}
    local czpBYnQhkmDICEpr = nil     local _GkDYrWLyZQJWToR = nil
    local STKiBYSDDICEz = {
        { name = "R", color = Color3.fromRGB(255, 90, 90) },
        { name = "G", color = Color3.fromRGB(90, 220, 110) },
        { name = "B", color = Color3.fromRGB(90, 150, 255) },
    }
    local function bReTPBYEQoDICESQ(pDBYmjDICECy)
        if pDBYmjDICECy == 1 then
            return math.floor(lkbBYaqRFDICEUu.R * 255 + 0.5)
        elseif pDBYmjDICECy == 2 then
            return math.floor(lkbBYaqRFDICEUu.G * 255 + 0.5)
        end
        return math.floor(lkbBYaqRFDICEUu.B * 255 + 0.5)
    end
    local function _sEjusCPjfBSNdRK(YBBYtFvDICEsc)
        _OKggPIMDtMgTLx.BackgroundColor3 = lkbBYaqRFDICEUu
        for pDBYmjDICECy, _XROnyvRYipLMy in ipairs(_sOtfeNxGzjuW) do
            local GwBYUFeDDICETc = bReTPBYEQoDICESQ(pDBYmjDICECy)
            local WOejTBYklDICE = GwBYUFeDDICETc / 255
            _XROnyvRYipLMy.fill.Size = UDim2.new(WOejTBYklDICE, 0, 1, 0)
            _XROnyvRYipLMy.knob.Position = UDim2.new(WOejTBYklDICE, 0, 0.5, 0)
            _XROnyvRYipLMy.value.Text = tostring(GwBYUFeDDICETc)
        end
        if not YBBYtFvDICEsc then
            _HhIaApZUShX.Text = string.format(
                "#%02X%02X%02X",
                bReTPBYEQoDICESQ(1), bReTPBYEQoDICESQ(2), bReTPBYEQoDICESQ(3)
            )
        end
    end
    local function _anRzalMnlOKgzO(EhsGIBYGlgNUDICE)
        if _HhMyrgsvbMvBQKT then
            _HhMyrgsvbMvBQKT(lkbBYaqRFDICEUu, EhsGIBYGlgNUDICE)
        end
    end
    local function dEBYZKgDDICEwf(pDBYmjDICECy, GwBYUFeDDICETc)
        local _ypWNNoSRmqhinu, _TxzvbKWywXIoKo, _ZDrBjxGEXuhlx = bReTPBYEQoDICESQ(1), bReTPBYEQoDICESQ(2), bReTPBYEQoDICESQ(3)
        GwBYUFeDDICETc = math.clamp(math.floor(GwBYUFeDDICETc + 0.5), 0, 255)
        if pDBYmjDICECy == 1 then
            _ypWNNoSRmqhinu = GwBYUFeDDICETc
        elseif pDBYmjDICECy == 2 then
            _TxzvbKWywXIoKo = GwBYUFeDDICETc
        else
            _ZDrBjxGEXuhlx = GwBYUFeDDICETc
        end
        lkbBYaqRFDICEUu = Color3.fromRGB(_ypWNNoSRmqhinu, _TxzvbKWywXIoKo, _ZDrBjxGEXuhlx)
        _sEjusCPjfBSNdRK(false)
        _anRzalMnlOKgzO(false)
    end
    local function _XXiYSeePMtv()
        if _GkDYrWLyZQJWToR then
            _GkDYrWLyZQJWToR:Disconnect()
            _GkDYrWLyZQJWToR = nil
        end
        if czpBYnQhkmDICEpr then
            czpBYnQhkmDICEpr = nil
            _anRzalMnlOKgzO(true)
        end
    end
    for pDBYmjDICECy, MVBYGAnrGDICEg in ipairs(STKiBYSDDICEz) do
        local _kkrJallBQgD = 46 + (pDBYmjDICECy - 1) * 28
        local UXUBYYULdDICEb = Instance.new("TextLabel")
        UXUBYYULdDICEb.Position = UDim2.fromOffset(10, _kkrJallBQgD)
        UXUBYYULdDICEb.Size = UDim2.fromOffset(14, 20)
        UXUBYYULdDICEb.BackgroundTransparency = 1
        UXUBYYULdDICEb.FontFace = _vHZQpKNbiMGRGn.SemiBold
        UXUBYYULdDICEb.TextSize = 14
        UXUBYYULdDICEb.TextColor3 = MVBYGAnrGDICEg.color
        UXUBYYULdDICEb.Text = MVBYGAnrGDICEg.name
        UXUBYYULdDICEb.ZIndex = 23
        UXUBYYULdDICEb.Parent = _NdDAMtfGIkhGwcu
        UXUBYYULdDICEb:SetAttribute("NoTheme", true)
                local _fAcSSouomsFrp = Instance.new("TextButton")
        _fAcSSouomsFrp.Position = UDim2.fromOffset(28, _kkrJallBQgD)
        _fAcSSouomsFrp.Size = UDim2.new(1, -74, 0, 20)
        _fAcSSouomsFrp.BackgroundTransparency = 1
        _fAcSSouomsFrp.Text = ""
        _fAcSSouomsFrp.AutoButtonColor = false
        _fAcSSouomsFrp.ZIndex = 23
        _fAcSSouomsFrp.Parent = _NdDAMtfGIkhGwcu
        local _KLUqnhAAwZIzXWdZ = Instance.new("Frame")
        _KLUqnhAAwZIzXWdZ.AnchorPoint = Vector2.new(0, 0.5)
        _KLUqnhAAwZIzXWdZ.Position = UDim2.fromScale(0, 0.5)
        _KLUqnhAAwZIzXWdZ.Size = UDim2.new(1, 0, 0, 6)
        _KLUqnhAAwZIzXWdZ.BackgroundColor3 = _QFUSuGLFqyC.switchOff
        _KLUqnhAAwZIzXWdZ.BorderSizePixel = 0
        _KLUqnhAAwZIzXWdZ.ZIndex = 23
        _KLUqnhAAwZIzXWdZ.Parent = _fAcSSouomsFrp
        _aJSyOcRAFwL(_KLUqnhAAwZIzXWdZ, 3)
        local _gzDJllOSIZNzLbWI = Instance.new("Frame")
        _gzDJllOSIZNzLbWI.Size = UDim2.fromScale(0, 1)
        _gzDJllOSIZNzLbWI.BackgroundColor3 = MVBYGAnrGDICEg.color
        _gzDJllOSIZNzLbWI.BorderSizePixel = 0
        _gzDJllOSIZNzLbWI.ZIndex = 24
        _gzDJllOSIZNzLbWI.Parent = _KLUqnhAAwZIzXWdZ
        _gzDJllOSIZNzLbWI:SetAttribute("NoTheme", true)
        _aJSyOcRAFwL(_gzDJllOSIZNzLbWI, 3)
        local _QZAqBfxJhykt = Instance.new("Frame")
        _QZAqBfxJhykt.AnchorPoint = Vector2.new(0.5, 0.5)
        _QZAqBfxJhykt.Size = UDim2.fromOffset(14, 14)
        _QZAqBfxJhykt.BackgroundColor3 = Color3.fromRGB(245, 245, 248)
        _QZAqBfxJhykt.BorderSizePixel = 0
        _QZAqBfxJhykt.ZIndex = 25
        _QZAqBfxJhykt.Parent = _KLUqnhAAwZIzXWdZ
        _QZAqBfxJhykt:SetAttribute("NoTheme", true)
        _aJSyOcRAFwL(_QZAqBfxJhykt, 7, true)
        pMIBYqvYPDICE(function()
            _KLUqnhAAwZIzXWdZ.BackgroundColor3 = _QFUSuGLFqyC.switchOff
        end)
        local _szjujZnfkbjB = Instance.new("TextLabel")
        _szjujZnfkbjB.AnchorPoint = Vector2.new(1, 0)
        _szjujZnfkbjB.Position = UDim2.new(1, -10, 0, _kkrJallBQgD)
        _szjujZnfkbjB.Size = UDim2.fromOffset(34, 20)
        _szjujZnfkbjB.BackgroundTransparency = 1
        _szjujZnfkbjB.FontFace = _vHZQpKNbiMGRGn.SemiBold
        _szjujZnfkbjB.TextSize = 14
        _szjujZnfkbjB.TextColor3 = _QFUSuGLFqyC.muted
        _szjujZnfkbjB.TextXAlignment = Enum.TextXAlignment.Right
        _szjujZnfkbjB.ZIndex = 23
        _szjujZnfkbjB.Parent = _NdDAMtfGIkhGwcu
        pMIBYqvYPDICE(function()
            _szjujZnfkbjB.TextColor3 = _QFUSuGLFqyC.muted
        end)
        _sOtfeNxGzjuW[pDBYmjDICECy] = { fill = _gzDJllOSIZNzLbWI, knob = _QZAqBfxJhykt, value = _szjujZnfkbjB }
        local function mtTKIBYIeIDICE(_BBZOQjFxLDKS)
            local WOejTBYklDICE = math.clamp(
                (_BBZOQjFxLDKS - _KLUqnhAAwZIzXWdZ.AbsolutePosition.X) / math.max(_KLUqnhAAwZIzXWdZ.AbsoluteSize.X, 1),
                0, 1
            )
            dEBYZKgDDICEwf(pDBYmjDICECy, WOejTBYklDICE * 255)
        end
        _fAcSSouomsFrp.InputBegan:Connect(function(HbBYLIDICECh)
            if HbBYLIDICECh.UserInputType == Enum.UserInputType.MouseButton1
                or HbBYLIDICECh.UserInputType == Enum.UserInputType.Touch
            then
                czpBYnQhkmDICEpr = pDBYmjDICECy
                mtTKIBYIeIDICE(HbBYLIDICECh.Position.X)
                if _GkDYrWLyZQJWToR then
                    _GkDYrWLyZQJWToR:Disconnect()
                end
                _GkDYrWLyZQJWToR = _rehizmKqUPCE.InputChanged:Connect(function(_WMntyVjlLDNfKl)
                    if czpBYnQhkmDICEpr == pDBYmjDICECy
                        and (_WMntyVjlLDNfKl.UserInputType == Enum.UserInputType.MouseMovement
                            or _WMntyVjlLDNfKl.UserInputType == Enum.UserInputType.Touch)
                    then
                        mtTKIBYIeIDICE(_WMntyVjlLDNfKl.Position.X)
                    end
                end)
            end
        end)
    end
    _rehizmKqUPCE.InputEnded:Connect(function(HbBYLIDICECh)
        if czpBYnQhkmDICEpr
            and (HbBYLIDICECh.UserInputType == Enum.UserInputType.MouseButton1
                or HbBYLIDICECh.UserInputType == Enum.UserInputType.Touch)
        then
            _XXiYSeePMtv()
        end
    end)
        _HhIaApZUShX.FocusLost:Connect(function()
        local seLSiBYLAmbDICEoZ = _HhIaApZUShX.Text:gsub("#", ""):gsub("%s", "")
        local _ypWNNoSRmqhinu, _TxzvbKWywXIoKo, _ZDrBjxGEXuhlx = seLSiBYLAmbDICEoZ:match("^(%x%x)(%x%x)(%x%x)$")
        if _ypWNNoSRmqhinu then
            lkbBYaqRFDICEUu = Color3.fromRGB(
                tonumber(_ypWNNoSRmqhinu, 16), tonumber(_TxzvbKWywXIoKo, 16), tonumber(_ZDrBjxGEXuhlx, 16)
            )
            _sEjusCPjfBSNdRK(false)
            _anRzalMnlOKgzO(true)
        else
            _sEjusCPjfBSNdRK(false)         end
    end)
    local ruBYkADQDICEWA = Instance.new("TextButton")
    ruBYkADQDICEWA.AnchorPoint = Vector2.new(0.5, 1)
    ruBYkADQDICEWA.Position = UDim2.new(0.5, 0, 1, -10)
    ruBYkADQDICEWA.Size = UDim2.new(1, -20, 0, 26)
    ruBYkADQDICEWA.BackgroundColor3 = _QFUSuGLFqyC.accent
    ruBYkADQDICEWA.BorderSizePixel = 0
    ruBYkADQDICEWA.AutoButtonColor = false
    ruBYkADQDICEWA.FontFace = _vHZQpKNbiMGRGn.SemiBold
    ruBYkADQDICEWA.TextSize = 14
    ruBYkADQDICEWA.TextColor3 = Color3.fromRGB(255, 255, 255)
    ruBYkADQDICEWA.Text = "Done"
    ruBYkADQDICEWA.ZIndex = 23
    ruBYkADQDICEWA.Parent = _NdDAMtfGIkhGwcu
    _aJSyOcRAFwL(ruBYkADQDICEWA, 6)
    yLlqzBYdBDICEw(ruBYkADQDICEWA)
    pMIBYqvYPDICE(function()
        ruBYkADQDICEWA.BackgroundColor3 = _QFUSuGLFqyC.accent
    end)
    function _suwNBFygFpG.closeRgbPicker()
        _XXiYSeePMtv()
        _NdDAMtfGIkhGwcu.Visible = false
        _HhMyrgsvbMvBQKT = nil
    end
    ruBYkADQDICEWA.Activated:Connect(function()
        if _HhMyrgsvbMvBQKT then
            _anRzalMnlOKgzO(true)
        end
        _suwNBFygFpG.closeRgbPicker()
    end)
        function _suwNBFygFpG.openRgbPicker(lqSBYVADICEe, _fleRoocsMClGQB, _JhjmtIpoxEZdFwDs)
        _XXiYSeePMtv()
        _HhMyrgsvbMvBQKT = nil
        lkbBYaqRFDICEUu = lqSBYVADICEe
        _sEjusCPjfBSNdRK(false)
        _HhMyrgsvbMvBQKT = _JhjmtIpoxEZdFwDs
        local _GwAnWVHrwMzSd = workspace.CurrentCamera
            and workspace.CurrentCamera.ViewportSize
            or Vector2.new(1920, 1080)
        local _MuRUpKYIIhGlJAkB = _fleRoocsMClGQB.AbsolutePosition
        _NdDAMtfGIkhGwcu.Position = UDim2.fromOffset(
            math.max(4, _MuRUpKYIIhGlJAkB.X - 204),
            math.clamp(_MuRUpKYIIhGlJAkB.Y - 4, 4, _GwAnWVHrwMzSd.Y - 184)
        )
        _NdDAMtfGIkhGwcu.Visible = true
    end
end
local egRBYuEDICE = {
    Color3.fromRGB(255, 60, 60),
    Color3.fromRGB(255, 150, 0),
    Color3.fromRGB(255, 230, 80),
    Color3.fromRGB(90, 230, 90),
    Color3.fromRGB(60, 200, 180),
    Color3.fromRGB(80, 160, 255),
    Color3.fromRGB(130, 90, 255),
    Color3.fromRGB(255, 80, 200),
    Color3.fromRGB(255, 255, 255),
    Color3.fromRGB(200, 200, 210),
    Color3.fromRGB(130, 130, 140),
    Color3.fromRGB(70, 70, 80),
    Color3.fromRGB(20, 20, 25),
    Color3.fromRGB(160, 120, 60),
    Color3.fromRGB(0, 255, 80),
    Color3.fromRGB(235, 60, 60),
    Color3.fromRGB(60, 130, 255),
    Color3.fromRGB(235, 235, 255),
}
local _uHlRbgQIaRUF = nil
local function _GFMTyKxPYTzVeP()
    _uHlRbgQIaRUF = nil
    _LsRkdPcUAjkPs.Visible = false
end
local function _oMaByfxEVodqP(_KTcCKpVTifiL, jeWqXBYujDICEWP)
    _uHlRbgQIaRUF = _KTcCKpVTifiL
    _LsRkdPcUAjkPs.Visible = true
        local _GwAnWVHrwMzSd = workspace.CurrentCamera
        and workspace.CurrentCamera.ViewportSize
        or Vector2.new(1920, 1080)
    local _MuRUpKYIIhGlJAkB = jeWqXBYujDICEWP.AbsolutePosition
    _LsRkdPcUAjkPs.Position = UDim2.fromOffset(
        math.max(4, _MuRUpKYIIhGlJAkB.X - 184),
        math.clamp(_MuRUpKYIIhGlJAkB.Y - 4, 4, _GwAnWVHrwMzSd.Y - 126)
    )
end
for pDBYmjDICECy, _PrUJSrOBXPrBbCJ in ipairs(egRBYuEDICE) do
    local _ybQVdKsnLPvn = Instance.new("TextButton")
    _ybQVdKsnLPvn.Name = "PaletteColor" .. pDBYmjDICECy
    _ybQVdKsnLPvn.LayoutOrder = pDBYmjDICECy
    _ybQVdKsnLPvn.BackgroundColor3 = _PrUJSrOBXPrBbCJ
    _ybQVdKsnLPvn.BorderSizePixel = 0
    _ybQVdKsnLPvn.Text = ""
    _ybQVdKsnLPvn.AutoButtonColor = false
    _ybQVdKsnLPvn.ZIndex = 21
    _ybQVdKsnLPvn.Parent = _LsRkdPcUAjkPs
    _aJSyOcRAFwL(_ybQVdKsnLPvn, 11, true)
    local CZBYuVDICEtH = Instance.new("UIStroke")
    CZBYuVDICEtH.Color = _QFUSuGLFqyC.border
    CZBYuVDICEtH.Transparency = 0.3
    CZBYuVDICEtH.Thickness = 1
    CZBYuVDICEtH.Parent = _ybQVdKsnLPvn
    _ybQVdKsnLPvn.Activated:Connect(function()
        if _uHlRbgQIaRUF then
            _uHlRbgQIaRUF.set(_PrUJSrOBXPrBbCJ)
                        if _uHlRbgQIaRUF.swatch then
                _uHlRbgQIaRUF.swatch.BackgroundColor3 = _PrUJSrOBXPrBbCJ
            end
                                    if _sFrMszGODEq then
                _sFrMszGODEq()
            end
            if LXeBYgoDICEa then
                LXeBYgoDICEa()
            end
                        _ZIdPlSWbRxCR()
        end
        _GFMTyKxPYTzVeP()
    end)
end
do
    local _OsVDDzItqdjLNuD = Instance.new("TextButton")
    _OsVDDzItqdjLNuD.Name = "PaletteCustom"
    _OsVDDzItqdjLNuD.LayoutOrder = #egRBYuEDICE + 1
    _OsVDDzItqdjLNuD.BackgroundColor3 = Color3.new(1, 1, 1)
    _OsVDDzItqdjLNuD.BorderSizePixel = 0
    _OsVDDzItqdjLNuD.Text = ""
    _OsVDDzItqdjLNuD.AutoButtonColor = false
    _OsVDDzItqdjLNuD.ZIndex = 21
    _OsVDDzItqdjLNuD.Parent = _LsRkdPcUAjkPs
    _OsVDDzItqdjLNuD:SetAttribute("NoTheme", true)
    _aJSyOcRAFwL(_OsVDDzItqdjLNuD, 11, true)
    local _gJThyUOaroDKrl = Instance.new("UIGradient")
    _gJThyUOaroDKrl.Rotation = 45
    _gJThyUOaroDKrl.Color = ColorSequence.new({
        ColorSequenceKeypoint.new(0.00, Color3.fromRGB(255, 60, 60)),
        ColorSequenceKeypoint.new(0.20, Color3.fromRGB(255, 200, 60)),
        ColorSequenceKeypoint.new(0.40, Color3.fromRGB(90, 230, 90)),
        ColorSequenceKeypoint.new(0.60, Color3.fromRGB(60, 200, 220)),
        ColorSequenceKeypoint.new(0.80, Color3.fromRGB(110, 110, 255)),
        ColorSequenceKeypoint.new(1.00, Color3.fromRGB(255, 80, 200)),
    })
    _gJThyUOaroDKrl.Parent = _OsVDDzItqdjLNuD
    _OsVDDzItqdjLNuD.Activated:Connect(function()
        local _KTcCKpVTifiL = _uHlRbgQIaRUF
        if not _KTcCKpVTifiL then
            return
        end
        local _fleRoocsMClGQB = _KTcCKpVTifiL.swatch or _OsVDDzItqdjLNuD
        _GFMTyKxPYTzVeP()
        _suwNBFygFpG.openRgbPicker(_KTcCKpVTifiL.get(), _fleRoocsMClGQB, function(_PrUJSrOBXPrBbCJ, EhsGIBYGlgNUDICE)
            _KTcCKpVTifiL.set(_PrUJSrOBXPrBbCJ)
            if _KTcCKpVTifiL.swatch then
                _KTcCKpVTifiL.swatch.BackgroundColor3 = _PrUJSrOBXPrBbCJ
            end
                        if EhsGIBYGlgNUDICE then
                if _sFrMszGODEq then
                    _sFrMszGODEq()
                end
                if LXeBYgoDICEa then
                    LXeBYgoDICEa()
                end
                _ZIdPlSWbRxCR()
            end
        end)
    end)
    end
local _tqKluLljlHV = {
    {
        name = "Knife",
        get = function() return _uzmJgyPONmS["knife"] end,
        set = function(_PrUJSrOBXPrBbCJ) _uzmJgyPONmS["knife"] = _PrUJSrOBXPrBbCJ end,
    },
    {
        name = "Gun",
        get = function() return _uzmJgyPONmS["gun"] end,
        set = function(_PrUJSrOBXPrBbCJ) _uzmJgyPONmS["gun"] = _PrUJSrOBXPrBbCJ end,
    },
    {
        name = "Bomb",
        get = function() return _uzmJgyPONmS["hotpotatobomb"] end,
        set = function(_PrUJSrOBXPrBbCJ) _uzmJgyPONmS["hotpotatobomb"] = _PrUJSrOBXPrBbCJ end,
    },
    {
        name = "Seeker",
        get = function() return bhsNBYEUDICEN end,
        set = function(_PrUJSrOBXPrBbCJ) bhsNBYEUDICEN = _PrUJSrOBXPrBbCJ end,
    },
    {
        name = "Yard",
        get = function() return _suwNBFygFpG.yardColor end,
        set = function(_PrUJSrOBXPrBbCJ) _suwNBFygFpG.yardColor = _PrUJSrOBXPrBbCJ end,
    },
    {
        name = "ForceField",
        get = function() return jiZuaBYxESSDICEZD end,
        set = function(_PrUJSrOBXPrBbCJ) jiZuaBYxESSDICEZD = _PrUJSrOBXPrBbCJ end,
    },
    {
        name = "Scrap ESP",
        get = function() return msBYBlRRDICEb end,
        set = function(_PrUJSrOBXPrBbCJ) msBYBlRRDICEb = _PrUJSrOBXPrBbCJ end,
    },
    {
        name = "All players",
        get = function() return _XQfdDbcmcnYw end,
        set = function(_PrUJSrOBXPrBbCJ) _XQfdDbcmcnYw = _PrUJSrOBXPrBbCJ end,
    },
    {
        name = "Blacklist",
        get = function() return _suwNBFygFpG.blacklistColor end,
        set = function(_PrUJSrOBXPrBbCJ) _suwNBFygFpG.blacklistColor = _PrUJSrOBXPrBbCJ end,
    },
}
for kEBYxrLFrDICEqj, _KTcCKpVTifiL in ipairs(_tqKluLljlHV) do
    local gPCBYXavDICEkx = Instance.new("Frame")
    gPCBYXavDICEkx.Name = _KTcCKpVTifiL.name .. "ColorRow"
    gPCBYXavDICEkx.LayoutOrder = kEBYxrLFrDICEqj + 1
    gPCBYXavDICEkx.Size = UDim2.new(1, 0, 0, 22)
    gPCBYXavDICEkx.BackgroundColor3 = _QFUSuGLFqyC.row
    gPCBYXavDICEkx.BorderSizePixel = 0
    gPCBYXavDICEkx.ZIndex = 3
    gPCBYXavDICEkx.Parent = _PoWBOyDoytzIUG.colors
    _aJSyOcRAFwL(gPCBYXavDICEkx, 6)
    _izvzRtvlMdOhR(gPCBYXavDICEkx)
    pMIBYqvYPDICE(function()
        gPCBYXavDICEkx.BackgroundColor3 = _QFUSuGLFqyC.row
    end)
    local ASJkzBYnQBOCDICEf = Instance.new("TextLabel")
    ASJkzBYnQBOCDICEf.Size = UDim2.new(1, -60, 1, 0)
    ASJkzBYnQBOCDICEf.Position = UDim2.fromOffset(10, 0)
    ASJkzBYnQBOCDICEf.BackgroundTransparency = 1
    ASJkzBYnQBOCDICEf.FontFace = _vHZQpKNbiMGRGn.Medium
    ASJkzBYnQBOCDICEf.TextSize = 14
    ASJkzBYnQBOCDICEf.TextColor3 = _QFUSuGLFqyC.text
    ASJkzBYnQBOCDICEf.TextXAlignment = Enum.TextXAlignment.Left
    ASJkzBYnQBOCDICEf.Text = _KTcCKpVTifiL.name
    ASJkzBYnQBOCDICEf.ZIndex = 4
    ASJkzBYnQBOCDICEf.Parent = gPCBYXavDICEkx
    pMIBYqvYPDICE(function()
        ASJkzBYnQBOCDICEf.TextColor3 = _QFUSuGLFqyC.text
    end)
    local jeWqXBYujDICEWP = Instance.new("TextButton")
    jeWqXBYujDICEWP.Name = "Swatch"
    jeWqXBYujDICEWP.AnchorPoint = Vector2.new(1, 0.5)
    jeWqXBYujDICEWP.Position = UDim2.new(1, -6, 0.5, 0)
    jeWqXBYujDICEWP.Size = UDim2.fromOffset(40, 20)
    jeWqXBYujDICEWP.BackgroundColor3 = _KTcCKpVTifiL.get()
    jeWqXBYujDICEWP.BorderSizePixel = 0
    jeWqXBYujDICEWP.Text = ""
    jeWqXBYujDICEWP.AutoButtonColor = false
    jeWqXBYujDICEWP.ZIndex = 4
    jeWqXBYujDICEWP.Parent = gPCBYXavDICEkx
    _aJSyOcRAFwL(jeWqXBYujDICEWP, 10, true)
    local vaseBYdjDICEq = Instance.new("UIStroke")
    vaseBYdjDICEq.Color = _QFUSuGLFqyC.border
    vaseBYdjDICEq.Thickness = 1
    vaseBYdjDICEq.Parent = jeWqXBYujDICEWP
    pMIBYqvYPDICE(function()
        vaseBYdjDICEq.Color = _QFUSuGLFqyC.border
    end)
    jeWqXBYujDICEWP.Activated:Connect(function()
        if _LsRkdPcUAjkPs.Visible and _uHlRbgQIaRUF == _KTcCKpVTifiL then
            _GFMTyKxPYTzVeP()
        else
            if _suwNBFygFpG.closeRgbPicker then
                _suwNBFygFpG.closeRgbPicker()
            end
            _oMaByfxEVodqP(_KTcCKpVTifiL, jeWqXBYujDICEWP)
        end
    end)
        _KTcCKpVTifiL.swatch = jeWqXBYujDICEWP
end
do
    local xFboBYdktXDICEQD = _PoWBOyDoytzIUG.hlConfig
    local _PtpvNoVKDaSf = UDim2.fromOffset(10, 14)
    local PGQEvBYSzyYHDICEg = UDim2.fromOffset(14, 20)
    local _fSOeERbYUlwjCMqH = _suwNBFygFpG.makeSlider
    local function _KXVWtuwQDcpB(fWwmTBYrHoTDICEm)
        return string.format("%d%%", math.floor(fWwmTBYrHoTDICEm * 100 + 0.5))
    end
    local function KasrBYhBtJDICEo()
        if _suwNBFygFpG.applyHighlightStyle then
            _suwNBFygFpG.applyHighlightStyle()
        end
    end
    function _suwNBFygFpG.addThemeSliders(_HegQEXQLQnlkR, WfeBYptcBDICESV)
        _fSOeERbYUlwjCMqH(WfeBYptcBDICESV, "UI opacity", 0.2, 1, 0.05,
            function() return _suwNBFygFpG.uiOpacity or 1 end,
            function(fWwmTBYrHoTDICEm) _suwNBFygFpG.uiOpacity = fWwmTBYrHoTDICEm end,
            _KXVWtuwQDcpB,
            function() _suwNBFygFpG.applyUiOpacity() end,
            "Panel transparency. 100% = solid, lower = see-through.",
            _HegQEXQLQnlkR)
        _fSOeERbYUlwjCMqH(WfeBYptcBDICESV + 1, "UI scale", 0.7, 1.2, 0.05,
            function() return _suwNBFygFpG.uiSize or 1 end,
            function(fWwmTBYrHoTDICEm) _suwNBFygFpG.uiSize = fWwmTBYrHoTDICEm end,
            _KXVWtuwQDcpB,
            function()
                if _suwNBFygFpG.updateBaseScale then
                    _suwNBFygFpG.updateBaseScale()
                end
            end,
            "Size of the whole panel. 100% = sharpest text. Limited to what fits on screen.",
            _HegQEXQLQnlkR)
    end
    function _suwNBFygFpG.resetThemeSliders()
        _suwNBFygFpG.uiOpacity = 1
        _suwNBFygFpG.applyUiOpacity()
        _suwNBFygFpG.uiSize = 1
        if _suwNBFygFpG.updateBaseScale then
            _suwNBFygFpG.updateBaseScale()
        end
        for _fEZtKAhAXdsy, fZKBYCFbDICE in ipairs(_suwNBFygFpG.sliderSyncers) do
            fZKBYCFbDICE()
        end
    end
    _fSOeERbYUlwjCMqH(1, "Fill transparency", 0, 1, 0.05,
        function() return _suwNBFygFpG.hlFillTransparency end,
        function(fWwmTBYrHoTDICEm) _suwNBFygFpG.hlFillTransparency = fWwmTBYrHoTDICEm end,
        _KXVWtuwQDcpB, KasrBYhBtJDICEo,
        "Transparency of the highlight fill. 100% = no fill, only the outline.")
    _fSOeERbYUlwjCMqH(2, "Outline transparency", 0, 1, 0.05,
        function() return _suwNBFygFpG.hlOutlineTransparency end,
        function(fWwmTBYrHoTDICEm) _suwNBFygFpG.hlOutlineTransparency = fWwmTBYrHoTDICEm end,
        _KXVWtuwQDcpB, KasrBYhBtJDICEo,
        "Transparency of the highlight outline. 0% = fully visible.")
    _fSOeERbYUlwjCMqH(3, "Name size", 8, 20, 1,
        function() return _suwNBFygFpG.nameSize end,
        function(fWwmTBYrHoTDICEm) _suwNBFygFpG.nameSize = fWwmTBYrHoTDICEm end,
        function(fWwmTBYrHoTDICEm) return tostring(math.floor(fWwmTBYrHoTDICEm + 0.5)) end,
        function()
            if _sFrMszGODEq then
                _sFrMszGODEq()
            end
        end,
        "Text size of the name shown above highlighted players.")
    local VOcmBYhwDICEAR, BjxBYjxDICE = qkmjBYwTiYFDICEK(
        "Name matches highlight", 4, _suwNBFygFpG.nameMatchColor, xFboBYdktXDICEQD,
        "When on, the name uses the highlight color. Turn off to pick your own Name Color."
    )
    local NwHBYqCmlHDICEqd = Instance.new("Frame")
    NwHBYqCmlHDICEqd.Name = "NameColorRow"
    NwHBYqCmlHDICEqd.LayoutOrder = 5
    NwHBYqCmlHDICEqd.Size = UDim2.new(1, 0, 0, 22)
    NwHBYqCmlHDICEqd.BackgroundColor3 = _QFUSuGLFqyC.row
    NwHBYqCmlHDICEqd.BorderSizePixel = 0
    NwHBYqCmlHDICEqd.ZIndex = 3
    NwHBYqCmlHDICEqd.Parent = xFboBYdktXDICEQD
    _aJSyOcRAFwL(NwHBYqCmlHDICEqd, 6)
    _izvzRtvlMdOhR(NwHBYqCmlHDICEqd)
    local _xVZXZkovhCm = Instance.new("TextLabel")
    _xVZXZkovhCm.Size = UDim2.new(1, -60, 1, 0)
    _xVZXZkovhCm.Position = UDim2.fromOffset(10, 0)
    _xVZXZkovhCm.BackgroundTransparency = 1
    _xVZXZkovhCm.FontFace = _vHZQpKNbiMGRGn.Medium
    _xVZXZkovhCm.TextSize = 14
    _xVZXZkovhCm.TextColor3 = _QFUSuGLFqyC.text
    _xVZXZkovhCm.TextXAlignment = Enum.TextXAlignment.Left
    _xVZXZkovhCm.Text = "Name color"
    _xVZXZkovhCm.ZIndex = 4
    _xVZXZkovhCm.Parent = NwHBYqCmlHDICEqd
    local qUIjBYuoDDICEC = Instance.new("TextButton")
    qUIjBYuoDDICEC.Name = "Swatch"
    qUIjBYuoDDICEC.AnchorPoint = Vector2.new(1, 0.5)
    qUIjBYuoDDICEC.Position = UDim2.new(1, -6, 0.5, 0)
    qUIjBYuoDDICEC.Size = UDim2.fromOffset(40, 20)
    qUIjBYuoDDICEC.BackgroundColor3 = _suwNBFygFpG.nameColor
    qUIjBYuoDDICEC.BorderSizePixel = 0
    qUIjBYuoDDICEC.Text = ""
    qUIjBYuoDDICEC.AutoButtonColor = false
    qUIjBYuoDDICEC.ZIndex = 4
    qUIjBYuoDDICEC.Parent = NwHBYqCmlHDICEqd
    _aJSyOcRAFwL(qUIjBYuoDDICEC, 10, true)
    local RmBYEPDwDICECy = Instance.new("UIStroke")
    RmBYEPDwDICECy.Color = _QFUSuGLFqyC.border
    RmBYEPDwDICECy.Thickness = 1
    RmBYEPDwDICECy.Parent = qUIjBYuoDDICEC

    _suwNBFygFpG.bindDependent(VOcmBYhwDICEAR, { { NwHBYqCmlHDICEqd, "off" } })
    local ERBYKfujDICEH = {
        name = "Name color",
        get = function() return _suwNBFygFpG.nameColor end,
        set = function(_PrUJSrOBXPrBbCJ) _suwNBFygFpG.nameColor = _PrUJSrOBXPrBbCJ end,
        swatch = qUIjBYuoDDICEC,
    }
    local function kYHViBYmoxZjDICEi()
        local _XuDPWTacrjVtEDJ = _suwNBFygFpG.nameMatchColor
        _xVZXZkovhCm.TextTransparency = _XuDPWTacrjVtEDJ and 0.55 or 0
        qUIjBYuoDDICEC.BackgroundTransparency = _XuDPWTacrjVtEDJ and 0.6 or 0
        qUIjBYuoDDICEC.BackgroundColor3 = _suwNBFygFpG.nameColor
    end
    kYHViBYmoxZjDICEi()
    pMIBYqvYPDICE(function()
        NwHBYqCmlHDICEqd.BackgroundColor3 = _QFUSuGLFqyC.row
        _xVZXZkovhCm.TextColor3 = _QFUSuGLFqyC.text
        RmBYEPDwDICECy.Color = _QFUSuGLFqyC.border
    end)
    qUIjBYuoDDICEC.Activated:Connect(function()
        if _LsRkdPcUAjkPs.Visible and _uHlRbgQIaRUF == ERBYKfujDICEH then
            _GFMTyKxPYTzVeP()
        else
            if _suwNBFygFpG.closeRgbPicker then
                _suwNBFygFpG.closeRgbPicker()
            end
            _oMaByfxEVodqP(ERBYKfujDICEH, qUIjBYuoDDICEC)
        end
    end)
    VOcmBYhwDICEAR.Activated:Connect(function()
        _suwNBFygFpG.nameMatchColor = not _suwNBFygFpG.nameMatchColor
        BjxBYjxDICE(_suwNBFygFpG.nameMatchColor)
        kYHViBYmoxZjDICEi()
        if _sFrMszGODEq then
            _sFrMszGODEq()
        end
        _ZIdPlSWbRxCR()
    end)
    local cNiBYdYDICEJd = Instance.new("TextButton")
    cNiBYdYDICEJd.Name = "ResetHighlightConfig"
    cNiBYdYDICEJd.LayoutOrder = 6
    cNiBYdYDICEJd.Size = UDim2.new(1, 0, 0, 26)
    cNiBYdYDICEJd.BackgroundColor3 = _QFUSuGLFqyC.row
    cNiBYdYDICEJd.BorderSizePixel = 0
    cNiBYdYDICEJd.AutoButtonColor = false
    cNiBYdYDICEJd.FontFace = _vHZQpKNbiMGRGn.SemiBold
    cNiBYdYDICEJd.TextSize = 14
    cNiBYdYDICEJd.TextColor3 = _QFUSuGLFqyC.text
    cNiBYdYDICEJd.Text = "Reset highlight settings"
    cNiBYdYDICEJd.ZIndex = 3
    cNiBYdYDICEJd.Parent = xFboBYdktXDICEQD
    _aJSyOcRAFwL(cNiBYdYDICEJd, 6)
    _BgwkBHcHFuOjYZ(cNiBYdYDICEJd)
    _izvzRtvlMdOhR(cNiBYdYDICEJd)
    yLlqzBYdBDICEw(cNiBYdYDICEJd)
    pMIBYqvYPDICE(function()
        cNiBYdYDICEJd.BackgroundColor3 = _QFUSuGLFqyC.row
        cNiBYdYDICEJd.TextColor3 = _QFUSuGLFqyC.text
    end)
    cNiBYdYDICEJd.Activated:Connect(function()
        _suwNBFygFpG.hlFillTransparency = 0.4
        _suwNBFygFpG.hlOutlineTransparency = 0
        _suwNBFygFpG.nameSize = 11
        _suwNBFygFpG.nameMatchColor = true
        _suwNBFygFpG.nameColor = Color3.fromRGB(255, 255, 255)
        for _fEZtKAhAXdsy, fZKBYCFbDICE in ipairs(_suwNBFygFpG.sliderSyncers) do
            fZKBYCFbDICE()
        end
        BjxBYjxDICE(true)
        kYHViBYmoxZjDICEi()
        KasrBYhBtJDICEo()
        if _sFrMszGODEq then
            _sFrMszGODEq()
        end
        _ZIdPlSWbRxCR()
    end)
end
local _DkmxIBwZQbjxx, _pJvARzKWZuvWXYPD =
    qkmjBYwTiYFDICEK("Anti Lag", 10, false, _suwNBFygFpG.visualsGroups.game,
        "Max FPS: removes lighting, textures, shadows, particles and effects. Everything is restored when off.")
do
    local _LScDgKnXhDex, _BCVvZrkmwiD = qkmjBYwTiYFDICEK(
        "Full Bright", 11, false, _suwNBFygFpG.visualsGroups.game,
        "Maximum brightness: no darkness, fog or color tint - everything is lit. Restored when off."
    )
    _suwNBFygFpG.fullBrightButton = _LScDgKnXhDex
    _suwNBFygFpG.fullBrightUpdate = _BCVvZrkmwiD
end
do
    local _LScDgKnXhDex, _BCVvZrkmwiD = qkmjBYwTiYFDICEK(
        "Free Emote Wheel", 2, _suwNBFygFpG.emoteWheel == true, _suwNBFygFpG.visualsGroups.players,
        "Opens the game's emote wheel with the key in the box. The chosen emote is played through the server."
    )
    _suwNBFygFpG.emoteWheelButton = _LScDgKnXhDex
    _suwNBFygFpG.emoteWheelUpdate = _BCVvZrkmwiD
    _suwNBFygFpG.attachKeyBox(_LScDgKnXhDex, "emoteKey", "Free Emote Wheel")
end
local _xmxLbTYictYDc = Instance.new("TextButton")
_xmxLbTYictYDc.Name = "BlacklistButton"
_xmxLbTYictYDc.LayoutOrder = 1
_xmxLbTYictYDc.Size = UDim2.new(1, 0, 0, 26)
_xmxLbTYictYDc.BackgroundColor3 = _QFUSuGLFqyC.row
_xmxLbTYictYDc.BorderSizePixel = 0
_xmxLbTYictYDc.AutoButtonColor = false
_xmxLbTYictYDc.FontFace = _vHZQpKNbiMGRGn.SemiBold
_xmxLbTYictYDc.TextSize = 15
_xmxLbTYictYDc.Text = "Blacklist"
_xmxLbTYictYDc.TextColor3 = _QFUSuGLFqyC.text
_xmxLbTYictYDc.ZIndex = 3
_xmxLbTYictYDc.Parent = _PoWBOyDoytzIUG.blacklist
_aJSyOcRAFwL(_xmxLbTYictYDc, 6)
_BgwkBHcHFuOjYZ(_xmxLbTYictYDc)
_GecbwVjWhHQUvPn(_xmxLbTYictYDc, 0.3)
_izvzRtvlMdOhR(_xmxLbTYictYDc)
yLlqzBYdBDICEw(_xmxLbTYictYDc)
pMIBYqvYPDICE(function()
    _xmxLbTYictYDc.BackgroundColor3 = _QFUSuGLFqyC.row
    _xmxLbTYictYDc.TextColor3 = _QFUSuGLFqyC.text
end)
do
    local _LScDgKnXhDex, _BCVvZrkmwiD = qkmjBYwTiYFDICEK(
        "Auto Pick Ups", 13, _suwNBFygFpG.autoPrompt == true, _suwNBFygFpG.combatGroups.main,
        "Instantly triggers every proximity prompt in range whose ActionText is 'Pick Up'."
    )
    _suwNBFygFpG.autoPromptButton = _LScDgKnXhDex
    _suwNBFygFpG.autoPromptUpdate = _BCVvZrkmwiD
end
do
    local _LScDgKnXhDex, _BCVvZrkmwiD = qkmjBYwTiYFDICEK(
        "Anti Ragdoll Model", 21, false, _suwNBFygFpG.combatGroups.main,
        "Press the key in the box or click to spawn a pipe that traps your character."
    )
    _suwNBFygFpG.spawnModelButton = _LScDgKnXhDex
    _suwNBFygFpG.spawnModelUpdate = _BCVvZrkmwiD
    _suwNBFygFpG.attachKeyBox(_LScDgKnXhDex, "spawnKey", "Anti Ragdoll Model")
end
do
    local _cbxCaOseUxu = 0.4
    local _xFKdbrhtLnYwybm = nil
    local _jgACLlHklry = nil
    _suwNBFygFpG.ragdollTime = _suwNBFygFpG.ragdollTime or 0.5

    if _suwNBFygFpG.knockbackReduce == nil then
        _suwNBFygFpG.knockbackReduce = 1
    end
    if _suwNBFygFpG.ragdollTimeOn == nil then
        _suwNBFygFpG.ragdollTimeOn = true
    end
    local function _LMQgPDfwfNBJYtCz()
        return _suwNBFygFpG.ragdollTimeOn
    end
    local function _RgTqhsQCxjxzzZ()
        if _jgACLlHklry then
            _jgACLlHklry:Disconnect()
            _jgACLlHklry = nil
        end
    end
    local function _YteeGUqoCbRFrvcG(yLBYaSfDICEA, ojBYsyGSdDICE)
        if _suwNBFygFpG.knockbackReduce <= 0 or not yLBYaSfDICEA then
            return
        end
        _RgTqhsQCxjxzzZ()
        local FwMbsBYUuwKPDICE = yLBYaSfDICEA.Parent
        local _ascNDIAEEUQyGF = os.clock()
        local gyePPBYrjtDICE = (ojBYsyGSdDICE or 0) + _cbxCaOseUxu
        _jgACLlHklry = _owcqIkHMFLgJP.Heartbeat:Connect(function()
            if not _LMQgPDfwfNBJYtCz() or not yLBYaSfDICEA.Parent or os.clock() - _ascNDIAEEUQyGF > gyePPBYrjtDICE then
                _RgTqhsQCxjxzzZ()
                return
            end
            local _nJYDHcSamsVRoA = 1 - _suwNBFygFpG.knockbackReduce

            for _fEZtKAhAXdsy, pMJJBYmNasDICEaw in ipairs(FwMbsBYUuwKPDICE:GetDescendants()) do
                if pMJJBYmNasDICEaw:IsA("BasePart") and not pMJJBYmNasDICEaw.Anchored then
                    local fWwmTBYrHoTDICEm = pMJJBYmNasDICEaw.AssemblyLinearVelocity
                    pMJJBYmNasDICEaw.AssemblyLinearVelocity = Vector3.new(fWwmTBYrHoTDICEm.X * _nJYDHcSamsVRoA, fWwmTBYrHoTDICEm.Y, fWwmTBYrHoTDICEm.Z * _nJYDHcSamsVRoA)
                end
            end
        end)
    end
    local function RlTBYXaDICEV(_pxHDDOioiMELBdL)
        return _pxHDDOioiMELBdL == Enum.HumanoidStateType.Ragdoll
            or _pxHDDOioiMELBdL == Enum.HumanoidStateType.FallingDown
            or _pxHDDOioiMELBdL == Enum.HumanoidStateType.PlatformStanding
    end
    local function VdHLBYtsXDICEV(_OQKLkmPZotcQoDDG)
        local FwMbsBYUuwKPDICE = _OQKLkmPZotcQoDDG.Parent
        local yLBYaSfDICEA = FwMbsBYUuwKPDICE and FwMbsBYUuwKPDICE:FindFirstChild("HumanoidRootPart")
        _OQKLkmPZotcQoDDG.PlatformStand = false
        _OQKLkmPZotcQoDDG:ChangeState(Enum.HumanoidStateType.GettingUp)
        if yLBYaSfDICEA then
            yLBYaSfDICEA.Anchored = false
        end
        _YteeGUqoCbRFrvcG(yLBYaSfDICEA, 0)
    end
    local function _JTmroFQRXKfPt(_OQKLkmPZotcQoDDG)
        local _EQUtWSMzhXJDUjrP = _suwNBFygFpG.ragdollTimeOn and _suwNBFygFpG.ragdollTime or 0

        local _ZzYocxhSUblzStq = _OQKLkmPZotcQoDDG.Parent and _OQKLkmPZotcQoDDG.Parent:FindFirstChild("HumanoidRootPart")
        _YteeGUqoCbRFrvcG(_ZzYocxhSUblzStq, _EQUtWSMzhXJDUjrP)
        if _EQUtWSMzhXJDUjrP <= 0 then
            VdHLBYtsXDICEV(_OQKLkmPZotcQoDDG)
            return
        end
        task.delay(_EQUtWSMzhXJDUjrP, function()
            if _LMQgPDfwfNBJYtCz() and _OQKLkmPZotcQoDDG.Parent and RlTBYXaDICEV(_OQKLkmPZotcQoDDG:GetState()) then
                VdHLBYtsXDICEV(_OQKLkmPZotcQoDDG)
            end
        end)
    end
    local function OnbgOBYDVOnDICEp()
        if _xFKdbrhtLnYwybm then
            _xFKdbrhtLnYwybm:Disconnect()
            _xFKdbrhtLnYwybm = nil
        end
        _RgTqhsQCxjxzzZ()
    end
    local function _LIlYVSZFEnz()
        OnbgOBYDVOnDICEp()
        local FwMbsBYUuwKPDICE = _lacvzBwUKkufu.Character
        local _OQKLkmPZotcQoDDG = FwMbsBYUuwKPDICE and FwMbsBYUuwKPDICE:FindFirstChildOfClass("Humanoid")
        if not _OQKLkmPZotcQoDDG then
            return
        end
        if RlTBYXaDICEV(_OQKLkmPZotcQoDDG:GetState()) then
            _JTmroFQRXKfPt(_OQKLkmPZotcQoDDG)
        end
        _xFKdbrhtLnYwybm = _OQKLkmPZotcQoDDG.StateChanged:Connect(function(_fEZtKAhAXdsy, _BZBoXwiMSTLej)
            if _LMQgPDfwfNBJYtCz() and RlTBYXaDICEV(_BZBoXwiMSTLej) then
                _JTmroFQRXKfPt(_OQKLkmPZotcQoDDG)
            end
        end)
    end
    local function _ychZGnoaBEx()
        if _LMQgPDfwfNBJYtCz() then
            _LIlYVSZFEnz()
        else
            OnbgOBYDVOnDICEp()
        end
    end
        _lacvzBwUKkufu.CharacterAdded:Connect(function(FwMbsBYUuwKPDICE)
        if not _LMQgPDfwfNBJYtCz() then
            return
        end
        OnbgOBYDVOnDICEp()
        task.spawn(function()
            FwMbsBYUuwKPDICE:WaitForChild("Humanoid", 10)
            if _LMQgPDfwfNBJYtCz() and _lacvzBwUKkufu.Character == FwMbsBYUuwKPDICE then
                _LIlYVSZFEnz()
            end
        end)
    end)

    local cIbBYchReDICEy, _IFfiJLabxthb = qkmjBYwTiYFDICEK(
        "Ragdoll settings", 25, _suwNBFygFpG.ragdollTimeOn, _suwNBFygFpG.combatGroups.main,
        "Limits how long you stay ragdolled: you get up after the time set on the slider."
    )
    function _suwNBFygFpG.ragdollTimeSet(_pxHDDOioiMELBdL)
        _suwNBFygFpG.ragdollTimeOn = _pxHDDOioiMELBdL and true or false
        _IFfiJLabxthb(_suwNBFygFpG.ragdollTimeOn)
        if _suwNBFygFpG.ragdollSlidersRefresh then
            _suwNBFygFpG.ragdollSlidersRefresh()
        end
        _ychZGnoaBEx()
        return _suwNBFygFpG.ragdollTimeOn
    end
    cIbBYchReDICEy.Activated:Connect(function()
        local UsdgBYhEspDICEh = _suwNBFygFpG.ragdollTimeSet(not _suwNBFygFpG.ragdollTimeOn)
        _ZIdPlSWbRxCR()
        if _suwNBFygFpG.notify then
            _suwNBFygFpG.notify(UsdgBYhEspDICEh and "Ragdoll settings on" or "Ragdoll settings off",
                UsdgBYhEspDICEh and Color3.fromRGB(80, 220, 120) or _QFUSuGLFqyC.muted)
        end
    end)
    if _suwNBFygFpG.makeSlider then
        _suwNBFygFpG.ragdollSliderRows = {}
        _suwNBFygFpG.ragdollSliderRows[1] = _suwNBFygFpG.makeSlider(26, "Ragdoll duration", 0, 3, 0.05,
            function() return _suwNBFygFpG.ragdollTime end,
            function(fWwmTBYrHoTDICEm) _suwNBFygFpG.ragdollTime = fWwmTBYrHoTDICEm end,
            function(fWwmTBYrHoTDICEm) return string.format("%.2fs", fWwmTBYrHoTDICEm) end,
            function() end,
            "How long (seconds) you stay ragdolled when Ragdoll Time is on. 0 = get up instantly.",
            _suwNBFygFpG.combatGroups.main)
        _suwNBFygFpG.ragdollSliderRows[2] = _suwNBFygFpG.makeSlider(27, "Ragdoll knockback", 0, 1, 0.05,
            function() return _suwNBFygFpG.knockbackReduce end,
            function(fWwmTBYrHoTDICEm) _suwNBFygFpG.knockbackReduce = fWwmTBYrHoTDICEm end,
            function(fWwmTBYrHoTDICEm)
                if fWwmTBYrHoTDICEm <= 0 then
                    return "Off"
                end
                return string.format("-%d%%", math.floor(fWwmTBYrHoTDICEm * 100 + 0.5))
            end,
            function() end,
            "How much of the horizontal knockback is cancelled right after you get up from a ragdoll. Off = no change, -100% = no knockback.",
            _suwNBFygFpG.combatGroups.main)
        function _suwNBFygFpG.ragdollSlidersRefresh()
            for _fEZtKAhAXdsy, _XROnyvRYipLMy in ipairs(_suwNBFygFpG.ragdollSliderRows) do
                _XROnyvRYipLMy.Visible = _suwNBFygFpG.ragdollTimeOn == true
            end
        end
        _suwNBFygFpG.ragdollSlidersRefresh()
    end
    _ychZGnoaBEx()

    function _suwNBFygFpG.antiRagdollUnload()
        _suwNBFygFpG.ragdollTimeOn = false
        OnbgOBYDVOnDICEp()
    end
end

do
    local _GyfIZzLiOfTWMuF = setmetatable({}, { __mode = "k" })
    local _mMIIXYtzdWathb = {}
    local _ELkNbvvNQRVV = {}
    local _qeDShCbHalGR = {}
    local _LMQgPDfwfNBJYtCz = false

    local function lvBYUuQDICE(pMJJBYmNasDICEaw)
        local _ribbxFbPewhoCPv = _GyfIZzLiOfTWMuF[pMJJBYmNasDICEaw]
        _GyfIZzLiOfTWMuF[pMJJBYmNasDICEaw] = nil
        if _ribbxFbPewhoCPv and pMJJBYmNasDICEaw.Parent then
            pcall(function()
                pMJJBYmNasDICEaw.Size = _ribbxFbPewhoCPv.size
                pMJJBYmNasDICEaw.Transparency = _ribbxFbPewhoCPv.transparency
                pMJJBYmNasDICEaw.CanCollide = _ribbxFbPewhoCPv.canCollide
            end)
        end
    end

    local function hMUBYCDDICE()
        for pMJJBYmNasDICEaw in pairs(_GyfIZzLiOfTWMuF) do
            lvBYUuQDICE(pMJJBYmNasDICEaw)
        end
    end

    local function UZXuBYrGKDXDICEs(_cEyIavmsdGdl, yLBYaSfDICEA)
        if _suwNBFygFpG.isTeammate and _suwNBFygFpG.isTeammate(_cEyIavmsdGdl) then
            lvBYUuQDICE(yLBYaSfDICEA)
            return
        end
        if not _GyfIZzLiOfTWMuF[yLBYaSfDICEA] then
            _GyfIZzLiOfTWMuF[yLBYaSfDICEA] = {
                size = yLBYaSfDICEA.Size,
                transparency = yLBYaSfDICEA.Transparency,
                canCollide = yLBYaSfDICEA.CanCollide,
            }
        end
        local _FXUWJzUTWKlwEjU = Vector3.new(_suwNBFygFpG.rootSize, _suwNBFygFpG.rootSize, _suwNBFygFpG.rootSize)
        if yLBYaSfDICEA.Size ~= _FXUWJzUTWKlwEjU then
            yLBYaSfDICEA.Size = _FXUWJzUTWKlwEjU
        end
        local _GNPBcQXNqenIZADS = _suwNBFygFpG.rootShow ~= false and 0.7 or 1
        if yLBYaSfDICEA.Transparency ~= _GNPBcQXNqenIZADS then
            yLBYaSfDICEA.Transparency = _GNPBcQXNqenIZADS
        end
        if yLBYaSfDICEA.CanCollide then
            yLBYaSfDICEA.CanCollide = false
        end
    end

    local function _ESJwlSDBUBAhcj(_cEyIavmsdGdl)
        local _NPaFnBlDCalCmp = _mMIIXYtzdWathb[_cEyIavmsdGdl]
        if _NPaFnBlDCalCmp then
            _mMIIXYtzdWathb[_cEyIavmsdGdl] = nil
            _NPaFnBlDCalCmp.sizeConn:Disconnect()
            _NPaFnBlDCalCmp.teamConn:Disconnect()
            lvBYUuQDICE(_NPaFnBlDCalCmp.root)
        end
    end

    local function _GUEtCtJSGFVBP(_cEyIavmsdGdl, yLBYaSfDICEA)
        local _NPaFnBlDCalCmp = _mMIIXYtzdWathb[_cEyIavmsdGdl]
        if _NPaFnBlDCalCmp and _NPaFnBlDCalCmp.root == yLBYaSfDICEA then
            return
        end
        _ESJwlSDBUBAhcj(_cEyIavmsdGdl)
        _mMIIXYtzdWathb[_cEyIavmsdGdl] = {
            root = yLBYaSfDICEA,
            sizeConn = yLBYaSfDICEA:GetPropertyChangedSignal("Size"):Connect(function()
                if _suwNBFygFpG.rootSizeOn then
                    pcall(UZXuBYrGKDXDICEs, _cEyIavmsdGdl, yLBYaSfDICEA)
                end
            end),
            teamConn = _cEyIavmsdGdl:GetPropertyChangedSignal("Team"):Connect(function()
                if _suwNBFygFpG.rootSizeOn then
                    pcall(UZXuBYrGKDXDICEs, _cEyIavmsdGdl, yLBYaSfDICEA)
                end
            end),
        }
        pcall(UZXuBYrGKDXDICEs, _cEyIavmsdGdl, yLBYaSfDICEA)
    end

    local function _viTYiYQtJNGx(_cEyIavmsdGdl)
        if _cEyIavmsdGdl == _lacvzBwUKkufu or _ELkNbvvNQRVV[_cEyIavmsdGdl] then
            return
        end
        local function _mNbNaJQufUcWzd(_mTROSuvwCBL)
            task.spawn(function()
                local yLBYaSfDICEA = _mTROSuvwCBL:WaitForChild("HumanoidRootPart", 10)
                if _LMQgPDfwfNBJYtCz and yLBYaSfDICEA and yLBYaSfDICEA:IsA("BasePart") and _cEyIavmsdGdl.Character == _mTROSuvwCBL then
                    _GUEtCtJSGFVBP(_cEyIavmsdGdl, yLBYaSfDICEA)
                end
            end)
        end
        _ELkNbvvNQRVV[_cEyIavmsdGdl] = _cEyIavmsdGdl.CharacterAdded:Connect(_mNbNaJQufUcWzd)
        if _cEyIavmsdGdl.Character then
            _mNbNaJQufUcWzd(_cEyIavmsdGdl.Character)
        end
    end

    local function ECuBYxNwWADICEb(_cEyIavmsdGdl)
        local GJGfqBYbsrDICE = _ELkNbvvNQRVV[_cEyIavmsdGdl]
        if GJGfqBYbsrDICE then
            GJGfqBYbsrDICE:Disconnect()
            _ELkNbvvNQRVV[_cEyIavmsdGdl] = nil
        end
        _ESJwlSDBUBAhcj(_cEyIavmsdGdl)
    end

    local function wQdPqBYBcVvhDICEVW()
        for _cEyIavmsdGdl, _NPaFnBlDCalCmp in pairs(_mMIIXYtzdWathb) do
            if _NPaFnBlDCalCmp.root.Parent then
                pcall(UZXuBYrGKDXDICEs, _cEyIavmsdGdl, _NPaFnBlDCalCmp.root)
            end
        end
    end

    local function _ychZGnoaBEx()
        if _suwNBFygFpG.rootSizeOn then
            if not _LMQgPDfwfNBJYtCz then
                _LMQgPDfwfNBJYtCz = true
                _qeDShCbHalGR[1] = FjhBYLibzCDICE.PlayerAdded:Connect(_viTYiYQtJNGx)
                _qeDShCbHalGR[2] = FjhBYLibzCDICE.PlayerRemoving:Connect(ECuBYxNwWADICEb)
                _qeDShCbHalGR[3] = _lacvzBwUKkufu:GetPropertyChangedSignal("Team"):Connect(wQdPqBYBcVvhDICEVW)
                for _fEZtKAhAXdsy, _cEyIavmsdGdl in ipairs(FjhBYLibzCDICE:GetPlayers()) do
                    _viTYiYQtJNGx(_cEyIavmsdGdl)
                end
            end
            wQdPqBYBcVvhDICEVW()
        else
            if _LMQgPDfwfNBJYtCz then
                _LMQgPDfwfNBJYtCz = false
                for _fEZtKAhAXdsy, GJGfqBYbsrDICE in ipairs(_qeDShCbHalGR) do
                    GJGfqBYbsrDICE:Disconnect()
                end
                _qeDShCbHalGR = {}
                for _fEZtKAhAXdsy, GJGfqBYbsrDICE in pairs(_ELkNbvvNQRVV) do
                    GJGfqBYbsrDICE:Disconnect()
                end
                _ELkNbvvNQRVV = {}
                for _fEZtKAhAXdsy, _NPaFnBlDCalCmp in pairs(_mMIIXYtzdWathb) do
                    _NPaFnBlDCalCmp.sizeConn:Disconnect()
                    _NPaFnBlDCalCmp.teamConn:Disconnect()
                end
                _mMIIXYtzdWathb = {}
            end
            hMUBYCDDICE()
        end
    end
    _suwNBFygFpG.rootSizeRefresh = wQdPqBYBcVvhDICEVW

    local _ASYfuYNFhXSVITOf, cPjeBYDLjDICE = qkmjBYwTiYFDICEK(
        "Bigger Hitboxes", 30, _suwNBFygFpG.rootSizeOn, _suwNBFygFpG.combatGroups.pvp,
        "Enlarges other players' HumanoidRootPart; your own character is never changed (teammates excluded when Blacklist Team is on)."
    )
    local _ZJWbrBGYWGk = _suwNBFygFpG.makeSlider(31, "Hitbox Size", 4, 30, 1,
        function() return _suwNBFygFpG.rootSize end,
        function(fWwmTBYrHoTDICEm) _suwNBFygFpG.rootSize = math.clamp(fWwmTBYrHoTDICEm, 4, 30) end,
        function(fWwmTBYrHoTDICEm) return string.format("%d", math.floor(fWwmTBYrHoTDICEm + 0.5)) end,
        function()
            if _suwNBFygFpG.rootSizeOn then
                wQdPqBYBcVvhDICEVW()
            end
        end,
        "The square size applied to other players' HumanoidRootPart while Bigger Hitboxes is enabled.",
        _suwNBFygFpG.combatGroups.pvp)
    local AJdBYnoLDICE, _wpmOwRUdXzCRay = qkmjBYwTiYFDICEK(
        "Show Rootpart", 32, _suwNBFygFpG.rootShow ~= false, _suwNBFygFpG.combatGroups.pvp,
        "Shows the enlarged rootpart (semi-transparent box). Off = the hitbox is still bigger but the part stays invisible."
    )
    _suwNBFygFpG.rootShowUpdate = _wpmOwRUdXzCRay
    local function dLDmBYXaHQrDICEa()
        local UsdgBYhEspDICEh = _suwNBFygFpG.rootSizeOn == true
        _ZJWbrBGYWGk.Visible = UsdgBYhEspDICEh
        AJdBYnoLDICE.Visible = UsdgBYhEspDICEh
    end
    AJdBYnoLDICE.Activated:Connect(function()
        _suwNBFygFpG.rootShow = not (_suwNBFygFpG.rootShow ~= false)
        _wpmOwRUdXzCRay(_suwNBFygFpG.rootShow)
        if _suwNBFygFpG.rootSizeOn then
            wQdPqBYBcVvhDICEVW()
        end
        _ZIdPlSWbRxCR()
    end)
    do
        local _DyFPDOfygqJFPuc = Instance.new("TextLabel")
        _DyFPDOfygqJFPuc.Name = "BiggerHitboxesNote"
        _DyFPDOfygqJFPuc.LayoutOrder = 29
        _DyFPDOfygqJFPuc.Size = UDim2.new(1, 0, 0, 16)
        _DyFPDOfygqJFPuc.BackgroundTransparency = 1
        _DyFPDOfygqJFPuc.Text = "Doesnt work for gun / fists / push"
        _DyFPDOfygqJFPuc.FontFace = _vHZQpKNbiMGRGn.Medium
        _DyFPDOfygqJFPuc.TextSize = 13
        _DyFPDOfygqJFPuc.TextColor3 = _QFUSuGLFqyC.muted
        _DyFPDOfygqJFPuc.TextXAlignment = Enum.TextXAlignment.Left
        _DyFPDOfygqJFPuc.ZIndex = 4
        _DyFPDOfygqJFPuc.Parent = _suwNBFygFpG.combatGroups.pvp
        local _tPSrSjwvzzsGbFO = Instance.new("UIPadding")
        _tPSrSjwvzzsGbFO.PaddingLeft = UDim.new(0, 12)
        _tPSrSjwvzzsGbFO.Parent = _DyFPDOfygqJFPuc
        pMIBYqvYPDICE(function()
            _DyFPDOfygqJFPuc.TextColor3 = _QFUSuGLFqyC.muted
        end)
    end
    function _suwNBFygFpG.rootSizeSet(_pxHDDOioiMELBdL)
        _suwNBFygFpG.rootSizeOn = _pxHDDOioiMELBdL and true or false
        cPjeBYDLjDICE(_suwNBFygFpG.rootSizeOn)
        dLDmBYXaHQrDICEa()
        _ychZGnoaBEx()
        return _suwNBFygFpG.rootSizeOn
    end
    _ASYfuYNFhXSVITOf.Activated:Connect(function()
        local UsdgBYhEspDICEh = _suwNBFygFpG.rootSizeSet(not _suwNBFygFpG.rootSizeOn)
        _ZIdPlSWbRxCR()
        if _suwNBFygFpG.notify then
            _suwNBFygFpG.notify(UsdgBYhEspDICEh and "Bigger Hitboxes on" or "Bigger Hitboxes off",
                UsdgBYhEspDICEh and Color3.fromRGB(80, 220, 120) or _QFUSuGLFqyC.muted)
        end
    end)
    dLDmBYXaHQrDICEa()
    _ychZGnoaBEx()

    function _suwNBFygFpG.rootSizeUnload()
        _suwNBFygFpG.rootSizeOn = false
        _ychZGnoaBEx()
    end
end
do
    _suwNBFygFpG.autoPunchOn = false
    _suwNBFygFpG.autoPunchRadius = 6
    local _aDMzTnRAvdXiypg = 0.2
    local _WWpjdfSxatjkyF = { "Fists", "Knife" }
    local xlsBYQvGcDICEI = nil
    local _dfaxduRxahTvJ = 0
    local _YZLqmZBpYkkIzUq = false

    local function _yfaaMjQruIILigBe()
        local _mTROSuvwCBL = _lacvzBwUKkufu.Character
        if not _mTROSuvwCBL then
            return false
        end
        for _fEZtKAhAXdsy, _gFszSpEaLWz in ipairs(_WWpjdfSxatjkyF) do
            local olBYoLMRmDICElc = _mTROSuvwCBL:FindFirstChild(_gFszSpEaLWz)
            if olBYoLMRmDICElc and olBYoLMRmDICElc:IsA("Tool") then
                return true
            end
        end
        return false
    end

    local function _zAcgYQOVIqRQHxvx()
        local _mTROSuvwCBL = _lacvzBwUKkufu.Character
        local yLBYaSfDICEA = _mTROSuvwCBL and _mTROSuvwCBL:FindFirstChild("HumanoidRootPart")
        if not yLBYaSfDICEA then
            return false
        end
        for _fEZtKAhAXdsy, _cEyIavmsdGdl in ipairs(FjhBYLibzCDICE:GetPlayers()) do
            if _cEyIavmsdGdl ~= _lacvzBwUKkufu and not (_suwNBFygFpG.isTeammate and _suwNBFygFpG.isTeammate(_cEyIavmsdGdl)) then
                local _Odrrwpbduee = _cEyIavmsdGdl.Character
                local fMQVGBYfdvIDICEob = _Odrrwpbduee and _Odrrwpbduee:FindFirstChild("HumanoidRootPart")
                local _SsjybAPAJGGYwtTg = _Odrrwpbduee and _Odrrwpbduee:FindFirstChildOfClass("Humanoid")
                if fMQVGBYfdvIDICEob and _SsjybAPAJGGYwtTg and _SsjybAPAJGGYwtTg.Health > 0
                    and (fMQVGBYfdvIDICEob.Position - yLBYaSfDICEA.Position).Magnitude <= _suwNBFygFpG.autoPunchRadius
                then
                    return true
                end
            end
        end
        return false
    end

    local function _ynPXeBhXnqOHXYrp()
        local _vHVtsGtsewrIHKRf = workspace.CurrentCamera
        if not _vHVtsGtsewrIHKRf or _YZLqmZBpYkkIzUq then
            return
        end
        _YZLqmZBpYkkIzUq = true
        local _FXUWJzUTWKlwEjU = _vHVtsGtsewrIHKRf.ViewportSize
        local tcBYZHFXkDICEi, _kkrJallBQgD = _FXUWJzUTWKlwEjU.X / 2, _FXUWJzUTWKlwEjU.Y / 2
        task.spawn(function()
            pcall(function()
                _NAIMpItONtUwU:SendMouseButtonEvent(tcBYZHFXkDICEi, _kkrJallBQgD, 0, true, game, 0)
            end)
            task.wait()
            pcall(function()
                _NAIMpItONtUwU:SendMouseButtonEvent(tcBYZHFXkDICEi, _kkrJallBQgD, 0, false, game, 0)
            end)
            _YZLqmZBpYkkIzUq = false
        end)
    end

    local function tick()
        local _xxODbwmQudrHPapP = os.clock()
        if _xxODbwmQudrHPapP - _dfaxduRxahTvJ < _aDMzTnRAvdXiypg then
            return
        end
        if _yfaaMjQruIILigBe() and _zAcgYQOVIqRQHxvx() then
            _dfaxduRxahTvJ = _xxODbwmQudrHPapP
            _ynPXeBhXnqOHXYrp()
        end
    end

    local _tbrfSGeiYyIl, _AlLaKbEarLXPBfR = qkmjBYwTiYFDICEK(
        "Auto Hit", 34, false, _suwNBFygFpG.combatGroups.pvp,
        "While Fists or Knife is equipped and a player is inside the radius, clicks the middle of the screen every 0.2 s."
    )
    local _HFUlsStMDgKRMs = _suwNBFygFpG.makeSlider(35, "Hit radius", 3, 30, 1,
        function() return _suwNBFygFpG.autoPunchRadius end,
        function(fWwmTBYrHoTDICEm) _suwNBFygFpG.autoPunchRadius = fWwmTBYrHoTDICEm end,
        function(fWwmTBYrHoTDICEm) return string.format("%d studs", math.floor(fWwmTBYrHoTDICEm + 0.5)) end,
        function() end,
        "How close (in studs) a player must be for Auto Hit to click.",
        _suwNBFygFpG.combatGroups.pvp)
    _HFUlsStMDgKRMs.Visible = false

    function _suwNBFygFpG.autoPunchSet(_pxHDDOioiMELBdL)
        _suwNBFygFpG.autoPunchOn = _pxHDDOioiMELBdL and true or false
        _AlLaKbEarLXPBfR(_suwNBFygFpG.autoPunchOn)
        _HFUlsStMDgKRMs.Visible = _suwNBFygFpG.autoPunchOn
        if xlsBYQvGcDICEI then
            xlsBYQvGcDICEI:Disconnect()
            xlsBYQvGcDICEI = nil
        end
        if _suwNBFygFpG.autoPunchOn then
            xlsBYQvGcDICEI = _owcqIkHMFLgJP.Heartbeat:Connect(tick)
        end
        return _suwNBFygFpG.autoPunchOn
    end
    _tbrfSGeiYyIl.Activated:Connect(function()
        local UsdgBYhEspDICEh = _suwNBFygFpG.autoPunchSet(not _suwNBFygFpG.autoPunchOn)
        if _suwNBFygFpG.notify then
            _suwNBFygFpG.notify(UsdgBYhEspDICEh and "Auto Hit on" or "Auto Hit off",
                UsdgBYhEspDICEh and Color3.fromRGB(80, 220, 120) or _QFUSuGLFqyC.muted)
        end
    end)
    function _suwNBFygFpG.autoPunchUnload()
        _suwNBFygFpG.autoPunchSet(false)
    end
end
local KasBYiCfIgDICEL = Instance.new("TextButton")
KasBYiCfIgDICEL.Name = "TargetDropdown"
KasBYiCfIgDICEL.LayoutOrder = 7
KasBYiCfIgDICEL.Size = UDim2.new(1, 0, 0, 30)
KasBYiCfIgDICEL.BackgroundColor3 = _QFUSuGLFqyC.row
KasBYiCfIgDICEL.BorderSizePixel = 0
KasBYiCfIgDICEL.Text = ""
KasBYiCfIgDICEL.AutoButtonColor = false
KasBYiCfIgDICEL.ZIndex = 3
KasBYiCfIgDICEL.Parent = _suwNBFygFpG.combatGroups.pvp
_aJSyOcRAFwL(KasBYiCfIgDICEL, 6)
_BgwkBHcHFuOjYZ(KasBYiCfIgDICEL)
_izvzRtvlMdOhR(KasBYiCfIgDICEL)
local UNBYztyQnDICEv = Instance.new("TextLabel")
UNBYztyQnDICEv.Name = "TargetLabel"
UNBYztyQnDICEv.Size = UDim2.new(1, -60, 1, 0)
UNBYztyQnDICEv.Position = UDim2.fromOffset(12, 0)
UNBYztyQnDICEv.BackgroundTransparency = 1
UNBYztyQnDICEv.TextColor3 = _QFUSuGLFqyC.text
UNBYztyQnDICEv.TextSize = 15
UNBYztyQnDICEv.FontFace = _vHZQpKNbiMGRGn.Medium
UNBYztyQnDICEv.TextXAlignment = Enum.TextXAlignment.Left
UNBYztyQnDICEv.TextTruncate = Enum.TextTruncate.AtEnd
UNBYztyQnDICEv.RichText = true
UNBYztyQnDICEv.Text = "Target   Any in FOV"
UNBYztyQnDICEv.ZIndex = 4
UNBYztyQnDICEv.Parent = KasBYiCfIgDICEL
pMIBYqvYPDICE(function()
    KasBYiCfIgDICEL.BackgroundColor3 = _QFUSuGLFqyC.row
    UNBYztyQnDICEv.TextColor3 = _QFUSuGLFqyC.text
end)
local _rpkWoaLLtsRJQHvB = Instance.new("TextLabel")
_rpkWoaLLtsRJQHvB.AnchorPoint = Vector2.new(1, 0.5)
_rpkWoaLLtsRJQHvB.Size = UDim2.fromOffset(16, 16)
_rpkWoaLLtsRJQHvB.Position = UDim2.new(1, -10, 0.5, 0) _rpkWoaLLtsRJQHvB.BackgroundTransparency = 1
_rpkWoaLLtsRJQHvB.Text = "▼"
_rpkWoaLLtsRJQHvB.Font = Enum.Font.Arial
_rpkWoaLLtsRJQHvB.TextSize = 8
_rpkWoaLLtsRJQHvB.TextColor3 = _QFUSuGLFqyC.muted
_rpkWoaLLtsRJQHvB.ZIndex = 4
_rpkWoaLLtsRJQHvB.Parent = KasBYiCfIgDICEL
pMIBYqvYPDICE(function()
    _rpkWoaLLtsRJQHvB.TextColor3 = _QFUSuGLFqyC.muted
end)
local hQLRBYGAgNDICEH = Instance.new("Frame")
hQLRBYGAgNDICEH.Name = "PlayerList"
hQLRBYGAgNDICEH.Size = UDim2.new(1, -24, 0, 290)
hQLRBYGAgNDICEH.Position = UDim2.fromOffset(12, 394)
hQLRBYGAgNDICEH.BackgroundColor3 = _QFUSuGLFqyC.panel
hQLRBYGAgNDICEH.BorderSizePixel = 0
hQLRBYGAgNDICEH.Visible = false
hQLRBYGAgNDICEH.ZIndex = 10
hQLRBYGAgNDICEH.Parent = _suwNBFygFpG.content
_aJSyOcRAFwL(hQLRBYGAgNDICEH, 8)
do
    local _kanlyCYwPzGn = { query = "", maxHeight = 290 }
    _suwNBFygFpG.dd = _kanlyCYwPzGn
        function _kanlyCYwPzGn.rgb(GJGfqBYbsrDICE)
        return string.format("rgb(%d,%d,%d)",
            math.floor(GJGfqBYbsrDICE.R * 255 + 0.5),
            math.floor(GJGfqBYbsrDICE.G * 255 + 0.5),
            math.floor(GJGfqBYbsrDICE.B * 255 + 0.5))
    end
    function _kanlyCYwPzGn.esc(QbeyBYXAaMDDICE)
        QbeyBYXAaMDDICE = string.gsub(QbeyBYXAaMDDICE, "&", "&amp;")
        QbeyBYXAaMDDICE = string.gsub(QbeyBYXAaMDDICE, "<", "&lt;")
        QbeyBYXAaMDDICE = string.gsub(QbeyBYXAaMDDICE, ">", "&gt;")
        return QbeyBYXAaMDDICE
    end
        function _kanlyCYwPzGn.matches(hjXPBYzNTJDICE)
        local _lewvOeYtHuEgqbQA = _kanlyCYwPzGn.query
        if _lewvOeYtHuEgqbQA == "" then
            return true
        end
        return string.find(string.lower(hjXPBYzNTJDICE.DisplayName), _lewvOeYtHuEgqbQA, 1, true) ~= nil
            or string.find(string.lower(hjXPBYzNTJDICE.Name), _lewvOeYtHuEgqbQA, 1, true) ~= nil
    end
    local BmbBYUdDICEv = Instance.new("UIStroke")
    BmbBYUdDICEv.Color = _QFUSuGLFqyC.border
    BmbBYUdDICEv.Thickness = 1
    BmbBYUdDICEv.Parent = hQLRBYGAgNDICEH
        local _jSWUessvCfSYYlD = Instance.new("Frame")
    _jSWUessvCfSYYlD.Name = "SearchHolder"
    _jSWUessvCfSYYlD.Position = UDim2.fromOffset(6, 6)
    _jSWUessvCfSYYlD.Size = UDim2.new(1, -12, 0, 28)
    _jSWUessvCfSYYlD.BackgroundColor3 = _QFUSuGLFqyC.row
    _jSWUessvCfSYYlD.BorderSizePixel = 0
    _jSWUessvCfSYYlD.ZIndex = 11
    _jSWUessvCfSYYlD.Parent = hQLRBYGAgNDICEH
    _aJSyOcRAFwL(_jSWUessvCfSYYlD, 6)
    local _zUszRDJbLliVtypI = Instance.new("UIStroke")
    _zUszRDJbLliVtypI.Color = _QFUSuGLFqyC.border
    _zUszRDJbLliVtypI.Thickness = 1
    _zUszRDJbLliVtypI.Parent = _jSWUessvCfSYYlD
    local _NkwUyCzTAgkAef = Instance.new("TextBox")
    _NkwUyCzTAgkAef.Name = "SearchBox"
    _NkwUyCzTAgkAef.Position = UDim2.fromOffset(10, 0)
    _NkwUyCzTAgkAef.Size = UDim2.new(1, -36, 1, 0)
    _NkwUyCzTAgkAef.BackgroundTransparency = 1
    _NkwUyCzTAgkAef.BorderSizePixel = 0
    _NkwUyCzTAgkAef.FontFace = _vHZQpKNbiMGRGn.Medium
    _NkwUyCzTAgkAef.TextSize = 15
    _NkwUyCzTAgkAef.TextColor3 = _QFUSuGLFqyC.text
    _NkwUyCzTAgkAef.PlaceholderText = "Search player..."
    _NkwUyCzTAgkAef.PlaceholderColor3 = _QFUSuGLFqyC.muted
    _NkwUyCzTAgkAef.Text = ""
    _NkwUyCzTAgkAef.ClearTextOnFocus = false
    _NkwUyCzTAgkAef.TextXAlignment = Enum.TextXAlignment.Left
    _NkwUyCzTAgkAef.ZIndex = 12
    _NkwUyCzTAgkAef.Parent = _jSWUessvCfSYYlD
    local SnXBYsnDYeDICE = Instance.new("TextButton")
    SnXBYsnDYeDICE.Name = "ClearSearch"
    SnXBYsnDYeDICE.AnchorPoint = Vector2.new(1, 0.5)
    SnXBYsnDYeDICE.Position = UDim2.new(1, -4, 0.5, 0)
    SnXBYsnDYeDICE.Size = UDim2.fromOffset(22, 22)
    SnXBYsnDYeDICE.BackgroundTransparency = 1
    SnXBYsnDYeDICE.AutoButtonColor = false
    SnXBYsnDYeDICE.FontFace = _vHZQpKNbiMGRGn.Medium
    SnXBYsnDYeDICE.TextSize = 20
    SnXBYsnDYeDICE.Text = "×"
    SnXBYsnDYeDICE.TextColor3 = _QFUSuGLFqyC.muted
    SnXBYsnDYeDICE.Visible = false
    SnXBYsnDYeDICE.ZIndex = 13
    SnXBYsnDYeDICE.Parent = _jSWUessvCfSYYlD
    _NkwUyCzTAgkAef.Focused:Connect(function()
        _zUszRDJbLliVtypI.Color = _QFUSuGLFqyC.accent
    end)
    _NkwUyCzTAgkAef.FocusLost:Connect(function()
        _zUszRDJbLliVtypI.Color = _QFUSuGLFqyC.border
    end)
    SnXBYsnDYeDICE.Activated:Connect(function()
        _NkwUyCzTAgkAef.Text = ""
        _NkwUyCzTAgkAef:CaptureFocus()
    end)
        local _EnJOCvvnjFSs = Instance.new("ScrollingFrame")
    _EnJOCvvnjFSs.Name = "Scroll"
    _EnJOCvvnjFSs.Position = UDim2.fromOffset(0, 40)
    _EnJOCvvnjFSs.Size = UDim2.new(1, 0, 1, -40)
    _EnJOCvvnjFSs.BackgroundTransparency = 1
    _EnJOCvvnjFSs.BorderSizePixel = 0
    _EnJOCvvnjFSs.ScrollBarThickness = 3
    _EnJOCvvnjFSs.ScrollBarImageColor3 = _QFUSuGLFqyC.accent
    _EnJOCvvnjFSs.CanvasSize = UDim2.new(0, 0, 0, 0)
    _EnJOCvvnjFSs.AutomaticCanvasSize = Enum.AutomaticSize.Y
    _EnJOCvvnjFSs.ZIndex = 11
    _EnJOCvvnjFSs.Parent = hQLRBYGAgNDICEH
    local _krokkkuolmtBvy = Instance.new("UIListLayout")
    _krokkkuolmtBvy.SortOrder = Enum.SortOrder.LayoutOrder
    _krokkkuolmtBvy.Padding = UDim.new(0, 2)
    _krokkkuolmtBvy.Parent = _EnJOCvvnjFSs
    local _atOcBIayhOt = Instance.new("UIPadding")
    _atOcBIayhOt.PaddingTop = UDim.new(0, 2)
    _atOcBIayhOt.PaddingBottom = UDim.new(0, 4)
    _atOcBIayhOt.PaddingLeft = UDim.new(0, 6)
    _atOcBIayhOt.PaddingRight = UDim.new(0, 6)
    _atOcBIayhOt.Parent = _EnJOCvvnjFSs
        local SpIiBYHGrDICE = Instance.new("TextLabel")
    SpIiBYHGrDICE.Name = "Empty"
    SpIiBYHGrDICE.LayoutOrder = 1
    SpIiBYHGrDICE.Size = UDim2.new(1, 0, 0, 28)
    SpIiBYHGrDICE.BackgroundTransparency = 1
    SpIiBYHGrDICE.FontFace = _vHZQpKNbiMGRGn.Regular
    SpIiBYHGrDICE.TextSize = 14
    SpIiBYHGrDICE.TextColor3 = _QFUSuGLFqyC.muted
    SpIiBYHGrDICE.Text = "No players found"
    SpIiBYHGrDICE.Visible = false
    SpIiBYHGrDICE.ZIndex = 12
    SpIiBYHGrDICE.Parent = _EnJOCvvnjFSs
        function _kanlyCYwPzGn.fit()
        local _oMYsfiEKEyN = 40 + _krokkkuolmtBvy.AbsoluteContentSize.Y + 8
        hQLRBYGAgNDICEH.Size = UDim2.new(1, -24, 0, math.clamp(_oMYsfiEKEyN, 96, _kanlyCYwPzGn.maxHeight))
    end
    _krokkkuolmtBvy:GetPropertyChangedSignal("AbsoluteContentSize"):Connect(_kanlyCYwPzGn.fit)
        function _kanlyCYwPzGn.makeRow(_xifccMvhTGBvyS, WfeBYptcBDICESV, seLSiBYLAmbDICEoZ, _LMQgPDfwfNBJYtCz, _KotMBeIVcWnDq, _OjpdhjgVegOqyD)
        local _sgZMiMmqvaF = Instance.new("TextButton")
        _sgZMiMmqvaF.Name = _xifccMvhTGBvyS
        _sgZMiMmqvaF.LayoutOrder = WfeBYptcBDICESV
        _sgZMiMmqvaF.Size = UDim2.new(1, 0, 0, 28)
        _sgZMiMmqvaF.BackgroundColor3 = _LMQgPDfwfNBJYtCz and _QFUSuGLFqyC.selected or _QFUSuGLFqyC.rowHover
        _sgZMiMmqvaF.BackgroundTransparency = _LMQgPDfwfNBJYtCz and 0 or 1
        _sgZMiMmqvaF.BorderSizePixel = 0
        _sgZMiMmqvaF.AutoButtonColor = false
        _sgZMiMmqvaF.RichText = true
        _sgZMiMmqvaF.Text = seLSiBYLAmbDICEoZ
        _sgZMiMmqvaF.TextColor3 = _KotMBeIVcWnDq or _QFUSuGLFqyC.text
        _sgZMiMmqvaF.TextSize = 14
        _sgZMiMmqvaF.FontFace = _LMQgPDfwfNBJYtCz and _vHZQpKNbiMGRGn.SemiBold or _vHZQpKNbiMGRGn.Medium
        _sgZMiMmqvaF.TextXAlignment = Enum.TextXAlignment.Left
        _sgZMiMmqvaF.TextTruncate = Enum.TextTruncate.AtEnd
        _sgZMiMmqvaF.ZIndex = 12
        _sgZMiMmqvaF.Parent = _EnJOCvvnjFSs
        _aJSyOcRAFwL(_sgZMiMmqvaF, 6)
        local _rGIUNLBCkGktho = Instance.new("UIPadding")
        _rGIUNLBCkGktho.PaddingLeft = UDim.new(0, 12)
        _rGIUNLBCkGktho.PaddingRight = UDim.new(0, 8)
        _rGIUNLBCkGktho.Parent = _sgZMiMmqvaF
        if _LMQgPDfwfNBJYtCz then
                        local _wnKwuBsAHNguKI = Instance.new("Frame")
            _wnKwuBsAHNguKI.AnchorPoint = Vector2.new(0, 0.5)
            _wnKwuBsAHNguKI.Position = UDim2.new(0, -9, 0.5, 0)
            _wnKwuBsAHNguKI.Size = UDim2.new(0, 3, 0.6, 0)
            _wnKwuBsAHNguKI.BackgroundColor3 = _QFUSuGLFqyC.accent
            _wnKwuBsAHNguKI.BorderSizePixel = 0
            _wnKwuBsAHNguKI.ZIndex = 13
            _wnKwuBsAHNguKI.Parent = _sgZMiMmqvaF
            _aJSyOcRAFwL(_wnKwuBsAHNguKI, 2)
        else
            _sgZMiMmqvaF.MouseEnter:Connect(function()
                rgBKzBYYtsCBDICETs:Create(_sgZMiMmqvaF, lBVLjBYlrDZDICE, { BackgroundTransparency = 0 }):Play()
            end)
            _sgZMiMmqvaF.MouseLeave:Connect(function()
                rgBKzBYYtsCBDICETs:Create(_sgZMiMmqvaF, lBVLjBYlrDZDICE, { BackgroundTransparency = 1 }):Play()
            end)
        end
        if not _kanlyCYwPzGn.firstClick then
            _kanlyCYwPzGn.firstClick = _OjpdhjgVegOqyD         end
        _sgZMiMmqvaF.Activated:Connect(_OjpdhjgVegOqyD)
        return _sgZMiMmqvaF
    end
    _kanlyCYwPzGn.scroll = _EnJOCvvnjFSs
    _kanlyCYwPzGn.searchBox = _NkwUyCzTAgkAef
    _kanlyCYwPzGn.clearBtn = SnXBYsnDYeDICE
    _kanlyCYwPzGn.emptyLabel = SpIiBYHGrDICE
    pMIBYqvYPDICE(function()
        hQLRBYGAgNDICEH.BackgroundColor3 = _QFUSuGLFqyC.panel
        BmbBYUdDICEv.Color = _QFUSuGLFqyC.border
        _jSWUessvCfSYYlD.BackgroundColor3 = _QFUSuGLFqyC.row
        _zUszRDJbLliVtypI.Color = _NkwUyCzTAgkAef:IsFocused() and _QFUSuGLFqyC.accent or _QFUSuGLFqyC.border
        _NkwUyCzTAgkAef.TextColor3 = _QFUSuGLFqyC.text
        _NkwUyCzTAgkAef.PlaceholderColor3 = _QFUSuGLFqyC.muted
        SnXBYsnDYeDICE.TextColor3 = _QFUSuGLFqyC.muted
        SpIiBYHGrDICE.TextColor3 = _QFUSuGLFqyC.muted
        _EnJOCvvnjFSs.ScrollBarImageColor3 = _QFUSuGLFqyC.accent
    end)
end
local RcvBYkuyyaDICEs
do
local _uwbgOibGHfLswUWe = {}
local _yidbOyZhqPErWuC = 250
local SMMbBYJullGDICE = 50
local _QleDDlvbjPVha = 3
local _nJktqDmuIRg = 8
local QoBYbsrWTDICEK = 0.14
local _WtIqwnrzaLwkV = Color3.fromRGB(80, 220, 120) local fTEERBYJDbSDICE = Color3.fromRGB(255, 85, 85)    local _gvQsEdtQgIn = Color3.fromRGB(255, 255, 255)
local _nshrIMlmFIgSl = Color3.fromRGB(150, 232, 170)
local _runBAfARPPPYcX = Color3.fromRGB(255, 150, 150)
local _BLGGPjtRPaFJHKyF = 0.55
local function _XGAvSYqXtqdeoG()
    for pDBYmjDICECy, _DyFPDOfygqJFPuc in ipairs(_uwbgOibGHfLswUWe) do
        local zwJWBYybQxmDICEz = 12 + (pDBYmjDICECy - 1) * (SMMbBYJullGDICE + _nJktqDmuIRg)
        rgBKzBYYtsCBDICETs:Create(_DyFPDOfygqJFPuc, lBVLjBYlrDZDICE, {
            Position = UDim2.new(1, -(_yidbOyZhqPErWuC + 12), 1, -(zwJWBYybQxmDICEz + SMMbBYJullGDICE)),
        }):Play()
    end
end
function RcvBYkuyyaDICEs(seLSiBYLAmbDICEoZ, _KotMBeIVcWnDq)
        if not _VozPWYPMGlebyA then
        return
    end
    local pDBYmjDICECy = #_uwbgOibGHfLswUWe + 1
    local zwJWBYybQxmDICEz = 12 + (pDBYmjDICECy - 1) * (SMMbBYJullGDICE + _nJktqDmuIRg)
    local _FQTxzqRBMJSTEvW = seLSiBYLAmbDICEoZ
    local aHAHBYpLxRDICEKO = nil
    local _VvxMqXpbJYCd = nil
    local _lTKMvPiLMBH = _QFUSuGLFqyC.accent
    local _omPiRZHffeJSO = _gvQsEdtQgIn
    if _KotMBeIVcWnDq == _WtIqwnrzaLwkV or _KotMBeIVcWnDq == _QFUSuGLFqyC.muted then
        local uyQoBYfyMoCDICEH = _KotMBeIVcWnDq == _WtIqwnrzaLwkV
        local _vmbgVanhQmXIIJ = string.match(seLSiBYLAmbDICEoZ, uyQoBYfyMoCDICEH and "^(.-) on$" or "^(.-) off$")
        if _vmbgVanhQmXIIJ and _vmbgVanhQmXIIJ ~= "" then
            _FQTxzqRBMJSTEvW = _vmbgVanhQmXIIJ
            aHAHBYpLxRDICEKO = uyQoBYfyMoCDICEH and "Enabled" or "Disabled"
        end
        local QitbVBYYiTDICEpj = uyQoBYfyMoCDICEH and _nshrIMlmFIgSl or _runBAfARPPPYcX
        _VvxMqXpbJYCd = QitbVBYYiTDICEpj
        _omPiRZHffeJSO = _gvQsEdtQgIn:Lerp(QitbVBYYiTDICEpj, _BLGGPjtRPaFJHKyF)
        _lTKMvPiLMBH = uyQoBYfyMoCDICEH and _WtIqwnrzaLwkV or fTEERBYJDbSDICE
    elseif _KotMBeIVcWnDq == fTEERBYJDbSDICE then
        _lTKMvPiLMBH = fTEERBYJDbSDICE
        _omPiRZHffeJSO = _gvQsEdtQgIn:Lerp(_runBAfARPPPYcX, _BLGGPjtRPaFJHKyF)
    end
        do
        local _axyHxPWUslNQ = "notify"
        if _KotMBeIVcWnDq == _WtIqwnrzaLwkV then
            _axyHxPWUslNQ = "notifyOn"
        elseif _KotMBeIVcWnDq == _QFUSuGLFqyC.muted then
            _axyHxPWUslNQ = "notifyOff"
        elseif _KotMBeIVcWnDq == fTEERBYJDbSDICE then
            _axyHxPWUslNQ = "notifyError"
        end
        if _suwNBFygFpG.playUiSound and (_suwNBFygFpG.uiCompact or _suwNBFygFpG.uiHidden) then
            _suwNBFygFpG.playUiSound(_axyHxPWUslNQ)
        end
    end
    local _DyFPDOfygqJFPuc = Instance.new("Frame")
    _DyFPDOfygqJFPuc.Name = "Notification"
    _DyFPDOfygqJFPuc.Size = UDim2.fromOffset(_yidbOyZhqPErWuC, SMMbBYJullGDICE)
    _DyFPDOfygqJFPuc.BackgroundColor3 = _QFUSuGLFqyC.panel
    _DyFPDOfygqJFPuc.BorderSizePixel = 0
    _DyFPDOfygqJFPuc.ZIndex = 30
    _DyFPDOfygqJFPuc.Parent = _hkGVhvLvefvpIPD
    _aJSyOcRAFwL(_DyFPDOfygqJFPuc, 14)
    local nlBYDsDICE = Instance.new("UIScale")
    nlBYDsDICE.Scale = 0.94
    nlBYDsDICE.Parent = _DyFPDOfygqJFPuc
        local _mcuBvpDqVwcTQBt = Instance.new("Frame")
    _mcuBvpDqVwcTQBt.Name = "Tint"
    _mcuBvpDqVwcTQBt.Size = UDim2.fromScale(1, 1)
    _mcuBvpDqVwcTQBt.BackgroundColor3 = _gvQsEdtQgIn     _mcuBvpDqVwcTQBt.BorderSizePixel = 0
    _mcuBvpDqVwcTQBt.Active = false
    _mcuBvpDqVwcTQBt.ZIndex = 30
    _mcuBvpDqVwcTQBt.Parent = _DyFPDOfygqJFPuc
    _aJSyOcRAFwL(_mcuBvpDqVwcTQBt, 14)
    local _MVfxrjQfcJqT = Instance.new("UIGradient")
    _MVfxrjQfcJqT.Rotation = 135
    _MVfxrjQfcJqT.Color = ColorSequence.new(_QFUSuGLFqyC.accent)
    _MVfxrjQfcJqT.Transparency = NumberSequence.new({
        NumberSequenceKeypoint.new(0, 0.62),
        NumberSequenceKeypoint.new(1, 0.88),
    })
    _MVfxrjQfcJqT.Parent = _mcuBvpDqVwcTQBt
    local _muRidDlNogdYkOmc = Instance.new("TextLabel")
    _muRidDlNogdYkOmc.Name = "Title"
    _muRidDlNogdYkOmc.BackgroundTransparency = 1
    _muRidDlNogdYkOmc.FontFace = _vHZQpKNbiMGRGn.SemiBold
    _muRidDlNogdYkOmc.TextSize = 14
    _muRidDlNogdYkOmc.TextColor3 = _omPiRZHffeJSO
    _muRidDlNogdYkOmc.TextXAlignment = Enum.TextXAlignment.Left
    _muRidDlNogdYkOmc.Text = _FQTxzqRBMJSTEvW
    _muRidDlNogdYkOmc.ZIndex = 31
    _muRidDlNogdYkOmc.Active = false
    if aHAHBYpLxRDICEKO then
        _muRidDlNogdYkOmc.Position = UDim2.fromOffset(16, 9)
        _muRidDlNogdYkOmc.Size = UDim2.new(1, -32, 0, 16)
        _muRidDlNogdYkOmc.TextTruncate = Enum.TextTruncate.AtEnd
    else
                _muRidDlNogdYkOmc.Position = UDim2.fromOffset(16, 0)
        _muRidDlNogdYkOmc.Size = UDim2.new(1, -32, 1, -8)
        _muRidDlNogdYkOmc.TextYAlignment = Enum.TextYAlignment.Center
        _muRidDlNogdYkOmc.TextWrapped = true
        _muRidDlNogdYkOmc.TextTruncate = Enum.TextTruncate.AtEnd
    end
    _muRidDlNogdYkOmc.Parent = _DyFPDOfygqJFPuc
    local YqRBYNFNeeDICED = nil
    if aHAHBYpLxRDICEKO then
        YqRBYNFNeeDICED = Instance.new("TextLabel")
        YqRBYNFNeeDICED.Name = "Subtitle"
        YqRBYNFNeeDICED.Position = UDim2.fromOffset(16, 26)
        YqRBYNFNeeDICED.Size = UDim2.new(1, -32, 0, 14)
        YqRBYNFNeeDICED.BackgroundTransparency = 1
        YqRBYNFNeeDICED.FontFace = _vHZQpKNbiMGRGn.Medium
        YqRBYNFNeeDICED.TextSize = 12
        YqRBYNFNeeDICED.TextColor3 = _VvxMqXpbJYCd
        YqRBYNFNeeDICED.TextXAlignment = Enum.TextXAlignment.Left
        YqRBYNFNeeDICED.Text = aHAHBYpLxRDICEKO
        YqRBYNFNeeDICED.ZIndex = 31
        YqRBYNFNeeDICED.Active = false
        YqRBYNFNeeDICED.Parent = _DyFPDOfygqJFPuc
    end
        local _KLUqnhAAwZIzXWdZ = Instance.new("Frame")
    _KLUqnhAAwZIzXWdZ.Name = "Track"
    _KLUqnhAAwZIzXWdZ.AnchorPoint = Vector2.new(0, 1)
    _KLUqnhAAwZIzXWdZ.Position = UDim2.new(0, 14, 1, -5)
    _KLUqnhAAwZIzXWdZ.Size = UDim2.new(1, -28, 0, 2)
    _KLUqnhAAwZIzXWdZ.BackgroundColor3 = _gvQsEdtQgIn
    _KLUqnhAAwZIzXWdZ.BackgroundTransparency = 1
    _KLUqnhAAwZIzXWdZ.BorderSizePixel = 0
    _KLUqnhAAwZIzXWdZ.ZIndex = 31
    _KLUqnhAAwZIzXWdZ.Parent = _DyFPDOfygqJFPuc
    _aJSyOcRAFwL(_KLUqnhAAwZIzXWdZ, 1)
        local _gzDJllOSIZNzLbWI = Instance.new("Frame")
    _gzDJllOSIZNzLbWI.Name = "Fill"
    _gzDJllOSIZNzLbWI.Size = UDim2.fromScale(1, 1)
    _gzDJllOSIZNzLbWI.BackgroundColor3 = _gvQsEdtQgIn     _gzDJllOSIZNzLbWI.BackgroundTransparency = 1
    _gzDJllOSIZNzLbWI.BorderSizePixel = 0
    _gzDJllOSIZNzLbWI.ZIndex = 32
    _gzDJllOSIZNzLbWI.Parent = _KLUqnhAAwZIzXWdZ
    _aJSyOcRAFwL(_gzDJllOSIZNzLbWI, 1)
    local NAViWBYvzcCLDICE = Instance.new("UIGradient")
    NAViWBYvzcCLDICE.Color = ColorSequence.new(_lTKMvPiLMBH, _lTKMvPiLMBH:Lerp(_gvQsEdtQgIn, 0.3))
    NAViWBYvzcCLDICE.Parent = _gzDJllOSIZNzLbWI
        _DyFPDOfygqJFPuc.Position = UDim2.new(1, 12, 1, -(zwJWBYybQxmDICEz + SMMbBYJullGDICE))
    _DyFPDOfygqJFPuc.BackgroundTransparency = 1
    _mcuBvpDqVwcTQBt.BackgroundTransparency = 1
    _muRidDlNogdYkOmc.TextTransparency = 1
    if YqRBYNFNeeDICED then
        YqRBYNFNeeDICED.TextTransparency = 1
    end
    table.insert(_uwbgOibGHfLswUWe, _DyFPDOfygqJFPuc)
        local _rrttgQUgXvF = TweenInfo.new(0.35, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
    rgBKzBYYtsCBDICETs:Create(_DyFPDOfygqJFPuc, _rrttgQUgXvF, {
        Position = UDim2.new(1, -(_yidbOyZhqPErWuC + 12), 1, -(zwJWBYybQxmDICEz + SMMbBYJullGDICE)),
        BackgroundTransparency = QoBYbsrWTDICEK,
    }):Play()
    rgBKzBYYtsCBDICETs:Create(nlBYDsDICE, _rrttgQUgXvF, { Scale = 1 }):Play()
    rgBKzBYYtsCBDICETs:Create(_mcuBvpDqVwcTQBt, lBVLjBYlrDZDICE, { BackgroundTransparency = 0 }):Play()
    rgBKzBYYtsCBDICETs:Create(_muRidDlNogdYkOmc, lBVLjBYlrDZDICE, { TextTransparency = 0 }):Play()
    if YqRBYNFNeeDICED then
        rgBKzBYYtsCBDICETs:Create(YqRBYNFNeeDICED, lBVLjBYlrDZDICE, { TextTransparency = 0 }):Play()
    end
    rgBKzBYYtsCBDICETs:Create(_KLUqnhAAwZIzXWdZ, lBVLjBYlrDZDICE, { BackgroundTransparency = 0.9 }):Play()
    rgBKzBYYtsCBDICETs:Create(_gzDJllOSIZNzLbWI, lBVLjBYlrDZDICE, { BackgroundTransparency = 0 }):Play()
        rgBKzBYYtsCBDICETs:Create(_gzDJllOSIZNzLbWI, TweenInfo.new(_QleDDlvbjPVha, Enum.EasingStyle.Linear), {
        Size = UDim2.fromScale(0, 1),
    }):Play()
    task.delay(_QleDDlvbjPVha, function()
                local _bpOQBeptituS = TweenInfo.new(0.25, Enum.EasingStyle.Quad, Enum.EasingDirection.In)
        rgBKzBYYtsCBDICETs:Create(_DyFPDOfygqJFPuc, _bpOQBeptituS, {
            Position = UDim2.new(1, 12, _DyFPDOfygqJFPuc.Position.Y.Scale, _DyFPDOfygqJFPuc.Position.Y.Offset),
            BackgroundTransparency = 1,
        }):Play()
        rgBKzBYYtsCBDICETs:Create(nlBYDsDICE, _bpOQBeptituS, { Scale = 0.96 }):Play()
        rgBKzBYYtsCBDICETs:Create(_mcuBvpDqVwcTQBt, _bpOQBeptituS, { BackgroundTransparency = 1 }):Play()
        rgBKzBYYtsCBDICETs:Create(_muRidDlNogdYkOmc, _bpOQBeptituS, { TextTransparency = 1 }):Play()
        if YqRBYNFNeeDICED then
            rgBKzBYYtsCBDICETs:Create(YqRBYNFNeeDICED, _bpOQBeptituS, { TextTransparency = 1 }):Play()
        end
        rgBKzBYYtsCBDICETs:Create(_KLUqnhAAwZIzXWdZ, _bpOQBeptituS, { BackgroundTransparency = 1 }):Play()
        rgBKzBYYtsCBDICETs:Create(_gzDJllOSIZNzLbWI, _bpOQBeptituS, { BackgroundTransparency = 1 }):Play()
        task.wait(0.3)
        local caEplBYRDXkDICE = table.find(_uwbgOibGHfLswUWe, _DyFPDOfygqJFPuc)
        if caEplBYRDXkDICE then
            table.remove(_uwbgOibGHfLswUWe, caEplBYRDXkDICE)
        end
        _XGAvSYqXtqdeoG()
        _DyFPDOfygqJFPuc:Destroy()
    end)
end
end
_suwNBFygFpG.notify = RcvBYkuyyaDICEs
local function mHbBYBBMDICE(_ZhxDCmGmQpvJ, _iELQTsSUcfkx, _pxHDDOioiMELBdL)
    RcvBYkuyyaDICEs(_pxHDDOioiMELBdL and _ZhxDCmGmQpvJ or _iELQTsSUcfkx,
        _pxHDDOioiMELBdL and Color3.fromRGB(80, 220, 120) or _QFUSuGLFqyC.muted)
end
do
local _DoVtOmdVIucV, _JiOxmZRqeHRExMJ =
    qkmjBYwTiYFDICEK("Auto Split Second", 1, _gMJCccPUfgMMXFHg, _cMogHOHTIqu)
local _CPqpGsVtkugUTq, ugnSBYzZDICE =
    qkmjBYwTiYFDICEK("Split: Manual", 2, false, _cMogHOHTIqu)
_suwNBFygFpG.splitUpdate = _JiOxmZRqeHRExMJ
_suwNBFygFpG.manualUpdate = ugnSBYzZDICE
local _ULcJWoMvsphCjbUF = false
local MlFkUBYWNDICEU = Instance.new("TextLabel")
MlFkUBYWNDICEU.Name = "SplitHint"
MlFkUBYWNDICEU.LayoutOrder = 0
MlFkUBYWNDICEU.Size = UDim2.new(1, 0, 0, 22)
MlFkUBYWNDICEU.BackgroundTransparency = 1
MlFkUBYWNDICEU.FontFace = _vHZQpKNbiMGRGn.Medium
MlFkUBYWNDICEU.TextSize = 13
MlFkUBYWNDICEU.TextColor3 = _QFUSuGLFqyC.muted
MlFkUBYWNDICEU.TextXAlignment = Enum.TextXAlignment.Left
MlFkUBYWNDICEU.Text = "Move your cursor over the split second button!"
MlFkUBYWNDICEU.ZIndex = 4
MlFkUBYWNDICEU.Parent = _cMogHOHTIqu
pMIBYqvYPDICE(function()
    MlFkUBYWNDICEU.TextColor3 = _QFUSuGLFqyC.muted
end)
local hUBYKzYiDICE = Instance.new("Frame")
hUBYKzYiDICE.Name = "SplitTargetRow"
hUBYKzYiDICE.LayoutOrder = 3
hUBYKzYiDICE.Size = UDim2.new(1, 0, 0, 30)
hUBYKzYiDICE.BackgroundColor3 = _QFUSuGLFqyC.row
hUBYKzYiDICE.BorderSizePixel = 0
hUBYKzYiDICE.ZIndex = 3
hUBYKzYiDICE.Visible = _ULcJWoMvsphCjbUF hUBYKzYiDICE.Parent = _cMogHOHTIqu
_aJSyOcRAFwL(hUBYKzYiDICE, 6)
local BWWNRBYvSzLDDICE = Instance.new("TextLabel")
BWWNRBYvSzLDDICE.Size = UDim2.new(0, 80, 1, 0)
BWWNRBYvSzLDDICE.Position = UDim2.fromOffset(10, 0)
BWWNRBYvSzLDDICE.BackgroundTransparency = 1
BWWNRBYvSzLDDICE.FontFace = _vHZQpKNbiMGRGn.Medium
BWWNRBYvSzLDDICE.TextSize = 15
BWWNRBYvSzLDDICE.TextColor3 = _QFUSuGLFqyC.text
BWWNRBYvSzLDDICE.TextXAlignment = Enum.TextXAlignment.Left
BWWNRBYvSzLDDICE.Text = "Target"
BWWNRBYvSzLDDICE.ZIndex = 4
BWWNRBYvSzLDDICE.Parent = hUBYKzYiDICE
local _DlqVbmgpLaF = Instance.new("TextBox")
_DlqVbmgpLaF.Name = "SplitTargetBox"
_DlqVbmgpLaF.AnchorPoint = Vector2.new(1, 0.5)
_DlqVbmgpLaF.Position = UDim2.new(1, -8, 0.5, 0)
_DlqVbmgpLaF.Size = UDim2.new(0, 110, 0, 22)
_DlqVbmgpLaF.BackgroundColor3 = _QFUSuGLFqyC.panel
_DlqVbmgpLaF.BorderSizePixel = 0
_DlqVbmgpLaF.FontFace = _vHZQpKNbiMGRGn.Medium
_DlqVbmgpLaF.TextSize = 14
_DlqVbmgpLaF.TextColor3 = _QFUSuGLFqyC.text
_DlqVbmgpLaF.PlaceholderText = "e.g. 88.8"
_DlqVbmgpLaF.PlaceholderColor3 = _QFUSuGLFqyC.muted
_DlqVbmgpLaF.Text = ""
_DlqVbmgpLaF.ClearTextOnFocus = false
_DlqVbmgpLaF.TextXAlignment = Enum.TextXAlignment.Center
_DlqVbmgpLaF.ZIndex = 4
_DlqVbmgpLaF.Parent = hUBYKzYiDICE
_aJSyOcRAFwL(_DlqVbmgpLaF, 4)
local _yZNLcODJXTkBEXAp = Instance.new("TextLabel")
_yZNLcODJXTkBEXAp.Name = "SplitDebug"
_yZNLcODJXTkBEXAp.LayoutOrder = 4
_yZNLcODJXTkBEXAp.Size = UDim2.new(1, 0, 0, 22)
_yZNLcODJXTkBEXAp.BackgroundTransparency = 1
_yZNLcODJXTkBEXAp.FontFace = _vHZQpKNbiMGRGn.Medium
_yZNLcODJXTkBEXAp.TextSize = 13
_yZNLcODJXTkBEXAp.TextColor3 = _QFUSuGLFqyC.muted
_yZNLcODJXTkBEXAp.TextXAlignment = Enum.TextXAlignment.Left
_yZNLcODJXTkBEXAp.Text = "Clock: (none)"
_yZNLcODJXTkBEXAp.ZIndex = 4
_yZNLcODJXTkBEXAp.Parent = _cMogHOHTIqu
pMIBYqvYPDICE(function()
    _yZNLcODJXTkBEXAp.TextColor3 = _QFUSuGLFqyC.muted
end)
local _zSeZkmjoDNDICgw = Instance.new("TextLabel")
_zSeZkmjoDNDICgw.Name = "SplitCommandDebug"
_zSeZkmjoDNDICgw.LayoutOrder = 5
_zSeZkmjoDNDICgw.Size = UDim2.new(1, 0, 0, 22)
_zSeZkmjoDNDICgw.BackgroundTransparency = 1
_zSeZkmjoDNDICgw.FontFace = _vHZQpKNbiMGRGn.Medium
_zSeZkmjoDNDICgw.TextSize = 13
_zSeZkmjoDNDICgw.TextColor3 = _QFUSuGLFqyC.muted
_zSeZkmjoDNDICgw.TextXAlignment = Enum.TextXAlignment.Left
_zSeZkmjoDNDICgw.Text = "Command: -"
_zSeZkmjoDNDICgw.ZIndex = 4
_zSeZkmjoDNDICgw.Parent = _cMogHOHTIqu
pMIBYqvYPDICE(function()
    _zSeZkmjoDNDICgw.TextColor3 = _QFUSuGLFqyC.muted
end)
local nkJIBYPaUZuDICExE = Instance.new("TextLabel")
nkJIBYPaUZuDICExE.Name = "SplitStatus"
nkJIBYPaUZuDICExE.LayoutOrder = 6
nkJIBYPaUZuDICExE.Size = UDim2.new(1, 0, 0, 22)
nkJIBYPaUZuDICExE.BackgroundTransparency = 1
nkJIBYPaUZuDICExE.FontFace = _vHZQpKNbiMGRGn.Medium
nkJIBYPaUZuDICExE.TextSize = 13
nkJIBYPaUZuDICExE.TextColor3 = _QFUSuGLFqyC.muted
nkJIBYPaUZuDICExE.TextXAlignment = Enum.TextXAlignment.Left
nkJIBYPaUZuDICExE.Text = "Status: -"
nkJIBYPaUZuDICExE.ZIndex = 4
nkJIBYPaUZuDICExE.Parent = _cMogHOHTIqu
pMIBYqvYPDICE(function()
    nkJIBYPaUZuDICExE.TextColor3 = _QFUSuGLFqyC.muted
end)
local _gjTHjzHBRnH, hrGZBYmxXkDICEM =
    qkmjBYwTiYFDICEK("Split: Offset", 7, false, _cMogHOHTIqu)
local eSZnGBYGZDICEM = false
local _kBOsrfrSQhQorhI = 0
local qbTlRBYKEDICEI, _VirvkoZQwdq, XqxBYILQehDICEh = -0.10, 0.10, 0.01
local _UqWYXuXhPNfAh = Instance.new("Frame")
_UqWYXuXhPNfAh.Name = "OffsetRow"
_UqWYXuXhPNfAh.LayoutOrder = 8
_UqWYXuXhPNfAh.Size = UDim2.new(1, 0, 0, 30)
_UqWYXuXhPNfAh.BackgroundColor3 = _QFUSuGLFqyC.row
_UqWYXuXhPNfAh.BorderSizePixel = 0
_UqWYXuXhPNfAh.ZIndex = 3
_UqWYXuXhPNfAh.Parent = _cMogHOHTIqu
_aJSyOcRAFwL(_UqWYXuXhPNfAh, 6)
local _tFxGqrWFjOTvkPj = Instance.new("TextLabel")
_tFxGqrWFjOTvkPj.Size = UDim2.new(0, 56, 1, 0)
_tFxGqrWFjOTvkPj.Position = UDim2.fromOffset(10, 0)
_tFxGqrWFjOTvkPj.BackgroundTransparency = 1
_tFxGqrWFjOTvkPj.FontFace = _vHZQpKNbiMGRGn.Medium
_tFxGqrWFjOTvkPj.TextSize = 15
_tFxGqrWFjOTvkPj.TextColor3 = _QFUSuGLFqyC.text
_tFxGqrWFjOTvkPj.TextXAlignment = Enum.TextXAlignment.Left
_tFxGqrWFjOTvkPj.Text = "Offset"
_tFxGqrWFjOTvkPj.ZIndex = 4
_tFxGqrWFjOTvkPj.Parent = _UqWYXuXhPNfAh
local _qBiyOpVfSPrdjx = Instance.new("Frame")
_qBiyOpVfSPrdjx.Name = "OffsetTrack"
_qBiyOpVfSPrdjx.AnchorPoint = Vector2.new(0, 0.5)
_qBiyOpVfSPrdjx.Position = UDim2.new(0, 70, 0.5, 0)
_qBiyOpVfSPrdjx.Size = UDim2.new(1, -135, 0, 6)
_qBiyOpVfSPrdjx.BackgroundColor3 = _QFUSuGLFqyC.panel
_qBiyOpVfSPrdjx.BorderSizePixel = 0
_qBiyOpVfSPrdjx.ZIndex = 4
_qBiyOpVfSPrdjx.Parent = _UqWYXuXhPNfAh
_aJSyOcRAFwL(_qBiyOpVfSPrdjx, 3)
local VToBYBnERODICEw = Instance.new("Frame")
VToBYBnERODICEw.Name = "OffsetFill"
VToBYBnERODICEw.Size = UDim2.new(0.5, 0, 1, 0) VToBYBnERODICEw.BackgroundColor3 = _QFUSuGLFqyC.slider
VToBYBnERODICEw.BorderSizePixel = 0
VToBYBnERODICEw.ZIndex = 5
VToBYBnERODICEw.Parent = _qBiyOpVfSPrdjx
_aJSyOcRAFwL(VToBYBnERODICEw, 3)
pMIBYqvYPDICE(function()
    VToBYBnERODICEw.BackgroundColor3 = _QFUSuGLFqyC.slider
end)
local bZZBYbzpUDICE = Instance.new("Frame")
bZZBYbzpUDICE.Name = "OffsetKnob"
bZZBYbzpUDICE.AnchorPoint = Vector2.new(0.5, 0.5)
bZZBYbzpUDICE.Position = UDim2.new(0.5, 0, 0.5, 0) bZZBYbzpUDICE.Size = UDim2.new(0, 10, 0, 14)
bZZBYbzpUDICE.BackgroundColor3 = _QFUSuGLFqyC.text
bZZBYbzpUDICE.BorderSizePixel = 0
bZZBYbzpUDICE.ZIndex = 6
bZZBYbzpUDICE.Parent = _qBiyOpVfSPrdjx
_aJSyOcRAFwL(bZZBYbzpUDICE, 3)
local _eXzqdMWrkQPRGkUp = Instance.new("TextLabel")
_eXzqdMWrkQPRGkUp.Name = "OffsetValue"
_eXzqdMWrkQPRGkUp.AnchorPoint = Vector2.new(1, 0.5)
_eXzqdMWrkQPRGkUp.Position = UDim2.new(1, -8, 0.5, 0)
_eXzqdMWrkQPRGkUp.Size = UDim2.new(0, 55, 0, 22)
_eXzqdMWrkQPRGkUp.BackgroundTransparency = 1
_eXzqdMWrkQPRGkUp.FontFace = _vHZQpKNbiMGRGn.SemiBold
_eXzqdMWrkQPRGkUp.TextSize = 14
_eXzqdMWrkQPRGkUp.TextColor3 = _QFUSuGLFqyC.text
_eXzqdMWrkQPRGkUp.TextXAlignment = Enum.TextXAlignment.Right
_eXzqdMWrkQPRGkUp.Text = "+0.00"
_eXzqdMWrkQPRGkUp.ZIndex = 4
_eXzqdMWrkQPRGkUp.Parent = _UqWYXuXhPNfAh
pMIBYqvYPDICE(function()
    _UqWYXuXhPNfAh.BackgroundColor3 = _QFUSuGLFqyC.row
    _tFxGqrWFjOTvkPj.TextColor3 = _QFUSuGLFqyC.text
    _eXzqdMWrkQPRGkUp.TextColor3 = _QFUSuGLFqyC.text
end)
local function YfJhBYXzNDMDICEia(GwBYUFeDDICETc)
    if GwBYUFeDDICETc >= 0 then
        return string.format("+%.2f", GwBYUFeDDICETc)
    end
    return string.format("-%.2f", -GwBYUFeDDICETc)
end
local function mqBYXVkDICE(GwBYUFeDDICETc)
    GwBYUFeDDICETc = math.clamp(GwBYUFeDDICETc, qbTlRBYKEDICEI, _VirvkoZQwdq)
        GwBYUFeDDICETc = math.floor(GwBYUFeDDICETc / XqxBYILQehDICEh + 0.5) * XqxBYILQehDICEh
    _kBOsrfrSQhQorhI = GwBYUFeDDICETc
    local _JVqvHqkWPIQdwFBA = (GwBYUFeDDICETc - qbTlRBYKEDICEI) / (_VirvkoZQwdq - qbTlRBYKEDICEI)
    bZZBYbzpUDICE.Position = UDim2.new(_JVqvHqkWPIQdwFBA, 0, 0.5, 0)
    VToBYBnERODICEw.Size = UDim2.new(_JVqvHqkWPIQdwFBA, 0, 1, 0)
    _eXzqdMWrkQPRGkUp.Text = YfJhBYXzNDMDICEia(GwBYUFeDDICETc)
end
mqBYXVkDICE(0)
local _nRFGeEoRMdPuFxsr = false
local function _kLVwjjMwCrlMSF(tcBYZHFXkDICEi)
    local _JVqvHqkWPIQdwFBA = (tcBYZHFXkDICEi - _qBiyOpVfSPrdjx.AbsolutePosition.X)
        / math.max(_qBiyOpVfSPrdjx.AbsoluteSize.X, 1)
    mqBYXVkDICE(qbTlRBYKEDICEI + math.clamp(_JVqvHqkWPIQdwFBA, 0, 1)
        * (_VirvkoZQwdq - qbTlRBYKEDICEI))
end
_qBiyOpVfSPrdjx.InputBegan:Connect(function(HbBYLIDICECh)
    if HbBYLIDICECh.UserInputType == Enum.UserInputType.MouseButton1
        or HbBYLIDICECh.UserInputType == Enum.UserInputType.Touch
    then
        _nRFGeEoRMdPuFxsr = true
        _kLVwjjMwCrlMSF(HbBYLIDICECh.Position.X)
    end
end)
_rehizmKqUPCE.InputChanged:Connect(function(HbBYLIDICECh)
    if _nRFGeEoRMdPuFxsr
        and (HbBYLIDICECh.UserInputType == Enum.UserInputType.MouseMovement
            or HbBYLIDICECh.UserInputType == Enum.UserInputType.Touch)
    then
        _kLVwjjMwCrlMSF(HbBYLIDICECh.Position.X)
    end
end)
_rehizmKqUPCE.InputEnded:Connect(function(HbBYLIDICECh)
    if HbBYLIDICECh.UserInputType == Enum.UserInputType.MouseButton1
        or HbBYLIDICECh.UserInputType == Enum.UserInputType.Touch
    then
        _nRFGeEoRMdPuFxsr = false
    end
end)
_gjTHjzHBRnH.Activated:Connect(function()
    eSZnGBYGZDICEM = not eSZnGBYGZDICEM
    hrGZBYmxXkDICEM(eSZnGBYGZDICEM)
    mHbBYBBMDICE("Offset on (" .. YfJhBYXzNDMDICEia(_kBOsrfrSQhQorhI) .. ")",
        "Offset off", eSZnGBYGZDICEM)
end)
function _suwNBFygFpG.setManual(GwBYUFeDDICETc)
    _ULcJWoMvsphCjbUF = GwBYUFeDDICETc and true or false
    ugnSBYzZDICE(_ULcJWoMvsphCjbUF)
    hUBYKzYiDICE.Visible = _ULcJWoMvsphCjbUF
end
_CPqpGsVtkugUTq.Activated:Connect(function()
    _ULcJWoMvsphCjbUF = not _ULcJWoMvsphCjbUF
    ugnSBYzZDICE(_ULcJWoMvsphCjbUF)
    hUBYKzYiDICE.Visible = _ULcJWoMvsphCjbUF
    mHbBYBBMDICE("Manual target", "Command target", _ULcJWoMvsphCjbUF)
end)
_DoVtOmdVIucV.Activated:Connect(function()
    _gMJCccPUfgMMXFHg = not _gMJCccPUfgMMXFHg
    _JiOxmZRqeHRExMJ(_gMJCccPUfgMMXFHg)
    mHbBYBBMDICE("Auto Split Second on", "Auto Split Second off",
        _gMJCccPUfgMMXFHg)
end)
local _QsQPSLRRuRppppiL = nil
function ubBYbjDICE()
    if _QsQPSLRRuRppppiL ~= nil then
        _QsQPSLRRuRppppiL = nil
        _zSeZkmjoDNDICgw.Text = "Command: (none)"
    end
end
function SUmwBYhwhjZDICEA(_bpAnZvyRTLLH)
        local GwBYUFeDDICETc = tonumber((_bpAnZvyRTLLH:gsub("%.+$", "")))
    if GwBYUFeDDICETc then
        _QsQPSLRRuRppppiL = GwBYUFeDDICETc
        _zSeZkmjoDNDICgw.Text = "Command: stop at " .. GwBYUFeDDICETc
    else
        _zSeZkmjoDNDICgw.Text = "Command: " .. _bpAnZvyRTLLH .. " (invalid)"
    end
end
local function _KqDLkfKyLFvyga()
    local _mljtJwXBSDoL = workspace:FindFirstChild("TimeTables")
    local FwMbsBYUuwKPDICE = _lacvzBwUKkufu.Character
    local _RaQQfYapoKV = FwMbsBYUuwKPDICE and FwMbsBYUuwKPDICE:FindFirstChild("HumanoidRootPart")
    if not _mljtJwXBSDoL or not _RaQQfYapoKV then
        return nil, nil
    end
    local uyqBYECWksDICEZ = nil
    local _kXlScqngJmLG = math.huge
    for _fEZtKAhAXdsy, _ZHktHlYCHlkM in ipairs(_mljtJwXBSDoL:GetChildren()) do
                if _ZHktHlYCHlkM.Name:lower():match("^timetable%d+$") then
            if _ZHktHlYCHlkM:IsA("PVInstance") then
                local _lnqwOWmJjJf = (_ZHktHlYCHlkM:GetPivot().Position - _RaQQfYapoKV.Position).Magnitude
                if _lnqwOWmJjJf < _kXlScqngJmLG then
                    _kXlScqngJmLG = _lnqwOWmJjJf
                    uyqBYECWksDICEZ = _ZHktHlYCHlkM
                end
            end
        end
    end
    if not uyqBYECWksDICEZ then
        return nil, nil
    end
    local PGuvyBYMCuDICEjq = uyqBYECWksDICEZ:FindFirstChild("ClockScreen", true)
    local VuwcLBYcHDICE = PGuvyBYMCuDICEjq and PGuvyBYMCuDICEjq:FindFirstChild("Gui")
    local _itpxXjiASrbF = VuwcLBYcHDICE and VuwcLBYcHDICE:FindFirstChild("Digits")
    return uyqBYECWksDICEZ.Name, _itpxXjiASrbF
end
local function _TJoGfwDrmxRpij(seLSiBYLAmbDICEoZ)
    if type(seLSiBYLAmbDICEoZ) ~= "string" then
        return nil
    end
    local _QlhiWelddYIOKz = seLSiBYLAmbDICEoZ:gsub(":", "."):gsub(",", ".")
    return tonumber(_QlhiWelddYIOKz:match("^%s*(%d+%.?%d*)%s*$"))
end
local function _ILSkEJwZyTFK()
    local XALNPBYJltJZDICEyZ = _rehizmKqUPCE:GetMouseLocation()
    pcall(function()
        _NAIMpItONtUwU:SendMouseButtonEvent(XALNPBYJltJZDICEyZ.X, XALNPBYJltJZDICEyZ.Y, 0, true, game, 0)
    end)
    task.wait()
    pcall(function()
        _NAIMpItONtUwU:SendMouseButtonEvent(XALNPBYJltJZDICEyZ.X, XALNPBYJltJZDICEyZ.Y, 0, false, game, 0)
    end)
end
local erBYvcDICE = true
local _hwDblQQWpXH
local _sYmmnLfsNvaMqE = false
_hwDblQQWpXH = _owcqIkHMFLgJP.Heartbeat:Connect(function()
    if not _hkGVhvLvefvpIPD.Parent then
        _hwDblQQWpXH:Disconnect()         return
    end
            if not _gMJCccPUfgMMXFHg then
        if _sYmmnLfsNvaMqE then
            _sYmmnLfsNvaMqE = false
            _yZNLcODJXTkBEXAp.Text = "Clock: (Auto Split Second off)"
            nkJIBYPaUZuDICExE.Text = "Status: off"
        end
        return
    end
    if not _sYmmnLfsNvaMqE then
        _sYmmnLfsNvaMqE = true
        erBYvcDICE = true     end
    local _CiDSmGOduZPWb, _itpxXjiASrbF = _KqDLkfKyLFvyga()
    local seLSiBYLAmbDICEoZ = _itpxXjiASrbF and _itpxXjiASrbF.Text or ""
    if _CiDSmGOduZPWb then
        _yZNLcODJXTkBEXAp.Text = "Clock (" .. _CiDSmGOduZPWb .. "): "
            .. (seLSiBYLAmbDICEoZ ~= "" and seLSiBYLAmbDICEoZ or "(none)")
    else
        _yZNLcODJXTkBEXAp.Text = "Clock: (no timetable)"
    end
    local GwBYUFeDDICETc = _TJoGfwDrmxRpij(seLSiBYLAmbDICEoZ)
    local _vQUbaCNNuZEHeyE
    if GwBYUFeDDICETc == 88.88 then
        erBYvcDICE = true         _vQUbaCNNuZEHeyE = "pre-round (88.88), waiting"
    elseif GwBYUFeDDICETc then
                                local _vdgVyyNsyqzzlZ
        if _ULcJWoMvsphCjbUF then
            _vdgVyyNsyqzzlZ = tonumber((_DlqVbmgpLaF.Text:gsub(",", ".")))
        else
            _vdgVyyNsyqzzlZ = _QsQPSLRRuRppppiL
        end
        if _vdgVyyNsyqzzlZ and eSZnGBYGZDICEM then
            _vdgVyyNsyqzzlZ = _vdgVyyNsyqzzlZ + _kBOsrfrSQhQorhI
        end
        if not _vdgVyyNsyqzzlZ then
            _vQUbaCNNuZEHeyE = _ULcJWoMvsphCjbUF and "enter target"
                or "waiting for command (stop the clock at N)"
        elseif not erBYvcDICE then
            _vQUbaCNNuZEHeyE = "clicked, waiting for clock reset"
        elseif GwBYUFeDDICETc + _jUJFvyUGQYV >= _vdgVyyNsyqzzlZ then
            erBYvcDICE = false
            if not _ULcJWoMvsphCjbUF then
                _QsQPSLRRuRppppiL = nil
            end
            _vQUbaCNNuZEHeyE = "CLICK @ " .. seLSiBYLAmbDICEoZ
            task.spawn(function()
                _ILSkEJwZyTFK()
                RcvBYkuyyaDICEs("Auto Split: click @ " .. seLSiBYLAmbDICEoZ)
            end)
        else
            _vQUbaCNNuZEHeyE = string.format("waiting: %.2f < %g", GwBYUFeDDICETc, _vdgVyyNsyqzzlZ)
        end
    else
        _vQUbaCNNuZEHeyE = "can't read clock (bad format?)"
    end
    nkJIBYPaUZuDICExE.Text = "Status: " .. _vQUbaCNNuZEHeyE
end)
end
local function _TUFvmepsVreYLR()
    TUBYbuiDICE = false
    _BFEqLYOqpmIvhetF = nil
    qHNBYmwTDICEr = nil
    _acMkstEXRSbVbT = false
    _suwNBFygFpG.fovCircle.Visible = false
    _suwNBFygFpG.fovStateName = nil
    _suwNBFygFpG.setCameraInputBlock(false)
    _owcqIkHMFLgJP:UnbindFromRenderStep(_oAHJYJwHhkl)
end
local fQsBYGtDICE = RaycastParams.new()
fQsBYGtDICE.FilterType = Enum.RaycastFilterType.Exclude
fQsBYGtDICE.IgnoreWater = true
local _VdzGHuTfXKVgc = nil
local function pyBYFHkDICEK(_zmTDLaTVmDeAnzRK, ezBYTlvDICEOr, _fhhxlgbzCnOg)
    local _vHVtsGtsewrIHKRf = workspace.CurrentCamera
    if not _vHVtsGtsewrIHKRf then
        return false
    end
                local _RaQQfYapoKV = ezBYTlvDICEOr
        and ezBYTlvDICEOr:FindFirstChild("HumanoidRootPart")
    local _OUlkFQHCWaVmbAdb = _RaQQfYapoKV and _RaQQfYapoKV.Position or _vHVtsGtsewrIHKRf.CFrame.Position
    local _NfoKToaAnAxZWkw = _fhhxlgbzCnOg.Position
            if _VdzGHuTfXKVgc ~= ezBYTlvDICEOr then
        _VdzGHuTfXKVgc = ezBYTlvDICEOr
        fQsBYGtDICE.FilterDescendantsInstances = { ezBYTlvDICEOr }
    end
    local _osfDLphXACvETWzA = workspace:Raycast(
        _OUlkFQHCWaVmbAdb,
        _NfoKToaAnAxZWkw - _OUlkFQHCWaVmbAdb,
        fQsBYGtDICE
    )
    return _osfDLphXACvETWzA == nil
        or _osfDLphXACvETWzA.Instance:IsDescendantOf(_zmTDLaTVmDeAnzRK)
end
_suwNBFygFpG.aimLegParts = {
    "LeftUpperLeg", "RightUpperLeg", "LeftLowerLeg", "RightLowerLeg",
    "Left Leg", "Right Leg",
}
function _suwNBFygFpG.aimPartPoint(_fhhxlgbzCnOg, _vHVtsGtsewrIHKRf)
    local FwMbsBYUuwKPDICE = _fhhxlgbzCnOg.Parent
    local _ZTKukNJLjOymd = _suwNBFygFpG.aimPart
    if _ZTKukNJLjOymd == "Head" and FwMbsBYUuwKPDICE then
        local PSBYJPNfaDICEy = FwMbsBYUuwKPDICE:FindFirstChild("Head")
        if PSBYJPNfaDICEy and PSBYJPNfaDICEy:IsA("BasePart") then
            return PSBYJPNfaDICEy.Position, false
        end
    elseif _ZTKukNJLjOymd == "Upper" and FwMbsBYUuwKPDICE then
        local _SfbFpRzbgsmK = FwMbsBYUuwKPDICE:FindFirstChild("UpperTorso")
        if _SfbFpRzbgsmK and _SfbFpRzbgsmK:IsA("BasePart") then
            return _SfbFpRzbgsmK.Position + Vector3.yAxis * 0.35, false
        end
        local _AKQVaJuCtWvMH = FwMbsBYUuwKPDICE:FindFirstChild("Torso")
        if _AKQVaJuCtWvMH and _AKQVaJuCtWvMH:IsA("BasePart") then
            return _AKQVaJuCtWvMH.Position + Vector3.yAxis * 0.6, false
        end
        return _fhhxlgbzCnOg.Position + Vector3.yAxis * 0.9, false
    elseif _ZTKukNJLjOymd == "Legs" and FwMbsBYUuwKPDICE then
        local _EIPvMUXoyqBO, paBYTmsDICEn = Vector3.zero, 0
        for _fEZtKAhAXdsy, _tpXxughfoWqDGVd in ipairs(_suwNBFygFpG.aimLegParts) do
            local pMJJBYmNasDICEaw = FwMbsBYUuwKPDICE:FindFirstChild(_tpXxughfoWqDGVd)
            if pMJJBYmNasDICEaw and pMJJBYmNasDICEaw:IsA("BasePart") then
                _EIPvMUXoyqBO = _EIPvMUXoyqBO + pMJJBYmNasDICEaw.Position
                paBYTmsDICEn = paBYTmsDICEn + 1
            end
        end
        if paBYTmsDICEn > 0 then
            return _EIPvMUXoyqBO / paBYTmsDICEn, false
        end
    end
    return _fhhxlgbzCnOg.Position, true
end
function _suwNBFygFpG.legacyAimAtTarget(_fhhxlgbzCnOg, _vHVtsGtsewrIHKRf)
    local _NTiQNorxiczOa = _fhhxlgbzCnOg.AssemblyLinearVelocity
    local _nYsJDstPAfh = _NTiQNorxiczOa * 0.06
    if _nYsJDstPAfh.Magnitude > 3 then
        _nYsJDstPAfh = _nYsJDstPAfh.Unit * 3
    end
    local _qeEgjeRZrDVm, TmgNEBYkRXbDICEJ = _suwNBFygFpG.aimPartPoint(_fhhxlgbzCnOg, _vHVtsGtsewrIHKRf)
    local UMqLrBYbSDICEVX = _qeEgjeRZrDVm + _nYsJDstPAfh
        - _vHVtsGtsewrIHKRf.CFrame.RightVector * _HkXqIpqZtQC
    if TmgNEBYkRXbDICEJ then
        UMqLrBYbSDICEVX = UMqLrBYbSDICEVX - Vector3.yAxis * _AjDlMJrAWpX
    end
    local _OUlkFQHCWaVmbAdb = _vHVtsGtsewrIHKRf.CFrame.Position
    _vHVtsGtsewrIHKRf.CFrame = CFrame.lookAt(_OUlkFQHCWaVmbAdb, UMqLrBYbSDICEVX, Vector3.yAxis)
    _suwNBFygFpG.aimOnTarget = true
    _suwNBFygFpG.aimedThisFrame = true
end
function _suwNBFygFpG.aimAtTarget(_fhhxlgbzCnOg, _vHVtsGtsewrIHKRf)
    local _NTiQNorxiczOa = _fhhxlgbzCnOg.AssemblyLinearVelocity
    local _nYsJDstPAfh = _NTiQNorxiczOa * 0.06
    if _nYsJDstPAfh.Magnitude > 3 then
        _nYsJDstPAfh = _nYsJDstPAfh.Unit * 3
    end
    local _qeEgjeRZrDVm, TmgNEBYkRXbDICEJ = _suwNBFygFpG.aimPartPoint(_fhhxlgbzCnOg, _vHVtsGtsewrIHKRf)
    local UMqLrBYbSDICEVX = _qeEgjeRZrDVm + _nYsJDstPAfh
        - _vHVtsGtsewrIHKRf.CFrame.RightVector * _HkXqIpqZtQC
    if TmgNEBYkRXbDICEJ then
        UMqLrBYbSDICEVX = UMqLrBYbSDICEVX - Vector3.yAxis * _AjDlMJrAWpX
    end
    local _OUlkFQHCWaVmbAdb = _vHVtsGtsewrIHKRf.CFrame.Position
    _vHVtsGtsewrIHKRf.CFrame = CFrame.lookAt(_OUlkFQHCWaVmbAdb, UMqLrBYbSDICEVX, Vector3.yAxis)
    _suwNBFygFpG.aimOnTarget = true
    _suwNBFygFpG.aimedThisFrame = true
end
_suwNBFygFpG.fovPlayers = {}
for _fEZtKAhAXdsy, _DtcvJINzxUDH in ipairs(FjhBYLibzCDICE:GetPlayers()) do
    if _DtcvJINzxUDH ~= _lacvzBwUKkufu then
        table.insert(_suwNBFygFpG.fovPlayers, _DtcvJINzxUDH)
    end
end
_suwNBFygFpG.fovConnections = {
    FjhBYLibzCDICE.PlayerAdded:Connect(function(_DtcvJINzxUDH)
        if _DtcvJINzxUDH ~= _lacvzBwUKkufu then
            table.insert(_suwNBFygFpG.fovPlayers, _DtcvJINzxUDH)
        end
    end),
    FjhBYLibzCDICE.PlayerRemoving:Connect(function(_DtcvJINzxUDH)
        local pDBYmjDICECy = table.find(_suwNBFygFpG.fovPlayers, _DtcvJINzxUDH)
        if pDBYmjDICECy then
            table.remove(_suwNBFygFpG.fovPlayers, pDBYmjDICECy)
        end
    end),
}
_hkGVhvLvefvpIPD.Destroying:Connect(function()
    _suwNBFygFpG.setCameraInputBlock(false)
    for _fEZtKAhAXdsy, eIyBYTXGFDICE in ipairs(_suwNBFygFpG.fovConnections) do
        eIyBYTXGFDICE:Disconnect()
    end
    table.clear(_suwNBFygFpG.fovConnections)
end)
function _suwNBFygFpG.fovStepInner()
    local FwMbsBYUuwKPDICE = _lacvzBwUKkufu.Character
    local _vHVtsGtsewrIHKRf = workspace.CurrentCamera
    if not FwMbsBYUuwKPDICE or not _vHVtsGtsewrIHKRf then
        _BFEqLYOqpmIvhetF = nil
        qHNBYmwTDICEr = nil
        _acMkstEXRSbVbT = false
        _suwNBFygFpG.setFovState("idle")
        return
    end
    local _GwAnWVHrwMzSd = _vHVtsGtsewrIHKRf.ViewportSize
    local qnwRBYTeFDICEk, _TWEGHHmIPFztJw = _GwAnWVHrwMzSd.X / 2, _GwAnWVHrwMzSd.Y / 2
    local kdGnBYIkDICEXu = _suwNBFygFpG.fovRadius
    local _fjgqgAQxgUWSjYGO, cZBYHnQeQDICEDF, _cWVsQAGMyYMe = nil, nil, math.huge
    local _CoHewTXCRAjKOGKY, xBHBYNmGNJDICE, _DArQsHSDAQekZSK = nil, nil, math.huge
    local _lwqrNEBbbgUNp = _dziAHLpepYnxEfDi ~= nil
                    if _BFEqLYOqpmIvhetF and qHNBYmwTDICEr and _BFEqLYOqpmIvhetF.Parent then
        local _zzYvcwvSmczhRvI = _BFEqLYOqpmIvhetF.Parent
        local _TkRtNgvhdCSmKs = FjhBYLibzCDICE:GetPlayerFromCharacter(_zzYvcwvSmczhRvI)
        local PTGLwBYlKDICEi = qHNBYmwTDICEr.Health > 0
            and not _SBYrAfjnvQm(qHNBYmwTDICEr)
            and not WhBYQADICE(_TkRtNgvhdCSmKs)
            and not QPBYugQDICED(_zzYvcwvSmczhRvI)
            and (not _lwqrNEBbbgUNp or (
                _TkRtNgvhdCSmKs == _dziAHLpepYnxEfDi
                and _dziAHLpepYnxEfDi.Character == _zzYvcwvSmczhRvI
            ))
        if PTGLwBYlKDICEi then
                        local _OaAoiMDdnGWOyIT = pyBYFHkDICEK(_zzYvcwvSmczhRvI, FwMbsBYUuwKPDICE, _BFEqLYOqpmIvhetF)
            _acMkstEXRSbVbT = _OaAoiMDdnGWOyIT
            _suwNBFygFpG.setFovState(_OaAoiMDdnGWOyIT and "visible" or "hidden")
            if _OaAoiMDdnGWOyIT or _lwqrNEBbbgUNp or _suwNBFygFpG.aimBehindWall then
                _suwNBFygFpG.aimAtTarget(_BFEqLYOqpmIvhetF, _vHVtsGtsewrIHKRf)
            end
            return
        end
    end
    for _fEZtKAhAXdsy, _DtcvJINzxUDH in ipairs(_suwNBFygFpG.fovPlayers) do
                if _lwqrNEBbbgUNp and _DtcvJINzxUDH ~= _dziAHLpepYnxEfDi then
            continue
        end
        local _rTGXcHgzAIRS = _DtcvJINzxUDH.Character
        local yLBYaSfDICEA = _rTGXcHgzAIRS
            and _rTGXcHgzAIRS:FindFirstChild("HumanoidRootPart")
        if yLBYaSfDICEA then
                        local _wKvqzNOnAnShd, _RgPVfQbkdGp = _vHVtsGtsewrIHKRf:WorldToViewportPoint(yLBYaSfDICEA.Position)
            local _oUIEaGlkencPKZa = math.huge
            if _RgPVfQbkdGp then
                local _ryUDtCPaPmiYMB = _wKvqzNOnAnShd.X - qnwRBYTeFDICEk
                local OGQZzBYeQicDICEE = _wKvqzNOnAnShd.Y - _TWEGHHmIPFztJw
                _oUIEaGlkencPKZa = math.sqrt(_ryUDtCPaPmiYMB * _ryUDtCPaPmiYMB + OGQZzBYeQicDICEE * OGQZzBYeQicDICEE)
            end
                        local _cNpJvIqCQfm = _RgPVfQbkdGp and _oUIEaGlkencPKZa <= kdGnBYIkDICEXu
            local _oZPaufcmCIDmcr = _lwqrNEBbbgUNp or _cNpJvIqCQfm
                                    if _oZPaufcmCIDmcr and (_lwqrNEBbbgUNp or _oUIEaGlkencPKZa < math.max(_cWVsQAGMyYMe, _DArQsHSDAQekZSK)) then
                local BwIbBYbAqHUDICEwF =
                    _rTGXcHgzAIRS:FindFirstChildOfClass("Humanoid")
                if BwIbBYbAqHUDICEwF and BwIbBYbAqHUDICEwF.Health > 0
                    and not _SBYrAfjnvQm(BwIbBYbAqHUDICEwF)
                    and not WhBYQADICE(_DtcvJINzxUDH)
                    and not QPBYugQDICED(_rTGXcHgzAIRS)
                then
                    if pyBYFHkDICEK(_rTGXcHgzAIRS, FwMbsBYUuwKPDICE, yLBYaSfDICEA) then
                        if _lwqrNEBbbgUNp or _oUIEaGlkencPKZa < _cWVsQAGMyYMe then
                            _fjgqgAQxgUWSjYGO, cZBYHnQeQDICEDF, _cWVsQAGMyYMe = yLBYaSfDICEA, BwIbBYbAqHUDICEwF, _oUIEaGlkencPKZa
                        end
                    elseif _lwqrNEBbbgUNp or _oUIEaGlkencPKZa < _DArQsHSDAQekZSK then
                        _CoHewTXCRAjKOGKY, xBHBYNmGNJDICE, _DArQsHSDAQekZSK = yLBYaSfDICEA, BwIbBYbAqHUDICEwF, _oUIEaGlkencPKZa
                    end
                end
            end
        end
    end
    if _fjgqgAQxgUWSjYGO then
        _BFEqLYOqpmIvhetF, qHNBYmwTDICEr = _fjgqgAQxgUWSjYGO, cZBYHnQeQDICEDF
        _acMkstEXRSbVbT = true
        _suwNBFygFpG.setFovState("visible")
                _suwNBFygFpG.aimAtTarget(_fjgqgAQxgUWSjYGO, _vHVtsGtsewrIHKRf)
    elseif _CoHewTXCRAjKOGKY then
        _BFEqLYOqpmIvhetF, qHNBYmwTDICEr = _CoHewTXCRAjKOGKY, xBHBYNmGNJDICE
        _acMkstEXRSbVbT = false
        _suwNBFygFpG.setFovState("hidden")
                                if _lwqrNEBbbgUNp or _suwNBFygFpG.aimBehindWall then
            _suwNBFygFpG.aimAtTarget(_CoHewTXCRAjKOGKY, _vHVtsGtsewrIHKRf)
        end
    else
        _BFEqLYOqpmIvhetF, qHNBYmwTDICEr = nil, nil
        _acMkstEXRSbVbT = false
        _suwNBFygFpG.setFovState("idle")
    end
end
function _suwNBFygFpG.fovStep()
    _suwNBFygFpG.aimedThisFrame = false
    _suwNBFygFpG.fovStepInner()
    _suwNBFygFpG.setCameraInputBlock(_suwNBFygFpG.aimedThisFrame)
end
local function VOWSBYZBDICE()
    if TUBYbuiDICE then
        return
    end
    TUBYbuiDICE = true
    _BFEqLYOqpmIvhetF = nil
    qHNBYmwTDICEr = nil
    _acMkstEXRSbVbT = false
    _suwNBFygFpG.fovStateName = nil
    _suwNBFygFpG.setFovState("idle")
    _suwNBFygFpG.fovCircle.Visible = true
    _owcqIkHMFLgJP:BindToRenderStep(
        _oAHJYJwHhkl,
        Enum.RenderPriority.Camera.Value + 10,
        _suwNBFygFpG.fovStep
    )
end
local function HDUBYtqEDICEpX()
    if not _nOrDsIxqdTKL then
        return
    end
    if TUBYbuiDICE then
        _TUFvmepsVreYLR()
    else
        VOWSBYZBDICE()
    end
end
local _ZwDLAgXXuCTq = false
local function _vhfjbOVTpMzZd()
    _ZwDLAgXXuCTq = false
    hQLRBYGAgNDICEH.Visible = false
    _suwNBFygFpG.dd.searchBox:ReleaseFocus()
    rgBKzBYYtsCBDICETs:Create(_rpkWoaLLtsRJQHvB, lBVLjBYlrDZDICE, { Rotation = 0 }):Play()
end
local AqBYyVDICEJk = "target"
local VFBBYHBDICERy
local _FmqugcGujqoXSf
local function _GchvytToQaVCgTL()
    local UXUBYYULdDICEb = _dziAHLpepYnxEfDi
        and _dziAHLpepYnxEfDi.DisplayName
        or "Any in FOV"
    local _kanlyCYwPzGn = _suwNBFygFpG.dd
    UNBYztyQnDICEv.Text = string.format(
        '<font color="%s">Target</font>   %s',
        _kanlyCYwPzGn.rgb(_QFUSuGLFqyC.muted), _kanlyCYwPzGn.esc(UXUBYYULdDICEb)
    )
end
local function _lVWCfiPdMiqZSWiI(_lyWdTxSUEWqPJT)
    _dziAHLpepYnxEfDi = _lyWdTxSUEWqPJT
    _GchvytToQaVCgTL()
    end
function _suwNBFygFpG.setTargetPlayer(_lyWdTxSUEWqPJT)
    _lVWCfiPdMiqZSWiI(_lyWdTxSUEWqPJT)
end
function _suwNBFygFpG.getTargetPlayer()
    return _dziAHLpepYnxEfDi
end
local function KSSpBYfKDICEQb()
    local _kanlyCYwPzGn = _suwNBFygFpG.dd
    _kanlyCYwPzGn.firstClick = nil
    for _fEZtKAhAXdsy, _zZYNTceavktkbjKn in ipairs(_kanlyCYwPzGn.scroll:GetChildren()) do
        if _zZYNTceavktkbjKn:IsA("TextButton") then
            _zZYNTceavktkbjKn:Destroy()
        end
    end
end
local function TFLPBYTGFDICEJ(seLSiBYLAmbDICEoZ, WfeBYptcBDICESV, _WDDfBsmLIpnHpulN)
    local _kanlyCYwPzGn = _suwNBFygFpG.dd
    if _WDDfBsmLIpnHpulN then
        seLSiBYLAmbDICEoZ = _kanlyCYwPzGn.esc(seLSiBYLAmbDICEoZ)
                if _WDDfBsmLIpnHpulN.Name ~= _WDDfBsmLIpnHpulN.DisplayName then
            seLSiBYLAmbDICEoZ = seLSiBYLAmbDICEoZ .. string.format(
                '  <font color="%s" size="11">@%s</font>',
                _kanlyCYwPzGn.rgb(_QFUSuGLFqyC.muted), _kanlyCYwPzGn.esc(_WDDfBsmLIpnHpulN.Name)
            )
        end
    end
    _kanlyCYwPzGn.makeRow("Option", WfeBYptcBDICESV, seLSiBYLAmbDICEoZ, _dziAHLpepYnxEfDi == _WDDfBsmLIpnHpulN, _QFUSuGLFqyC.text, function()
        _lVWCfiPdMiqZSWiI(_WDDfBsmLIpnHpulN)
        _vhfjbOVTpMzZd()
    end)
end
local ibBYMDTEDICE
local function qtBYZZpdDICEUs(seLSiBYLAmbDICEoZ, WfeBYptcBDICESV, _WDDfBsmLIpnHpulN)
    local _kanlyCYwPzGn = _suwNBFygFpG.dd
    local _lxyVCMnFhAkKkh = WhBYQADICE(_WDDfBsmLIpnHpulN, true)
    seLSiBYLAmbDICEoZ = _kanlyCYwPzGn.esc(seLSiBYLAmbDICEoZ)
    if _WDDfBsmLIpnHpulN.Name ~= _WDDfBsmLIpnHpulN.DisplayName then
        seLSiBYLAmbDICEoZ = seLSiBYLAmbDICEoZ .. string.format(
            '  <font color="%s" size="11">@%s</font>',
            _kanlyCYwPzGn.rgb(_QFUSuGLFqyC.muted), _kanlyCYwPzGn.esc(_WDDfBsmLIpnHpulN.Name)
        )
    end
    _kanlyCYwPzGn.makeRow(
        "BlacklistOption", WfeBYptcBDICESV, seLSiBYLAmbDICEoZ, _lxyVCMnFhAkKkh,
        _lxyVCMnFhAkKkh and Color3.fromRGB(255, 150, 160) or _QFUSuGLFqyC.text,
        function()
            if WhBYQADICE(_WDDfBsmLIpnHpulN, true) then
                _xmpEAbNzjKAgZ[_WDDfBsmLIpnHpulN.Name:lower()] = nil
                RcvBYkuyyaDICEs(_WDDfBsmLIpnHpulN.DisplayName .. " unignored")
            else
                _xmpEAbNzjKAgZ[_WDDfBsmLIpnHpulN.Name:lower()] = true
                RcvBYkuyyaDICEs(_WDDfBsmLIpnHpulN.DisplayName .. " ignored", Color3.fromRGB(255, 85, 85))
                                VFBBYHBDICERy()
            end
            _ZIdPlSWbRxCR()
                        if _sFrMszGODEq then
                _sFrMszGODEq()
            end
            if ibBYMDTEDICE then
                ibBYMDTEDICE()
            end
            _FmqugcGujqoXSf()
        end
    )
end
function _suwNBFygFpG.toggleBlacklistPlayer(_WDDfBsmLIpnHpulN)
    local _gGZNjMmdYmQqmBVG
    if WhBYQADICE(_WDDfBsmLIpnHpulN, true) then
        _xmpEAbNzjKAgZ[_WDDfBsmLIpnHpulN.Name:lower()] = nil
        RcvBYkuyyaDICEs(_WDDfBsmLIpnHpulN.DisplayName .. " unignored")
        _gGZNjMmdYmQqmBVG = false
    else
        _xmpEAbNzjKAgZ[_WDDfBsmLIpnHpulN.Name:lower()] = true
        RcvBYkuyyaDICEs(_WDDfBsmLIpnHpulN.DisplayName .. " ignored", Color3.fromRGB(255, 85, 85))
        if VFBBYHBDICERy then
            VFBBYHBDICERy()
        end
        _gGZNjMmdYmQqmBVG = true
    end
    _ZIdPlSWbRxCR()
    if _sFrMszGODEq then
        _sFrMszGODEq()
    end
    if ibBYMDTEDICE then
        ibBYMDTEDICE()
    end
    if _ZwDLAgXXuCTq then
        _FmqugcGujqoXSf()
    end
    return _gGZNjMmdYmQqmBVG
end
function _FmqugcGujqoXSf()
    KSSpBYfKDICEQb()
    local _kanlyCYwPzGn = _suwNBFygFpG.dd
        local _TGHQPwngnbOCAakG = {}
    for _fEZtKAhAXdsy, _DtcvJINzxUDH in ipairs(FjhBYLibzCDICE:GetPlayers()) do
        if _DtcvJINzxUDH ~= _lacvzBwUKkufu and _kanlyCYwPzGn.matches(_DtcvJINzxUDH) then
            table.insert(_TGHQPwngnbOCAakG, _DtcvJINzxUDH)
        end
    end
    table.sort(_TGHQPwngnbOCAakG, function(_rsmXJLhyTid, _ZDrBjxGEXuhlx)
        return _rsmXJLhyTid.DisplayName:lower() < _ZDrBjxGEXuhlx.DisplayName:lower()
    end)
    local _bRiAlrpRDKQfqia = 0
    if AqBYyVDICEJk == "blacklist" then
                _kanlyCYwPzGn.searchBox.PlaceholderText = "Search player to ignore..."
        for pDBYmjDICECy, _DtcvJINzxUDH in ipairs(_TGHQPwngnbOCAakG) do
            local UXUBYYULdDICEb = _DtcvJINzxUDH.DisplayName
            if WhBYQADICE(_DtcvJINzxUDH, true) then
                UXUBYYULdDICEb = UXUBYYULdDICEb .. " [IGNORED]"
            end
            qtBYZZpdDICEUs(UXUBYYULdDICEb, pDBYmjDICECy, _DtcvJINzxUDH)
            _bRiAlrpRDKQfqia = _bRiAlrpRDKQfqia + 1
        end
    else
        _kanlyCYwPzGn.searchBox.PlaceholderText = "Search player..."
                if _kanlyCYwPzGn.query == "" or string.find("any in fov", _kanlyCYwPzGn.query, 1, true) then
            TFLPBYTGFDICEJ("Any in FOV", 0, nil)
            _bRiAlrpRDKQfqia = _bRiAlrpRDKQfqia + 1
        end
        for pDBYmjDICECy, _DtcvJINzxUDH in ipairs(_TGHQPwngnbOCAakG) do
            local UXUBYYULdDICEb = _DtcvJINzxUDH.DisplayName
                        if WhBYQADICE(_DtcvJINzxUDH, true) then
                UXUBYYULdDICEb = UXUBYYULdDICEb .. " [IGNORED]"
            end
            TFLPBYTGFDICEJ(UXUBYYULdDICEb, pDBYmjDICECy, _DtcvJINzxUDH)
            _bRiAlrpRDKQfqia = _bRiAlrpRDKQfqia + 1
        end
    end
    _kanlyCYwPzGn.emptyLabel.Visible = _bRiAlrpRDKQfqia == 0
    _kanlyCYwPzGn.fit()
end
local function _TvwSFWscdnpiMw(_KpCQExCqvZLUqTsU, _ZTKukNJLjOymd)
    _ZwDLAgXXuCTq = _KpCQExCqvZLUqTsU
    if _ZTKukNJLjOymd then
        AqBYyVDICEJk = _ZTKukNJLjOymd
    end
    hQLRBYGAgNDICEH.Visible = _KpCQExCqvZLUqTsU
        rgBKzBYYtsCBDICETs:Create(_rpkWoaLLtsRJQHvB, lBVLjBYlrDZDICE, {
        Rotation = (_KpCQExCqvZLUqTsU and AqBYyVDICEJk == "target") and 180 or 0,
    }):Play()
    local _kanlyCYwPzGn = _suwNBFygFpG.dd
    if _KpCQExCqvZLUqTsU then
                        local AsZGBYIjpDICE = AqBYyVDICEJk == "blacklist"
            and _xmxLbTYictYDc
            or KasBYiCfIgDICEL
        local _MuRUpKYIIhGlJAkB = AsZGBYIjpDICE.AbsolutePosition
        local _vmbgVanhQmXIIJ = _suwNBFygFpG.content.AbsolutePosition
        hQLRBYGAgNDICEH.Position = UDim2.fromOffset(
            math.max(4, _MuRUpKYIIhGlJAkB.X - _vmbgVanhQmXIIJ.X),
            _MuRUpKYIIhGlJAkB.Y - _vmbgVanhQmXIIJ.Y + AsZGBYIjpDICE.AbsoluteSize.Y + 4
        )
                _kanlyCYwPzGn.searchBox.Text = ""
        _FmqugcGujqoXSf()
                task.delay(0.05, function()
            if _ZwDLAgXXuCTq and hQLRBYGAgNDICEH.Visible then
                _kanlyCYwPzGn.searchBox:CaptureFocus()
            end
        end)
    else
        _kanlyCYwPzGn.searchBox:ReleaseFocus()
    end
end
do
    local _kanlyCYwPzGn = _suwNBFygFpG.dd
    _kanlyCYwPzGn.searchBox:GetPropertyChangedSignal("Text"):Connect(function()
        local seLSiBYLAmbDICEoZ = _kanlyCYwPzGn.searchBox.Text
        _kanlyCYwPzGn.query = string.lower(string.match(seLSiBYLAmbDICEoZ, "^%s*(.-)%s*$"))
        _kanlyCYwPzGn.clearBtn.Visible = seLSiBYLAmbDICEoZ ~= ""
        if _ZwDLAgXXuCTq then
            _FmqugcGujqoXSf()
        end
    end)
    _kanlyCYwPzGn.searchBox.FocusLost:Connect(function(_WWcgQeQSKPKNL)
        if _WWcgQeQSKPKNL
            and _ZwDLAgXXuCTq
            and AqBYyVDICEJk == "target"
            and _kanlyCYwPzGn.query ~= ""
            and _kanlyCYwPzGn.firstClick
        then
            _kanlyCYwPzGn.firstClick()
        end
    end)
        pMIBYqvYPDICE(_GchvytToQaVCgTL)
    _GchvytToQaVCgTL()
end
KasBYiCfIgDICEL.Activated:Connect(function()
        local _HNjcoJCQAMM = not (_ZwDLAgXXuCTq and AqBYyVDICEJk == "target")
    _TvwSFWscdnpiMw(_HNjcoJCQAMM, "target")
end)
_xmxLbTYictYDc.Activated:Connect(function()
    local _HNjcoJCQAMM = not (_ZwDLAgXXuCTq and AqBYyVDICEJk == "blacklist")
    _TvwSFWscdnpiMw(_HNjcoJCQAMM, "blacklist")
end)
function _suwNBFygFpG.closeDropdown()
    if _ZwDLAgXXuCTq then
        _TvwSFWscdnpiMw(false)
    end
end
FjhBYLibzCDICE.PlayerAdded:Connect(function()
    if _ZwDLAgXXuCTq then
        _FmqugcGujqoXSf()
    end
end)
FjhBYLibzCDICE.PlayerRemoving:Connect(function(wDZFBYPODICE)
    if wDZFBYPODICE == _dziAHLpepYnxEfDi then
        _lVWCfiPdMiqZSWiI(nil)
    end
    if _ZwDLAgXXuCTq then
        task.defer(_FmqugcGujqoXSf)
    end
end)
pMIBYqvYPDICE(function()
    if _ZwDLAgXXuCTq then
        _FmqugcGujqoXSf()
    end
end)
do
        local lvSgBYlfDICEp, _SMUYbOoUInCeVHt =
        qkmjBYwTiYFDICEK("Show Notifications", 3, _VozPWYPMGlebyA, _PoWBOyDoytzIUG.config)
    _suwNBFygFpG.notificationsUpdate = _SMUYbOoUInCeVHt
    lvSgBYlfDICEp.Activated:Connect(function()
        _VozPWYPMGlebyA = not _VozPWYPMGlebyA
        _SMUYbOoUInCeVHt(_VozPWYPMGlebyA)
        mHbBYBBMDICE("Notifications shown", "Notifications hidden",
            _VozPWYPMGlebyA)
    end)
    _suwNBFygFpG.addThemeSliders(_PoWBOyDoytzIUG.theme, 2)
        _suwNBFygFpG.hlBlacklistButton, _suwNBFygFpG.updateHlBlacklist =
        qkmjBYwTiYFDICEK("Highlight Blacklist", 3, _suwNBFygFpG.highlightBlacklist,
            _suwNBFygFpG.blacklistPage,
            "Yellow highlight for blacklisted players.")
        do
        local RxcBYeOADICEnq, _IEFTlUfNyAG =
            qkmjBYwTiYFDICEK("UI Sounds", 7, _suwNBFygFpG.uiSoundsEnabled, _PoWBOyDoytzIUG.config,
                "Soft sounds for hovering, clicking and toggling UI elements.")
        RxcBYeOADICEnq.Activated:Connect(function()
            _suwNBFygFpG.uiSoundsEnabled = not _suwNBFygFpG.uiSoundsEnabled
            _IEFTlUfNyAG(_suwNBFygFpG.uiSoundsEnabled)
            _ZIdPlSWbRxCR()
            mHbBYBBMDICE("UI sounds on", "UI sounds off", _suwNBFygFpG.uiSoundsEnabled)
        end)
                function _suwNBFygFpG.setUiSounds(_pxHDDOioiMELBdL)
            _suwNBFygFpG.uiSoundsEnabled = _pxHDDOioiMELBdL and true or false
            _IEFTlUfNyAG(_suwNBFygFpG.uiSoundsEnabled)
        end
    end
        local AHpjCBYTiMGDICEbO, ykKgBYfOIDICEV =
        qkmjBYwTiYFDICEK("Use Blacklist", 2, _hSzDXmFWjpW, _PoWBOyDoytzIUG.blacklist)
    _suwNBFygFpG.useBlacklistUpdate = ykKgBYfOIDICEV
    AHpjCBYTiMGDICEbO.Activated:Connect(function()
        _hSzDXmFWjpW = not _hSzDXmFWjpW
        ykKgBYfOIDICEV(_hSzDXmFWjpW)
        mHbBYBBMDICE("Blacklist in use", "Blacklist ignored", _hSzDXmFWjpW)
        _FmqugcGujqoXSf()
        if _sFrMszGODEq then
            _sFrMszGODEq()
        end
    end)
    do
        local function _QUqcSpOlrEkN()
            local paBYTmsDICEn = 0
            for _fEZtKAhAXdsy, _DtcvJINzxUDH in ipairs(FjhBYLibzCDICE:GetPlayers()) do
                if _suwNBFygFpG.isTeammate(_DtcvJINzxUDH) then
                    paBYTmsDICEn += 1
                end
            end
            return paBYTmsDICEn
        end
        local YNfnsBYqMseDICEr, _GOYWmhlBGOlMGCN =
            qkmjBYwTiYFDICEK("Blacklist Team", 4, _suwNBFygFpG.teamMode, _PoWBOyDoytzIUG.blacklist,
                "Treats every player on your team as blacklisted.")
        _suwNBFygFpG.teamModeUpdate = _GOYWmhlBGOlMGCN
        YNfnsBYqMseDICEr.Activated:Connect(function()
            _suwNBFygFpG.teamMode = not _suwNBFygFpG.teamMode
            _GOYWmhlBGOlMGCN(_suwNBFygFpG.teamMode)
            if _suwNBFygFpG.rootSizeRefresh then
                _suwNBFygFpG.rootSizeRefresh()
            end
            _ZIdPlSWbRxCR()
            mHbBYBBMDICE("Blacklist Team on: " .. _QUqcSpOlrEkN() .. " teammates matched",
                "Blacklist Team off", _suwNBFygFpG.teamMode)
            _FmqugcGujqoXSf()
            if _sFrMszGODEq then
                _sFrMszGODEq()
            end
        end)
        local _baPVUNnyiPrJAOuP = {}
        local function tGBYZKnDICE(_DtcvJINzxUDH)
            table.insert(_baPVUNnyiPrJAOuP, _DtcvJINzxUDH:GetPropertyChangedSignal("Team"):Connect(function()
                if _suwNBFygFpG.teamMode and _sFrMszGODEq then
                    _sFrMszGODEq()
                end
            end))
        end
        for _fEZtKAhAXdsy, _DtcvJINzxUDH in ipairs(FjhBYLibzCDICE:GetPlayers()) do
            tGBYZKnDICE(_DtcvJINzxUDH)
        end
        table.insert(_baPVUNnyiPrJAOuP, FjhBYLibzCDICE.PlayerAdded:Connect(tGBYZKnDICE))
        function _suwNBFygFpG.teamModeUnload()
            for _fEZtKAhAXdsy, eIyBYTXGFDICE in ipairs(_baPVUNnyiPrJAOuP) do
                eIyBYTXGFDICE:Disconnect()
            end
            table.clear(_baPVUNnyiPrJAOuP)
        end
    end
    local _xYEeOByZjYDrNIg = Instance.new("Frame")
    _xYEeOByZjYDrNIg.Name = "SavedBlacklist"
    _xYEeOByZjYDrNIg.LayoutOrder = 5
    _xYEeOByZjYDrNIg.Size = UDim2.new(1, 0, 0, 0)
    _xYEeOByZjYDrNIg.AutomaticSize = Enum.AutomaticSize.Y
    _xYEeOByZjYDrNIg.BackgroundColor3 = _QFUSuGLFqyC.row
    _xYEeOByZjYDrNIg.BorderSizePixel = 0
    _xYEeOByZjYDrNIg.ZIndex = 3
    _xYEeOByZjYDrNIg.Parent = _PoWBOyDoytzIUG.blacklist
    _aJSyOcRAFwL(_xYEeOByZjYDrNIg, 6)
    local bVhMBYLzHxDICEaT = Instance.new("UIListLayout")
    bVhMBYLzHxDICEaT.SortOrder = Enum.SortOrder.LayoutOrder
    bVhMBYLzHxDICEaT.Padding = UDim.new(0, 2)
    bVhMBYLzHxDICEaT.Parent = _xYEeOByZjYDrNIg
    local _NNCpoECMXDjX = Instance.new("UIPadding")
    _NNCpoECMXDjX.PaddingTop = UDim.new(0, 4)
    _NNCpoECMXDjX.PaddingBottom = UDim.new(0, 4)
    _NNCpoECMXDjX.PaddingLeft = UDim.new(0, 6)
    _NNCpoECMXDjX.PaddingRight = UDim.new(0, 6)
    _NNCpoECMXDjX.Parent = _xYEeOByZjYDrNIg
    pMIBYqvYPDICE(function()
        _xYEeOByZjYDrNIg.BackgroundColor3 = _QFUSuGLFqyC.row
    end)
    local function _aWHWVEXKZxoaJhb()
                for _fEZtKAhAXdsy, _zZYNTceavktkbjKn in ipairs(_xYEeOByZjYDrNIg:GetChildren()) do
            if _zZYNTceavktkbjKn:IsA("TextButton") or _zZYNTceavktkbjKn:IsA("TextLabel") then
                _zZYNTceavktkbjKn:Destroy()
            end
        end
        local _PyMFzQYGdAiIgd = {}
        for _tpXxughfoWqDGVd in pairs(_xmpEAbNzjKAgZ) do
            _PyMFzQYGdAiIgd[#_PyMFzQYGdAiIgd + 1] = _tpXxughfoWqDGVd
        end
        table.sort(_PyMFzQYGdAiIgd)
        local _nTGecYdzsvMSy = Instance.new("TextLabel")
        _nTGecYdzsvMSy.LayoutOrder = 0
        _nTGecYdzsvMSy.Size = UDim2.new(1, 0, 0, 16)
        _nTGecYdzsvMSy.BackgroundTransparency = 1
        _nTGecYdzsvMSy.FontFace = _vHZQpKNbiMGRGn.SemiBold
        _nTGecYdzsvMSy.TextSize = 12
        _nTGecYdzsvMSy.TextColor3 = _QFUSuGLFqyC.muted
        _nTGecYdzsvMSy.TextXAlignment = Enum.TextXAlignment.Left
        _nTGecYdzsvMSy.Text = "SAVED BLACKLIST (" .. #_PyMFzQYGdAiIgd .. ")"
        _nTGecYdzsvMSy.ZIndex = 4
        _nTGecYdzsvMSy.Parent = _xYEeOByZjYDrNIg
        pMIBYqvYPDICE(function()
            _nTGecYdzsvMSy.TextColor3 = _QFUSuGLFqyC.muted
        end)
        if #_PyMFzQYGdAiIgd == 0 then
            local _PIQlLHoJgrrcq = Instance.new("TextLabel")
            _PIQlLHoJgrrcq.LayoutOrder = 1
            _PIQlLHoJgrrcq.Size = UDim2.new(1, 0, 0, 18)
            _PIQlLHoJgrrcq.BackgroundTransparency = 1
            _PIQlLHoJgrrcq.FontFace = _vHZQpKNbiMGRGn.Regular
            _PIQlLHoJgrrcq.TextSize = 14
            _PIQlLHoJgrrcq.TextColor3 = _QFUSuGLFqyC.muted
            _PIQlLHoJgrrcq.TextXAlignment = Enum.TextXAlignment.Left
            _PIQlLHoJgrrcq.Text = "No saved players"
            _PIQlLHoJgrrcq.ZIndex = 4
            _PIQlLHoJgrrcq.Parent = _xYEeOByZjYDrNIg
            return
        end
        for pDBYmjDICECy, _tpXxughfoWqDGVd in ipairs(_PyMFzQYGdAiIgd) do
            local _XROnyvRYipLMy = Instance.new("TextButton")
            _XROnyvRYipLMy.Name = "SavedRow"
            _XROnyvRYipLMy.LayoutOrder = pDBYmjDICECy
            _XROnyvRYipLMy.Size = UDim2.new(1, 0, 0, 20)
            _XROnyvRYipLMy.BackgroundColor3 = _QFUSuGLFqyC.option
            _XROnyvRYipLMy.BorderSizePixel = 0
            _XROnyvRYipLMy.AutoButtonColor = true
            _XROnyvRYipLMy.FontFace = _vHZQpKNbiMGRGn.Medium
            _XROnyvRYipLMy.TextSize = 13
            _XROnyvRYipLMy.TextColor3 = Color3.fromRGB(255, 150, 160)
            _XROnyvRYipLMy.TextXAlignment = Enum.TextXAlignment.Left
            _XROnyvRYipLMy.TextTruncate = Enum.TextTruncate.AtEnd
            _XROnyvRYipLMy.Text = _tpXxughfoWqDGVd .. "  (click to remove)"
            _XROnyvRYipLMy.ZIndex = 4
            _XROnyvRYipLMy.Parent = _xYEeOByZjYDrNIg
            _aJSyOcRAFwL(_XROnyvRYipLMy, 4)
            local _ccyhdgVAPNAsUpXg = Instance.new("UIPadding")
            _ccyhdgVAPNAsUpXg.PaddingLeft = UDim.new(0, 6)
            _ccyhdgVAPNAsUpXg.Parent = _XROnyvRYipLMy
            _XROnyvRYipLMy.MouseEnter:Connect(function()
                rgBKzBYYtsCBDICETs:Create(_XROnyvRYipLMy, lBVLjBYlrDZDICE, {
                    BackgroundColor3 = _QFUSuGLFqyC.rowHover,
                }):Play()
            end)
            _XROnyvRYipLMy.MouseLeave:Connect(function()
                rgBKzBYYtsCBDICETs:Create(_XROnyvRYipLMy, lBVLjBYlrDZDICE, {
                    BackgroundColor3 = _QFUSuGLFqyC.option,
                }):Play()
            end)
            pMIBYqvYPDICE(function()
                _XROnyvRYipLMy.BackgroundColor3 = _QFUSuGLFqyC.option
            end)
            _XROnyvRYipLMy.Activated:Connect(function()
                _xmpEAbNzjKAgZ[_tpXxughfoWqDGVd] = nil
                _ZIdPlSWbRxCR()
                _aWHWVEXKZxoaJhb()
                _FmqugcGujqoXSf()
                RcvBYkuyyaDICEs(_tpXxughfoWqDGVd .. " removed from blacklist")
                if _sFrMszGODEq then
                    _sFrMszGODEq()
                end
            end)
        end
    end
    ibBYMDTEDICE = _aWHWVEXKZxoaJhb
    _aWHWVEXKZxoaJhb()
end
_suwNBFygFpG.tag = {
    tags = {},              ANCHOR_STUDS = 1.4,     WIDTH = 200,
    HEIGHT = 340,           MAX_DISTANCE = 450,
}
function _suwNBFygFpG.tag.get(pNBYrCDICEj)
    local _cQlReLcECNuaVB = _suwNBFygFpG.tag.tags[pNBYrCDICEj]
    if _cQlReLcECNuaVB and _cQlReLcECNuaVB.gui.Parent then
        return _cQlReLcECNuaVB
    end
    local _zqbQWburxUW = Instance.new("BillboardGui")
    _zqbQWburxUW.Name = "PlayerTag"
    _zqbQWburxUW.Size = UDim2.fromOffset(_suwNBFygFpG.tag.WIDTH, _suwNBFygFpG.tag.HEIGHT)
    _zqbQWburxUW.StudsOffsetWorldSpace = Vector3.new(0, _suwNBFygFpG.tag.ANCHOR_STUDS, 0)
    _zqbQWburxUW.AlwaysOnTop = true     _zqbQWburxUW.ResetOnSpawn = false
    _zqbQWburxUW.MaxDistance = _suwNBFygFpG.tag.MAX_DISTANCE
        local aYQBYMKDICEe = Instance.new("Frame")
    aYQBYMKDICEe.Name = "Stack"
    aYQBYMKDICEe.AnchorPoint = Vector2.new(0.5, 1)
    aYQBYMKDICEe.Position = UDim2.fromScale(0.5, 0.5)
    aYQBYMKDICEe.Size = UDim2.fromScale(1, 0)
    aYQBYMKDICEe.AutomaticSize = Enum.AutomaticSize.Y
    aYQBYMKDICEe.BackgroundTransparency = 1
    aYQBYMKDICEe.Parent = _zqbQWburxUW
    local zuYxBYSagCGDICE = Instance.new("UIListLayout")
    zuYxBYSagCGDICE.SortOrder = Enum.SortOrder.LayoutOrder
    zuYxBYSagCGDICE.VerticalAlignment = Enum.VerticalAlignment.Bottom
    zuYxBYSagCGDICE.HorizontalAlignment = Enum.HorizontalAlignment.Center
    zuYxBYSagCGDICE.Padding = UDim.new(0, 2)
    zuYxBYSagCGDICE.Parent = aYQBYMKDICEe
    _zqbQWburxUW.Parent = _TTQAMssIlYKB
    _cQlReLcECNuaVB = { gui = _zqbQWburxUW, list = aYQBYMKDICEe, slots = {}, player = pNBYrCDICEj }
    _suwNBFygFpG.tag.tags[pNBYrCDICEj] = _cQlReLcECNuaVB
    return _cQlReLcECNuaVB
end
function _suwNBFygFpG.tag.destroySlot(_KTcCKpVTifiL)
    local _cQlReLcECNuaVB = _KTcCKpVTifiL.tag
    if _cQlReLcECNuaVB.slots[_KTcCKpVTifiL.slotName] == _KTcCKpVTifiL then
        _cQlReLcECNuaVB.slots[_KTcCKpVTifiL.slotName] = nil
    end
    _KTcCKpVTifiL.frame:Destroy()
    if next(_cQlReLcECNuaVB.slots) == nil then
        _cQlReLcECNuaVB.gui:Destroy()
        if _suwNBFygFpG.tag.tags[_cQlReLcECNuaVB.player] == _cQlReLcECNuaVB then
            _suwNBFygFpG.tag.tags[_cQlReLcECNuaVB.player] = nil
        end
    end
end
_suwNBFygFpG.tag.slotMeta = {
    __index = function(_fEZtKAhAXdsy, _ZFdrlcJKaCAbgS)
        if _ZFdrlcJKaCAbgS == "Destroy" then
            return _suwNBFygFpG.tag.destroySlot
        end
        return nil
    end,
    __newindex = function(self, _ZFdrlcJKaCAbgS, GwBYUFeDDICETc)
        if _ZFdrlcJKaCAbgS == "Adornee" then
            self.tag.gui.Adornee = GwBYUFeDDICETc
        elseif _ZFdrlcJKaCAbgS == "Enabled" then
            self.frame.Visible = GwBYUFeDDICETc and true or false
        end
    end,
}
function _suwNBFygFpG.tag.slot(pNBYrCDICEj, _TItwpNKiaaH, WfeBYptcBDICESV)
    local _cQlReLcECNuaVB = _suwNBFygFpG.tag.get(pNBYrCDICEj)
    local _ndfFhitrlli = _cQlReLcECNuaVB.slots[_TItwpNKiaaH]
    if _ndfFhitrlli then
        return _ndfFhitrlli
    end
    local _SvYIegnzRRhSD = Instance.new("Frame")
    _SvYIegnzRRhSD.Name = _TItwpNKiaaH
    _SvYIegnzRRhSD.LayoutOrder = WfeBYptcBDICESV
    _SvYIegnzRRhSD.Size = UDim2.fromScale(1, 0)
    _SvYIegnzRRhSD.AutomaticSize = Enum.AutomaticSize.Y
    _SvYIegnzRRhSD.BackgroundTransparency = 1
    _SvYIegnzRRhSD.Parent = _cQlReLcECNuaVB.list
        local _ZXlKDbFloBqSq = Instance.new("UIListLayout")
    _ZXlKDbFloBqSq.SortOrder = Enum.SortOrder.LayoutOrder
    _ZXlKDbFloBqSq.VerticalAlignment = Enum.VerticalAlignment.Bottom
    _ZXlKDbFloBqSq.HorizontalAlignment = Enum.HorizontalAlignment.Center
    _ZXlKDbFloBqSq.Padding = UDim.new(0, 2)
    _ZXlKDbFloBqSq.Parent = _SvYIegnzRRhSD
    local _KTcCKpVTifiL = setmetatable(
        { frame = _SvYIegnzRRhSD, tag = _cQlReLcECNuaVB, slotName = _TItwpNKiaaH },
        _suwNBFygFpG.tag.slotMeta
    )
    _cQlReLcECNuaVB.slots[_TItwpNKiaaH] = _KTcCKpVTifiL
    return _KTcCKpVTifiL
end
function _suwNBFygFpG.tag.styleChip(UXUBYYULdDICEb, _pepYQIOEqOm, _vJxkJzeaduiQk)
    UXUBYYULdDICEb.BackgroundColor3 = Color3.fromRGB(18, 19, 27)
    UXUBYYULdDICEb.BackgroundTransparency = 0.62     UXUBYYULdDICEb.BorderSizePixel = 0
    local _rGIUNLBCkGktho = Instance.new("UIPadding")
    _rGIUNLBCkGktho.PaddingLeft = UDim.new(0, _pepYQIOEqOm)
    _rGIUNLBCkGktho.PaddingRight = UDim.new(0, _pepYQIOEqOm)
    _rGIUNLBCkGktho.PaddingTop = UDim.new(0, _vJxkJzeaduiQk)
    _rGIUNLBCkGktho.PaddingBottom = UDim.new(0, _vJxkJzeaduiQk)
    _rGIUNLBCkGktho.Parent = UXUBYYULdDICEb
    local raulBYPoDICEq = Instance.new("UICorner")
    raulBYPoDICEq.CornerRadius = UDim.new(0, 4)
    raulBYPoDICEq.Parent = UXUBYYULdDICEb
end
function _suwNBFygFpG.toHex(_PrUJSrOBXPrBbCJ)
    return string.format(
        "#%02X%02X%02X",
        math.floor(_PrUJSrOBXPrBbCJ.R * 255 + 0.5),
        math.floor(_PrUJSrOBXPrBbCJ.G * 255 + 0.5),
        math.floor(_PrUJSrOBXPrBbCJ.B * 255 + 0.5)
    )
end
function _suwNBFygFpG.rankColor(_hEVXjFZAVTYFSjo)
    local _SmwAGRVmwul = string.lower(tostring(_hEVXjFZAVTYFSjo))
    local IMBYtFKaDICEPU = {
        { "grandmaster", Color3.fromRGB(255, 90, 90) },
        { "champion", Color3.fromRGB(255, 120, 90) },
        { "legend", Color3.fromRGB(255, 160, 60) },
        { "master", Color3.fromRGB(205, 125, 255) },
        { "diamond", Color3.fromRGB(110, 200, 255) },
        { "platinum", Color3.fromRGB(100, 230, 215) },
        { "emerald", Color3.fromRGB(80, 220, 130) },
        { "gold", Color3.fromRGB(255, 205, 60) },
        { "silver", Color3.fromRGB(205, 210, 222) },
        { "bronze", Color3.fromRGB(215, 140, 80) },
        { "iron", Color3.fromRGB(165, 165, 175) },
        { "unranked", Color3.fromRGB(160, 160, 170) },
    }
    for _fEZtKAhAXdsy, _OZoNTjClUVYSl in ipairs(IMBYtFKaDICEPU) do
        if string.find(_SmwAGRVmwul, _OZoNTjClUVYSl[1], 1, true) then
            return _OZoNTjClUVYSl[2]
        end
    end
    return Color3.fromRGB(215, 220, 240) end
function _suwNBFygFpG.toolColor(_gFszSpEaLWz)
    local _SmwAGRVmwul = string.lower(tostring(_gFszSpEaLWz))
    local function _MUAqyXHzYnWrQkID(...)
        for _fEZtKAhAXdsy, _ARHVyREINdVdzxbX in ipairs({ ... }) do
            if string.find(_SmwAGRVmwul, _ARHVyREINdVdzxbX, 1, true) then
                return true
            end
        end
        return false
    end
    if _MUAqyXHzYnWrQkID("knife", "sword", "blade", "dagger", "axe") then
        return Color3.fromRGB(255, 125, 125)
    elseif _MUAqyXHzYnWrQkID("gun", "pistol", "rifle", "revolver", "shotgun", "sniper", "blaster") then
        return Color3.fromRGB(255, 196, 90)
    elseif _MUAqyXHzYnWrQkID("trap", "bomb", "grenade", "mine") then
        return Color3.fromRGB(255, 150, 90)
    elseif _MUAqyXHzYnWrQkID("heal", "med", "potion", "bandage") then
        return Color3.fromRGB(120, 235, 150)
    end
    return Color3.fromRGB(240, 242, 250)
end
function _suwNBFygFpG.livesColor(paBYTmsDICEn)
    if paBYTmsDICEn >= 3 then
        return Color3.fromRGB(120, 235, 140)
    elseif paBYTmsDICEn == 2 then
        return Color3.fromRGB(255, 215, 90)
    elseif paBYTmsDICEn == 1 then
        return Color3.fromRGB(255, 115, 115)
    end
    return Color3.fromRGB(150, 152, 165)
end
local _zjslaRrjHKZpE = {}
local function _OjMEEriutGO(pNBYrCDICEj)
    local _uTMBETVkZRVdC, WfeBYptcBDICESV = {}, {}
    local function jfBYATcsIDICE(_dAiZafzypQJ)
        if not _dAiZafzypQJ then
            return
        end
        for _fEZtKAhAXdsy, _iBDLHQbzDkKNmEm in ipairs(_dAiZafzypQJ:GetChildren()) do
            if _iBDLHQbzDkKNmEm:IsA("Tool") and not tcBYpvCDICEa[_iBDLHQbzDkKNmEm.Name:lower()] then
                if not _uTMBETVkZRVdC[_iBDLHQbzDkKNmEm.Name] then
                    _uTMBETVkZRVdC[_iBDLHQbzDkKNmEm.Name] = 0
                    table.insert(WfeBYptcBDICESV, _iBDLHQbzDkKNmEm.Name)
                end
                _uTMBETVkZRVdC[_iBDLHQbzDkKNmEm.Name] += 1
            end
        end
    end
    jfBYATcsIDICE(pNBYrCDICEj:FindFirstChildOfClass("Backpack"))     jfBYATcsIDICE(pNBYrCDICEj.Character)
    table.sort(WfeBYptcBDICESV)
    return _uTMBETVkZRVdC, WfeBYptcBDICESV
end
local function _lbnMDlhUfMv(pNBYrCDICEj)
    local _ribbxFbPewhoCPv = _zjslaRrjHKZpE[pNBYrCDICEj]
    if _ribbxFbPewhoCPv then
        _ribbxFbPewhoCPv.gui:Destroy()
        _zjslaRrjHKZpE[pNBYrCDICEj] = nil
    end
end
local function _aqwkMahnzLUl(pNBYrCDICEj)
    local _KTcCKpVTifiL = _suwNBFygFpG.tag.slot(pNBYrCDICEj, "Inventory", 1)
    local aYQBYMKDICEe = Instance.new("Frame")
    aYQBYMKDICEe.Name = "List"
    aYQBYMKDICEe.Size = UDim2.fromScale(1, 0)
    aYQBYMKDICEe.AutomaticSize = Enum.AutomaticSize.Y
    aYQBYMKDICEe.BackgroundTransparency = 1
    aYQBYMKDICEe.Parent = _KTcCKpVTifiL.frame
    local zuYxBYSagCGDICE = Instance.new("UIListLayout")
    zuYxBYSagCGDICE.SortOrder = Enum.SortOrder.LayoutOrder
    zuYxBYSagCGDICE.VerticalAlignment = Enum.VerticalAlignment.Bottom
    zuYxBYSagCGDICE.HorizontalAlignment = Enum.HorizontalAlignment.Center
    zuYxBYSagCGDICE.Padding = UDim.new(0, 2)
    zuYxBYSagCGDICE.Parent = aYQBYMKDICEe
    local _ribbxFbPewhoCPv = { gui = _KTcCKpVTifiL, list = aYQBYMKDICEe, signature = nil }
    _zjslaRrjHKZpE[pNBYrCDICEj] = _ribbxFbPewhoCPv
    return _ribbxFbPewhoCPv
end
local function _HVazfiniSJRTQG(pNBYrCDICEj)
    local FwMbsBYUuwKPDICE = pNBYrCDICEj.Character
    local _DkduUSHjmLhrEx = FwMbsBYUuwKPDICE and (
        FwMbsBYUuwKPDICE:FindFirstChild("Head")
        or FwMbsBYUuwKPDICE:FindFirstChild("HumanoidRootPart")
    )
    if not _DkduUSHjmLhrEx then
        _lbnMDlhUfMv(pNBYrCDICEj)
        return
    end
    local _ribbxFbPewhoCPv = _zjslaRrjHKZpE[pNBYrCDICEj] or _aqwkMahnzLUl(pNBYrCDICEj)
    _ribbxFbPewhoCPv.gui.Adornee = _DkduUSHjmLhrEx
    _ribbxFbPewhoCPv.gui.Enabled = true
    local _uTMBETVkZRVdC, WfeBYptcBDICESV = _OjMEEriutGO(pNBYrCDICEj)
        local _wfGuTvYgvbt = {}
    for _fEZtKAhAXdsy, _tpXxughfoWqDGVd in ipairs(WfeBYptcBDICESV) do
        table.insert(_wfGuTvYgvbt, _tpXxughfoWqDGVd .. "x" .. _uTMBETVkZRVdC[_tpXxughfoWqDGVd])
    end
    local _WhfqPTgdSkv = table.concat(_wfGuTvYgvbt, "|")
    if _WhfqPTgdSkv == _ribbxFbPewhoCPv.signature then
        return
    end
    _ribbxFbPewhoCPv.signature = _WhfqPTgdSkv
    for _fEZtKAhAXdsy, _zZYNTceavktkbjKn in ipairs(_ribbxFbPewhoCPv.list:GetChildren()) do
        if _zZYNTceavktkbjKn:IsA("TextLabel") then
            _zZYNTceavktkbjKn:Destroy()
        end
    end
    if #WfeBYptcBDICESV == 0 then
        local _PIQlLHoJgrrcq = Instance.new("TextLabel")
        _PIQlLHoJgrrcq.LayoutOrder = 1
        _PIQlLHoJgrrcq.Size = UDim2.new(1, 0, 0, 18)
        _PIQlLHoJgrrcq.BackgroundTransparency = 1
        _PIQlLHoJgrrcq.FontFace = _vHZQpKNbiMGRGn.Regular
        _PIQlLHoJgrrcq.TextSize = 15
        _PIQlLHoJgrrcq.TextColor3 = Color3.fromRGB(170, 170, 170)
        _PIQlLHoJgrrcq.TextStrokeTransparency = 0.5
        _PIQlLHoJgrrcq.Text = "(empty)"
        _PIQlLHoJgrrcq.Parent = _ribbxFbPewhoCPv.list
        return
    end
    for pDBYmjDICECy, _tpXxughfoWqDGVd in ipairs(WfeBYptcBDICESV) do
        local UXUBYYULdDICEb = Instance.new("TextLabel")
        UXUBYYULdDICEb.LayoutOrder = pDBYmjDICECy
        UXUBYYULdDICEb.Size = UDim2.fromOffset(0, 14)
        UXUBYYULdDICEb.AutomaticSize = Enum.AutomaticSize.X         UXUBYYULdDICEb.FontFace = _vHZQpKNbiMGRGn.SemiBold
        UXUBYYULdDICEb.TextSize = 12
        UXUBYYULdDICEb.TextColor3 = _suwNBFygFpG.toolColor(_tpXxughfoWqDGVd)
        UXUBYYULdDICEb.TextStrokeColor3 = Color3.new(0, 0, 0)
        UXUBYYULdDICEb.TextStrokeTransparency = 0.3         UXUBYYULdDICEb.Text = _uTMBETVkZRVdC[_tpXxughfoWqDGVd] > 1 and (_tpXxughfoWqDGVd .. " x" .. _uTMBETVkZRVdC[_tpXxughfoWqDGVd]) or _tpXxughfoWqDGVd
        UXUBYYULdDICEb.Parent = _ribbxFbPewhoCPv.list
        _suwNBFygFpG.tag.styleChip(UXUBYYULdDICEb, 5, 0)
    end
end
local function _lOnKFTPUPzLpGOxY()
    for pNBYrCDICEj in pairs(_zjslaRrjHKZpE) do
        _lbnMDlhUfMv(pNBYrCDICEj)
    end
end
do

    local _XSgodmkaFuTji = { trap = {}, mine = {} }
    local _muPLLwBHQVERw, kFBYiAiDICEkF, _CKbNGReaqQoTzJ = false, 0, false
    local qqtWxBYuEUDICEe, _lfEmbYhOapCjLam, _XrAAxXdWNePOkJmf = 0, nil, nil
    local function _YSzIopUEICMhr(_ZHktHlYCHlkM)
        local _tpXxughfoWqDGVd = _ZHktHlYCHlkM.Name
        if _tpXxughfoWqDGVd == "MineZone" or _tpXxughfoWqDGVd == "MineOutline" or _tpXxughfoWqDGVd == "DUELS_MineZones" then
            return
        end
        local _ydPizeVEILFJqWB = _tpXxughfoWqDGVd:lower()
        if _ydPizeVEILFJqWB:find("beartrap_", 1, true)
            and (_ZHktHlYCHlkM:IsA("BasePart") or _ZHktHlYCHlkM:IsA("Model"))
        then
            _XSgodmkaFuTji.trap[_ZHktHlYCHlkM] = true
        end
        if (_ydPizeVEILFJqWB:find("mine", 1, true) or _ydPizeVEILFJqWB:find("eye", 1, true))
            and (_ZHktHlYCHlkM:IsA("Model") or _ZHktHlYCHlkM:IsA("BasePart"))
        then
            _XSgodmkaFuTji.mine[_ZHktHlYCHlkM] = true
        end
    end
    local function CuUBYOpDICEOQ()
        if _CKbNGReaqQoTzJ then
            return
        end
        _CKbNGReaqQoTzJ = true
        kFBYiAiDICEkF = os.clock()
        task.spawn(function()
            local aYQBYMKDICEe = workspace:GetDescendants()
            for _gbvPZXtMJjf = 1, #aYQBYMKDICEe do
                _YSzIopUEICMhr(aYQBYMKDICEe[_gbvPZXtMJjf])
                if _gbvPZXtMJjf % 3000 == 0 then
                    task.wait()
                end
            end
            for _fEZtKAhAXdsy, EwHxBYAAyTDICEUB in pairs(_XSgodmkaFuTji) do
                for _ZHktHlYCHlkM in pairs(EwHxBYAAyTDICEUB) do
                    if not _ZHktHlYCHlkM:IsDescendantOf(workspace) then
                        EwHxBYAAyTDICEUB[_ZHktHlYCHlkM] = nil
                    end
                end
            end
            _CKbNGReaqQoTzJ = false
        end)
    end
    local function _mdUuaxmNdgi()
        _muPLLwBHQVERw = false
        if _lfEmbYhOapCjLam then
            _lfEmbYhOapCjLam:Disconnect()
            _lfEmbYhOapCjLam = nil
        end
        if _XrAAxXdWNePOkJmf then
            _XrAAxXdWNePOkJmf:Disconnect()
            _XrAAxXdWNePOkJmf = nil
        end
        table.clear(_XSgodmkaFuTji.trap)
        table.clear(_XSgodmkaFuTji.mine)
    end
    local function _sNlXNgdAScqK(_ZHktHlYCHlkM)

        if os.clock() - qqtWxBYuEUDICEe > 10 then
            _mdUuaxmNdgi()
            return
        end
        _YSzIopUEICMhr(_ZHktHlYCHlkM)
    end
    local function sLQwBYjJDICE()
        _muPLLwBHQVERw = true
        _lfEmbYhOapCjLam = workspace.DescendantAdded:Connect(_sNlXNgdAScqK)
        _XrAAxXdWNePOkJmf = workspace.DescendantRemoving:Connect(function(_ZHktHlYCHlkM)
            _XSgodmkaFuTji.trap[_ZHktHlYCHlkM] = nil
            _XSgodmkaFuTji.mine[_ZHktHlYCHlkM] = nil
        end)
        CuUBYOpDICEOQ()
    end
    _suwNBFygFpG.wsIndex = {}

    function _suwNBFygFpG.wsIndex.get(nzgIBYeAYYDICEl)
        qqtWxBYuEUDICEe = os.clock()
        if not _muPLLwBHQVERw then
            sLQwBYjJDICE()
        elseif os.clock() - kFBYiAiDICEkF > 20 then
            CuUBYOpDICEOQ()
        end
        local aYQBYMKDICEe = {}
        for _ZHktHlYCHlkM in pairs(_XSgodmkaFuTji[nzgIBYeAYYDICEl]) do
            aYQBYMKDICEe[#aYQBYMKDICEe + 1] = _ZHktHlYCHlkM
        end
        return aYQBYMKDICEe
    end
end
task.spawn(function()
    while true do
        if _hYtuFMQjCsb then
            for _fEZtKAhAXdsy, _DtcvJINzxUDH in ipairs(FjhBYLibzCDICE:GetPlayers()) do
                if _DtcvJINzxUDH ~= _lacvzBwUKkufu then
                                        if WhBYQADICE(_DtcvJINzxUDH) then
                        _lbnMDlhUfMv(_DtcvJINzxUDH)
                    else
                        _HVazfiniSJRTQG(_DtcvJINzxUDH)
                    end
                end
            end
        end
        task.wait(0.25)
    end
end)
FjhBYLibzCDICE.PlayerRemoving:Connect(_lbnMDlhUfMv)
do
    local function _lSYVfDeHjgf(pNBYrCDICEj, _ZFdrlcJKaCAbgS)
        local _ITfYumokgGcAKYnf = pNBYrCDICEj:FindFirstChild(_ZFdrlcJKaCAbgS)
        if _ITfYumokgGcAKYnf and _ITfYumokgGcAKYnf:IsA("ValueBase") then
            return _ITfYumokgGcAKYnf
        end
        local QMBYvFNDICE = pNBYrCDICEj:FindFirstChild("leaderstats")
        if QMBYvFNDICE then
            local _SEczQsobaTlt = QMBYvFNDICE:FindFirstChild(_ZFdrlcJKaCAbgS)
            if _SEczQsobaTlt and _SEczQsobaTlt:IsA("ValueBase") then
                return _SEczQsobaTlt
            end
        end
        local _dGEWnJmlhYyEQnU = pNBYrCDICEj:FindFirstChild(_ZFdrlcJKaCAbgS, true)
        if _dGEWnJmlhYyEQnU and _dGEWnJmlhYyEQnU:IsA("ValueBase") then
            return _dGEWnJmlhYyEQnU
        end
        return nil
    end
    function _suwNBFygFpG.readPlayerStat(pNBYrCDICEj, _ZFdrlcJKaCAbgS)
        if not pNBYrCDICEj then
            return nil
        end
        local _vMdrrEMXhXIkjL, YNNBYBRrDICE = pcall(function()
            return pNBYrCDICEj:GetAttribute(_ZFdrlcJKaCAbgS)
        end)
        if _vMdrrEMXhXIkjL and YNNBYBRrDICE ~= nil then
            return YNNBYBRrDICE
        end
                local DNPfMBYZmGdDICEYq, _LdbGvPTqEtN = pcall(function()
            return pNBYrCDICEj[_ZFdrlcJKaCAbgS]
        end)
        if DNPfMBYZmGdDICEYq
            and (type(_LdbGvPTqEtN) == "number" or type(_LdbGvPTqEtN) == "string")
        then
            return _LdbGvPTqEtN
        end
        local DGekPBYqADICEl = _lSYVfDeHjgf(pNBYrCDICEj, _ZFdrlcJKaCAbgS)
        if DGekPBYqADICEl and DGekPBYqADICEl:IsA("ValueBase") then
            return DGekPBYqADICEl.Value
        end
        return nil
    end
    function _suwNBFygFpG.readPlayerNumber(pNBYrCDICEj, _ZFdrlcJKaCAbgS)
        local GwBYUFeDDICETc = _suwNBFygFpG.readPlayerStat(pNBYrCDICEj, _ZFdrlcJKaCAbgS)
        if type(GwBYUFeDDICETc) == "number" then
            return GwBYUFeDDICETc
        elseif type(GwBYUFeDDICETc) == "string" then
            return tonumber(GwBYUFeDDICETc)
        end
        return nil
    end
        local _psuSutEikHuF = {
        ["&"] = "&amp;",
        ["<"] = "&lt;",
        [">"] = "&gt;",
    }
    function _suwNBFygFpG.escapeRichText(GwBYUFeDDICETc)
        return (tostring(GwBYUFeDDICETc):gsub("[&<>]", _psuSutEikHuF))
    end
end
_suwNBFygFpG.origDisplayType = setmetatable({}, { __mode = "k" })
function _suwNBFygFpG.setDefaultNameHidden(pNBYrCDICEj, _RAFvGhSqTwKP)
    local FwMbsBYUuwKPDICE = pNBYrCDICEj and pNBYrCDICEj.Character
    local BwIbBYbAqHUDICEwF = FwMbsBYUuwKPDICE and FwMbsBYUuwKPDICE:FindFirstChildOfClass("Humanoid")
    if not BwIbBYbAqHUDICEwF then
        return
    end
    if _RAFvGhSqTwKP then
        if _suwNBFygFpG.origDisplayType[BwIbBYbAqHUDICEwF] == nil then
            _suwNBFygFpG.origDisplayType[BwIbBYbAqHUDICEwF] = BwIbBYbAqHUDICEwF.DisplayDistanceType
        end
        if BwIbBYbAqHUDICEwF.DisplayDistanceType ~= Enum.HumanoidDisplayDistanceType.None then
            BwIbBYbAqHUDICEwF.DisplayDistanceType = Enum.HumanoidDisplayDistanceType.None
        end
    else
        local _mRTnOibUbRj = _suwNBFygFpG.origDisplayType[BwIbBYbAqHUDICEwF]
        if _mRTnOibUbRj ~= nil then
            BwIbBYbAqHUDICEwF.DisplayDistanceType = _mRTnOibUbRj
            _suwNBFygFpG.origDisplayType[BwIbBYbAqHUDICEwF] = nil
        end
    end
end
local EdRTBYNBBlDICE = {}
local function _gqaBNxtuURb(pNBYrCDICEj)
    local _ribbxFbPewhoCPv = EdRTBYNBBlDICE[pNBYrCDICEj]
    if _ribbxFbPewhoCPv then
        _ribbxFbPewhoCPv.gui:Destroy()
        EdRTBYNBBlDICE[pNBYrCDICEj] = nil
        _suwNBFygFpG.setDefaultNameHidden(pNBYrCDICEj, false)     end
end
local function _SYatlkoBftE()
    for pNBYrCDICEj in pairs(EdRTBYNBBlDICE) do
        _gqaBNxtuURb(pNBYrCDICEj)
    end
end
do
    local hVBYSpJDICEMh = {}     local LtjkBYyfLvEDICEw = {}
            local _vTVZnvixhNXJRwAw = {
        Lives = true,
        RankName = true,
        RankRP = true,
        OwnWins = true,
        Level = true,
        DeviceClass = true,
        AssignedCell = true,
    }
    local function _xFZDXKZvRtZNDgke()
        if _sFrMszGODEq then
            _sFrMszGODEq()
        end
    end
    local function _nLfdoMrhvdAJ(pNBYrCDICEj, DGekPBYqADICEl)
        if not _vTVZnvixhNXJRwAw[DGekPBYqADICEl.Name] or not DGekPBYqADICEl:IsA("ValueBase") then
            return
        end
        local _mMIIXYtzdWathb = LtjkBYyfLvEDICEw[pNBYrCDICEj]
        if _mMIIXYtzdWathb[DGekPBYqADICEl] then
            return
        end
        _mMIIXYtzdWathb[DGekPBYqADICEl] = true
        table.insert(
            hVBYSpJDICEMh[pNBYrCDICEj],
            DGekPBYqADICEl.Changed:Connect(_xFZDXKZvRtZNDgke)
        )
    end
    local function rrBYNoIXDDICEW(pNBYrCDICEj, _dAiZafzypQJ)
        for _fEZtKAhAXdsy, _zZYNTceavktkbjKn in ipairs(_dAiZafzypQJ:GetChildren()) do
            _nLfdoMrhvdAJ(pNBYrCDICEj, _zZYNTceavktkbjKn)
        end
    end
    function _suwNBFygFpG.watchNameStats(pNBYrCDICEj)
        if hVBYSpJDICEMh[pNBYrCDICEj] then
            return
        end
        LtjkBYyfLvEDICEw[pNBYrCDICEj] = {}
        local aYQBYMKDICEe = {}
        hVBYSpJDICEMh[pNBYrCDICEj] = aYQBYMKDICEe
        table.insert(
            aYQBYMKDICEe,
            pNBYrCDICEj.AttributeChanged:Connect(function(YNNBYBRrDICE)
                if _vTVZnvixhNXJRwAw[YNNBYBRrDICE] then
                    _xFZDXKZvRtZNDgke()
                end
            end)
        )
        rrBYNoIXDDICEW(pNBYrCDICEj, pNBYrCDICEj)
        local QMBYvFNDICE = pNBYrCDICEj:FindFirstChild("leaderstats")
        if QMBYvFNDICE then
            rrBYNoIXDDICEW(pNBYrCDICEj, QMBYvFNDICE)
        end
        table.insert(aYQBYMKDICEe, pNBYrCDICEj.ChildAdded:Connect(function(_zZYNTceavktkbjKn)
            _nLfdoMrhvdAJ(pNBYrCDICEj, _zZYNTceavktkbjKn)
            if _zZYNTceavktkbjKn.Name == "leaderstats" then
                rrBYNoIXDDICEW(pNBYrCDICEj, _zZYNTceavktkbjKn)
            end
        end))
    end
    function _suwNBFygFpG.clearNameStatWatchers(pNBYrCDICEj)
        local aYQBYMKDICEe = hVBYSpJDICEMh[pNBYrCDICEj]
        if not aYQBYMKDICEe then
            return
        end
        for _fEZtKAhAXdsy, eIyBYTXGFDICE in ipairs(aYQBYMKDICEe) do
            eIyBYTXGFDICE:Disconnect()
        end
        hVBYSpJDICEMh[pNBYrCDICEj] = nil
        LtjkBYyfLvEDICEw[pNBYrCDICEj] = nil
    end
    function _suwNBFygFpG.clearAllNameStatWatchers()
        local _uGlXQISKBVHDydY = {}
        for pNBYrCDICEj in pairs(hVBYSpJDICEMh) do
            table.insert(_uGlXQISKBVHDydY, pNBYrCDICEj)
        end
        for _fEZtKAhAXdsy, pNBYrCDICEj in ipairs(_uGlXQISKBVHDydY) do
            _suwNBFygFpG.clearNameStatWatchers(pNBYrCDICEj)
        end
    end
end
local function _ARtbAVixWZW(GwBYUFeDDICETc)
    if GwBYUFeDDICETc == nil then
        return nil
    end
    if type(GwBYUFeDDICETc) == "number" then
        if GwBYUFeDDICETc % 1 == 0 then
            return tostring(math.floor(GwBYUFeDDICETc))
        end
        return string.format("%.1f", GwBYUFeDDICETc)
    end
    return tostring(GwBYUFeDDICETc)
end
local function _pLYHYOTohHSuVi(pNBYrCDICEj, _TFpJOTrsLLAKpbM)
    local _tpXxughfoWqDGVd = _suwNBFygFpG.escapeRichText(
        pNBYrCDICEj.DisplayName or pNBYrCDICEj.Name
    )
    if _TFpJOTrsLLAKpbM then
        _tpXxughfoWqDGVd = _tpXxughfoWqDGVd .. ": " .. _suwNBFygFpG.escapeRichText(_TFpJOTrsLLAKpbM)
    end
    local _IinVybEcrrnsiRTw = { _tpXxughfoWqDGVd }
    if QrBYaYdTDICE then
        local _hEVXjFZAVTYFSjo = _suwNBFygFpG.readPlayerStat(pNBYrCDICEj, "RankName")
        local _SMYbFjRalrtlsy = _suwNBFygFpG.readPlayerStat(pNBYrCDICEj, "RankRP")
        if _hEVXjFZAVTYFSjo ~= nil or _SMYbFjRalrtlsy ~= nil then
            local _gBPzUNYBLgK = _hEVXjFZAVTYFSjo ~= nil
                and _suwNBFygFpG.escapeRichText(_hEVXjFZAVTYFSjo)
                or "?"
            local _mYQRChcvbuJ = _suwNBFygFpG.escapeRichText(_ARtbAVixWZW(_SMYbFjRalrtlsy) or "?")
                        local VpSjBYJifGDICENm = _hEVXjFZAVTYFSjo ~= nil
                and _suwNBFygFpG.toHex(_suwNBFygFpG.rankColor(_hEVXjFZAVTYFSjo))
                or "#C8CCDC"
            table.insert(
                _IinVybEcrrnsiRTw,
                '<font color="' .. VpSjBYJifGDICENm .. '">' .. _gBPzUNYBLgK .. "</font>"
                    .. ' <font color="#8C93A8">|</font> '
                    .. '<font color="#FFFFFF">' .. _mYQRChcvbuJ .. "</font>"
                    .. ' <font color="#8C93A8">RP</font>'
            )
        end
    end
    if _laKqxuZZXVqLHQLT then
        local JdBYcuviDICEFb = _suwNBFygFpG.readPlayerStat(pNBYrCDICEj, "OwnWins")
        local GWNOBYcMFDICE = _suwNBFygFpG.readPlayerStat(pNBYrCDICEj, "Level")
        if JdBYcuviDICEFb ~= nil or GWNOBYcMFDICE ~= nil then
            local BFBYxmDICE = _suwNBFygFpG.escapeRichText(_ARtbAVixWZW(JdBYcuviDICEFb) or "?")
            local VvBYaTTtmDICE = _suwNBFygFpG.escapeRichText(_ARtbAVixWZW(GWNOBYcMFDICE) or "?")
            table.insert(
                _IinVybEcrrnsiRTw,
                '<font color="#FFD84D">' .. BFBYxmDICE .. "</font>"
                    .. ' <font color="#8C93A8">wins</font>'
                    .. ' <font color="#8C93A8">-</font> '
                    .. '<font color="#8C93A8">lv.</font>'
                    .. '<font color="#7FD8FF">' .. VvBYaTTtmDICE .. "</font>"
            )
        end
    end
    if _suwNBFygFpG.showDevice then
        local _KfiEuOmVenGCCqEJ = _suwNBFygFpG.readPlayerStat(pNBYrCDICEj, "DeviceClass")
        table.insert(
            _IinVybEcrrnsiRTw,
            '<font color="#8C93A8">Device</font> '
                .. '<font color="#9CF29C">'
                .. _suwNBFygFpG.escapeRichText(_KfiEuOmVenGCCqEJ ~= nil and tostring(_KfiEuOmVenGCCqEJ) or "?")
                .. "</font>"
        )
    end
    if _suwNBFygFpG.showAge then
        local UOBYUaDICEm = _suwNBFygFpG.readPlayerStat(pNBYrCDICEj, "AccountAge")
        table.insert(
            _IinVybEcrrnsiRTw,
            '<font color="#FFB86B">'
                .. _suwNBFygFpG.escapeRichText(UOBYUaDICEm ~= nil and _ARtbAVixWZW(UOBYUaDICEm) or "?")
                .. "</font>"
                .. ' <font color="#8C93A8">days</font>'
        )
    end
    if _suwNBFygFpG.showCell then
        local _CabmjjTVTrk = _suwNBFygFpG.readPlayerStat(pNBYrCDICEj, "AssignedCell")
                if typeof(_CabmjjTVTrk) == "Instance" then
            _CabmjjTVTrk = _CabmjjTVTrk.Name
        end
        table.insert(
            _IinVybEcrrnsiRTw,
            '<font color="#8C93A8">Cell</font> '
                .. '<font color="#7FE0D0">'
                .. _suwNBFygFpG.escapeRichText(_CabmjjTVTrk ~= nil and tostring(_CabmjjTVTrk) or "?")
                .. "</font>"
        )
    end
    return _IinVybEcrrnsiRTw
end
function _suwNBFygFpG.applyNameLines(_ribbxFbPewhoCPv, _IinVybEcrrnsiRTw, cpJuRBYrWIDICE)
    local xghBYEcRIZDICEm = _ribbxFbPewhoCPv.rows
    for pDBYmjDICECy, pMBYnhhcDICES in ipairs(_IinVybEcrrnsiRTw) do
        local _XROnyvRYipLMy = xghBYEcRIZDICEm[pDBYmjDICECy]
        if not _XROnyvRYipLMy then
            _XROnyvRYipLMy = Instance.new("TextLabel")
            _XROnyvRYipLMy.Name = "Row" .. pDBYmjDICECy
            _XROnyvRYipLMy.LayoutOrder = pDBYmjDICECy
            _XROnyvRYipLMy.BackgroundTransparency = 1
            _XROnyvRYipLMy.AutomaticSize = Enum.AutomaticSize.X
            _XROnyvRYipLMy.FontFace = _vHZQpKNbiMGRGn.SemiBold
            _XROnyvRYipLMy.RichText = true             _XROnyvRYipLMy.TextWrapped = false
            _XROnyvRYipLMy.TextXAlignment = Enum.TextXAlignment.Center
            _XROnyvRYipLMy.TextStrokeColor3 = Color3.fromRGB(0, 0, 0)
            _XROnyvRYipLMy.TextStrokeTransparency = 0.3             _XROnyvRYipLMy.Parent = _ribbxFbPewhoCPv.chip
            xghBYEcRIZDICEm[pDBYmjDICECy] = _XROnyvRYipLMy
        end
        local _ExBiHWEsvCwNzSHJ = _suwNBFygFpG.nameSize or 11
        _XROnyvRYipLMy.Size = UDim2.fromOffset(0, pDBYmjDICECy == 1 and (_ExBiHWEsvCwNzSHJ + 3) or (_ExBiHWEsvCwNzSHJ + 1))
        _XROnyvRYipLMy.TextSize = pDBYmjDICECy == 1 and _ExBiHWEsvCwNzSHJ or math.max(_ExBiHWEsvCwNzSHJ - 1, 8)
        _XROnyvRYipLMy.TextColor3 = pDBYmjDICECy == 1
            and (_suwNBFygFpG.nameMatchColor and cpJuRBYrWIDICE or _suwNBFygFpG.nameColor)
            or Color3.fromRGB(230, 233, 245)
        _XROnyvRYipLMy.Text = pMBYnhhcDICES
    end
        for pDBYmjDICECy = #_IinVybEcrrnsiRTw + 1, #xghBYEcRIZDICEm do
        xghBYEcRIZDICEm[pDBYmjDICECy]:Destroy()
        xghBYEcRIZDICEm[pDBYmjDICECy] = nil
    end
end
local function XmLBYpChDICE(pNBYrCDICEj)
    local _KTcCKpVTifiL = _suwNBFygFpG.tag.slot(pNBYrCDICEj, "Name", 2)
        local _PNahQBurxqm = Instance.new("Frame")
    _PNahQBurxqm.Name = "Chip"
    _PNahQBurxqm.AutomaticSize = Enum.AutomaticSize.XY
    _PNahQBurxqm.Size = UDim2.fromOffset(0, 0)
    _PNahQBurxqm.Parent = _KTcCKpVTifiL.frame
    _suwNBFygFpG.tag.styleChip(_PNahQBurxqm, 6, 2)
    local _rkoaqrBJeillhgG = Instance.new("UIListLayout")
    _rkoaqrBJeillhgG.SortOrder = Enum.SortOrder.LayoutOrder
    _rkoaqrBJeillhgG.HorizontalAlignment = Enum.HorizontalAlignment.Center
    _rkoaqrBJeillhgG.VerticalAlignment = Enum.VerticalAlignment.Center
    _rkoaqrBJeillhgG.Padding = UDim.new(0, 1)
    _rkoaqrBJeillhgG.Parent = _PNahQBurxqm
    local vEUTCBYvwgZDICERf = Instance.new("UISizeConstraint")
    vEUTCBYvwgZDICERf.MaxSize = Vector2.new(_suwNBFygFpG.tag.WIDTH - 10, 200)
    vEUTCBYvwgZDICERf.Parent = _PNahQBurxqm
    local _ribbxFbPewhoCPv = { gui = _KTcCKpVTifiL, chip = _PNahQBurxqm, rows = {} }
    EdRTBYNBBlDICE[pNBYrCDICEj] = _ribbxFbPewhoCPv
    _suwNBFygFpG.applyNameLines(
        _ribbxFbPewhoCPv,
        _pLYHYOTohHSuVi(pNBYrCDICEj, nil),
        Color3.fromRGB(255, 255, 255)
    )
    _suwNBFygFpG.watchNameStats(pNBYrCDICEj)
    return _ribbxFbPewhoCPv
end
function _suwNBFygFpG.refreshNameLabelsForAll()
    if _sFrMszGODEq then
        _sFrMszGODEq()
    end
end
FjhBYLibzCDICE.PlayerRemoving:Connect(function(pNBYrCDICEj)
    _gqaBNxtuURb(pNBYrCDICEj)
    if _suwNBFygFpG.clearNameStatWatchers then
        _suwNBFygFpG.clearNameStatWatchers(pNBYrCDICEj)
    end
end)
local _DITrqbYacnJib = {} local _fTCcdpTgkGMqtkfr = {}

do
local _NvxEUdSqZuAmJwX = "the seeker has been released"
local wPVmpBYWRDDICEIw = 0.5
local uenonBYNuXxwDICE = 3
local _NFHohEojefu = 0

local _XnAEaoawVwxsXdG = "planted a bomb"
local _fhqnMePBqOFlMW = 0.2
local _okPcmUOVrUPRu = false
local function _JSPGwIKNqPUqGb()
    if _okPcmUOVrUPRu then
        return
    end
    _okPcmUOVrUPRu = true
    task.delay(_fhqnMePBqOFlMW, function()
        _okPcmUOVrUPRu = false
        if _sFrMszGODEq then
            _sFrMszGODEq()
        end
    end)
end
local function ZbBYTvGDICE()
    table.clear(_fTCcdpTgkGMqtkfr)
    for _fEZtKAhAXdsy, _ZHktHlYCHlkM in ipairs(workspace:GetDescendants()) do
        if _RNayQWmoTWUCu[_ZHktHlYCHlkM.Name:lower()] then
            _fTCcdpTgkGMqtkfr[_ZHktHlYCHlkM] = true
        end
    end
    if _sFrMszGODEq then
        _sFrMszGODEq()
    end
end
local function _UoTotmmzSbvE(seLSiBYLAmbDICEoZ)
    if type(seLSiBYLAmbDICEoZ) ~= "string" then
        return
    end
    local _xZdzltqJYWai = seLSiBYLAmbDICEoZ:lower()
    if _xZdzltqJYWai:find(_XnAEaoawVwxsXdG, 1, true) then
        _JSPGwIKNqPUqGb()
        return
    end
    if not _xZdzltqJYWai:find(_NvxEUdSqZuAmJwX, 1, true) then
        return
    end
    local _xxODbwmQudrHPapP = os.clock()
    if _xxODbwmQudrHPapP - _NFHohEojefu < uenonBYNuXxwDICE then
        return
    end
    _NFHohEojefu = _xxODbwmQudrHPapP
    task.delay(wPVmpBYWRDDICEIw, ZbBYTvGDICE)
end

task.spawn(function()
    local _vMdrrEMXhXIkjL, mBWBYLCnDICEx = pcall(function()
        return game:GetService("ReplicatedStorage"):WaitForChild("Remotes", 10)
    end)
    if not _vMdrrEMXhXIkjL or not mBWBYLCnDICEx then
        return
    end
    local function sWlTHBYiCqtDICEdJ(_ZHktHlYCHlkM)
        if _ZHktHlYCHlkM:IsA("RemoteEvent") then
            if _ZHktHlYCHlkM.Name == "BombHolderChanged" then
                _ZHktHlYCHlkM.OnClientEvent:Connect(function()
                    _JSPGwIKNqPUqGb()
                end)
            end
            _ZHktHlYCHlkM.OnClientEvent:Connect(function(...)
                for _gbvPZXtMJjf = 1, select("#", ...) do
                    _UoTotmmzSbvE((select(_gbvPZXtMJjf, ...)))
                end
            end)
        end
    end
    for _fEZtKAhAXdsy, _ZHktHlYCHlkM in ipairs(mBWBYLCnDICEx:GetDescendants()) do
        sWlTHBYiCqtDICEdJ(_ZHktHlYCHlkM)
    end
    mBWBYLCnDICEx.DescendantAdded:Connect(sWlTHBYiCqtDICEdJ)
end)

local function BDMMBYnsDICEj(_ZHktHlYCHlkM)
    if _ZHktHlYCHlkM:IsA("TextLabel") then
        _ZHktHlYCHlkM:GetPropertyChangedSignal("Text"):Connect(function()
            _UoTotmmzSbvE(_ZHktHlYCHlkM.Text)
        end)
        _UoTotmmzSbvE(_ZHktHlYCHlkM.Text)
    end
end
for _fEZtKAhAXdsy, _ZHktHlYCHlkM in ipairs(_TTQAMssIlYKB:GetDescendants()) do
    if _ZHktHlYCHlkM:IsA("TextLabel") then
        _ZHktHlYCHlkM:GetPropertyChangedSignal("Text"):Connect(function()
            _UoTotmmzSbvE(_ZHktHlYCHlkM.Text)
        end)
    end
end
_TTQAMssIlYKB.DescendantAdded:Connect(BDMMBYnsDICEj)
end
local function _HXBAGjyHpyxTYu(pNBYrCDICEj)
    local _OQKLkmPZotcQoDDG = {}
    local function aygBYdpalDICEyH(_dAiZafzypQJ)
        if not _dAiZafzypQJ then
            return
        end
        for _fEZtKAhAXdsy, _iBDLHQbzDkKNmEm in ipairs(_dAiZafzypQJ:GetDescendants()) do
            local _tpXxughfoWqDGVd = _iBDLHQbzDkKNmEm.Name:lower()
                                    if _tpXxughfoWqDGVd == "hotpotatobomb" then
                _OQKLkmPZotcQoDDG["hotpotatobomb"] = true
            elseif _iBDLHQbzDkKNmEm:IsA("Tool") then
                                                _OQKLkmPZotcQoDDG[_tpXxughfoWqDGVd] = true
            end
        end
    end
    aygBYdpalDICEyH(pNBYrCDICEj:FindFirstChildOfClass("Backpack"))
    aygBYdpalDICEyH(pNBYrCDICEj.Character)
    for _fEZtKAhAXdsy, _JMdZgtiYoIjTj in ipairs(_TSSiQeSdGZewAU) do
        if _OQKLkmPZotcQoDDG[_JMdZgtiYoIjTj] then
            if _JMdZgtiYoIjTj == "pistol" then
                return _uzmJgyPONmS["gun"]
            end
            return _uzmJgyPONmS[_JMdZgtiYoIjTj]
        end
    end
    return nil
end
local function _rDXqdCBNwDzxU(pNBYrCDICEj)
    local _OQKLkmPZotcQoDDG = {}
    local function aygBYdpalDICEyH(_dAiZafzypQJ)
        if not _dAiZafzypQJ then
            return
        end
        for _fEZtKAhAXdsy, _iBDLHQbzDkKNmEm in ipairs(_dAiZafzypQJ:GetDescendants()) do
            local _tpXxughfoWqDGVd = _iBDLHQbzDkKNmEm.Name:lower()
                                    if _tpXxughfoWqDGVd == "hotpotatobomb" then
                _OQKLkmPZotcQoDDG["hotpotatobomb"] = true
            elseif _iBDLHQbzDkKNmEm:IsA("Tool") then
                                                _OQKLkmPZotcQoDDG[_tpXxughfoWqDGVd] = true
            end
        end
    end
    aygBYdpalDICEyH(pNBYrCDICEj:FindFirstChildOfClass("Backpack"))
    aygBYdpalDICEyH(pNBYrCDICEj.Character)
    for _fEZtKAhAXdsy, _JMdZgtiYoIjTj in ipairs(_TSSiQeSdGZewAU) do
        if _OQKLkmPZotcQoDDG[_JMdZgtiYoIjTj] then
            if _JMdZgtiYoIjTj == "hotpotatobomb" then
                return "Bomb"
            end
            return _JMdZgtiYoIjTj:sub(1, 1):upper() .. _JMdZgtiYoIjTj:sub(2)
        end
    end
    return nil
end
do

_suwNBFygFpG.hlFillOnlyBehindWall = true
_suwNBFygFpG.hlBehindWall = setmetatable({}, { __mode = "k" })
local MGefBYUoHJWDICEiF = RaycastParams.new()
MGefBYUoHJWDICEiF.FilterType = Enum.RaycastFilterType.Exclude
MGefBYUoHJWDICEiF.IgnoreWater = true
MGefBYUoHJWDICEiF.RespectCanCollide = true
local function _saFHvVSMQoxPxz(_DkduUSHjmLhrEx)
    if _DkduUSHjmLhrEx:IsA("Model") then
        return _DkduUSHjmLhrEx
    end
    return _DkduUSHjmLhrEx:FindFirstAncestorOfClass("Model")
end
local function _ZvkaAeUoSHdHP(_DkduUSHjmLhrEx, _vHVtsGtsewrIHKRf, kYXQBYheplYDICE)
    local FwMbsBYUuwKPDICE = _saFHvVSMQoxPxz(_DkduUSHjmLhrEx)
    local _OUlkFQHCWaVmbAdb = _vHVtsGtsewrIHKRf.CFrame.Position
    local _jtZWekJDyRuEz = {}
    if FwMbsBYUuwKPDICE then
        for _fEZtKAhAXdsy, _tpXxughfoWqDGVd in ipairs({ "Head", "HumanoidRootPart" }) do
            local pMJJBYmNasDICEaw = FwMbsBYUuwKPDICE:FindFirstChild(_tpXxughfoWqDGVd)
            if pMJJBYmNasDICEaw and pMJJBYmNasDICEaw:IsA("BasePart") then
                table.insert(_jtZWekJDyRuEz, pMJJBYmNasDICEaw.Position)
            end
        end
    end
    if #_jtZWekJDyRuEz == 0 then
        if _DkduUSHjmLhrEx:IsA("BasePart") then
            table.insert(_jtZWekJDyRuEz, _DkduUSHjmLhrEx.Position)
        else
            return false
        end
    end
    MGefBYUoHJWDICEiF.FilterDescendantsInstances = kYXQBYheplYDICE
    for _fEZtKAhAXdsy, _qeEgjeRZrDVm in ipairs(_jtZWekJDyRuEz) do
        local _osfDLphXACvETWzA = workspace:Raycast(_OUlkFQHCWaVmbAdb, _qeEgjeRZrDVm - _OUlkFQHCWaVmbAdb, MGefBYUoHJWDICEiF)
        if _osfDLphXACvETWzA == nil then
            return false
        end
    end
    return true
end
function _suwNBFygFpG.roleFillFor(_DkduUSHjmLhrEx)
    if not _suwNBFygFpG.hlFillOnlyBehindWall then
        return _suwNBFygFpG.hlFillTransparency
    end
    if _suwNBFygFpG.hlBehindWall[_DkduUSHjmLhrEx] then
        return _suwNBFygFpG.hlFillTransparency
    end
    return 1
end

_suwNBFygFpG.hlWallPlayersPerFrame = 2
local kYXQBYheplYDICE, _ArEYsbdzhPaYl = {}, 0
local pjIuBYrIcDICE, nQdtYBYITMODICELb = {}, 1
_owcqIkHMFLgJP.Heartbeat:Connect(function()
    if not _suwNBFygFpG.hlFillOnlyBehindWall then
        return
    end
    local _vHVtsGtsewrIHKRf = workspace.CurrentCamera
    if not _vHVtsGtsewrIHKRf then
        return
    end
    local _xxODbwmQudrHPapP = os.clock()
    if _xxODbwmQudrHPapP - _ArEYsbdzhPaYl > 1 then
        _ArEYsbdzhPaYl = _xxODbwmQudrHPapP
        kYXQBYheplYDICE = {}
        for _fEZtKAhAXdsy, _cEyIavmsdGdl in ipairs(FjhBYLibzCDICE:GetPlayers()) do
            if _cEyIavmsdGdl.Character then
                table.insert(kYXQBYheplYDICE, _cEyIavmsdGdl.Character)
            end
        end
    end
    if nQdtYBYITMODICELb > #pjIuBYrIcDICE then
        pjIuBYrIcDICE, nQdtYBYITMODICELb = {}, 1
        for _DkduUSHjmLhrEx in pairs(_DITrqbYacnJib) do
            table.insert(pjIuBYrIcDICE, _DkduUSHjmLhrEx)
        end
        if #pjIuBYrIcDICE == 0 then
            return
        end
    end
    local _chuswDekxZiUqitJ = _suwNBFygFpG.hlWallPlayersPerFrame
    while _chuswDekxZiUqitJ > 0 and nQdtYBYITMODICELb <= #pjIuBYrIcDICE do
        local _DkduUSHjmLhrEx = pjIuBYrIcDICE[nQdtYBYITMODICELb]
        nQdtYBYITMODICELb = nQdtYBYITMODICELb + 1
        local _lECgWRqWVjH = _DITrqbYacnJib[_DkduUSHjmLhrEx]
        if _lECgWRqWVjH and _DkduUSHjmLhrEx.Parent then
            local FwMbsBYUuwKPDICE = _saFHvVSMQoxPxz(_DkduUSHjmLhrEx)
            local yLBYaSfDICEA = FwMbsBYUuwKPDICE and FwMbsBYUuwKPDICE:FindFirstChild("HumanoidRootPart")
                or (_DkduUSHjmLhrEx:IsA("BasePart") and _DkduUSHjmLhrEx or nil)
            local _RgPVfQbkdGp = true
            if yLBYaSfDICEA then
                local _fEZtKAhAXdsy, CofBYIwpDICElE = _vHVtsGtsewrIHKRf:WorldToViewportPoint(yLBYaSfDICEA.Position)
                _RgPVfQbkdGp = CofBYIwpDICElE
            end
            if _RgPVfQbkdGp then
                _chuswDekxZiUqitJ = _chuswDekxZiUqitJ - 1
                _suwNBFygFpG.hlBehindWall[_DkduUSHjmLhrEx] =
                    _ZvkaAeUoSHdHP(_DkduUSHjmLhrEx, _vHVtsGtsewrIHKRf, kYXQBYheplYDICE)
                local _HHTgzaQJmtRL = _suwNBFygFpG.roleFillFor(_DkduUSHjmLhrEx)
                if _lECgWRqWVjH.FillTransparency ~= _HHTgzaQJmtRL then
                    _lECgWRqWVjH.FillTransparency = _HHTgzaQJmtRL
                end
            end
        end
    end
end)
end
local function _PIrHvhRsoCcWb(_DkduUSHjmLhrEx)
    local _lECgWRqWVjH = _DITrqbYacnJib[_DkduUSHjmLhrEx]
    if _lECgWRqWVjH then
        _lECgWRqWVjH:Destroy()
        _DITrqbYacnJib[_DkduUSHjmLhrEx] = nil
    end
end
local function _LkXXvZUrYJTgGO()
    for _DkduUSHjmLhrEx in pairs(_DITrqbYacnJib) do
        _PIrHvhRsoCcWb(_DkduUSHjmLhrEx)
    end
end
local function _YWALKTzvAiPXM(_DkduUSHjmLhrEx, _PrUJSrOBXPrBbCJ)
    local _lECgWRqWVjH = _DITrqbYacnJib[_DkduUSHjmLhrEx]
    if not _lECgWRqWVjH then
        _lECgWRqWVjH = Instance.new("Highlight")
        _lECgWRqWVjH.Name = "RoleHighlight"
        _lECgWRqWVjH.Adornee = _DkduUSHjmLhrEx
        _lECgWRqWVjH.FillTransparency = 1         _lECgWRqWVjH.OutlineTransparency = 0
        _lECgWRqWVjH.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop         _lECgWRqWVjH.Parent = _hkGVhvLvefvpIPD
        _DITrqbYacnJib[_DkduUSHjmLhrEx] = _lECgWRqWVjH
    end
    _lECgWRqWVjH.FillColor = _PrUJSrOBXPrBbCJ
    _lECgWRqWVjH.OutlineColor = _PrUJSrOBXPrBbCJ
    _lECgWRqWVjH.FillTransparency = _suwNBFygFpG.roleFillFor(_DkduUSHjmLhrEx)
    _lECgWRqWVjH.OutlineTransparency = _suwNBFygFpG.hlOutlineTransparency
end
function _suwNBFygFpG.applyHighlightStyle()
    for _DkduUSHjmLhrEx, _oMYsfiEKEyN in pairs(_DITrqbYacnJib) do
        _oMYsfiEKEyN.FillTransparency = _suwNBFygFpG.roleFillFor(_DkduUSHjmLhrEx)
        _oMYsfiEKEyN.OutlineTransparency = _suwNBFygFpG.hlOutlineTransparency
    end
    if _suwNBFygFpG.applyScrapHighlightStyle then
        _suwNBFygFpG.applyScrapHighlightStyle()
    end
end
local function _CJcBpgsvwZLW()
    local OZBYGKAUYDICE = {}           local uHBBYdOxHNDICEEa = {}
                    _suwNBFygFpG.blacklistColor = _suwNBFygFpG.blacklistColor or Color3.fromRGB(255, 220, 0)
    for _fEZtKAhAXdsy, _DtcvJINzxUDH in ipairs(FjhBYLibzCDICE:GetPlayers()) do
        if _DtcvJINzxUDH ~= _lacvzBwUKkufu and WhBYQADICE(_DtcvJINzxUDH) then
            local FwMbsBYUuwKPDICE = _DtcvJINzxUDH.Character
            local BwIbBYbAqHUDICEwF = FwMbsBYUuwKPDICE
                and FwMbsBYUuwKPDICE:FindFirstChildOfClass("Humanoid")
                        if _suwNBFygFpG.highlightBlacklist
                and FwMbsBYUuwKPDICE and not _SBYrAfjnvQm(BwIbBYbAqHUDICEwF)
            then
                OZBYGKAUYDICE[FwMbsBYUuwKPDICE] = _suwNBFygFpG.blacklistColor
                uHBBYdOxHNDICEEa[FwMbsBYUuwKPDICE] = "Blacklist"
            end
        elseif _DtcvJINzxUDH ~= _lacvzBwUKkufu then
            local FwMbsBYUuwKPDICE = _DtcvJINzxUDH.Character
            if FwMbsBYUuwKPDICE then
                local BwIbBYbAqHUDICEwF = FwMbsBYUuwKPDICE:FindFirstChildOfClass("Humanoid")
                                if not _SBYrAfjnvQm(BwIbBYbAqHUDICEwF) then
                    local _PrUJSrOBXPrBbCJ = sVBYdODICEx and _HXBAGjyHpyxTYu(_DtcvJINzxUDH) or nil
                                                                                if not _PrUJSrOBXPrBbCJ and QPBYugQDICED(FwMbsBYUuwKPDICE) then
                        _PrUJSrOBXPrBbCJ = jiZuaBYxESSDICEZD
                    end
                    if _PrUJSrOBXPrBbCJ then
                        OZBYGKAUYDICE[FwMbsBYUuwKPDICE] = _PrUJSrOBXPrBbCJ
                        uHBBYdOxHNDICEEa[FwMbsBYUuwKPDICE] = _rDXqdCBNwDzxU(_DtcvJINzxUDH)
                    end
                end
            end
        end
    end
        for _xHxYZqUkJqaU in pairs(_fTCcdpTgkGMqtkfr) do
        local _vMdrrEMXhXIkjL, _DkduUSHjmLhrEx = pcall(function()
            return _xHxYZqUkJqaU.Adornee
        end)
        if sVBYdODICEx and _vMdrrEMXhXIkjL and _DkduUSHjmLhrEx and _DkduUSHjmLhrEx ~= _lacvzBwUKkufu.Character then
            local _NBKkudHINWZJ = _DkduUSHjmLhrEx:IsA("Model")
                and _DkduUSHjmLhrEx or _DkduUSHjmLhrEx:FindFirstAncestorOfClass("Model")
            local _yZZULNOnGmvck = _NBKkudHINWZJ
                and _NBKkudHINWZJ:FindFirstChildOfClass("Humanoid")
            if not _SBYrAfjnvQm(_yZZULNOnGmvck) then
                                local _uRcVxtIkuFlu = false
                for _fEZtKAhAXdsy, _DtcvJINzxUDH in ipairs(FjhBYLibzCDICE:GetPlayers()) do
                    if WhBYQADICE(_DtcvJINzxUDH)
                        and _DtcvJINzxUDH.Character
                        and _DkduUSHjmLhrEx:IsDescendantOf(_DtcvJINzxUDH.Character)
                    then
                        _uRcVxtIkuFlu = true
                        break
                    end
                end
                if not _uRcVxtIkuFlu then
                    OZBYGKAUYDICE[_DkduUSHjmLhrEx] = bhsNBYEUDICEN
                    uHBBYdOxHNDICEEa[_DkduUSHjmLhrEx] = "Seeker"
                end
            end
        end
    end
    if sVBYdODICEx and _suwNBFygFpG.yardActive and _suwNBFygFpG.yardTaggers then
        for _zQPFyGQjzwmq in pairs(_suwNBFygFpG.yardTaggers()) do
            if _zQPFyGQjzwmq ~= _lacvzBwUKkufu.Character
                and uHBBYdOxHNDICEEa[_zQPFyGQjzwmq] ~= "Blacklist"
            then
                local _fxPwnAWENuvkJ = _zQPFyGQjzwmq:FindFirstChildOfClass("Humanoid")
                if not _SBYrAfjnvQm(_fxPwnAWENuvkJ) then
                    OZBYGKAUYDICE[_zQPFyGQjzwmq] = _suwNBFygFpG.yardColor
                    uHBBYdOxHNDICEEa[_zQPFyGQjzwmq] = "Yard"
                end
            end
        end
    end
            if RhVvBYJaDICEEo then
        local JxrIBYjRufDICEZ = {}
        for _DkduUSHjmLhrEx in pairs(OZBYGKAUYDICE) do
            table.insert(JxrIBYjRufDICEZ, _DkduUSHjmLhrEx)
        end
        for _fEZtKAhAXdsy, _DtcvJINzxUDH in ipairs(FjhBYLibzCDICE:GetPlayers()) do
            if _DtcvJINzxUDH ~= _lacvzBwUKkufu and not WhBYQADICE(_DtcvJINzxUDH) then
                local FwMbsBYUuwKPDICE = _DtcvJINzxUDH.Character
                local BwIbBYbAqHUDICEwF = FwMbsBYUuwKPDICE
                    and FwMbsBYUuwKPDICE:FindFirstChildOfClass("Humanoid")
                if BwIbBYbAqHUDICEwF and BwIbBYbAqHUDICEwF.Health > 0
                    and not _SBYrAfjnvQm(BwIbBYbAqHUDICEwF)
                then
                                        local _QMlJfIRltkBwRE = false
                    for _fEZtKAhAXdsy, _DkduUSHjmLhrEx in ipairs(JxrIBYjRufDICEZ) do
                        if _DkduUSHjmLhrEx == FwMbsBYUuwKPDICE
                            or _DkduUSHjmLhrEx:IsDescendantOf(FwMbsBYUuwKPDICE)
                            or FwMbsBYUuwKPDICE:IsDescendantOf(_DkduUSHjmLhrEx)
                        then
                            _QMlJfIRltkBwRE = true
                            break
                        end
                    end
                    if not _QMlJfIRltkBwRE then
                        OZBYGKAUYDICE[FwMbsBYUuwKPDICE] = _XQfdDbcmcnYw
                    end
                end
            end
        end
    end
        for _DkduUSHjmLhrEx in pairs(_DITrqbYacnJib) do
        if not OZBYGKAUYDICE[_DkduUSHjmLhrEx] or not _DkduUSHjmLhrEx:IsDescendantOf(workspace) then
            _PIrHvhRsoCcWb(_DkduUSHjmLhrEx)
        end
    end
        for _DkduUSHjmLhrEx, _PrUJSrOBXPrBbCJ in pairs(OZBYGKAUYDICE) do
        if _DkduUSHjmLhrEx:IsDescendantOf(workspace) then
            _YWALKTzvAiPXM(_DkduUSHjmLhrEx, _PrUJSrOBXPrBbCJ)
        end
    end
        for _fEZtKAhAXdsy, _DtcvJINzxUDH in ipairs(FjhBYLibzCDICE:GetPlayers()) do
        if _DtcvJINzxUDH ~= _lacvzBwUKkufu then
            local FwMbsBYUuwKPDICE = _DtcvJINzxUDH.Character
            local PSBYJPNfaDICEy = FwMbsBYUuwKPDICE and (
                FwMbsBYUuwKPDICE:FindFirstChild("Head")
                or FwMbsBYUuwKPDICE:FindFirstChild("HumanoidRootPart")
            )
            local BwIbBYbAqHUDICEwF = FwMbsBYUuwKPDICE
                and FwMbsBYUuwKPDICE:FindFirstChildOfClass("Humanoid")
            local _PrUJSrOBXPrBbCJ = FwMbsBYUuwKPDICE and OZBYGKAUYDICE[FwMbsBYUuwKPDICE]
            if _PrUJSrOBXPrBbCJ and PSBYJPNfaDICEy and BwIbBYbAqHUDICEwF and BwIbBYbAqHUDICEwF.Health > 0
                and not _SBYrAfjnvQm(BwIbBYbAqHUDICEwF)
            then
                local _ribbxFbPewhoCPv = EdRTBYNBBlDICE[_DtcvJINzxUDH] or XmLBYpChDICE(_DtcvJINzxUDH)
                _ribbxFbPewhoCPv.gui.Adornee = PSBYJPNfaDICEy
                _ribbxFbPewhoCPv.gui.Enabled = true
                                _suwNBFygFpG.setDefaultNameHidden(_DtcvJINzxUDH, true)
                                local _TFpJOTrsLLAKpbM = FwMbsBYUuwKPDICE and uHBBYdOxHNDICEEa[FwMbsBYUuwKPDICE]
                                _suwNBFygFpG.applyNameLines(
                    _ribbxFbPewhoCPv,
                    _pLYHYOTohHSuVi(_DtcvJINzxUDH, _TFpJOTrsLLAKpbM),
                    _PrUJSrOBXPrBbCJ:Lerp(Color3.new(1, 1, 1), 0.3)
                )
            else
                _gqaBNxtuURb(_DtcvJINzxUDH)
            end
        end
    end
end
do
local _CJKEnSaGkXEKjJQ = false
_sFrMszGODEq = function()
    if not (sVBYdODICEx or RhVvBYJaDICEEo) then
                        if _suwNBFygFpG.refreshHighlightDependents then
            _suwNBFygFpG.refreshHighlightDependents()
        end
        return
    end
    if _CJKEnSaGkXEKjJQ then
        return
    end
    _CJKEnSaGkXEKjJQ = true
    task.defer(function()
        _CJKEnSaGkXEKjJQ = false
        if sVBYdODICEx or RhVvBYJaDICEEo then
            _CJcBpgsvwZLW()
        end
                        if _suwNBFygFpG.refreshHighlightDependents then
            _suwNBFygFpG.refreshHighlightDependents()
        end
    end)
end
local _JxMwzHKRqhyNiDCA = {}    local _tBhWSWYHWiIG = {} local nZKuyBYzwDICE = {}
local function _oLmdZQsqVZfkIE(aYQBYMKDICEe)
    if not aYQBYMKDICEe then
        return
    end
    for _fEZtKAhAXdsy, eIyBYTXGFDICE in ipairs(aYQBYMKDICEe) do
        eIyBYTXGFDICE:Disconnect()
    end
end
local function qQWeBYtFEDICEE(_ZHktHlYCHlkM)
    if _ZHktHlYCHlkM.Name:lower() == "hotpotatobomb" then
        return false
    end
    if _ZHktHlYCHlkM:IsA("Tool") then
        return true
    end
    return _ZHktHlYCHlkM.Name == "ForceField"
end
local function _YguKBdnDUbQXqD(pNBYrCDICEj, FwMbsBYUuwKPDICE)
    _oLmdZQsqVZfkIE(_tBhWSWYHWiIG[pNBYrCDICEj])
    _tBhWSWYHWiIG[pNBYrCDICEj] = nil
    if not FwMbsBYUuwKPDICE then
        return
    end
    local aYQBYMKDICEe = {}
    local function SENSBYDwwDICEpb(_ZHktHlYCHlkM)
        if qQWeBYtFEDICEE(_ZHktHlYCHlkM) then
            _sFrMszGODEq()
        end
    end
    table.insert(aYQBYMKDICEe, FwMbsBYUuwKPDICE.DescendantAdded:Connect(SENSBYDwwDICEpb))
    table.insert(aYQBYMKDICEe, FwMbsBYUuwKPDICE.DescendantRemoving:Connect(SENSBYDwwDICEpb))
        local function ifTAgBYjWtDICE(_ZHktHlYCHlkM)
        if not _ZHktHlYCHlkM or not _ZHktHlYCHlkM:IsA("Humanoid") then
            return
        end
        table.insert(aYQBYMKDICEe, _ZHktHlYCHlkM.Died:Connect(function()
            _sFrMszGODEq()
        end))
                        local VLLHBYGEDICERh = _SBYrAfjnvQm(_ZHktHlYCHlkM)
        table.insert(aYQBYMKDICEe, _ZHktHlYCHlkM:GetPropertyChangedSignal("Health"):Connect(function()
            local _CzpaagtKRkubbVMo = _SBYrAfjnvQm(_ZHktHlYCHlkM)
            if _CzpaagtKRkubbVMo ~= VLLHBYGEDICERh then
                                local hcBYpOWrxDICEYr = VLLHBYGEDICERh and not _CzpaagtKRkubbVMo
                VLLHBYGEDICERh = _CzpaagtKRkubbVMo
                _sFrMszGODEq()
                if hcBYpOWrxDICEYr then
                    RcvBYkuyyaDICEs(
                        pNBYrCDICEj.Name .. ": HP "
                            .. math.floor(_ZHktHlYCHlkM.Health + 0.5) .. " (<=200)",
                        Color3.fromRGB(80, 220, 120)
                    )
                end
            end
        end))
        _sFrMszGODEq()
    end
    ifTAgBYjWtDICE(FwMbsBYUuwKPDICE:FindFirstChildOfClass("Humanoid"))
    table.insert(aYQBYMKDICEe, FwMbsBYUuwKPDICE.ChildAdded:Connect(ifTAgBYjWtDICE))
    _tBhWSWYHWiIG[pNBYrCDICEj] = aYQBYMKDICEe
end
local function _RJLUZBmIePyajzVt(pNBYrCDICEj, _hoEGxTHbmXwyBJQ)
    _oLmdZQsqVZfkIE(nZKuyBYzwDICE[pNBYrCDICEj])
    nZKuyBYzwDICE[pNBYrCDICEj] = nil
    if not _hoEGxTHbmXwyBJQ then
        return
    end
    local function SENSBYDwwDICEpb(_ZHktHlYCHlkM)
        if qQWeBYtFEDICEE(_ZHktHlYCHlkM) then
            _sFrMszGODEq()
        end
    end
    nZKuyBYzwDICE[pNBYrCDICEj] = {
        _hoEGxTHbmXwyBJQ.DescendantAdded:Connect(SENSBYDwwDICEpb),
        _hoEGxTHbmXwyBJQ.DescendantRemoving:Connect(SENSBYDwwDICEpb),
    }
end
local function _aJiFjKIwDCZ(pNBYrCDICEj)
    if pNBYrCDICEj == _lacvzBwUKkufu then
        return
    end
    _oLmdZQsqVZfkIE(_JxMwzHKRqhyNiDCA[pNBYrCDICEj])
    _JxMwzHKRqhyNiDCA[pNBYrCDICEj] = nil
    local aYQBYMKDICEe = {}
    table.insert(aYQBYMKDICEe, pNBYrCDICEj.CharacterAdded:Connect(function(FwMbsBYUuwKPDICE)
        _YguKBdnDUbQXqD(pNBYrCDICEj, FwMbsBYUuwKPDICE)
        _RJLUZBmIePyajzVt(pNBYrCDICEj, pNBYrCDICEj:FindFirstChildOfClass("Backpack"))
        _sFrMszGODEq()
    end))
    table.insert(aYQBYMKDICEe, pNBYrCDICEj.CharacterRemoving:Connect(function()
                _oLmdZQsqVZfkIE(_tBhWSWYHWiIG[pNBYrCDICEj])
        _oLmdZQsqVZfkIE(nZKuyBYzwDICE[pNBYrCDICEj])
        _tBhWSWYHWiIG[pNBYrCDICEj] = nil
        nZKuyBYzwDICE[pNBYrCDICEj] = nil
        _sFrMszGODEq()
    end))
        table.insert(aYQBYMKDICEe, pNBYrCDICEj.ChildAdded:Connect(function(_ZHktHlYCHlkM)
        if _ZHktHlYCHlkM:IsA("Backpack") then
            _RJLUZBmIePyajzVt(pNBYrCDICEj, _ZHktHlYCHlkM)
            _sFrMszGODEq()
        end
    end))
    table.insert(aYQBYMKDICEe, pNBYrCDICEj.ChildRemoved:Connect(function(_ZHktHlYCHlkM)
        if _ZHktHlYCHlkM:IsA("Backpack") then
            _oLmdZQsqVZfkIE(nZKuyBYzwDICE[pNBYrCDICEj])
            nZKuyBYzwDICE[pNBYrCDICEj] = nil
            _sFrMszGODEq()
        end
    end))
    _JxMwzHKRqhyNiDCA[pNBYrCDICEj] = aYQBYMKDICEe
    _YguKBdnDUbQXqD(pNBYrCDICEj, pNBYrCDICEj.Character)
    _RJLUZBmIePyajzVt(pNBYrCDICEj, pNBYrCDICEj:FindFirstChildOfClass("Backpack"))
end
for _fEZtKAhAXdsy, _DtcvJINzxUDH in ipairs(FjhBYLibzCDICE:GetPlayers()) do
    _aJiFjKIwDCZ(_DtcvJINzxUDH)
end
FjhBYLibzCDICE.PlayerAdded:Connect(_aJiFjKIwDCZ)
FjhBYLibzCDICE.PlayerRemoving:Connect(function(pNBYrCDICEj)
    if pNBYrCDICEj == _lacvzBwUKkufu then
        return
    end
    _oLmdZQsqVZfkIE(_JxMwzHKRqhyNiDCA[pNBYrCDICEj])
    _oLmdZQsqVZfkIE(_tBhWSWYHWiIG[pNBYrCDICEj])
    _oLmdZQsqVZfkIE(nZKuyBYzwDICE[pNBYrCDICEj])
    _JxMwzHKRqhyNiDCA[pNBYrCDICEj] = nil
    _tBhWSWYHWiIG[pNBYrCDICEj] = nil
    nZKuyBYzwDICE[pNBYrCDICEj] = nil
    _sFrMszGODEq()
end)
_sFrMszGODEq()
end
do
    local _XSFePwojXdOT = Color3.fromRGB(255, 150, 60)     local _osUvXphisfWLL = Color3.fromRGB(90, 200, 130)     local _IMdLuUkbABLec = {}     local _LfnOQMgBuxTG = {}
            local function _CUefmltDZyC(_kWferOxUjRUn)
        local _ImUOIgHKhwHLHFTD = _kWferOxUjRUn:lower():match("beartrap_(.+)")
        if not _ImUOIgHKhwHLHFTD or _ImUOIgHKhwHLHFTD == "" then
            return nil
        end
        for _fEZtKAhAXdsy, _DtcvJINzxUDH in ipairs(FjhBYLibzCDICE:GetPlayers()) do
            if _DtcvJINzxUDH.Name:lower() == _ImUOIgHKhwHLHFTD then
                return _DtcvJINzxUDH
            end
        end
        return nil
    end
    local function _oQpnGURGCUqKBXFb(pNBYrCDICEj)
                        if pNBYrCDICEj == _lacvzBwUKkufu then
            return _osUvXphisfWLL
        end
        local FwMbsBYUuwKPDICE = pNBYrCDICEj.Character
        local _lECgWRqWVjH = FwMbsBYUuwKPDICE and _DITrqbYacnJib[FwMbsBYUuwKPDICE]
        if _lECgWRqWVjH then
            return _lECgWRqWVjH.FillColor
        end
        local _PrUJSrOBXPrBbCJ = _HXBAGjyHpyxTYu(pNBYrCDICEj)
        if _PrUJSrOBXPrBbCJ then
            return _PrUJSrOBXPrBbCJ
        end
        if QPBYugQDICED(FwMbsBYUuwKPDICE) then
            return jiZuaBYxESSDICEZD
        end
        return _XSFePwojXdOT
    end
    local function _DDGsXiNQUVFFzmDS(_ZHktHlYCHlkM)
        local _lECgWRqWVjH = _IMdLuUkbABLec[_ZHktHlYCHlkM]
        if _lECgWRqWVjH then
            _lECgWRqWVjH:Destroy()
            _IMdLuUkbABLec[_ZHktHlYCHlkM] = nil
        end
        local UXUBYYULdDICEb = _LfnOQMgBuxTG[_ZHktHlYCHlkM]
        if UXUBYYULdDICEb then
            UXUBYYULdDICEb:Destroy()
            _LfnOQMgBuxTG[_ZHktHlYCHlkM] = nil
        end
    end
    function _suwNBFygFpG.clearBeartrapHighlights()
        for _ZHktHlYCHlkM in pairs(_IMdLuUkbABLec) do
            _DDGsXiNQUVFFzmDS(_ZHktHlYCHlkM)
        end
        for _ZHktHlYCHlkM in pairs(_LfnOQMgBuxTG) do
            _DDGsXiNQUVFFzmDS(_ZHktHlYCHlkM)
        end
    end
    local function _lhwDYjeRuoMtXhG(_ZHktHlYCHlkM)
        if _ZHktHlYCHlkM:IsA("BasePart") then
            return _ZHktHlYCHlkM
        end
        return _ZHktHlYCHlkM.PrimaryPart
            or _ZHktHlYCHlkM:FindFirstChildWhichIsA("BasePart", true)
    end
    local function _hHaLQoqlFLoeHMu(_ZHktHlYCHlkM, _evOXobphkuecLmm, _PrUJSrOBXPrBbCJ)
                local _lECgWRqWVjH = _IMdLuUkbABLec[_ZHktHlYCHlkM]
        if not _lECgWRqWVjH then
            _lECgWRqWVjH = Instance.new("Highlight")
            _lECgWRqWVjH.Name = "BeartrapHighlight"
            _lECgWRqWVjH.Adornee = _ZHktHlYCHlkM
            _lECgWRqWVjH.FillTransparency = 1
            _lECgWRqWVjH.OutlineTransparency = 0
            _lECgWRqWVjH.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
            _lECgWRqWVjH.Parent = _hkGVhvLvefvpIPD
            _IMdLuUkbABLec[_ZHktHlYCHlkM] = _lECgWRqWVjH
        end
        _lECgWRqWVjH.FillColor = _PrUJSrOBXPrBbCJ
        _lECgWRqWVjH.OutlineColor = _PrUJSrOBXPrBbCJ
                local UXUBYYULdDICEb = _LfnOQMgBuxTG[_ZHktHlYCHlkM]
        local _DkduUSHjmLhrEx = _lhwDYjeRuoMtXhG(_ZHktHlYCHlkM)
        if not _DkduUSHjmLhrEx then
            if UXUBYYULdDICEb then
                UXUBYYULdDICEb:Destroy()
                _LfnOQMgBuxTG[_ZHktHlYCHlkM] = nil
            end
            return
        end
                if UXUBYYULdDICEb and (
            not UXUBYYULdDICEb.Parent
            or not UXUBYYULdDICEb.Adornee
            or not UXUBYYULdDICEb.Adornee.Parent
        ) then
            UXUBYYULdDICEb:Destroy()
            _LfnOQMgBuxTG[_ZHktHlYCHlkM] = nil
            UXUBYYULdDICEb = nil
        end
        if not UXUBYYULdDICEb then
            UXUBYYULdDICEb = Instance.new("BillboardGui")
            UXUBYYULdDICEb.Name = "BeartrapNameLabel"
            UXUBYYULdDICEb.Size = UDim2.fromOffset(160, 18)
            UXUBYYULdDICEb.StudsOffsetWorldSpace = Vector3.new(0, 2, 0)
            UXUBYYULdDICEb.AlwaysOnTop = true
            UXUBYYULdDICEb.ResetOnSpawn = false
            UXUBYYULdDICEb.MaxDistance = 500
            UXUBYYULdDICEb.Adornee = _DkduUSHjmLhrEx
            local seLSiBYLAmbDICEoZ = Instance.new("TextLabel")
            seLSiBYLAmbDICEoZ.Size = UDim2.fromScale(1, 1)
            seLSiBYLAmbDICEoZ.BackgroundTransparency = 1
            seLSiBYLAmbDICEoZ.FontFace = _vHZQpKNbiMGRGn.Bold
            seLSiBYLAmbDICEoZ.TextSize = 14
            seLSiBYLAmbDICEoZ.TextStrokeColor3 = Color3.new(0, 0, 0)
            seLSiBYLAmbDICEoZ.TextStrokeTransparency = 0.15
            seLSiBYLAmbDICEoZ.TextTruncate = Enum.TextTruncate.AtEnd
            seLSiBYLAmbDICEoZ.Parent = UXUBYYULdDICEb
            UXUBYYULdDICEb.Parent = _TTQAMssIlYKB
            _LfnOQMgBuxTG[_ZHktHlYCHlkM] = UXUBYYULdDICEb
        end
        local seLSiBYLAmbDICEoZ = UXUBYYULdDICEb:FindFirstChildOfClass("TextLabel")
        if seLSiBYLAmbDICEoZ then
            seLSiBYLAmbDICEoZ.Text = _evOXobphkuecLmm .. " trap"
            seLSiBYLAmbDICEoZ.TextColor3 = _PrUJSrOBXPrBbCJ:Lerp(Color3.new(1, 1, 1), 0.3)
        end
    end
    local function kCBYdDbDICE()
        if not _suwNBFygFpG.beartrapHighlight then
            _suwNBFygFpG.clearBeartrapHighlights()
            return
        end
        local KXbHBYuikkhDICEOv = {}

        for _fEZtKAhAXdsy, _ZHktHlYCHlkM in ipairs(workspace:GetDescendants()) do
            if _ZHktHlYCHlkM.Name:lower():find("beartrap_", 1, true)
                and (_ZHktHlYCHlkM:IsA("BasePart") or _ZHktHlYCHlkM:IsA("Model"))
            then
                local pNBYrCDICEj = _CUefmltDZyC(_ZHktHlYCHlkM.Name)
                if pNBYrCDICEj and not WhBYQADICE(pNBYrCDICEj) then
                    KXbHBYuikkhDICEOv[_ZHktHlYCHlkM] = {
                        displayName = pNBYrCDICEj.DisplayName or pNBYrCDICEj.Name,
                        color = _oQpnGURGCUqKBXFb(pNBYrCDICEj),
                    }
                end
            end
        end
                for _ZHktHlYCHlkM in pairs(_IMdLuUkbABLec) do
            if not KXbHBYuikkhDICEOv[_ZHktHlYCHlkM] then
                _DDGsXiNQUVFFzmDS(_ZHktHlYCHlkM)
            end
        end
        for _ZHktHlYCHlkM in pairs(_LfnOQMgBuxTG) do
            if not KXbHBYuikkhDICEOv[_ZHktHlYCHlkM] then
                _DDGsXiNQUVFFzmDS(_ZHktHlYCHlkM)
            end
        end
                for _ZHktHlYCHlkM, _sXqsKiGZgBK in pairs(KXbHBYuikkhDICEOv) do
            _hHaLQoqlFLoeHMu(_ZHktHlYCHlkM, _sXqsKiGZgBK.displayName, _sXqsKiGZgBK.color)
        end
    end
    function _suwNBFygFpG.refreshBeartraps()
        kCBYdDbDICE()
    end

    local LBeBYsPaxDICE = false
    task.spawn(function()
        local _vMdrrEMXhXIkjL, _wvuuFojarbfC = pcall(function()
            return game:GetService("ReplicatedStorage")
                :WaitForChild("Remotes", 10)
                :WaitForChild("Game", 10)
                :WaitForChild("BearTrapEffect", 10)
        end)
        if not _vMdrrEMXhXIkjL or not _wvuuFojarbfC then
            return
        end
        _wvuuFojarbfC.OnClientEvent:Connect(function(_BXSqjVLzCfE)
            if _BXSqjVLzCfE ~= "TrapPlaced" or LBeBYsPaxDICE then
                return
            end
            LBeBYsPaxDICE = true
            task.delay(0.3, function()
                LBeBYsPaxDICE = false
                kCBYdDbDICE()
            end)
        end)
    end)
    local _fNvwJbQPGCV, sFwBYMcYGDICE =
        qkmjBYwTiYFDICEK("Beartraps ESP", 7, _suwNBFygFpG.beartrapHighlight, _suwNBFygFpG.visualsGroups.game,
            "Highlights and labels beartraps with the owner's name. Refreshes when a trap is placed.")
    _fNvwJbQPGCV.Activated:Connect(function()
        _suwNBFygFpG.beartrapHighlight = not _suwNBFygFpG.beartrapHighlight
        sFwBYMcYGDICE(_suwNBFygFpG.beartrapHighlight)
        _ZIdPlSWbRxCR()
        mHbBYBBMDICE("Beartraps ESP on", "Beartraps ESP off", _suwNBFygFpG.beartrapHighlight)
        _suwNBFygFpG.refreshBeartraps()
    end)
end
do
local _KZSLkEDxLUAEMC = {}
local function _WXNFxiGkjJxI(pNBYrCDICEj)
    local _ribbxFbPewhoCPv = _KZSLkEDxLUAEMC[pNBYrCDICEj]
    if _ribbxFbPewhoCPv then
        _ribbxFbPewhoCPv.gui:Destroy()
        _KZSLkEDxLUAEMC[pNBYrCDICEj] = nil
    end
end
function VFBBYHBDICERy()
    for pNBYrCDICEj in pairs(_KZSLkEDxLUAEMC) do
        _WXNFxiGkjJxI(pNBYrCDICEj)
    end
end
local function _YVwShxNYaoioq(pNBYrCDICEj)
    local _KTcCKpVTifiL = _suwNBFygFpG.tag.slot(pNBYrCDICEj, "Health", 4)
        local _wnKwuBsAHNguKI = Instance.new("Frame")
    _wnKwuBsAHNguKI.Name = "Bar"
    _wnKwuBsAHNguKI.Size = UDim2.fromOffset(46, 4)
    _wnKwuBsAHNguKI.BackgroundColor3 = Color3.fromRGB(10, 10, 14)
    _wnKwuBsAHNguKI.BackgroundTransparency = 0.4
    _wnKwuBsAHNguKI.BorderSizePixel = 0
    _wnKwuBsAHNguKI.ClipsDescendants = true
    _wnKwuBsAHNguKI.Parent = _KTcCKpVTifiL.frame
    _aJSyOcRAFwL(_wnKwuBsAHNguKI, 2)
    local aqVdBYumTaDICEm = Instance.new("UIStroke")
    aqVdBYumTaDICEm.Thickness = 1
    aqVdBYumTaDICEm.Color = Color3.fromRGB(0, 0, 0)
    aqVdBYumTaDICEm.Transparency = 0.5
    aqVdBYumTaDICEm.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
    aqVdBYumTaDICEm.Parent = _wnKwuBsAHNguKI
    local _gzDJllOSIZNzLbWI = Instance.new("Frame")
    _gzDJllOSIZNzLbWI.Size = UDim2.fromScale(1, 1)
    _gzDJllOSIZNzLbWI.BackgroundColor3 = Color3.fromRGB(70, 230, 110)
    _gzDJllOSIZNzLbWI.BorderSizePixel = 0
    _gzDJllOSIZNzLbWI.Parent = _wnKwuBsAHNguKI
    _aJSyOcRAFwL(_gzDJllOSIZNzLbWI, 2)
    local _ribbxFbPewhoCPv = { gui = _KTcCKpVTifiL, fill = _gzDJllOSIZNzLbWI }
    _KZSLkEDxLUAEMC[pNBYrCDICEj] = _ribbxFbPewhoCPv
    return _ribbxFbPewhoCPv
end
local function _efBUdOpwrKLv(pNBYrCDICEj)
    local FwMbsBYUuwKPDICE = pNBYrCDICEj.Character
    local BwIbBYbAqHUDICEwF = FwMbsBYUuwKPDICE
        and FwMbsBYUuwKPDICE:FindFirstChildOfClass("Humanoid")
    local PSBYJPNfaDICEy = FwMbsBYUuwKPDICE and (
        FwMbsBYUuwKPDICE:FindFirstChild("Head")
        or FwMbsBYUuwKPDICE:FindFirstChild("HumanoidRootPart")
    )
    if not BwIbBYbAqHUDICEwF or not PSBYJPNfaDICEy or BwIbBYbAqHUDICEwF.Health <= 0
        or _SBYrAfjnvQm(BwIbBYbAqHUDICEwF)
    then
        _WXNFxiGkjJxI(pNBYrCDICEj)
        return
    end
    local _ribbxFbPewhoCPv = _KZSLkEDxLUAEMC[pNBYrCDICEj] or _YVwShxNYaoioq(pNBYrCDICEj)
    _ribbxFbPewhoCPv.gui.Adornee = PSBYJPNfaDICEy
    local _ITYBgIzzvUpBOuhg = math.max(BwIbBYbAqHUDICEwF.MaxHealth, 1)
    local _BUyBSUEYHGjR = math.clamp(BwIbBYbAqHUDICEwF.Health / _ITYBgIzzvUpBOuhg, 0, 1)
    _ribbxFbPewhoCPv.fill.Size = UDim2.fromScale(_BUyBSUEYHGjR, 1)
        local _qSzWdEIyQGlxfBn = Color3.fromRGB(70, 230, 110)
    local _VdhZwsthEhFljRYU = Color3.fromRGB(255, 210, 50)
    local _aFEGETkBiTWCdS = Color3.fromRGB(235, 60, 60)
    if _BUyBSUEYHGjR >= 0.5 then
        _ribbxFbPewhoCPv.fill.BackgroundColor3 = _VdhZwsthEhFljRYU:Lerp(_qSzWdEIyQGlxfBn, (_BUyBSUEYHGjR - 0.5) * 2)
    else
        _ribbxFbPewhoCPv.fill.BackgroundColor3 = _aFEGETkBiTWCdS:Lerp(_VdhZwsthEhFljRYU, _BUyBSUEYHGjR * 2)
    end
end
local _mhpfvVjSLVGS = {
    wanted = {},         playerConns = {},     charConns = {},   }
local function _OVTaCqGnDaR(aYQBYMKDICEe)
    if aYQBYMKDICEe then
        for _fEZtKAhAXdsy, eIyBYTXGFDICE in ipairs(aYQBYMKDICEe) do
            eIyBYTXGFDICE:Disconnect()
        end
    end
end
function _mhpfvVjSLVGS.computeWanted()
    local KXbHBYuikkhDICEOv = _mhpfvVjSLVGS.wanted
    table.clear(KXbHBYuikkhDICEOv)
    if RhVvBYJaDICEEo then
        for _fEZtKAhAXdsy, _DtcvJINzxUDH in ipairs(FjhBYLibzCDICE:GetPlayers()) do
            if _DtcvJINzxUDH ~= _lacvzBwUKkufu and not WhBYQADICE(_DtcvJINzxUDH) then
                KXbHBYuikkhDICEOv[_DtcvJINzxUDH] = true
            end
        end
    elseif sVBYdODICEx then
                                for _DkduUSHjmLhrEx in pairs(_DITrqbYacnJib) do
            local FwMbsBYUuwKPDICE = _DkduUSHjmLhrEx
                        if not FwMbsBYUuwKPDICE:IsA("Model")
                or not FwMbsBYUuwKPDICE:FindFirstChildOfClass("Humanoid")
            then
                FwMbsBYUuwKPDICE = _DkduUSHjmLhrEx:FindFirstAncestorOfClass("Model")
            end
            local _DtcvJINzxUDH = FwMbsBYUuwKPDICE
                and FjhBYLibzCDICE:GetPlayerFromCharacter(FwMbsBYUuwKPDICE)
            if _DtcvJINzxUDH
                and _DtcvJINzxUDH ~= _lacvzBwUKkufu
                and not WhBYQADICE(_DtcvJINzxUDH)
            then
                KXbHBYuikkhDICEOv[_DtcvJINzxUDH] = true
            end
        end
    end
end
function _mhpfvVjSLVGS.onHealthEvent(pNBYrCDICEj)
    if _mhpfvVjSLVGS.wanted[pNBYrCDICEj] then
        _efBUdOpwrKLv(pNBYrCDICEj)
    end
end
function _mhpfvVjSLVGS.refreshAll()
    _mhpfvVjSLVGS.computeWanted()
    for pNBYrCDICEj in pairs(_KZSLkEDxLUAEMC) do
        if not _mhpfvVjSLVGS.wanted[pNBYrCDICEj] then
            _WXNFxiGkjJxI(pNBYrCDICEj)
        end
    end
    for pNBYrCDICEj in pairs(_mhpfvVjSLVGS.wanted) do
        _efBUdOpwrKLv(pNBYrCDICEj)
    end
end
_suwNBFygFpG.healthRefreshAll = _mhpfvVjSLVGS.refreshAll
function _mhpfvVjSLVGS.watchCharacter(pNBYrCDICEj, FwMbsBYUuwKPDICE)
    _OVTaCqGnDaR(_mhpfvVjSLVGS.charConns[pNBYrCDICEj])
    local aYQBYMKDICEe = {}
    _mhpfvVjSLVGS.charConns[pNBYrCDICEj] = aYQBYMKDICEe
    local function chzBYuBDICELL(BwIbBYbAqHUDICEwF)
        local function _fsTDpkrUMtzjMRt()
            _mhpfvVjSLVGS.onHealthEvent(pNBYrCDICEj)
        end
        table.insert(aYQBYMKDICEe, BwIbBYbAqHUDICEwF:GetPropertyChangedSignal("Health"):Connect(_fsTDpkrUMtzjMRt))
        table.insert(aYQBYMKDICEe, BwIbBYbAqHUDICEwF:GetPropertyChangedSignal("MaxHealth"):Connect(_fsTDpkrUMtzjMRt))
        table.insert(aYQBYMKDICEe, BwIbBYbAqHUDICEwF.Died:Connect(_fsTDpkrUMtzjMRt))
        _fsTDpkrUMtzjMRt()
    end
    local BwIbBYbAqHUDICEwF = FwMbsBYUuwKPDICE:FindFirstChildOfClass("Humanoid")
    if BwIbBYbAqHUDICEwF then
        chzBYuBDICELL(BwIbBYbAqHUDICEwF)
    else
                task.spawn(function()
            local _OQKLkmPZotcQoDDG = FwMbsBYUuwKPDICE:WaitForChild("Humanoid", 10)
            if _OQKLkmPZotcQoDDG and _mhpfvVjSLVGS.charConns[pNBYrCDICEj] == aYQBYMKDICEe then
                chzBYuBDICELL(_OQKLkmPZotcQoDDG)
            end
        end)
    end
end
function _mhpfvVjSLVGS.watchPlayer(pNBYrCDICEj)
    if pNBYrCDICEj == _lacvzBwUKkufu or _mhpfvVjSLVGS.playerConns[pNBYrCDICEj] then
        return
    end
    _mhpfvVjSLVGS.playerConns[pNBYrCDICEj] = {
        pNBYrCDICEj.CharacterAdded:Connect(function(FwMbsBYUuwKPDICE)
            _mhpfvVjSLVGS.watchCharacter(pNBYrCDICEj, FwMbsBYUuwKPDICE)
        end),
                pNBYrCDICEj.CharacterRemoving:Connect(function()
            _WXNFxiGkjJxI(pNBYrCDICEj)
        end),
    }
    if pNBYrCDICEj.Character then
        _mhpfvVjSLVGS.watchCharacter(pNBYrCDICEj, pNBYrCDICEj.Character)
    end
end
function _mhpfvVjSLVGS.unwatchPlayer(pNBYrCDICEj)
    _OVTaCqGnDaR(_mhpfvVjSLVGS.playerConns[pNBYrCDICEj])
    _OVTaCqGnDaR(_mhpfvVjSLVGS.charConns[pNBYrCDICEj])
    _mhpfvVjSLVGS.playerConns[pNBYrCDICEj] = nil
    _mhpfvVjSLVGS.charConns[pNBYrCDICEj] = nil
    _mhpfvVjSLVGS.wanted[pNBYrCDICEj] = nil
    _WXNFxiGkjJxI(pNBYrCDICEj)
end
for _fEZtKAhAXdsy, _ndfFhitrlli in ipairs(FjhBYLibzCDICE:GetPlayers()) do
    _mhpfvVjSLVGS.watchPlayer(_ndfFhitrlli)
end
FjhBYLibzCDICE.PlayerAdded:Connect(_mhpfvVjSLVGS.watchPlayer)
FjhBYLibzCDICE.PlayerRemoving:Connect(_mhpfvVjSLVGS.unwatchPlayer)
_hkGVhvLvefvpIPD.Destroying:Connect(function()
    for pNBYrCDICEj in pairs(_mhpfvVjSLVGS.playerConns) do
        _mhpfvVjSLVGS.unwatchPlayer(pNBYrCDICEj)
    end
end)
end
do
local WrTYZBYqynAKDICEUV = {} local _qcdjySnutWGgO = {}
function _suwNBFygFpG.applyScrapHighlightStyle()
    for _fEZtKAhAXdsy, _oMYsfiEKEyN in pairs(WrTYZBYqynAKDICEUV) do
        _oMYsfiEKEyN.FillTransparency = _suwNBFygFpG.hlFillTransparency
        _oMYsfiEKEyN.OutlineTransparency = _suwNBFygFpG.hlOutlineTransparency
    end
end
local function _CSRcddibUCmrmVcP(_ZHktHlYCHlkM)
        if _ZHktHlYCHlkM:IsA("BasePart") then
        return _ZHktHlYCHlkM
    end
    return _ZHktHlYCHlkM.PrimaryPart
        or _ZHktHlYCHlkM:FindFirstChildWhichIsA("BasePart", true)
end
local function _uPhIHfrmdRTGU(_ZHktHlYCHlkM)
    local UXUBYYULdDICEb = _qcdjySnutWGgO[_ZHktHlYCHlkM]
    if UXUBYYULdDICEb then
        UXUBYYULdDICEb:Destroy()
        _qcdjySnutWGgO[_ZHktHlYCHlkM] = nil
    end
end
local function _UrGwSWxRBNGftHQ(_ZHktHlYCHlkM)
    local _lECgWRqWVjH = WrTYZBYqynAKDICEUV[_ZHktHlYCHlkM]
    if _lECgWRqWVjH then
        _lECgWRqWVjH:Destroy()
        WrTYZBYqynAKDICEUV[_ZHktHlYCHlkM] = nil
    end
    _uPhIHfrmdRTGU(_ZHktHlYCHlkM)
end
function LXeBYgoDICEa()
    for _ZHktHlYCHlkM in pairs(WrTYZBYqynAKDICEUV) do
        _UrGwSWxRBNGftHQ(_ZHktHlYCHlkM)
    end
end
local function _pjyxKVCxvrQHgHZ(_ZHktHlYCHlkM)
    local _lECgWRqWVjH = WrTYZBYqynAKDICEUV[_ZHktHlYCHlkM]
    if not _lECgWRqWVjH then
        _lECgWRqWVjH = Instance.new("Highlight")
        _lECgWRqWVjH.Name = "ScrapHighlight"
        _lECgWRqWVjH.Adornee = _ZHktHlYCHlkM
        _lECgWRqWVjH.FillTransparency = 1         _lECgWRqWVjH.OutlineTransparency = 0
        _lECgWRqWVjH.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop         _lECgWRqWVjH.FillColor = msBYBlRRDICEb
        _lECgWRqWVjH.OutlineColor = msBYBlRRDICEb
        _lECgWRqWVjH.Parent = _hkGVhvLvefvpIPD
        WrTYZBYqynAKDICEUV[_ZHktHlYCHlkM] = _lECgWRqWVjH
    end
    _lECgWRqWVjH.FillTransparency = _suwNBFygFpG.hlFillTransparency
    _lECgWRqWVjH.OutlineTransparency = _suwNBFygFpG.hlOutlineTransparency
                        local UXUBYYULdDICEb = _qcdjySnutWGgO[_ZHktHlYCHlkM]
    local _zAbkZPMXbXv = UXUBYYULdDICEb and UXUBYYULdDICEb.Adornee
    if UXUBYYULdDICEb
        and (
            not UXUBYYULdDICEb.Parent
            or not _zAbkZPMXbXv
            or not _zAbkZPMXbXv.Parent
        )
    then
        _uPhIHfrmdRTGU(_ZHktHlYCHlkM)
    end
    if not _qcdjySnutWGgO[_ZHktHlYCHlkM] then
        local _DkduUSHjmLhrEx = _CSRcddibUCmrmVcP(_ZHktHlYCHlkM)
        if _DkduUSHjmLhrEx then
            local _zqbQWburxUW = Instance.new("BillboardGui")
            _zqbQWburxUW.Name = "ScrapNameLabel"
            _zqbQWburxUW.Size = UDim2.fromOffset(110, 16)
            _zqbQWburxUW.StudsOffsetWorldSpace = Vector3.new(0, 2, 0)
            _zqbQWburxUW.AlwaysOnTop = true
            _zqbQWburxUW.MaxDistance = 250
            _zqbQWburxUW.ResetOnSpawn = false
            local seLSiBYLAmbDICEoZ = Instance.new("TextLabel")
            seLSiBYLAmbDICEoZ.Size = UDim2.fromScale(1, 1)
            seLSiBYLAmbDICEoZ.BackgroundColor3 = Color3.fromRGB(20, 22, 30)
            seLSiBYLAmbDICEoZ.BackgroundTransparency = 0.4
            seLSiBYLAmbDICEoZ.BorderSizePixel = 0
            seLSiBYLAmbDICEoZ.FontFace = _vHZQpKNbiMGRGn.Medium
            seLSiBYLAmbDICEoZ.TextSize = 13
            seLSiBYLAmbDICEoZ.TextColor3 = msBYBlRRDICEb
            seLSiBYLAmbDICEoZ.TextStrokeTransparency = 0.6
            seLSiBYLAmbDICEoZ.TextTruncate = Enum.TextTruncate.AtEnd
            seLSiBYLAmbDICEoZ.Text = _kLgUDdmoVJyp[_ZHktHlYCHlkM.Name:lower()] or _ZHktHlYCHlkM.Name
            seLSiBYLAmbDICEoZ.Parent = _zqbQWburxUW
            local GJGfqBYbsrDICE = Instance.new("UICorner")
            GJGfqBYbsrDICE.CornerRadius = UDim.new(0, 3)
            GJGfqBYbsrDICE.Parent = seLSiBYLAmbDICEoZ
            _zqbQWburxUW.Adornee = _DkduUSHjmLhrEx
            _zqbQWburxUW.Parent = _TTQAMssIlYKB
            _qcdjySnutWGgO[_ZHktHlYCHlkM] = _zqbQWburxUW
        end
    end
end
local function _JDUzegnjOothx()
        for _ZHktHlYCHlkM in pairs(WrTYZBYqynAKDICEUV) do
        if not _ZHktHlYCHlkM:IsDescendantOf(workspace) then
            _UrGwSWxRBNGftHQ(_ZHktHlYCHlkM)
        end
    end
    local _kKqcYHZULALybNm = workspace:FindFirstChild("ScrapPieces")
    if not _kKqcYHZULALybNm then
        return
    end
    for _fEZtKAhAXdsy, _ZHktHlYCHlkM in ipairs(_kKqcYHZULALybNm:GetDescendants()) do
                        if _ZHktHlYCHlkM:IsA("Model") then
            _pjyxKVCxvrQHgHZ(_ZHktHlYCHlkM)
        elseif _ZHktHlYCHlkM:IsA("BasePart")
            and not _ZHktHlYCHlkM:FindFirstAncestorOfClass("Model")
        then
            _pjyxKVCxvrQHgHZ(_ZHktHlYCHlkM)
        end
    end
end
task.spawn(function()
    while true do
        if qABYSKDhKDICExB then
            _JDUzegnjOothx()
        end
        task.wait(2)     end
end)
end
local _qmwkynQgKXrUvQnT
do
local zMKBYWRXDICEkS = {}     local _OgIHrwDbgNX = {} local _ByauTWmaoanDg = 0
local function NuSBYAfQWwDICER(_ZHktHlYCHlkM)
        if _ZHktHlYCHlkM:IsA("BasePart") then
        return _ZHktHlYCHlkM
    end
    return _ZHktHlYCHlkM.PrimaryPart
        or _ZHktHlYCHlkM:FindFirstChildWhichIsA("BasePart", true)
end
local function _eGVeZGDMllYTP(_ZHktHlYCHlkM)
    local UXUBYYULdDICEb = zMKBYWRXDICEkS[_ZHktHlYCHlkM]
    if UXUBYYULdDICEb then
        UXUBYYULdDICEb:Destroy()
        zMKBYWRXDICEkS[_ZHktHlYCHlkM] = nil
    end
end
function _qmwkynQgKXrUvQnT()
    for _ZHktHlYCHlkM in pairs(zMKBYWRXDICEkS) do
        _eGVeZGDMllYTP(_ZHktHlYCHlkM)
    end
end
local function bfCBYegGDICEpH(_ZHktHlYCHlkM)
        local UXUBYYULdDICEb = zMKBYWRXDICEkS[_ZHktHlYCHlkM]
    local _zAbkZPMXbXv = UXUBYYULdDICEb and UXUBYYULdDICEb.Adornee
    if UXUBYYULdDICEb
        and (
            not UXUBYYULdDICEb.Parent
            or not _zAbkZPMXbXv
            or not _zAbkZPMXbXv.Parent
        )
    then
        _eGVeZGDMllYTP(_ZHktHlYCHlkM)
    end
    if zMKBYWRXDICEkS[_ZHktHlYCHlkM] then
        return
    end
    local _fleRoocsMClGQB = NuSBYAfQWwDICER(_ZHktHlYCHlkM)
    if not _fleRoocsMClGQB then
        return
    end
    local _zqbQWburxUW = Instance.new("BillboardGui")
    _zqbQWburxUW.Name = "ObjectLabel"
    _zqbQWburxUW.Size = UDim2.fromOffset(240, 16)     _zqbQWburxUW.StudsOffsetWorldSpace = Vector3.new(0, _fleRoocsMClGQB.Size.Y / 2 + 2, 0)
    _zqbQWburxUW.AlwaysOnTop = true
    _zqbQWburxUW.MaxDistance = xlDPBYvpzDICE
    _zqbQWburxUW.ResetOnSpawn = false
    local seLSiBYLAmbDICEoZ = Instance.new("TextLabel")
    seLSiBYLAmbDICEoZ.Size = UDim2.fromScale(1, 1)
    seLSiBYLAmbDICEoZ.BackgroundColor3 = Color3.fromRGB(20, 22, 30)
    seLSiBYLAmbDICEoZ.BackgroundTransparency = 0.4
    seLSiBYLAmbDICEoZ.BorderSizePixel = 0
    seLSiBYLAmbDICEoZ.FontFace = _vHZQpKNbiMGRGn.Medium
    seLSiBYLAmbDICEoZ.TextSize = 13
    seLSiBYLAmbDICEoZ.TextColor3 = QqqjkBYLcdDICEyS
    seLSiBYLAmbDICEoZ.TextStrokeTransparency = 0.6
    seLSiBYLAmbDICEoZ.TextTruncate = Enum.TextTruncate.AtEnd
            local _vMdrrEMXhXIkjL, JilOLBYylDICE = pcall(function()
        return _ZHktHlYCHlkM:GetFullName()
    end)
    seLSiBYLAmbDICEoZ.Text = _vMdrrEMXhXIkjL and JilOLBYylDICE or _ZHktHlYCHlkM.Name
    seLSiBYLAmbDICEoZ.Parent = _zqbQWburxUW
    local GJGfqBYbsrDICE = Instance.new("UICorner")
    GJGfqBYbsrDICE.CornerRadius = UDim.new(0, 3)
    GJGfqBYbsrDICE.Parent = seLSiBYLAmbDICEoZ
    _zqbQWburxUW.Adornee = _fleRoocsMClGQB
    _zqbQWburxUW.Parent = _TTQAMssIlYKB
    zMKBYWRXDICEkS[_ZHktHlYCHlkM] = _zqbQWburxUW
end
local function awBYnDbsCDICEQw(_RaQQfYapoKV)
        for _ZHktHlYCHlkM in pairs(zMKBYWRXDICEkS) do
        if not _ZHktHlYCHlkM:IsDescendantOf(workspace) then
            _eGVeZGDMllYTP(_ZHktHlYCHlkM)
        end
    end
    local _xXqDAPIIbOmPv = _RaQQfYapoKV.Position
    local _xxODbwmQudrHPapP = os.clock()
            if _xxODbwmQudrHPapP - _ByauTWmaoanDg >= 15 then
        _ByauTWmaoanDg = _xxODbwmQudrHPapP
        table.clear(_OgIHrwDbgNX)
                local DXBYfGgDICEaZ = {}
        for _fEZtKAhAXdsy, _DtcvJINzxUDH in ipairs(FjhBYLibzCDICE:GetPlayers()) do
            if _DtcvJINzxUDH.Character then
                DXBYfGgDICEaZ[_DtcvJINzxUDH.Character] = true
            end
        end
        for _fEZtKAhAXdsy, _ZHktHlYCHlkM in ipairs(workspace:GetDescendants()) do
            if (_ZHktHlYCHlkM:IsA("Model") or _ZHktHlYCHlkM:IsA("BasePart"))
                and not _ZHktHlYCHlkM:IsA("Terrain")
            then
                                local otABYxLchDICE = _ZHktHlYCHlkM
                local ooHBYYgMvmDICEOX = false
                while otABYxLchDICE and otABYxLchDICE ~= workspace do
                    if DXBYfGgDICEaZ[otABYxLchDICE] then
                        ooHBYYgMvmDICEOX = true
                        break
                    end
                    otABYxLchDICE = otABYxLchDICE.Parent
                end
                if not ooHBYYgMvmDICEOX then
                    table.insert(_OgIHrwDbgNX, _ZHktHlYCHlkM)
                end
            end
        end
    end
        local _CvSdpqOIPCGe = {}
    for _fEZtKAhAXdsy, _ZHktHlYCHlkM in ipairs(_OgIHrwDbgNX) do
        local _fleRoocsMClGQB = NuSBYAfQWwDICER(_ZHktHlYCHlkM)
        if _fleRoocsMClGQB and _fleRoocsMClGQB.Parent then
            local _oUIEaGlkencPKZa = (_fleRoocsMClGQB.Position - _xXqDAPIIbOmPv).Magnitude
            if _oUIEaGlkencPKZa <= xlDPBYvpzDICE then
                table.insert(_CvSdpqOIPCGe, { inst = _ZHktHlYCHlkM, dist = _oUIEaGlkencPKZa })
            end
        end
    end
    table.sort(_CvSdpqOIPCGe, function(_rsmXJLhyTid, _ZDrBjxGEXuhlx)
        return _rsmXJLhyTid.dist < _ZDrBjxGEXuhlx.dist
    end)
    local KXbHBYuikkhDICEOv = {}
    for pDBYmjDICECy = 1, math.min(#_CvSdpqOIPCGe, _DQvphHBAEeeTWZ) do
        local _sgFUJNSDWRk = _CvSdpqOIPCGe[pDBYmjDICECy]
        KXbHBYuikkhDICEOv[_sgFUJNSDWRk.inst] = true
        bfCBYegGDICEpH(_sgFUJNSDWRk.inst)
    end
        for _ZHktHlYCHlkM in pairs(zMKBYWRXDICEkS) do
        if not KXbHBYuikkhDICEOv[_ZHktHlYCHlkM] then
            _eGVeZGDMllYTP(_ZHktHlYCHlkM)
        end
    end
end
task.spawn(function()
    while true do
        if _TYCFRfqlzBgWQzV then
            local FwMbsBYUuwKPDICE = _lacvzBwUKkufu.Character
            local _RaQQfYapoKV = FwMbsBYUuwKPDICE
                and FwMbsBYUuwKPDICE:FindFirstChild("HumanoidRootPart")
            if _RaQQfYapoKV then
                awBYnDbsCDICEQw(_RaQQfYapoKV)
            end
        end
        task.wait(0.5)
    end
end)
end
local WcBYnzDICEEc
do
local lRBYkZTDICEvC = nil
local _TmEYQjEqOaIJ = {}
local CtsCqBYUXeDICEF = Color3.fromRGB(0, 255, 170)
local function _jTQRwlOAMjYss(_ZHktHlYCHlkM)
    if _ZHktHlYCHlkM:IsA("BasePart") then
        return _ZHktHlYCHlkM.CFrame, _ZHktHlYCHlkM.Size
    end
        local _WUoUWREeeuAdRiO, _FXUWJzUTWKlwEjU = _ZHktHlYCHlkM:GetBoundingBox()
    return _WUoUWREeeuAdRiO, _FXUWJzUTWKlwEjU
end
local function _WDjgfDlsPAftsMf(_ZHktHlYCHlkM)
    local UrBYPOPYwDICE = _TmEYQjEqOaIJ[_ZHktHlYCHlkM]
    if UrBYPOPYwDICE then
        UrBYPOPYwDICE:Destroy()
        _TmEYQjEqOaIJ[_ZHktHlYCHlkM] = nil
    end
end
function WcBYnzDICEEc()
    for _ZHktHlYCHlkM in pairs(_TmEYQjEqOaIJ) do
        _WDjgfDlsPAftsMf(_ZHktHlYCHlkM)
    end
        if lRBYkZTDICEvC then
        lRBYkZTDICEvC:Destroy()
        lRBYkZTDICEvC = nil
    end
end
local function bzRBYSZEDICE(_CPHEQFrQBABSi)
    local _ejXxjoaelDDTRZH = {}
    for _fEZtKAhAXdsy, _zZYNTceavktkbjKn in ipairs(_CPHEQFrQBABSi:GetDescendants()) do
        if _zZYNTceavktkbjKn:IsA("BaseScript")
            or _zZYNTceavktkbjKn:IsA("Sound")
            or _zZYNTceavktkbjKn:IsA("ParticleEmitter")
            or _zZYNTceavktkbjKn:IsA("Fire")
            or _zZYNTceavktkbjKn:IsA("Smoke")
            or _zZYNTceavktkbjKn:IsA("Light")
            or _zZYNTceavktkbjKn:IsA("Explosion")
        then
            table.insert(_ejXxjoaelDDTRZH, _zZYNTceavktkbjKn)
        end
    end
    for _fEZtKAhAXdsy, _zZYNTceavktkbjKn in ipairs(_ejXxjoaelDDTRZH) do
        _zZYNTceavktkbjKn:Destroy()
    end
end
local function _zByERNvvyMs(_ZHktHlYCHlkM, _kKqcYHZULALybNm)
    local UrBYPOPYwDICE = _TmEYQjEqOaIJ[_ZHktHlYCHlkM]
        if UrBYPOPYwDICE and not UrBYPOPYwDICE.Parent then
        _WDjgfDlsPAftsMf(_ZHktHlYCHlkM)
        UrBYPOPYwDICE = nil
    end
    if UrBYPOPYwDICE then
        return
    end
        pcall(function()
        _ZHktHlYCHlkM.Archivable = true
    end)
    UrBYPOPYwDICE = _ZHktHlYCHlkM:Clone()
    if not UrBYPOPYwDICE then
                local _WUoUWREeeuAdRiO, _FXUWJzUTWKlwEjU = _jTQRwlOAMjYss(_ZHktHlYCHlkM)
        UrBYPOPYwDICE = Instance.new("Part")
        UrBYPOPYwDICE.Size = _FXUWJzUTWKlwEjU
        UrBYPOPYwDICE.CFrame = _WUoUWREeeuAdRiO + Vector3.new(0, 1, 0)
        UrBYPOPYwDICE.Transparency = _yXNQOmcpalWcHM
    end
    bzRBYSZEDICE(UrBYPOPYwDICE)
    if UrBYPOPYwDICE:IsA("Model") then
        for _fEZtKAhAXdsy, pMJJBYmNasDICEaw in ipairs(UrBYPOPYwDICE:GetDescendants()) do
            if pMJJBYmNasDICEaw:IsA("BasePart") then
                pMJJBYmNasDICEaw.Anchored = true
                pMJJBYmNasDICEaw.CanCollide = false                 pMJJBYmNasDICEaw.CanQuery = false                   pMJJBYmNasDICEaw.CanTouch = false
                                if pMJJBYmNasDICEaw.Transparency < 1 then
                    pMJJBYmNasDICEaw.Transparency = _yXNQOmcpalWcHM
                end
            end
        end
        UrBYPOPYwDICE:PivotTo(_ZHktHlYCHlkM:GetPivot() + Vector3.new(0, 1, 0))
    elseif UrBYPOPYwDICE:IsA("BasePart") then
        UrBYPOPYwDICE.Anchored = true
        UrBYPOPYwDICE.CanCollide = false
        UrBYPOPYwDICE.CanQuery = false
        UrBYPOPYwDICE.CanTouch = false
        UrBYPOPYwDICE.CastShadow = false
        if UrBYPOPYwDICE.Transparency < 1 then
            UrBYPOPYwDICE.Transparency = _yXNQOmcpalWcHM
        end
        UrBYPOPYwDICE.CFrame = _ZHktHlYCHlkM.CFrame + Vector3.new(0, 1, 0)
    end
        local pxpTBYnjlPiDICE = Instance.new("Highlight")
    pxpTBYnjlPiDICE.Name = "MineOutline"
    pxpTBYnjlPiDICE.FillTransparency = 1
    pxpTBYnjlPiDICE.OutlineTransparency = 0
    pxpTBYnjlPiDICE.FillColor = CtsCqBYUXeDICEF
    pxpTBYnjlPiDICE.OutlineColor = CtsCqBYUXeDICEF
    pxpTBYnjlPiDICE.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
    pxpTBYnjlPiDICE.Adornee = UrBYPOPYwDICE
    pxpTBYnjlPiDICE.Parent = UrBYPOPYwDICE
    UrBYPOPYwDICE.Name = "MineZone"
    UrBYPOPYwDICE.Parent = _kKqcYHZULALybNm
    _TmEYQjEqOaIJ[_ZHktHlYCHlkM] = UrBYPOPYwDICE
end
local function _CMiobuExKIO()
    if not lRBYkZTDICEvC or not lRBYkZTDICEvC.Parent then
        lRBYkZTDICEvC = Instance.new("Folder")
        lRBYkZTDICEvC.Name = "DUELS_MineZones"
        lRBYkZTDICEvC.Parent = workspace
    end
            local _MArpLUEDiltsVhpo = {}
    local UwBYPVnDICEu = {}
    for _fEZtKAhAXdsy, _ZHktHlYCHlkM in ipairs(_suwNBFygFpG.wsIndex.get("mine")) do
        if not _ZHktHlYCHlkM:IsDescendantOf(workspace) then
            continue
        end
        local _tpXxughfoWqDGVd = _ZHktHlYCHlkM.Name:lower()
                                local _tQZRVXxvHGxXdqYv = lRBYkZTDICEvC
            and (_ZHktHlYCHlkM == lRBYkZTDICEvC or _ZHktHlYCHlkM:IsDescendantOf(lRBYkZTDICEvC))
        if not _tQZRVXxvHGxXdqYv
            and (_tpXxughfoWqDGVd:find("mine") or _tpXxughfoWqDGVd:find("eye"))
            and (_ZHktHlYCHlkM:IsA("Model") or _ZHktHlYCHlkM:IsA("BasePart"))
        then
            table.insert(_MArpLUEDiltsVhpo, _ZHktHlYCHlkM)
            if _ZHktHlYCHlkM:IsA("Model") then
                UwBYPVnDICEu[_ZHktHlYCHlkM] = true
            end
        end
    end
        for _fEZtKAhAXdsy, _ZHktHlYCHlkM in ipairs(_MArpLUEDiltsVhpo) do
        local JUiaBYwODICELv = false
        if _ZHktHlYCHlkM:IsA("BasePart") then
            local _vqpHsvmUsjxgy = _ZHktHlYCHlkM:FindFirstAncestorOfClass("Model")
            if _vqpHsvmUsjxgy and UwBYPVnDICEu[_vqpHsvmUsjxgy] then
                JUiaBYwODICELv = true
            end
        end
        if not JUiaBYwODICELv then
            _zByERNvvyMs(_ZHktHlYCHlkM, lRBYkZTDICEvC)
        end
    end
end
task.spawn(function()
    while true do
        if _gyZjLHHUeJWe then
            _CMiobuExKIO()
        end
        task.wait(1)
    end
end)
end
_suwNBFygFpG.lastSimonText = nil
_suwNBFygFpG.deathOrderAllWasOn = nil
_suwNBFygFpG.simonCommandId = 0
local _XzMdvqnrOoP = nil
local _PgHxjfUMUGb = {
    ["SimonBlockMove"] = {
        Enum.KeyCode.W, Enum.KeyCode.A, Enum.KeyCode.S, Enum.KeyCode.D,
        Enum.KeyCode.Space,
        Enum.KeyCode.Up, Enum.KeyCode.Down, Enum.KeyCode.Left, Enum.KeyCode.Right,
                Enum.KeyCode.LeftShift, Enum.KeyCode.RightShift,
    },
    ["SimonBlockDance"] = { Enum.KeyCode.B },
    ["SimonBlockSprint"] = { Enum.KeyCode.LeftShift, Enum.KeyCode.RightShift },
    ["SimonBlockWalk"] = { Enum.KeyCode.LeftShift, Enum.KeyCode.RightShift },
}
local _vphMQuXlZlDh = { "SimonBlockMove", "SimonBlockDance", "SimonBlockSprint", "SimonBlockWalk" }
_suwNBFygFpG.simonBlocksActive = false
_suwNBFygFpG.simonBlockSetAt = 0
_suwNBFygFpG.simonHiddenGrace = 0.3
_suwNBFygFpG.finishBackWallPadding = 10
function _suwNBFygFpG.inFinishBackWall()
    local TTBYcrdDICEPB = workspace:FindFirstChild("Map")
    local _zsFqlaKoJUVfQ = TTBYcrdDICEPB and TTBYcrdDICEPB:FindFirstChild("SimonRaceArena")
    local pMJJBYmNasDICEaw = _zsFqlaKoJUVfQ and _zsFqlaKoJUVfQ:FindFirstChild("FinishBackWall")
    local FwMbsBYUuwKPDICE = _lacvzBwUKkufu.Character
    local yLBYaSfDICEA = FwMbsBYUuwKPDICE and FwMbsBYUuwKPDICE:FindFirstChild("HumanoidRootPart")
    if not pMJJBYmNasDICEaw or not yLBYaSfDICEA then
        return false
    end
    local _WUoUWREeeuAdRiO, _FXUWJzUTWKlwEjU
    if pMJJBYmNasDICEaw:IsA("BasePart") then
        _WUoUWREeeuAdRiO, _FXUWJzUTWKlwEjU = pMJJBYmNasDICEaw.CFrame, pMJJBYmNasDICEaw.Size
    elseif pMJJBYmNasDICEaw:IsA("Model") then
        local _vMdrrEMXhXIkjL, _ISCkGVzRYBMe, nmMpBYrKuyQDICE = pcall(function()
            return pMJJBYmNasDICEaw:GetBoundingBox()
        end)
        if not _vMdrrEMXhXIkjL or not _ISCkGVzRYBMe then
            return false
        end
        _WUoUWREeeuAdRiO, _FXUWJzUTWKlwEjU = _ISCkGVzRYBMe, nmMpBYrKuyQDICE
    else
        return false
    end
    local _UqRaYNGxmTbmf = _WUoUWREeeuAdRiO:Inverse() * yLBYaSfDICEA.Position
    local _rGIUNLBCkGktho = _suwNBFygFpG.finishBackWallPadding
    return math.abs(_UqRaYNGxmTbmf.X) <= _FXUWJzUTWKlwEjU.X / 2 + _rGIUNLBCkGktho
        and math.abs(_UqRaYNGxmTbmf.Y) <= _FXUWJzUTWKlwEjU.Y / 2 + _rGIUNLBCkGktho
        and math.abs(_UqRaYNGxmTbmf.Z) <= _FXUWJzUTWKlwEjU.Z / 2 + _rGIUNLBCkGktho
end
local function _QGSrCBbgLgEz()
    for _fEZtKAhAXdsy, TUkBYzSavMDICEB in ipairs(_vphMQuXlZlDh) do
        pcall(function()
            _PlZIiWRwnVioO:UnbindAction(TUkBYzSavMDICEB)
        end)
    end
    _suwNBFygFpG.simonBlocksActive = false
    _suwNBFygFpG.simonBlockNotified = {}
end
_suwNBFygFpG.simonBlockNotified = {}
_suwNBFygFpG.simonBlockMessages = {
    SimonBlockMove = "Auto Simon: movement blocked",
    SimonBlockDance = "Auto Simon: dance blocked",
    SimonBlockSprint = "Auto Simon: sprint blocked",
    SimonBlockWalk = "Auto Simon: walk blocked",
}

function _suwNBFygFpG.simonFfPaused()
    return QPBYugQDICED(_lacvzBwUKkufu.Character)
end
local function _WMHgySMivDn(TUkBYzSavMDICEB)
    if _suwNBFygFpG.inFinishBackWall() or _suwNBFygFpG.simonFfPaused() then
        return
    end
    local _HUFVjAymynDmGNN = _PgHxjfUMUGb[TUkBYzSavMDICEB]
            _PlZIiWRwnVioO:BindActionAtPriority(
        TUkBYzSavMDICEB,
        function()
            return Enum.ContextActionResult.Sink
        end,
        false,
        Enum.ContextActionPriority.High.Value + 1000,
        unpack(_HUFVjAymynDmGNN)
    )
    _suwNBFygFpG.simonBlocksActive = true
    _suwNBFygFpG.simonBlockSetAt = os.clock()

    if not _suwNBFygFpG.simonBlockNotified[TUkBYzSavMDICEB] then
        _suwNBFygFpG.simonBlockNotified[TUkBYzSavMDICEB] = true
        if _suwNBFygFpG.notify then
            _suwNBFygFpG.notify(
                _suwNBFygFpG.simonBlockMessages[TUkBYzSavMDICEB] or "Auto Simon: input blocked",
                Color3.fromRGB(255, 85, 85)
            )
        end
    end
end
local function _OXACooLhFbZsUktj(_VefRAoSOjjXupa, gyePPBYrjtDICE)
    if _suwNBFygFpG.inFinishBackWall() or _suwNBFygFpG.simonFfPaused() then
        return
    end
    task.spawn(function()
        pcall(function()
            _NAIMpItONtUwU:SendKeyEvent(true, _VefRAoSOjjXupa, false, game)
        end)
        task.wait(gyePPBYrjtDICE)
        pcall(function()
            _NAIMpItONtUwU:SendKeyEvent(false, _VefRAoSOjjXupa, false, game)
        end)
    end)
end
do
    local _RIsIMMBidAhfn = false
    local kyZtaBYGZsDICEZf = {}
    local function _dsOkEloHhyBxn()
        local _IwJwtPdOkxtdtcEG = _suwNBFygFpG.simonFfPaused()
        if _IwJwtPdOkxtdtcEG == _RIsIMMBidAhfn then
            return
        end
        _RIsIMMBidAhfn = _IwJwtPdOkxtdtcEG
        if _IwJwtPdOkxtdtcEG then
            _suwNBFygFpG.simonCommandId = _suwNBFygFpG.simonCommandId + 1
            _XzMdvqnrOoP = nil
            _QGSrCBbgLgEz()
            if _ZqtNIzOGYuiRC then
                pcall(RcvBYkuyyaDICEs, "Auto Simon paused: ForceField", Color3.fromRGB(255, 190, 60))
            end
        elseif _ZqtNIzOGYuiRC then
            pcall(RcvBYkuyyaDICEs, "ForceField gone: Auto Simon resumed", Color3.fromRGB(80, 220, 120))
        end
    end
    local function _prrnmURSsqIXR(FwMbsBYUuwKPDICE)
        for _fEZtKAhAXdsy, GJGfqBYbsrDICE in ipairs(kyZtaBYGZsDICEZf) do
            GJGfqBYbsrDICE:Disconnect()
        end
        kyZtaBYGZsDICEZf = {}
        if not FwMbsBYUuwKPDICE then
            return
        end
        local function _fsTDpkrUMtzjMRt(_ZHktHlYCHlkM)
            if _ZHktHlYCHlkM.Name == "ForceField" then
                task.defer(_dsOkEloHhyBxn)
            end
        end
        table.insert(kyZtaBYGZsDICEZf, FwMbsBYUuwKPDICE.DescendantAdded:Connect(_fsTDpkrUMtzjMRt))
        table.insert(kyZtaBYGZsDICEZf, FwMbsBYUuwKPDICE.DescendantRemoving:Connect(_fsTDpkrUMtzjMRt))
        _dsOkEloHhyBxn()
    end
    _lacvzBwUKkufu.CharacterAdded:Connect(_prrnmURSsqIXR)
    _prrnmURSsqIXR(_lacvzBwUKkufu.Character)
end

_suwNBFygFpG.simonCrouchKey = nil
function _suwNBFygFpG.simonCrouch(glBYgZRDICE)
    if _suwNBFygFpG.inFinishBackWall() or _suwNBFygFpG.simonFfPaused() then
        return
    end
    local FwMbsBYUuwKPDICE = _lacvzBwUKkufu.Character
    local CcBYjEmDICE = FwMbsBYUuwKPDICE and FwMbsBYUuwKPDICE:FindFirstChildOfClass("Humanoid")
    if not CcBYjEmDICE then
        return
    end
    local function _tvJLEKvrcktbIfhE()
        return {
            walk = CcBYjEmDICE.WalkSpeed,
            hip = CcBYjEmDICE.HipHeight,
            cam = CcBYjEmDICE.CameraOffset,
        }
    end
    local function _sRAtwjJhpqNftq(_vmbgVanhQmXIIJ)
        if CcBYjEmDICE.WalkSpeed < _vmbgVanhQmXIIJ.walk - 0.5 then
            return true
        end
        if math.abs(CcBYjEmDICE.HipHeight - _vmbgVanhQmXIIJ.hip) > 0.05 then
            return true
        end
        if (CcBYjEmDICE.CameraOffset - _vmbgVanhQmXIIJ.cam).Magnitude > 0.05 then
            return true
        end
        for _tpXxughfoWqDGVd, GwBYUFeDDICETc in pairs(FwMbsBYUuwKPDICE:GetAttributes()) do
            if GwBYUFeDDICETc == true and tostring(_tpXxughfoWqDGVd):lower():find("crouch", 1, true) then
                return true
            end
        end
        local _vMdrrEMXhXIkjL, PUBYLrzBhDICEv = pcall(function()
            return CcBYjEmDICE:GetPlayingAnimationTracks()
        end)
        if _vMdrrEMXhXIkjL and PUBYLrzBhDICEv then
            for _fEZtKAhAXdsy, _KLUqnhAAwZIzXWdZ in ipairs(PUBYLrzBhDICEv) do
                local vPYcBYQzDICESh = (_KLUqnhAAwZIzXWdZ.Name or ""):lower()
                local DksrBYUagNjDICEo = _KLUqnhAAwZIzXWdZ.Animation and (_KLUqnhAAwZIzXWdZ.Animation.Name or ""):lower() or ""
                if vPYcBYQzDICESh:find("crouch", 1, true) or DksrBYUagNjDICEo:find("crouch", 1, true) then
                    return true
                end
            end
        end
        return false
    end
    local function _SLEssnBEFLAJL(_ZFdrlcJKaCAbgS, _CrSAsVZedmGjqnI)
        pcall(function()
            _NAIMpItONtUwU:SendKeyEvent(_CrSAsVZedmGjqnI, _ZFdrlcJKaCAbgS, false, game)
        end)
    end
    task.spawn(function()
        local _oWduEwzVruTtxqwv = {}
        local _vmbgVanhQmXIIJ = _tvJLEKvrcktbIfhE()
        local eDKhNBYPBJMDICEHM = { Enum.KeyCode.LeftControl, Enum.KeyCode.C }
        if _suwNBFygFpG.simonCrouchKey then
            eDKhNBYPBJMDICEHM = { _suwNBFygFpG.simonCrouchKey }
        end
        local _LVbavowNUIsCR = false
        for _fEZtKAhAXdsy, _ZFdrlcJKaCAbgS in ipairs(eDKhNBYPBJMDICEHM) do
            _SLEssnBEFLAJL(_ZFdrlcJKaCAbgS, true)
            _oWduEwzVruTtxqwv[#_oWduEwzVruTtxqwv + 1] = _ZFdrlcJKaCAbgS
            task.wait(0.3)
            if _sRAtwjJhpqNftq(_vmbgVanhQmXIIJ) or _suwNBFygFpG.simonCrouchKey then
                _suwNBFygFpG.simonCrouchKey = _ZFdrlcJKaCAbgS
                _LVbavowNUIsCR = true
                break
            end
            _SLEssnBEFLAJL(_ZFdrlcJKaCAbgS, false)
            _oWduEwzVruTtxqwv[#_oWduEwzVruTtxqwv] = nil
            task.wait(0.1)
        end
        if not _LVbavowNUIsCR then

            for _fEZtKAhAXdsy, _ZFdrlcJKaCAbgS in ipairs({ Enum.KeyCode.LeftControl, Enum.KeyCode.C }) do
                _SLEssnBEFLAJL(_ZFdrlcJKaCAbgS, true)
                _oWduEwzVruTtxqwv[#_oWduEwzVruTtxqwv + 1] = _ZFdrlcJKaCAbgS
            end
        end
        local _ascNDIAEEUQyGF = os.clock()
        while os.clock() - _ascNDIAEEUQyGF < 6
            and _suwNBFygFpG.simonCommandId == glBYgZRDICE
            and CcBYjEmDICE.Parent
        do
            task.wait(0.05)
        end
        for _fEZtKAhAXdsy, _ZFdrlcJKaCAbgS in ipairs(_oWduEwzVruTtxqwv) do
            _SLEssnBEFLAJL(_ZFdrlcJKaCAbgS, false)
        end
    end)
end
do
    local OrBYHhxQpDICEYY = nil
    local function _KUvoEDGrJXKMZPlU()
        if _suwNBFygFpG.simonBlocksActive and _suwNBFygFpG.inFinishBackWall() then
            _QGSrCBbgLgEz()
        end
    end
    local function _ypASqppbaAZFaod(FwMbsBYUuwKPDICE)
        if OrBYHhxQpDICEYY then
            OrBYHhxQpDICEYY:Disconnect()
            OrBYHhxQpDICEYY = nil
        end
        local yLBYaSfDICEA = FwMbsBYUuwKPDICE and FwMbsBYUuwKPDICE:WaitForChild("HumanoidRootPart", 10)
        if yLBYaSfDICEA then
            OrBYHhxQpDICEYY = yLBYaSfDICEA:GetPropertyChangedSignal("Position"):Connect(_KUvoEDGrJXKMZPlU)
        end
    end
    task.spawn(_ypASqppbaAZFaod, _lacvzBwUKkufu.Character)
    _lacvzBwUKkufu.CharacterAdded:Connect(_ypASqppbaAZFaod)
end
local _UihEbdwEfkEdMB
local _EVnxLLYxOTeve
do
local _IXnDzeMvUFmLqNUH = 26
local nGoluBYOHRfJDICEBF = 40
local ezBYxfEoDICEe = 3 local wyBYXguKDDICE = 0.8 local _pqRTUNQVwtOKEzy = Color3.fromRGB(163, 162, 165) local _YeAunYozwfpqP = 0.6
local tTEFBYAxDICEu = nil
local _rqFnRBACqtMkB = false
local _SdxnGYYGKkf = nil
local _JHfFyVopcspM = nil
local function _xqaleAHKrKqiUfY()
    local _bRFRwMYJppbAWNk = workspace:FindFirstChild("ChairRing")
    if not _bRFRwMYJppbAWNk then
        return nil, nil
    end
    local _NNPmLlYCwDdpo = {}
    for _fEZtKAhAXdsy, _ZHktHlYCHlkM in ipairs(_bRFRwMYJppbAWNk:GetChildren()) do
        if _ZHktHlYCHlkM.Name:match("^Chair_%d+$") then
            local _vMdrrEMXhXIkjL, _MuRUpKYIIhGlJAkB = pcall(function()
                if _ZHktHlYCHlkM:IsA("BasePart") then
                    return _ZHktHlYCHlkM.Position
                end
                return _ZHktHlYCHlkM:GetPivot().Position
            end)
            if _vMdrrEMXhXIkjL and _MuRUpKYIIhGlJAkB then
                _NNPmLlYCwDdpo[#_NNPmLlYCwDdpo + 1] = _MuRUpKYIIhGlJAkB
            end
        end
    end
    if #_NNPmLlYCwDdpo < 3 then
        return nil, nil
    end
        local DgnBYpnNMbDICEU = Vector3.zero
    for _fEZtKAhAXdsy, _MuRUpKYIIhGlJAkB in ipairs(_NNPmLlYCwDdpo) do
        DgnBYpnNMbDICEU += _MuRUpKYIIhGlJAkB
    end
    DgnBYpnNMbDICEU /= #_NNPmLlYCwDdpo
        local kdGnBYIkDICEXu = 0
    for _fEZtKAhAXdsy, _MuRUpKYIIhGlJAkB in ipairs(_NNPmLlYCwDdpo) do
        kdGnBYIkDICEXu += (_MuRUpKYIIhGlJAkB - DgnBYpnNMbDICEU).Magnitude
    end
    kdGnBYIkDICEXu /= #_NNPmLlYCwDdpo
    return DgnBYpnNMbDICEU, kdGnBYIkDICEXu
end
local function _tiagiDOpGMVR(DgnBYpnNMbDICEU, kdGnBYIkDICEXu)
    if tTEFBYAxDICEu then
        tTEFBYAxDICEu:Destroy()
    end
    tTEFBYAxDICEu = Instance.new("Folder")
    tTEFBYAxDICEu.Name = "SeatBarrier"
    tTEFBYAxDICEu.Parent = workspace
        local _cxgzvUjygYmES = DgnBYpnNMbDICEU.Y + _IXnDzeMvUFmLqNUH / 2 - 2
                local lgcBYwFsDICE = pcall(function()
        local _fleRoocsMClGQB = Instance.new("Part")
        _fleRoocsMClGQB.Name = "SeatBarrierAnchor"
        _fleRoocsMClGQB.Anchored = true
        _fleRoocsMClGQB.CanCollide = false
        _fleRoocsMClGQB.CanQuery = false
        _fleRoocsMClGQB.CanTouch = false
        _fleRoocsMClGQB.CastShadow = false
        _fleRoocsMClGQB.Transparency = 1
        _fleRoocsMClGQB.Size = Vector3.new(0.2, 0.2, 0.2)
        _fleRoocsMClGQB.CFrame = CFrame.new(DgnBYpnNMbDICEU.X, _cxgzvUjygYmES, DgnBYpnNMbDICEU.Z)
        _fleRoocsMClGQB.Parent = tTEFBYAxDICEu
        local _VrstVKxtCrPlnmO = Instance.new("CylinderHandleAdornment")
        _VrstVKxtCrPlnmO.Name = "SeatBarrierSkin"
        _VrstVKxtCrPlnmO.Adornee = _fleRoocsMClGQB
                _VrstVKxtCrPlnmO.CFrame = CFrame.Angles(math.pi / 2, 0, 0)
        _VrstVKxtCrPlnmO.Height = _IXnDzeMvUFmLqNUH
        _VrstVKxtCrPlnmO.Radius = kdGnBYIkDICEXu + 0.5
        _VrstVKxtCrPlnmO.InnerRadius = math.max(kdGnBYIkDICEXu - 0.5, 0)
        _VrstVKxtCrPlnmO.Color3 = _pqRTUNQVwtOKEzy
        _VrstVKxtCrPlnmO.Transparency = wyBYXguKDDICE
        _VrstVKxtCrPlnmO.AlwaysOnTop = false
        _VrstVKxtCrPlnmO.ZIndex = 1
        _VrstVKxtCrPlnmO.Parent = _fleRoocsMClGQB
    end)
    for _gbvPZXtMJjf = 0, nGoluBYOHRfJDICEBF - 1 do
        local nyBYBvlxVDICEl = (_gbvPZXtMJjf / nGoluBYOHRfJDICEBF) * math.pi * 2
        local _CxAfEZclIgFbnWYb = ((_gbvPZXtMJjf + 1) / nGoluBYOHRfJDICEBF) * math.pi * 2
        local _cktoRfgqklvxm = (nyBYBvlxVDICEl + _CxAfEZclIgFbnWYb) / 2
        local _vzMfaEVuDxOxTefe = 2 * math.sin((_CxAfEZclIgFbnWYb - nyBYBvlxVDICEl) / 2) * kdGnBYIkDICEXu
            + _YeAunYozwfpqP
        local _MuRUpKYIIhGlJAkB = Vector3.new(
            DgnBYpnNMbDICEU.X + math.cos(_cktoRfgqklvxm) * kdGnBYIkDICEXu,
            _cxgzvUjygYmES,
            DgnBYpnNMbDICEU.Z + math.sin(_cktoRfgqklvxm) * kdGnBYIkDICEXu
        )
        local _ZHjlfhmerHrxKhYx = Instance.new("Part")
        _ZHjlfhmerHrxKhYx.Name = "SeatBarrierSegment"
        _ZHjlfhmerHrxKhYx.Anchored = true
        _ZHjlfhmerHrxKhYx.CanCollide = true
        _ZHjlfhmerHrxKhYx.CanQuery = false         _ZHjlfhmerHrxKhYx.CanTouch = false
                _ZHjlfhmerHrxKhYx.Transparency = lgcBYwFsDICE and 1 or wyBYXguKDDICE
        _ZHjlfhmerHrxKhYx.Color = _pqRTUNQVwtOKEzy
        _ZHjlfhmerHrxKhYx.CastShadow = false
                _ZHjlfhmerHrxKhYx.Size = Vector3.new(1, _IXnDzeMvUFmLqNUH, _vzMfaEVuDxOxTefe)
        _ZHjlfhmerHrxKhYx.CFrame = CFrame.lookAt(_MuRUpKYIIhGlJAkB, Vector3.new(
            DgnBYpnNMbDICEU.X + math.cos(nyBYBvlxVDICEl) * kdGnBYIkDICEXu,
            _cxgzvUjygYmES,
            DgnBYpnNMbDICEU.Z + math.sin(nyBYBvlxVDICEl) * kdGnBYIkDICEXu
        ))
        _ZHjlfhmerHrxKhYx.Parent = tTEFBYAxDICEu
    end
end
_EVnxLLYxOTeve = function()
    _rqFnRBACqtMkB = false
    if tTEFBYAxDICEu then
        tTEFBYAxDICEu:Destroy()
        tTEFBYAxDICEu = nil
    end
    _SdxnGYYGKkf = nil
    _JHfFyVopcspM = nil
end
_UihEbdwEfkEdMB = function()
    _rqFnRBACqtMkB = true
    _suwNBFygFpG.seatBarrierSetAt = os.clock()
    _SdxnGYYGKkf = nil
    _JHfFyVopcspM = nil
end
function _suwNBFygFpG.seatBarrierIsActive()
    return _rqFnRBACqtMkB
end
task.spawn(function()
    while true do
        if _rqFnRBACqtMkB then
            local DgnBYpnNMbDICEU, kdGnBYIkDICEXu = _xqaleAHKrKqiUfY()
            if DgnBYpnNMbDICEU then
                kdGnBYIkDICEXu = math.max(kdGnBYIkDICEXu - ezBYxfEoDICEe, 1)
                local _WMntyVjlLDNfKl = _SdxnGYYGKkf == nil
                    or (DgnBYpnNMbDICEU - _SdxnGYYGKkf).Magnitude > 0.5
                    or math.abs(kdGnBYIkDICEXu - _JHfFyVopcspM) > 0.5
                if _WMntyVjlLDNfKl then
                    _SdxnGYYGKkf = DgnBYpnNMbDICEU
                    _JHfFyVopcspM = kdGnBYIkDICEXu
                    _tiagiDOpGMVR(DgnBYpnNMbDICEU, kdGnBYIkDICEXu)
                end
            elseif tTEFBYAxDICEu
                and #tTEFBYAxDICEu:GetChildren() > 0
            then
                                tTEFBYAxDICEu:Destroy()
                tTEFBYAxDICEu = nil
            end
        end
        task.wait(0.5)
    end
end)
end
do
            local UWqHBYIwDICEW = 5
    local _xbcfgOUGWfaQmcy = 18 + UWqHBYIwDICEW
    local yaiGBYVRjvpDICESK = 3.0
    local _SELdgNIFLoBQ = 24
    local NZUNgBYqYdVDICEz = 0.6
    local _WMrKnTGyKvpQxri = Color3.fromRGB(120, 200, 255)
                local GXuBYScvDICEtt = 1
                local _xMuiCKlqdBOFh = 0.8
    local _wYBMuynadScSDQy = 40
    local _eqqXANSjodCRp = 0.05
    local IchuDBYaBnDICE = false
    local sgWNBYYgAsBDICEjR = nil
    local function YdsBYWuDICEOc()
        if sgWNBYYgAsBDICEjR then
            sgWNBYYgAsBDICEjR:Destroy()
            sgWNBYYgAsBDICEjR = nil
        end
                local JGBYDQLGdDICEY = workspace:FindFirstChild("SpawnModel")
        if JGBYDQLGdDICEY then
            JGBYDQLGdDICEY:Destroy()
        end
    end
    YdsBYWuDICEOc()
    local function _fTFEAMXngULndoht(_tpXxughfoWqDGVd, _FXUWJzUTWKlwEjU, UcBYMwupDICE, xMlZBYslQCDICEVM, _uARmInTlAVcKve)
        local pMJJBYmNasDICEaw = Instance.new("Part")
        pMJJBYmNasDICEaw.Name = _tpXxughfoWqDGVd
        pMJJBYmNasDICEaw.Anchored = true
        pMJJBYmNasDICEaw.CanCollide = xMlZBYslQCDICEVM
        pMJJBYmNasDICEaw.CanQuery = false         pMJJBYmNasDICEaw.CanTouch = false
        pMJJBYmNasDICEaw.CastShadow = false
        pMJJBYmNasDICEaw.Material = Enum.Material.SmoothPlastic
        pMJJBYmNasDICEaw.Transparency = _uARmInTlAVcKve
        pMJJBYmNasDICEaw.Color = _WMrKnTGyKvpQxri
        pMJJBYmNasDICEaw.Size = _FXUWJzUTWKlwEjU
        pMJJBYmNasDICEaw.CFrame = UcBYMwupDICE
        pMJJBYmNasDICEaw.Parent = sgWNBYYgAsBDICEjR
        return pMJJBYmNasDICEaw
    end
    local function qOwgBYLYhDICEp()
        YdsBYWuDICEOc()
        local FwMbsBYUuwKPDICE = _lacvzBwUKkufu.Character
        local yLBYaSfDICEA = FwMbsBYUuwKPDICE and FwMbsBYUuwKPDICE:FindFirstChild("HumanoidRootPart")
        if not yLBYaSfDICEA then
            return false
        end
        sgWNBYYgAsBDICEjR = Instance.new("Folder")
        sgWNBYYgAsBDICEjR.Name = "SpawnModel"
        sgWNBYYgAsBDICEjR.Parent = workspace
        local DgnBYpnNMbDICEU = yLBYaSfDICEA.Position
        local _cSKJnQyVkluNQGhr = DgnBYpnNMbDICEU.Y - 3 - UWqHBYIwDICEW
        local _cxgzvUjygYmES = _cSKJnQyVkluNQGhr + _xbcfgOUGWfaQmcy / 2
        for _gbvPZXtMJjf = 0, _SELdgNIFLoBQ - 1 do
            local nyBYBvlxVDICEl = (_gbvPZXtMJjf / _SELdgNIFLoBQ) * math.pi * 2
            local _CxAfEZclIgFbnWYb = ((_gbvPZXtMJjf + 1) / _SELdgNIFLoBQ) * math.pi * 2
            local _cktoRfgqklvxm = (nyBYBvlxVDICEl + _CxAfEZclIgFbnWYb) / 2
            local _vzMfaEVuDxOxTefe = 2 * math.sin((_CxAfEZclIgFbnWYb - nyBYBvlxVDICEl) / 2) * yaiGBYVRjvpDICESK
                + NZUNgBYqYdVDICEz
            local _MuRUpKYIIhGlJAkB = Vector3.new(
                DgnBYpnNMbDICEU.X + math.cos(_cktoRfgqklvxm) * yaiGBYVRjvpDICESK,
                _cxgzvUjygYmES,
                DgnBYpnNMbDICEU.Z + math.sin(_cktoRfgqklvxm) * yaiGBYVRjvpDICESK
            )
            _fTFEAMXngULndoht(
                "SpawnModelWall",
                Vector3.new(1, _xbcfgOUGWfaQmcy, _vzMfaEVuDxOxTefe),
                CFrame.lookAt(_MuRUpKYIIhGlJAkB, Vector3.new(
                    DgnBYpnNMbDICEU.X + math.cos(nyBYBvlxVDICEl) * yaiGBYVRjvpDICESK,
                    _cxgzvUjygYmES,
                    DgnBYpnNMbDICEU.Z + math.sin(nyBYBvlxVDICEl) * yaiGBYVRjvpDICESK
                )),
                true,
                GXuBYScvDICEtt
            )
        end
                                        local lgcBYwFsDICE = pcall(function()
            local _fleRoocsMClGQB = _fTFEAMXngULndoht(
                "SpawnModelAnchor",
                Vector3.new(0.2, 0.2, 0.2),
                CFrame.new(DgnBYpnNMbDICEU.X, _cxgzvUjygYmES, DgnBYpnNMbDICEU.Z),
                false,
                1
            )
            local _VrstVKxtCrPlnmO = Instance.new("CylinderHandleAdornment")
            _VrstVKxtCrPlnmO.Name = "SpawnModelSkin"
            _VrstVKxtCrPlnmO.Adornee = _fleRoocsMClGQB
                        _VrstVKxtCrPlnmO.CFrame = CFrame.Angles(math.pi / 2, 0, 0)
            _VrstVKxtCrPlnmO.Height = _xbcfgOUGWfaQmcy
            _VrstVKxtCrPlnmO.Radius = yaiGBYVRjvpDICESK + 0.5
            _VrstVKxtCrPlnmO.InnerRadius = yaiGBYVRjvpDICESK - 0.5
            _VrstVKxtCrPlnmO.Color3 = _WMrKnTGyKvpQxri
            _VrstVKxtCrPlnmO.Transparency = _xMuiCKlqdBOFh
            _VrstVKxtCrPlnmO.AlwaysOnTop = false
            _VrstVKxtCrPlnmO.ZIndex = 1
            _VrstVKxtCrPlnmO.Parent = _fleRoocsMClGQB
        end)
                if not lgcBYwFsDICE then
            local _vhlYvMgikFM = _wYBMuynadScSDQy
            local mNhkBYcXXDICEf = 2 * math.sin(math.pi / _vhlYvMgikFM) * yaiGBYVRjvpDICESK
            for _gbvPZXtMJjf = 0, _vhlYvMgikFM - 1 do
                local nyBYBvlxVDICEl = (_gbvPZXtMJjf / _vhlYvMgikFM) * math.pi * 2
                local _CxAfEZclIgFbnWYb = ((_gbvPZXtMJjf + 1) / _vhlYvMgikFM) * math.pi * 2
                local _cktoRfgqklvxm = (nyBYBvlxVDICEl + _CxAfEZclIgFbnWYb) / 2
                local _MuRUpKYIIhGlJAkB = Vector3.new(
                    DgnBYpnNMbDICEU.X + math.cos(_cktoRfgqklvxm) * yaiGBYVRjvpDICESK,
                    _cxgzvUjygYmES,
                    DgnBYpnNMbDICEU.Z + math.sin(_cktoRfgqklvxm) * yaiGBYVRjvpDICESK
                )
                _fTFEAMXngULndoht(
                    "SpawnModelSkin",
                                        Vector3.new(
                        _eqqXANSjodCRp,
                        _xbcfgOUGWfaQmcy,
                        mNhkBYcXXDICEf + 0.02
                    ),
                    CFrame.lookAt(_MuRUpKYIIhGlJAkB, Vector3.new(
                        DgnBYpnNMbDICEU.X + math.cos(nyBYBvlxVDICEl) * yaiGBYVRjvpDICESK,
                        _cxgzvUjygYmES,
                        DgnBYpnNMbDICEU.Z + math.sin(nyBYBvlxVDICEl) * yaiGBYVRjvpDICESK
                    )),
                    false,
                    _xMuiCKlqdBOFh
                )
            end
        end
        return true
    end
    function _suwNBFygFpG.spawnModelGet()
        return IchuDBYaBnDICE
    end
    function _suwNBFygFpG.spawnModelSet(_pxHDDOioiMELBdL)
        IchuDBYaBnDICE = _pxHDDOioiMELBdL and true or false
        if IchuDBYaBnDICE then
            if not qOwgBYLYhDICEp() then
                IchuDBYaBnDICE = false
                RcvBYkuyyaDICEs("Spawn Model: no character")
            end
        else
            YdsBYWuDICEOc()
        end
        if _suwNBFygFpG.spawnModelUpdate then
            _suwNBFygFpG.spawnModelUpdate(IchuDBYaBnDICE)
        end
        return IchuDBYaBnDICE
    end
    function _suwNBFygFpG.spawnModelToggle()
        return _suwNBFygFpG.spawnModelSet(not IchuDBYaBnDICE)
    end
        _lacvzBwUKkufu.CharacterAdded:Connect(function(FwMbsBYUuwKPDICE)
        if not IchuDBYaBnDICE then
            return
        end
        YdsBYWuDICEOc()
        task.spawn(function()
            local yLBYaSfDICEA = FwMbsBYUuwKPDICE:WaitForChild("HumanoidRootPart", 10)
            if yLBYaSfDICEA and IchuDBYaBnDICE then
                qOwgBYLYhDICEp()
            end
        end)
    end)
end
local function JOFBYcbwXDICEs(seLSiBYLAmbDICEoZ, _ARHVyREINdVdzxbX)
    return seLSiBYLAmbDICEoZ:find(_ARHVyREINdVdzxbX, 1, true) ~= nil
end
function _suwNBFygFpG.hasWholeWord(seLSiBYLAmbDICEoZ, _ARHVyREINdVdzxbX, _VRLZorHDcNOudkM)
    if _ARHVyREINdVdzxbX == "" then
        return false
    end
    local nanCBYRwdDICEz = 1
    while true do
        local _rKDVtpXwoBTP, UwNlBYsDujrDICE = seLSiBYLAmbDICEoZ:find(_ARHVyREINdVdzxbX, nanCBYRwdDICEz, true)
        if not _rKDVtpXwoBTP then
            return false
        end
        local _nYbaXWaYrPjZVgVI = _rKDVtpXwoBTP == 1 and "" or seLSiBYLAmbDICEoZ:sub(_rKDVtpXwoBTP - 1, _rKDVtpXwoBTP - 1)
        local _QdxyotufRsLNx = seLSiBYLAmbDICEoZ:sub(UwNlBYsDujrDICE + 1, UwNlBYsDujrDICE + 1)
        if _VRLZorHDcNOudkM and _QdxyotufRsLNx == "s" then
            _QdxyotufRsLNx = seLSiBYLAmbDICEoZ:sub(UwNlBYsDujrDICE + 2, UwNlBYsDujrDICE + 2)
        end
        if not _nYbaXWaYrPjZVgVI:match("[%w_]") and not _QdxyotufRsLNx:match("[%w_]") then
            return true
        end
        nanCBYRwdDICEz = _rKDVtpXwoBTP + 1
    end
end
_suwNBFygFpG.simonActionDelay = 0.5
_suwNBFygFpG.findSeatBlockTime = 0.5
local function LmsfUBYjIWDICEn(_anlxZPGunofiVr)
        if _suwNBFygFpG.inFinishBackWall() or _suwNBFygFpG.simonFfPaused() then
        _suwNBFygFpG.simonCommandId = _suwNBFygFpG.simonCommandId + 1
        _XzMdvqnrOoP = nil
        _QGSrCBbgLgEz()
        _EVnxLLYxOTeve()
        return
    end
        local _YIeWqzytuNfaJHZ = _anlxZPGunofiVr:lower():gsub("['`’]", "")
            _YIeWqzytuNfaJHZ = _YIeWqzytuNfaJHZ:gsub("%f[%a]do%s+not%f[%A]", "dont")
    _suwNBFygFpG.simonCommandId = _suwNBFygFpG.simonCommandId + 1
    _QGSrCBbgLgEz()
            _EVnxLLYxOTeve()
        if _suwNBFygFpG.simonOpts.deathOrder and JOFBYcbwXDICEs(_YIeWqzytuNfaJHZ, "death order") then
                if _suwNBFygFpG.deathOrderAllWasOn == nil then
            _suwNBFygFpG.deathOrderAllWasOn = RhVvBYJaDICEEo
        end
        if not RhVvBYJaDICEEo then
            RhVvBYJaDICEEo = true
            _eOajMxFKFSYXRa(true)
            _sFrMszGODEq()
        end
        if not _nOrDsIxqdTKL then
            _nOrDsIxqdTKL = true
            _ZKiSQNIPCRbfbfFx(true)
        end
        if not _ybcpneaWPOX then
            _ybcpneaWPOX = true
            _HeSUrtrmxCAR(true)
        end
        RcvBYkuyyaDICEs("Death Order: Highlights + Aim lock + Auto Shoot")
    end
    if _suwNBFygFpG.simonOpts.mines and JOFBYcbwXDICEs(_YIeWqzytuNfaJHZ, "simon says") and JOFBYcbwXDICEs(_YIeWqzytuNfaJHZ, "memorize") and JOFBYcbwXDICEs(_YIeWqzytuNfaJHZ, "mine") then
        if not _gyZjLHHUeJWe then
            _gyZjLHHUeJWe = true
            GbOBYuhlxDICEkP(true)
            if _suwNBFygFpG.finishZoneSync then
                _suwNBFygFpG.finishZoneSync()
            end
            RcvBYkuyyaDICEs("Memorize the mines: Mine field ESP on")
        end
    end
    if _suwNBFygFpG.simonOpts.mazeMap and JOFBYcbwXDICEs(_YIeWqzytuNfaJHZ, "simon says") and JOFBYcbwXDICEs(_YIeWqzytuNfaJHZ, "memorize")
        and _YIeWqzytuNfaJHZ:find("way out", 1, true)
    then
        local _bdwJCclRCHnx = _suwNBFygFpG.simonCommandId
        task.spawn(function()
            local eKBYoHopuDICEr
            local _ascNDIAEEUQyGF = os.clock()
            while _suwNBFygFpG.simonCommandId == _bdwJCclRCHnx and os.clock() - _ascNDIAEEUQyGF < 30 do
                local _KiYIDOegwrIU = _TTQAMssIlYKB:FindFirstChild("SimonUI")
                local tVkPBYVyicMDICE = _KiYIDOegwrIU and _KiYIDOegwrIU:FindFirstChild("Main")
                local GzBYHoQDICE = tVkPBYVyicMDICE and tVkPBYVyicMDICE:FindFirstChild("ReactTimer")
                local GwBYUFeDDICETc = GzBYHoQDICE and tonumber(tostring(GzBYHoQDICE.Text):match("%d+%.?%d*"))
                if GwBYUFeDDICETc then

                    if eKBYoHopuDICEr and GwBYUFeDDICETc < eKBYoHopuDICEr and GwBYUFeDDICETc > 0 and GwBYUFeDDICETc < 4 then
                        if _suwNBFygFpG.mazeMapBuild then
                            _suwNBFygFpG.mazeMapBuild()
                            RcvBYkuyyaDICEs("Memorize the way out: Maze ESP on")
                        end
                        return
                    end
                    eKBYoHopuDICEr = GwBYUFeDDICETc
                end
                task.wait(0.03)
            end
        end)
    end
                            local XoTBYIhDICEK = (_lacvzBwUKkufu.DisplayName:lower():gsub("['`’]", ""))
    if _suwNBFygFpG.simonOpts.duel
        and _suwNBFygFpG.hasWholeWord(_YIeWqzytuNfaJHZ, XoTBYIhDICEK, false)
        and _suwNBFygFpG.hasWholeWord(_YIeWqzytuNfaJHZ, "duel", true)
        and not _suwNBFygFpG.hasWholeWord(_YIeWqzytuNfaJHZ, "obby", true)
    then
        if not _nOrDsIxqdTKL then
            _nOrDsIxqdTKL = true
            _ZKiSQNIPCRbfbfFx(true)
        end
        if not _ybcpneaWPOX then
            _ybcpneaWPOX = true
            _HeSUrtrmxCAR(true)
        end
        RcvBYkuyyaDICEs("Targeted: Aim lock + Auto Shoot")
    end
                        local _iFOEsdROAih = JOFBYcbwXDICEs(_YIeWqzytuNfaJHZ, "simon")
        and _YIeWqzytuNfaJHZ:match("stop[^%d]*at%s+([%d%.]+)")
    if _iFOEsdROAih then
        SUmwBYhwhjZDICEA(_iFOEsdROAih)
    else
        ubBYbjDICE()
    end
                            if JOFBYcbwXDICEs(_YIeWqzytuNfaJHZ, "dont") and _suwNBFygFpG.hasWholeWord(_YIeWqzytuNfaJHZ, "move", false) then
        local _bdwJCclRCHnx = _suwNBFygFpG.simonCommandId
        task.delay(1.3, function()
            if _suwNBFygFpG.simonOpts.dontMove and _suwNBFygFpG.simonCommandId == _bdwJCclRCHnx then
                _WMHgySMivDn("SimonBlockMove")
            end
        end)
    elseif _suwNBFygFpG.simonOpts.findSeat and _YIeWqzytuNfaJHZ:match("^%s*find a seat%.?%s*$") then
                                                        _WMHgySMivDn("SimonBlockMove")
        local _hNaaLhdEGIHoHcbN = _suwNBFygFpG.simonCommandId
        task.delay(_suwNBFygFpG.findSeatBlockTime, function()
            if _suwNBFygFpG.simonCommandId == _hNaaLhdEGIHoHcbN then
                _QGSrCBbgLgEz()
            end
        end)
        _UihEbdwEfkEdMB()
    elseif _suwNBFygFpG.simonOpts.move and _suwNBFygFpG.hasWholeWord(_YIeWqzytuNfaJHZ, "move", false) then
        _WMHgySMivDn("SimonBlockMove")
    end
    local nwgWBYyvDICETY = JOFBYcbwXDICEs(_YIeWqzytuNfaJHZ, "simon says")
    local bdBYfPqZDICEUO = JOFBYcbwXDICEs(_YIeWqzytuNfaJHZ, "dont")
            if _suwNBFygFpG.simonOpts.walk and JOFBYcbwXDICEs(_YIeWqzytuNfaJHZ, "walk") then
        _WMHgySMivDn("SimonBlockWalk")
    end
                local _egmEPNQhLaUKhFj = _YIeWqzytuNfaJHZ:match("^%s*simon%s+says%s+(%a+)%s*%.?%s*$")
    if (_egmEPNQhLaUKhFj == "jump" or _egmEPNQhLaUKhFj == "crouch" or _egmEPNQhLaUKhFj == "dance")
        and _suwNBFygFpG.simonOpts[_egmEPNQhLaUKhFj] then
                        local _bdwJCclRCHnx = _suwNBFygFpG.simonCommandId
        task.delay(_suwNBFygFpG.simonActionDelay, function()
            if _suwNBFygFpG.simonCommandId ~= _bdwJCclRCHnx then
                return
            end
            if _egmEPNQhLaUKhFj == "jump" then
                _OXACooLhFbZsUktj(Enum.KeyCode.Space, 0)
                RcvBYkuyyaDICEs("Auto Jumped")
            elseif _egmEPNQhLaUKhFj == "crouch" then
                _suwNBFygFpG.simonCrouch(_bdwJCclRCHnx)
                RcvBYkuyyaDICEs("Auto Crouched")
            else
                _OXACooLhFbZsUktj(Enum.KeyCode.B, 0)
                RcvBYkuyyaDICEs("Auto Danced")
            end
        end)
    elseif nwgWBYyvDICETY and not bdBYfPqZDICEUO then
                if JOFBYcbwXDICEs(_YIeWqzytuNfaJHZ, "sprint") then
                                                local _bdwJCclRCHnx = _suwNBFygFpG.simonCommandId
            _XzMdvqnrOoP = _bdwJCclRCHnx
            task.delay(1.7, function()
                if _suwNBFygFpG.simonOpts.sprint and _suwNBFygFpG.simonCommandId == _bdwJCclRCHnx and _XzMdvqnrOoP == _bdwJCclRCHnx then
                    _XzMdvqnrOoP = nil
                    _OXACooLhFbZsUktj(Enum.KeyCode.LeftShift, 1)
                    RcvBYkuyyaDICEs("Auto Sprinted")
                end
            end)
        end
    else
                if not _suwNBFygFpG.simonOpts.blockFake then

        elseif JOFBYcbwXDICEs(_YIeWqzytuNfaJHZ, "dance") then
            _WMHgySMivDn("SimonBlockDance")
        elseif JOFBYcbwXDICEs(_YIeWqzytuNfaJHZ, "sprint") then
            _WMHgySMivDn("SimonBlockSprint")
        end
    end
end
_rehizmKqUPCE.InputBegan:Connect(function(HbBYLIDICECh, AZBYuORmlDICE)
    if HbBYLIDICECh.UserInputType ~= Enum.UserInputType.Keyboard then
        return
    end
    if HbBYLIDICECh.KeyCode == Enum.KeyCode.LeftShift
        or HbBYLIDICECh.KeyCode == Enum.KeyCode.RightShift
    then
        _XzMdvqnrOoP = nil
    end
end)
local function _hkRXncbtrhDw()
    local _KiYIDOegwrIU = _TTQAMssIlYKB:FindFirstChild("SimonUI")
    if not _KiYIDOegwrIU then
        return nil
    end
        local tVkPBYVyicMDICE = _KiYIDOegwrIU:FindFirstChild("Main")
    local mquBYCTenUDICEs = tVkPBYVyicMDICE and tVkPBYVyicMDICE:FindFirstChild("AnnounceFrame")
    local UXUBYYULdDICEb = mquBYCTenUDICEs and mquBYCTenUDICEs:FindFirstChild("TextLabel")
    if UXUBYYULdDICEb then
        return UXUBYYULdDICEb
    end
            local IModBYdmsQRDICEL = _KiYIDOegwrIU:FindFirstChild("AnnounceFrame", true)
    UXUBYYULdDICEb = IModBYdmsQRDICEL and IModBYdmsQRDICEL:FindFirstChild("TextLabel", true)
    if UXUBYYULdDICEb then
        return UXUBYYULdDICEb
    end
        IModBYdmsQRDICEL = _TTQAMssIlYKB:FindFirstChild("AnnounceFrame", true)
    UXUBYYULdDICEb = IModBYdmsQRDICEL and IModBYdmsQRDICEL:FindFirstChild("TextLabel", true)
    if UXUBYYULdDICEb and UXUBYYULdDICEb.Text:match("%S") then
        return UXUBYYULdDICEb
    end
        local _doSHbHNMTBlbQNfN, _EkVMonIlHJdxkvCe = nil, 0
    for _fEZtKAhAXdsy, NKwFpBYtMtZgDICE in ipairs(_KiYIDOegwrIU:GetDescendants()) do
        if NKwFpBYtMtZgDICE:IsA("TextLabel") then
            local _YxeOLRJDkQSf = NKwFpBYtMtZgDICE.Text:match("^%s*(.-)%s*$")
            if #_YxeOLRJDkQSf > _EkVMonIlHJdxkvCe then
                _doSHbHNMTBlbQNfN = NKwFpBYtMtZgDICE
                _EkVMonIlHJdxkvCe = #_YxeOLRJDkQSf
            end
        end
    end
    return _doSHbHNMTBlbQNfN
end
task.spawn(function()
        local _WpjXlXvFfLWUFzO = 0
                local ZiiBYFrDICEAV = nil
                local _LDuPCdmNJdGQ = "simon has taken the guns back"
    local _tUYSvQhOHqU = nil
    local function mXImeBYaUyDICED(_anlxZPGunofiVr)
        local _YIeWqzytuNfaJHZ = _anlxZPGunofiVr:lower()
        local _iFOEsdROAih = JOFBYcbwXDICEs(_YIeWqzytuNfaJHZ, "simon")
            and _YIeWqzytuNfaJHZ:match("stop[^%d]*at%s+([%d%.]+)")
        if _iFOEsdROAih then
            SUmwBYhwhjZDICEA(_iFOEsdROAih)
        else
            ubBYbjDICE()
        end
    end
            local _NpcrNNRJYTur = nil
    local _WmkzcKeLSyXPX = nil
    local xEPGXBYvPDICEJ = {}
    local _LMQgPDfwfNBJYtCz = true
        local function EoHJpBYpMDICEgg()
        if os.clock() < _WpjXlXvFfLWUFzO then
            return
        end
        _WpjXlXvFfLWUFzO = os.clock() + 10
        local _KiYIDOegwrIU = _TTQAMssIlYKB:FindFirstChild("SimonUI")
        if not _KiYIDOegwrIU then
            return
        end
        local DyRoMBYFyXZDICEz = 0
        for _fEZtKAhAXdsy, NKwFpBYtMtZgDICE in ipairs(_KiYIDOegwrIU:GetDescendants()) do
            if NKwFpBYtMtZgDICE:IsA("TextLabel") then
                DyRoMBYFyXZDICEz += 1
            end
        end
                        if DyRoMBYFyXZDICEz == 0 then
            local _PyMFzQYGdAiIgd = {}
            for _fEZtKAhAXdsy, NKwFpBYtMtZgDICE in ipairs(_KiYIDOegwrIU:GetDescendants()) do
                _PyMFzQYGdAiIgd[#_PyMFzQYGdAiIgd + 1] = NKwFpBYtMtZgDICE.ClassName .. ":" .. NKwFpBYtMtZgDICE.Name
            end
        end
    end
        local function _phZQUbRoajJFkReu(seLSiBYLAmbDICEoZ)
        if not _LMQgPDfwfNBJYtCz then
            return
        end
                                if seLSiBYLAmbDICEoZ ~= _tUYSvQhOHqU then
            _tUYSvQhOHqU = seLSiBYLAmbDICEoZ
            if seLSiBYLAmbDICEoZ and seLSiBYLAmbDICEoZ:match("%S") then
                                                local _xZdzltqJYWai = seLSiBYLAmbDICEoZ:lower():gsub("%s+", " ")
                if _xZdzltqJYWai:find(_LDuPCdmNJdGQ, 1, true) then
                    if _nOrDsIxqdTKL then
                        _nOrDsIxqdTKL = false
                        _ZKiSQNIPCRbfbfFx(false)
                        _TUFvmepsVreYLR()
                    end
                    if _ybcpneaWPOX then
                        _ybcpneaWPOX = false
                        _HeSUrtrmxCAR(false)
                    end
                                                            if _suwNBFygFpG.deathOrderAllWasOn == false and RhVvBYJaDICEEo then
                        RhVvBYJaDICEEo = false
                        _eOajMxFKFSYXRa(false)
                        if sVBYdODICEx then
                            VFBBYHBDICERy()
                            _sFrMszGODEq()
                        else
                            VFBBYHBDICERy()
                            _LkXXvZUrYJTgGO()
                            _SYatlkoBftE()
                            if _suwNBFygFpG.refreshHighlightDependents then
                                _suwNBFygFpG.refreshHighlightDependents()
                            end
                        end
                    end
                    _suwNBFygFpG.deathOrderAllWasOn = nil
                    RcvBYkuyyaDICEs("Aim lock + Auto Shoot off")
                end
            end
        end
                if _ZqtNIzOGYuiRC and not (_suwNBFygFpG.yardBlockCheck and _suwNBFygFpG.yardBlockCheck()) and seLSiBYLAmbDICEoZ ~= _suwNBFygFpG.lastSimonText then
            _suwNBFygFpG.lastSimonText = seLSiBYLAmbDICEoZ
            if seLSiBYLAmbDICEoZ then
                                                if seLSiBYLAmbDICEoZ:match("%S") then
                    LmsfUBYjIWDICEn(seLSiBYLAmbDICEoZ)
                end
            else
                                                _QGSrCBbgLgEz()
                _EVnxLLYxOTeve()
                _suwNBFygFpG.deathOrderAllWasOn = nil
            end
        end
                        if _gMJCccPUfgMMXFHg and seLSiBYLAmbDICEoZ ~= ZiiBYFrDICEAV then
            ZiiBYFrDICEAV = seLSiBYLAmbDICEoZ
            if seLSiBYLAmbDICEoZ and seLSiBYLAmbDICEoZ:match("%S") then
                mXImeBYaUyDICED(seLSiBYLAmbDICEoZ)
            end
        end
    end
            local function _FBQeTniXmzAgB()
        if not _LMQgPDfwfNBJYtCz then
            return
        end
        local UXUBYYULdDICEb = _hkRXncbtrhDw()
        if UXUBYYULdDICEb == _NpcrNNRJYTur then
            return
        end
        if _WmkzcKeLSyXPX then
            _WmkzcKeLSyXPX:Disconnect()
            _WmkzcKeLSyXPX = nil
        end
        _NpcrNNRJYTur = UXUBYYULdDICEb
        if UXUBYYULdDICEb then
            _WmkzcKeLSyXPX = UXUBYYULdDICEb:GetPropertyChangedSignal("Text"):Connect(function()
                _phZQUbRoajJFkReu(UXUBYYULdDICEb.Text)
            end)
                        _phZQUbRoajJFkReu(UXUBYYULdDICEb.Text)
        else
            if _ZqtNIzOGYuiRC then
                EoHJpBYpMDICEgg()
            end
            _phZQUbRoajJFkReu(nil)
        end
    end
            local function _bzznsmKIcDDg(_ZHktHlYCHlkM)
        if _ZHktHlYCHlkM.Name == "SimonUI" or _ZHktHlYCHlkM:FindFirstAncestor("SimonUI") then
            task.defer(_FBQeTniXmzAgB)
        end
    end
    table.insert(xEPGXBYvPDICEJ, _TTQAMssIlYKB.DescendantAdded:Connect(_bzznsmKIcDDg))
    table.insert(xEPGXBYvPDICEJ, _TTQAMssIlYKB.DescendantRemoving:Connect(_bzznsmKIcDDg))
                local function _tUaemUAKrMUd()
        local _KiYIDOegwrIU = _TTQAMssIlYKB:FindFirstChild("SimonUI")
        local tVkPBYVyicMDICE = _KiYIDOegwrIU and _KiYIDOegwrIU:FindFirstChild("Main")
        local _SvYIegnzRRhSD = tVkPBYVyicMDICE and tVkPBYVyicMDICE:FindFirstChild("AnnounceFrame")
            or (_KiYIDOegwrIU and _KiYIDOegwrIU:FindFirstChild("AnnounceFrame", true))
            or _TTQAMssIlYKB:FindFirstChild("AnnounceFrame", true)
        if _SvYIegnzRRhSD and _SvYIegnzRRhSD:IsA("GuiObject") then
            return _SvYIegnzRRhSD
        end
        return nil
    end
    local _WlwMvxDGICZnkfYd = nil
    local function _OucFTNsfFkccoi()
        local _sjKawpHbjtXEb = _NpcrNNRJYTur
        if _sjKawpHbjtXEb and _sjKawpHbjtXEb.Parent then
            while _sjKawpHbjtXEb and _sjKawpHbjtXEb ~= _TTQAMssIlYKB do
                if _sjKawpHbjtXEb:IsA("GuiObject") and _sjKawpHbjtXEb.Visible == false then
                    return true
                end
                if _sjKawpHbjtXEb:IsA("ScreenGui") and _sjKawpHbjtXEb.Enabled == false then
                    return true
                end
                _sjKawpHbjtXEb = _sjKawpHbjtXEb.Parent
            end
        end
        local _SvYIegnzRRhSD = _tUaemUAKrMUd()
        return _SvYIegnzRRhSD ~= nil and _SvYIegnzRRhSD.Visible == false
    end
    table.insert(xEPGXBYvPDICEJ, _owcqIkHMFLgJP.Heartbeat:Connect(function()
        local _DhVePRvbISx = _suwNBFygFpG.simonBlocksActive
        local OonBYpZpDICES = _suwNBFygFpG.seatBarrierIsActive and _suwNBFygFpG.seatBarrierIsActive()
        if not _LMQgPDfwfNBJYtCz or not (_DhVePRvbISx or OonBYpZpDICES) then
            _WlwMvxDGICZnkfYd = nil
            return
        end
        if not _OucFTNsfFkccoi() then
            _WlwMvxDGICZnkfYd = nil
            return
        end
        local _xxODbwmQudrHPapP = os.clock()
        _WlwMvxDGICZnkfYd = _WlwMvxDGICZnkfYd or _xxODbwmQudrHPapP
        if _DhVePRvbISx
            and _xxODbwmQudrHPapP - math.max(_WlwMvxDGICZnkfYd, _suwNBFygFpG.simonBlockSetAt) >= _suwNBFygFpG.simonHiddenGrace
        then
            _QGSrCBbgLgEz()
            RcvBYkuyyaDICEs("Unlocked Input (announcement hidden)")
        end
        if OonBYpZpDICES
            and _xxODbwmQudrHPapP - math.max(_WlwMvxDGICZnkfYd, _suwNBFygFpG.seatBarrierSetAt or 0) >= _suwNBFygFpG.simonHiddenGrace
        then
            _EVnxLLYxOTeve()
            RcvBYkuyyaDICEs("Seat Barrier removed (announcement hidden)")
        end
    end))
        _FBQeTniXmzAgB()
        function _suwNBFygFpG.simonRefresh()
        if not _LMQgPDfwfNBJYtCz then
            return
        end
        local UXUBYYULdDICEb = _hkRXncbtrhDw()
        _phZQUbRoajJFkReu(UXUBYYULdDICEb and UXUBYYULdDICEb.Text)
    end
    function _suwNBFygFpG.simonUnload()
        _LMQgPDfwfNBJYtCz = false
        if _WmkzcKeLSyXPX then
            _WmkzcKeLSyXPX:Disconnect()
            _WmkzcKeLSyXPX = nil
        end
        for _fEZtKAhAXdsy, eIyBYTXGFDICE in ipairs(xEPGXBYvPDICEJ) do
            eIyBYTXGFDICE:Disconnect()
        end
        table.clear(xEPGXBYvPDICEJ)
        _NpcrNNRJYTur = nil
    end
end)
;(function()
local _LJYDalgHHlIqq = game:GetService("Lighting")
local JFBYkUTDICE = false
local _ToRIwMHjNcLp = false
local KAWJBYQzRzDICEZ = 0
local function HiBYlccDICEP(_ZHktHlYCHlkM, xVABYnJpYDICEY)
    local _vMdrrEMXhXIkjL, GwBYUFeDDICETc = pcall(function()
        return _ZHktHlYCHlkM[xVABYnJpYDICEY]
    end)
    if _vMdrrEMXhXIkjL then
        return true, GwBYUFeDDICETc
    end
    if type(gethiddenproperty) == "function" then
        local _WlieVetOBlRkB, _sjiqtPrjktcxLM = pcall(gethiddenproperty, _ZHktHlYCHlkM, xVABYnJpYDICEY)
        if _WlieVetOBlRkB then
            return true, _sjiqtPrjktcxLM
        end
    end
    return false, nil
end
local function _HiEccpBEBdIlUG(_ZHktHlYCHlkM, xVABYnJpYDICEY, GwBYUFeDDICETc)
    if pcall(function()
        _ZHktHlYCHlkM[xVABYnJpYDICEY] = GwBYUFeDDICETc
    end) then
        return true
    end
    if type(sethiddenproperty) == "function" then
        return (pcall(sethiddenproperty, _ZHktHlYCHlkM, xVABYnJpYDICEY, GwBYUFeDDICETc))
    end
    return false
end
local _gaHEEjoCPseeilJa = setmetatable({}, { __mode = "k" }) local _HOFEpUWUbvjbWt = setmetatable({}, { __mode = "k" })
local function _SWinNtLSsgyvVBf(nGrEyBYmTWpuDICE, _ZHktHlYCHlkM, xVABYnJpYDICEY, GwBYUFeDDICETc)
    local RIxBYnYeCpDICE = nGrEyBYmTWpuDICE[_ZHktHlYCHlkM]
    if not RIxBYnYeCpDICE then
        RIxBYnYeCpDICE = {}
        nGrEyBYmTWpuDICE[_ZHktHlYCHlkM] = RIxBYnYeCpDICE
    end
    if RIxBYnYeCpDICE[xVABYnJpYDICEY] == nil then
        local _vMdrrEMXhXIkjL, lkbBYaqRFDICEUu = HiBYlccDICEP(_ZHktHlYCHlkM, xVABYnJpYDICEY)
        if not _vMdrrEMXhXIkjL then
            return
        end
        RIxBYnYeCpDICE[xVABYnJpYDICEY] = lkbBYaqRFDICEUu
    end
    _HiEccpBEBdIlUG(_ZHktHlYCHlkM, xVABYnJpYDICEY, GwBYUFeDDICETc)
end
local function _wSABmzMDfvel(nGrEyBYmTWpuDICE)
    for _ZHktHlYCHlkM, RIxBYnYeCpDICE in pairs(nGrEyBYmTWpuDICE) do
        for xVABYnJpYDICEY, GwBYUFeDDICETc in pairs(RIxBYnYeCpDICE) do
            _HiEccpBEBdIlUG(_ZHktHlYCHlkM, xVABYnJpYDICEY, GwBYUFeDDICETc)
        end
    end
    table.clear(nGrEyBYmTWpuDICE)
end
local LsBYjBDICEF = {}
local function _bZAeAyHrjRgbFZ(_ZHktHlYCHlkM)
    if LsBYjBDICEF[_ZHktHlYCHlkM] then
        return
    end
    local _HegQEXQLQnlkR = _ZHktHlYCHlkM.Parent
    if not _HegQEXQLQnlkR then
        return
    end
    LsBYjBDICEF[_ZHktHlYCHlkM] = _HegQEXQLQnlkR
    _ZHktHlYCHlkM.Parent = nil
end
local function lrBYPbDICE()
    for _ZHktHlYCHlkM, _HegQEXQLQnlkR in pairs(LsBYjBDICEF) do
        if _HegQEXQLQnlkR:IsDescendantOf(game) then
            pcall(function()
                _ZHktHlYCHlkM.Parent = _HegQEXQLQnlkR
            end)
        end
    end
    table.clear(LsBYjBDICEF)
end
local function _cGtrdTrvZnL(_ZHktHlYCHlkM)
    local _vqpHsvmUsjxgy = _ZHktHlYCHlkM:FindFirstAncestorOfClass("Model")
    return _vqpHsvmUsjxgy ~= nil and FjhBYLibzCDICE:GetPlayerFromCharacter(_vqpHsvmUsjxgy) ~= nil
end
local function _ZtmBCIWekWBq(_ZHktHlYCHlkM)
    if _ZHktHlYCHlkM:GetAttribute("UIBlur") then
        return false
    end
    return _ZHktHlYCHlkM:IsA("PostEffect")
        or _ZHktHlYCHlkM:IsA("Atmosphere")
        or _ZHktHlYCHlkM:IsA("Sky")
end
local function _BDeyRKDdtsqfrf(_ZHktHlYCHlkM)
    if _ZHktHlYCHlkM:IsA("BasePart") then
        if _ZHktHlYCHlkM:IsA("Terrain") or _cGtrdTrvZnL(_ZHktHlYCHlkM) then
            return
        end
        _SWinNtLSsgyvVBf(_gaHEEjoCPseeilJa, _ZHktHlYCHlkM, "Material", Enum.Material.Plastic)
        _SWinNtLSsgyvVBf(_gaHEEjoCPseeilJa, _ZHktHlYCHlkM, "Reflectance", 0)
        _SWinNtLSsgyvVBf(_gaHEEjoCPseeilJa, _ZHktHlYCHlkM, "CastShadow", false)
        if _ZHktHlYCHlkM:IsA("MeshPart") then
            _SWinNtLSsgyvVBf(_gaHEEjoCPseeilJa, _ZHktHlYCHlkM, "TextureID", "")
            _SWinNtLSsgyvVBf(_gaHEEjoCPseeilJa, _ZHktHlYCHlkM, "RenderFidelity", Enum.RenderFidelity.Performance)
        end
    elseif _ZHktHlYCHlkM:IsA("Decal") then         if not _cGtrdTrvZnL(_ZHktHlYCHlkM) then
            _SWinNtLSsgyvVBf(_gaHEEjoCPseeilJa, _ZHktHlYCHlkM, "Transparency", 1)
        end
    elseif _ZHktHlYCHlkM:IsA("SurfaceAppearance") then
        if not _cGtrdTrvZnL(_ZHktHlYCHlkM) then
            _bZAeAyHrjRgbFZ(_ZHktHlYCHlkM)
        end
    elseif _ZHktHlYCHlkM:IsA("SpecialMesh") then
        if not _cGtrdTrvZnL(_ZHktHlYCHlkM) then
            _SWinNtLSsgyvVBf(_gaHEEjoCPseeilJa, _ZHktHlYCHlkM, "TextureId", "")
        end
    elseif _ZHktHlYCHlkM:IsA("ParticleEmitter")
        or _ZHktHlYCHlkM:IsA("Trail")
        or _ZHktHlYCHlkM:IsA("Fire")
        or _ZHktHlYCHlkM:IsA("Smoke")
        or _ZHktHlYCHlkM:IsA("Sparkles")
        or _ZHktHlYCHlkM:IsA("Light")         or _ZHktHlYCHlkM:IsA("Clouds")
        or _ZHktHlYCHlkM:IsA("PostEffect")     then
        _SWinNtLSsgyvVBf(_gaHEEjoCPseeilJa, _ZHktHlYCHlkM, "Enabled", false)
    elseif _ZHktHlYCHlkM:IsA("Explosion") then
        _SWinNtLSsgyvVBf(_gaHEEjoCPseeilJa, _ZHktHlYCHlkM, "Visible", false)
    end
end
local function _lckPWmUcoZfZvlfi(_bNWjKWuMgDgMVYf)
    local aYQBYMKDICEe = workspace:GetDescendants()
    for pDBYmjDICECy = 1, #aYQBYMKDICEe do
        if KAWJBYQzRzDICEZ ~= _bNWjKWuMgDgMVYf then
            return
        end
        local _ZHktHlYCHlkM = aYQBYMKDICEe[pDBYmjDICECy]
        if _ZHktHlYCHlkM.Parent then
            _BDeyRKDdtsqfrf(_ZHktHlYCHlkM)
        end
        if pDBYmjDICECy % 1500 == 0 then
            task.wait()
        end
    end
end
local _pnVtxOyzDACH = nil
local _lscKhFYNjjARcOE = nil
local function _yovKwcdDtMC()
    local _pvjptKmvBsroiorn = workspace:FindFirstChildOfClass("Terrain")
    if _pvjptKmvBsroiorn then
        _SWinNtLSsgyvVBf(_gaHEEjoCPseeilJa, _pvjptKmvBsroiorn, "WaterWaveSize", 0)
        _SWinNtLSsgyvVBf(_gaHEEjoCPseeilJa, _pvjptKmvBsroiorn, "WaterWaveSpeed", 0)
        _SWinNtLSsgyvVBf(_gaHEEjoCPseeilJa, _pvjptKmvBsroiorn, "WaterReflectance", 0)
        _SWinNtLSsgyvVBf(_gaHEEjoCPseeilJa, _pvjptKmvBsroiorn, "Decoration", false)     end
    pcall(function()
        local qeQXzBYnlDICEiN = settings().Rendering
        if _lscKhFYNjjARcOE == nil then
            _lscKhFYNjjARcOE = qeQXzBYnlDICEiN.QualityLevel
        end
        qeQXzBYnlDICEiN.QualityLevel = Enum.QualityLevel.Level01
    end)
end
local function _zfoYLMzmsGgH()
    if _lscKhFYNjjARcOE == nil then
        return
    end
    local sprOiBYXmDICEbA = _lscKhFYNjjARcOE
    _lscKhFYNjjARcOE = nil
    pcall(function()
        settings().Rendering.QualityLevel = sprOiBYXmDICEbA
    end)
end
local _DknBlxUmVeiHQQ = {
    "GlobalShadows", "FogEnd", "ShadowSoftness",
    "Brightness", "Ambient", "OutdoorAmbient", "ClockTime",
    "ExposureCompensation", "ColorShift_Top", "ColorShift_Bottom",
}
local _coyytvHnTBGCzPH = Color3.fromRGB(178, 178, 178)
local KdnIBYjZUHDICE = nil local _MGTrASMYItp = {} local _CrkABXWAzXGoohZ = {}
local _VVMMBCMQVHnVzT = nil
local function SfBYiTWDICEXJ(_rsmXJLhyTid, _ZDrBjxGEXuhlx)
    if typeof(_rsmXJLhyTid) == "number" and typeof(_ZDrBjxGEXuhlx) == "number" then
        return math.abs(_rsmXJLhyTid - _ZDrBjxGEXuhlx) <= math.max(1e-4, math.abs(_ZDrBjxGEXuhlx) * 1e-6)
    end
    if typeof(_rsmXJLhyTid) == "Color3" and typeof(_ZDrBjxGEXuhlx) == "Color3" then
        return math.abs(_rsmXJLhyTid.R - _ZDrBjxGEXuhlx.R) < 1e-4
            and math.abs(_rsmXJLhyTid.G - _ZDrBjxGEXuhlx.G) < 1e-4
            and math.abs(_rsmXJLhyTid.B - _ZDrBjxGEXuhlx.B) < 1e-4
    end
    return _rsmXJLhyTid == _ZDrBjxGEXuhlx
end
local function _lCJQAOTzEpxca()
    local _WQjXjxejFzoaTWZw = {}
    for _fEZtKAhAXdsy, xVABYnJpYDICEY in ipairs(_DknBlxUmVeiHQQ) do
        _WQjXjxejFzoaTWZw[xVABYnJpYDICEY] = KdnIBYjZUHDICE[xVABYnJpYDICEY]
    end
    if JFBYkUTDICE then
        _WQjXjxejFzoaTWZw.GlobalShadows = false
        _WQjXjxejFzoaTWZw.FogEnd = 9e9
        _WQjXjxejFzoaTWZw.ShadowSoftness = 0
    end
    if _ToRIwMHjNcLp then
        _WQjXjxejFzoaTWZw.GlobalShadows = false
        _WQjXjxejFzoaTWZw.FogEnd = 9e9
        _WQjXjxejFzoaTWZw.Brightness = 2
        _WQjXjxejFzoaTWZw.ClockTime = 14
        _WQjXjxejFzoaTWZw.Ambient = _coyytvHnTBGCzPH
        _WQjXjxejFzoaTWZw.OutdoorAmbient = _coyytvHnTBGCzPH
        _WQjXjxejFzoaTWZw.ExposureCompensation = 0
        _WQjXjxejFzoaTWZw.ColorShift_Top = Color3.new(0, 0, 0)
        _WQjXjxejFzoaTWZw.ColorShift_Bottom = Color3.new(0, 0, 0)
    end
    return _WQjXjxejFzoaTWZw
end
local function ODXErBYQVMDICE()
    if not KdnIBYjZUHDICE then
        return
    end
    local _WQjXjxejFzoaTWZw = _lCJQAOTzEpxca()
    for _fEZtKAhAXdsy, xVABYnJpYDICEY in ipairs(_DknBlxUmVeiHQQ) do
        local _HHTgzaQJmtRL = _WQjXjxejFzoaTWZw[xVABYnJpYDICEY]
        if _HHTgzaQJmtRL ~= nil then
            local _vMdrrEMXhXIkjL, lkbBYaqRFDICEUu = pcall(function()
                return _LJYDalgHHlIqq[xVABYnJpYDICEY]
            end)
            if _vMdrrEMXhXIkjL and not SfBYiTWDICEXJ(lkbBYaqRFDICEUu, _HHTgzaQJmtRL) then
                pcall(function()
                    _LJYDalgHHlIqq[xVABYnJpYDICEY] = _HHTgzaQJmtRL
                end)
                                local _fEZtKAhAXdsy, _LAFdoFVdLwNeC = pcall(function()
                    return _LJYDalgHHlIqq[xVABYnJpYDICEY]
                end)
                _MGTrASMYItp[xVABYnJpYDICEY] = _LAFdoFVdLwNeC
            else
                _MGTrASMYItp[xVABYnJpYDICEY] = lkbBYaqRFDICEUu
            end
        end
    end
end
local function gYlHBYpMxDICEZ(xVABYnJpYDICEY)
    if not KdnIBYjZUHDICE then
        return
    end
    local _vMdrrEMXhXIkjL, lkbBYaqRFDICEUu = pcall(function()
        return _LJYDalgHHlIqq[xVABYnJpYDICEY]
    end)
    if not _vMdrrEMXhXIkjL or SfBYiTWDICEXJ(lkbBYaqRFDICEUu, _MGTrASMYItp[xVABYnJpYDICEY]) then
        return
    end
    KdnIBYjZUHDICE[xVABYnJpYDICEY] = lkbBYaqRFDICEUu
    ODXErBYQVMDICE()
end
local function _GwVEnXSzidLG(_ZHktHlYCHlkM)
    if _ZHktHlYCHlkM:GetAttribute("UIBlur") then
        return
    end
    if _ZHktHlYCHlkM:IsA("PostEffect") then
        _SWinNtLSsgyvVBf(_HOFEpUWUbvjbWt, _ZHktHlYCHlkM, "Enabled", false)
    elseif _ZHktHlYCHlkM:IsA("Atmosphere") then
        _SWinNtLSsgyvVBf(_HOFEpUWUbvjbWt, _ZHktHlYCHlkM, "Density", 0)
        _SWinNtLSsgyvVBf(_HOFEpUWUbvjbWt, _ZHktHlYCHlkM, "Haze", 0)
        _SWinNtLSsgyvVBf(_HOFEpUWUbvjbWt, _ZHktHlYCHlkM, "Glare", 0)
    end
end
local function _LuuFFZtgzLWeytcd()
    for _fEZtKAhAXdsy, _dAiZafzypQJ in ipairs({ _LJYDalgHHlIqq, workspace.CurrentCamera }) do
        if _dAiZafzypQJ then
            for _fEZtKAhAXdsy, _zZYNTceavktkbjKn in ipairs(_dAiZafzypQJ:GetChildren()) do
                _GwVEnXSzidLG(_zZYNTceavktkbjKn)
            end
        end
    end
end
local function _JoxsTyMOfmYCxi(_zZYNTceavktkbjKn)
    if not _ZtmBCIWekWBq(_zZYNTceavktkbjKn) then
        return
    end
    if JFBYkUTDICE then
        task.defer(_bZAeAyHrjRgbFZ, _zZYNTceavktkbjKn)
    end
    if _ToRIwMHjNcLp then
        _GwVEnXSzidLG(_zZYNTceavktkbjKn)
    end
end
local function sUBYiRUzDICEJ()
    local _ZFgmKpodpnq = JFBYkUTDICE or _ToRIwMHjNcLp
    if _ZFgmKpodpnq and not KdnIBYjZUHDICE then
        KdnIBYjZUHDICE = {}
        table.clear(_MGTrASMYItp)
        for _fEZtKAhAXdsy, xVABYnJpYDICEY in ipairs(_DknBlxUmVeiHQQ) do
            local _vMdrrEMXhXIkjL, GwBYUFeDDICETc = pcall(function()
                return _LJYDalgHHlIqq[xVABYnJpYDICEY]
            end)
            if _vMdrrEMXhXIkjL then
                KdnIBYjZUHDICE[xVABYnJpYDICEY] = GwBYUFeDDICETc
            end
            table.insert(_CrkABXWAzXGoohZ, _LJYDalgHHlIqq:GetPropertyChangedSignal(xVABYnJpYDICEY):Connect(function()
                gYlHBYpMxDICEZ(xVABYnJpYDICEY)
            end))
        end
        _VVMMBCMQVHnVzT = _LJYDalgHHlIqq.ChildAdded:Connect(_JoxsTyMOfmYCxi)
    end
    if _ZFgmKpodpnq then
        ODXErBYQVMDICE()
    elseif KdnIBYjZUHDICE then
                local _vmbgVanhQmXIIJ = KdnIBYjZUHDICE
        KdnIBYjZUHDICE = nil
        for _fEZtKAhAXdsy, eIyBYTXGFDICE in ipairs(_CrkABXWAzXGoohZ) do
            eIyBYTXGFDICE:Disconnect()
        end
        table.clear(_CrkABXWAzXGoohZ)
        if _VVMMBCMQVHnVzT then
            _VVMMBCMQVHnVzT:Disconnect()
            _VVMMBCMQVHnVzT = nil
        end
        for _fEZtKAhAXdsy, xVABYnJpYDICEY in ipairs(_DknBlxUmVeiHQQ) do
            if _vmbgVanhQmXIIJ[xVABYnJpYDICEY] ~= nil then
                pcall(function()
                    _LJYDalgHHlIqq[xVABYnJpYDICEY] = _vmbgVanhQmXIIJ[xVABYnJpYDICEY]
                end)
            end
        end
        table.clear(_MGTrASMYItp)
    end
end
function _suwNBFygFpG.antiLagGet()
    return JFBYkUTDICE
end
function _suwNBFygFpG.antiLagSet(_pxHDDOioiMELBdL)
    _pxHDDOioiMELBdL = _pxHDDOioiMELBdL and true or false
    if _pxHDDOioiMELBdL == JFBYkUTDICE then
        return JFBYkUTDICE
    end
    JFBYkUTDICE = _pxHDDOioiMELBdL
    KAWJBYQzRzDICEZ += 1
    if _pxHDDOioiMELBdL then
        _yovKwcdDtMC()
                for _fEZtKAhAXdsy, _zZYNTceavktkbjKn in ipairs(_LJYDalgHHlIqq:GetChildren()) do
            if _ZtmBCIWekWBq(_zZYNTceavktkbjKn) then
                _bZAeAyHrjRgbFZ(_zZYNTceavktkbjKn)
            end
        end
                _pnVtxOyzDACH = workspace.DescendantAdded:Connect(function(_ZHktHlYCHlkM)
            if JFBYkUTDICE then
                _BDeyRKDdtsqfrf(_ZHktHlYCHlkM)
            end
        end)
        local _bNWjKWuMgDgMVYf = KAWJBYQzRzDICEZ
        task.spawn(_lckPWmUcoZfZvlfi, _bNWjKWuMgDgMVYf)
    else
        if _pnVtxOyzDACH then
            _pnVtxOyzDACH:Disconnect()
            _pnVtxOyzDACH = nil
        end
        _wSABmzMDfvel(_gaHEEjoCPseeilJa)
        lrBYPbDICE()
        _zfoYLMzmsGgH()
    end
    sUBYiRUzDICEJ()
    return JFBYkUTDICE
end
function _suwNBFygFpG.antiLagToggle()
    return _suwNBFygFpG.antiLagSet(not JFBYkUTDICE)
end
function _suwNBFygFpG.fullBrightGet()
    return _ToRIwMHjNcLp
end
function _suwNBFygFpG.fullBrightSet(_pxHDDOioiMELBdL)
    _pxHDDOioiMELBdL = _pxHDDOioiMELBdL and true or false
    if _pxHDDOioiMELBdL == _ToRIwMHjNcLp then
        return _ToRIwMHjNcLp
    end
    _ToRIwMHjNcLp = _pxHDDOioiMELBdL
    if _pxHDDOioiMELBdL then
        _LuuFFZtgzLWeytcd()
    else
        _wSABmzMDfvel(_HOFEpUWUbvjbWt)
    end
    sUBYiRUzDICEJ()
    return _ToRIwMHjNcLp
end
function _suwNBFygFpG.fullBrightToggle()
    return _suwNBFygFpG.fullBrightSet(not _ToRIwMHjNcLp)
end
function _suwNBFygFpG.lightingUnload()
    _suwNBFygFpG.antiLagSet(false)
    _suwNBFygFpG.fullBrightSet(false)
end
_suwNBFygFpG.fullBrightButton.Activated:Connect(function()
    local UsdgBYhEspDICEh = _suwNBFygFpG.fullBrightToggle()
    if _suwNBFygFpG.fullBrightUpdate then
        _suwNBFygFpG.fullBrightUpdate(UsdgBYhEspDICEh)
    end
    mHbBYBBMDICE("Full Bright on", "Full Bright off", UsdgBYhEspDICEh)
end)
end)()
do
    local _LScDgKnXhDex = Instance.new("TextButton")
    _LScDgKnXhDex.Name = "Manual1v1Button"
    _LScDgKnXhDex.LayoutOrder = 8
    _LScDgKnXhDex.Size = UDim2.new(1, 0, 0, 30)
    _LScDgKnXhDex.BackgroundColor3 = _QFUSuGLFqyC.row
    _LScDgKnXhDex.BorderSizePixel = 0
    _LScDgKnXhDex.TextColor3 = _QFUSuGLFqyC.text
    _LScDgKnXhDex.TextSize = 15
    _LScDgKnXhDex.FontFace = _vHZQpKNbiMGRGn.SemiBold
    _LScDgKnXhDex.AutoButtonColor = false
    _LScDgKnXhDex.Text = "1v1 mode"
    _LScDgKnXhDex.ZIndex = 3
    _LScDgKnXhDex.Parent = _suwNBFygFpG.combatGroups.pvp
    _aJSyOcRAFwL(_LScDgKnXhDex, 6)
    _BgwkBHcHFuOjYZ(_LScDgKnXhDex)
    _GecbwVjWhHQUvPn(_LScDgKnXhDex, 0.3)
    _izvzRtvlMdOhR(_LScDgKnXhDex)
    yLlqzBYdBDICEw(_LScDgKnXhDex)
    pMIBYqvYPDICE(function()
        _LScDgKnXhDex.BackgroundColor3 = _QFUSuGLFqyC.row
        _LScDgKnXhDex.TextColor3 = _QFUSuGLFqyC.text
    end)

    local function QIJitBYnnEOzDICEFS(_pfeNIsKMUzIhZ)
        local _hTgHdpdrTUbhE = {}
        for _fEZtKAhAXdsy, hjXPBYzNTJDICE in ipairs(FjhBYLibzCDICE:GetPlayers()) do
            local BwIbBYbAqHUDICEwF = hjXPBYzNTJDICE.Character
                and hjXPBYzNTJDICE.Character:FindFirstChildOfClass("Humanoid")
            if BwIbBYbAqHUDICEwF and BwIbBYbAqHUDICEwF.Health > 0
                and not _SBYrAfjnvQm(BwIbBYbAqHUDICEwF)
            then
                table.insert(_hTgHdpdrTUbhE, hjXPBYzNTJDICE)
            end
        end
        local _dqNSSykDhpvQb
        if #_hTgHdpdrTUbhE == 2 then
            if _hTgHdpdrTUbhE[1] == _lacvzBwUKkufu then
                _dqNSSykDhpvQb = _hTgHdpdrTUbhE[2]
            elseif _hTgHdpdrTUbhE[2] == _lacvzBwUKkufu then
                _dqNSSykDhpvQb = _hTgHdpdrTUbhE[1]
            end
        end
        if not _dqNSSykDhpvQb then
            if not _pfeNIsKMUzIhZ then
                RcvBYkuyyaDICEs("No 1v1 opponent found")
            end
            return false
        end
        RcvBYkuyyaDICEs("1v1 mode")
        if not _nOrDsIxqdTKL then
            _nOrDsIxqdTKL = true
            _ZKiSQNIPCRbfbfFx(true)
        end
        if not _ybcpneaWPOX then
            _ybcpneaWPOX = true
            _HeSUrtrmxCAR(true)
        end
        _lVWCfiPdMiqZSWiI(_dqNSSykDhpvQb)
        return true
    end
    _suwNBFygFpG.run1v1 = QIJitBYnnEOzDICEFS
    _LScDgKnXhDex.Activated:Connect(function()
        QIJitBYnnEOzDICEFS(false)
    end)
end
;(function()

    _suwNBFygFpG.povRotSpeed = 12.8
    _suwNBFygFpG.povAimSpeed = 0
    _suwNBFygFpG.povTurnSpeed = 260
    _suwNBFygFpG.changeSpectatePov = false

    local CzVIBYlKCkDICEuZ = 0.5
    local _KIkemHyPrUmZue = game:GetService("ReplicatedStorage")

    local ECXBYfOXDICEO, sbwBYEaDICEe = qkmjBYwTiYFDICEK(
        "Change spectate-pov", 9, false,
        _suwNBFygFpG.combatGroups.pvp,
        "Smooths the camera rotation that SpectatePovSender sends to spectators. Use the gear for lerp settings (not saved)."
    )

    local _YlqFleFsbOLaOLQ
    local _mSnCsGlOJfCkKR = false
    local cpBYWQdCjDICEq
    local _ObEVnSboCVK, _tQzWItfEzOmWdIIV
    local VVBYZODICE = 0

    local function _FLOvgHvPbVHak()
        if _YlqFleFsbOLaOLQ and _YlqFleFsbOLaOLQ.Parent then
            return _YlqFleFsbOLaOLQ
        end
        local _vMdrrEMXhXIkjL, _wvuuFojarbfC = pcall(function()
            return _KIkemHyPrUmZue:WaitForChild("Remotes", 5)
                :WaitForChild("Game", 5)
                :WaitForChild("SpectatePovFeed", 5)
        end)
        if _vMdrrEMXhXIkjL and _wvuuFojarbfC then
            _YlqFleFsbOLaOLQ = _wvuuFojarbfC
        end
        return _YlqFleFsbOLaOLQ
    end

    local function _NLLXnbDYWFVIy()
        if _mSnCsGlOJfCkKR then
            return true
        end
        if type(hookmetamethod) ~= "function"
            or type(getnamecallmethod) ~= "function"
            or type(newcclosure) ~= "function" then
            return false
        end
        local _CMKjzebPiQgbaCnK = _FLOvgHvPbVHak()
        if not _CMKjzebPiQgbaCnK then
            return false
        end
        local _HXDpTPgGEMqcw
        _HXDpTPgGEMqcw = hookmetamethod(game, "__namecall", newcclosure(function(self, ...)
            if self == _CMKjzebPiQgbaCnK and _suwNBFygFpG.changeSpectatePov
                and getnamecallmethod() == "FireServer"
                and not (type(checkcaller) == "function" and checkcaller()) then
                local _LZNJYiaOTqZADC = table.pack(...)
                local _WUoUWREeeuAdRiO = _LZNJYiaOTqZADC[1]
                if typeof(_WUoUWREeeuAdRiO) == "CFrame" then
                    local _xxODbwmQudrHPapP = os.clock()
                    local mdsIBYpmpZrDICELS = _xxODbwmQudrHPapP - VVBYZODICE
                    if mdsIBYpmpZrDICELS > CzVIBYlKCkDICEuZ then
                        _ObEVnSboCVK = _WUoUWREeeuAdRiO
                        _tQzWItfEzOmWdIIV = nil
                        mdsIBYpmpZrDICELS = 0.05
                    end
                    VVBYZODICE = _xxODbwmQudrHPapP
                    if _ObEVnSboCVK then

                        _LZNJYiaOTqZADC[1] = CFrame.new(_WUoUWREeeuAdRiO.Position) * (_ObEVnSboCVK - _ObEVnSboCVK.Position)
                    end
                    local _qxKhUwWuMDZa = _suwNBFygFpG.povAimSpeed or 0
                    if _qxKhUwWuMDZa > 0 and typeof(_LZNJYiaOTqZADC[2]) == "Vector3" then
                        if not _tQzWItfEzOmWdIIV then
                            _tQzWItfEzOmWdIIV = _LZNJYiaOTqZADC[2]
                        else
                            local _rsmXJLhyTid = 1 - math.exp(-_qxKhUwWuMDZa * mdsIBYpmpZrDICELS)
                            _tQzWItfEzOmWdIIV = _tQzWItfEzOmWdIIV:Lerp(_LZNJYiaOTqZADC[2], _rsmXJLhyTid)
                        end
                        _LZNJYiaOTqZADC[2] = _tQzWItfEzOmWdIIV
                    end
                    return _HXDpTPgGEMqcw(self, table.unpack(_LZNJYiaOTqZADC, 1, _LZNJYiaOTqZADC.n))
                end
            end
            return _HXDpTPgGEMqcw(self, ...)
        end))
        _mSnCsGlOJfCkKR = true
        return true
    end

    local function _aCyMYdgqAogn()
        if cpBYWQdCjDICEq then
            return
        end
        cpBYWQdCjDICEq = _owcqIkHMFLgJP.RenderStepped:Connect(function(_mMmbKUCTqXzLVco)
            local GOBbUBYoxiwlDICE = workspace.CurrentCamera
            if not GOBbUBYoxiwlDICE then
                return
            end
            local _vdgVyyNsyqzzlZ = GOBbUBYoxiwlDICE.CFrame
            if not _ObEVnSboCVK then
                _ObEVnSboCVK = _vdgVyyNsyqzzlZ
                return
            end
            local WOejTBYklDICE = 1 - math.exp(-(_suwNBFygFpG.povRotSpeed or 0.6) * _mMmbKUCTqXzLVco)

            local _wwvucveSOIuTa = _suwNBFygFpG.povTurnSpeed or 0
            if _wwvucveSOIuTa > 0 then
                local _fEZtKAhAXdsy, xGBYddyhNDICEiF = _ObEVnSboCVK:ToObjectSpace(_vdgVyyNsyqzzlZ):ToAxisAngle()
                xGBYddyhNDICEiF = math.abs(xGBYddyhNDICEiF)
                if xGBYddyhNDICEiF > 1e-4 then
                    local _nQoqnutUgRDsHW = math.rad(_wwvucveSOIuTa) * _mMmbKUCTqXzLVco / xGBYddyhNDICEiF
                    if _nQoqnutUgRDsHW < WOejTBYklDICE then
                        WOejTBYklDICE = _nQoqnutUgRDsHW
                    end
                end
            end
            _ObEVnSboCVK = _ObEVnSboCVK:Lerp(_vdgVyyNsyqzzlZ, WOejTBYklDICE)
        end)
    end

    local function xYsLkBYoXDICEl()
        if cpBYWQdCjDICEq then
            cpBYWQdCjDICEq:Disconnect()
            cpBYWQdCjDICEq = nil
        end
        _ObEVnSboCVK = nil
        _tQzWItfEzOmWdIIV = nil
    end

    local function ZTkKLBYWScDICEOv() end

    local function DcERXBYarPDICE(_pxHDDOioiMELBdL)
        _pxHDDOioiMELBdL = _pxHDDOioiMELBdL and true or false
        if _pxHDDOioiMELBdL and not _NLLXnbDYWFVIy() then
            _suwNBFygFpG.changeSpectatePov = false
            sbwBYEaDICEe(false)
            ZTkKLBYWScDICEOv()
            if _suwNBFygFpG.notify then
                _suwNBFygFpG.notify("Change spectate-pov: hook unavailable", Color3.fromRGB(255, 120, 120))
            end
            return false
        end
        _suwNBFygFpG.changeSpectatePov = _pxHDDOioiMELBdL
        sbwBYEaDICEe(_pxHDDOioiMELBdL)
        if _pxHDDOioiMELBdL then
            _ObEVnSboCVK, _tQzWItfEzOmWdIIV = nil, nil
            _aCyMYdgqAogn()
        else
            xYsLkBYoXDICEl()
        end
        ZTkKLBYWScDICEOv()
        return _pxHDDOioiMELBdL
    end

    _suwNBFygFpG.blockSpectatePovSet = DcERXBYarPDICE

    local function _zqkNYziBXAXzJ(fWwmTBYrHoTDICEm)
        return string.format("%.1f", fWwmTBYrHoTDICEm)
    end

    local _PBpUElZsctHP
    do
        local GXfZBYFYwSgDICE = _suwNBFygFpG.gearAsset
        local _MJEGfjcnTHt, _sAxoREKuOwkGdgAE = 320, 8
        local BjEBYklLCwDICE = TweenInfo.new(0.22, Enum.EasingStyle.Quint, Enum.EasingDirection.Out)
        local UOWcBYmLlDICE = TweenInfo.new(0.14, Enum.EasingStyle.Quad, Enum.EasingDirection.In)
        local iUrfUBYmMpujDICEMc = TweenInfo.new(0.3, Enum.EasingStyle.Back, Enum.EasingDirection.Out)

        _PBpUElZsctHP = Instance.new("CanvasGroup")
        _PBpUElZsctHP.Name = "ChangePovSettingsWindow"
        _PBpUElZsctHP.Size = UDim2.new(0, _MJEGfjcnTHt, 0, 0)
        _PBpUElZsctHP.AutomaticSize = Enum.AutomaticSize.Y
        _PBpUElZsctHP.BackgroundColor3 = _QFUSuGLFqyC.panel
        _PBpUElZsctHP.BorderSizePixel = 0
        _PBpUElZsctHP.GroupTransparency = 1
        _PBpUElZsctHP.Visible = false
        _PBpUElZsctHP.ZIndex = 2
        _PBpUElZsctHP.Parent = _hkGVhvLvefvpIPD
        _aJSyOcRAFwL(_PBpUElZsctHP, 10)
        _GecbwVjWhHQUvPn(_PBpUElZsctHP, 0.3)
        local DABYYtTKnDICE = Instance.new("UIPadding")
        DABYYtTKnDICE.PaddingTop = UDim.new(0, 6)
        DABYYtTKnDICE.PaddingBottom = UDim.new(0, 6)
        DABYYtTKnDICE.PaddingLeft = UDim.new(0, 6)
        DABYYtTKnDICE.PaddingRight = UDim.new(0, 6)
        DABYYtTKnDICE.Parent = _PBpUElZsctHP
        local _AIhAaZiOeTVdL = Instance.new("UIListLayout")
        _AIhAaZiOeTVdL.SortOrder = Enum.SortOrder.LayoutOrder
        _AIhAaZiOeTVdL.Padding = UDim.new(0, 3)
        _AIhAaZiOeTVdL.Parent = _PBpUElZsctHP
        local _vdIAlvwWtLcYlCO = Instance.new("UIScale")
        _vdIAlvwWtLcYlCO.Scale = 0.94
        _vdIAlvwWtLcYlCO.Parent = _PBpUElZsctHP
        local _FQTxzqRBMJSTEvW = Instance.new("TextLabel")
        _FQTxzqRBMJSTEvW.Name = "Title"
        _FQTxzqRBMJSTEvW.LayoutOrder = 0
        _FQTxzqRBMJSTEvW.Size = UDim2.new(1, 0, 0, 20)
        _FQTxzqRBMJSTEvW.BackgroundTransparency = 1
        _FQTxzqRBMJSTEvW.FontFace = _vHZQpKNbiMGRGn.Bold
        _FQTxzqRBMJSTEvW.TextSize = 15
        _FQTxzqRBMJSTEvW.TextColor3 = _QFUSuGLFqyC.muted
        _FQTxzqRBMJSTEvW.TextXAlignment = Enum.TextXAlignment.Left
        _FQTxzqRBMJSTEvW.Text = "Change spectate-pov settings"
        _FQTxzqRBMJSTEvW.ZIndex = 4
        _FQTxzqRBMJSTEvW.Parent = _PBpUElZsctHP
        local _FcVgKCKGIXvlHXv = Instance.new("UIPadding")
        _FcVgKCKGIXvlHXv.PaddingLeft = UDim.new(0, 4)
        _FcVgKCKGIXvlHXv.Parent = _FQTxzqRBMJSTEvW
        pMIBYqvYPDICE(function()
            _PBpUElZsctHP.BackgroundColor3 = _QFUSuGLFqyC.panel
            _FQTxzqRBMJSTEvW.TextColor3 = _QFUSuGLFqyC.muted
        end)

        local nbTWBYacscuDICEeG = ECXBYfOXDICEO:FindFirstChildOfClass("TextLabel")
        if nbTWBYacscuDICEeG then
            nbTWBYacscuDICEeG.Size = UDim2.new(1, -92, 1, 0)
        end
        local uNDcBYRUDICE = Instance.new("TextButton")
        uNDcBYRUDICE.Name = "ChangePovSettingsButton"
        uNDcBYRUDICE.AnchorPoint = Vector2.new(1, 0.5)
        uNDcBYRUDICE.Position = UDim2.new(1, -50, 0.5, 0)
        uNDcBYRUDICE.Size = UDim2.fromOffset(24, 24)
        uNDcBYRUDICE.BackgroundColor3 = _QFUSuGLFqyC.panel
        uNDcBYRUDICE.BorderSizePixel = 0
        uNDcBYRUDICE.AutoButtonColor = false
        uNDcBYRUDICE.Text = ""
        uNDcBYRUDICE.ZIndex = 6
        uNDcBYRUDICE.Parent = ECXBYfOXDICEO
        _suwNBFygFpG.bindDependent(ECXBYfOXDICEO, { uNDcBYRUDICE })
        _aJSyOcRAFwL(uNDcBYRUDICE, 6)
        yLlqzBYdBDICEw(uNDcBYRUDICE)
                local _yOkiyTtgxBIs
        local _gsnBkFYtUodY = {}
        if GXfZBYFYwSgDICE then
            _yOkiyTtgxBIs = Instance.new("ImageLabel")
            _yOkiyTtgxBIs.BackgroundTransparency = 1
            _yOkiyTtgxBIs.Image = GXfZBYFYwSgDICE
            _yOkiyTtgxBIs.ScaleType = Enum.ScaleType.Fit
        else
            _yOkiyTtgxBIs = Instance.new("Frame")
            _yOkiyTtgxBIs.BackgroundTransparency = 1
            local _bRFRwMYJppbAWNk = Instance.new("Frame")
            _bRFRwMYJppbAWNk.AnchorPoint = Vector2.new(0.5, 0.5)
            _bRFRwMYJppbAWNk.Position = UDim2.fromScale(0.5, 0.5)
            _bRFRwMYJppbAWNk.Size = UDim2.fromOffset(12, 12)
            _bRFRwMYJppbAWNk.BackgroundTransparency = 1
            _bRFRwMYJppbAWNk.BorderSizePixel = 0
            _bRFRwMYJppbAWNk.ZIndex = 6
            _bRFRwMYJppbAWNk.Parent = _yOkiyTtgxBIs
            _aJSyOcRAFwL(_bRFRwMYJppbAWNk, 6, true)
            local UOVBYIzDICEhj = Instance.new("UIStroke")
            UOVBYIzDICEhj.Thickness = 3
            UOVBYIzDICEhj.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
            UOVBYIzDICEhj.Parent = _bRFRwMYJppbAWNk
            table.insert(_gsnBkFYtUodY, UOVBYIzDICEhj)
            for _gbvPZXtMJjf = 0, 3 do
                local _dpxobIOYDhUL = Instance.new("Frame")
                _dpxobIOYDhUL.AnchorPoint = Vector2.new(0.5, 0.5)
                _dpxobIOYDhUL.Position = UDim2.fromScale(0.5, 0.5)
                _dpxobIOYDhUL.Size = UDim2.fromOffset(18, 3)
                _dpxobIOYDhUL.Rotation = _gbvPZXtMJjf * 45
                _dpxobIOYDhUL.BorderSizePixel = 0
                _dpxobIOYDhUL.ZIndex = 6
                _dpxobIOYDhUL.Parent = _yOkiyTtgxBIs
                table.insert(_gsnBkFYtUodY, _dpxobIOYDhUL)
            end
        end
        _yOkiyTtgxBIs.AnchorPoint = Vector2.new(0.5, 0.5)
        _yOkiyTtgxBIs.Position = UDim2.fromScale(0.5, 0.5)
        _yOkiyTtgxBIs.Size = UDim2.fromOffset(18, 18)
        _yOkiyTtgxBIs.ZIndex = 6
        _yOkiyTtgxBIs.Active = false
        _yOkiyTtgxBIs.Parent = uNDcBYRUDICE

        local _jFYIkQWtdZsWow = false
        local function _ByJzIRBcgld(_PrUJSrOBXPrBbCJ)
            if GXfZBYFYwSgDICE then
                rgBKzBYYtsCBDICETs:Create(_yOkiyTtgxBIs, lBVLjBYlrDZDICE, { ImageColor3 = _PrUJSrOBXPrBbCJ }):Play()
                return
            end
            for _fEZtKAhAXdsy, pMJJBYmNasDICEaw in ipairs(_gsnBkFYtUodY) do
                if pMJJBYmNasDICEaw:IsA("UIStroke") then
                    pMJJBYmNasDICEaw.Color = _PrUJSrOBXPrBbCJ
                else
                    pMJJBYmNasDICEaw.BackgroundColor3 = _PrUJSrOBXPrBbCJ
                end
            end
        end
        uNDcBYRUDICE.MouseEnter:Connect(function()
            _ByJzIRBcgld(_QFUSuGLFqyC.text)
        end)
        uNDcBYRUDICE.MouseLeave:Connect(function()
            _ByJzIRBcgld(_jFYIkQWtdZsWow and _QFUSuGLFqyC.text or _QFUSuGLFqyC.muted)
        end)
        pMIBYqvYPDICE(function()
            uNDcBYRUDICE.BackgroundColor3 = _QFUSuGLFqyC.panel
            local _PrUJSrOBXPrBbCJ = _jFYIkQWtdZsWow and _QFUSuGLFqyC.text or _QFUSuGLFqyC.muted
            if GXfZBYFYwSgDICE then
                _yOkiyTtgxBIs.ImageColor3 = _PrUJSrOBXPrBbCJ
            else
                for _fEZtKAhAXdsy, pMJJBYmNasDICEaw in ipairs(_gsnBkFYtUodY) do
                    if pMJJBYmNasDICEaw:IsA("UIStroke") then
                        pMJJBYmNasDICEaw.Color = _PrUJSrOBXPrBbCJ
                    else
                        pMJJBYmNasDICEaw.BackgroundColor3 = _PrUJSrOBXPrBbCJ
                    end
                end
            end
        end)
        _ByJzIRBcgld(_QFUSuGLFqyC.muted)

        local function _vvvCeBDWpzxHJ()
            if not _PBpUElZsctHP.Visible then
                return
            end
            local tdxBYNNBDICENs, _NIqJMDylGWQHTydo = _SvYIegnzRRhSD.AbsolutePosition, _SvYIegnzRRhSD.AbsoluteSize
            local _SZQQuzECPeUTIbu = _hkGVhvLvefvpIPD.AbsoluteSize
            local SlgeBYBvDICE = tdxBYNNBDICENs.X + _NIqJMDylGWQHTydo.X + _sAxoREKuOwkGdgAE + _MJEGfjcnTHt <= _SZQQuzECPeUTIbu.X
            _PBpUElZsctHP.AnchorPoint = Vector2.new(SlgeBYBvDICE and 0 or 1, 0)
            local tcBYZHFXkDICEi = SlgeBYBvDICE and (tdxBYNNBDICENs.X + _NIqJMDylGWQHTydo.X + _sAxoREKuOwkGdgAE) or (tdxBYNNBDICENs.X - _sAxoREKuOwkGdgAE)
            local _kkrJallBQgD = math.clamp(tdxBYNNBDICENs.Y, 0, math.max(0, _SZQQuzECPeUTIbu.Y - _PBpUElZsctHP.AbsoluteSize.Y))
            _PBpUElZsctHP.Position = UDim2.fromOffset(tcBYZHFXkDICEi, _kkrJallBQgD)
        end
        _SvYIegnzRRhSD:GetPropertyChangedSignal("AbsolutePosition"):Connect(_vvvCeBDWpzxHJ)
        _SvYIegnzRRhSD:GetPropertyChangedSignal("AbsoluteSize"):Connect(_vvvCeBDWpzxHJ)
        _PBpUElZsctHP:GetPropertyChangedSignal("AbsoluteSize"):Connect(_vvvCeBDWpzxHJ)

        local _BvZcjhWICoLo = 0
        local function _WLxDTtnAGyQkiz(_pxHDDOioiMELBdL)
            if _pxHDDOioiMELBdL == _jFYIkQWtdZsWow then
                return
            end
            _jFYIkQWtdZsWow = _pxHDDOioiMELBdL
            _BvZcjhWICoLo = _BvZcjhWICoLo + 1
            local _NwgMeOvMAna = _BvZcjhWICoLo
            if _pxHDDOioiMELBdL then
                _PBpUElZsctHP.Visible = true
                _vvvCeBDWpzxHJ()
                rgBKzBYYtsCBDICETs:Create(_PBpUElZsctHP, BjEBYklLCwDICE, { GroupTransparency = 0 }):Play()
                rgBKzBYYtsCBDICETs:Create(_vdIAlvwWtLcYlCO, BjEBYklLCwDICE, { Scale = 1 }):Play()
            elseif _PBpUElZsctHP.Visible then
                local _BCBeaYXWMQp = rgBKzBYYtsCBDICETs:Create(_PBpUElZsctHP, UOWcBYmLlDICE, { GroupTransparency = 1 })
                rgBKzBYYtsCBDICETs:Create(_vdIAlvwWtLcYlCO, UOWcBYmLlDICE, { Scale = 0.94 }):Play()
                _BCBeaYXWMQp.Completed:Connect(function()
                    if _BvZcjhWICoLo == _NwgMeOvMAna then
                        _PBpUElZsctHP.Visible = false
                    end
                end)
                _BCBeaYXWMQp:Play()
            end
            _ByJzIRBcgld(_pxHDDOioiMELBdL and _QFUSuGLFqyC.text or _QFUSuGLFqyC.muted)
            rgBKzBYYtsCBDICETs:Create(_yOkiyTtgxBIs, iUrfUBYmMpujDICEMc, { Rotation = _pxHDDOioiMELBdL and 90 or 0 }):Play()
        end
        uNDcBYRUDICE.Activated:Connect(function()
            _suwNBFygFpG.playUiSound("click")
            _WLxDTtnAGyQkiz(not _jFYIkQWtdZsWow)
        end)
        _suwNBFygFpG.closeChangePovWindow = function()
            _WLxDTtnAGyQkiz(false)
        end
        _SvYIegnzRRhSD:GetPropertyChangedSignal("Visible"):Connect(function()
            if not _SvYIegnzRRhSD.Visible then
                _WLxDTtnAGyQkiz(false)
            end
        end)
        _suwNBFygFpG.combatGroups.pvp:GetPropertyChangedSignal("Visible"):Connect(function()
            if not _suwNBFygFpG.combatGroups.pvp.Visible then
                _WLxDTtnAGyQkiz(false)
            end
        end)
    end

    if _suwNBFygFpG.makeSlider then
        _suwNBFygFpG.makeSlider(1, "POV lerp", 0.1, 20, 0.1,
            function() return _suwNBFygFpG.povRotSpeed end,
            function(fWwmTBYrHoTDICEm) _suwNBFygFpG.povRotSpeed = fWwmTBYrHoTDICEm end,
            _zqkNYziBXAXzJ,
            function() end,
            "Camera rotation lerp speed. Lower = slower, heavier lag behind your real camera (1.0 is about 1 s, 0.5 about 2 s).",
            _PBpUElZsctHP)
        _suwNBFygFpG.makeSlider(2, "POV aim lerp", 0, 20, 0.1,
            function() return _suwNBFygFpG.povAimSpeed end,
            function(fWwmTBYrHoTDICEm) _suwNBFygFpG.povAimSpeed = fWwmTBYrHoTDICEm end,
            function(fWwmTBYrHoTDICEm)
                if fWwmTBYrHoTDICEm <= 0 then
                    return "Off"
                end
                return _zqkNYziBXAXzJ(fWwmTBYrHoTDICEm)
            end,
            function() end,
            "Lerp speed of the aim point sent to spectators. Off = aim is sent unsmoothed.",
            _PBpUElZsctHP)
        _suwNBFygFpG.makeSlider(3, "POV turn speed", 0, 720, 10,
            function() return _suwNBFygFpG.povTurnSpeed end,
            function(fWwmTBYrHoTDICEm) _suwNBFygFpG.povTurnSpeed = fWwmTBYrHoTDICEm end,
            function(fWwmTBYrHoTDICEm)
                if fWwmTBYrHoTDICEm <= 0 then
                    return "Off"
                end
                return string.format("%d", math.floor(fWwmTBYrHoTDICEm + 0.5))
            end,
            function() end,
            "Max camera turn speed sent to spectators, in degrees per second. The bigger the camera rotation, the longer the lerp takes (180 deg at 90 = 2 s). Off = no limit.",
            _PBpUElZsctHP)
    end
    ZTkKLBYWScDICEOv()

    local aIOBYzKDICEc
    do
        local _PteoyPDzRmHpojAO = Instance.new("Frame")
        _PteoyPDzRmHpojAO.Name = "ChangePovConfirm"
        _PteoyPDzRmHpojAO.Size = UDim2.fromScale(1, 1)
        _PteoyPDzRmHpojAO.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
        _PteoyPDzRmHpojAO.BackgroundTransparency = 0.55
        _PteoyPDzRmHpojAO.BorderSizePixel = 0
        _PteoyPDzRmHpojAO.Visible = false
        _PteoyPDzRmHpojAO.Active = true
        _PteoyPDzRmHpojAO.ZIndex = 60
        _PteoyPDzRmHpojAO.Parent = _hkGVhvLvefvpIPD
        local QVBYXzFSDICEK = Instance.new("Frame")
        QVBYXzFSDICEK.Name = "Dialog"
        QVBYXzFSDICEK.AnchorPoint = Vector2.new(0.5, 0.5)
        QVBYXzFSDICEK.Position = UDim2.fromScale(0.5, 0.5)
        QVBYXzFSDICEK.Size = UDim2.fromOffset(280, 160)
        QVBYXzFSDICEK.BackgroundColor3 = _QFUSuGLFqyC.panel
        QVBYXzFSDICEK.BorderSizePixel = 0
        QVBYXzFSDICEK.ZIndex = 61
        QVBYXzFSDICEK.Parent = _PteoyPDzRmHpojAO
        _aJSyOcRAFwL(QVBYXzFSDICEK, 10)
        local _ribALWEECgIPBI = Instance.new("UIStroke")
        _ribALWEECgIPBI.Color = _QFUSuGLFqyC.border
        _ribALWEECgIPBI.Thickness = 1
        _ribALWEECgIPBI.Parent = QVBYXzFSDICEK
        local _FQTxzqRBMJSTEvW = Instance.new("TextLabel")
        _FQTxzqRBMJSTEvW.Position = UDim2.fromOffset(14, 12)
        _FQTxzqRBMJSTEvW.Size = UDim2.new(1, -28, 0, 22)
        _FQTxzqRBMJSTEvW.BackgroundTransparency = 1
        _FQTxzqRBMJSTEvW.FontFace = _vHZQpKNbiMGRGn.SemiBold
        _FQTxzqRBMJSTEvW.TextSize = 16
        _FQTxzqRBMJSTEvW.TextColor3 = _QFUSuGLFqyC.text
        _FQTxzqRBMJSTEvW.TextXAlignment = Enum.TextXAlignment.Left
        _FQTxzqRBMJSTEvW.Text = "Are you sure?"
        _FQTxzqRBMJSTEvW.ZIndex = 62
        _FQTxzqRBMJSTEvW.Parent = QVBYXzFSDICEK
        local aHAHBYpLxRDICEKO = Instance.new("TextLabel")
        aHAHBYpLxRDICEKO.Position = UDim2.fromOffset(14, 112)
        aHAHBYpLxRDICEKO.Size = UDim2.new(1, -28, 0, 34)
        aHAHBYpLxRDICEKO.BackgroundTransparency = 1
        aHAHBYpLxRDICEKO.FontFace = _vHZQpKNbiMGRGn.Medium
        aHAHBYpLxRDICEKO.TextSize = 14
        aHAHBYpLxRDICEKO.TextColor3 = _QFUSuGLFqyC.muted
        aHAHBYpLxRDICEKO.TextXAlignment = Enum.TextXAlignment.Left
        aHAHBYpLxRDICEKO.TextYAlignment = Enum.TextYAlignment.Top
        aHAHBYpLxRDICEKO.TextWrapped = true
        aHAHBYpLxRDICEKO.Text = "Turn this off only if you know what it does."
        aHAHBYpLxRDICEKO.ZIndex = 62
        aHAHBYpLxRDICEKO.Parent = QVBYXzFSDICEK
        local vVMhBYWOADICEp = Instance.new("TextButton")
        vVMhBYWOADICEp.Name = "CancelDisable"
        vVMhBYWOADICEp.Position = UDim2.fromOffset(14, 64)
        vVMhBYWOADICEp.Size = UDim2.fromOffset(120, 30)
        vVMhBYWOADICEp.BackgroundColor3 = _QFUSuGLFqyC.row
        vVMhBYWOADICEp.BorderSizePixel = 0
        vVMhBYWOADICEp.AutoButtonColor = false
        vVMhBYWOADICEp.FontFace = _vHZQpKNbiMGRGn.SemiBold
        vVMhBYWOADICEp.TextSize = 16
        vVMhBYWOADICEp.TextColor3 = _QFUSuGLFqyC.text
        vVMhBYWOADICEp.Text = "Cancel"
        vVMhBYWOADICEp.ZIndex = 62
        vVMhBYWOADICEp.Parent = QVBYXzFSDICEK
        _aJSyOcRAFwL(vVMhBYWOADICEp, 6)
        _izvzRtvlMdOhR(vVMhBYWOADICEp)
        yLlqzBYdBDICEw(vVMhBYWOADICEp)
        local _quKlPLitMnpCFC = Instance.new("TextButton")
        _quKlPLitMnpCFC.Name = "ConfirmDisable"
        _quKlPLitMnpCFC.Position = UDim2.fromOffset(146, 64)
        _quKlPLitMnpCFC.Size = UDim2.fromOffset(120, 30)
        _quKlPLitMnpCFC.BackgroundColor3 = Color3.fromRGB(70, 32, 40)
        _quKlPLitMnpCFC.BorderSizePixel = 0
        _quKlPLitMnpCFC.AutoButtonColor = false
        _quKlPLitMnpCFC.FontFace = _vHZQpKNbiMGRGn.SemiBold
        _quKlPLitMnpCFC.TextSize = 16
        _quKlPLitMnpCFC.TextColor3 = Color3.fromRGB(255, 140, 150)
        _quKlPLitMnpCFC.Text = "Disable"
        _quKlPLitMnpCFC.ZIndex = 62
        _quKlPLitMnpCFC.Parent = QVBYXzFSDICEK
        _aJSyOcRAFwL(_quKlPLitMnpCFC, 6)
        _izvzRtvlMdOhR(_quKlPLitMnpCFC)
        yLlqzBYdBDICEw(_quKlPLitMnpCFC)
        pMIBYqvYPDICE(function()
            QVBYXzFSDICEK.BackgroundColor3 = _QFUSuGLFqyC.panel
            _ribALWEECgIPBI.Color = _QFUSuGLFqyC.border
            _FQTxzqRBMJSTEvW.TextColor3 = _QFUSuGLFqyC.text
            aHAHBYpLxRDICEKO.TextColor3 = _QFUSuGLFqyC.muted
            vVMhBYWOADICEp.BackgroundColor3 = _QFUSuGLFqyC.row
            vVMhBYWOADICEp.TextColor3 = _QFUSuGLFqyC.text
            _quKlPLitMnpCFC.BackgroundColor3 = Color3.fromRGB(70, 32, 40)
            _quKlPLitMnpCFC.TextColor3 = Color3.fromRGB(255, 140, 150)
        end)
        vVMhBYWOADICEp.Activated:Connect(function()
            _PteoyPDzRmHpojAO.Visible = false
        end)
        _quKlPLitMnpCFC.Activated:Connect(function()
            _PteoyPDzRmHpojAO.Visible = false
            local UsdgBYhEspDICEh = DcERXBYarPDICE(false)
            mHbBYBBMDICE("Change spectate-pov on", "Change spectate-pov off", UsdgBYhEspDICEh)
        end)
        aIOBYzKDICEc = _PteoyPDzRmHpojAO
    end

    ECXBYfOXDICEO.Activated:Connect(function()
        if _suwNBFygFpG.changeSpectatePov then
            aIOBYzKDICEc.Visible = true
            return
        end
        local UsdgBYhEspDICEh = DcERXBYarPDICE(true)
        mHbBYBBMDICE("Change spectate-pov on", "Change spectate-pov off", UsdgBYhEspDICEh)
    end)

    function _suwNBFygFpG.blockSpectatePovUnload()
        aIOBYzKDICEc.Visible = false
        DcERXBYarPDICE(false)
        if _suwNBFygFpG.closeChangePovWindow then
            _suwNBFygFpG.closeChangePovWindow()
        end
    end

    task.spawn(function()
        DcERXBYarPDICE(true)
    end)
end)()
_suwNBFygFpG.hlBlacklistButton.Activated:Connect(function()
    _suwNBFygFpG.highlightBlacklist = not _suwNBFygFpG.highlightBlacklist
    _suwNBFygFpG.updateHlBlacklist(_suwNBFygFpG.highlightBlacklist)
    _ZIdPlSWbRxCR()
    mHbBYBBMDICE("Blacklist highlight on", "Blacklist highlight off",
        _suwNBFygFpG.highlightBlacklist)
            if not _suwNBFygFpG.highlightBlacklist
        and not (sVBYdODICEx or RhVvBYJaDICEEo)
    then
        _LkXXvZUrYJTgGO()
        _SYatlkoBftE()
    end
    _sFrMszGODEq()
end)
JfqBYfkLMWDICE.Activated:Connect(function()
    _nOrDsIxqdTKL = not _nOrDsIxqdTKL
    _ZKiSQNIPCRbfbfFx(_nOrDsIxqdTKL)
    mHbBYBBMDICE("Aim lock enabled", "Aim lock disabled", _nOrDsIxqdTKL)
    if not _nOrDsIxqdTKL then
        _TUFvmepsVreYLR()
    end
end)
_DBhXitreEDHW.Activated:Connect(function()
    _ybcpneaWPOX = not _ybcpneaWPOX
    _HeSUrtrmxCAR(_ybcpneaWPOX)
    mHbBYBBMDICE("Auto Shoot enabled", "Auto Shoot disabled", _ybcpneaWPOX)
end)
if _suwNBFygFpG.aimBehindWallButton then
    _suwNBFygFpG.aimBehindWallButton.Activated:Connect(function()
        _suwNBFygFpG.aimBehindWall = not _suwNBFygFpG.aimBehindWall
        if _suwNBFygFpG.aimBehindWallUpdate then
            _suwNBFygFpG.aimBehindWallUpdate(_suwNBFygFpG.aimBehindWall)
        end
        mHbBYBBMDICE(
            "Wall-Check on",
            "Wall-Check off",
            _suwNBFygFpG.aimBehindWall
        )
    end)
end
_NFzEsRXUpFM.Activated:Connect(function()
    _hYtuFMQjCsb = not _hYtuFMQjCsb
    _XfVplapNGUPDzuWD(_hYtuFMQjCsb)
    mHbBYBBMDICE("Inventories shown", "Inventories hidden", _hYtuFMQjCsb)
    if not _hYtuFMQjCsb then
        _lOnKFTPUPzLpGOxY()
    end
end)
_yPNXXyOHYQMn.Activated:Connect(function()
    qABYSKDhKDICExB = not qABYSKDhKDICExB
    _lToAUCyYGJoBYh(qABYSKDhKDICExB)
    mHbBYBBMDICE("Scrap ESP on", "Scrap ESP off", qABYSKDhKDICExB)
    if not qABYSKDhKDICExB then
        LXeBYgoDICEa()
    end
end)
do
    local function _aDRWFwUWmCF(_pxHDDOioiMELBdL)
        QrBYaYdTDICE = _pxHDDOioiMELBdL and true or false
        if _suwNBFygFpG.rankUpdate then
            _suwNBFygFpG.rankUpdate(QrBYaYdTDICE)
        end
        if _suwNBFygFpG.refreshNameLabelsForAll then
            _suwNBFygFpG.refreshNameLabelsForAll()
        end
        return QrBYaYdTDICE
    end
    local function tUmTqBYKGPvtDICEwI(_pxHDDOioiMELBdL)
        _laKqxuZZXVqLHQLT = _pxHDDOioiMELBdL and true or false
        if _suwNBFygFpG.winsUpdate then
            _suwNBFygFpG.winsUpdate(_laKqxuZZXVqLHQLT)
        end
        if _suwNBFygFpG.refreshNameLabelsForAll then
            _suwNBFygFpG.refreshNameLabelsForAll()
        end
        return _laKqxuZZXVqLHQLT
    end
    local function _MMtIpRjBJddTQH(_pxHDDOioiMELBdL)
        _suwNBFygFpG.showDevice = _pxHDDOioiMELBdL and true or false
        if _suwNBFygFpG.deviceUpdate then
            _suwNBFygFpG.deviceUpdate(_suwNBFygFpG.showDevice)
        end
        if _suwNBFygFpG.refreshNameLabelsForAll then
            _suwNBFygFpG.refreshNameLabelsForAll()
        end
        return _suwNBFygFpG.showDevice
    end
    local function _OZWRVdUzbCOQ(_pxHDDOioiMELBdL)
        _suwNBFygFpG.showAge = _pxHDDOioiMELBdL and true or false
        if _suwNBFygFpG.ageUpdate then
            _suwNBFygFpG.ageUpdate(_suwNBFygFpG.showAge)
        end
        if _suwNBFygFpG.refreshNameLabelsForAll then
            _suwNBFygFpG.refreshNameLabelsForAll()
        end
        return _suwNBFygFpG.showAge
    end
    local function _nFDDcndUVkcQwMdF(_pxHDDOioiMELBdL)
        _suwNBFygFpG.showCell = _pxHDDOioiMELBdL and true or false
        if _suwNBFygFpG.cellUpdate then
            _suwNBFygFpG.cellUpdate(_suwNBFygFpG.showCell)
        end
        if _suwNBFygFpG.refreshNameLabelsForAll then
            _suwNBFygFpG.refreshNameLabelsForAll()
        end
        return _suwNBFygFpG.showCell
    end
    _suwNBFygFpG.cellSet = _nFDDcndUVkcQwMdF
    _suwNBFygFpG.rankSet = _aDRWFwUWmCF
    _suwNBFygFpG.winsSet = tUmTqBYKGPvtDICEwI
    _suwNBFygFpG.deviceSet = _MMtIpRjBJddTQH
    _suwNBFygFpG.ageSet = _OZWRVdUzbCOQ
    _suwNBFygFpG.rankButton.Activated:Connect(function()
        mHbBYBBMDICE("Rank on", "Rank off", _aDRWFwUWmCF(not QrBYaYdTDICE))
    end)
    _suwNBFygFpG.winsButton.Activated:Connect(function()
        mHbBYBBMDICE("Wins & Level on", "Wins & Level off", tUmTqBYKGPvtDICEwI(not _laKqxuZZXVqLHQLT))
    end)
    _suwNBFygFpG.deviceButton.Activated:Connect(function()
        mHbBYBBMDICE("Device on", "Device off", _MMtIpRjBJddTQH(not _suwNBFygFpG.showDevice))
    end)
    _suwNBFygFpG.ageButton.Activated:Connect(function()
        mHbBYBBMDICE("Account Age on", "Account Age off", _OZWRVdUzbCOQ(not _suwNBFygFpG.showAge))
    end)
    _suwNBFygFpG.cellButton.Activated:Connect(function()
        mHbBYBBMDICE("Assigned Cell on", "Assigned Cell off", _nFDDcndUVkcQwMdF(not _suwNBFygFpG.showCell))
    end)
end
_suwNBFygFpG.minesSet = function(_pxHDDOioiMELBdL)
    _gyZjLHHUeJWe = _pxHDDOioiMELBdL and true or false
    GbOBYuhlxDICEkP(_gyZjLHHUeJWe)
    if _suwNBFygFpG.gameMineUpdate then
        _suwNBFygFpG.gameMineUpdate(_gyZjLHHUeJWe)
    end
    if not _gyZjLHHUeJWe then
        WcBYnzDICEEc()
    end
    if _suwNBFygFpG.finishZoneSync then
        _suwNBFygFpG.finishZoneSync()
    end
    return _gyZjLHHUeJWe
end
_VLkgHYdcMMqhEwsQ.Activated:Connect(function()
    local IchuDBYaBnDICE = _suwNBFygFpG.minesSet(not _gyZjLHHUeJWe)
    mHbBYBBMDICE("Mine field ESP on", "Mine field ESP off", _gyZjLHHUeJWe)
end)
_kOCOluGpYZpmhmo.Activated:Connect(function()
    _ZqtNIzOGYuiRC = not _ZqtNIzOGYuiRC
    _IZpgsluopJaQtq(_ZqtNIzOGYuiRC)
    mHbBYBBMDICE("Auto Simon enabled", "Auto Simon disabled", _ZqtNIzOGYuiRC)
    if not _ZqtNIzOGYuiRC then
        _QGSrCBbgLgEz()
        _EVnxLLYxOTeve()
        _suwNBFygFpG.lastSimonText = nil
    elseif _suwNBFygFpG.simonRefresh then
                _suwNBFygFpG.simonRefresh()
    end
end)
_suwNBFygFpG.spawnModelButton.Activated:Connect(function()
    local UsdgBYhEspDICEh = _suwNBFygFpG.spawnModelToggle()
    mHbBYBBMDICE("Spawn Model on", "Spawn Model off", UsdgBYhEspDICEh)
end)
_DkmxIBwZQbjxx.Activated:Connect(function()
    local UsdgBYhEspDICEh = _suwNBFygFpG.antiLagToggle()
    _pJvARzKWZuvWXYPD(UsdgBYhEspDICEh)
    mHbBYBBMDICE("Anti Lag enabled", "Anti Lag disabled", UsdgBYhEspDICEh)
end)
;(function()
    local ueBYpMFtYDICEox = game:GetService("StarterGui")
    _suwNBFygFpG.lbShow = {
        crew = true, wins = true, level = true, rank = true, rp = true,
        cash = true, lives = true, cell = true, age = true, device = true, chat = true,
        inventory = true, friends = true, blacklist = true,
    }
    _suwNBFygFpG.lbPriority = _suwNBFygFpG.lbPriority or "wins"
    if _suwNBFygFpG.lbShowSaved then
        for _ZFdrlcJKaCAbgS, GwBYUFeDDICETc in pairs(_suwNBFygFpG.lbShowSaved) do
            if _suwNBFygFpG.lbShow[_ZFdrlcJKaCAbgS] ~= nil then
                _suwNBFygFpG.lbShow[_ZFdrlcJKaCAbgS] = GwBYUFeDDICETc
            end
        end
    end
    local xJrHBYkQilDICEC = 240
    local yFukBYyaDICEvu = Color3.fromRGB(110, 230, 130)
    local _TowrJXcmGdL = Color3.fromRGB(255, 150, 50)
    local _OYuIwxbnArFlHNG = {
        { key = "people", name = "People", align = Enum.TextXAlignment.Left },
        { key = "crew", name = "Crew", align = Enum.TextXAlignment.Center },
        { key = "wins", name = "Wins", align = Enum.TextXAlignment.Center },
        { key = "level", name = "Level", align = Enum.TextXAlignment.Center },
        { key = "rank", name = "Rank", align = Enum.TextXAlignment.Center },
        { key = "rp", name = "RP", align = Enum.TextXAlignment.Center },
        { key = "cash", name = "Cash", align = Enum.TextXAlignment.Center },
        { key = "lives", name = "Lives", align = Enum.TextXAlignment.Center },
        { key = "cell", name = "Cell", align = Enum.TextXAlignment.Center },
        { key = "age", name = "Age (d)", align = Enum.TextXAlignment.Center },
        { key = "device", name = "Device", align = Enum.TextXAlignment.Center },
        { key = "chat", name = "Chat", align = Enum.TextXAlignment.Center },
        { key = "inventory", name = "Inventory", align = Enum.TextXAlignment.Left },
    }
    local function _RlwmoKlqZoDmq(pDBYmjDICECy)
        local _ZFdrlcJKaCAbgS = _OYuIwxbnArFlHNG[pDBYmjDICECy].key
        return _ZFdrlcJKaCAbgS == "people" or _suwNBFygFpG.lbShow[_ZFdrlcJKaCAbgS] == true
    end
    local _VmzKEabgoFDsciEh = 7
    local _oiHNDfeyhYnqw = 24
    local WgBYLCaDICE = 432
    local _SjPRtbwzjwrsuCI = 8
    local _rxFLRLwEzfCsTAJ = 10
    local _hDKBNfSxXGnNMa, ZrBYWCURCDICEgv = 13, 11
    local IchuDBYaBnDICE = false
    local _szHAcMMfnhnonX = true
    local _yDnWDfLDXbBFdR = false
    local GVfBYGdjzDICEcG = false
    local _ychZGnoaBEx
    local KAWJBYQzRzDICEZ = 0
    local _RWWVQgEpUqgDMime = {}
    local _bWyYXXQnEft = {}
    local _lgxnXaiTgyM, _hNBkFPHQNnn, pfkDBYMVkcRDICEg, _SRwJNDzgcVxW, _kwXrDJoLRqjJ, _zQIXWgxmDgallfN, _EnJOCvvnjFSs
    _suwNBFygFpG.lbBar = { H = 0, lines = {} }
    local xghBYEcRIZDICEm = {}
    local _VnwjgtOsOrH = {}
    local _uaGQoQKCzrPaXyTt = {}
    local hkeLSBYbEUCVDICE = nil
    local _PuLSXtbCcWVg = false
    local function _EaPgjwOyQYibWmU(GwBYUFeDDICETc)
        if GwBYUFeDDICETc == nil then
            return "-"
        end
        if typeof(GwBYUFeDDICETc) == "Instance" then
            return GwBYUFeDDICETc.Name
        end
        if type(GwBYUFeDDICETc) == "number" then
            if GwBYUFeDDICETc % 1 == 0 then
                return tostring(math.floor(GwBYUFeDDICETc))
            end
            return string.format("%.1f", GwBYUFeDDICETc)
        end
        return tostring(GwBYUFeDDICETc)
    end
    local function _LAnlKkOEYRvMv(pNBYrCDICEj)
        local _MNvkaxdJQqK = pNBYrCDICEj.UserId
        local _sgFUJNSDWRk = _RWWVQgEpUqgDMime[_MNvkaxdJQqK]
        if (not _sgFUJNSDWRk or os.clock() - _sgFUJNSDWRk.at > 60) and not _bWyYXXQnEft[_MNvkaxdJQqK] then
            _bWyYXXQnEft[_MNvkaxdJQqK] = true
            task.spawn(function()
                local _vMdrrEMXhXIkjL, _osfDLphXACvETWzA = pcall(function()
                    return _lacvzBwUKkufu:IsFriendsWith(_MNvkaxdJQqK)
                end)
                _bWyYXXQnEft[_MNvkaxdJQqK] = nil
                local _HXDpTPgGEMqcw = _RWWVQgEpUqgDMime[_MNvkaxdJQqK]
                local GwBYUFeDDICETc = _vMdrrEMXhXIkjL and _osfDLphXACvETWzA == true
                _RWWVQgEpUqgDMime[_MNvkaxdJQqK] = { value = GwBYUFeDDICETc, at = os.clock() }
                if IchuDBYaBnDICE and (not _HXDpTPgGEMqcw or _HXDpTPgGEMqcw.value ~= GwBYUFeDDICETc) then
                    task.defer(_ychZGnoaBEx)
                end
            end)
        end
        return _sgFUJNSDWRk ~= nil and _sgFUJNSDWRk.value
    end
    local _gyKEElTwOcWnlJ = " \u{1F480}"
    local function OaNGBYfYcuDICEh(GwBYUFeDDICETc)
        if type(GwBYUFeDDICETc) ~= "number" then
            return _EaPgjwOyQYibWmU(GwBYUFeDDICETc)
        end
        local seLSiBYLAmbDICEoZ = tostring(math.floor(GwBYUFeDDICETc))
        local _OUHXdloiNmgiSuuZ = seLSiBYLAmbDICEoZ:reverse():gsub("(%d%d%d)", "%1,"):reverse()
        return (_OUHXdloiNmgiSuuZ:gsub("^,", ""))
    end
    local _NcXqqyLizRy = " \u{1F441}\u{FE0F}"

    _suwNBFygFpG.lbStats = {
        H = 18,
        spectating = { Waiting = true, Spectating = true },
        dead = { Dead = true, Dying = true, Died = true, Eliminated = true, Out = true },
    }
    function _suwNBFygFpG.lbReadState(pNBYrCDICEj)
        local _pxHDDOioiMELBdL = _suwNBFygFpG.readPlayerStat(pNBYrCDICEj, "GameState")
        if _pxHDDOioiMELBdL == nil then
            return nil
        end
        return tostring(_pxHDDOioiMELBdL)
    end
    local function _muzpLLQCgntsX(_pxHDDOioiMELBdL)
        if _pxHDDOioiMELBdL == nil then
            return ""
        end
        if _pxHDDOioiMELBdL == "Waiting" then
            return _NcXqqyLizRy
        elseif _pxHDDOioiMELBdL ~= "InRound" then
            return _gyKEElTwOcWnlJ
        end
        return ""
    end
    do
        local _mYtnnrxBFRwjyH = "\u{2705}"
        local joqzHBYkGRDICE = "\u{274C}"
        local function yrDBYnYPHfDICEYO(pNBYrCDICEj)
            local rYVWaBYEdajnDICEw, _rUqFyiUXrKpO = pcall(function()
                return pNBYrCDICEj:GetAttribute("AgeChecked")
            end)
            if rYVWaBYEdajnDICEw and _rUqFyiUXrKpO ~= nil then
                return _rUqFyiUXrKpO
            end
            local _XedfaujoXqeKie, xVABYnJpYDICEY = pcall(function()
                return pNBYrCDICEj.AgeChecked
            end)
            if _XedfaujoXqeKie and xVABYnJpYDICEY ~= nil then
                if typeof(xVABYnJpYDICEY) == "EnumItem" then
                    return xVABYnJpYDICEY.Name
                elseif typeof(xVABYnJpYDICEY) == "Instance" then
                    if xVABYnJpYDICEY:IsA("ValueBase") then
                        return xVABYnJpYDICEY.Value
                    end
                else
                    return xVABYnJpYDICEY
                end
            end
            local DGekPBYqADICEl = pNBYrCDICEj:FindFirstChild("AgeChecked", true)
            if DGekPBYqADICEl and DGekPBYqADICEl:IsA("ValueBase") then
                return DGekPBYqADICEl.Value
            end
            return nil
        end
        local uCgAOBYMHQIYDICER = false
        local function _THHtxATBlxs()
            if uCgAOBYMHQIYDICER then
                return
            end
            uCgAOBYMHQIYDICER = true
            local _OQKLkmPZotcQoDDG = {}
            for _tpXxughfoWqDGVd, GwBYUFeDDICETc in pairs(_lacvzBwUKkufu:GetAttributes()) do
                local _ydPizeVEILFJqWB = string.lower(_tpXxughfoWqDGVd)
                if _ydPizeVEILFJqWB:find("age") or _ydPizeVEILFJqWB:find("chat") then
                    _OQKLkmPZotcQoDDG[#_OQKLkmPZotcQoDDG + 1] = "attribute " .. _tpXxughfoWqDGVd .. "=" .. tostring(GwBYUFeDDICETc)
                end
            end
            for _fEZtKAhAXdsy, _ZHktHlYCHlkM in ipairs(_lacvzBwUKkufu:GetDescendants()) do
                local _ydPizeVEILFJqWB = string.lower(_ZHktHlYCHlkM.Name)
                if _ydPizeVEILFJqWB:find("age") or _ydPizeVEILFJqWB:find("chat") then
                    local ojBYsyGSdDICE = _ZHktHlYCHlkM:IsA("ValueBase") and ("=" .. tostring(_ZHktHlYCHlkM.Value)) or ""
                    _OQKLkmPZotcQoDDG[#_OQKLkmPZotcQoDDG + 1] = _ZHktHlYCHlkM.ClassName .. " " .. _ZHktHlYCHlkM:GetFullName() .. ojBYsyGSdDICE
                end
            end
        end
        function _suwNBFygFpG.lbChatText(pNBYrCDICEj)
            local GwBYUFeDDICETc = yrDBYnYPHfDICEYO(pNBYrCDICEj)
            if GwBYUFeDDICETc == nil and pNBYrCDICEj == _lacvzBwUKkufu then
                _THHtxATBlxs()
            end
            if GwBYUFeDDICETc == true then
                return _mYtnnrxBFRwjyH
            elseif GwBYUFeDDICETc == false then
                return joqzHBYkGRDICE
            elseif GwBYUFeDDICETc == nil then
                return "-"
            end
            local seLSiBYLAmbDICEoZ = string.lower(tostring(GwBYUFeDDICETc))
            if seLSiBYLAmbDICEoZ == "checked" then
                return _mYtnnrxBFRwjyH
            elseif seLSiBYLAmbDICEoZ == "unchecked" then
                return joqzHBYkGRDICE
            end
            return tostring(GwBYUFeDDICETc)
        end
    end
    local function _zbLGIljrGZpCK(pNBYrCDICEj)
        local _uTMBETVkZRVdC, WfeBYptcBDICESV = _OjMEEriutGO(pNBYrCDICEj)
        local _wfGuTvYgvbt = {}
        for _fEZtKAhAXdsy, _tpXxughfoWqDGVd in ipairs(WfeBYptcBDICESV) do
            _wfGuTvYgvbt[#_wfGuTvYgvbt + 1] = _uTMBETVkZRVdC[_tpXxughfoWqDGVd] > 1 and (_tpXxughfoWqDGVd .. " x" .. _uTMBETVkZRVdC[_tpXxughfoWqDGVd]) or _tpXxughfoWqDGVd
        end
        return #_wfGuTvYgvbt > 0 and table.concat(_wfGuTvYgvbt, ", ") or "-"
    end
    ;(function()
        local _fSpKJZFUEWHBr = {}
        local ObBYEYlDICE = {}
        local hJBYXIVoYDICE = {
            { "crew", "CrewTitleText", _EaPgjwOyQYibWmU },
            { "wins", "OwnWins", _EaPgjwOyQYibWmU },
            { "level", "Level", _EaPgjwOyQYibWmU },
            { "rank", "RankName", _EaPgjwOyQYibWmU },
            { "rp", "RankRP", _EaPgjwOyQYibWmU },
            { "cash", "OwnCash", OaNGBYfYcuDICEh },
            { "cell", "AssignedCell", _EaPgjwOyQYibWmU },
            { "age", "AccountAge", _EaPgjwOyQYibWmU },
            { "device", "DeviceClass", _EaPgjwOyQYibWmU },
        }
        local aTLBYidDICEA = {
            rp = "RankRP", wins = "OwnWins", level = "Level", cash = "OwnCash",
        }
        local function _lxxoZxbdgIxkARh(_sgFUJNSDWRk, pNBYrCDICEj)
            local LRmEBYyImrDICEE = _sgFUJNSDWRk.texts
            for _fEZtKAhAXdsy, _ZZYoGHRKOouJ in ipairs(hJBYXIVoYDICE) do
                local _ZFdrlcJKaCAbgS = _ZZYoGHRKOouJ[1]
                if LRmEBYyImrDICEE[_ZFdrlcJKaCAbgS] == nil or LRmEBYyImrDICEE[_ZFdrlcJKaCAbgS] == "-" then
                    LRmEBYyImrDICEE[_ZFdrlcJKaCAbgS] = _ZZYoGHRKOouJ[3](_suwNBFygFpG.readPlayerStat(pNBYrCDICEj, _ZZYoGHRKOouJ[2]))
                end
            end
            if LRmEBYyImrDICEE.chat == nil or LRmEBYyImrDICEE.chat == "-" then
                LRmEBYyImrDICEE.chat = _suwNBFygFpG.lbChatText(pNBYrCDICEj)
            end
            if _sgFUJNSDWRk.rankName == nil then
                _sgFUJNSDWRk.rankName = _suwNBFygFpG.readPlayerStat(pNBYrCDICEj, "RankName")
            end
            if _sgFUJNSDWRk.teamColor == nil then
                local _AkoMCqzvujawJxKd = pNBYrCDICEj.Team
                _sgFUJNSDWRk.teamColor = _AkoMCqzvujawJxKd and _AkoMCqzvujawJxKd.TeamColor.Color or nil
            end
            local _iTkSmPUIgeKAES = _sgFUJNSDWRk.nums
            for _ZFdrlcJKaCAbgS, _SEczQsobaTlt in pairs(aTLBYidDICEA) do
                if _iTkSmPUIgeKAES[_ZFdrlcJKaCAbgS] == nil then
                    _iTkSmPUIgeKAES[_ZFdrlcJKaCAbgS] = _suwNBFygFpG.readPlayerNumber(pNBYrCDICEj, _SEczQsobaTlt)
                end
            end
            if _iTkSmPUIgeKAES.cell == nil then
                local nCBYimDICEw = _suwNBFygFpG.readPlayerStat(pNBYrCDICEj, "AssignedCell")
                if nCBYimDICEw ~= nil then
                    _iTkSmPUIgeKAES.cell = tonumber(nCBYimDICEw) or tonumber(tostring(nCBYimDICEw):match("%d+"))
                end
            end
        end
        local function _NBsYScniGWXPNs(_sgFUJNSDWRk, pNBYrCDICEj)
            _sgFUJNSDWRk.state = _suwNBFygFpG.lbReadState(pNBYrCDICEj)
            _sgFUJNSDWRk.texts.people = pNBYrCDICEj.DisplayName .. _muzpLLQCgntsX(_sgFUJNSDWRk.state)
            local SrbdXBYXVHDICE = _suwNBFygFpG.readPlayerNumber(pNBYrCDICEj, "Lives")
            _sgFUJNSDWRk.nums.lives = SrbdXBYXVHDICE and math.floor(SrbdXBYXVHDICE) or 0
            _sgFUJNSDWRk.texts.lives = tostring(_sgFUJNSDWRk.nums.lives)
            if _suwNBFygFpG.lbShow.inventory then
                _sgFUJNSDWRk.texts.inventory = _zbLGIljrGZpCK(pNBYrCDICEj)
            else
                _sgFUJNSDWRk.texts.inventory = "-"
            end
            if _suwNBFygFpG.lbPriority == "inventory" then
                local _uTMBETVkZRVdC, WfeBYptcBDICESV = _OjMEEriutGO(pNBYrCDICEj)
                local _LelZQBwNxAEdOV = 0
                for _fEZtKAhAXdsy, _tpXxughfoWqDGVd in ipairs(WfeBYptcBDICESV) do
                    _LelZQBwNxAEdOV += _uTMBETVkZRVdC[_tpXxughfoWqDGVd]
                end
                _sgFUJNSDWRk.invCount = _LelZQBwNxAEdOV
            end
        end
        function _suwNBFygFpG.lbEntry(pNBYrCDICEj)
            local _sgFUJNSDWRk = _fSpKJZFUEWHBr[pNBYrCDICEj]
            if not _sgFUJNSDWRk then
                _sgFUJNSDWRk = { player = pNBYrCDICEj, texts = {}, nums = {} }
                _fSpKJZFUEWHBr[pNBYrCDICEj] = _sgFUJNSDWRk
                _lxxoZxbdgIxkARh(_sgFUJNSDWRk, pNBYrCDICEj)
                _NBsYScniGWXPNs(_sgFUJNSDWRk, pNBYrCDICEj)
            end
            return _sgFUJNSDWRk
        end
        function _suwNBFygFpG.lbRefreshPlayer(pNBYrCDICEj)
            local _sgFUJNSDWRk = _fSpKJZFUEWHBr[pNBYrCDICEj]
            if not _sgFUJNSDWRk then
                _suwNBFygFpG.lbEntry(pNBYrCDICEj)
                return
            end
            _lxxoZxbdgIxkARh(_sgFUJNSDWRk, pNBYrCDICEj)
            _NBsYScniGWXPNs(_sgFUJNSDWRk, pNBYrCDICEj)
        end
        function _suwNBFygFpG.lbTick()
            for _fEZtKAhAXdsy, pNBYrCDICEj in ipairs(FjhBYLibzCDICE:GetPlayers()) do
                _suwNBFygFpG.lbRefreshPlayer(pNBYrCDICEj)
            end
        end
        function _suwNBFygFpG.lbPaintHeader()
            if not _zQIXWgxmDgallfN then
                return
            end
            for pDBYmjDICECy, USBYeIDICEtV in ipairs(_OYuIwxbnArFlHNG) do
                local UXUBYYULdDICEb = _zQIXWgxmDgallfN[pDBYmjDICECy]
                if UXUBYYULdDICEb then
                    UXUBYYULdDICEb.TextColor3 = USBYeIDICEtV.key == _suwNBFygFpG.lbPriority
                        and _QFUSuGLFqyC.accent or _QFUSuGLFqyC.muted
                end
            end
        end
        local function LUOBYfACXDICE(_sgFUJNSDWRk, _ZFdrlcJKaCAbgS)
            local GwBYUFeDDICETc
            if _ZFdrlcJKaCAbgS == "inventory" then
                GwBYUFeDDICETc = _sgFUJNSDWRk.invCount
            else
                GwBYUFeDDICETc = _sgFUJNSDWRk.nums[_ZFdrlcJKaCAbgS]
            end
            if GwBYUFeDDICETc == nil then
                return _ZFdrlcJKaCAbgS == "cell" and math.huge or -math.huge
            end
            return GwBYUFeDDICETc
        end
        function _suwNBFygFpG.lbCompare(_rsmXJLhyTid, _ZDrBjxGEXuhlx)
            local _ZFdrlcJKaCAbgS = _suwNBFygFpG.lbPriority
            local TdcJoBYvCmvDICE, _BeWBBqNBpNU = LUOBYfACXDICE(_rsmXJLhyTid, _ZFdrlcJKaCAbgS), LUOBYfACXDICE(_ZDrBjxGEXuhlx, _ZFdrlcJKaCAbgS)
            if TdcJoBYvCmvDICE ~= _BeWBBqNBpNU then
                if _ZFdrlcJKaCAbgS == "cell" then
                    return TdcJoBYvCmvDICE < _BeWBBqNBpNU
                end
                return TdcJoBYvCmvDICE > _BeWBBqNBpNU
            end
            return string.lower(_rsmXJLhyTid.player.DisplayName) < string.lower(_ZDrBjxGEXuhlx.player.DisplayName)
        end
        function _suwNBFygFpG.lbClear()
            table.clear(_fSpKJZFUEWHBr)
        end
        local YckfeBYYnDICE = nil
        local function _LyGxRqSScUyC()
            if YckfeBYYnDICE then
                YckfeBYYnDICE:Destroy()
                YckfeBYYnDICE = nil
            end
        end
        _suwNBFygFpG.lbCloseMenu = _LyGxRqSScUyC
        function _suwNBFygFpG.lbConnect()
            _suwNBFygFpG.lbDisconnect()
            ObBYEYlDICE[#ObBYEYlDICE + 1] = FjhBYLibzCDICE.PlayerAdded:Connect(function(_lyWdTxSUEWqPJT)
                for _fEZtKAhAXdsy, delay in ipairs({ 0, 1.5, 5 }) do
                    task.delay(delay, function()
                        if IchuDBYaBnDICE and _lyWdTxSUEWqPJT.Parent == FjhBYLibzCDICE then
                            _suwNBFygFpG.lbRefreshPlayer(_lyWdTxSUEWqPJT)
                            if _ychZGnoaBEx then
                                _ychZGnoaBEx()
                            end
                        end
                    end)
                end
            end)
            ObBYEYlDICE[#ObBYEYlDICE + 1] = FjhBYLibzCDICE.PlayerRemoving:Connect(function(_yTdXeNpzFRS)
                _fSpKJZFUEWHBr[_yTdXeNpzFRS] = nil
                task.delay(0.25, function()
                    if IchuDBYaBnDICE and _ychZGnoaBEx then
                        _ychZGnoaBEx()
                    end
                end)
            end)
        end
        function _suwNBFygFpG.lbDisconnect()
            for _fEZtKAhAXdsy, eIyBYTXGFDICE in ipairs(ObBYEYlDICE) do
                eIyBYTXGFDICE:Disconnect()
            end
            table.clear(ObBYEYlDICE)
            _LyGxRqSScUyC()
        end
        local BxsBYeyDICE, _VGZYjsWIHvrMxk, _AhqDBevTtXjmGItb, _sAxoREKuOwkGdgAE, _ljJSCPjFLMZwthAM = 176, 26, 20, 2, 6
        local function _KPywidUUKVhASe(mPlZsBYIEDICEFj, WfeBYptcBDICESV, seLSiBYLAmbDICEoZ, _PrUJSrOBXPrBbCJ, _JhjmtIpoxEZdFwDs)
            local _LScDgKnXhDex = Instance.new("TextButton")
            _LScDgKnXhDex.Name = "Item" .. WfeBYptcBDICESV
            _LScDgKnXhDex.LayoutOrder = WfeBYptcBDICESV
            _LScDgKnXhDex.ZIndex = 52
            _LScDgKnXhDex.Size = UDim2.new(1, 0, 0, _VGZYjsWIHvrMxk)
            _LScDgKnXhDex.BackgroundColor3 = _QFUSuGLFqyC.selected
            _LScDgKnXhDex.BackgroundTransparency = 1
            _LScDgKnXhDex.BorderSizePixel = 0
            _LScDgKnXhDex.AutoButtonColor = false
            _LScDgKnXhDex.FontFace = _vHZQpKNbiMGRGn.Medium
            _LScDgKnXhDex.TextSize = 14
            _LScDgKnXhDex.TextColor3 = _PrUJSrOBXPrBbCJ
            _LScDgKnXhDex.TextXAlignment = Enum.TextXAlignment.Left
            _LScDgKnXhDex.Text = seLSiBYLAmbDICEoZ
            local _lJRdQfAcoDQVK = Instance.new("UIPadding")
            _lJRdQfAcoDQVK.PaddingLeft = UDim.new(0, 8)
            _lJRdQfAcoDQVK.Parent = _LScDgKnXhDex
            local raulBYPoDICEq = Instance.new("UICorner")
            raulBYPoDICEq.CornerRadius = UDim.new(0, 6)
            raulBYPoDICEq.Parent = _LScDgKnXhDex
            _LScDgKnXhDex.MouseEnter:Connect(function()
                _LScDgKnXhDex.BackgroundTransparency = 0.5
            end)
            _LScDgKnXhDex.MouseLeave:Connect(function()
                _LScDgKnXhDex.BackgroundTransparency = 1
            end)
            _LScDgKnXhDex.Activated:Connect(function()
                if _suwNBFygFpG.playUiSound then
                    _suwNBFygFpG.playUiSound("click")
                end
                _LyGxRqSScUyC()
                _JhjmtIpoxEZdFwDs()
            end)
            _LScDgKnXhDex.Parent = mPlZsBYIEDICEFj
        end
        function _suwNBFygFpG.lbOpenMenu(_XROnyvRYipLMy, _vdgVyyNsyqzzlZ)
            _LyGxRqSScUyC()
            if not (_lgxnXaiTgyM and _hNBkFPHQNnn) then
                return
            end
            local _gvKdtRnwGjISuO = {}
            local _VBUXqQuspwjcimx = WhBYQADICE(_vdgVyyNsyqzzlZ, true)
            _gvKdtRnwGjISuO[#_gvKdtRnwGjISuO + 1] = {
                _VBUXqQuspwjcimx and "Remove from blacklist" or "Add to blacklist",
                _VBUXqQuspwjcimx and _QFUSuGLFqyC.text or _TowrJXcmGdL,
                function()
                    _suwNBFygFpG.toggleBlacklistPlayer(_vdgVyyNsyqzzlZ)
                    if _ychZGnoaBEx then
                        task.spawn(_ychZGnoaBEx)
                    end
                end,
            }
            local EWxBYOvYUDICEj = _suwNBFygFpG.getTargetPlayer() == _vdgVyyNsyqzzlZ
            _gvKdtRnwGjISuO[#_gvKdtRnwGjISuO + 1] = {
                EWxBYOvYUDICEj and "Clear Target" or "Set as Target",
                _QFUSuGLFqyC.text,
                function()
                    if EWxBYOvYUDICEj then
                        _suwNBFygFpG.setTargetPlayer(nil)
                        RcvBYkuyyaDICEs("Target cleared")
                    else
                        _suwNBFygFpG.setTargetPlayer(_vdgVyyNsyqzzlZ)
                        RcvBYkuyyaDICEs(_vdgVyyNsyqzzlZ.DisplayName .. " set as target")
                    end
                end,
            }
            if not _LAnlKkOEYRvMv(_vdgVyyNsyqzzlZ) then
                _gvKdtRnwGjISuO[#_gvKdtRnwGjISuO + 1] = {
                    "Send friend request",
                    yFukBYyaDICEvu,
                    function()
                        local _vMdrrEMXhXIkjL = pcall(function()
                            ueBYpMFtYDICEox:SetCore("PromptSendFriendRequest", _vdgVyyNsyqzzlZ)
                        end)
                        if not _vMdrrEMXhXIkjL then
                            pcall(function()
                                _lacvzBwUKkufu:RequestFriendship(_vdgVyyNsyqzzlZ)
                            end)
                        end
                    end,
                }
            end
            local _SrCVoWABKkM = Instance.new("Frame")
            _SrCVoWABKkM.Name = "RowMenuCatcher"
            _SrCVoWABKkM.Position = UDim2.fromOffset(-4000, -4000)
            _SrCVoWABKkM.Size = UDim2.fromOffset(8000, 8000)
            _SrCVoWABKkM.BackgroundTransparency = 1
            _SrCVoWABKkM.BorderSizePixel = 0
            _SrCVoWABKkM.Active = true
            _SrCVoWABKkM.ZIndex = 50
            _SrCVoWABKkM.Parent = _hNBkFPHQNnn
            YckfeBYYnDICE = _SrCVoWABKkM
            _SrCVoWABKkM.InputBegan:Connect(function(HbBYLIDICECh)
                local nzgIBYeAYYDICEl = HbBYLIDICECh.UserInputType
                if nzgIBYeAYYDICEl == Enum.UserInputType.MouseButton1
                    or nzgIBYeAYYDICEl == Enum.UserInputType.MouseButton2
                    or nzgIBYeAYYDICEl == Enum.UserInputType.Touch
                then
                    _LyGxRqSScUyC()
                end
            end)
            local _cjxLJSiXqjD = _ljJSCPjFLMZwthAM * 2 + _AhqDBevTtXjmGItb + #_gvKdtRnwGjISuO * (_VGZYjsWIHvrMxk + _sAxoREKuOwkGdgAE)
            local zkLwBYTmzicDICEI = _hNBkFPHQNnn.AbsolutePosition
            local _SZQQuzECPeUTIbu = _lgxnXaiTgyM.AbsoluteSize
            local _RNqRrNxFcqtANMx = zkLwBYTmzicDICEI.X - BxsBYeyDICE - 6
            if _RNqRrNxFcqtANMx < 4 then
                _RNqRrNxFcqtANMx = zkLwBYTmzicDICEI.X + 8
            end
            local _ruaGhGaFOwqeJVSK = math.clamp(_XROnyvRYipLMy.frame.AbsolutePosition.Y, 4, math.max(4, _SZQQuzECPeUTIbu.Y - _cjxLJSiXqjD))
            local mPlZsBYIEDICEFj = Instance.new("Frame")
            mPlZsBYIEDICEFj.Name = "RowMenu"
            mPlZsBYIEDICEFj.Position = UDim2.fromOffset(4000 + _RNqRrNxFcqtANMx - zkLwBYTmzicDICEI.X, 4000 + _ruaGhGaFOwqeJVSK - zkLwBYTmzicDICEI.Y)
            mPlZsBYIEDICEFj.Size = UDim2.fromOffset(BxsBYeyDICE, _cjxLJSiXqjD)
            mPlZsBYIEDICEFj.BackgroundColor3 = _QFUSuGLFqyC.panel
            mPlZsBYIEDICEFj.BorderSizePixel = 0
            mPlZsBYIEDICEFj.Active = true
            mPlZsBYIEDICEFj.ZIndex = 51
            mPlZsBYIEDICEFj.Parent = _SrCVoWABKkM
            local raulBYPoDICEq = Instance.new("UICorner")
            raulBYPoDICEq.CornerRadius = UDim.new(0, 8)
            raulBYPoDICEq.Parent = mPlZsBYIEDICEFj
            local _ribALWEECgIPBI = Instance.new("UIStroke")
            _ribALWEECgIPBI.Color = _QFUSuGLFqyC.border
            _ribALWEECgIPBI.Thickness = 1
            _ribALWEECgIPBI.Parent = mPlZsBYIEDICEFj
            local _lJRdQfAcoDQVK = Instance.new("UIPadding")
            _lJRdQfAcoDQVK.PaddingTop = UDim.new(0, _ljJSCPjFLMZwthAM)
            _lJRdQfAcoDQVK.PaddingBottom = UDim.new(0, _ljJSCPjFLMZwthAM)
            _lJRdQfAcoDQVK.PaddingLeft = UDim.new(0, _ljJSCPjFLMZwthAM)
            _lJRdQfAcoDQVK.PaddingRight = UDim.new(0, _ljJSCPjFLMZwthAM)
            _lJRdQfAcoDQVK.Parent = mPlZsBYIEDICEFj
            local zuYxBYSagCGDICE = Instance.new("UIListLayout")
            zuYxBYSagCGDICE.SortOrder = Enum.SortOrder.LayoutOrder
            zuYxBYSagCGDICE.Padding = UDim.new(0, _sAxoREKuOwkGdgAE)
            zuYxBYSagCGDICE.Parent = mPlZsBYIEDICEFj
            local PSBYJPNfaDICEy = Instance.new("TextLabel")
            PSBYJPNfaDICEy.LayoutOrder = 0
            PSBYJPNfaDICEy.ZIndex = 52
            PSBYJPNfaDICEy.Size = UDim2.new(1, 0, 0, _AhqDBevTtXjmGItb)
            PSBYJPNfaDICEy.BackgroundTransparency = 1
            PSBYJPNfaDICEy.FontFace = _vHZQpKNbiMGRGn.Bold
            PSBYJPNfaDICEy.TextSize = 13
            PSBYJPNfaDICEy.TextColor3 = _QFUSuGLFqyC.muted
            PSBYJPNfaDICEy.TextXAlignment = Enum.TextXAlignment.Left
            PSBYJPNfaDICEy.TextTruncate = Enum.TextTruncate.AtEnd
            PSBYJPNfaDICEy.Text = _vdgVyyNsyqzzlZ.DisplayName
                .. (_vdgVyyNsyqzzlZ.Name ~= _vdgVyyNsyqzzlZ.DisplayName and (" (@" .. _vdgVyyNsyqzzlZ.Name .. ")") or "")
            local JnYNBYtdDICE = Instance.new("UIPadding")
            JnYNBYtdDICE.PaddingLeft = UDim.new(0, 8)
            JnYNBYtdDICE.Parent = PSBYJPNfaDICEy
            PSBYJPNfaDICEy.Parent = mPlZsBYIEDICEFj
            for pDBYmjDICECy, _iBDLHQbzDkKNmEm in ipairs(_gvKdtRnwGjISuO) do
                _KPywidUUKVhASe(mPlZsBYIEDICEFj, pDBYmjDICECy, _iBDLHQbzDkKNmEm[1], _iBDLHQbzDkKNmEm[2], _iBDLHQbzDkKNmEm[3])
            end
            if _suwNBFygFpG.applyUiOpacityTree then
                _suwNBFygFpG.applyUiOpacityTree(mPlZsBYIEDICEFj)
            end
        end
        function _suwNBFygFpG.lbRowStyle(_XROnyvRYipLMy, RhzChBYCHrDICEn)
            local _SvYIegnzRRhSD = _XROnyvRYipLMy.frame
            if _XROnyvRYipLMy.player ~= nil and _XROnyvRYipLMy.player == _lacvzBwUKkufu then
                _SvYIegnzRRhSD.BackgroundColor3 = _QFUSuGLFqyC.selected
                _SvYIegnzRRhSD.BackgroundTransparency = 0.45
            elseif RhzChBYCHrDICEn and _XROnyvRYipLMy.player then
                _SvYIegnzRRhSD.BackgroundColor3 = _QFUSuGLFqyC.rowHover
                _SvYIegnzRRhSD.BackgroundTransparency = 0.25
            elseif (_XROnyvRYipLMy.index or 0) % 2 == 0 then
                _SvYIegnzRRhSD.BackgroundColor3 = _QFUSuGLFqyC.row
                _SvYIegnzRRhSD.BackgroundTransparency = 0.72
            else
                _SvYIegnzRRhSD.BackgroundTransparency = 1
            end
            if _suwNBFygFpG.applyUiOpacityElement then
                _suwNBFygFpG.applyUiOpacityElement(_SvYIegnzRRhSD)
            end
        end
        function _suwNBFygFpG.lbInitRow(_XROnyvRYipLMy)
            local _SvYIegnzRRhSD = _XROnyvRYipLMy.frame
            _SvYIegnzRRhSD.Active = true
            local _AkoMCqzvujawJxKd = Instance.new("Frame")
            _AkoMCqzvujawJxKd.Name = "TeamColor"
            _AkoMCqzvujawJxKd.AnchorPoint = Vector2.new(0, 0.5)
            _AkoMCqzvujawJxKd.Position = UDim2.new(0, _SjPRtbwzjwrsuCI + 1, 0.5, 0)
            _AkoMCqzvujawJxKd.Size = UDim2.fromOffset(4, _oiHNDfeyhYnqw - 10)
            _AkoMCqzvujawJxKd.BorderSizePixel = 0
            _AkoMCqzvujawJxKd.Visible = false
            _AkoMCqzvujawJxKd.Active = false
            _AkoMCqzvujawJxKd.ZIndex = 2
            local _lFmWzSOdrvXJ = Instance.new("UICorner")
            _lFmWzSOdrvXJ.CornerRadius = UDim.new(0, 2)
            _lFmWzSOdrvXJ.Parent = _AkoMCqzvujawJxKd
            _AkoMCqzvujawJxKd.Parent = _SvYIegnzRRhSD
            _XROnyvRYipLMy.team = _AkoMCqzvujawJxKd
            _SvYIegnzRRhSD.MouseEnter:Connect(function()
                if _XROnyvRYipLMy.player and _XROnyvRYipLMy.player ~= _lacvzBwUKkufu then
                    _suwNBFygFpG.lbRowStyle(_XROnyvRYipLMy, true)
                end
            end)
            _SvYIegnzRRhSD.MouseLeave:Connect(function()
                _suwNBFygFpG.lbRowStyle(_XROnyvRYipLMy, false)
            end)
            _SvYIegnzRRhSD.InputBegan:Connect(function(HbBYLIDICECh)
                local nzgIBYeAYYDICEl = HbBYLIDICECh.UserInputType
                if nzgIBYeAYYDICEl == Enum.UserInputType.MouseButton1 or nzgIBYeAYYDICEl == Enum.UserInputType.Touch then
                    local _vdgVyyNsyqzzlZ = _XROnyvRYipLMy.player
                    if _vdgVyyNsyqzzlZ and _vdgVyyNsyqzzlZ ~= _lacvzBwUKkufu and _vdgVyyNsyqzzlZ.Parent == FjhBYLibzCDICE then
                        _suwNBFygFpG.lbOpenMenu(_XROnyvRYipLMy, _vdgVyyNsyqzzlZ)
                    end
                end
            end)
        end
    end)()
    local function _SxzLPrZGkrmAaFUD(_ZFdrlcJKaCAbgS, _sgFUJNSDWRk)
        if _ZFdrlcJKaCAbgS == "wins" then
            return Color3.fromRGB(255, 216, 77)
        elseif _ZFdrlcJKaCAbgS == "level" then
            return Color3.fromRGB(127, 216, 255)
        elseif _ZFdrlcJKaCAbgS == "rank" then
            return _sgFUJNSDWRk.rankName ~= nil and _suwNBFygFpG.rankColor(_sgFUJNSDWRk.rankName) or _QFUSuGLFqyC.muted
        elseif _ZFdrlcJKaCAbgS == "crew" then
            return Color3.fromRGB(196, 176, 255)
        elseif _ZFdrlcJKaCAbgS == "cash" then
            return Color3.fromRGB(120, 230, 150)
        elseif _ZFdrlcJKaCAbgS == "lives" then
            return _suwNBFygFpG.livesColor(_sgFUJNSDWRk.nums.lives or 0)
        elseif _ZFdrlcJKaCAbgS == "cell" then
            return Color3.fromRGB(127, 224, 208)
        elseif _ZFdrlcJKaCAbgS == "age" then
            return Color3.fromRGB(255, 184, 107)
        elseif _ZFdrlcJKaCAbgS == "device" then
            return Color3.fromRGB(156, 242, 156)
        elseif _ZFdrlcJKaCAbgS == "inventory" then
            return _QFUSuGLFqyC.muted
        end
        return _QFUSuGLFqyC.text
    end
    local function tILvdBYwjNvDICEs(seLSiBYLAmbDICEoZ, _FXUWJzUTWKlwEjU, _MnasnfVmPfbUN, _cQlReLcECNuaVB)
        local _ZFdrlcJKaCAbgS = _FXUWJzUTWKlwEjU .. "|" .. (_cQlReLcECNuaVB or "") .. "|" .. seLSiBYLAmbDICEoZ
        local BOBYVEBDICE = _uaGQoQKCzrPaXyTt[_ZFdrlcJKaCAbgS]
        if BOBYVEBDICE then
            return BOBYVEBDICE
        end
        local _XsdHSZRrVtgmtNdq = _vHZQpKNbiMGRGn.measure(seLSiBYLAmbDICEoZ, _FXUWJzUTWKlwEjU, _MnasnfVmPfbUN, Vector2.new(1000, 100))
        local zxRBYGoDICEN = math.ceil(_XsdHSZRrVtgmtNdq.X)
        _uaGQoQKCzrPaXyTt[_ZFdrlcJKaCAbgS] = zxRBYGoDICEN
        return zxRBYGoDICEN
    end
    _suwNBFygFpG.lbStats.tiers = {
        { "PLAYERS", "ALIVE", "DEAD", "SPECTATING", "  \u{00B7}  " },
        { "PLAYERS", "ALIVE", "DEAD", "SPEC", " \u{00B7} " },
        { "P", "A", "D", "S", " \u{00B7} " },
    }
    function _suwNBFygFpG.lbStats.render()
        local _KutxXbjdUyN = _suwNBFygFpG.lbStats
        local _XzJmBuphiSkxKcZ = _KutxXbjdUyN.label
        if not (_XzJmBuphiSkxKcZ and _hNBkFPHQNnn) then
            return
        end
        local GJGfqBYbsrDICE = _KutxXbjdUyN.counts
        if not GJGfqBYbsrDICE then
            _XzJmBuphiSkxKcZ.Text = ""
            return
        end
        local _TjKTbkiTqOJzNYx = _hNBkFPHQNnn.Size.X.Offset - _SjPRtbwzjwrsuCI * 2 - _rxFLRLwEzfCsTAJ * 2
        local tMWBYpEDICEwJ = { GJGfqBYbsrDICE.players, GJGfqBYbsrDICE.alive, GJGfqBYbsrDICE.dead, GJGfqBYbsrDICE.spectating }
        local _OZoNTjClUVYSl = _KutxXbjdUyN.tiers[#_KutxXbjdUyN.tiers]
        for _fEZtKAhAXdsy, _cGRDMRAFtVeYNL in ipairs(_KutxXbjdUyN.tiers) do
            local _wfGuTvYgvbt = {}
            for _gbvPZXtMJjf = 1, 4 do
                _wfGuTvYgvbt[_gbvPZXtMJjf] = _cGRDMRAFtVeYNL[_gbvPZXtMJjf] .. " " .. tMWBYpEDICEwJ[_gbvPZXtMJjf]
            end
            if tILvdBYwjNvDICEs(table.concat(_wfGuTvYgvbt, _cGRDMRAFtVeYNL[5]), 11, _vHZQpKNbiMGRGn.Medium, "stat") <= _TjKTbkiTqOJzNYx then
                _OZoNTjClUVYSl = _cGRDMRAFtVeYNL
                break
            end
        end
        local _xNjFBSYbUihUVMt = {
            _QFUSuGLFqyC.text,
            Color3.fromRGB(120, 230, 150),
            Color3.fromRGB(235, 110, 110),
            Color3.fromRGB(127, 216, 255),
        }
        local _HJhygLpjsqSAoA = _QFUSuGLFqyC.muted:ToHex()
        local _wfGuTvYgvbt = {}
        for _gbvPZXtMJjf = 1, 4 do
            local RScCFBYWvEgDICEk = ""
            _wfGuTvYgvbt[_gbvPZXtMJjf] = RScCFBYWvEgDICEk .. '<font color="#' .. _HJhygLpjsqSAoA .. '">' .. _OZoNTjClUVYSl[_gbvPZXtMJjf] .. '</font> <b><font color="#'
                .. _xNjFBSYbUihUVMt[_gbvPZXtMJjf]:ToHex() .. '">' .. tMWBYpEDICEwJ[_gbvPZXtMJjf] .. "</font></b>"
        end
        _XzJmBuphiSkxKcZ.Text = table.concat(_wfGuTvYgvbt, '<font color="#' .. _HJhygLpjsqSAoA .. '">' .. _OZoNTjClUVYSl[5] .. "</font>")
    end
    local function IWBYwYsEqDICE(_HegQEXQLQnlkR, _nTGecYdzsvMSy)
        local JIBYYcDICEjO = {}
        for pDBYmjDICECy, USBYeIDICEtV in ipairs(_OYuIwxbnArFlHNG) do
            local UXUBYYULdDICEb = Instance.new("TextLabel")
            UXUBYYULdDICEb.BackgroundTransparency = 1
            UXUBYYULdDICEb.Size = UDim2.fromOffset(60, _oiHNDfeyhYnqw)
            UXUBYYULdDICEb.FontFace = _nTGecYdzsvMSy and _vHZQpKNbiMGRGn.Bold or _vHZQpKNbiMGRGn.Medium
            UXUBYYULdDICEb.TextSize = _nTGecYdzsvMSy and ZrBYWCURCDICEgv or _hDKBNfSxXGnNMa
            UXUBYYULdDICEb.TextXAlignment = USBYeIDICEtV.align
            UXUBYYULdDICEb.TextWrapped = false
            UXUBYYULdDICEb.TextTruncate = Enum.TextTruncate.AtEnd
            UXUBYYULdDICEb.TextColor3 = _nTGecYdzsvMSy and _QFUSuGLFqyC.muted or _QFUSuGLFqyC.text
            UXUBYYULdDICEb.Text = _nTGecYdzsvMSy and USBYeIDICEtV.name or ""
            local _lJRdQfAcoDQVK = Instance.new("UIPadding")
            _lJRdQfAcoDQVK.PaddingLeft = UDim.new(0, _rxFLRLwEzfCsTAJ)
            _lJRdQfAcoDQVK.PaddingRight = UDim.new(0, _rxFLRLwEzfCsTAJ)
            _lJRdQfAcoDQVK.Parent = UXUBYYULdDICEb
            UXUBYYULdDICEb.Parent = _HegQEXQLQnlkR
            JIBYYcDICEjO[pDBYmjDICECy] = UXUBYYULdDICEb
        end
        return JIBYYcDICEjO
    end
    local function _zQKGVwehxpFUNs(JIBYYcDICEjO)
        local tcBYZHFXkDICEi = _SjPRtbwzjwrsuCI
        for pDBYmjDICECy, UXUBYYULdDICEb in ipairs(JIBYYcDICEjO) do
            if _RlwmoKlqZoDmq(pDBYmjDICECy) then
                UXUBYYULdDICEb.Visible = true
                UXUBYYULdDICEb.Position = UDim2.fromOffset(tcBYZHFXkDICEi, 0)
                UXUBYYULdDICEb.Size = UDim2.fromOffset(_VnwjgtOsOrH[pDBYmjDICECy], _oiHNDfeyhYnqw)
                tcBYZHFXkDICEi += _VnwjgtOsOrH[pDBYmjDICECy]
            else
                UXUBYYULdDICEb.Visible = false
            end
        end
    end
    local function _UmbuQTaAOrPMeLxx()
        local _LelZQBwNxAEdOV = _SjPRtbwzjwrsuCI * 2
        for _fEZtKAhAXdsy, zxRBYGoDICEN in ipairs(_VnwjgtOsOrH) do
            _LelZQBwNxAEdOV += zxRBYGoDICEN
        end
        return _LelZQBwNxAEdOV
    end
    local function oyFBYENIlyDICEk(pDBYmjDICECy)
        local _SvYIegnzRRhSD = Instance.new("Frame")
        _SvYIegnzRRhSD.Name = "Row" .. pDBYmjDICECy
        _SvYIegnzRRhSD.LayoutOrder = pDBYmjDICECy
        _SvYIegnzRRhSD.Size = UDim2.fromOffset(_UmbuQTaAOrPMeLxx(), _oiHNDfeyhYnqw)
        _SvYIegnzRRhSD.BackgroundColor3 = _QFUSuGLFqyC.selected
        _SvYIegnzRRhSD.BackgroundTransparency = 1
        _SvYIegnzRRhSD.BorderSizePixel = 0
        _SvYIegnzRRhSD.Parent = _EnJOCvvnjFSs
        local _ciHkcWIhVWsx = Instance.new("UICorner")
        _ciHkcWIhVWsx.CornerRadius = UDim.new(0, 6)
        _ciHkcWIhVWsx.Parent = _SvYIegnzRRhSD
        local _XROnyvRYipLMy = { frame = _SvYIegnzRRhSD, cells = IWBYwYsEqDICE(_SvYIegnzRRhSD, false), index = pDBYmjDICECy }
        _suwNBFygFpG.lbRowStyle(_XROnyvRYipLMy, false)
        xghBYEcRIZDICEm[pDBYmjDICECy] = _XROnyvRYipLMy
        _suwNBFygFpG.lbInitRow(_XROnyvRYipLMy)
        return _XROnyvRYipLMy
    end
    local function DLZNJBYnfdWNDICEXZ()
        if not _hNBkFPHQNnn then
            return
        end
        _hNBkFPHQNnn.BackgroundColor3 = _QFUSuGLFqyC.panel
        pfkDBYMVkcRDICEg.Color = _QFUSuGLFqyC.border
        _SRwJNDzgcVxW.BackgroundColor3 = _QFUSuGLFqyC.border
        if _EnJOCvvnjFSs then
            _EnJOCvvnjFSs.ScrollBarImageColor3 = _QFUSuGLFqyC.border
        end
        if _suwNBFygFpG.lbStats.line then
            _suwNBFygFpG.lbStats.line.BackgroundColor3 = _QFUSuGLFqyC.border
        end
        _suwNBFygFpG.lbStats.render()
        if _suwNBFygFpG.lbBar.paintX then
            _suwNBFygFpG.lbBar.paintX(false)
        end
        if _suwNBFygFpG.lbBar.title then
            _suwNBFygFpG.lbBar.title.TextColor3 = _QFUSuGLFqyC.muted
        end
        _suwNBFygFpG.lbPaintHeader()
        for _fEZtKAhAXdsy, _XROnyvRYipLMy in ipairs(xghBYEcRIZDICEm) do
            _suwNBFygFpG.lbRowStyle(_XROnyvRYipLMy, false)
            _XROnyvRYipLMy.cells[1].TextColor3 = _XROnyvRYipLMy.nameColor or _QFUSuGLFqyC.text
        end
    end
    pMIBYqvYPDICE(DLZNJBYnfdWNDICEXZ)
    local function HeWcWBYZDDICE()
        _lgxnXaiTgyM = Instance.new("ScreenGui")
        _lgxnXaiTgyM.Name = "BetterLeaderboard"
        _lgxnXaiTgyM.ResetOnSpawn = false
        _lgxnXaiTgyM.DisplayOrder = 10
        local _dAiZafzypQJ = nil
        if type(gethui) == "function" then
            local _vMdrrEMXhXIkjL, _osfDLphXACvETWzA = pcall(gethui)
            if _vMdrrEMXhXIkjL and _osfDLphXACvETWzA then
                _dAiZafzypQJ = _osfDLphXACvETWzA
            end
        end
        _lgxnXaiTgyM.Parent = _dAiZafzypQJ or _TTQAMssIlYKB
        _hNBkFPHQNnn = Instance.new("Frame")
        _hNBkFPHQNnn.Name = "Panel"
        _hNBkFPHQNnn.AnchorPoint = Vector2.new(1, 0)
        _hNBkFPHQNnn.Position = UDim2.new(1, -10, 0, 10)
        _hNBkFPHQNnn.BackgroundColor3 = _QFUSuGLFqyC.panel
        _hNBkFPHQNnn.BackgroundTransparency = 0.08
        _hNBkFPHQNnn.BorderSizePixel = 0
        _hNBkFPHQNnn.Visible = _szHAcMMfnhnonX
        _hNBkFPHQNnn.Parent = _lgxnXaiTgyM
        local raulBYPoDICEq = Instance.new("UICorner")
        raulBYPoDICEq.CornerRadius = UDim.new(0, 12)
        raulBYPoDICEq.Parent = _hNBkFPHQNnn
        pfkDBYMVkcRDICEg = Instance.new("UIStroke")
        pfkDBYMVkcRDICEg.Color = _QFUSuGLFqyC.border
        pfkDBYMVkcRDICEg.Thickness = 1
        pfkDBYMVkcRDICEg.Transparency = 0.4
        pfkDBYMVkcRDICEg.Parent = _hNBkFPHQNnn
        _kwXrDJoLRqjJ = Instance.new("Frame")
        _kwXrDJoLRqjJ.Name = "Header"
        _kwXrDJoLRqjJ.Position = UDim2.fromOffset(0, 3 + _suwNBFygFpG.lbBar.H)
        _kwXrDJoLRqjJ.BackgroundTransparency = 1
        _kwXrDJoLRqjJ.Parent = _hNBkFPHQNnn
        _zQIXWgxmDgallfN = IWBYwYsEqDICE(_kwXrDJoLRqjJ, true)
        _SRwJNDzgcVxW = Instance.new("Frame")
        _SRwJNDzgcVxW.Name = "Divider"
        _SRwJNDzgcVxW.BackgroundColor3 = _QFUSuGLFqyC.border
        _SRwJNDzgcVxW.BackgroundTransparency = 0.2
        _SRwJNDzgcVxW.BorderSizePixel = 0
        _SRwJNDzgcVxW.Position = UDim2.fromOffset(_SjPRtbwzjwrsuCI, _oiHNDfeyhYnqw + 3 + _suwNBFygFpG.lbBar.H)
        _SRwJNDzgcVxW.Parent = _hNBkFPHQNnn
        _EnJOCvvnjFSs = Instance.new("ScrollingFrame")
        _EnJOCvvnjFSs.Name = "Rows"
        _EnJOCvvnjFSs.Position = UDim2.fromOffset(0, _oiHNDfeyhYnqw + 5 + _suwNBFygFpG.lbBar.H)
        _EnJOCvvnjFSs.BackgroundTransparency = 1
        _EnJOCvvnjFSs.BorderSizePixel = 0
        _EnJOCvvnjFSs.ScrollBarThickness = 3
        _EnJOCvvnjFSs.ScrollBarImageColor3 = _QFUSuGLFqyC.border
        _EnJOCvvnjFSs.ScrollBarImageTransparency = 0.3
        _EnJOCvvnjFSs.CanvasSize = UDim2.new()
        _EnJOCvvnjFSs.AutomaticCanvasSize = Enum.AutomaticSize.Y
        _EnJOCvvnjFSs.Parent = _hNBkFPHQNnn
        local zuYxBYSagCGDICE = Instance.new("UIListLayout")
        zuYxBYSagCGDICE.SortOrder = Enum.SortOrder.LayoutOrder
        zuYxBYSagCGDICE.Parent = _EnJOCvvnjFSs
        local _XzJmBuphiSkxKcZ = Instance.new("TextLabel")
        _suwNBFygFpG.lbStats.label = _XzJmBuphiSkxKcZ
        _XzJmBuphiSkxKcZ.Name = "RoundStats"
        _XzJmBuphiSkxKcZ.BackgroundTransparency = 1
        _XzJmBuphiSkxKcZ.FontFace = _vHZQpKNbiMGRGn.Medium
        _XzJmBuphiSkxKcZ.TextSize = 12
        _XzJmBuphiSkxKcZ.RichText = true
        _XzJmBuphiSkxKcZ.TextXAlignment = Enum.TextXAlignment.Center
        _XzJmBuphiSkxKcZ.TextTruncate = Enum.TextTruncate.AtEnd
        _XzJmBuphiSkxKcZ.TextColor3 = _QFUSuGLFqyC.muted
        _XzJmBuphiSkxKcZ.Text = ""
        _XzJmBuphiSkxKcZ.Active = false
        local _CKzVUdAjdTwse = Instance.new("UIPadding")
        _CKzVUdAjdTwse.PaddingLeft = UDim.new(0, _rxFLRLwEzfCsTAJ)
        _CKzVUdAjdTwse.PaddingRight = UDim.new(0, _rxFLRLwEzfCsTAJ)
        _CKzVUdAjdTwse.Parent = _XzJmBuphiSkxKcZ
        _XzJmBuphiSkxKcZ.Parent = _hNBkFPHQNnn
        local JtfWBYbcTDICEv = Instance.new("Frame")
        JtfWBYbcTDICEv.Name = "RoundStatsLine"
        JtfWBYbcTDICEv.BackgroundColor3 = _QFUSuGLFqyC.border
        JtfWBYbcTDICEv.BackgroundTransparency = 0.2
        JtfWBYbcTDICEv.BorderSizePixel = 0
        JtfWBYbcTDICEv.Parent = _hNBkFPHQNnn
        _suwNBFygFpG.lbStats.line = JtfWBYbcTDICEv
        _suwNBFygFpG.lbPanel = _hNBkFPHQNnn
        if _suwNBFygFpG.applyUiOpacityTree then
            _suwNBFygFpG.applyUiOpacityTree(_hNBkFPHQNnn)
        end
    end
    _ychZGnoaBEx = function()
        if not (IchuDBYaBnDICE and _hNBkFPHQNnn and _EnJOCvvnjFSs) then
            return
        end
        if _yDnWDfLDXbBFdR then
            GVfBYGdjzDICEcG = true
            return
        end
        _yDnWDfLDXbBFdR = true
        local _bNWjKWuMgDgMVYf = KAWJBYQzRzDICEZ
        pcall(function()
            if ueBYpMFtYDICEox:GetCoreGuiEnabled(Enum.CoreGuiType.PlayerList) then
                ueBYpMFtYDICEox:SetCoreGuiEnabled(Enum.CoreGuiType.PlayerList, false)
            end
        end)
        local aYQBYMKDICEe = {}
        for _fEZtKAhAXdsy, pNBYrCDICEj in ipairs(FjhBYLibzCDICE:GetPlayers()) do
            local _sgFUJNSDWRk = _suwNBFygFpG.lbEntry(pNBYrCDICEj)
            if _suwNBFygFpG.lbShow.blacklist and WhBYQADICE(pNBYrCDICEj, true) then
                _sgFUJNSDWRk.tag = "blacklist"
            elseif _suwNBFygFpG.lbShow.friends and pNBYrCDICEj ~= _lacvzBwUKkufu
                and _LAnlKkOEYRvMv(pNBYrCDICEj)
            then
                _sgFUJNSDWRk.tag = "friend"
            else
                _sgFUJNSDWRk.tag = nil
            end
            aYQBYMKDICEe[#aYQBYMKDICEe + 1] = _sgFUJNSDWRk
        end
        table.sort(aYQBYMKDICEe, _suwNBFygFpG.lbCompare)
        local _YchMYeNvoQWFJV = {}
        for pDBYmjDICECy, USBYeIDICEtV in ipairs(_OYuIwxbnArFlHNG) do
            if _RlwmoKlqZoDmq(pDBYmjDICECy) then
                local SsjBJBYtNlNDICEL = tILvdBYwjNvDICEs(USBYeIDICEtV.name, ZrBYWCURCDICEgv, _vHZQpKNbiMGRGn.Bold)
                for _fEZtKAhAXdsy, _sgFUJNSDWRk in ipairs(aYQBYMKDICEe) do
                    local NXNKBYpzkDICELs = USBYeIDICEtV.key == "people" and _sgFUJNSDWRk.player == _lacvzBwUKkufu
                    SsjBJBYtNlNDICEL = math.max(SsjBJBYtNlNDICEL, tILvdBYwjNvDICEs(_sgFUJNSDWRk.texts[USBYeIDICEtV.key], _hDKBNfSxXGnNMa,
                        NXNKBYpzkDICELs and _vHZQpKNbiMGRGn.Bold or _vHZQpKNbiMGRGn.Medium, NXNKBYpzkDICELs and "b" or nil))
                end
                _YchMYeNvoQWFJV[pDBYmjDICECy] = math.min(SsjBJBYtNlNDICEL + _rxFLRLwEzfCsTAJ * 2, xJrHBYkQilDICEC)
            else
                _YchMYeNvoQWFJV[pDBYmjDICECy] = 0
            end
        end
        if not (IchuDBYaBnDICE and KAWJBYQzRzDICEZ == _bNWjKWuMgDgMVYf and _hNBkFPHQNnn and _EnJOCvvnjFSs) then
            _yDnWDfLDXbBFdR = false
            return
        end
        _VnwjgtOsOrH = _YchMYeNvoQWFJV
        local _LelZQBwNxAEdOV = _UmbuQTaAOrPMeLxx()
        for pDBYmjDICECy, _sgFUJNSDWRk in ipairs(aYQBYMKDICEe) do
            local pNBYrCDICEj = _sgFUJNSDWRk.player
            local _XROnyvRYipLMy = xghBYEcRIZDICEm[pDBYmjDICECy] or oyFBYENIlyDICEk(pDBYmjDICECy)
            _XROnyvRYipLMy.frame.Visible = true
            _XROnyvRYipLMy.player = pNBYrCDICEj
            if _XROnyvRYipLMy.team then
                if _sgFUJNSDWRk.teamColor then
                    _XROnyvRYipLMy.team.BackgroundColor3 = _sgFUJNSDWRk.teamColor
                    _XROnyvRYipLMy.team.Visible = true
                else
                    _XROnyvRYipLMy.team.Visible = false
                end
            end
            _XROnyvRYipLMy.frame.Size = UDim2.fromOffset(_LelZQBwNxAEdOV, _oiHNDfeyhYnqw)
            _suwNBFygFpG.lbRowStyle(_XROnyvRYipLMy, false)
            for USBYeIDICEtV, _rBVokifLIIYIHwXE in ipairs(_OYuIwxbnArFlHNG) do
                _XROnyvRYipLMy.cells[USBYeIDICEtV].Text = _sgFUJNSDWRk.texts[_rBVokifLIIYIHwXE.key]
                _XROnyvRYipLMy.cells[USBYeIDICEtV].TextColor3 = _SxzLPrZGkrmAaFUD(_rBVokifLIIYIHwXE.key, _sgFUJNSDWRk)
            end
            _XROnyvRYipLMy.nameColor = _sgFUJNSDWRk.tag == "blacklist" and _TowrJXcmGdL
                or _sgFUJNSDWRk.tag == "friend" and yFukBYyaDICEvu or nil
            _XROnyvRYipLMy.cells[1].TextColor3 = _XROnyvRYipLMy.nameColor or _QFUSuGLFqyC.text
            _XROnyvRYipLMy.cells[1].FontFace = pNBYrCDICEj == _lacvzBwUKkufu and _vHZQpKNbiMGRGn.Bold or _vHZQpKNbiMGRGn.Medium
            _zQKGVwehxpFUNs(_XROnyvRYipLMy.cells)
        end
        for pDBYmjDICECy = #aYQBYMKDICEe + 1, #xghBYEcRIZDICEm do
            xghBYEcRIZDICEm[pDBYmjDICECy].frame.Visible = false
            xghBYEcRIZDICEm[pDBYmjDICECy].player = nil
        end
        _zQKGVwehxpFUNs(_zQIXWgxmDgallfN)
        _suwNBFygFpG.lbPaintHeader()
        local _hTgHdpdrTUbhE, _iGinqHDMRiAtUAzc, pjhBYIIFDICEw = 0, 0, 0
        for _fEZtKAhAXdsy, _sgFUJNSDWRk in ipairs(aYQBYMKDICEe) do
            local _pxHDDOioiMELBdL = _sgFUJNSDWRk.state
            if _pxHDDOioiMELBdL == "InRound" then
                _hTgHdpdrTUbhE += 1
            elseif _pxHDDOioiMELBdL ~= nil and _suwNBFygFpG.lbStats.spectating[_pxHDDOioiMELBdL] then
                pjhBYIIFDICEw += 1
            elseif _pxHDDOioiMELBdL ~= nil and _suwNBFygFpG.lbStats.dead[_pxHDDOioiMELBdL] then
                _iGinqHDMRiAtUAzc += 1
            end
        end
        _suwNBFygFpG.lbStats.counts = { players = #aYQBYMKDICEe, alive = _hTgHdpdrTUbhE, dead = _iGinqHDMRiAtUAzc, spectating = pjhBYIIFDICEw }
        local _uAzsDVOcjaoZqvO = math.min(#aYQBYMKDICEe * _oiHNDfeyhYnqw, WgBYLCaDICE)
        _kwXrDJoLRqjJ.Size = UDim2.fromOffset(_LelZQBwNxAEdOV, _oiHNDfeyhYnqw)
        _SRwJNDzgcVxW.Size = UDim2.fromOffset(_LelZQBwNxAEdOV - _SjPRtbwzjwrsuCI * 2, 1)
        _EnJOCvvnjFSs.Size = UDim2.fromOffset(_LelZQBwNxAEdOV, _uAzsDVOcjaoZqvO)
        local pXBYYyJpcDICEcQ = _suwNBFygFpG.lbStats.H
        _hNBkFPHQNnn.Size = UDim2.fromOffset(_LelZQBwNxAEdOV, _oiHNDfeyhYnqw + 5 + _suwNBFygFpG.lbBar.H + _uAzsDVOcjaoZqvO + pXBYYyJpcDICEcQ + 2)
        local _EIsJAosNRDvVXY = _oiHNDfeyhYnqw + 5 + _suwNBFygFpG.lbBar.H + _uAzsDVOcjaoZqvO
        _suwNBFygFpG.lbStats.line.Position = UDim2.fromOffset(_SjPRtbwzjwrsuCI, _EIsJAosNRDvVXY)
        _suwNBFygFpG.lbStats.line.Size = UDim2.fromOffset(_LelZQBwNxAEdOV - _SjPRtbwzjwrsuCI * 2, 1)
        _suwNBFygFpG.lbStats.label.Position = UDim2.fromOffset(_SjPRtbwzjwrsuCI, _EIsJAosNRDvVXY + 1)
        _suwNBFygFpG.lbStats.label.Size = UDim2.fromOffset(_LelZQBwNxAEdOV - _SjPRtbwzjwrsuCI * 2, pXBYYyJpcDICEcQ - 1)
        _suwNBFygFpG.lbStats.render()
        if _suwNBFygFpG.applyUiOpacityTree then
            _suwNBFygFpG.applyUiOpacityTree(_hNBkFPHQNnn)
        end
        _hNBkFPHQNnn.Visible = _szHAcMMfnhnonX
        _yDnWDfLDXbBFdR = false
        if GVfBYGdjzDICEcG then
            GVfBYGdjzDICEcG = false
            task.defer(_ychZGnoaBEx)
        end
    end
    local function _wGaluGgpUAhI(_pxHDDOioiMELBdL)
        _pxHDDOioiMELBdL = _pxHDDOioiMELBdL and true or false
        if _pxHDDOioiMELBdL == IchuDBYaBnDICE then
            return IchuDBYaBnDICE
        end
        IchuDBYaBnDICE = _pxHDDOioiMELBdL
        KAWJBYQzRzDICEZ += 1
        if IchuDBYaBnDICE then
            local _vMdrrEMXhXIkjL, lkbBYaqRFDICEUu = pcall(function()
                return ueBYpMFtYDICEox:GetCoreGuiEnabled(Enum.CoreGuiType.PlayerList)
            end)
            _PuLSXtbCcWVg = _vMdrrEMXhXIkjL and lkbBYaqRFDICEUu or false
            _yDnWDfLDXbBFdR = false
            GVfBYGdjzDICEcG = false
            HeWcWBYZDDICE()
            _suwNBFygFpG.lbConnect()
            local _bNWjKWuMgDgMVYf = KAWJBYQzRzDICEZ
            task.spawn(function()
                while IchuDBYaBnDICE and KAWJBYQzRzDICEZ == _bNWjKWuMgDgMVYf do
                    _suwNBFygFpG.lbTick()
                    _ychZGnoaBEx()
                    task.wait(_VmzKEabgoFDsciEh)
                end
            end)
            hkeLSBYbEUCVDICE = _rehizmKqUPCE.InputBegan:Connect(function(HbBYLIDICECh)
                if HbBYLIDICECh.KeyCode == Enum.KeyCode.Tab
                    and not _rehizmKqUPCE:GetFocusedTextBox()
                then
                    _szHAcMMfnhnonX = not _szHAcMMfnhnonX
                    if _suwNBFygFpG.lbCloseMenu then
                        _suwNBFygFpG.lbCloseMenu()
                    end
                    if _hNBkFPHQNnn then
                        _hNBkFPHQNnn.Visible = _szHAcMMfnhnonX
                    end
                    if _szHAcMMfnhnonX then
                        task.spawn(_ychZGnoaBEx)
                    end
                end
            end)
        else
            if hkeLSBYbEUCVDICE then
                hkeLSBYbEUCVDICE:Disconnect()
                hkeLSBYbEUCVDICE = nil
            end
            if _lgxnXaiTgyM then
                _lgxnXaiTgyM:Destroy()
                _suwNBFygFpG.lbPanel = nil
                _lgxnXaiTgyM, _hNBkFPHQNnn, pfkDBYMVkcRDICEg, _SRwJNDzgcVxW = nil, nil, nil, nil
                _kwXrDJoLRqjJ, _zQIXWgxmDgallfN, _EnJOCvvnjFSs = nil, nil, nil
                _suwNBFygFpG.lbStats.label, _suwNBFygFpG.lbStats.counts, _suwNBFygFpG.lbStats.line = nil, nil, nil
                _suwNBFygFpG.lbBar.button, _suwNBFygFpG.lbBar.title = nil, nil
                _suwNBFygFpG.lbBar.paintX = nil
            end
            _suwNBFygFpG.lbDisconnect()
            _suwNBFygFpG.lbClear()
            table.clear(xghBYEcRIZDICEm)
            table.clear(_VnwjgtOsOrH)
            _yDnWDfLDXbBFdR = false
            if _PuLSXtbCcWVg then
                pcall(function()
                    ueBYpMFtYDICEox:SetCoreGuiEnabled(Enum.CoreGuiType.PlayerList, true)
                end)
            end
            _PuLSXtbCcWVg = false
        end
        if _suwNBFygFpG.betterLbUpdate then
            _suwNBFygFpG.betterLbUpdate(IchuDBYaBnDICE)
        end
        return IchuDBYaBnDICE
    end
    _suwNBFygFpG.betterLbSet = _wGaluGgpUAhI
    ;(function()
        local _MJEGfjcnTHt = 176
        local _sAxoREKuOwkGdgAE = 8
        local BjEBYklLCwDICE = TweenInfo.new(0.22, Enum.EasingStyle.Quint, Enum.EasingDirection.Out)
        local UOWcBYmLlDICE = TweenInfo.new(0.14, Enum.EasingStyle.Quad, Enum.EasingDirection.In)
        local iUrfUBYmMpujDICEMc = TweenInfo.new(0.3, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
        local _PBpUElZsctHP = Instance.new("CanvasGroup")
        _PBpUElZsctHP.Name = "LeaderboardSettingsWindow"
        _PBpUElZsctHP.Size = UDim2.new(0, _MJEGfjcnTHt, 0, 0)
        _PBpUElZsctHP.AutomaticSize = Enum.AutomaticSize.Y
        _PBpUElZsctHP.BackgroundColor3 = _QFUSuGLFqyC.panel
        _PBpUElZsctHP.BorderSizePixel = 0
        _PBpUElZsctHP.GroupTransparency = 1
        _PBpUElZsctHP.Visible = false
        _PBpUElZsctHP.ZIndex = 2
        _PBpUElZsctHP.Parent = _hkGVhvLvefvpIPD
        _aJSyOcRAFwL(_PBpUElZsctHP, 10)
        _GecbwVjWhHQUvPn(_PBpUElZsctHP, 0.3)
        local DABYYtTKnDICE = Instance.new("UIPadding")
        DABYYtTKnDICE.PaddingTop = UDim.new(0, 6)
        DABYYtTKnDICE.PaddingBottom = UDim.new(0, 6)
        DABYYtTKnDICE.PaddingLeft = UDim.new(0, 6)
        DABYYtTKnDICE.PaddingRight = UDim.new(0, 6)
        DABYYtTKnDICE.Parent = _PBpUElZsctHP
        local _AIhAaZiOeTVdL = Instance.new("UIListLayout")
        _AIhAaZiOeTVdL.SortOrder = Enum.SortOrder.LayoutOrder
        _AIhAaZiOeTVdL.Padding = UDim.new(0, 3)
        _AIhAaZiOeTVdL.Parent = _PBpUElZsctHP
        local _vdIAlvwWtLcYlCO = Instance.new("UIScale")
        _vdIAlvwWtLcYlCO.Scale = 0.94
        _vdIAlvwWtLcYlCO.Parent = _PBpUElZsctHP
        local _FQTxzqRBMJSTEvW = Instance.new("TextLabel")
        _FQTxzqRBMJSTEvW.Name = "Title"
        _FQTxzqRBMJSTEvW.LayoutOrder = 0
        _FQTxzqRBMJSTEvW.Size = UDim2.new(1, 0, 0, 20)
        _FQTxzqRBMJSTEvW.BackgroundTransparency = 1
        _FQTxzqRBMJSTEvW.FontFace = _vHZQpKNbiMGRGn.Bold
        _FQTxzqRBMJSTEvW.TextSize = 13
        _FQTxzqRBMJSTEvW.TextColor3 = _QFUSuGLFqyC.muted
        _FQTxzqRBMJSTEvW.TextXAlignment = Enum.TextXAlignment.Left
        _FQTxzqRBMJSTEvW.Text = "Leaderboard settings"
        _FQTxzqRBMJSTEvW.ZIndex = 4
        _FQTxzqRBMJSTEvW.Parent = _PBpUElZsctHP
        local _FcVgKCKGIXvlHXv = Instance.new("UIPadding")
        _FcVgKCKGIXvlHXv.PaddingLeft = UDim.new(0, 4)
        _FcVgKCKGIXvlHXv.Parent = _FQTxzqRBMJSTEvW
        pMIBYqvYPDICE(function()
            _PBpUElZsctHP.BackgroundColor3 = _QFUSuGLFqyC.panel
            _FQTxzqRBMJSTEvW.TextColor3 = _QFUSuGLFqyC.muted
        end)
        local function TFLPBYTGFDICEJ(_tpXxughfoWqDGVd, WfeBYptcBDICESV, _ZFdrlcJKaCAbgS, _SLRviSZyNlTxjc)
            local _LScDgKnXhDex, _BCVvZrkmwiD = qkmjBYwTiYFDICEK(
                _tpXxughfoWqDGVd, WfeBYptcBDICESV, _suwNBFygFpG.lbShow[_ZFdrlcJKaCAbgS], _PBpUElZsctHP, _SLRviSZyNlTxjc, true
            )
            _LScDgKnXhDex.Activated:Connect(function()
                _suwNBFygFpG.lbShow[_ZFdrlcJKaCAbgS] = not _suwNBFygFpG.lbShow[_ZFdrlcJKaCAbgS]
                _BCVvZrkmwiD(_suwNBFygFpG.lbShow[_ZFdrlcJKaCAbgS])
                _ZIdPlSWbRxCR()
                if IchuDBYaBnDICE then
                    task.spawn(function()
                        _suwNBFygFpG.lbTick()
                        _ychZGnoaBEx()
                    end)
                end
            end)
        end
        TFLPBYTGFDICEJ("Crew Title", 1, "crew", "Shows the player's CrewTitleText.")
        TFLPBYTGFDICEJ("Wins", 2, "wins", "Shows the Wins column (OwnWins).")
        TFLPBYTGFDICEJ("Level", 3, "level", "Shows the Level column.")
        TFLPBYTGFDICEJ("Rank", 4, "rank", "Shows the Rank column (RankName).")
        TFLPBYTGFDICEJ("RP", 5, "rp", "Shows the RP column (RankRP).")
        TFLPBYTGFDICEJ("Cash", 6, "cash", "Shows the player's OwnCash.")
        TFLPBYTGFDICEJ("Lives", 7, "lives", "Shows the player's Lives (same source as the Hearts highlight).")
        TFLPBYTGFDICEJ("Cell", 8, "cell", "Shows the Cell column (AssignedCell).")
        TFLPBYTGFDICEJ("Account Age", 9, "age", "Shows the account age in days.")
        TFLPBYTGFDICEJ("Device", 10, "device", "Shows the player's DeviceClass.")
        TFLPBYTGFDICEJ("Can Chat", 11, "chat", "Shows the Chat column (AgeChecked): \u{2705} Checked, \u{274C} Unchecked.")
        TFLPBYTGFDICEJ("Inventory", 12, "inventory", "Shows the tools the player is carrying.")
        TFLPBYTGFDICEJ("Friends", 13, "friends", "Colors the names of your Roblox friends green.")
        TFLPBYTGFDICEJ("Blacklist", 14, "blacklist", "Colors the names of players on your blacklist orange.")
        ;(function()
            local _afsyhKuZGEEkNPbp = { "rp", "wins", "cell", "level", "cash", "inventory" }
            local _XKfSxbWGfQQCb = {
                rp = "RP", wins = "Wins", cell = "Cell",
                level = "Level", cash = "Cash", inventory = "Inventory",
            }
            local _XROnyvRYipLMy = Instance.new("TextButton")
            _XROnyvRYipLMy.Name = "PriorityRow"
            _XROnyvRYipLMy.LayoutOrder = 15
            _XROnyvRYipLMy.Size = UDim2.new(1, 0, 0, 24)
            _XROnyvRYipLMy.BackgroundColor3 = _QFUSuGLFqyC.row
            _XROnyvRYipLMy.BorderSizePixel = 0
            _XROnyvRYipLMy.AutoButtonColor = false
            _XROnyvRYipLMy.Text = ""
            _XROnyvRYipLMy.ZIndex = 3
            _XROnyvRYipLMy.Parent = _PBpUElZsctHP
            _aJSyOcRAFwL(_XROnyvRYipLMy, 6)
            _izvzRtvlMdOhR(_XROnyvRYipLMy)
            yLlqzBYdBDICEw(_XROnyvRYipLMy)
            local UXUBYYULdDICEb = Instance.new("TextLabel")
            UXUBYYULdDICEb.Size = UDim2.new(0.5, 0, 1, 0)
            UXUBYYULdDICEb.Position = UDim2.fromOffset(9, 0)
            UXUBYYULdDICEb.BackgroundTransparency = 1
            UXUBYYULdDICEb.Text = "Priority"
            UXUBYYULdDICEb.FontFace = _vHZQpKNbiMGRGn.Medium
            UXUBYYULdDICEb.TextSize = 13
            UXUBYYULdDICEb.TextColor3 = _QFUSuGLFqyC.text
            UXUBYYULdDICEb.TextXAlignment = Enum.TextXAlignment.Left
            UXUBYYULdDICEb.ZIndex = 4
            UXUBYYULdDICEb.Parent = _XROnyvRYipLMy
            local GwBYUFeDDICETc = Instance.new("TextLabel")
            GwBYUFeDDICETc.AnchorPoint = Vector2.new(1, 0)
            GwBYUFeDDICETc.Position = UDim2.new(1, -9, 0, 0)
            GwBYUFeDDICETc.Size = UDim2.new(0.5, 0, 1, 0)
            GwBYUFeDDICETc.BackgroundTransparency = 1
            GwBYUFeDDICETc.FontFace = _vHZQpKNbiMGRGn.SemiBold
            GwBYUFeDDICETc.TextSize = 13
            GwBYUFeDDICETc.TextColor3 = _QFUSuGLFqyC.accent
            GwBYUFeDDICETc.TextXAlignment = Enum.TextXAlignment.Right
            GwBYUFeDDICETc.ZIndex = 4
            GwBYUFeDDICETc.Parent = _XROnyvRYipLMy
            local function _WgKWSBVqrXJ()
                GwBYUFeDDICETc.Text = _XKfSxbWGfQQCb[_suwNBFygFpG.lbPriority] or "Wins"
                _XROnyvRYipLMy.BackgroundColor3 = _QFUSuGLFqyC.row
                UXUBYYULdDICEb.TextColor3 = _QFUSuGLFqyC.text
                GwBYUFeDDICETc.TextColor3 = _QFUSuGLFqyC.accent
            end
            _WgKWSBVqrXJ()
            pMIBYqvYPDICE(_WgKWSBVqrXJ)
                        _XROnyvRYipLMy.Activated:Connect(function()
                _suwNBFygFpG.playUiSound("click")
                local pDBYmjDICECy = table.find(_afsyhKuZGEEkNPbp, _suwNBFygFpG.lbPriority) or 2
                _suwNBFygFpG.lbPriority = _afsyhKuZGEEkNPbp[pDBYmjDICECy % #_afsyhKuZGEEkNPbp + 1]
                _WgKWSBVqrXJ()
                _ZIdPlSWbRxCR()
                if IchuDBYaBnDICE then
                    task.spawn(function()
                        _suwNBFygFpG.lbTick()
                        _ychZGnoaBEx()
                    end)
                end
            end)
        end)()
        local function _vvvCeBDWpzxHJ()
            if not _PBpUElZsctHP.Visible then
                return
            end
            local tdxBYNNBDICENs, _NIqJMDylGWQHTydo = _SvYIegnzRRhSD.AbsolutePosition, _SvYIegnzRRhSD.AbsoluteSize
            local _SZQQuzECPeUTIbu = _hkGVhvLvefvpIPD.AbsoluteSize
            local SlgeBYBvDICE = tdxBYNNBDICENs.X + _NIqJMDylGWQHTydo.X + _sAxoREKuOwkGdgAE + _MJEGfjcnTHt <= _SZQQuzECPeUTIbu.X
            _PBpUElZsctHP.AnchorPoint = Vector2.new(SlgeBYBvDICE and 0 or 1, 0)
            local tcBYZHFXkDICEi = SlgeBYBvDICE and (tdxBYNNBDICENs.X + _NIqJMDylGWQHTydo.X + _sAxoREKuOwkGdgAE) or (tdxBYNNBDICENs.X - _sAxoREKuOwkGdgAE)
            local _kkrJallBQgD = math.clamp(tdxBYNNBDICENs.Y, 0, math.max(0, _SZQQuzECPeUTIbu.Y - _PBpUElZsctHP.AbsoluteSize.Y))
            _PBpUElZsctHP.Position = UDim2.fromOffset(tcBYZHFXkDICEi, _kkrJallBQgD)
        end
        _SvYIegnzRRhSD:GetPropertyChangedSignal("AbsolutePosition"):Connect(_vvvCeBDWpzxHJ)
        _SvYIegnzRRhSD:GetPropertyChangedSignal("AbsoluteSize"):Connect(_vvvCeBDWpzxHJ)
        _PBpUElZsctHP:GetPropertyChangedSignal("AbsoluteSize"):Connect(_vvvCeBDWpzxHJ)
        local _BvZcjhWICoLo = 0
        local function _AotnjdNdqebTCZQ(_KpCQExCqvZLUqTsU)
            _BvZcjhWICoLo += 1
            local _NwgMeOvMAna = _BvZcjhWICoLo
            if _KpCQExCqvZLUqTsU then
                _PBpUElZsctHP.Visible = true
                _vvvCeBDWpzxHJ()
                rgBKzBYYtsCBDICETs:Create(_PBpUElZsctHP, BjEBYklLCwDICE, { GroupTransparency = 0 }):Play()
                rgBKzBYYtsCBDICETs:Create(_vdIAlvwWtLcYlCO, BjEBYklLCwDICE, { Scale = 1 }):Play()
            elseif _PBpUElZsctHP.Visible then
                local _BCBeaYXWMQp = rgBKzBYYtsCBDICETs:Create(_PBpUElZsctHP, UOWcBYmLlDICE, { GroupTransparency = 1 })
                rgBKzBYYtsCBDICETs:Create(_vdIAlvwWtLcYlCO, UOWcBYmLlDICE, { Scale = 0.94 }):Play()
                _BCBeaYXWMQp.Completed:Connect(function()
                    if _BvZcjhWICoLo == _NwgMeOvMAna then
                        _PBpUElZsctHP.Visible = false
                    end
                end)
                _BCBeaYXWMQp:Play()
            end
        end
        local _MerUeenBWVjUOYL = _suwNBFygFpG.betterLbButton
        local uNDcBYRUDICE = Instance.new("TextButton")
        uNDcBYRUDICE.Name = "LeaderboardSettingsButton"
        uNDcBYRUDICE.AnchorPoint = Vector2.new(1, 0.5)
        uNDcBYRUDICE.Position = UDim2.new(1, -49, 0.5, 0)
        uNDcBYRUDICE.Size = UDim2.fromOffset(24, 24)
        uNDcBYRUDICE.BackgroundColor3 = _QFUSuGLFqyC.panel
        uNDcBYRUDICE.BorderSizePixel = 0
        uNDcBYRUDICE.AutoButtonColor = false
        uNDcBYRUDICE.Text = ""
        uNDcBYRUDICE.ZIndex = 5
        uNDcBYRUDICE.Parent = _MerUeenBWVjUOYL
        _aJSyOcRAFwL(uNDcBYRUDICE, 6)
        yLlqzBYdBDICEw(uNDcBYRUDICE)
                local _yOkiyTtgxBIs
        local _gsnBkFYtUodY = {}
        if _suwNBFygFpG.gearAsset then
            _yOkiyTtgxBIs = Instance.new("ImageLabel")
            _yOkiyTtgxBIs.BackgroundTransparency = 1
            _yOkiyTtgxBIs.Image = _suwNBFygFpG.gearAsset
            _yOkiyTtgxBIs.ScaleType = Enum.ScaleType.Fit
        else
            _yOkiyTtgxBIs = Instance.new("Frame")
            _yOkiyTtgxBIs.BackgroundTransparency = 1
            local _bRFRwMYJppbAWNk = Instance.new("Frame")
            _bRFRwMYJppbAWNk.AnchorPoint = Vector2.new(0.5, 0.5)
            _bRFRwMYJppbAWNk.Position = UDim2.fromScale(0.5, 0.5)
            _bRFRwMYJppbAWNk.Size = UDim2.fromOffset(12, 12)
            _bRFRwMYJppbAWNk.BackgroundTransparency = 1
            _bRFRwMYJppbAWNk.BorderSizePixel = 0
            _bRFRwMYJppbAWNk.ZIndex = 5
            _bRFRwMYJppbAWNk.Parent = _yOkiyTtgxBIs
            _aJSyOcRAFwL(_bRFRwMYJppbAWNk, 6, true)
            local UOVBYIzDICEhj = Instance.new("UIStroke")
            UOVBYIzDICEhj.Thickness = 3
            UOVBYIzDICEhj.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
            UOVBYIzDICEhj.Parent = _bRFRwMYJppbAWNk
            table.insert(_gsnBkFYtUodY, UOVBYIzDICEhj)
            for _gbvPZXtMJjf = 0, 3 do
                local _dpxobIOYDhUL = Instance.new("Frame")
                _dpxobIOYDhUL.AnchorPoint = Vector2.new(0.5, 0.5)
                _dpxobIOYDhUL.Position = UDim2.fromScale(0.5, 0.5)
                _dpxobIOYDhUL.Size = UDim2.fromOffset(18, 3)
                _dpxobIOYDhUL.Rotation = _gbvPZXtMJjf * 45
                _dpxobIOYDhUL.BorderSizePixel = 0
                _dpxobIOYDhUL.ZIndex = 5
                _dpxobIOYDhUL.Parent = _yOkiyTtgxBIs
                table.insert(_gsnBkFYtUodY, _dpxobIOYDhUL)
            end
        end
        _yOkiyTtgxBIs.AnchorPoint = Vector2.new(0.5, 0.5)
        _yOkiyTtgxBIs.Position = UDim2.fromScale(0.5, 0.5)
        _yOkiyTtgxBIs.Size = UDim2.fromOffset(18, 18)
        _yOkiyTtgxBIs.ZIndex = 5
        _yOkiyTtgxBIs.Active = false
        _yOkiyTtgxBIs.Parent = uNDcBYRUDICE
        local _KpCQExCqvZLUqTsU = false
        local function _ByJzIRBcgld()
            local _PrUJSrOBXPrBbCJ = _KpCQExCqvZLUqTsU and _QFUSuGLFqyC.text or _QFUSuGLFqyC.muted
            uNDcBYRUDICE.BackgroundColor3 = _QFUSuGLFqyC.panel
            if _suwNBFygFpG.gearAsset then
                _yOkiyTtgxBIs.ImageColor3 = _PrUJSrOBXPrBbCJ
            else
                for _fEZtKAhAXdsy, pMJJBYmNasDICEaw in ipairs(_gsnBkFYtUodY) do
                    if pMJJBYmNasDICEaw:IsA("UIStroke") then
                        pMJJBYmNasDICEaw.Color = _PrUJSrOBXPrBbCJ
                    else
                        pMJJBYmNasDICEaw.BackgroundColor3 = _PrUJSrOBXPrBbCJ
                    end
                end
            end
        end
        pMIBYqvYPDICE(_ByJzIRBcgld)
        _ByJzIRBcgld()
        local function _WLxDTtnAGyQkiz(_pxHDDOioiMELBdL)
            if _pxHDDOioiMELBdL == _KpCQExCqvZLUqTsU then
                return
            end
            _KpCQExCqvZLUqTsU = _pxHDDOioiMELBdL
            if _pxHDDOioiMELBdL and _suwNBFygFpG.closeHlWindow then
                _suwNBFygFpG.closeHlWindow()
            end
            _AotnjdNdqebTCZQ(_pxHDDOioiMELBdL)
            _ByJzIRBcgld()
            rgBKzBYYtsCBDICETs:Create(_yOkiyTtgxBIs, iUrfUBYmMpujDICEMc, { Rotation = _pxHDDOioiMELBdL and 90 or 0 }):Play()
        end
        uNDcBYRUDICE.Activated:Connect(function()
            _suwNBFygFpG.playUiSound("click")
            _WLxDTtnAGyQkiz(not _KpCQExCqvZLUqTsU)
        end)
        function _suwNBFygFpG.closeLeaderboardWindow()
            _WLxDTtnAGyQkiz(false)
        end
        _SvYIegnzRRhSD:GetPropertyChangedSignal("Visible"):Connect(function()
            if not _SvYIegnzRRhSD.Visible then
                _WLxDTtnAGyQkiz(false)
            end
        end)
        local _FiXRvMMzRLNr = _suwNBFygFpG.visualsGroups.game
        _FiXRvMMzRLNr:GetPropertyChangedSignal("Visible"):Connect(function()
            if not _FiXRvMMzRLNr.Visible then
                _WLxDTtnAGyQkiz(false)
            end
        end)
        if _suwNBFygFpG.hlSettings then
            _suwNBFygFpG.hlSettings:GetPropertyChangedSignal("Visible"):Connect(function()
                if _suwNBFygFpG.hlSettings.Visible then
                    _WLxDTtnAGyQkiz(false)
                end
            end)
        end
    end)()
    _suwNBFygFpG.betterLbButton.Activated:Connect(function()
        local UsdgBYhEspDICEh = _wGaluGgpUAhI(not IchuDBYaBnDICE)
        _suwNBFygFpG.lbEnabled = UsdgBYhEspDICEh
        _ZIdPlSWbRxCR()
        mHbBYBBMDICE("Better Leaderboard on", "Better Leaderboard off", UsdgBYhEspDICEh)
    end)
    if _suwNBFygFpG.lbEnabledSaved then
        _suwNBFygFpG.lbEnabled = true
        task.defer(_wGaluGgpUAhI, true)
    end
end)()
do
    local function _scyebKkxuLu()
        _nOrDsIxqdTKL = false
        _TUFvmepsVreYLR()
        _owcqIkHMFLgJP:UnbindFromRenderStep("DUELS_AutoShoot")
        _ybcpneaWPOX = false
        _suwNBFygFpG.statsUnload()
        _suwNBFygFpG.heartsUnload()
        _suwNBFygFpG.linesUnload()
        _hYtuFMQjCsb = false
        _lOnKFTPUPzLpGOxY()
        sVBYdODICEx = false
        RhVvBYJaDICEEo = false
        QrBYaYdTDICE = false
        _laKqxuZZXVqLHQLT = false
        _suwNBFygFpG.showDevice = false
        _suwNBFygFpG.showAge = false
        _suwNBFygFpG.showCell = false
        _suwNBFygFpG.aimBehindWall = false
        _LkXXvZUrYJTgGO()
        _suwNBFygFpG.beartrapHighlight = false
        if _suwNBFygFpG.clearBeartrapHighlights then
            _suwNBFygFpG.clearBeartrapHighlights()
        end
        VFBBYHBDICERy()
        _SYatlkoBftE()
        if _suwNBFygFpG.clearAllNameStatWatchers then
            _suwNBFygFpG.clearAllNameStatWatchers()
        end
        qABYSKDhKDICExB = false
        LXeBYgoDICEa()
        _TYCFRfqlzBgWQzV = false
        _qmwkynQgKXrUvQnT()
                        if _suwNBFygFpG.finishZoneUnload then
            _suwNBFygFpG.finishZoneUnload()
        end
        _gyZjLHHUeJWe = false
        WcBYnzDICEEc()
        _ZqtNIzOGYuiRC = false
        if _suwNBFygFpG.simonUnload then
            _suwNBFygFpG.simonUnload()
        end
        _QGSrCBbgLgEz()
        _EVnxLLYxOTeve()
        _suwNBFygFpG.lastSimonText = nil
        _suwNBFygFpG.deathOrderAllWasOn = nil
        _gMJCccPUfgMMXFHg = false
        _suwNBFygFpG.spawnModelSet(false)
        if _suwNBFygFpG.blockSpectatePovUnload then
            _suwNBFygFpG.blockSpectatePovUnload()
        end
        if _suwNBFygFpG.antiRagdollUnload then
            _suwNBFygFpG.antiRagdollUnload()
        end
        if _suwNBFygFpG.autoPunchUnload then
            _suwNBFygFpG.autoPunchUnload()
        end
        if _suwNBFygFpG.rootSizeUnload then
            _suwNBFygFpG.rootSizeUnload()
        end
        _suwNBFygFpG.lightingUnload()
        if _suwNBFygFpG.wardenTextUnload then
            _suwNBFygFpG.wardenTextUnload()
        end
        if _suwNBFygFpG.pushCdUnload then
            _suwNBFygFpG.pushCdUnload()
        end
        if _suwNBFygFpG.autoPromptUnload then
            _suwNBFygFpG.autoPromptUnload()
        end
        if _suwNBFygFpG.emoteWheelUnload then
            _suwNBFygFpG.emoteWheelUnload()
        end
        if _suwNBFygFpG.mazeEndUnload then
            _suwNBFygFpG.mazeEndUnload()
        end
        if _suwNBFygFpG.yardUnload then
            _suwNBFygFpG.yardUnload()
        end
        if _suwNBFygFpG.teamModeUnload then
            _suwNBFygFpG.teamModeUnload()
        end
        if _suwNBFygFpG.autoPitUnload then
            _suwNBFygFpG.autoPitUnload()
        end
        if _suwNBFygFpG.betterLbSet then
            _suwNBFygFpG.betterLbSet(false)
        end
        _hkGVhvLvefvpIPD:Destroy()
    end
    local function _GcRgDQklqQOp()
        local _PteoyPDzRmHpojAO = Instance.new("Frame")
    _PteoyPDzRmHpojAO.Name = "UnloadConfirm"
    _PteoyPDzRmHpojAO.Size = UDim2.fromScale(1, 1)
    _PteoyPDzRmHpojAO.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
    _PteoyPDzRmHpojAO.BackgroundTransparency = 0.55
    _PteoyPDzRmHpojAO.BorderSizePixel = 0
    _PteoyPDzRmHpojAO.Visible = false
    _PteoyPDzRmHpojAO.ZIndex = 40
    _PteoyPDzRmHpojAO.Parent = _hkGVhvLvefvpIPD
    local QVBYXzFSDICEK = Instance.new("Frame")
    QVBYXzFSDICEK.Name = "Dialog"
    QVBYXzFSDICEK.AnchorPoint = Vector2.new(0.5, 0.5)
    QVBYXzFSDICEK.Position = UDim2.fromScale(0.5, 0.5)
    QVBYXzFSDICEK.Size = UDim2.fromOffset(220, 110)
    QVBYXzFSDICEK.BackgroundColor3 = _QFUSuGLFqyC.panel
    QVBYXzFSDICEK.BorderSizePixel = 0
    QVBYXzFSDICEK.ZIndex = 41
    QVBYXzFSDICEK.Parent = _PteoyPDzRmHpojAO
    _aJSyOcRAFwL(QVBYXzFSDICEK, 10)
    local aacBYxLgDICEuM = Instance.new("UIStroke")
    aacBYxLgDICEuM.Color = _QFUSuGLFqyC.border
    aacBYxLgDICEuM.Thickness = 1
    aacBYxLgDICEuM.Parent = QVBYXzFSDICEK
    pMIBYqvYPDICE(function()
        QVBYXzFSDICEK.BackgroundColor3 = _QFUSuGLFqyC.panel
        aacBYxLgDICEuM.Color = _QFUSuGLFqyC.border
    end)
    local _jgAgLqjRQhdlbbb = Instance.new("TextLabel")
    _jgAgLqjRQhdlbbb.Size = UDim2.new(1, -20, 0, 40)
    _jgAgLqjRQhdlbbb.Position = UDim2.fromOffset(10, 10)
    _jgAgLqjRQhdlbbb.BackgroundTransparency = 1
    _jgAgLqjRQhdlbbb.FontFace = _vHZQpKNbiMGRGn.SemiBold
    _jgAgLqjRQhdlbbb.TextSize = 16
    _jgAgLqjRQhdlbbb.TextColor3 = _QFUSuGLFqyC.text
    _jgAgLqjRQhdlbbb.Text = "Unload the script?"
    _jgAgLqjRQhdlbbb.ZIndex = 42
    _jgAgLqjRQhdlbbb.Parent = QVBYXzFSDICEK
    local _FoXEUmEagwtsMcSS = Instance.new("TextButton")
    _FoXEUmEagwtsMcSS.Name = "ConfirmUnload"
    _FoXEUmEagwtsMcSS.Position = UDim2.fromOffset(12, 66)
    _FoXEUmEagwtsMcSS.Size = UDim2.fromOffset(92, 30)
    _FoXEUmEagwtsMcSS.BackgroundColor3 = Color3.fromRGB(70, 32, 40)
    _FoXEUmEagwtsMcSS.BorderSizePixel = 0
    _FoXEUmEagwtsMcSS.AutoButtonColor = false
    _FoXEUmEagwtsMcSS.FontFace = _vHZQpKNbiMGRGn.SemiBold
    _FoXEUmEagwtsMcSS.TextSize = 14
    _FoXEUmEagwtsMcSS.TextColor3 = Color3.fromRGB(255, 140, 150)
    _FoXEUmEagwtsMcSS.Text = "Unload"
    _FoXEUmEagwtsMcSS.ZIndex = 42
    _FoXEUmEagwtsMcSS.Parent = QVBYXzFSDICEK
    _aJSyOcRAFwL(_FoXEUmEagwtsMcSS, 6)
    _izvzRtvlMdOhR(_FoXEUmEagwtsMcSS)
    yLlqzBYdBDICEw(_FoXEUmEagwtsMcSS)
    local vVMhBYWOADICEp = Instance.new("TextButton")
    vVMhBYWOADICEp.Name = "CancelUnload"
    vVMhBYWOADICEp.Position = UDim2.fromOffset(116, 66)
    vVMhBYWOADICEp.Size = UDim2.fromOffset(92, 30)
    vVMhBYWOADICEp.BackgroundColor3 = _QFUSuGLFqyC.row
    vVMhBYWOADICEp.BorderSizePixel = 0
    vVMhBYWOADICEp.AutoButtonColor = false
    vVMhBYWOADICEp.FontFace = _vHZQpKNbiMGRGn.SemiBold
    vVMhBYWOADICEp.TextSize = 14
    vVMhBYWOADICEp.TextColor3 = _QFUSuGLFqyC.text
    vVMhBYWOADICEp.Text = "Cancel"
    vVMhBYWOADICEp.ZIndex = 42
    vVMhBYWOADICEp.Parent = QVBYXzFSDICEK
    _aJSyOcRAFwL(vVMhBYWOADICEp, 6)
    _izvzRtvlMdOhR(vVMhBYWOADICEp)
    yLlqzBYdBDICEw(vVMhBYWOADICEp)
    pMIBYqvYPDICE(function()
        _jgAgLqjRQhdlbbb.TextColor3 = _QFUSuGLFqyC.text
        vVMhBYWOADICEp.BackgroundColor3 = _QFUSuGLFqyC.row
        vVMhBYWOADICEp.TextColor3 = _QFUSuGLFqyC.text
    end)
    vVMhBYWOADICEp.Activated:Connect(function()
        _PteoyPDzRmHpojAO.Visible = false
    end)
    _FoXEUmEagwtsMcSS.Activated:Connect(function()
        _PteoyPDzRmHpojAO.Visible = false
        _scyebKkxuLu()
    end)
        function _suwNBFygFpG.unloadRequest()
        _PteoyPDzRmHpojAO.Visible = true
    end
    end
    _GcRgDQklqQOp()
end
do
    local function _VgnlFBSYdhiDcvi()
    local _ImlwonPUYYE
    local _MqAmShFpCgHwyUh = {
        aim = false, shoot = false, inventory = false,
        role = true, all = false, scrap = false,
        simon = true, objectNames = false, mines = false,
        antiLag = false, fullBright = false, split = false, manual = false,
        notifications = true, useBlacklist = true, teamMode = false,
        blockSpectatePov = true,
        fov = 120, hearts = false, lines = false,
        spawnModel = false, rank = false, wins = false, device = false, age = false, cell = false,
        aimBehindWall = false,
        aimPart = "Upper", aimDelay = 0,
        autoPit = false,
    }
    _ImlwonPUYYE = function(_pxHDDOioiMELBdL)
        _nOrDsIxqdTKL = _pxHDDOioiMELBdL.aim
        _ZKiSQNIPCRbfbfFx(_nOrDsIxqdTKL)
        if not _nOrDsIxqdTKL then
            _TUFvmepsVreYLR()
        end
        _ybcpneaWPOX = _pxHDDOioiMELBdL.shoot
        _HeSUrtrmxCAR(_ybcpneaWPOX)
        if _suwNBFygFpG.autoPitSet then
            _suwNBFygFpG.autoPitSet(_pxHDDOioiMELBdL.autoPit == true)
        end
        _suwNBFygFpG.aimBehindWall = _pxHDDOioiMELBdL.aimBehindWall and true or false
        if _suwNBFygFpG.aimBehindWallUpdate then
            _suwNBFygFpG.aimBehindWallUpdate(_suwNBFygFpG.aimBehindWall)
        end
        if _suwNBFygFpG.aimSettingsApply then
            _suwNBFygFpG.aimSettingsApply(_pxHDDOioiMELBdL.aimPart, _pxHDDOioiMELBdL.aimDelay)
        end
        _suwNBFygFpG.heartsSet(_pxHDDOioiMELBdL.hearts)
        _suwNBFygFpG.linesSet(_pxHDDOioiMELBdL.lines)
        _suwNBFygFpG.rankSet(_pxHDDOioiMELBdL.rank)
        _suwNBFygFpG.winsSet(_pxHDDOioiMELBdL.wins)
        _suwNBFygFpG.deviceSet(_pxHDDOioiMELBdL.device)
        _suwNBFygFpG.ageSet(_pxHDDOioiMELBdL.age)
        _suwNBFygFpG.cellSet(_pxHDDOioiMELBdL.cell)
        _hYtuFMQjCsb = _pxHDDOioiMELBdL.inventory
        _XfVplapNGUPDzuWD(_hYtuFMQjCsb)
        if not _hYtuFMQjCsb then
            _lOnKFTPUPzLpGOxY()
        end
        sVBYdODICEx = _pxHDDOioiMELBdL.role
        sLXZBYMRWRDICE(sVBYdODICEx)
        RhVvBYJaDICEEo = _pxHDDOioiMELBdL.all
        _eOajMxFKFSYXRa(RhVvBYJaDICEEo)
        _suwNBFygFpG.deathOrderAllWasOn = nil
        if _suwNBFygFpG.hlMasterSync then
            _suwNBFygFpG.hlMasterSync()
        end
        if sVBYdODICEx or RhVvBYJaDICEEo then
            _sFrMszGODEq()
        else
            _LkXXvZUrYJTgGO()
            _SYatlkoBftE()
            VFBBYHBDICERy()
            if _suwNBFygFpG.refreshHighlightDependents then
                _suwNBFygFpG.refreshHighlightDependents()
            end
        end
        qABYSKDhKDICExB = _pxHDDOioiMELBdL.scrap
        _lToAUCyYGJoBYh(qABYSKDhKDICExB)
        if not qABYSKDhKDICExB then
            LXeBYgoDICEa()
        end
        _ZqtNIzOGYuiRC = _pxHDDOioiMELBdL.simon
        _IZpgsluopJaQtq(_ZqtNIzOGYuiRC)
        if not _ZqtNIzOGYuiRC then
            _QGSrCBbgLgEz()
            _EVnxLLYxOTeve()
            _suwNBFygFpG.lastSimonText = nil
        end
                if not _pxHDDOioiMELBdL.keepObjectNames then
            _TYCFRfqlzBgWQzV = false
            _qmwkynQgKXrUvQnT()
        end
        _gyZjLHHUeJWe = _pxHDDOioiMELBdL.mines
        GbOBYuhlxDICEkP(_gyZjLHHUeJWe)
        if not _gyZjLHHUeJWe then
            WcBYnzDICEEc()
        end
        if _suwNBFygFpG.finishZoneSync then
            _suwNBFygFpG.finishZoneSync()
        end
        _suwNBFygFpG.antiLagSet(_pxHDDOioiMELBdL.antiLag)
        _pJvARzKWZuvWXYPD(_pxHDDOioiMELBdL.antiLag and true or false)
        _suwNBFygFpG.fullBrightSet(_pxHDDOioiMELBdL.fullBright)
        if _suwNBFygFpG.fullBrightUpdate then
            _suwNBFygFpG.fullBrightUpdate(_pxHDDOioiMELBdL.fullBright and true or false)
        end
        if _suwNBFygFpG.blockSpectatePovSet then
            _suwNBFygFpG.blockSpectatePovSet(_pxHDDOioiMELBdL.blockSpectatePov)
        end
        _suwNBFygFpG.spawnModelSet(_pxHDDOioiMELBdL.spawnModel)
        _gMJCccPUfgMMXFHg = _pxHDDOioiMELBdL.split
        if _suwNBFygFpG.splitUpdate then
            _suwNBFygFpG.splitUpdate(_pxHDDOioiMELBdL.split)
        end
        if _suwNBFygFpG.setManual then
            _suwNBFygFpG.setManual(_pxHDDOioiMELBdL.manual)
        end
        _VozPWYPMGlebyA = _pxHDDOioiMELBdL.notifications
        if _suwNBFygFpG.notificationsUpdate then
            _suwNBFygFpG.notificationsUpdate(_VozPWYPMGlebyA)
        end
        _hSzDXmFWjpW = _pxHDDOioiMELBdL.useBlacklist
        if _suwNBFygFpG.useBlacklistUpdate then
            _suwNBFygFpG.useBlacklistUpdate(_hSzDXmFWjpW)
        end
        _suwNBFygFpG.teamMode = _pxHDDOioiMELBdL.teamMode == true
        if _suwNBFygFpG.teamModeUpdate then
            _suwNBFygFpG.teamModeUpdate(_suwNBFygFpG.teamMode)
        end
        if _suwNBFygFpG.rootSizeRefresh then
            _suwNBFygFpG.rootSizeRefresh()
        end
        if _pxHDDOioiMELBdL.fov and _suwNBFygFpG.setFov then
            _suwNBFygFpG.setFov(_pxHDDOioiMELBdL.fov)
        end
    end
    local function _NtuTrGxpaSlKHRk(_mKYBVKFEbzkr)
        local _pxHDDOioiMELBdL = {}
        for _ZFdrlcJKaCAbgS, GwBYUFeDDICETc in pairs(_MqAmShFpCgHwyUh) do
            _pxHDDOioiMELBdL[_ZFdrlcJKaCAbgS] = GwBYUFeDDICETc
        end
        for _ZFdrlcJKaCAbgS, GwBYUFeDDICETc in pairs(_mKYBVKFEbzkr) do
            _pxHDDOioiMELBdL[_ZFdrlcJKaCAbgS] = GwBYUFeDDICETc
        end
        return _pxHDDOioiMELBdL
    end
    _suwNBFygFpG.captureToggles = function()
        local function _bHhIXGDxswuUiCDi(_jCctMXXDwcdJqNOl)
            return _jCctMXXDwcdJqNOl ~= nil and _jCctMXXDwcdJqNOl() and true or false
        end
        return {
            aim = _nOrDsIxqdTKL and true or false,
            shoot = _ybcpneaWPOX and true or false,
            inventory = _hYtuFMQjCsb and true or false,
            role = sVBYdODICEx and true or false,
            all = RhVvBYJaDICEEo and true or false,
            scrap = qABYSKDhKDICExB and true or false,
            simon = _ZqtNIzOGYuiRC and true or false,
            mines = _gyZjLHHUeJWe and true or false,
            split = _gMJCccPUfgMMXFHg and true or false,
            manual = _ULcJWoMvsphCjbUF and true or false,
            notifications = _VozPWYPMGlebyA and true or false,
            useBlacklist = _hSzDXmFWjpW and true or false,
            teamMode = _suwNBFygFpG.teamMode and true or false,
            blockSpectatePov = _suwNBFygFpG.blockSpectatePov and true or false,
            aimBehindWall = _suwNBFygFpG.aimBehindWall and true or false,
            rank = QrBYaYdTDICE and true or false,
            wins = _laKqxuZZXVqLHQLT and true or false,
            device = _suwNBFygFpG.showDevice and true or false,
            age = _suwNBFygFpG.showAge and true or false,
            cell = _suwNBFygFpG.showCell and true or false,
            hearts = _bHhIXGDxswuUiCDi(_suwNBFygFpG.heartsGet),
            lines = _bHhIXGDxswuUiCDi(_suwNBFygFpG.linesGet),
            antiLag = _bHhIXGDxswuUiCDi(_suwNBFygFpG.antiLagGet),
            fullBright = _bHhIXGDxswuUiCDi(_suwNBFygFpG.fullBrightGet),
            spawnModel = _bHhIXGDxswuUiCDi(_suwNBFygFpG.spawnModelGet),
            autoPit = _suwNBFygFpG.autoPitOn and true or false,
        }
    end

    _suwNBFygFpG.applyConfigText = function(seLSiBYLAmbDICEoZ)
        local function mdsIBYpmpZrDICELS(fvbRBYCODfDICE)
            local _vMdrrEMXhXIkjL, _jjZZDEOnRbyC = pcall(fvbRBYCODfDICE)
            if not _vMdrrEMXhXIkjL then
                warn("[config] " .. tostring(_jjZZDEOnRbyC))
            end
        end
        mdsIBYpmpZrDICELS(function()
            _suwNBFygFpG.parseConfigText(seLSiBYLAmbDICEoZ)
        end)
        mdsIBYpmpZrDICELS(function()
            for _fEZtKAhAXdsy, _KTcCKpVTifiL in ipairs(_tqKluLljlHV) do
                if _KTcCKpVTifiL.swatch then
                    _KTcCKpVTifiL.swatch.BackgroundColor3 = _KTcCKpVTifiL.get()
                end
            end
            if _suwNBFygFpG.bombTimerSwatch then
                _suwNBFygFpG.bombTimerSwatch.BackgroundColor3 = _suwNBFygFpG.bombTimerColor
            end
        end)
        mdsIBYpmpZrDICELS(function()
            local _bqMYyxGuvUISl = {
                { _suwNBFygFpG.hlShow, _suwNBFygFpG.hlShowSaved },
                { _suwNBFygFpG.simonOpts, _suwNBFygFpG.simonOptsSaved },
                { _suwNBFygFpG.lbShow, _suwNBFygFpG.lbShowSaved },
            }
            for _fEZtKAhAXdsy, _uSNBImbNZmhpLb in ipairs(_bqMYyxGuvUISl) do
                local _TFSybKYaBBtgym, eZBYaciYDICEa = _uSNBImbNZmhpLb[1], _uSNBImbNZmhpLb[2]
                if _TFSybKYaBBtgym and eZBYaciYDICEa then
                    for _ZFdrlcJKaCAbgS, GwBYUFeDDICETc in pairs(eZBYaciYDICEa) do
                        if _TFSybKYaBBtgym[_ZFdrlcJKaCAbgS] ~= nil then
                            _TFSybKYaBBtgym[_ZFdrlcJKaCAbgS] = GwBYUFeDDICETc
                        end
                    end
                end
            end
            if _suwNBFygFpG.lbEnabledSaved ~= nil and _suwNBFygFpG.betterLbSet then
                _suwNBFygFpG.betterLbSet(_suwNBFygFpG.lbEnabledSaved)
            end
        end)
        mdsIBYpmpZrDICELS(function()
            if _suwNBFygFpG.setFov then
                _suwNBFygFpG.setFov(_suwNBFygFpG.fovRadius)
            end
            if _suwNBFygFpG.aimSettingsApply then
                _suwNBFygFpG.aimSettingsApply(_suwNBFygFpG.aimPart, _suwNBFygFpG.aimShootDelay)
            end
        end)
        mdsIBYpmpZrDICELS(function()
            _suwNBFygFpG.setUiSounds(_suwNBFygFpG.uiSoundsEnabled)
            if _suwNBFygFpG.applyUiOpacity then
                _suwNBFygFpG.applyUiOpacity()
            end
            if _suwNBFygFpG.themeName then
                _suwNBFygFpG.applyTheme(_suwNBFygFpG.themeName, true)
            end
            if _suwNBFygFpG.updateHlBlacklist then
                _suwNBFygFpG.updateHlBlacklist(_suwNBFygFpG.highlightBlacklist)
            end
        end)
        mdsIBYpmpZrDICELS(function()
            if _suwNBFygFpG.refreshKeybinds then
                _suwNBFygFpG.refreshKeybinds()
            end
            if _suwNBFygFpG.autoPitSet then
                _suwNBFygFpG.autoPitSet(_suwNBFygFpG.autoPitOn)
            end

            if _suwNBFygFpG.rootShowUpdate then
                _suwNBFygFpG.rootShowUpdate(_suwNBFygFpG.rootShow ~= false)
            end
            if _suwNBFygFpG.emoteWheelSet then
                _suwNBFygFpG.emoteWheelSet(_suwNBFygFpG.emoteWheel == true)
            end
            if _suwNBFygFpG.autoPromptSet then
                _suwNBFygFpG.autoPromptSet(_suwNBFygFpG.autoPrompt == true)
            end
            if _suwNBFygFpG.wardenTextSet then
                _suwNBFygFpG.wardenTextSet(_suwNBFygFpG.wardenText ~= false)
            end
            if _suwNBFygFpG.ragdollTimeSet then
                _suwNBFygFpG.ragdollTimeSet(_suwNBFygFpG.ragdollTimeOn ~= false)
            end
            if _suwNBFygFpG.rootSizeSet then
                _suwNBFygFpG.rootSizeSet(_suwNBFygFpG.rootSizeOn == true)
            end
            if _suwNBFygFpG.pushCdSet then
                _suwNBFygFpG.pushCdSet(_suwNBFygFpG.pushCd == true)
            end
            if _suwNBFygFpG.panelX and _suwNBFygFpG.panelY then
                _SvYIegnzRRhSD.Position = UDim2.fromOffset(_suwNBFygFpG.panelX, _suwNBFygFpG.panelY)
            end
        end)
        mdsIBYpmpZrDICELS(function()
            local CSBYgrDyiDICEMr = _suwNBFygFpG.pendingToggles
            if CSBYgrDyiDICEMr then
                local _pxHDDOioiMELBdL = {}
                for _ZFdrlcJKaCAbgS, GwBYUFeDDICETc in pairs(_MqAmShFpCgHwyUh) do
                    _pxHDDOioiMELBdL[_ZFdrlcJKaCAbgS] = GwBYUFeDDICETc
                end
                for _ZFdrlcJKaCAbgS, GwBYUFeDDICETc in pairs(_suwNBFygFpG.captureToggles()) do
                    _pxHDDOioiMELBdL[_ZFdrlcJKaCAbgS] = GwBYUFeDDICETc
                end
                for _ZFdrlcJKaCAbgS, GwBYUFeDDICETc in pairs(CSBYgrDyiDICEMr) do
                    _pxHDDOioiMELBdL[_ZFdrlcJKaCAbgS] = GwBYUFeDDICETc
                end
                _pxHDDOioiMELBdL.fov = _suwNBFygFpG.fovRadius
                _pxHDDOioiMELBdL.aimPart = _suwNBFygFpG.aimPart
                _pxHDDOioiMELBdL.aimDelay = _suwNBFygFpG.aimShootDelay
                _pxHDDOioiMELBdL.keepObjectNames = true
                _ImlwonPUYYE(_pxHDDOioiMELBdL)
            end
            _suwNBFygFpG.pendingToggles = nil
        end)
        mdsIBYpmpZrDICELS(function()
            if ibBYMDTEDICE then
                ibBYMDTEDICE()
            end
            if _FmqugcGujqoXSf then
                _FmqugcGujqoXSf()
            end
            if _suwNBFygFpG.refreshNameLabelsForAll then
                _suwNBFygFpG.refreshNameLabelsForAll()
            end
            if _sFrMszGODEq then
                _sFrMszGODEq()
            end
            if LXeBYgoDICEa and not qABYSKDhKDICExB then
                LXeBYgoDICEa()
            end
        end)
        _ZIdPlSWbRxCR()
    end
        local cNiBYdYDICEJd = Instance.new("TextButton")
    cNiBYdYDICEJd.Name = "ResetDefaultsButton"
    cNiBYdYDICEJd.LayoutOrder = 8
    cNiBYdYDICEJd.Size = UDim2.new(1, 0, 0, 26)
    cNiBYdYDICEJd.BackgroundColor3 = _QFUSuGLFqyC.row
    cNiBYdYDICEJd.BorderSizePixel = 0
    cNiBYdYDICEJd.AutoButtonColor = false
    cNiBYdYDICEJd.FontFace = _vHZQpKNbiMGRGn.SemiBold
    cNiBYdYDICEJd.TextSize = 14
    cNiBYdYDICEJd.TextColor3 = _QFUSuGLFqyC.text
    cNiBYdYDICEJd.Text = "Reset to defaults"
    cNiBYdYDICEJd.ZIndex = 3
    cNiBYdYDICEJd.Parent = _PoWBOyDoytzIUG.config
    _aJSyOcRAFwL(cNiBYdYDICEJd, 6)
    _GecbwVjWhHQUvPn(cNiBYdYDICEJd, 0.3)
    _izvzRtvlMdOhR(cNiBYdYDICEJd)
    yLlqzBYdBDICEw(cNiBYdYDICEJd)
    pMIBYqvYPDICE(function()
        cNiBYdYDICEJd.BackgroundColor3 = _QFUSuGLFqyC.row
        cNiBYdYDICEJd.TextColor3 = _QFUSuGLFqyC.text
    end)
        cNiBYdYDICEJd.Activated:Connect(function()

        if not cNiBYdYDICEJd:GetAttribute("ResetArmed") then
            cNiBYdYDICEJd:SetAttribute("ResetArmed", true)
            cNiBYdYDICEJd.Text = "Click again to confirm"
            if _suwNBFygFpG.notify then
                _suwNBFygFpG.notify("Reset: click again to confirm", _QFUSuGLFqyC.muted)
            end
            task.delay(3.5, function()
                if cNiBYdYDICEJd and cNiBYdYDICEJd.Parent then
                    cNiBYdYDICEJd:SetAttribute("ResetArmed", false)
                    cNiBYdYDICEJd.Text = "Reset to defaults"
                end
            end)
            return
        end
        cNiBYdYDICEJd:SetAttribute("ResetArmed", false)
        cNiBYdYDICEJd.Text = "Reset to defaults"
        _ImlwonPUYYE(_NtuTrGxpaSlKHRk({}))
        _HWdhNKzEVMqczP("knife", Color3.fromRGB(255, 60, 60))
        _HWdhNKzEVMqczP("gun", Color3.fromRGB(255, 80, 200))
        _HWdhNKzEVMqczP("bomb", Color3.fromRGB(170, 90, 255))
        _HWdhNKzEVMqczP("bombtimer", Color3.fromRGB(170, 90, 255))
        _HWdhNKzEVMqczP("seeker", Color3.fromRGB(255, 150, 0))
        _HWdhNKzEVMqczP("yard", Color3.fromRGB(0, 230, 140))
        _HWdhNKzEVMqczP("forcefield", Color3.fromRGB(60, 150, 255))
        _HWdhNKzEVMqczP("scrap", Color3.fromRGB(255, 230, 80))
        _HWdhNKzEVMqczP("all", Color3.fromRGB(235, 235, 255))
        _HWdhNKzEVMqczP("blacklist", Color3.fromRGB(255, 220, 0))
        for _fEZtKAhAXdsy, _KTcCKpVTifiL in ipairs(_tqKluLljlHV) do
            if _KTcCKpVTifiL.swatch then
                _KTcCKpVTifiL.swatch.BackgroundColor3 = _KTcCKpVTifiL.get()
            end
        end
        if _suwNBFygFpG.setFov then
            _suwNBFygFpG.setFov(120)
        end
        _suwNBFygFpG.ragdollTime = 0.5
        _suwNBFygFpG.knockbackReduce = 1
        if _suwNBFygFpG.rootSizeSet then
            _suwNBFygFpG.rootSizeSet(false)
        end
        if _suwNBFygFpG.ragdollTimeSet then
            _suwNBFygFpG.ragdollTimeSet(true)
        end
        _suwNBFygFpG.resetThemeSliders()
        if _suwNBFygFpG.emoteWheelSet then
            _suwNBFygFpG.emoteWheelSet(false)
        end
        if _suwNBFygFpG.autoPitSet then
            _suwNBFygFpG.autoPitSet(false)
        end
        _suwNBFygFpG.uiKey = Enum.KeyCode.RightShift
        _suwNBFygFpG.unlockKey = Enum.KeyCode.R
        _suwNBFygFpG.aimKey = Enum.UserInputType.MouseButton2
        _suwNBFygFpG.spawnKey = Enum.KeyCode.Z
        _suwNBFygFpG.emoteKey = Enum.KeyCode.LeftAlt
        _suwNBFygFpG.hlKey = nil
        _suwNBFygFpG.panelX = nil
        _suwNBFygFpG.panelY = nil
        _SvYIegnzRRhSD.Position = UDim2.new(0, 12, 0.5, -math.floor(_suwNBFygFpG.panelH / 2))
        if _suwNBFygFpG.refreshKeybinds then
            _suwNBFygFpG.refreshKeybinds()
        end
        if _sFrMszGODEq then
            _sFrMszGODEq()
        end
        if LXeBYgoDICEa then
            LXeBYgoDICEa()
        end
        _ZIdPlSWbRxCR()
        RcvBYkuyyaDICEs("Reset to defaults", _QFUSuGLFqyC.accent)
    end)
            local _gvZlwAEfUmcZR = Instance.new("TextButton")
    _gvZlwAEfUmcZR.Name = "SettingsPresetButton"
    _gvZlwAEfUmcZR.LayoutOrder = 9
    _gvZlwAEfUmcZR.Size = UDim2.new(1, 0, 0, 26)
    _gvZlwAEfUmcZR.BackgroundColor3 = _QFUSuGLFqyC.row
    _gvZlwAEfUmcZR.BorderSizePixel = 0
    _gvZlwAEfUmcZR.AutoButtonColor = false
    _gvZlwAEfUmcZR.FontFace = _vHZQpKNbiMGRGn.SemiBold
    _gvZlwAEfUmcZR.TextSize = 14
    _gvZlwAEfUmcZR.TextColor3 = _QFUSuGLFqyC.text
    _gvZlwAEfUmcZR.Text = "Settings preset"
    _gvZlwAEfUmcZR.ZIndex = 3
    _gvZlwAEfUmcZR.Parent = _PoWBOyDoytzIUG.config
    _aJSyOcRAFwL(_gvZlwAEfUmcZR, 6)
    _GecbwVjWhHQUvPn(_gvZlwAEfUmcZR, 0.3)
    _izvzRtvlMdOhR(_gvZlwAEfUmcZR)
    yLlqzBYdBDICEw(_gvZlwAEfUmcZR)
    pMIBYqvYPDICE(function()
        _gvZlwAEfUmcZR.BackgroundColor3 = _QFUSuGLFqyC.row
        _gvZlwAEfUmcZR.TextColor3 = _QFUSuGLFqyC.text
    end)
    _gvZlwAEfUmcZR.Activated:Connect(function()
                _HWdhNKzEVMqczP("knife", Color3.fromRGB(255, 60, 60))
        _HWdhNKzEVMqczP("gun", Color3.fromRGB(255, 80, 200))
        _HWdhNKzEVMqczP("bomb", Color3.fromRGB(170, 90, 255))
        _HWdhNKzEVMqczP("bombtimer", Color3.fromRGB(170, 90, 255))
        _HWdhNKzEVMqczP("seeker", Color3.fromRGB(255, 150, 0))
        _HWdhNKzEVMqczP("yard", Color3.fromRGB(0, 230, 140))
        _HWdhNKzEVMqczP("forcefield", Color3.fromRGB(60, 150, 255))
        _HWdhNKzEVMqczP("scrap", Color3.fromRGB(255, 230, 80))
        _HWdhNKzEVMqczP("all", Color3.fromRGB(169, 169, 169))
        _HWdhNKzEVMqczP("blacklist", Color3.fromRGB(90, 230, 90))
        for _fEZtKAhAXdsy, _KTcCKpVTifiL in ipairs(_tqKluLljlHV) do
            if _KTcCKpVTifiL.swatch then
                _KTcCKpVTifiL.swatch.BackgroundColor3 = _KTcCKpVTifiL.get()
            end
        end
                _suwNBFygFpG.highlightBlacklist = false
        if _suwNBFygFpG.updateHlBlacklist then
            _suwNBFygFpG.updateHlBlacklist(false)
        end
        _suwNBFygFpG.setUiSounds(true)
        _suwNBFygFpG.applyTheme("Mauve", true)
        if _suwNBFygFpG.setFov then
            _suwNBFygFpG.setFov(257)
        end
        _suwNBFygFpG.uiKey = Enum.KeyCode.RightShift
        _suwNBFygFpG.unlockKey = Enum.KeyCode.R
        _suwNBFygFpG.aimKey = Enum.UserInputType.MouseButton2
        _suwNBFygFpG.spawnKey = Enum.KeyCode.Z
        _suwNBFygFpG.emoteKey = Enum.KeyCode.LeftAlt
        _suwNBFygFpG.hlKey = nil
        if _suwNBFygFpG.refreshKeybinds then
            _suwNBFygFpG.refreshKeybinds()
        end
        _suwNBFygFpG.panelX, _suwNBFygFpG.panelY = 93, 415
        _SvYIegnzRRhSD.Position = UDim2.fromOffset(93, 415)
                table.clear(_xmpEAbNzjKAgZ)
        if ibBYMDTEDICE then
            ibBYMDTEDICE()
        end
        if _FmqugcGujqoXSf then
            _FmqugcGujqoXSf()
        end
                if not sVBYdODICEx and not RhVvBYJaDICEEo then
            _LkXXvZUrYJTgGO()
            _SYatlkoBftE()
        end
        if _sFrMszGODEq then
            _sFrMszGODEq()
        end
        if LXeBYgoDICEa then
            LXeBYgoDICEa()
        end
        _ZIdPlSWbRxCR()
        RcvBYkuyyaDICEs("Settings preset applied", _QFUSuGLFqyC.accent)
    end)
    end
    _VgnlFBSYdhiDcvi()
end
siKjpBYGDKtdDICE.Activated:Connect(function()
    if _suwNBFygFpG.hlMasterOn == false then
        return     end
    sVBYdODICEx = not sVBYdODICEx
    sLXZBYMRWRDICE(sVBYdODICEx)
    mHbBYBBMDICE("Danger only on", "Danger only off", sVBYdODICEx)
    if sVBYdODICEx or RhVvBYJaDICEEo then
        _sFrMszGODEq()
    else
        _LkXXvZUrYJTgGO()
        _SYatlkoBftE()
        VFBBYHBDICERy()
        if _suwNBFygFpG.refreshHighlightDependents then
            _suwNBFygFpG.refreshHighlightDependents()
        end
    end
end)
_ZihQOIafZAZcdpep.Activated:Connect(function()
    if _suwNBFygFpG.hlMasterOn == false then
        return     end
    RhVvBYJaDICEEo = not RhVvBYJaDICEEo
    _eOajMxFKFSYXRa(RhVvBYJaDICEEo)
    mHbBYBBMDICE("Highlight All on", "Highlight All off", RhVvBYJaDICEEo)
    if RhVvBYJaDICEEo then
        _sFrMszGODEq()
    elseif sVBYdODICEx then
        VFBBYHBDICERy()
        _sFrMszGODEq()
    else
        VFBBYHBDICERy()
        _LkXXvZUrYJTgGO()
        _SYatlkoBftE()
        if _suwNBFygFpG.refreshHighlightDependents then
            _suwNBFygFpG.refreshHighlightDependents()
        end
    end
end)
do
    local eZBYaciYDICEa = { role = true, all = false }
    local function _MxWCkBJmWjxSwkSW(UsdgBYhEspDICEh)
        if UsdgBYhEspDICEh == _suwNBFygFpG.hlMasterOn then
            return
        end
        _suwNBFygFpG.hlMasterOn = UsdgBYhEspDICEh
        _suwNBFygFpG.hlMasterUpdate(UsdgBYhEspDICEh)
        if UsdgBYhEspDICEh then
            sVBYdODICEx = eZBYaciYDICEa.role
            RhVvBYJaDICEEo = eZBYaciYDICEa.all
                        if not sVBYdODICEx and not RhVvBYJaDICEEo then
                sVBYdODICEx = true
            end
            sLXZBYMRWRDICE(sVBYdODICEx)
            _eOajMxFKFSYXRa(RhVvBYJaDICEEo)
            _suwNBFygFpG.hlRepaintPills()
            _sFrMszGODEq()
        else
            eZBYaciYDICEa.role = sVBYdODICEx
            eZBYaciYDICEa.all = RhVvBYJaDICEEo
            sVBYdODICEx = false
            RhVvBYJaDICEEo = false
            sLXZBYMRWRDICE(false)
            _eOajMxFKFSYXRa(false)
            _suwNBFygFpG.hlRepaintPills()
            _LkXXvZUrYJTgGO()
            _SYatlkoBftE()
            VFBBYHBDICERy()
            if _suwNBFygFpG.refreshHighlightDependents then
                _suwNBFygFpG.refreshHighlightDependents()
            end
        end
    end
    function _suwNBFygFpG.hlToggleMaster()
        _MxWCkBJmWjxSwkSW(not _suwNBFygFpG.hlMasterOn)
        mHbBYBBMDICE("Highlights enabled", "Highlights disabled", _suwNBFygFpG.hlMasterOn)
    end
    _suwNBFygFpG.hlMasterButton.Activated:Connect(_suwNBFygFpG.hlToggleMaster)
        function _suwNBFygFpG.hlMasterSync()
        if sVBYdODICEx or RhVvBYJaDICEEo then
            _suwNBFygFpG.hlMasterOn = true
            _suwNBFygFpG.hlMasterUpdate(true)
            _suwNBFygFpG.hlRepaintPills()
        end
    end
end
;(function()
    local LKBYjtaDICE = 0.86     local _fqnRNlOoDxhQ = 0.28
    local _gIHXapjIskZhq = 0.2
    local PjQBYbbQEDICEQ = Instance.new("NumberValue")     PjQBYbbQEDICEQ.Value = _SvYIegnzRRhSD.Visible and 1 or 0
    local _bRiAlrpRDKQfqia = _SvYIegnzRRhSD.Visible
    _suwNBFygFpG.uiHidden = not _bRiAlrpRDKQfqia
    local _ywjWAlTbKqNn = _SvYIegnzRRhSD.Position
        local _KLaXWuqipObEwG = Instance.new("UIScale")
    _KLaXWuqipObEwG.Parent = _SvYIegnzRRhSD
    local _tKKepSLasVXVcaV = {}
    for _fEZtKAhAXdsy, _zZYNTceavktkbjKn in ipairs(_hkGVhvLvefvpIPD:GetChildren()) do
        if _zZYNTceavktkbjKn.Name:match("^Shadow%d+$") then
            local VWBYZWDDICEYr = Instance.new("UIScale")
            VWBYZWDDICEYr.Parent = _zZYNTceavktkbjKn
            table.insert(_tKKepSLasVXVcaV, VWBYZWDDICEYr)
        end
    end
    local _GyfIZzLiOfTWMuF = {}     local rzABYsfDICEW = nil
    local function _vUuqieezuOZISx()
        table.clear(_GyfIZzLiOfTWMuF)
        local function jfBYATcsIDICE(_ZHktHlYCHlkM, xVABYnJpYDICEY)
            local GwBYUFeDDICETc = _ZHktHlYCHlkM[xVABYnJpYDICEY]
            if GwBYUFeDDICETc < 1 then
                table.insert(_GyfIZzLiOfTWMuF, { _ZHktHlYCHlkM, xVABYnJpYDICEY, GwBYUFeDDICETc })
            end
        end
        local function aygBYdpalDICEyH(_ZHktHlYCHlkM)
            if _ZHktHlYCHlkM:IsA("GuiObject") then
                jfBYATcsIDICE(_ZHktHlYCHlkM, "BackgroundTransparency")
                if _ZHktHlYCHlkM:IsA("TextLabel") or _ZHktHlYCHlkM:IsA("TextButton") or _ZHktHlYCHlkM:IsA("TextBox") then
                    jfBYATcsIDICE(_ZHktHlYCHlkM, "TextTransparency")
                elseif _ZHktHlYCHlkM:IsA("ImageLabel") or _ZHktHlYCHlkM:IsA("ImageButton") then
                    jfBYATcsIDICE(_ZHktHlYCHlkM, "ImageTransparency")
                end
            elseif _ZHktHlYCHlkM:IsA("UIStroke") then
                jfBYATcsIDICE(_ZHktHlYCHlkM, "Transparency")
            end
        end
        for _fEZtKAhAXdsy, aFzNBYTtnDICE in ipairs(_SvYIegnzRRhSD:GetDescendants()) do
            aygBYdpalDICEyH(aFzNBYTtnDICE)
        end
                for _fEZtKAhAXdsy, _zZYNTceavktkbjKn in ipairs(_hkGVhvLvefvpIPD:GetChildren()) do
            if _zZYNTceavktkbjKn.Name:match("^Shadow%d+$") then
                aygBYdpalDICEyH(_zZYNTceavktkbjKn)
            end
        end
    end
    local function TnGSBYwqRHDICE(GwBYUFeDDICETc, _JVuHpHSRxbHyCBDF)
        local _cqChETQjZYSOv = LKBYjtaDICE + (1 - LKBYjtaDICE) * GwBYUFeDDICETc
        local _vmbgVanhQmXIIJ = _suwNBFygFpG.baseScale or 1
        _KLaXWuqipObEwG.Scale = _cqChETQjZYSOv * _vmbgVanhQmXIIJ
        for _fEZtKAhAXdsy, VWBYZWDDICEYr in ipairs(_tKKepSLasVXVcaV) do
            VWBYZWDDICEYr.Scale = _cqChETQjZYSOv * _vmbgVanhQmXIIJ
        end
                        _SvYIegnzRRhSD.Position = UDim2.new(
            _ywjWAlTbKqNn.X.Scale,
            _ywjWAlTbKqNn.X.Offset + _SvYIegnzRRhSD.Size.X.Offset * _vmbgVanhQmXIIJ * (1 - _cqChETQjZYSOv) / 2,
            _ywjWAlTbKqNn.Y.Scale,
            _ywjWAlTbKqNn.Y.Offset + _SvYIegnzRRhSD.Size.Y.Offset * _vmbgVanhQmXIIJ * (1 - _cqChETQjZYSOv) / 2
        )
        local _ZcnraalgoWqpIPf = 1 - math.clamp(GwBYUFeDDICETc, 0, 1)
        if _JVuHpHSRxbHyCBDF then
            return
        end
        for _fEZtKAhAXdsy, _sgFUJNSDWRk in ipairs(_GyfIZzLiOfTWMuF) do
            local _ZHktHlYCHlkM, xVABYnJpYDICEY, _mRTnOibUbRj = _sgFUJNSDWRk[1], _sgFUJNSDWRk[2], _sgFUJNSDWRk[3]
            pcall(function()
                _ZHktHlYCHlkM[xVABYnJpYDICEY] = _mRTnOibUbRj + (1 - _mRTnOibUbRj) * _ZcnraalgoWqpIPf
            end)
        end
    end
    PjQBYbbQEDICEQ.Changed:Connect(TnGSBYwqRHDICE)

    _suwNBFygFpG.baseScale = 1
    _suwNBFygFpG.uiSize = _suwNBFygFpG.uiSize or 1
    local function IzunBYPfDICEOd()
        local GOBbUBYoxiwlDICE = workspace.CurrentCamera
        if not GOBbUBYoxiwlDICE then
            return
        end
        local _WxVEUIgXNeZCuDVb = GOBbUBYoxiwlDICE.ViewportSize
        local _NPaFnBlDCalCmp, _oMYsfiEKEyN = _SvYIegnzRRhSD.Size.X.Offset, _SvYIegnzRRhSD.Size.Y.Offset
        if _NPaFnBlDCalCmp <= 0 or _oMYsfiEKEyN <= 0 then
            return
        end
        local gRpLBYNyfMDICE = math.min((_WxVEUIgXNeZCuDVb.X - 16) / _NPaFnBlDCalCmp, (_WxVEUIgXNeZCuDVb.Y - 16) / _oMYsfiEKEyN)
        local _vmbgVanhQmXIIJ = math.clamp(math.min(gRpLBYNyfMDICE, _suwNBFygFpG.uiSize or 1), 0.4, 1.25)
        if PjQBYbbQEDICEQ.Value >= 0.999 then
            _ywjWAlTbKqNn = _SvYIegnzRRhSD.Position
        end
        _suwNBFygFpG.baseScale = _vmbgVanhQmXIIJ
        _ywjWAlTbKqNn = UDim2.fromOffset(
            math.clamp(_ywjWAlTbKqNn.X.Offset, 0, math.max(0, _WxVEUIgXNeZCuDVb.X - _NPaFnBlDCalCmp * _vmbgVanhQmXIIJ)),
            math.clamp(_ywjWAlTbKqNn.Y.Offset, 0, math.max(0, _WxVEUIgXNeZCuDVb.Y - _oMYsfiEKEyN * _vmbgVanhQmXIIJ))
        )

        TnGSBYwqRHDICE(PjQBYbbQEDICEQ.Value, PjQBYbbQEDICEQ.Value >= 0.999)
    end
    _suwNBFygFpG.updateBaseScale = IzunBYPfDICEOd
    IzunBYPfDICEOd()
    _SvYIegnzRRhSD:GetPropertyChangedSignal("Size"):Connect(IzunBYPfDICEOd)
    do
        local function _lfgkdABbBQbWEn()
            local GOBbUBYoxiwlDICE = workspace.CurrentCamera
            if GOBbUBYoxiwlDICE then
                GOBbUBYoxiwlDICE:GetPropertyChangedSignal("ViewportSize"):Connect(IzunBYPfDICEOd)
            end
        end
        _lfgkdABbBQbWEn()
        workspace:GetPropertyChangedSignal("CurrentCamera"):Connect(function()
            _lfgkdABbBQbWEn()
            IzunBYPfDICEOd()
        end)
    end
    local function _ILBepHNQBdeJ(_pxHDDOioiMELBdL)
        if _pxHDDOioiMELBdL == _bRiAlrpRDKQfqia then
            return
        end
        _bRiAlrpRDKQfqia = _pxHDDOioiMELBdL
        _suwNBFygFpG.uiHidden = not _pxHDDOioiMELBdL
        if rzABYsfDICEW then
            rzABYsfDICEW:Cancel()
        end
        if not _pxHDDOioiMELBdL then
            for _fEZtKAhAXdsy, ksMJvBYCDMRDICEG in ipairs(_suwNBFygFpG.titleHoverResets or {}) do
                ksMJvBYCDMRDICEG()
            end
                        if PjQBYbbQEDICEQ.Value >= 0.999 then
                _ywjWAlTbKqNn = _SvYIegnzRRhSD.Position
                _vUuqieezuOZISx()
            end
            pcall(_GFMTyKxPYTzVeP)
            if _suwNBFygFpG.closeHlWindow then
                _suwNBFygFpG.closeHlWindow()
            end
            if _suwNBFygFpG.closeAimWindow then
                _suwNBFygFpG.closeAimWindow()
            end
            if _suwNBFygFpG.closeSimonWindow then
                _suwNBFygFpG.closeSimonWindow()
            end
            if _suwNBFygFpG.closeChangePovWindow then
                _suwNBFygFpG.closeChangePovWindow()
            end
            if _suwNBFygFpG.closeLeaderboardWindow then
                _suwNBFygFpG.closeLeaderboardWindow()
            end
        else
            _SvYIegnzRRhSD.Visible = true
            if #_GyfIZzLiOfTWMuF == 0 then
                _vUuqieezuOZISx()
            end
        end
        rzABYsfDICEW = rgBKzBYYtsCBDICETs:Create(
            PjQBYbbQEDICEQ,
            TweenInfo.new(
                _pxHDDOioiMELBdL and _fqnRNlOoDxhQ or _gIHXapjIskZhq,
                _pxHDDOioiMELBdL and Enum.EasingStyle.Back or Enum.EasingStyle.Quad,
                _pxHDDOioiMELBdL and Enum.EasingDirection.Out or Enum.EasingDirection.In
            ),
            { Value = _pxHDDOioiMELBdL and 1 or 0 }
        )
        local _CtJpdQfRvLe = rzABYsfDICEW
        _CtJpdQfRvLe.Completed:Connect(function(GVbKBYYJWDICEAI)
            if GVbKBYYJWDICEAI == Enum.PlaybackState.Completed and not _bRiAlrpRDKQfqia then
                _SvYIegnzRRhSD.Visible = false
                _SvYIegnzRRhSD.Position = _ywjWAlTbKqNn
            end
        end)
        _CtJpdQfRvLe:Play()
    end
    _rehizmKqUPCE.InputBegan:Connect(function(HbBYLIDICECh, _giCmdCMubxt)
        if _suwNBFygFpG.capturing then
            return
        end
        if HbBYLIDICECh.KeyCode == _suwNBFygFpG.uiKey and not _giCmdCMubxt then
            if _hkGVhvLvefvpIPD.Parent then
                _ILBepHNQBdeJ(not _bRiAlrpRDKQfqia)
            end
        end
    end)
    function _suwNBFygFpG.toggleUi()
        if _hkGVhvLvefvpIPD.Parent then
            _ILBepHNQBdeJ(not _bRiAlrpRDKQfqia)
        end
    end

    if _rehizmKqUPCE.TouchEnabled then
        local oEBYQRZZDICEH = 44
        local ylGmBYwgDICE = Instance.new("ImageButton")
        ylGmBYwgDICE.Name = "MobileMenuButton"
        ylGmBYwgDICE.AnchorPoint = Vector2.new(0, 0)
        ylGmBYwgDICE.Size = UDim2.fromOffset(oEBYQRZZDICEH, oEBYQRZZDICEH)
        ylGmBYwgDICE.Position = UDim2.fromOffset(12, 64)
        ylGmBYwgDICE.BackgroundColor3 = _QFUSuGLFqyC.panel
        ylGmBYwgDICE.BackgroundTransparency = 0.1
        ylGmBYwgDICE.AutoButtonColor = false
        ylGmBYwgDICE.BorderSizePixel = 0
        ylGmBYwgDICE.Image = _suwNBFygFpG.logoImage and _suwNBFygFpG.logoImage.Image or ""
        ylGmBYwgDICE.ScaleType = Enum.ScaleType.Fit
        ylGmBYwgDICE.ZIndex = 60
        ylGmBYwgDICE:SetAttribute("NoTheme", true)
        ylGmBYwgDICE.Parent = _hkGVhvLvefvpIPD
        local AjAuABYmWbNDICE = Instance.new("UICorner")
        AjAuABYmWbNDICE.CornerRadius = UDim.new(0, 12)
        AjAuABYmWbNDICE.Parent = ylGmBYwgDICE
        local _VIgrTaGNGqe = Instance.new("UIPadding")
        _VIgrTaGNGqe.PaddingTop = UDim.new(0, 5)
        _VIgrTaGNGqe.PaddingBottom = UDim.new(0, 5)
        _VIgrTaGNGqe.PaddingLeft = UDim.new(0, 5)
        _VIgrTaGNGqe.PaddingRight = UDim.new(0, 5)
        _VIgrTaGNGqe.Parent = ylGmBYwgDICE
        local _NGgFauFBnBNWrQ = Instance.new("UIStroke")
        _NGgFauFBnBNWrQ.Color = _QFUSuGLFqyC.border
        _NGgFauFBnBNWrQ.Thickness = 1
        _NGgFauFBnBNWrQ.Parent = ylGmBYwgDICE
        pMIBYqvYPDICE(function()
            ylGmBYwgDICE.BackgroundColor3 = _QFUSuGLFqyC.panel
            _NGgFauFBnBNWrQ.Color = _QFUSuGLFqyC.border
        end)

        local _lkFRPcCXLUkD, jpBYFPDICEeB, _tYIoUcNvXlWaeM, _ziwafKJyBxy = nil, nil, nil, false
        ylGmBYwgDICE.InputBegan:Connect(function(HbBYLIDICECh)
            if HbBYLIDICECh.UserInputType == Enum.UserInputType.Touch
                or HbBYLIDICECh.UserInputType == Enum.UserInputType.MouseButton1
            then
                _lkFRPcCXLUkD = HbBYLIDICECh
                jpBYFPDICEeB = HbBYLIDICECh.Position
                _tYIoUcNvXlWaeM = ylGmBYwgDICE.Position
                _ziwafKJyBxy = false
            end
        end)
        _rehizmKqUPCE.InputChanged:Connect(function(HbBYLIDICECh)
            if _lkFRPcCXLUkD and (HbBYLIDICECh == _lkFRPcCXLUkD
                or HbBYLIDICECh.UserInputType == Enum.UserInputType.MouseMovement)
            then
                local _BnUOBaevqMXn = HbBYLIDICECh.Position - jpBYFPDICEeB
                if _ziwafKJyBxy or _BnUOBaevqMXn.Magnitude > 8 then
                    _ziwafKJyBxy = true
                    local GOBbUBYoxiwlDICE = workspace.CurrentCamera
                    local _WxVEUIgXNeZCuDVb = GOBbUBYoxiwlDICE and GOBbUBYoxiwlDICE.ViewportSize or Vector2.new(800, 400)
                    ylGmBYwgDICE.Position = UDim2.fromOffset(
                        math.clamp(_tYIoUcNvXlWaeM.X.Offset + _BnUOBaevqMXn.X, 0, math.max(0, _WxVEUIgXNeZCuDVb.X - oEBYQRZZDICEH)),
                        math.clamp(_tYIoUcNvXlWaeM.Y.Offset + _BnUOBaevqMXn.Y, 0, math.max(0, _WxVEUIgXNeZCuDVb.Y - oEBYQRZZDICEH))
                    )
                end
            end
        end)
        _rehizmKqUPCE.InputEnded:Connect(function(HbBYLIDICECh)
            if _lkFRPcCXLUkD and HbBYLIDICECh == _lkFRPcCXLUkD then
                _lkFRPcCXLUkD = nil
                if not _ziwafKJyBxy then
                    _suwNBFygFpG.toggleUi()
                end
            end
        end)
    end
end)()
do
    local GWtuBYmIfDICElB = {}
    local function jCRBYpjtcbDICEE(_VefRAoSOjjXupa)
        if not _VefRAoSOjjXupa then
            return "?"
        end
        local _tpXxughfoWqDGVd = _VefRAoSOjjXupa.Name
        return _tpXxughfoWqDGVd:gsub("(%l)(%u)", "%1 %2")
    end
    local function _ychZGnoaBEx()
        _suwNBFygFpG.refreshKeyBoxes()
        for _hOrAUaxSngju, _XROnyvRYipLMy in pairs(GWtuBYmIfDICElB) do
            _XROnyvRYipLMy.button.Text = "[ " .. jCRBYpjtcbDICEE(_suwNBFygFpG[_hOrAUaxSngju]) .. " ]"
            _XROnyvRYipLMy.button.TextColor3 = _suwNBFygFpG.capturing == _hOrAUaxSngju
                and _QFUSuGLFqyC.accent or _QFUSuGLFqyC.muted
        end
    end
    local function _lpoGNksQWft(_hOrAUaxSngju, _FQTxzqRBMJSTEvW, WfeBYptcBDICESV)
        local _XROnyvRYipLMy = Instance.new("Frame")
        _XROnyvRYipLMy.Name = _hOrAUaxSngju .. "Row"
        _XROnyvRYipLMy.LayoutOrder = WfeBYptcBDICESV
        _XROnyvRYipLMy.Size = UDim2.new(1, 0, 0, 26)
        _XROnyvRYipLMy.BackgroundColor3 = _QFUSuGLFqyC.row
        _XROnyvRYipLMy.BorderSizePixel = 0
        _XROnyvRYipLMy.ZIndex = 3
        _XROnyvRYipLMy.Parent = _PoWBOyDoytzIUG.config
        _aJSyOcRAFwL(_XROnyvRYipLMy, 6)
        local UXUBYYULdDICEb = Instance.new("TextLabel")
        UXUBYYULdDICEb.Size = UDim2.new(0.58, 0, 1, 0)
        UXUBYYULdDICEb.Position = UDim2.fromOffset(8, 0)
        UXUBYYULdDICEb.BackgroundTransparency = 1
        UXUBYYULdDICEb.FontFace = _vHZQpKNbiMGRGn.Medium
        UXUBYYULdDICEb.TextSize = 13
        UXUBYYULdDICEb.TextColor3 = _QFUSuGLFqyC.text
        UXUBYYULdDICEb.TextXAlignment = Enum.TextXAlignment.Left
        UXUBYYULdDICEb.Text = _FQTxzqRBMJSTEvW
        UXUBYYULdDICEb.ZIndex = 4
        UXUBYYULdDICEb.Parent = _XROnyvRYipLMy
        local _LScDgKnXhDex = Instance.new("TextButton")
        _LScDgKnXhDex.Name = "BindButton"
        _LScDgKnXhDex.AnchorPoint = Vector2.new(1, 0.5)
        _LScDgKnXhDex.Position = UDim2.new(1, -6, 0.5, 0)
        _LScDgKnXhDex.Size = UDim2.new(0, 82, 0, 20)
        _LScDgKnXhDex.BackgroundColor3 = _QFUSuGLFqyC.panel
        _LScDgKnXhDex.BorderSizePixel = 0
        _LScDgKnXhDex.AutoButtonColor = false
        _LScDgKnXhDex.FontFace = _vHZQpKNbiMGRGn.SemiBold
        _LScDgKnXhDex.TextSize = 12
        _LScDgKnXhDex.TextColor3 = _QFUSuGLFqyC.muted
        _LScDgKnXhDex.ZIndex = 4
        _LScDgKnXhDex.Parent = _XROnyvRYipLMy
        _aJSyOcRAFwL(_LScDgKnXhDex, 5)
        _GecbwVjWhHQUvPn(_LScDgKnXhDex, 0.4)
        _izvzRtvlMdOhR(_LScDgKnXhDex)
        yLlqzBYdBDICEw(_LScDgKnXhDex)
        GWtuBYmIfDICElB[_hOrAUaxSngju] = { button = _LScDgKnXhDex }
        _LScDgKnXhDex.Activated:Connect(function()
            _suwNBFygFpG.capturing = _hOrAUaxSngju
            _LScDgKnXhDex.Text = "[ ... ]"
            _LScDgKnXhDex.TextColor3 = _QFUSuGLFqyC.accent
            RcvBYkuyyaDICEs("Press a key to rebind (" .. _FQTxzqRBMJSTEvW .. ")")
        end)
            end
    _lpoGNksQWft("uiKey", "Show / Hide UI", 1)
    _lpoGNksQWft("unlockKey", "Unlock Input", 2)
    function _suwNBFygFpG.refreshKeybinds()
        _ychZGnoaBEx()
    end
    _ychZGnoaBEx()
end
_rehizmKqUPCE.InputBegan:Connect(function(HbBYLIDICECh, _giCmdCMubxt)
    if _suwNBFygFpG.capturing then
        return
    end
    if HbBYLIDICECh.KeyCode == _suwNBFygFpG.uiKey then
                return
    end
        if _suwNBFygFpG.matchesBind(HbBYLIDICECh, _suwNBFygFpG.aimKey)
        and (HbBYLIDICECh.UserInputType ~= Enum.UserInputType.Keyboard or not _giCmdCMubxt)
    then
        HDUBYtqEDICEpX()
        return
    end
        if HbBYLIDICECh.KeyCode == _suwNBFygFpG.unlockKey and not _giCmdCMubxt then
        _QGSrCBbgLgEz()
        RcvBYkuyyaDICEs("Unlocked Input")
    end
        if _suwNBFygFpG.matchesBind(HbBYLIDICECh, _suwNBFygFpG.hlKey)
        and (HbBYLIDICECh.UserInputType ~= Enum.UserInputType.Keyboard or not _giCmdCMubxt)
        and _suwNBFygFpG.hlToggleMaster
    then
        _suwNBFygFpG.hlToggleMaster()
        return
    end
        if _suwNBFygFpG.matchesBind(HbBYLIDICECh, _suwNBFygFpG.spawnKey) and not _giCmdCMubxt then
        local UsdgBYhEspDICEh = _suwNBFygFpG.spawnModelToggle()
        mHbBYBBMDICE("Spawn Model on", "Spawn Model off", UsdgBYhEspDICEh)
    end
end)
_rehizmKqUPCE.InputBegan:Connect(function(HbBYLIDICECh)
    if not _suwNBFygFpG.capturing then
        return
    end
    local _hOrAUaxSngju = _suwNBFygFpG.capturing
    _suwNBFygFpG.capturing = nil
    _suwNBFygFpG.bindCaptureAt = os.clock()
    local _kKhYDPymmRGGolJ = nil
    local LoULBYUwdrDICE = false
    if HbBYLIDICECh.KeyCode == Enum.KeyCode.Escape then
        _kKhYDPymmRGGolJ = nil     elseif _suwNBFygFpG.clearableKeys[_hOrAUaxSngju]
        and (HbBYLIDICECh.KeyCode == Enum.KeyCode.Backspace or HbBYLIDICECh.KeyCode == Enum.KeyCode.Delete)
    then
        LoULBYUwdrDICE = true     elseif HbBYLIDICECh.KeyCode ~= Enum.KeyCode.Unknown then
        _kKhYDPymmRGGolJ = HbBYLIDICECh.KeyCode
    elseif _suwNBFygFpG.mouseBindFields[_hOrAUaxSngju]
        and (HbBYLIDICECh.UserInputType == Enum.UserInputType.MouseButton2
            or HbBYLIDICECh.UserInputType == Enum.UserInputType.MouseButton3)
    then
        _kKhYDPymmRGGolJ = HbBYLIDICECh.UserInputType     end
    if LoULBYUwdrDICE then
        _suwNBFygFpG[_hOrAUaxSngju] = nil
        _ZIdPlSWbRxCR()
        RcvBYkuyyaDICEs("Key cleared")
    elseif _kKhYDPymmRGGolJ then
        _suwNBFygFpG[_hOrAUaxSngju] = _kKhYDPymmRGGolJ
        _ZIdPlSWbRxCR()
        RcvBYkuyyaDICEs("Key rebound")
    end
    if _suwNBFygFpG.refreshKeybinds then
        _suwNBFygFpG.refreshKeybinds()
    end
end)
;(function()
local function _IzmKgDmWAFSuK(tcBYZHFXkDICEi, _kkrJallBQgD, twtBYBWjLDICEU)
    _NAIMpItONtUwU:SendMouseButtonEvent(tcBYZHFXkDICEi, _kkrJallBQgD, 0, twtBYBWjLDICEU, game, 0)
end
local function _uCwkcZBjApPokV()
    local FwMbsBYUuwKPDICE = _lacvzBwUKkufu.Character
    local _yivnMjZAvgsTls = false
    if FwMbsBYUuwKPDICE then
        for _fEZtKAhAXdsy, _iBDLHQbzDkKNmEm in ipairs(FwMbsBYUuwKPDICE:GetChildren()) do
            if _iBDLHQbzDkKNmEm:IsA("Tool") then
                local _tpXxughfoWqDGVd = _iBDLHQbzDkKNmEm.Name:lower()
                if _tpXxughfoWqDGVd == "knife" then
                    return true
                elseif _tpXxughfoWqDGVd == "pistol" then
                    _yivnMjZAvgsTls = true
                end
            end
        end
    end
    if _yivnMjZAvgsTls then
        return true
    end
    local _hoEGxTHbmXwyBJQ = _lacvzBwUKkufu:FindFirstChildOfClass("Backpack")
    if _hoEGxTHbmXwyBJQ then
        for _fEZtKAhAXdsy, _iBDLHQbzDkKNmEm in ipairs(_hoEGxTHbmXwyBJQ:GetChildren()) do
            if _iBDLHQbzDkKNmEm:IsA("Tool") and _iBDLHQbzDkKNmEm.Name:lower() == "pistol" then
                return true
            end
        end
    end
    return false
end
local function gprBYPVqKDICEpE()
    local FwMbsBYUuwKPDICE = _lacvzBwUKkufu.Character
    local BwIbBYbAqHUDICEwF = qHNBYmwTDICEr
        local ERefaBYPaDICE = _ybcpneaWPOX
        and TUBYbuiDICE
        and _acMkstEXRSbVbT
        and _BFEqLYOqpmIvhetF ~= nil
        and FwMbsBYUuwKPDICE ~= nil
        and BwIbBYbAqHUDICEwF ~= nil
        and BwIbBYbAqHUDICEwF.Health > 0
        and not _SBYrAfjnvQm(BwIbBYbAqHUDICEwF)
    if not ERefaBYPaDICE then
        _suwNBFygFpG.aimShootSince = nil
        return
    end
    if not _uCwkcZBjApPokV() then
        _suwNBFygFpG.aimShootSince = nil
        return
    end
        local _zmTDLaTVmDeAnzRK = _BFEqLYOqpmIvhetF.Parent
    if not _zmTDLaTVmDeAnzRK
        or not pyBYFHkDICEK(_zmTDLaTVmDeAnzRK, FwMbsBYUuwKPDICE, _BFEqLYOqpmIvhetF)
    then
        _suwNBFygFpG.aimShootSince = nil
        return
    end
    local _vHVtsGtsewrIHKRf = workspace.CurrentCamera
    if not _vHVtsGtsewrIHKRf then
        _suwNBFygFpG.aimShootSince = nil
        return
    end
            if _suwNBFygFpG.aimOnTarget == false then
        _suwNBFygFpG.aimShootSince = nil
        return
    end
            if _suwNBFygFpG.aimShootDelay > 0 then
        local _xxODbwmQudrHPapP = os.clock()
        if _suwNBFygFpG.aimShootSince == nil or _suwNBFygFpG.aimShootTarget ~= _BFEqLYOqpmIvhetF then
            _suwNBFygFpG.aimShootSince = _xxODbwmQudrHPapP
            _suwNBFygFpG.aimShootTarget = _BFEqLYOqpmIvhetF
        end
        if (_xxODbwmQudrHPapP - _suwNBFygFpG.aimShootSince) * 1000 < _suwNBFygFpG.aimShootDelay then
            return
        end
    else
        _suwNBFygFpG.aimShootSince = nil
    end
    local _GwAnWVHrwMzSd = _vHVtsGtsewrIHKRf.ViewportSize
    local tcBYZHFXkDICEi, _kkrJallBQgD = _GwAnWVHrwMzSd.X / 2, _GwAnWVHrwMzSd.Y / 2
    _IzmKgDmWAFSuK(tcBYZHFXkDICEi, _kkrJallBQgD, true)
    _IzmKgDmWAFSuK(tcBYZHFXkDICEi, _kkrJallBQgD, false)
end
_owcqIkHMFLgJP:UnbindFromRenderStep("DUELS_AutoShoot")
_owcqIkHMFLgJP:BindToRenderStep(
    "DUELS_AutoShoot",
    Enum.RenderPriority.Camera.Value + 11,
    gprBYPVqKDICEpE
)
end)()
;(function()
local _LMQgPDfwfNBJYtCz = true
local FLRYZBYgAKEqDICE = true
local OCDhBYtqDDICE = {}    local ObBYEYlDICE = {}
local hzpBYNzDICEyR = {}
local _kjvJxFfNklLMJM
local function ZEBYwDDICE(pNBYrCDICEj)
    local GwBYUFeDDICETc = pNBYrCDICEj:FindFirstChild("Lives")
    if not GwBYUFeDDICETc then
        local QMBYvFNDICE = pNBYrCDICEj:FindFirstChild("leaderstats")
        if QMBYvFNDICE then
            GwBYUFeDDICETc = QMBYvFNDICE:FindFirstChild("Lives")
        end
    end
    if not (GwBYUFeDDICETc and GwBYUFeDDICETc:IsA("ValueBase")) then
        return
    end
    if hzpBYNzDICEyR[pNBYrCDICEj] == GwBYUFeDDICETc then
        return
    end
    hzpBYNzDICEyR[pNBYrCDICEj] = GwBYUFeDDICETc
    table.insert(ObBYEYlDICE, GwBYUFeDDICETc.Changed:Connect(function()
        if _LMQgPDfwfNBJYtCz and _kjvJxFfNklLMJM then
            _kjvJxFfNklLMJM(pNBYrCDICEj)
        end
    end))
        if _LMQgPDfwfNBJYtCz and _kjvJxFfNklLMJM then
        _kjvJxFfNklLMJM(pNBYrCDICEj)
    end
end
local function ifTAgBYjWtDICE(pNBYrCDICEj, BwIbBYbAqHUDICEwF)
    BwIbBYbAqHUDICEwF.Died:Connect(function()
        if not _LMQgPDfwfNBJYtCz then
            return
        end
        if _kjvJxFfNklLMJM then
            _kjvJxFfNklLMJM(pNBYrCDICEj)
        end
    end)
end
local function _aJiFjKIwDCZ(pNBYrCDICEj)
    ZEBYwDDICE(pNBYrCDICEj)
    table.insert(ObBYEYlDICE, pNBYrCDICEj.ChildAdded:Connect(function(_zZYNTceavktkbjKn)
        if _zZYNTceavktkbjKn.Name == "Lives" or _zZYNTceavktkbjKn.Name == "leaderstats" then
            ZEBYwDDICE(pNBYrCDICEj)
        end
    end))
    table.insert(
        ObBYEYlDICE,
        pNBYrCDICEj:GetAttributeChangedSignal("Lives"):Connect(function()
            if _LMQgPDfwfNBJYtCz and _kjvJxFfNklLMJM then
                _kjvJxFfNklLMJM(pNBYrCDICEj)
            end
        end)
    )
    local function _mNbNaJQufUcWzd(FwMbsBYUuwKPDICE)
        local BwIbBYbAqHUDICEwF = FwMbsBYUuwKPDICE:WaitForChild("Humanoid", 10)
        if BwIbBYbAqHUDICEwF and _LMQgPDfwfNBJYtCz then
            ifTAgBYjWtDICE(pNBYrCDICEj, BwIbBYbAqHUDICEwF)
        end
        task.spawn(function()
            FwMbsBYUuwKPDICE:WaitForChild("HumanoidRootPart", 10)
            if _kjvJxFfNklLMJM then
                _kjvJxFfNklLMJM(pNBYrCDICEj)
            end
        end)
    end
    table.insert(ObBYEYlDICE, pNBYrCDICEj.CharacterAdded:Connect(function(FwMbsBYUuwKPDICE)
        task.spawn(_mNbNaJQufUcWzd, FwMbsBYUuwKPDICE)
    end))
    if pNBYrCDICEj.Character then
        task.spawn(_mNbNaJQufUcWzd, pNBYrCDICEj.Character)
    end
end
for _fEZtKAhAXdsy, _ndfFhitrlli in ipairs(FjhBYLibzCDICE:GetPlayers()) do
    _aJiFjKIwDCZ(_ndfFhitrlli)
end
table.insert(ObBYEYlDICE, FjhBYLibzCDICE.PlayerAdded:Connect(_aJiFjKIwDCZ))
local function _BXyrLLtPDbS(pNBYrCDICEj)
    local _ribbxFbPewhoCPv = OCDhBYtqDDICE[pNBYrCDICEj]
    if _ribbxFbPewhoCPv then
        _ribbxFbPewhoCPv.gui:Destroy()
        OCDhBYtqDDICE[pNBYrCDICEj] = nil
    end
    hzpBYNzDICEyR[pNBYrCDICEj] = nil
end
local function euxBYYLbvDICEN()
    for pNBYrCDICEj in pairs(OCDhBYtqDDICE) do
        _BXyrLLtPDbS(pNBYrCDICEj)
    end
end
table.insert(ObBYEYlDICE, FjhBYLibzCDICE.PlayerRemoving:Connect(_BXyrLLtPDbS))
local function _WCZsXmVPGOey(pNBYrCDICEj)
    local _KTcCKpVTifiL = _suwNBFygFpG.tag.slot(pNBYrCDICEj, "Lives", 3)
    local seLSiBYLAmbDICEoZ = Instance.new("TextLabel")
    seLSiBYLAmbDICEoZ.Name = "Text"
    seLSiBYLAmbDICEoZ.AutomaticSize = Enum.AutomaticSize.XY
    seLSiBYLAmbDICEoZ.Size = UDim2.fromOffset(0, 0)
    seLSiBYLAmbDICEoZ.FontFace = _vHZQpKNbiMGRGn.SemiBold
    seLSiBYLAmbDICEoZ.TextSize = 12
    seLSiBYLAmbDICEoZ.TextColor3 = Color3.fromRGB(255, 130, 130)
    seLSiBYLAmbDICEoZ.TextStrokeColor3 = Color3.new(0, 0, 0)
    seLSiBYLAmbDICEoZ.TextStrokeTransparency = 0.3
    seLSiBYLAmbDICEoZ.TextXAlignment = Enum.TextXAlignment.Center
    seLSiBYLAmbDICEoZ.Text = "Lives: 0"
    seLSiBYLAmbDICEoZ.Parent = _KTcCKpVTifiL.frame
    _suwNBFygFpG.tag.styleChip(seLSiBYLAmbDICEoZ, 5, 0)
    local _ribbxFbPewhoCPv = { gui = _KTcCKpVTifiL, text = seLSiBYLAmbDICEoZ, last = nil }
    OCDhBYtqDDICE[pNBYrCDICEj] = _ribbxFbPewhoCPv
    return _ribbxFbPewhoCPv
end
_kjvJxFfNklLMJM = function(pNBYrCDICEj)
    local FwMbsBYUuwKPDICE = pNBYrCDICEj ~= _lacvzBwUKkufu and pNBYrCDICEj.Character
    local BwIbBYbAqHUDICEwF = FwMbsBYUuwKPDICE
        and FwMbsBYUuwKPDICE:FindFirstChildOfClass("Humanoid")
    local PSBYJPNfaDICEy = FwMbsBYUuwKPDICE and (
        FwMbsBYUuwKPDICE:FindFirstChild("Head")
        or FwMbsBYUuwKPDICE:FindFirstChild("HumanoidRootPart")
    )
    local SrbdXBYXVHDICE = _suwNBFygFpG.readPlayerNumber(pNBYrCDICEj, "Lives")
    local paBYTmsDICEn = SrbdXBYXVHDICE and math.floor(SrbdXBYXVHDICE) or 0
    local UXUBYYULdDICEb = "Lives: " .. tostring(paBYTmsDICEn)
    if _LMQgPDfwfNBJYtCz and FLRYZBYgAKEqDICE
        and BwIbBYbAqHUDICEwF and PSBYJPNfaDICEy
        and BwIbBYbAqHUDICEwF.Health > 0
        and EdRTBYNBBlDICE[pNBYrCDICEj] ~= nil         and not WhBYQADICE(pNBYrCDICEj)
        and not _SBYrAfjnvQm(BwIbBYbAqHUDICEwF)
    then
        local _ribbxFbPewhoCPv = OCDhBYtqDDICE[pNBYrCDICEj] or _WCZsXmVPGOey(pNBYrCDICEj)
        _ribbxFbPewhoCPv.gui.Adornee = PSBYJPNfaDICEy
        if _ribbxFbPewhoCPv.last ~= UXUBYYULdDICEb then
            _ribbxFbPewhoCPv.text.Text = UXUBYYULdDICEb
            _ribbxFbPewhoCPv.text.TextColor3 = _suwNBFygFpG.livesColor(paBYTmsDICEn)
            _ribbxFbPewhoCPv.last = UXUBYYULdDICEb
        end
    else
        _BXyrLLtPDbS(pNBYrCDICEj)
    end
end
local function wIBBYsprDICEf()
    for _fEZtKAhAXdsy, pNBYrCDICEj in ipairs(FjhBYLibzCDICE:GetPlayers()) do
        _kjvJxFfNklLMJM(pNBYrCDICEj)
    end
end
function _suwNBFygFpG.heartsSet(_pxHDDOioiMELBdL)
    FLRYZBYgAKEqDICE = _pxHDDOioiMELBdL and true or false
    if _suwNBFygFpG.heartsUpdate then
        _suwNBFygFpG.heartsUpdate(FLRYZBYgAKEqDICE)
    end
    if FLRYZBYgAKEqDICE then
        wIBBYsprDICEf()
    else
        euxBYYLbvDICEN()
    end
    return FLRYZBYgAKEqDICE
end
function _suwNBFygFpG.heartsGet()
    return FLRYZBYgAKEqDICE
end
function _suwNBFygFpG.heartsToggle()
    return _suwNBFygFpG.heartsSet(not FLRYZBYgAKEqDICE)
end
_suwNBFygFpG.refreshHeartsForAll = wIBBYsprDICEf
function _suwNBFygFpG.heartsUnload()
    _LMQgPDfwfNBJYtCz = false
    FLRYZBYgAKEqDICE = false
    euxBYYLbvDICEN()
    for _fEZtKAhAXdsy, eIyBYTXGFDICE in ipairs(ObBYEYlDICE) do
        eIyBYTXGFDICE:Disconnect()
    end
    table.clear(ObBYEYlDICE)
    table.clear(hzpBYNzDICEyR)
end
_suwNBFygFpG.heartsButton.Activated:Connect(function()
    local UsdgBYhEspDICEh = _suwNBFygFpG.heartsToggle()
    mHbBYBBMDICE("Hearts on", "Hearts off", UsdgBYhEspDICEh)
end)
wIBBYsprDICEf()
end)()
; (function()
    local _msuRsBxNavjOeD = false
    local _LMQgPDfwfNBJYtCz = true
        local _IinVybEcrrnsiRTw = {}
    local bNvqABYuEHhQDICEt = nil
    local TRBYdugDICE = nil
    local function _MLbNVonKgSaW()
        if not bNvqABYuEHhQDICEt or not bNvqABYuEHhQDICEt.Parent then
            bNvqABYuEHhQDICEt = Instance.new("Folder")
            bNvqABYuEHhQDICEt.Name = "AtropineShowLines"
            bNvqABYuEHhQDICEt.Parent = workspace
        end
        return bNvqABYuEHhQDICEt
    end
            local function _xGMkrbZzFDRLr(_DkduUSHjmLhrEx)
        local lkbBYaqRFDICEUu = _DkduUSHjmLhrEx
        while lkbBYaqRFDICEUu and lkbBYaqRFDICEUu ~= workspace do
            if lkbBYaqRFDICEUu:IsA("Model") then
                local ShFBYfooWDICE = FjhBYLibzCDICE:GetPlayerFromCharacter(lkbBYaqRFDICEUu)
                if ShFBYfooWDICE then
                    return ShFBYfooWDICE
                end
            end
            lkbBYaqRFDICEUu = lkbBYaqRFDICEUu.Parent
        end
        return nil
    end
        local function _shzVVVMhMmfRXwT(pNBYrCDICEj)
        for _DkduUSHjmLhrEx, _lECgWRqWVjH in pairs(_DITrqbYacnJib) do
            if _DkduUSHjmLhrEx and _DkduUSHjmLhrEx.Parent
                and _xGMkrbZzFDRLr(_DkduUSHjmLhrEx) == pNBYrCDICEj
            then
                return _lECgWRqWVjH.FillColor
            end
        end
        return nil
    end
                    local _FNktJKkvOjmAn = 1.35
    local function UbyBYwTsDICE(_PrUJSrOBXPrBbCJ)
        local _ypWNNoSRmqhinu, _TxzvbKWywXIoKo, _ZDrBjxGEXuhlx = _PrUJSrOBXPrBbCJ.R, _PrUJSrOBXPrBbCJ.G, _PrUJSrOBXPrBbCJ.B
        local _LXSCcUPLuaquKcu = (_ypWNNoSRmqhinu + _TxzvbKWywXIoKo + _ZDrBjxGEXuhlx) / 3
        return Color3.new(
            math.clamp(_LXSCcUPLuaquKcu + (_ypWNNoSRmqhinu - _LXSCcUPLuaquKcu) * _FNktJKkvOjmAn, 0, 1),
            math.clamp(_LXSCcUPLuaquKcu + (_TxzvbKWywXIoKo - _LXSCcUPLuaquKcu) * _FNktJKkvOjmAn, 0, 1),
            math.clamp(_LXSCcUPLuaquKcu + (_ZDrBjxGEXuhlx - _LXSCcUPLuaquKcu) * _FNktJKkvOjmAn, 0, 1)
        )
    end
    local function _sAAuDCusijrRXH(_tpXxughfoWqDGVd, yLBYaSfDICEA)
        local _mVddGoeqCYYcQ = Instance.new("Attachment")
        _mVddGoeqCYYcQ.Name = _tpXxughfoWqDGVd
        _mVddGoeqCYYcQ.Position = Vector3.new(0, 1, 0)         _mVddGoeqCYYcQ.Parent = yLBYaSfDICEA
        return _mVddGoeqCYYcQ
    end
    local function _qKpsCgqRlKZAYO(yLBYaSfDICEA)
        if TRBYdugDICE and TRBYdugDICE.Parent == yLBYaSfDICEA then
            return TRBYdugDICE
        end
        if TRBYdugDICE then
            pcall(function() TRBYdugDICE:Destroy() end)
        end
        TRBYdugDICE = _sAAuDCusijrRXH("ShowLinesOrigin", yLBYaSfDICEA)
        return TRBYdugDICE
    end
    local function _PyRmJuMjKRJm(_ribbxFbPewhoCPv, yLBYaSfDICEA)
        if _ribbxFbPewhoCPv.attachment and _ribbxFbPewhoCPv.attachment.Parent == yLBYaSfDICEA then
            return _ribbxFbPewhoCPv.attachment
        end
        if _ribbxFbPewhoCPv.attachment then
            pcall(function() _ribbxFbPewhoCPv.attachment:Destroy() end)
        end
        _ribbxFbPewhoCPv.attachment = _sAAuDCusijrRXH("ShowLinesTarget", yLBYaSfDICEA)
        return _ribbxFbPewhoCPv.attachment
    end
    local function nPRzLBYOsEDICE(pNBYrCDICEj)
        local _ribbxFbPewhoCPv = _IinVybEcrrnsiRTw[pNBYrCDICEj]
        if _ribbxFbPewhoCPv then
            if _ribbxFbPewhoCPv.beam then
                pcall(function() _ribbxFbPewhoCPv.beam:Destroy() end)
            end
            if _ribbxFbPewhoCPv.attachment then
                pcall(function() _ribbxFbPewhoCPv.attachment:Destroy() end)
            end
            _IinVybEcrrnsiRTw[pNBYrCDICEj] = nil
        end
    end
    local function cqPBYbOhhDICE()
        for pNBYrCDICEj in pairs(_IinVybEcrrnsiRTw) do
            nPRzLBYOsEDICE(pNBYrCDICEj)
        end
        if TRBYdugDICE then
            pcall(function() TRBYdugDICE:Destroy() end)
            TRBYdugDICE = nil
        end
        if bNvqABYuEHhQDICEt then
            pcall(function() bNvqABYuEHhQDICEt:Destroy() end)
            bNvqABYuEHhQDICEt = nil
        end
    end
    local function pwBYkXBRDICE()
        local FwMbsBYUuwKPDICE = _lacvzBwUKkufu.Character
        local _RaQQfYapoKV = FwMbsBYUuwKPDICE and FwMbsBYUuwKPDICE:FindFirstChild("HumanoidRootPart")
        if not _msuRsBxNavjOeD or not _RaQQfYapoKV then
            cqPBYbOhhDICE()
            return
        end
        local _OUlkFQHCWaVmbAdb = _qKpsCgqRlKZAYO(_RaQQfYapoKV)
                local KXbHBYuikkhDICEOv = {}
        for _fEZtKAhAXdsy, _DtcvJINzxUDH in ipairs(FjhBYLibzCDICE:GetPlayers()) do
            if _DtcvJINzxUDH ~= _lacvzBwUKkufu and not WhBYQADICE(_DtcvJINzxUDH) then
                local _rTGXcHgzAIRS = _DtcvJINzxUDH.Character
                local yLBYaSfDICEA = _rTGXcHgzAIRS
                    and _rTGXcHgzAIRS:FindFirstChild("HumanoidRootPart")
                local BwIbBYbAqHUDICEwF = _rTGXcHgzAIRS
                    and _rTGXcHgzAIRS:FindFirstChildOfClass("Humanoid")
                local _PrUJSrOBXPrBbCJ = _shzVVVMhMmfRXwT(_DtcvJINzxUDH)
                if _PrUJSrOBXPrBbCJ and yLBYaSfDICEA and BwIbBYbAqHUDICEwF and BwIbBYbAqHUDICEwF.Health > 0
                    and not _SBYrAfjnvQm(BwIbBYbAqHUDICEwF)
                then
                    KXbHBYuikkhDICEOv[_DtcvJINzxUDH] = { color = _PrUJSrOBXPrBbCJ, root = yLBYaSfDICEA }
                end
            end
        end
                for pNBYrCDICEj in pairs(_IinVybEcrrnsiRTw) do
            if not KXbHBYuikkhDICEOv[pNBYrCDICEj] then
                nPRzLBYOsEDICE(pNBYrCDICEj)
            end
        end
                for pNBYrCDICEj, _sXqsKiGZgBK in pairs(KXbHBYuikkhDICEOv) do
            local _ribbxFbPewhoCPv = _IinVybEcrrnsiRTw[pNBYrCDICEj]
            if not _ribbxFbPewhoCPv then
                local _PvTVrdPWVOVhDkf = _sAAuDCusijrRXH("ShowLinesTarget", _sXqsKiGZgBK.root)
                local _ZmcYOgSKICFD = Instance.new("Beam")
                _ZmcYOgSKICFD.Name = "ShowLine_" .. pNBYrCDICEj.Name
                _ZmcYOgSKICFD.Attachment0 = _OUlkFQHCWaVmbAdb
                _ZmcYOgSKICFD.Attachment1 = _PvTVrdPWVOVhDkf
                _ZmcYOgSKICFD.FaceCamera = true
                _ZmcYOgSKICFD.Width0 = 0.09
                _ZmcYOgSKICFD.Width1 = 0.09
                _ZmcYOgSKICFD.LightEmission = 0                 _ZmcYOgSKICFD.LightInfluence = 0
                _ZmcYOgSKICFD.Parent = _MLbNVonKgSaW()
                _ribbxFbPewhoCPv = { beam = _ZmcYOgSKICFD, attachment = _PvTVrdPWVOVhDkf, color = nil }
                _IinVybEcrrnsiRTw[pNBYrCDICEj] = _ribbxFbPewhoCPv
            else
                _ribbxFbPewhoCPv.beam.Attachment0 = _OUlkFQHCWaVmbAdb
                _ribbxFbPewhoCPv.beam.Attachment1 = _PyRmJuMjKRJm(_ribbxFbPewhoCPv, _sXqsKiGZgBK.root)
            end
                                    if _ribbxFbPewhoCPv.color ~= _sXqsKiGZgBK.color then
                _ribbxFbPewhoCPv.color = _sXqsKiGZgBK.color
                _ribbxFbPewhoCPv.beam.Color = ColorSequence.new(UbyBYwTsDICE(_sXqsKiGZgBK.color))
            end
        end
    end
            local function _QdhFCxdYJEeZx()
        if not _LMQgPDfwfNBJYtCz or not _msuRsBxNavjOeD then
            return
        end
        pwBYkXBRDICE()
    end
    _suwNBFygFpG.refreshLinesForAll = _QdhFCxdYJEeZx
            function _suwNBFygFpG.refreshHighlightDependents()
        if _suwNBFygFpG.healthRefreshAll then
            _suwNBFygFpG.healthRefreshAll()
        end
        if _suwNBFygFpG.refreshHeartsForAll then
            _suwNBFygFpG.refreshHeartsForAll()
        end
        if _suwNBFygFpG.refreshLinesForAll then
            _suwNBFygFpG.refreshLinesForAll()
        end
    end
    function _suwNBFygFpG.linesSet(_pxHDDOioiMELBdL)
        _msuRsBxNavjOeD = _pxHDDOioiMELBdL and true or false
        if _suwNBFygFpG.linesUpdate then
            _suwNBFygFpG.linesUpdate(_msuRsBxNavjOeD)
        end
        if _msuRsBxNavjOeD then
            _QdhFCxdYJEeZx()
        else
            cqPBYbOhhDICE()
        end
        return _msuRsBxNavjOeD
    end
    function _suwNBFygFpG.linesGet()
        return _msuRsBxNavjOeD
    end
    function _suwNBFygFpG.linesToggle()
        return _suwNBFygFpG.linesSet(not _msuRsBxNavjOeD)
    end
    local _bgVsfaishAgZQULi = {}
    local function BNlqnBYwJcvDICEj(pNBYrCDICEj)
        if pNBYrCDICEj == _lacvzBwUKkufu then
            return
        end
        table.insert(_bgVsfaishAgZQULi, pNBYrCDICEj.CharacterAdded:Connect(function()
            task.defer(_QdhFCxdYJEeZx)
        end))
        table.insert(_bgVsfaishAgZQULi, pNBYrCDICEj.CharacterRemoving:Connect(function()
            task.defer(_QdhFCxdYJEeZx)
        end))
    end
    for _fEZtKAhAXdsy, _DtcvJINzxUDH in ipairs(FjhBYLibzCDICE:GetPlayers()) do
        BNlqnBYwJcvDICEj(_DtcvJINzxUDH)
    end
    table.insert(_bgVsfaishAgZQULi, FjhBYLibzCDICE.PlayerAdded:Connect(function(_DtcvJINzxUDH)
        BNlqnBYwJcvDICEj(_DtcvJINzxUDH)
        task.defer(_QdhFCxdYJEeZx)
    end))
    table.insert(_bgVsfaishAgZQULi, FjhBYLibzCDICE.PlayerRemoving:Connect(function()
        task.defer(_QdhFCxdYJEeZx)
    end))
        table.insert(_bgVsfaishAgZQULi, _lacvzBwUKkufu.CharacterAdded:Connect(function()
        task.defer(_QdhFCxdYJEeZx)
    end))
    table.insert(_bgVsfaishAgZQULi, _lacvzBwUKkufu.CharacterRemoving:Connect(function()
        task.defer(_QdhFCxdYJEeZx)
    end))
    function _suwNBFygFpG.linesUnload()
        _LMQgPDfwfNBJYtCz = false
        _msuRsBxNavjOeD = false
        cqPBYbOhhDICE()
        for _fEZtKAhAXdsy, eIyBYTXGFDICE in ipairs(_bgVsfaishAgZQULi) do
            eIyBYTXGFDICE:Disconnect()
        end
        table.clear(_bgVsfaishAgZQULi)
    end
    _suwNBFygFpG.linesButton.Activated:Connect(function()
        local UsdgBYhEspDICEh = _suwNBFygFpG.linesToggle()
        mHbBYBBMDICE("3D Lines on", "3D Lines off", UsdgBYhEspDICEh)
    end)
end)()
; (function()
    local _kfDmDjYqggXLk = false
    local rFVBYUJGNZDICEXM = false     local _CLMVEuyVCgUvuXTZ = nil
    local _SZcyRNmIRfAQIkO = false                 local _LMQgPDfwfNBJYtCz = true
    local ObBYEYlDICE = {}
                local function bMhBYmVDICEr()
        return _LMQgPDfwfNBJYtCz and (_gyZjLHHUeJWe or _kfDmDjYqggXLk)
    end
    local function QRBYgefPQDICE()
        local _zsFqlaKoJUVfQ = workspace:FindFirstChild("MinefieldArena")
        if not _zsFqlaKoJUVfQ then
            return nil
        end
        local pMJJBYmNasDICEaw = _zsFqlaKoJUVfQ:FindFirstChild("FinishFloor")
        if pMJJBYmNasDICEaw and (pMJJBYmNasDICEaw:IsA("BasePart") or pMJJBYmNasDICEaw:IsA("Model")) then
            return pMJJBYmNasDICEaw
        end
        return nil
    end
    local function vQkBYgSqQDICEv(TjAHBYIffSDICEnE)
        local pMJJBYmNasDICEaw = QRBYgefPQDICE()
        if not pMJJBYmNasDICEaw or not TjAHBYIffSDICEnE then
            return false
        end
        local _WUoUWREeeuAdRiO, _FXUWJzUTWKlwEjU
        if pMJJBYmNasDICEaw:IsA("BasePart") then
            _WUoUWREeeuAdRiO, _FXUWJzUTWKlwEjU = pMJJBYmNasDICEaw.CFrame, pMJJBYmNasDICEaw.Size
        else
            local _vMdrrEMXhXIkjL, _ISCkGVzRYBMe, nmMpBYrKuyQDICE = pcall(function()
                return pMJJBYmNasDICEaw:GetBoundingBox()
            end)
            if not _vMdrrEMXhXIkjL or not _ISCkGVzRYBMe then
                return false
            end
            _WUoUWREeeuAdRiO, _FXUWJzUTWKlwEjU = _ISCkGVzRYBMe, nmMpBYrKuyQDICE
        end
                        local _UqRaYNGxmTbmf = _WUoUWREeeuAdRiO:Inverse() * TjAHBYIffSDICEnE
        return math.abs(_UqRaYNGxmTbmf.X) <= _FXUWJzUTWKlwEjU.X / 2
            and math.abs(_UqRaYNGxmTbmf.Z) <= _FXUWJzUTWKlwEjU.Z / 2
    end
        local _vhlunHXZTLjNEc
            local function RdBYfUADICE(YceBYozDICEw)
        if not _LMQgPDfwfNBJYtCz or not bMhBYmVDICEr() then
            return
        end
        local FwMbsBYUuwKPDICE = _lacvzBwUKkufu.Character
        local yLBYaSfDICEA = FwMbsBYUuwKPDICE
            and FwMbsBYUuwKPDICE:FindFirstChild("HumanoidRootPart")
        local cvLScBYntGOEDICEfs = YceBYozDICEw and false
            or vQkBYgSqQDICEv(yLBYaSfDICEA and yLBYaSfDICEA.Position)
        if cvLScBYntGOEDICEfs == _kfDmDjYqggXLk then
            return
        end
        _kfDmDjYqggXLk = cvLScBYntGOEDICEfs
        if cvLScBYntGOEDICEfs then
                        rFVBYUJGNZDICEXM = _ZqtNIzOGYuiRC
            if _ZqtNIzOGYuiRC then
                _ZqtNIzOGYuiRC = false
                _IZpgsluopJaQtq(false)
                _QGSrCBbgLgEz()
                _EVnxLLYxOTeve()
                _suwNBFygFpG.lastSimonText = nil
            end
            if _gyZjLHHUeJWe then
                _gyZjLHHUeJWe = false
                GbOBYuhlxDICEkP(false)
                WcBYnzDICEEc()
            end
            RcvBYkuyyaDICEs("Finish reached: Auto Simon + Mine field ESP off",
                Color3.fromRGB(255, 180, 80))
        else
                                    if rFVBYUJGNZDICEXM and not _ZqtNIzOGYuiRC then
                _ZqtNIzOGYuiRC = true
                _IZpgsluopJaQtq(true)
                if _suwNBFygFpG.simonRefresh then
                    _suwNBFygFpG.simonRefresh()
                end
                RcvBYkuyyaDICEs("Auto Simon back on", Color3.fromRGB(80, 220, 120))
            end
            rFVBYUJGNZDICEXM = false
        end
                _vhlunHXZTLjNEc()
    end
    local function _tyYBvxpDdlYoJ()
        if _CLMVEuyVCgUvuXTZ then
            _CLMVEuyVCgUvuXTZ:Disconnect()
            _CLMVEuyVCgUvuXTZ = nil
        end
    end
            _vhlunHXZTLjNEc = function()
        if not _LMQgPDfwfNBJYtCz then
            return
        end
        local _HHTgzaQJmtRL = bMhBYmVDICEr()
        if _HHTgzaQJmtRL == _SZcyRNmIRfAQIkO then
            return
        end
        _SZcyRNmIRfAQIkO = _HHTgzaQJmtRL
        if not _HHTgzaQJmtRL then
            _tyYBvxpDdlYoJ()
            return
        end
        local FwMbsBYUuwKPDICE = _lacvzBwUKkufu.Character
        if not FwMbsBYUuwKPDICE then
            return
        end
        task.spawn(function()
            local yLBYaSfDICEA = FwMbsBYUuwKPDICE:WaitForChild("HumanoidRootPart", 10)
            if not yLBYaSfDICEA or not _LMQgPDfwfNBJYtCz or not _SZcyRNmIRfAQIkO then
                return
            end
            _tyYBvxpDdlYoJ()
            _CLMVEuyVCgUvuXTZ = yLBYaSfDICEA:GetPropertyChangedSignal("Position"):Connect(RdBYfUADICE)
            RdBYfUADICE()         end)
    end
        _suwNBFygFpG.finishZoneSync = _vhlunHXZTLjNEc
    table.insert(ObBYEYlDICE, _lacvzBwUKkufu.CharacterAdded:Connect(function()
        _kfDmDjYqggXLk = false
        rFVBYUJGNZDICEXM = false
        _SZcyRNmIRfAQIkO = false         _vhlunHXZTLjNEc()
    end))
    table.insert(ObBYEYlDICE, _lacvzBwUKkufu.CharacterRemoving:Connect(function()
                RdBYfUADICE(true)
        _SZcyRNmIRfAQIkO = false
        _vhlunHXZTLjNEc()
        _tyYBvxpDdlYoJ()
    end))
        table.insert(ObBYEYlDICE, workspace.DescendantAdded:Connect(function(_ZHktHlYCHlkM)
        if _ZHktHlYCHlkM.Name == "FinishFloor" or _ZHktHlYCHlkM.Name == "MinefieldArena" then
            task.defer(RdBYfUADICE)
        end
    end))
        _vhlunHXZTLjNEc()
    function _suwNBFygFpG.finishZoneUnload()
        _LMQgPDfwfNBJYtCz = false
        _SZcyRNmIRfAQIkO = false
        _tyYBvxpDdlYoJ()
        for _fEZtKAhAXdsy, eIyBYTXGFDICE in ipairs(ObBYEYlDICE) do
            eIyBYTXGFDICE:Disconnect()
        end
        table.clear(ObBYEYlDICE)
    end
end)()
;(function()
    local function YdBYIDIYDICEk(_rsmXJLhyTid, _ZDrBjxGEXuhlx)
        return math.abs(_rsmXJLhyTid.R - _ZDrBjxGEXuhlx.R) < 0.004
            and math.abs(_rsmXJLhyTid.G - _ZDrBjxGEXuhlx.G) < 0.004
            and math.abs(_rsmXJLhyTid.B - _ZDrBjxGEXuhlx.B) < 0.004
    end

    function _suwNBFygFpG.flattenGroupRows()
    for _fEZtKAhAXdsy, ZHatPBYzWDICEn in ipairs(_hkGVhvLvefvpIPD:GetDescendants()) do
        if ZHatPBYzWDICEn.Name == "GroupContent" and ZHatPBYzWDICEn:IsA("Frame") then
            for _fEZtKAhAXdsy, _zZYNTceavktkbjKn in ipairs(ZHatPBYzWDICEn:GetChildren()) do
                if _zZYNTceavktkbjKn:IsA("GuiObject")
                    and _zZYNTceavktkbjKn.BackgroundTransparency < 1
                    and YdBYIDIYDICEk(_zZYNTceavktkbjKn.BackgroundColor3, _QFUSuGLFqyC.row)
                then
                    _zZYNTceavktkbjKn.BackgroundTransparency = 1
                    _zZYNTceavktkbjKn:SetAttribute("Flat", true)
                    local _mYmMLVXKtAAcvI = false
                    for _fEZtKAhAXdsy, ojBYsyGSdDICE in ipairs(_zZYNTceavktkbjKn:GetChildren()) do
                        if ojBYsyGSdDICE:IsA("UIGradient") or ojBYsyGSdDICE:IsA("UIStroke") then
                            ojBYsyGSdDICE:Destroy()
                        elseif ojBYsyGSdDICE:IsA("UIListLayout") then
                            _mYmMLVXKtAAcvI = true                         end
                    end
                                                                                                    if not _mYmMLVXKtAAcvI then
                        local _mcuBvpDqVwcTQBt = Instance.new("Frame")
                        _mcuBvpDqVwcTQBt.Name = "RowTint"
                        _mcuBvpDqVwcTQBt.Size = UDim2.fromScale(1, 1)
                        _mcuBvpDqVwcTQBt.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
                        _mcuBvpDqVwcTQBt.BackgroundTransparency = 0
                        _mcuBvpDqVwcTQBt.BorderSizePixel = 0
                        _mcuBvpDqVwcTQBt.Active = false
                        _mcuBvpDqVwcTQBt.ZIndex = _zZYNTceavktkbjKn.ZIndex
                        _mcuBvpDqVwcTQBt:SetAttribute("NoTheme", true)
                        _mcuBvpDqVwcTQBt.Parent = _zZYNTceavktkbjKn
                        local _dqMfjjCyjPjs = Instance.new("UICorner")
                        _dqMfjjCyjPjs.CornerRadius = UDim.new(0, math.floor(6 * _suwNBFygFpG.cornerScale + 0.5))
                        _dqMfjjCyjPjs.Parent = _mcuBvpDqVwcTQBt
                        local mgONBYbWXxDDICE = Instance.new("UIGradient")
                        mgONBYbWXxDDICE.Rotation = 90
                        mgONBYbWXxDDICE.Transparency = NumberSequence.new({
                            NumberSequenceKeypoint.new(0, 0.82),
                            NumberSequenceKeypoint.new(1, 0.7),
                        })
                        mgONBYbWXxDDICE.Parent = _mcuBvpDqVwcTQBt
                    end
                end
            end
        end
    end
    end
    _suwNBFygFpG.flattenGroupRows()
end)()

;(function()
    local DSIBYFToOADICEXv = _lacvzBwUKkufu
    local _KIkemHyPrUmZue = game:GetService("ReplicatedStorage")
    local vaJckBYSTDICE = 0.1
    local _qmfRSIBJKLA = 100
    local YfBYPAjXDICEYZ = { { 1, 0 }, { -1, 0 }, { 0, 1 }, { 0, -1 } }
    local egRBYuEDICE = {
        { name = "RED", tile = Color3.fromRGB(190, 48, 42), ui = Color3.fromRGB(235, 72, 60) },
        { name = "BLUE", tile = Color3.fromRGB(40, 92, 200), ui = Color3.fromRGB(80, 140, 255) },
        { name = "GREEN", tile = Color3.fromRGB(48, 150, 66), ui = Color3.fromRGB(70, 205, 100) },
        { name = "YELLOW", tile = Color3.fromRGB(255, 135, 0), ui = Color3.fromRGB(255, 196, 40) },
    }

    local _MAWquuSuldy = nil
    local _vRuCFYYlwkJD = nil
    local _FinyWpKPAgSQtrhG = false
    local BzIKDBYRsDICEt = false
    local _hTgHdpdrTUbhE = true
    local ObBYEYlDICE = {}

    local function _eNhbgxyehsqXXHq(fWwmTBYrHoTDICEm)
        if fWwmTBYrHoTDICEm == _FinyWpKPAgSQtrhG then
            return
        end
        _FinyWpKPAgSQtrhG = fWwmTBYrHoTDICEm
        pcall(function()
            _NAIMpItONtUwU:SendKeyEvent(fWwmTBYrHoTDICEm, Enum.KeyCode.LeftShift, false, game)
        end)
    end

    local function clBYffDICEZZ(_rsmXJLhyTid, _ZDrBjxGEXuhlx)
        return (_rsmXJLhyTid.R - _ZDrBjxGEXuhlx.R) ^ 2 + (_rsmXJLhyTid.G - _ZDrBjxGEXuhlx.G) ^ 2 + (_rsmXJLhyTid.B - _ZDrBjxGEXuhlx.B) ^ 2
    end

    local function _naJwHLjwKXKTn(GJGfqBYbsrDICE)
        local _doSHbHNMTBlbQNfN, _QewKXWNfRzyGXvX = nil, math.huge
        for _fEZtKAhAXdsy, hjXPBYzNTJDICE in ipairs(egRBYuEDICE) do
            local _WQjXjxejFzoaTWZw = clBYffDICEZZ(GJGfqBYbsrDICE, hjXPBYzNTJDICE.tile)
            if _WQjXjxejFzoaTWZw < _QewKXWNfRzyGXvX then
                _doSHbHNMTBlbQNfN, _QewKXWNfRzyGXvX = hjXPBYzNTJDICE, _WQjXjxejFzoaTWZw
            end
        end
        return _QewKXWNfRzyGXvX <= 0.05 and _doSHbHNMTBlbQNfN or nil
    end

    local function _UsGtcdEAgEWVo(fWwmTBYrHoTDICEm, _EdhNVyjspKUV)
        _EdhNVyjspKUV = _EdhNVyjspKUV or 0
        local _YIeWqzytuNfaJHZ = typeof(fWwmTBYrHoTDICEm)
        if _YIeWqzytuNfaJHZ == "string" then
            local NqkMFBYwpDPDICE = fWwmTBYrHoTDICEm:upper()
            for _fEZtKAhAXdsy, hjXPBYzNTJDICE in ipairs(egRBYuEDICE) do
                if NqkMFBYwpDPDICE:find(hjXPBYzNTJDICE.name, 1, true) then
                    return hjXPBYzNTJDICE
                end
            end
        elseif _YIeWqzytuNfaJHZ == "Color3" then
            local hjXPBYzNTJDICE = _naJwHLjwKXKTn(fWwmTBYrHoTDICEm)
            if hjXPBYzNTJDICE then
                return hjXPBYzNTJDICE
            end
            for _fEZtKAhAXdsy, _lewvOeYtHuEgqbQA in ipairs(egRBYuEDICE) do
                if clBYffDICEZZ(fWwmTBYrHoTDICEm, _lewvOeYtHuEgqbQA.ui) <= 0.05 then
                    return _lewvOeYtHuEgqbQA
                end
            end
        elseif _YIeWqzytuNfaJHZ == "table" and _EdhNVyjspKUV < 3 then
            for _fEZtKAhAXdsy, tcBYZHFXkDICEi in pairs(fWwmTBYrHoTDICEm) do
                local hjXPBYzNTJDICE = _UsGtcdEAgEWVo(tcBYZHFXkDICEi, _EdhNVyjspKUV + 1)
                if hjXPBYzNTJDICE then
                    return hjXPBYzNTJDICE
                end
            end
        end
        return nil
    end

    local function xAGkBYXbRDICEY(_JijcXfSLdWH, ...)
        local _LZNJYiaOTqZADC = table.pack(...)
        local _BXSqjVLzCfE = _LZNJYiaOTqZADC[1]
        if _JijcXfSLdWH == "ColorDropFX" and _BXSqjVLzCfE == "reset" then
            _MAWquuSuldy = nil
        end
        local rdpVBYYUGqDICEw = _BXSqjVLzCfE == "crack" or _BXSqjVLzCfE == "shrink" or _BXSqjVLzCfE == "drop"
            or _BXSqjVLzCfE == "restore" or _BXSqjVLzCfE == "reset"
        if rdpVBYYUGqDICEw or not _JijcXfSLdWH:lower():find("color") then
            return
        end
        for _gbvPZXtMJjf = 1, _LZNJYiaOTqZADC.n do
            local hjXPBYzNTJDICE = _UsGtcdEAgEWVo(_LZNJYiaOTqZADC[_gbvPZXtMJjf])
            if hjXPBYzNTJDICE then
                _MAWquuSuldy = hjXPBYzNTJDICE
                return
            end
        end
    end

    task.spawn(function()
        local _vMdrrEMXhXIkjL, _kKqcYHZULALybNm = pcall(function()
            return _KIkemHyPrUmZue:WaitForChild("Remotes", 10):WaitForChild("Game", 10)
        end)
        if not _vMdrrEMXhXIkjL or not _kKqcYHZULALybNm or not _hTgHdpdrTUbhE then
            return
        end
        for _fEZtKAhAXdsy, _wvuuFojarbfC in ipairs(_kKqcYHZULALybNm:GetChildren()) do
            if _wvuuFojarbfC:IsA("RemoteEvent") then
                table.insert(ObBYEYlDICE, _wvuuFojarbfC.OnClientEvent:Connect(function(...)
                    xAGkBYXbRDICEY(_wvuuFojarbfC.Name, ...)
                end))
            end
        end
    end)

    local function _sLpiupEsHERBWhj()
        for _fEZtKAhAXdsy, _LztxxEZaVMSRZf in ipairs({ workspace, DSIBYFToOADICEXv }) do
            for _VXjGyYpKVmYkcc, fWwmTBYrHoTDICEm in pairs(_LztxxEZaVMSRZf:GetAttributes()) do
                local _MatmjvhTneao = _VXjGyYpKVmYkcc:lower()
                if (_MatmjvhTneao:find("color") or _MatmjvhTneao:find("target") or _MatmjvhTneao:find("call") or _MatmjvhTneao:find("safe"))
                    and _VXjGyYpKVmYkcc ~= "ColorDropActive" and _VXjGyYpKVmYkcc ~= "ColorDropCrumble" and _VXjGyYpKVmYkcc ~= "ColorBlindShapes"
                then
                    local hjXPBYzNTJDICE = _UsGtcdEAgEWVo(fWwmTBYrHoTDICEm)
                    if hjXPBYzNTJDICE then
                        _MAWquuSuldy = hjXPBYzNTJDICE
                        return
                    end
                end
            end
        end
    end

    local _ESHmcCFTjJhZ = RaycastParams.new()
    _ESHmcCFTjJhZ.FilterType = Enum.RaycastFilterType.Include

    local JUBYvLfJDICE, _nuKznuRLBMVQI, _kJVfhrWqbzurr = nil, {}, 0
    local function IXhIBYsMDICEp()
        local _zsFqlaKoJUVfQ = workspace:FindFirstChild("ColorDropArena")
        local _KuDooTIxUKIoY = _zsFqlaKoJUVfQ and _zsFqlaKoJUVfQ:FindFirstChild("Tiles")
        if _KuDooTIxUKIoY ~= JUBYvLfJDICE or os.clock() - _kJVfhrWqbzurr > 2 then
            JUBYvLfJDICE, _kJVfhrWqbzurr = _KuDooTIxUKIoY, os.clock()
            _nuKznuRLBMVQI = {}
            if _KuDooTIxUKIoY then
                for _fEZtKAhAXdsy, _YIeWqzytuNfaJHZ in ipairs(_KuDooTIxUKIoY:GetChildren()) do
                    if _YIeWqzytuNfaJHZ:IsA("BasePart") then
                        table.insert(_nuKznuRLBMVQI, _YIeWqzytuNfaJHZ)
                    end
                end
            end
        end
        return JUBYvLfJDICE, _nuKznuRLBMVQI
    end

    local function XWBYsZwzpDICEVp()
        local EwHxBYAAyTDICEUB = {}
        local HsvBYabWfBDICE = workspace:FindFirstChild("ColorDropLocalFX")
        if HsvBYabWfBDICE then
            for _fEZtKAhAXdsy, GJGfqBYbsrDICE in ipairs(HsvBYabWfBDICE:GetChildren()) do
                if GJGfqBYbsrDICE:IsA("SelectionBox") and GJGfqBYbsrDICE.Name == "Crack" and GJGfqBYbsrDICE.Adornee then
                    EwHxBYAAyTDICEUB[GJGfqBYbsrDICE.Adornee] = true
                end
            end
        end
        return EwHxBYAAyTDICEUB
    end

    local function osNCBYRRwDDICEfa(qABYvvDICEkE, CcBYjEmDICE, aYQBYMKDICEe, UKBYVXpnDICEO, _uVRFCjNoGSHHtNCw, DgnBYpnNMbDICEU, _SbkYiUEFaMiYyKf, _FfvtfDjPLuxefQ)
        local _OUlkFQHCWaVmbAdb = DgnBYpnNMbDICEU.Position
        local TTBYcrdDICEPB, uskeBYTHBLDICE = {}, {}
        for _fEZtKAhAXdsy, _YIeWqzytuNfaJHZ in ipairs(aYQBYMKDICEe) do
            local _SxDlMxeOfOHNswoW = math.floor((_YIeWqzytuNfaJHZ.Position.X - _OUlkFQHCWaVmbAdb.X) / _SbkYiUEFaMiYyKf + 0.5)
            local _ZEmSDjjrgZWH = math.floor((_YIeWqzytuNfaJHZ.Position.Z - _OUlkFQHCWaVmbAdb.Z) / _FfvtfDjPLuxefQ + 0.5)
            TTBYcrdDICEPB[_SxDlMxeOfOHNswoW .. "," .. _ZEmSDjjrgZWH] = _YIeWqzytuNfaJHZ
            uskeBYTHBLDICE[_YIeWqzytuNfaJHZ] = { _SxDlMxeOfOHNswoW, _ZEmSDjjrgZWH }
        end

        local _tVcxFydYtLmObM = _uVRFCjNoGSHHtNCw or DgnBYpnNMbDICEU
        local QbeyBYXAaMDDICE = uskeBYTHBLDICE[_tVcxFydYtLmObM]
        if not QbeyBYXAaMDDICE then
            return
        end
        local _HYEfGTVlRdXu = QbeyBYXAaMDDICE[1] .. "," .. QbeyBYXAaMDDICE[2]

        local function zmgDQBYvPMxkDICETY(_YIeWqzytuNfaJHZ)
            return _YIeWqzytuNfaJHZ.Transparency < 0.99 and not UKBYVXpnDICEO[_YIeWqzytuNfaJHZ]
        end
        local function EWxBYOvYUDICEj(_YIeWqzytuNfaJHZ)
            return _MAWquuSuldy ~= nil and _naJwHLjwKXKTn(_YIeWqzytuNfaJHZ.Color) == _MAWquuSuldy
        end

        local _GuqjvuMfyBc, XkpBYQrzSDICE, _BnjdcodOhgMJs, _dzfiVkGIfNErnr = math.huge, -math.huge, math.huge, -math.huge
        for _fEZtKAhAXdsy, _gwJcIJFklatOoj in pairs(uskeBYTHBLDICE) do
            _GuqjvuMfyBc, XkpBYQrzSDICE = math.min(_GuqjvuMfyBc, _gwJcIJFklatOoj[1]), math.max(XkpBYQrzSDICE, _gwJcIJFklatOoj[1])
            _BnjdcodOhgMJs, _dzfiVkGIfNErnr = math.min(_BnjdcodOhgMJs, _gwJcIJFklatOoj[2]), math.max(_dzfiVkGIfNErnr, _gwJcIJFklatOoj[2])
        end
        local LoULBYUwdrDICE, ZSqnBYoCWLDICEKO, _kXWdfagAgVpr = {}, {}, 1
        for _ZFdrlcJKaCAbgS, _YIeWqzytuNfaJHZ in pairs(TTBYcrdDICEPB) do
            if not (zmgDQBYvPMxkDICETY(_YIeWqzytuNfaJHZ) and (not _MAWquuSuldy or EWxBYOvYUDICEj(_YIeWqzytuNfaJHZ))) then
                LoULBYUwdrDICE[_ZFdrlcJKaCAbgS] = 0
                table.insert(ZSqnBYoCWLDICEKO, uskeBYTHBLDICE[_YIeWqzytuNfaJHZ])
            end
        end
        while _kXWdfagAgVpr <= #ZSqnBYoCWLDICEKO do
            local GJGfqBYbsrDICE = ZSqnBYoCWLDICEKO[_kXWdfagAgVpr]
            _kXWdfagAgVpr += 1
            local _WQjXjxejFzoaTWZw = LoULBYUwdrDICE[GJGfqBYbsrDICE[1] .. "," .. GJGfqBYbsrDICE[2]]
            for akBYWLDICECg = -1, 1 do
                for _MbfFnkENenk = -1, 1 do
                    local _bugxfGMUfItsRinZ, qukrBYMmFiMDICE = GJGfqBYbsrDICE[1] + akBYWLDICECg, GJGfqBYbsrDICE[2] + _MbfFnkENenk
                    local _VdEIfUigstmkkIcw = _bugxfGMUfItsRinZ .. "," .. qukrBYMmFiMDICE
                    if TTBYcrdDICEPB[_VdEIfUigstmkkIcw] and LoULBYUwdrDICE[_VdEIfUigstmkkIcw] == nil then
                        LoULBYUwdrDICE[_VdEIfUigstmkkIcw] = _WQjXjxejFzoaTWZw + 1
                        table.insert(ZSqnBYoCWLDICEKO, { _bugxfGMUfItsRinZ, qukrBYMmFiMDICE })
                    end
                end
            end
        end

        local _RWrcxundBivwpT = { [_HYEfGTVlRdXu] = true }
        local _HegQEXQLQnlkR, _oUIEaGlkencPKZa = {}, { [_HYEfGTVlRdXu] = 0 }
        local pjIuBYrIcDICE, PSBYJPNfaDICEy = { { QbeyBYXAaMDDICE[1], QbeyBYXAaMDDICE[2] } }, 1
        local _izkNIBNYIuj, _lKIjYKmQCHx, _GxCoUvKMjVSyH
        while PSBYJPNfaDICEy <= #pjIuBYrIcDICE do
            local MZBYQaJiMDICE = pjIuBYrIcDICE[PSBYJPNfaDICEy]
            PSBYJPNfaDICEy += 1
            local _ZFdrlcJKaCAbgS = MZBYQaJiMDICE[1] .. "," .. MZBYQaJiMDICE[2]
            local JSMACBYEtXDICE = TTBYcrdDICEPB[_ZFdrlcJKaCAbgS]
            if JSMACBYEtXDICE and zmgDQBYvPMxkDICETY(JSMACBYEtXDICE) then
                _GxCoUvKMjVSyH = _GxCoUvKMjVSyH or _ZFdrlcJKaCAbgS
                if EWxBYOvYUDICEj(JSMACBYEtXDICE) then
                    local YkqhkBYLnXboDICEJy = math.min(MZBYQaJiMDICE[1] - _GuqjvuMfyBc, XkpBYQrzSDICE - MZBYQaJiMDICE[1], MZBYQaJiMDICE[2] - _BnjdcodOhgMJs, _dzfiVkGIfNErnr - MZBYQaJiMDICE[2]) + 1
                    local _nXnpClhaBVrj = math.min(LoULBYUwdrDICE[_ZFdrlcJKaCAbgS] or 99, YkqhkBYLnXboDICEJy) * _qmfRSIBJKLA - _oUIEaGlkencPKZa[_ZFdrlcJKaCAbgS]
                    if _ZFdrlcJKaCAbgS == _vRuCFYYlwkJD then
                        _nXnpClhaBVrj += 1.5
                    end
                    if not _lKIjYKmQCHx or _nXnpClhaBVrj > _lKIjYKmQCHx then
                        _lKIjYKmQCHx, _izkNIBNYIuj = _nXnpClhaBVrj, _ZFdrlcJKaCAbgS
                    end
                end
            end
            for _fEZtKAhAXdsy, _SmwAGRVmwul in ipairs(YfBYPAjXDICEYZ) do
                local _bugxfGMUfItsRinZ, qukrBYMmFiMDICE = MZBYQaJiMDICE[1] + _SmwAGRVmwul[1], MZBYQaJiMDICE[2] + _SmwAGRVmwul[2]
                local _VdEIfUigstmkkIcw = _bugxfGMUfItsRinZ .. "," .. qukrBYMmFiMDICE
                local _OIMzSrKPkNIDtNH = TTBYcrdDICEPB[_VdEIfUigstmkkIcw]
                if _OIMzSrKPkNIDtNH and not _RWrcxundBivwpT[_VdEIfUigstmkkIcw] and zmgDQBYvPMxkDICETY(_OIMzSrKPkNIDtNH) then
                    _RWrcxundBivwpT[_VdEIfUigstmkkIcw] = true
                    _HegQEXQLQnlkR[_VdEIfUigstmkkIcw] = _ZFdrlcJKaCAbgS
                    _oUIEaGlkencPKZa[_VdEIfUigstmkkIcw] = _oUIEaGlkencPKZa[_ZFdrlcJKaCAbgS] + 1
                    table.insert(pjIuBYrIcDICE, { _bugxfGMUfItsRinZ, qukrBYMmFiMDICE })
                end
            end
        end

        local soTlBYnuDICE = not zmgDQBYvPMxkDICETY(_tVcxFydYtLmObM)
        if _izkNIBNYIuj then
            _vRuCFYYlwkJD = _izkNIBNYIuj
        end
        local yWBYizsqIDICEQW = _izkNIBNYIuj or (soTlBYnuDICE and _GxCoUvKMjVSyH) or nil
        if not yWBYizsqIDICEQW then
            _eNhbgxyehsqXXHq(false)
            return
        end

        if yWBYizsqIDICEQW == _HYEfGTVlRdXu and not soTlBYnuDICE then
            _eNhbgxyehsqXXHq(false)
            local iGeBYHurktDICEnz = _tVcxFydYtLmObM.Position
            local _ZrJvSnotqtG = Vector3.new(iGeBYHurktDICEnz.X - qABYvvDICEkE.Position.X, 0, iGeBYHurktDICEnz.Z - qABYvvDICEkE.Position.Z).Magnitude
            if _ZrJvSnotqtG > 0.6 then
                BzIKDBYRsDICEt = true
                CcBYjEmDICE:MoveTo(Vector3.new(iGeBYHurktDICEnz.X, qABYvvDICEkE.Position.Y, iGeBYHurktDICEnz.Z))
            else
                CcBYjEmDICE:MoveTo(qABYvvDICEkE.Position)
                BzIKDBYRsDICEt = false
            end
            return
        end

        local mdsIBYpmpZrDICELS = yWBYizsqIDICEQW
        while _HegQEXQLQnlkR[mdsIBYpmpZrDICELS] and _HegQEXQLQnlkR[mdsIBYpmpZrDICELS] ~= _HYEfGTVlRdXu do
            mdsIBYpmpZrDICELS = _HegQEXQLQnlkR[mdsIBYpmpZrDICELS]
        end
        local _ZspabIEmCzzD = TTBYcrdDICEPB[mdsIBYpmpZrDICELS].Position
        _eNhbgxyehsqXXHq(true)
        BzIKDBYRsDICEt = true
        CcBYjEmDICE:MoveTo(Vector3.new(_ZspabIEmCzzD.X, qABYvvDICEkE.Position.Y, _ZspabIEmCzzD.Z))
    end

    local function DHIBYzMuDICEvM()
        _eNhbgxyehsqXXHq(false)
        if not BzIKDBYRsDICEt then
            return
        end
        BzIKDBYRsDICEt = false
        local FwMbsBYUuwKPDICE = DSIBYFToOADICEXv.Character
        local CcBYjEmDICE = FwMbsBYUuwKPDICE and FwMbsBYUuwKPDICE:FindFirstChildOfClass("Humanoid")
        local qABYvvDICEkE = FwMbsBYUuwKPDICE and FwMbsBYUuwKPDICE:FindFirstChild("HumanoidRootPart")
        if CcBYjEmDICE and qABYvvDICEkE then
            CcBYjEmDICE:MoveTo(qABYvvDICEkE.Position)
        end
    end

    local function tick()
        _sLpiupEsHERBWhj()
        if workspace:GetAttribute("ColorDropActive") ~= true
            or DSIBYFToOADICEXv:GetAttribute("IsEliminated") == true
        then
            _eNhbgxyehsqXXHq(false)
            BzIKDBYRsDICEt = false
            return
        end

        local FwMbsBYUuwKPDICE = DSIBYFToOADICEXv.Character
        local qABYvvDICEkE = FwMbsBYUuwKPDICE and FwMbsBYUuwKPDICE:FindFirstChild("HumanoidRootPart")
        local CcBYjEmDICE = FwMbsBYUuwKPDICE and FwMbsBYUuwKPDICE:FindFirstChildOfClass("Humanoid")
        local _kKqcYHZULALybNm, aYQBYMKDICEe = IXhIBYsMDICEp()
        if not (qABYvvDICEkE and CcBYjEmDICE and _kKqcYHZULALybNm) then
            _eNhbgxyehsqXXHq(false)
            return
        end

        _ESHmcCFTjJhZ.FilterDescendantsInstances = { _kKqcYHZULALybNm }
        local _fAcSSouomsFrp = workspace:Raycast(qABYvvDICEkE.Position, Vector3.new(0, -12, 0), _ESHmcCFTjJhZ)
        local _uVRFCjNoGSHHtNCw = _fAcSSouomsFrp and _fAcSSouomsFrp.Instance or nil

        local DgnBYpnNMbDICEU, eZtQBYCTDICE = nil, math.huge
        for _fEZtKAhAXdsy, _YIeWqzytuNfaJHZ in ipairs(aYQBYMKDICEe) do
            local _ryUDtCPaPmiYMB, HkxBYvPCDICE = _YIeWqzytuNfaJHZ.Position.X - qABYvvDICEkE.Position.X, _YIeWqzytuNfaJHZ.Position.Z - qABYvvDICEkE.Position.Z
            local _WQjXjxejFzoaTWZw = math.sqrt(_ryUDtCPaPmiYMB * _ryUDtCPaPmiYMB + HkxBYvPCDICE * HkxBYvPCDICE)
            if _WQjXjxejFzoaTWZw < eZtQBYCTDICE then
                DgnBYpnNMbDICEU, eZtQBYCTDICE = _YIeWqzytuNfaJHZ, _WQjXjxejFzoaTWZw
            end
        end
        if not DgnBYpnNMbDICEU then
            _eNhbgxyehsqXXHq(false)
            return
        end

        local _SbkYiUEFaMiYyKf, _FfvtfDjPLuxefQ = math.huge, math.huge
        local _OySBVOenYOJ = DgnBYpnNMbDICEU.Position
        for _fEZtKAhAXdsy, _YIeWqzytuNfaJHZ in ipairs(aYQBYMKDICEe) do
            if _YIeWqzytuNfaJHZ ~= DgnBYpnNMbDICEU then
                local _ryUDtCPaPmiYMB, HkxBYvPCDICE = math.abs(_YIeWqzytuNfaJHZ.Position.X - _OySBVOenYOJ.X), math.abs(_YIeWqzytuNfaJHZ.Position.Z - _OySBVOenYOJ.Z)
                if HkxBYvPCDICE < 0.5 and _ryUDtCPaPmiYMB > 0.1 and _ryUDtCPaPmiYMB < _SbkYiUEFaMiYyKf then
                    _SbkYiUEFaMiYyKf = _ryUDtCPaPmiYMB
                end
                if _ryUDtCPaPmiYMB < 0.5 and HkxBYvPCDICE > 0.1 and HkxBYvPCDICE < _FfvtfDjPLuxefQ then
                    _FfvtfDjPLuxefQ = HkxBYvPCDICE
                end
            end
        end
        if _SbkYiUEFaMiYyKf == math.huge then
            _SbkYiUEFaMiYyKf = math.max(DgnBYpnNMbDICEU.Size.X, 0.1)
        end
        if _FfvtfDjPLuxefQ == math.huge then
            _FfvtfDjPLuxefQ = math.max(DgnBYpnNMbDICEU.Size.Z, 0.1)
        end

        osNCBYRRwDDICEfa(qABYvvDICEkE, CcBYjEmDICE, aYQBYMKDICEe, XWBYsZwzpDICEVp(), _uVRFCjNoGSHHtNCw, DgnBYpnNMbDICEU, _SbkYiUEFaMiYyKf, _FfvtfDjPLuxefQ)
    end

    local _LScDgKnXhDex, _BCVvZrkmwiD = qkmjBYwTiYFDICEK(
        "Auto Pit", 1, _suwNBFygFpG.autoPitOn == true, _suwNBFygFpG.gameGroups.thePit,
        "Color Drop: walks to the safest tile of the called color and sprints there."
    )

    function _suwNBFygFpG.autoPitSet(_pxHDDOioiMELBdL)
        _suwNBFygFpG.autoPitOn = _pxHDDOioiMELBdL and true or false
        _BCVvZrkmwiD(_suwNBFygFpG.autoPitOn)
        if not _suwNBFygFpG.autoPitOn then
            DHIBYzMuDICEvM()
        end
        return _suwNBFygFpG.autoPitOn
    end

    function _suwNBFygFpG.autoPitUnload()
        _hTgHdpdrTUbhE = false
        _suwNBFygFpG.autoPitOn = false
        DHIBYzMuDICEvM()
        for _fEZtKAhAXdsy, eIyBYTXGFDICE in ipairs(ObBYEYlDICE) do
            eIyBYTXGFDICE:Disconnect()
        end
        table.clear(ObBYEYlDICE)
    end

    _LScDgKnXhDex.Activated:Connect(function()
        local UsdgBYhEspDICEh = _suwNBFygFpG.autoPitSet(not _suwNBFygFpG.autoPitOn)
        _ZIdPlSWbRxCR()
        mHbBYBBMDICE("Auto Pit on", "Auto Pit off", UsdgBYhEspDICEh)
    end)

    task.spawn(function()
        while _hTgHdpdrTUbhE do
            task.wait(vaJckBYSTDICE)
            if _hTgHdpdrTUbhE and _suwNBFygFpG.autoPitOn then
                local _vMdrrEMXhXIkjL, _jjZZDEOnRbyC = pcall(tick)
                if not _vMdrrEMXhXIkjL then
                    _eNhbgxyehsqXXHq(false)
                    warn("[Auto Pit] " .. tostring(_jjZZDEOnRbyC))
                end
            end
        end
    end)

    if _suwNBFygFpG.flattenGroupRows then
        _suwNBFygFpG.flattenGroupRows()
    end
    _suwNBFygFpG.autoPitSet(_suwNBFygFpG.autoPitOn)
end)()
do
    local _YekrdPOzWvL = game:GetService("ProximityPromptService")
    local _sFDbHXplcwpvXf = "pick up"
    local _WSOBxZELVKFpF = 0.25
    local _bRiAlrpRDKQfqia = {}
    local _lxRgpoCspBkCCCU = setmetatable({}, { __mode = "k" })
    local _kletARXFVELjszG, rpBYFVDICE, _puWMnLZUmGiKZqWn = nil, nil, nil

    local function _MArpLUEDiltsVhpo(_RnpChuMmcIEcvbY)
        local seLSiBYLAmbDICEoZ = _RnpChuMmcIEcvbY.ActionText
        if type(seLSiBYLAmbDICEoZ) ~= "string" then
            return false
        end
        return seLSiBYLAmbDICEoZ:lower():match("^%s*(.-)%s*$") == _sFDbHXplcwpvXf
    end
    local function _fNIfxYrywjVfCDTV(_RnpChuMmcIEcvbY)
        if fireproximityprompt then
            fireproximityprompt(_RnpChuMmcIEcvbY)
        else
            _RnpChuMmcIEcvbY:InputHoldBegin()
            task.wait(_RnpChuMmcIEcvbY.HoldDuration)
            _RnpChuMmcIEcvbY:InputHoldEnd()
        end
    end
    local function mdsIBYpmpZrDICELS()
        local _xxODbwmQudrHPapP = os.clock()
        for _RnpChuMmcIEcvbY in pairs(_bRiAlrpRDKQfqia) do
            if not _RnpChuMmcIEcvbY.Parent then
                _bRiAlrpRDKQfqia[_RnpChuMmcIEcvbY] = nil
            elseif _RnpChuMmcIEcvbY.Enabled and _MArpLUEDiltsVhpo(_RnpChuMmcIEcvbY)
                and _xxODbwmQudrHPapP - (_lxRgpoCspBkCCCU[_RnpChuMmcIEcvbY] or 0) >= _WSOBxZELVKFpF then
                _lxRgpoCspBkCCCU[_RnpChuMmcIEcvbY] = _xxODbwmQudrHPapP
                task.spawn(pcall, _fNIfxYrywjVfCDTV, _RnpChuMmcIEcvbY)
            end
        end
    end
    function _suwNBFygFpG.autoPromptSet(_pxHDDOioiMELBdL)
        _pxHDDOioiMELBdL = _pxHDDOioiMELBdL and true or false
        _suwNBFygFpG.autoPrompt = _pxHDDOioiMELBdL
        if _pxHDDOioiMELBdL and not _puWMnLZUmGiKZqWn then
            _kletARXFVELjszG = _YekrdPOzWvL.PromptShown:Connect(function(_RnpChuMmcIEcvbY)
                _bRiAlrpRDKQfqia[_RnpChuMmcIEcvbY] = true
            end)
            rpBYFVDICE = _YekrdPOzWvL.PromptHidden:Connect(function(_RnpChuMmcIEcvbY)
                _bRiAlrpRDKQfqia[_RnpChuMmcIEcvbY] = nil
            end)
            _puWMnLZUmGiKZqWn = _owcqIkHMFLgJP.Heartbeat:Connect(mdsIBYpmpZrDICELS)
        elseif not _pxHDDOioiMELBdL and _puWMnLZUmGiKZqWn then
            _suwNBFygFpG.autoPromptUnload()
        end
        if _suwNBFygFpG.autoPromptUpdate then
            _suwNBFygFpG.autoPromptUpdate(_pxHDDOioiMELBdL)
        end
        return _pxHDDOioiMELBdL
    end
    function _suwNBFygFpG.autoPromptUnload()
        if _kletARXFVELjszG then _kletARXFVELjszG:Disconnect() _kletARXFVELjszG = nil end
        if rpBYFVDICE then rpBYFVDICE:Disconnect() rpBYFVDICE = nil end
        if _puWMnLZUmGiKZqWn then _puWMnLZUmGiKZqWn:Disconnect() _puWMnLZUmGiKZqWn = nil end
        _bRiAlrpRDKQfqia = {}
    end
    _suwNBFygFpG.autoPromptButton.Activated:Connect(function()
        local UsdgBYhEspDICEh = _suwNBFygFpG.autoPromptSet(not _suwNBFygFpG.autoPrompt)
        _ZIdPlSWbRxCR()
        mHbBYBBMDICE("Auto Pick Ups on", "Auto Pick Ups off", UsdgBYhEspDICEh)
    end)
    _suwNBFygFpG.autoPromptSet(_suwNBFygFpG.autoPrompt)
end

do
    local _KIkemHyPrUmZue = game:GetService("ReplicatedStorage")
    local _ONrKKhfqPlU = 0.7
    local _DFdfcnRHpcyo = nil
    local hkeLSBYbEUCVDICE = nil
    local _kZrPdWhFSqheQrWk = nil
    local jfvVBYOgeDICE = -10
    local kLBYmkXDICEk = 0

    local _xyRBBlriKWpMjzKd = (function()

        local FjhBYLibzCDICE = game:GetService("Players")
        local _rehizmKqUPCE = game:GetService("UserInputService")
        local _PlZIiWRwnVioO = game:GetService("ContextActionService")
        local _owcqIkHMFLgJP = game:GetService("RunService")
        local rgBKzBYYtsCBDICETs = game:GetService("TweenService")
        local _KIkemHyPrUmZue = game:GetService("ReplicatedStorage")
        local _hjoFNnxsbRwuhta = game:GetService("HttpService")

        local _ZiuGECrkyYLnidbv = {}

        local CcpvBYKbRTwDICEKm = 8
        local jmNBYScaDICELR = 3
        local _gPEfbhHnpMzjQ = "atropine_emote_favorites.json"
        local _uQJQCINSdVjkTt = Color3.fromRGB(235, 90, 105)

        local _FaSmdqOGNsZpEf = TweenInfo.new(0.14, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
        local xlBYyGDICE = TweenInfo.new(0.24, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
        local _ygyWtstebmlDLG = TweenInfo.new(0.12, Enum.EasingStyle.Quad, Enum.EasingDirection.In)

        local mgRBYtCdDICEOw = {
            [Enum.KeyCode.One] = 1, [Enum.KeyCode.Two] = 2, [Enum.KeyCode.Three] = 3, [Enum.KeyCode.Four] = 4,
            [Enum.KeyCode.Five] = 5, [Enum.KeyCode.Six] = 6, [Enum.KeyCode.Seven] = 7, [Enum.KeyCode.Eight] = 8,
            [Enum.KeyCode.KeypadOne] = 1, [Enum.KeyCode.KeypadTwo] = 2, [Enum.KeyCode.KeypadThree] = 3,
            [Enum.KeyCode.KeypadFour] = 4, [Enum.KeyCode.KeypadFive] = 5, [Enum.KeyCode.KeypadSix] = 6,
            [Enum.KeyCode.KeypadSeven] = 7, [Enum.KeyCode.KeypadEight] = 8,
        }

        local function _BCBeaYXWMQp(_xHxYZqUkJqaU, QKJBYauDICEi, _sXqsKiGZgBK)
            rgBKzBYYtsCBDICETs:Create(_xHxYZqUkJqaU, _sXqsKiGZgBK or _FaSmdqOGNsZpEf, QKJBYauDICEi):Play()
        end

        local function _wHHEOmLqGBregHFA(HnaXyBYJeDICEER, QKJBYauDICEi, MCBYYYDICE)
            local _xHxYZqUkJqaU = Instance.new(HnaXyBYJeDICEER)
            local _HegQEXQLQnlkR = nil
            for _VXjGyYpKVmYkcc, fWwmTBYrHoTDICEm in pairs(QKJBYauDICEi) do
                if _VXjGyYpKVmYkcc == "Parent" then
                    _HegQEXQLQnlkR = fWwmTBYrHoTDICEm
                else
                    _xHxYZqUkJqaU[_VXjGyYpKVmYkcc] = fWwmTBYrHoTDICEm
                end
            end
            for _fEZtKAhAXdsy, _zZYNTceavktkbjKn in ipairs(MCBYYYDICE or {}) do
                _zZYNTceavktkbjKn.Parent = _xHxYZqUkJqaU
            end
            if _HegQEXQLQnlkR then
                _xHxYZqUkJqaU.Parent = _HegQEXQLQnlkR
            end
            return _xHxYZqUkJqaU
        end

        local function _TwGZcmuJCDbuRir(_HegQEXQLQnlkR, kdGnBYIkDICEXu)
            return _wHHEOmLqGBregHFA("UICorner", { CornerRadius = kdGnBYIkDICEXu or UDim.new(1, 0), Parent = _HegQEXQLQnlkR })
        end

        local function _KmsoESIvMElMPfI()
            if _rehizmKqUPCE:GetLastInputType() == Enum.UserInputType.Gamepad1 then
                return true
            end
            return _rehizmKqUPCE.GamepadEnabled and not _rehizmKqUPCE.KeyboardEnabled
        end

        function _ZiuGECrkyYLnidbv.new(_psLMBWulMhLbC)
            _psLMBWulMhLbC = _psLMBWulMhLbC or {}

            local DSIBYFToOADICEXv = FjhBYLibzCDICE.LocalPlayer
            local UieBYVdRNHDICEk = DSIBYFToOADICEXv:WaitForChild("PlayerGui")
            local _TMDpEYikRgngWmN = _KIkemHyPrUmZue:FindFirstChild("EmoteWheel")
            local _pgKIvuLALVvdofaF = _TMDpEYikRgngWmN and _TMDpEYikRgngWmN:FindFirstChild("Rig")
            local _qOknOLAvFYmv = require(_KIkemHyPrUmZue:WaitForChild("CustomizationConfig"))
            local _ccPpznSMPjWKTrMp = _KIkemHyPrUmZue:WaitForChild("Customization"):WaitForChild("GetState")

            local self = {}

            local _hkGVhvLvefvpIPD, _hLiiSKUHdUEThJHx, yLBYaSfDICEA, _buILxdYzmKpLu, _ZAnRxXgHpWc, _bKCHSFKcEWvlp
            local _GwAnWVHrwMzSd, _eQPEIGXgQrGPNDq, ASJkzBYnQBOCDICEf, YqRBYNFNeeDICED
            local _ZtVCHzXobiqSDHq, vSQBYeAJDICE, _DcQZmmHYUiAAz, _IqrchMRwUosjQY
            local _uDqXEfostsX, _upbpTZtQVek
            local NrEBYwCqDICE = {}
            local _ocgPfYeRhvhC = {}

            local _dVXQMoeUUqhdZ, _DdlNivBuEVpyF = {}, {}
            local _zVljgowQNNEyWU = -1000
            local _TEMcNokpKrPNy, UhBYvowGiDICEd = 1, 1
            local _kndbYqYXiwx = {}
            local _noKkjhtYNrMl = nil
            local _MSWrRlCbphjEnZa = nil
            local _KQebgnjRYpjnXrKj, huGyBYWywDICE = false, false
            local _JhjmtIpoxEZdFwDs = nil
            local cpBYWQdCjDICEq, rygLBYRqoOpDICE = nil, nil
            local _AmONWFxkffBYZcBZ = nil
            local _fAMVccRQxYvBDrGt = 0

            local _VGatFdyxiWAREMBz = 0
            local _NTOMLQFhxhpnoSu, _vcRVgBtRGOCgtS, _LvGFiRnnOXr, _dkvQxrFygkBSoNrT = nil, nil, nil, nil

            local function XoVBYdnDICEPf()
                local GJGfqBYbsrDICE = nil
                if _psLMBWulMhLbC.colors then
                    local _vMdrrEMXhXIkjL, _ypWNNoSRmqhinu = pcall(_psLMBWulMhLbC.colors)
                    if _vMdrrEMXhXIkjL and type(_ypWNNoSRmqhinu) == "table" then
                        GJGfqBYbsrDICE = _ypWNNoSRmqhinu
                    end
                end
                GJGfqBYbsrDICE = GJGfqBYbsrDICE or {}
                return {
                    panel = GJGfqBYbsrDICE.panel or Color3.fromRGB(18, 16, 26),
                    row = GJGfqBYbsrDICE.row or Color3.fromRGB(30, 27, 42),
                    rowHover = GJGfqBYbsrDICE.rowHover or Color3.fromRGB(43, 38, 60),
                    accent = GJGfqBYbsrDICE.accent or Color3.fromRGB(160, 110, 255),
                    text = GJGfqBYbsrDICE.text or Color3.fromRGB(241, 237, 251),
                    muted = GJGfqBYbsrDICE.muted or Color3.fromRGB(144, 135, 172),
                }
            end

            local function GfYbDBYfJOLyDICE(_ZHktHlYCHlkM, xVABYnJpYDICEY, _ZFdrlcJKaCAbgS)
                table.insert(_ocgPfYeRhvhC, { _ZHktHlYCHlkM, xVABYnJpYDICEY, _ZFdrlcJKaCAbgS })
                local _YIeWqzytuNfaJHZ = XoVBYdnDICEPf()
                _ZHktHlYCHlkM[xVABYnJpYDICEY] = _YIeWqzytuNfaJHZ[_ZFdrlcJKaCAbgS]
            end

            local function _BtvqiGrvUdwM()
                local _YIeWqzytuNfaJHZ = XoVBYdnDICEPf()
                for _fEZtKAhAXdsy, eXVTBYNrXGEDICEa in ipairs(_ocgPfYeRhvhC) do
                    if eXVTBYNrXGEDICEa[1] and eXVTBYNrXGEDICEa[1].Parent then
                        eXVTBYNrXGEDICEa[1][eXVTBYNrXGEDICEa[2]] = _YIeWqzytuNfaJHZ[eXVTBYNrXGEDICEa[3]]
                    end
                end
            end

            local _jUzmeEWKUcsURGPB = {}

            local function _ZQOyCYuAlRktZPUM()
                if type(isfile) ~= "function" or type(readfile) ~= "function" then
                    return
                end
                pcall(function()
                    if isfile(_gPEfbhHnpMzjQ) then
                        local _ribbxFbPewhoCPv = _hjoFNnxsbRwuhta:JSONDecode(readfile(_gPEfbhHnpMzjQ))
                        if type(_ribbxFbPewhoCPv) == "table" then
                            for _VXjGyYpKVmYkcc, fWwmTBYrHoTDICEm in pairs(_ribbxFbPewhoCPv) do
                                local _gbvPZXtMJjf = tonumber(_VXjGyYpKVmYkcc)
                                if _gbvPZXtMJjf and _gbvPZXtMJjf >= 1 and _gbvPZXtMJjf <= jmNBYScaDICELR then
                                    _jUzmeEWKUcsURGPB[_gbvPZXtMJjf] = fWwmTBYrHoTDICEm
                                end
                            end
                        end
                    end
                end)
            end

            local function _cmcVyicxfUzpiXUu()
                if type(writefile) ~= "function" then
                    return
                end
                pcall(function()
                    local _ribbxFbPewhoCPv = {}
                    for _gbvPZXtMJjf = 1, jmNBYScaDICELR do
                        if _jUzmeEWKUcsURGPB[_gbvPZXtMJjf] ~= nil then
                            _ribbxFbPewhoCPv[tostring(_gbvPZXtMJjf)] = _jUzmeEWKUcsURGPB[_gbvPZXtMJjf]
                        end
                    end
                    writefile(_gPEfbhHnpMzjQ, _hjoFNnxsbRwuhta:JSONEncode(_ribbxFbPewhoCPv))
                end)
            end

            local function _VYwcdHxdQQtKLwK(fwJsBYBTHGDICEU)
                for _gbvPZXtMJjf = 1, jmNBYScaDICELR do
                    if _jUzmeEWKUcsURGPB[_gbvPZXtMJjf] ~= nil and _jUzmeEWKUcsURGPB[_gbvPZXtMJjf] == fwJsBYBTHGDICEU then
                        return _gbvPZXtMJjf
                    end
                end
                return nil
            end

            _ZQOyCYuAlRktZPUM()

            local function JgwKkBYpRpDICEH()
                local _QwGScrthvgq, _vIPMPwzcnMedKp = {}, nil
                pcall(function()
                    local _pxHDDOioiMELBdL = _ccPpznSMPjWKTrMp:InvokeServer()
                    if type(_pxHDDOioiMELBdL) == "table" then
                        if type(_pxHDDOioiMELBdL.owned) == "table" then
                            _QwGScrthvgq = _pxHDDOioiMELBdL.owned
                        end
                        if type(_pxHDDOioiMELBdL.wheel) == "table" then
                            _vIPMPwzcnMedKp = _pxHDDOioiMELBdL.wheel
                        end
                    end
                end)

                local _RypXLcxjFuOt = {}
                _DdlNivBuEVpyF = {}
                for _fEZtKAhAXdsy, eXVTBYNrXGEDICEa in ipairs(_qOknOLAvFYmv.Emotes or {}) do
                    local _KWvsrwUckfEWv = (eXVTBYNrXGEDICEa.price or 0) <= 0 and not eXVTBYNrXGEDICEa.vipOnly and not eXVTBYNrXGEDICEa.personal
                    if _KWvsrwUckfEWv or _QwGScrthvgq[eXVTBYNrXGEDICEa.id] == true then
                        table.insert(_RypXLcxjFuOt, eXVTBYNrXGEDICEa)
                        _DdlNivBuEVpyF[eXVTBYNrXGEDICEa.id] = eXVTBYNrXGEDICEa
                    end
                end

                local aYQBYMKDICEe = {}
                if _vIPMPwzcnMedKp and #_vIPMPwzcnMedKp > 0 then
                    for _fEZtKAhAXdsy, fwJsBYBTHGDICEU in ipairs(_vIPMPwzcnMedKp) do
                        if _DdlNivBuEVpyF[fwJsBYBTHGDICEU] and #aYQBYMKDICEe < 100 then
                            table.insert(aYQBYMKDICEe, _DdlNivBuEVpyF[fwJsBYBTHGDICEU])
                        end
                    end
                end
                if #aYQBYMKDICEe == 0 then
                    aYQBYMKDICEe = _RypXLcxjFuOt
                end

                _dVXQMoeUUqhdZ = aYQBYMKDICEe
                _zVljgowQNNEyWU = os.clock()
                UhBYvowGiDICEd = math.max(1, math.ceil(#_dVXQMoeUUqhdZ / CcpvBYKbRTwDICEKm))
                _TEMcNokpKrPNy = math.clamp(_TEMcNokpKrPNy, 1, UhBYvowGiDICEd)
            end

            local function _cnYEJzbgOPx()
                _VGatFdyxiWAREMBz += 1
                if _LvGFiRnnOXr then
                    pcall(function() _LvGFiRnnOXr:Stop(0) end)
                    _LvGFiRnnOXr = nil
                end
                if _NTOMLQFhxhpnoSu then
                    _NTOMLQFhxhpnoSu:Destroy()
                    _NTOMLQFhxhpnoSu = nil
                end
                if _vcRVgBtRGOCgtS then
                    _vcRVgBtRGOCgtS:Destroy()
                    _vcRVgBtRGOCgtS = nil
                end
                _dkvQxrFygkBSoNrT = nil
                if _GwAnWVHrwMzSd then
                    _GwAnWVHrwMzSd.Visible = false
                    _GwAnWVHrwMzSd.CurrentCamera = nil
                end
            end

            local function _FAZSSHKkxikNSs(OLiNBYgQxDFDICEY)
                if not OLiNBYgQxDFDICEY then
                    _cnYEJzbgOPx()
                    return
                end
                if _dkvQxrFygkBSoNrT == OLiNBYgQxDFDICEY.id then
                    return
                end
                _cnYEJzbgOPx()
                _dkvQxrFygkBSoNrT = OLiNBYgQxDFDICEY.id

                local _ePRFCVCWTtnNoZM = OLiNBYgQxDFDICEY.data and OLiNBYgQxDFDICEY.data.animId
                if not (_pgKIvuLALVvdofaF and _eQPEIGXgQrGPNDq and type(_ePRFCVCWTtnNoZM) == "string" and _ePRFCVCWTtnNoZM ~= "") then
                    return
                end

                local kLBYmkXDICEk = _VGatFdyxiWAREMBz
                task.delay(0.06, function()
                    if kLBYmkXDICEk ~= _VGatFdyxiWAREMBz or not _KQebgnjRYpjnXrKj then
                        return
                    end
                    local _NWNKIHnfaqkBjYp = _pgKIvuLALVvdofaF:Clone()
                    _NWNKIHnfaqkBjYp.Parent = _eQPEIGXgQrGPNDq

                    local GOBbUBYoxiwlDICE = Instance.new("Camera")
                    GOBbUBYoxiwlDICE.Parent = _eQPEIGXgQrGPNDq
                    local _SKOfzEMMBKyCElTK = _NWNKIHnfaqkBjYp:GetPivot()
                    local _MJIXmxUCVlroMC = (_SKOfzEMMBKyCElTK * CFrame.new(0, 0, -100)).Position
                    GOBbUBYoxiwlDICE.CFrame = CFrame.new(_MJIXmxUCVlroMC, _SKOfzEMMBKyCElTK.Position)
                    GOBbUBYoxiwlDICE.FieldOfView = 4
                    _GwAnWVHrwMzSd.CurrentCamera = GOBbUBYoxiwlDICE

                    _NTOMLQFhxhpnoSu, _vcRVgBtRGOCgtS = _NWNKIHnfaqkBjYp, GOBbUBYoxiwlDICE

                    local CcBYjEmDICE = _NWNKIHnfaqkBjYp:FindFirstChildOfClass("Humanoid")
                    local _rDcbpXMmCcgEKIAL = CcBYjEmDICE and CcBYjEmDICE:FindFirstChildOfClass("Animator")
                    if _rDcbpXMmCcgEKIAL then
                        local DhBYMLLDICE = Instance.new("Animation")
                        DhBYMLLDICE.AnimationId = _ePRFCVCWTtnNoZM
                        local _vMdrrEMXhXIkjL, _KLUqnhAAwZIzXWdZ = pcall(function()
                            return _rDcbpXMmCcgEKIAL:LoadAnimation(DhBYMLLDICE)
                        end)
                        if _vMdrrEMXhXIkjL and _KLUqnhAAwZIzXWdZ then
                            _KLUqnhAAwZIzXWdZ.Looped = true
                            _KLUqnhAAwZIzXWdZ:Play()
                            _LvGFiRnnOXr = _KLUqnhAAwZIzXWdZ
                            _KLUqnhAAwZIzXWdZ.Stopped:Connect(function()
                                if kLBYmkXDICEk ~= _VGatFdyxiWAREMBz or not _KQebgnjRYpjnXrKj then
                                    return
                                end
                                task.wait(0.4)
                                if kLBYmkXDICEk == _VGatFdyxiWAREMBz and _KQebgnjRYpjnXrKj then
                                    pcall(function() _KLUqnhAAwZIzXWdZ:Play() end)
                                end
                            end)
                        end
                    end
                    _GwAnWVHrwMzSd.Visible = true
                end)
            end

            local function _CoryIymsqpMCQOB()
                local _YIeWqzytuNfaJHZ = XoVBYdnDICEPf()
                ASJkzBYnQBOCDICEf.Text = #_dVXQMoeUUqhdZ == 0 and "No emotes" or "EMOTES"
                ASJkzBYnQBOCDICEf.Position = UDim2.fromScale(0.5, 0.45)
                YqRBYNFNeeDICED.Position = UDim2.fromScale(0.5, 0.6)
                YqRBYNFNeeDICED.Text = #_dVXQMoeUUqhdZ == 0 and "" or "hover an emote"
                _BCBeaYXWMQp(_bKCHSFKcEWvlp, { BackgroundColor3 = _YIeWqzytuNfaJHZ.panel })
            end

            local function _zEIwddNEaaHBOO(OLiNBYgQxDFDICEY, _IafpmGhptliOeFM)
                local _YIeWqzytuNfaJHZ = XoVBYdnDICEPf()
                ASJkzBYnQBOCDICEf.Text = tostring(OLiNBYgQxDFDICEY.name or OLiNBYgQxDFDICEY.id)
                ASJkzBYnQBOCDICEf.Position = UDim2.fromScale(0.5, 0.74)
                YqRBYNFNeeDICED.Position = UDim2.fromScale(0.5, 0.91)
                YqRBYNFNeeDICED.Text = _IafpmGhptliOeFM
                _BCBeaYXWMQp(_bKCHSFKcEWvlp, { BackgroundColor3 = _YIeWqzytuNfaJHZ.accent:Lerp(_YIeWqzytuNfaJHZ.panel, 0.82) })
                _FAZSSHKkxikNSs(OLiNBYgQxDFDICEY)
            end

            local function _kMHVklKpjGO()
                local _YIeWqzytuNfaJHZ = XoVBYdnDICEPf()
                for _gbvPZXtMJjf = 1, jmNBYScaDICELR do
                    local _ZDrBjxGEXuhlx = NrEBYwCqDICE[_gbvPZXtMJjf]
                    local OLiNBYgQxDFDICEY = _jUzmeEWKUcsURGPB[_gbvPZXtMJjf] ~= nil and _DdlNivBuEVpyF[_jUzmeEWKUcsURGPB[_gbvPZXtMJjf]] or nil
                    _ZDrBjxGEXuhlx.emote = OLiNBYgQxDFDICEY
                    if OLiNBYgQxDFDICEY then
                        _ZDrBjxGEXuhlx.label.Text = tostring(OLiNBYgQxDFDICEY.name or OLiNBYgQxDFDICEY.id)
                        _ZDrBjxGEXuhlx.label.TextColor3 = _YIeWqzytuNfaJHZ.text
                    else
                        _ZDrBjxGEXuhlx.label.Text = "Empty"
                        _ZDrBjxGEXuhlx.label.TextColor3 = _YIeWqzytuNfaJHZ.muted
                    end
                end
                for _fEZtKAhAXdsy, QbeyBYXAaMDDICE in ipairs(_kndbYqYXiwx) do
                    QbeyBYXAaMDDICE.star.Visible = _VYwcdHxdQQtKLwK(QbeyBYXAaMDDICE.emote.id) ~= nil
                end
            end

            local function _ZfHnNfynDaAdbDP(_gbvPZXtMJjf)
                if _noKkjhtYNrMl == _gbvPZXtMJjf then
                    return
                end
                local _YIeWqzytuNfaJHZ = XoVBYdnDICEPf()

                local _HXDpTPgGEMqcw = _kndbYqYXiwx[_noKkjhtYNrMl]
                if _HXDpTPgGEMqcw then
                    _BCBeaYXWMQp(_HXDpTPgGEMqcw.frame, {
                        Size = UDim2.fromScale(_HXDpTPgGEMqcw.scale, _HXDpTPgGEMqcw.scale),
                        BackgroundColor3 = _YIeWqzytuNfaJHZ.row,
                    })
                end

                _noKkjhtYNrMl = _gbvPZXtMJjf
                local _KnLMOpmUtuAQwVe = _kndbYqYXiwx[_gbvPZXtMJjf]
                if _KnLMOpmUtuAQwVe then
                    _BCBeaYXWMQp(_KnLMOpmUtuAQwVe.frame, {
                        Size = UDim2.fromScale(_KnLMOpmUtuAQwVe.scale * 1.12, _KnLMOpmUtuAQwVe.scale * 1.12),
                        BackgroundColor3 = _YIeWqzytuNfaJHZ.accent:Lerp(_YIeWqzytuNfaJHZ.row, 0.45),
                    })
                    local _xZdwlSuqulf = _VYwcdHxdQQtKLwK(_KnLMOpmUtuAQwVe.emote.id) ~= nil
                    _zEIwddNEaaHBOO(_KnLMOpmUtuAQwVe.emote, ("%d / %d   %s"):format(_gbvPZXtMJjf, #_kndbYqYXiwx, _xZdwlSuqulf and "★ favorite" or ""))
                elseif _MSWrRlCbphjEnZa then
                    _zEIwddNEaaHBOO(_MSWrRlCbphjEnZa, "★ favorite")
                else
                    _CoryIymsqpMCQOB()
                    _FAZSSHKkxikNSs(nil)
                end
            end

            local function SZvBYEHwDICEg()
                for _fEZtKAhAXdsy, QbeyBYXAaMDDICE in ipairs(_kndbYqYXiwx) do
                    QbeyBYXAaMDDICE.frame:Destroy()
                end
                _kndbYqYXiwx = {}
                _noKkjhtYNrMl = nil
            end

            local function wOBYQPDICE()
                if _KmsoESIvMElMPfI() then
                    _IqrchMRwUosjQY.Text = "RIGHT STICK pick    A play    B close    LB/RB pages"
                else
                    _IqrchMRwUosjQY.Text = "1–8 pick  ·  ←/→ or scroll: pages  ·  right-click: favorite"
                end
            end

            local function _VYitQuejvfTZmI(seLSiBYLAmbDICEoZ)
                _fAMVccRQxYvBDrGt += 1
                local kLBYmkXDICEk = _fAMVccRQxYvBDrGt
                _IqrchMRwUosjQY.Text = seLSiBYLAmbDICEoZ
                task.delay(2.2, function()
                    if kLBYmkXDICEk == _fAMVccRQxYvBDrGt and _IqrchMRwUosjQY and _IqrchMRwUosjQY.Parent then
                        wOBYQPDICE()
                    end
                end)
            end

            local function _nMUCMUxZpNkfqFsR()
                _ZtVCHzXobiqSDHq.Text = ("%d / %d"):format(_TEMcNokpKrPNy, UhBYvowGiDICEd)
                local isBYDePeDICEdv = UhBYvowGiDICEd > 1
                vSQBYeAJDICE.Visible = isBYDePeDICEdv
                _DcQZmmHYUiAAz.Visible = isBYDePeDICEdv
                _ZtVCHzXobiqSDHq.Visible = isBYDePeDICEdv
                wOBYQPDICE()
            end

            local function _aaOZaTNUDoezK(ATAZLBYvFNrxDICE)
                SZvBYEHwDICEg()
                _cnYEJzbgOPx()
                local _YIeWqzytuNfaJHZ = XoVBYdnDICEPf()

                local _rKDVtpXwoBTP = (_TEMcNokpKrPNy - 1) * CcpvBYKbRTwDICEKm + 1
                local UwNlBYsDujrDICE = math.min(_TEMcNokpKrPNy * CcpvBYKbRTwDICEKm, #_dVXQMoeUUqhdZ)
                local _SmwAGRVmwul = math.max(UwNlBYsDujrDICE - _rKDVtpXwoBTP + 1, 0)
                local _ODPsgHJrszT = math.clamp(1.5 / math.max(_SmwAGRVmwul, 6), 0.12, 0.19)

                for _gbvPZXtMJjf = 1, _SmwAGRVmwul do
                    local eXVTBYNrXGEDICEa = _dVXQMoeUUqhdZ[_rKDVtpXwoBTP + _gbvPZXtMJjf - 1]
                    local _fMZFXhFUXAftrr = 360 / _SmwAGRVmwul * (_gbvPZXtMJjf - 1)
                    local ZWNmTBYzmVDICE = math.rad(_fMZFXhFUXAftrr)
                    local _MuRUpKYIIhGlJAkB = UDim2.fromScale(0.5 + math.sin(ZWNmTBYzmVDICE) * 0.37, 0.5 - math.cos(ZWNmTBYzmVDICE) * 0.37)
                    local _UeWYIZsFNEkLY = ATAZLBYvFNrxDICE and _ODPsgHJrszT * 0.8 or _ODPsgHJrszT

                    local _SvYIegnzRRhSD = _wHHEOmLqGBregHFA("Frame", {
                        Name = tostring(eXVTBYNrXGEDICEa.id),
                        AnchorPoint = Vector2.new(0.5, 0.5),
                        Position = _MuRUpKYIIhGlJAkB,
                        Size = UDim2.fromScale(_UeWYIZsFNEkLY, _UeWYIZsFNEkLY),
                        BackgroundColor3 = _YIeWqzytuNfaJHZ.row,
                        BorderSizePixel = 0,
                        ZIndex = 3,
                        Parent = yLBYaSfDICEA,
                    })
                    _TwGZcmuJCDbuRir(_SvYIegnzRRhSD)

                    _wHHEOmLqGBregHFA("TextLabel", {
                        BackgroundTransparency = 1,
                        AnchorPoint = Vector2.new(0.5, 0.5),
                        Position = UDim2.fromScale(0.5, 0.17),
                        Size = UDim2.fromScale(0.3, 0.17),
                        Font = Enum.Font.GothamBold,
                        TextScaled = true,
                        TextColor3 = _YIeWqzytuNfaJHZ.muted,
                        Text = tostring(_gbvPZXtMJjf),
                        ZIndex = 4,
                        Parent = _SvYIegnzRRhSD,
                    })

                    _wHHEOmLqGBregHFA("TextLabel", {
                        BackgroundTransparency = 1,
                        AnchorPoint = Vector2.new(0.5, 0.5),
                        Position = UDim2.fromScale(0.5, 0.52),
                        Size = UDim2.fromScale(0.74, 0.36),
                        Font = Enum.Font.GothamMedium,
                        TextScaled = true,
                        TextWrapped = true,
                        TextColor3 = _YIeWqzytuNfaJHZ.text,
                        Text = tostring(eXVTBYNrXGEDICEa.name or eXVTBYNrXGEDICEa.id),
                        ZIndex = 4,
                        Parent = _SvYIegnzRRhSD,
                    }, {
                        _wHHEOmLqGBregHFA("UITextSizeConstraint", { MaxTextSize = 14, MinTextSize = 7 }),
                    })

                    local cNBYLtjDICE = _wHHEOmLqGBregHFA("TextLabel", {
                        BackgroundTransparency = 1,
                        AnchorPoint = Vector2.new(0.5, 0.5),
                        Position = UDim2.fromScale(0.5, 0.82),
                        Size = UDim2.fromScale(0.3, 0.17),
                        Font = Enum.Font.GothamBold,
                        TextScaled = true,
                        TextColor3 = _YIeWqzytuNfaJHZ.accent,
                        Text = "★",
                        Visible = _VYwcdHxdQQtKLwK(eXVTBYNrXGEDICEa.id) ~= nil,
                        ZIndex = 4,
                        Parent = _SvYIegnzRRhSD,
                    })

                    if ATAZLBYvFNrxDICE then
                        _BCBeaYXWMQp(_SvYIegnzRRhSD, { Size = UDim2.fromScale(_ODPsgHJrszT, _ODPsgHJrszT) })
                    end

                    _kndbYqYXiwx[_gbvPZXtMJjf] = { frame = _SvYIegnzRRhSD, star = cNBYLtjDICE, scale = _ODPsgHJrszT, emote = eXVTBYNrXGEDICEa, deg = _fMZFXhFUXAftrr }
                end

                _CoryIymsqpMCQOB()
                _nMUCMUxZpNkfqFsR()
            end

            local function _kDOuhDGSYCqFqj()
                pcall(function() _PlZIiWRwnVioO:UnbindAction("AtropineWheelKeys") end)
                pcall(function() _PlZIiWRwnVioO:UnbindAction("AtropineWheelStick") end)
            end

            local function JOBYACpZDICE(_osfDLphXACvETWzA)
                if not _KQebgnjRYpjnXrKj then
                    return
                end
                _KQebgnjRYpjnXrKj = false
                _kDOuhDGSYCqFqj()
                if cpBYWQdCjDICEq then
                    cpBYWQdCjDICEq:Disconnect()
                    cpBYWQdCjDICEq = nil
                end
                if rygLBYRqoOpDICE then
                    rygLBYRqoOpDICE:Disconnect()
                    rygLBYRqoOpDICE = nil
                end
                _cnYEJzbgOPx()
                _noKkjhtYNrMl = nil
                _MSWrRlCbphjEnZa = nil
                _AmONWFxkffBYZcBZ = nil
                DSIBYFToOADICEXv:SetAttribute("EmoteWheelOpen", nil)

                if _hkGVhvLvefvpIPD then
                    _BCBeaYXWMQp(_buILxdYzmKpLu, { Scale = 0.94 }, _ygyWtstebmlDLG)
                    task.delay(0.13, function()
                        if not _KQebgnjRYpjnXrKj and _hkGVhvLvefvpIPD then
                            _hkGVhvLvefvpIPD.Enabled = false
                        end
                    end)
                end

                local _ySpiasqnASAyraUx = _JhjmtIpoxEZdFwDs
                _JhjmtIpoxEZdFwDs = nil
                if _ySpiasqnASAyraUx then
                    task.spawn(_ySpiasqnASAyraUx, _osfDLphXACvETWzA)
                end
            end

            local function _olMqKnrPoSsAzJOq(OLiNBYgQxDFDICEY)
                local _JuCHfhfmKdl = _VYwcdHxdQQtKLwK(OLiNBYgQxDFDICEY.id)
                if _JuCHfhfmKdl then
                    _jUzmeEWKUcsURGPB[_JuCHfhfmKdl] = nil
                    _VYitQuejvfTZmI("Removed from favorites")
                else
                    local _KWvsrwUckfEWv = nil
                    for _gbvPZXtMJjf = 1, jmNBYScaDICELR do
                        if _jUzmeEWKUcsURGPB[_gbvPZXtMJjf] == nil or _DdlNivBuEVpyF[_jUzmeEWKUcsURGPB[_gbvPZXtMJjf]] == nil then
                            _KWvsrwUckfEWv = _gbvPZXtMJjf
                            break
                        end
                    end
                    if not _KWvsrwUckfEWv then
                        _VYitQuejvfTZmI("Favorites full – right-click a favorite to remove it")
                        return
                    end
                    _jUzmeEWKUcsURGPB[_KWvsrwUckfEWv] = OLiNBYgQxDFDICEY.id
                    _VYitQuejvfTZmI("Added to favorites (slot " .. _KWvsrwUckfEWv .. ")")
                end
                _cmcVyicxfUzpiXUu()
                _kMHVklKpjGO()

                local MZBYQaJiMDICE = _kndbYqYXiwx[_noKkjhtYNrMl]
                if MZBYQaJiMDICE then
                    local _xZdwlSuqulf = _VYwcdHxdQQtKLwK(MZBYQaJiMDICE.emote.id) ~= nil
                    YqRBYNFNeeDICED.Text = ("%d / %d   %s"):format(_noKkjhtYNrMl, #_kndbYqYXiwx, _xZdwlSuqulf and "★ favorite" or "")
                end
            end

            local function _JfqHgZZzyvOcys(_ryUDtCPaPmiYMB, OGQZzBYeQicDICEE)
                local _SmwAGRVmwul = #_kndbYqYXiwx
                if _SmwAGRVmwul == 0 then
                    return nil
                end
                local jwnAxBYDMTDICE = math.deg(math.atan2(_ryUDtCPaPmiYMB, OGQZzBYeQicDICEE)) % 360
                local mdsIBYpmpZrDICELS = 360 / _SmwAGRVmwul
                return (math.floor((jwnAxBYDMTDICE + mdsIBYpmpZrDICELS / 2) / mdsIBYpmpZrDICELS) % _SmwAGRVmwul) + 1
            end

            local function _BCVvZrkmwiD()
                if not (_KQebgnjRYpjnXrKj and yLBYaSfDICEA) then
                    return
                end
                local _JuCHfhfmKdl = nil
                if _rehizmKqUPCE:GetLastInputType() == Enum.UserInputType.Gamepad1 then
                    if _AmONWFxkffBYZcBZ then
                        _JuCHfhfmKdl = _JfqHgZZzyvOcys(_AmONWFxkffBYZcBZ.X, _AmONWFxkffBYZcBZ.Y)
                    end
                elseif not _MSWrRlCbphjEnZa then
                    local _hVVSKmaiOzsILQ = _rehizmKqUPCE:GetMouseLocation()
                    local _FXUWJzUTWKlwEjU = yLBYaSfDICEA.AbsoluteSize
                    local GJGfqBYbsrDICE = yLBYaSfDICEA.AbsolutePosition + _FXUWJzUTWKlwEjU / 2
                    local _ryUDtCPaPmiYMB, OGQZzBYeQicDICEE = _hVVSKmaiOzsILQ.X - GJGfqBYbsrDICE.X, -(_hVVSKmaiOzsILQ.Y - GJGfqBYbsrDICE.Y)
                    local _oUIEaGlkencPKZa = math.sqrt(_ryUDtCPaPmiYMB * _ryUDtCPaPmiYMB + OGQZzBYeQicDICEE * OGQZzBYeQicDICEE)
                    if _oUIEaGlkencPKZa > _FXUWJzUTWKlwEjU.X * 0.19 and _oUIEaGlkencPKZa < _FXUWJzUTWKlwEjU.X * 0.52 then
                        _JuCHfhfmKdl = _JfqHgZZzyvOcys(_ryUDtCPaPmiYMB, OGQZzBYeQicDICEE)
                    end
                end
                _ZfHnNfynDaAdbDP(_JuCHfhfmKdl)
            end

            local function ADRyBYYGyDICE(_WQjXjxejFzoaTWZw)
                if not _KQebgnjRYpjnXrKj or UhBYvowGiDICEd < 2 then
                    return
                end
                _TEMcNokpKrPNy = (_TEMcNokpKrPNy - 1 + _WQjXjxejFzoaTWZw) % UhBYvowGiDICEd + 1
                _aaOZaTNUDoezK(true)
                _BCVvZrkmwiD()
            end

            local function _vZfdogBpXtQbavNb(_fEZtKAhAXdsy, _pxHDDOioiMELBdL, HbBYLIDICECh)
                if _pxHDDOioiMELBdL ~= Enum.UserInputState.Begin then
                    return Enum.ContextActionResult.Sink
                end
                local TOdVBYWLSLDICERg = HbBYLIDICECh.KeyCode
                if TOdVBYWLSLDICERg == Enum.KeyCode.Left or TOdVBYWLSLDICERg == Enum.KeyCode.ButtonL1 then
                    ADRyBYYGyDICE(-1)
                elseif TOdVBYWLSLDICERg == Enum.KeyCode.Right or TOdVBYWLSLDICERg == Enum.KeyCode.ButtonR1 then
                    ADRyBYYGyDICE(1)
                elseif TOdVBYWLSLDICERg == Enum.KeyCode.ButtonA then
                    local QbeyBYXAaMDDICE = _kndbYqYXiwx[_noKkjhtYNrMl]
                    if QbeyBYXAaMDDICE then
                        JOBYACpZDICE(QbeyBYXAaMDDICE.emote.id)
                    end
                elseif TOdVBYWLSLDICERg == Enum.KeyCode.ButtonB then
                    JOBYACpZDICE(nil)
                else
                    local _SmwAGRVmwul = mgRBYtCdDICEOw[TOdVBYWLSLDICERg]
                    if _SmwAGRVmwul and _kndbYqYXiwx[_SmwAGRVmwul] then
                        JOBYACpZDICE(_kndbYqYXiwx[_SmwAGRVmwul].emote.id)
                    end
                end
                return Enum.ContextActionResult.Sink
            end

            local function _PkbKhavCHlxvmf(_fEZtKAhAXdsy, _fEZtKAhAXdsy, HbBYLIDICECh)
                local hjXPBYzNTJDICE = HbBYLIDICECh.Position
                if math.sqrt(hjXPBYzNTJDICE.X * hjXPBYzNTJDICE.X + hjXPBYzNTJDICE.Y * hjXPBYzNTJDICE.Y) < 0.35 then
                    _AmONWFxkffBYZcBZ = nil
                else
                    _AmONWFxkffBYZcBZ = Vector2.new(hjXPBYzNTJDICE.X, hjXPBYzNTJDICE.Y)
                end
                return Enum.ContextActionResult.Sink
            end

            local function _unhFWCkznDrCmtpn(_HegQEXQLQnlkR, seLSiBYLAmbDICEoZ, zxRBYGoDICEN, WfeBYptcBDICESV, eOBYBLMDICEP)
                local _TZVlIjxmZxwHfmfU = _wHHEOmLqGBregHFA("TextButton", {
                    AutoButtonColor = false,
                    Size = UDim2.fromOffset(zxRBYGoDICEN, 26),
                    BorderSizePixel = 0,
                    Font = Enum.Font.GothamBold,
                    TextSize = 13,
                    Text = seLSiBYLAmbDICEoZ,
                    LayoutOrder = WfeBYptcBDICESV,
                    ZIndex = 5,
                })
                _TwGZcmuJCDbuRir(_TZVlIjxmZxwHfmfU)
                GfYbDBYfJOLyDICE(_TZVlIjxmZxwHfmfU, "BackgroundColor3", "row")
                if eOBYBLMDICEP then
                    _TZVlIjxmZxwHfmfU.TextColor3 = _uQJQCINSdVjkTt
                else
                    GfYbDBYfJOLyDICE(_TZVlIjxmZxwHfmfU, "TextColor3", "text")
                end
                _TZVlIjxmZxwHfmfU.MouseEnter:Connect(function()
                    _BCBeaYXWMQp(_TZVlIjxmZxwHfmfU, { BackgroundColor3 = XoVBYdnDICEPf().rowHover })
                end)
                _TZVlIjxmZxwHfmfU.MouseLeave:Connect(function()
                    _BCBeaYXWMQp(_TZVlIjxmZxwHfmfU, { BackgroundColor3 = XoVBYdnDICEPf().row })
                end)
                _TZVlIjxmZxwHfmfU.Parent = _HegQEXQLQnlkR
                return _TZVlIjxmZxwHfmfU
            end

            local function LOBYHrRNDICEHU()
                local GOBbUBYoxiwlDICE = workspace.CurrentCamera
                local _WxVEUIgXNeZCuDVb = GOBbUBYoxiwlDICE and GOBbUBYoxiwlDICE.ViewportSize or Vector2.new(1280, 720)
                local QbeyBYXAaMDDICE = math.clamp(math.min(_WxVEUIgXNeZCuDVb.X, _WxVEUIgXNeZCuDVb.Y) * 0.66, 300, 560)
                yLBYaSfDICEA.Size = UDim2.fromOffset(QbeyBYXAaMDDICE, QbeyBYXAaMDDICE)
            end

            local function _dQaWQahkFAEAs()
                _uDqXEfostsX = _wHHEOmLqGBregHFA("Frame", {
                    Name = "Favorites",
                    AnchorPoint = Vector2.new(1, 0.5),
                    Position = UDim2.new(0, -10, 0.5, 0),
                    Size = UDim2.fromOffset(132, 0),
                    AutomaticSize = Enum.AutomaticSize.Y,
                    BackgroundTransparency = 0.25,
                    BorderSizePixel = 0,
                    Active = true,
                    ZIndex = 4,
                    Parent = yLBYaSfDICEA,
                }, {
                    _wHHEOmLqGBregHFA("UIListLayout", {
                        SortOrder = Enum.SortOrder.LayoutOrder,
                        Padding = UDim.new(0, 5),
                    }),
                    _wHHEOmLqGBregHFA("UIPadding", {
                        PaddingTop = UDim.new(0, 8), PaddingBottom = UDim.new(0, 8),
                        PaddingLeft = UDim.new(0, 8), PaddingRight = UDim.new(0, 8),
                    }),
                })
                _TwGZcmuJCDbuRir(_uDqXEfostsX, UDim.new(0, 12))
                GfYbDBYfJOLyDICE(_uDqXEfostsX, "BackgroundColor3", "panel")

                _upbpTZtQVek = _wHHEOmLqGBregHFA("TextLabel", {
                    BackgroundTransparency = 1,
                    Size = UDim2.new(1, 0, 0, 16),
                    Font = Enum.Font.GothamBold,
                    TextSize = 12,
                    TextXAlignment = Enum.TextXAlignment.Left,
                    Text = "★  Favorite emotes",
                    LayoutOrder = 0,
                    ZIndex = 5,
                    Parent = _uDqXEfostsX,
                })
                GfYbDBYfJOLyDICE(_upbpTZtQVek, "TextColor3", "accent")

                for _gbvPZXtMJjf = 1, jmNBYScaDICELR do
                    local _ZDrBjxGEXuhlx = _wHHEOmLqGBregHFA("TextButton", {
                        AutoButtonColor = false,
                        Size = UDim2.new(1, 0, 0, 32),
                        BorderSizePixel = 0,
                        Text = "",
                        LayoutOrder = _gbvPZXtMJjf,
                        ZIndex = 5,
                        Parent = _uDqXEfostsX,
                    })
                    _TwGZcmuJCDbuRir(_ZDrBjxGEXuhlx, UDim.new(0, 8))
                    GfYbDBYfJOLyDICE(_ZDrBjxGEXuhlx, "BackgroundColor3", "row")

                    local TxwABYIsDICEJB = _wHHEOmLqGBregHFA("TextLabel", {
                        BackgroundTransparency = 1,
                        Position = UDim2.fromOffset(8, 0),
                        Size = UDim2.new(0, 12, 1, 0),
                        Font = Enum.Font.GothamBold,
                        TextSize = 11,
                        Text = tostring(_gbvPZXtMJjf),
                        ZIndex = 6,
                        Parent = _ZDrBjxGEXuhlx,
                    })
                    GfYbDBYfJOLyDICE(TxwABYIsDICEJB, "TextColor3", "muted")

                    local UXUBYYULdDICEb = _wHHEOmLqGBregHFA("TextLabel", {
                        BackgroundTransparency = 1,
                        Position = UDim2.fromOffset(24, 0),
                        Size = UDim2.new(1, -30, 1, 0),
                        Font = Enum.Font.GothamMedium,
                        TextSize = 12,
                        TextWrapped = true,
                        TextXAlignment = Enum.TextXAlignment.Left,
                        Text = "Empty",
                        ZIndex = 6,
                        Parent = _ZDrBjxGEXuhlx,
                    })

                    local _sgFUJNSDWRk = { button = _ZDrBjxGEXuhlx, label = UXUBYYULdDICEb, emote = nil }
                    NrEBYwCqDICE[_gbvPZXtMJjf] = _sgFUJNSDWRk

                    _ZDrBjxGEXuhlx.MouseEnter:Connect(function()
                        _BCBeaYXWMQp(_ZDrBjxGEXuhlx, { BackgroundColor3 = XoVBYdnDICEPf().rowHover })
                        if _sgFUJNSDWRk.emote then
                            _MSWrRlCbphjEnZa = _sgFUJNSDWRk.emote
                            _ZfHnNfynDaAdbDP(nil)
                            _zEIwddNEaaHBOO(_sgFUJNSDWRk.emote, "★ favorite " .. _gbvPZXtMJjf)
                        end
                    end)
                    _ZDrBjxGEXuhlx.MouseLeave:Connect(function()
                        _BCBeaYXWMQp(_ZDrBjxGEXuhlx, { BackgroundColor3 = XoVBYdnDICEPf().row })
                        if _MSWrRlCbphjEnZa == _sgFUJNSDWRk.emote then
                            _MSWrRlCbphjEnZa = nil
                            if not _kndbYqYXiwx[_noKkjhtYNrMl] then
                                _CoryIymsqpMCQOB()
                                _FAZSSHKkxikNSs(nil)
                            end
                        end
                    end)
                    _ZDrBjxGEXuhlx.Activated:Connect(function()
                        if _sgFUJNSDWRk.emote then
                            JOBYACpZDICE(_sgFUJNSDWRk.emote.id)
                        end
                    end)
                    _ZDrBjxGEXuhlx.MouseButton2Click:Connect(function()
                        if _jUzmeEWKUcsURGPB[_gbvPZXtMJjf] ~= nil then
                            _jUzmeEWKUcsURGPB[_gbvPZXtMJjf] = nil
                            _cmcVyicxfUzpiXUu()
                            if _MSWrRlCbphjEnZa == _sgFUJNSDWRk.emote then
                                _MSWrRlCbphjEnZa = nil
                                _CoryIymsqpMCQOB()
                                _FAZSSHKkxikNSs(nil)
                            end
                            _kMHVklKpjGO()
                            _VYitQuejvfTZmI("Slot " .. _gbvPZXtMJjf .. " cleared")
                        end
                    end)
                end

                local _DyFPDOfygqJFPuc = _wHHEOmLqGBregHFA("TextLabel", {
                    BackgroundTransparency = 1,
                    Size = UDim2.new(1, 0, 0, 24),
                    Font = Enum.Font.Gotham,
                    TextSize = 10,
                    TextWrapped = true,
                    TextXAlignment = Enum.TextXAlignment.Left,
                    TextYAlignment = Enum.TextYAlignment.Top,
                    Text = "Right-click an emote on the wheel to add it. Right-click a slot to clear.",
                    LayoutOrder = 10,
                    ZIndex = 5,
                    Parent = _uDqXEfostsX,
                })
                GfYbDBYfJOLyDICE(_DyFPDOfygqJFPuc, "TextColor3", "muted")
            end

            local function _JYRzzmwFBEvLaE()
                if _hkGVhvLvefvpIPD and _hkGVhvLvefvpIPD.Parent then
                    return
                end
                _ocgPfYeRhvhC = {}
                NrEBYwCqDICE = {}

                _hkGVhvLvefvpIPD = _wHHEOmLqGBregHFA("ScreenGui", {
                    Name = "AtropineEmoteWheel",
                    ResetOnSpawn = false,
                    IgnoreGuiInset = true,
                    DisplayOrder = 50,
                    ZIndexBehavior = Enum.ZIndexBehavior.Sibling,
                    Enabled = false,
                    Parent = UieBYVdRNHDICEk,
                })

                _hLiiSKUHdUEThJHx = _wHHEOmLqGBregHFA("TextButton", {
                    Name = "ClickCatcher",
                    Text = "",
                    AutoButtonColor = false,
                    Size = UDim2.fromScale(1, 1),
                    BackgroundTransparency = 1,
                    BorderSizePixel = 0,
                    ZIndex = 1,
                    Parent = _hkGVhvLvefvpIPD,
                })
                _hLiiSKUHdUEThJHx.Activated:Connect(function()
                    local QbeyBYXAaMDDICE = _kndbYqYXiwx[_noKkjhtYNrMl]
                    if QbeyBYXAaMDDICE then
                        JOBYACpZDICE(QbeyBYXAaMDDICE.emote.id)
                    else
                        JOBYACpZDICE(nil)
                    end
                end)
                _hLiiSKUHdUEThJHx.MouseButton2Click:Connect(function()
                    local QbeyBYXAaMDDICE = _kndbYqYXiwx[_noKkjhtYNrMl]
                    if QbeyBYXAaMDDICE then
                        _olMqKnrPoSsAzJOq(QbeyBYXAaMDDICE.emote)
                    end
                end)

                yLBYaSfDICEA = _wHHEOmLqGBregHFA("Frame", {
                    Name = "Root",
                    AnchorPoint = Vector2.new(0.5, 0.5),
                    Position = UDim2.new(0.5, 0, 0.5, -18),
                    Size = UDim2.fromOffset(440, 440),
                    BackgroundTransparency = 1,
                    ZIndex = 2,
                    Parent = _hkGVhvLvefvpIPD,
                })
                _buILxdYzmKpLu = _wHHEOmLqGBregHFA("UIScale", { Parent = yLBYaSfDICEA })

                _ZAnRxXgHpWc = _wHHEOmLqGBregHFA("Frame", {
                    Name = "Disc",
                    AnchorPoint = Vector2.new(0.5, 0.5),
                    Position = UDim2.fromScale(0.5, 0.5),
                    Size = UDim2.fromScale(0.74, 0.74),
                    BackgroundTransparency = 0.35,
                    BorderSizePixel = 0,
                    ZIndex = 1,
                    Parent = yLBYaSfDICEA,
                })
                _TwGZcmuJCDbuRir(_ZAnRxXgHpWc)
                GfYbDBYfJOLyDICE(_ZAnRxXgHpWc, "BackgroundColor3", "panel")

                _bKCHSFKcEWvlp = _wHHEOmLqGBregHFA("Frame", {
                    Name = "Hub",
                    AnchorPoint = Vector2.new(0.5, 0.5),
                    Position = UDim2.fromScale(0.5, 0.5),
                    Size = UDim2.fromScale(0.34, 0.34),
                    BackgroundTransparency = 0.03,
                    BorderSizePixel = 0,
                    ZIndex = 2,
                    Parent = yLBYaSfDICEA,
                })
                _TwGZcmuJCDbuRir(_bKCHSFKcEWvlp)
                GfYbDBYfJOLyDICE(_bKCHSFKcEWvlp, "BackgroundColor3", "panel")

                _GwAnWVHrwMzSd = _wHHEOmLqGBregHFA("ViewportFrame", {
                    Size = UDim2.fromScale(1, 1),
                    BackgroundTransparency = 1,
                    Ambient = Color3.fromRGB(190, 190, 200),
                    LightColor = Color3.fromRGB(255, 255, 255),
                    Visible = false,
                    ZIndex = 3,
                    Parent = _bKCHSFKcEWvlp,
                })
                _TwGZcmuJCDbuRir(_GwAnWVHrwMzSd)
                _eQPEIGXgQrGPNDq = _wHHEOmLqGBregHFA("WorldModel", { Parent = _GwAnWVHrwMzSd })

                ASJkzBYnQBOCDICEf = _wHHEOmLqGBregHFA("TextLabel", {
                    BackgroundTransparency = 1,
                    AnchorPoint = Vector2.new(0.5, 0.5),
                    Position = UDim2.fromScale(0.5, 0.45),
                    Size = UDim2.fromScale(0.82, 0.2),
                    Font = Enum.Font.GothamBold,
                    TextScaled = true,
                    TextStrokeColor3 = Color3.new(0, 0, 0),
                    TextStrokeTransparency = 0.6,
                    Text = "EMOTES",
                    ZIndex = 6,
                    Parent = _bKCHSFKcEWvlp,
                }, {
                    _wHHEOmLqGBregHFA("UITextSizeConstraint", { MaxTextSize = 20, MinTextSize = 9 }),
                })
                GfYbDBYfJOLyDICE(ASJkzBYnQBOCDICEf, "TextColor3", "text")

                YqRBYNFNeeDICED = _wHHEOmLqGBregHFA("TextLabel", {
                    BackgroundTransparency = 1,
                    AnchorPoint = Vector2.new(0.5, 0.5),
                    Position = UDim2.fromScale(0.5, 0.6),
                    Size = UDim2.fromScale(0.7, 0.1),
                    Font = Enum.Font.Gotham,
                    TextScaled = true,
                    TextStrokeColor3 = Color3.new(0, 0, 0),
                    TextStrokeTransparency = 0.7,
                    Text = "",
                    ZIndex = 6,
                    Parent = _bKCHSFKcEWvlp,
                }, {
                    _wHHEOmLqGBregHFA("UITextSizeConstraint", { MaxTextSize = 12, MinTextSize = 7 }),
                })
                GfYbDBYfJOLyDICE(YqRBYNFNeeDICED, "TextColor3", "muted")

                _dQaWQahkFAEAs()

                local _wnKwuBsAHNguKI = _wHHEOmLqGBregHFA("Frame", {
                    Name = "Bar",
                    AnchorPoint = Vector2.new(0.5, 0),
                    Position = UDim2.new(0.5, 0, 1, 2),
                    Size = UDim2.fromOffset(220, 26),
                    BackgroundTransparency = 1,
                    Active = true,
                    ZIndex = 4,
                    Parent = yLBYaSfDICEA,
                }, {
                    _wHHEOmLqGBregHFA("UIListLayout", {
                        FillDirection = Enum.FillDirection.Horizontal,
                        HorizontalAlignment = Enum.HorizontalAlignment.Center,
                        VerticalAlignment = Enum.VerticalAlignment.Center,
                        SortOrder = Enum.SortOrder.LayoutOrder,
                        Padding = UDim.new(0, 6),
                    }),
                })

                vSQBYeAJDICE = _unhFWCkznDrCmtpn(_wnKwuBsAHNguKI, "‹", 28, 1)
                _ZtVCHzXobiqSDHq = _wHHEOmLqGBregHFA("TextLabel", {
                    BackgroundTransparency = 1,
                    Size = UDim2.fromOffset(46, 26),
                    Font = Enum.Font.GothamMedium,
                    TextSize = 12,
                    Text = "1 / 1",
                    LayoutOrder = 2,
                    ZIndex = 5,
                    Parent = _wnKwuBsAHNguKI,
                })
                GfYbDBYfJOLyDICE(_ZtVCHzXobiqSDHq, "TextColor3", "muted")
                _DcQZmmHYUiAAz = _unhFWCkznDrCmtpn(_wnKwuBsAHNguKI, "›", 28, 3)
                local _kNqWYdCQyYuAt = _unhFWCkznDrCmtpn(_wnKwuBsAHNguKI, "STOP", 56, 4, true)

                vSQBYeAJDICE.Activated:Connect(function() ADRyBYYGyDICE(-1) end)
                _DcQZmmHYUiAAz.Activated:Connect(function() ADRyBYYGyDICE(1) end)
                _kNqWYdCQyYuAt.Activated:Connect(function() JOBYACpZDICE("") end)

                _IqrchMRwUosjQY = _wHHEOmLqGBregHFA("TextLabel", {
                    BackgroundTransparency = 1,
                    AnchorPoint = Vector2.new(0.5, 0),
                    Position = UDim2.new(0.5, 0, 1, 32),
                    Size = UDim2.fromOffset(520, 16),
                    Font = Enum.Font.Gotham,
                    TextSize = 12,
                    Text = "",
                    ZIndex = 4,
                    Parent = yLBYaSfDICEA,
                })
                GfYbDBYfJOLyDICE(_IqrchMRwUosjQY, "TextColor3", "muted")
            end

            function self.IsOpen()
                return _KQebgnjRYpjnXrKj
            end

            function self.Show(_KTXItyxXppwmewU)
                if _KQebgnjRYpjnXrKj or huGyBYWywDICE then
                    return
                end
                huGyBYWywDICE = true
                local _vMdrrEMXhXIkjL, _jjZZDEOnRbyC = pcall(function()
                    _JYRzzmwFBEvLaE()
                    if os.clock() - _zVljgowQNNEyWU > 30 then
                        JgwKkBYpRpDICEH()
                    end
                end)
                huGyBYWywDICE = false
                if not _vMdrrEMXhXIkjL then
                    warn("[EmoteWheelUI] " .. tostring(_jjZZDEOnRbyC))
                    return
                end
                if _KQebgnjRYpjnXrKj then
                    return
                end

                _JhjmtIpoxEZdFwDs = _KTXItyxXppwmewU
                _KQebgnjRYpjnXrKj = true
                _AmONWFxkffBYZcBZ = nil
                _noKkjhtYNrMl = nil
                _MSWrRlCbphjEnZa = nil
                DSIBYFToOADICEXv:SetAttribute("EmoteWheelOpen", true)

                _BtvqiGrvUdwM()
                LOBYHrRNDICEHU()
                _aaOZaTNUDoezK(false)
                _kMHVklKpjGO()

                _buILxdYzmKpLu.Scale = 0.9
                _hkGVhvLvefvpIPD.Enabled = true
                _BCBeaYXWMQp(_buILxdYzmKpLu, { Scale = 1 }, xlBYyGDICE)

                local _WFvMRdNOsJId = {
                    Enum.KeyCode.Left, Enum.KeyCode.Right,
                    Enum.KeyCode.ButtonA, Enum.KeyCode.ButtonB, Enum.KeyCode.ButtonL1, Enum.KeyCode.ButtonR1,
                }
                for TOdVBYWLSLDICERg in pairs(mgRBYtCdDICEOw) do
                    table.insert(_WFvMRdNOsJId, TOdVBYWLSLDICERg)
                end
                pcall(function()
                    _PlZIiWRwnVioO:BindActionAtPriority(
                        "AtropineWheelKeys", _vZfdogBpXtQbavNb, false,
                        Enum.ContextActionPriority.High.Value, table.unpack(_WFvMRdNOsJId)
                    )
                    _PlZIiWRwnVioO:BindActionAtPriority(
                        "AtropineWheelStick", _PkbKhavCHlxvmf, false,
                        Enum.ContextActionPriority.High.Value, Enum.KeyCode.Thumbstick2
                    )
                end)

                rygLBYRqoOpDICE = _rehizmKqUPCE.InputChanged:Connect(function(HbBYLIDICECh)
                    if HbBYLIDICECh.UserInputType == Enum.UserInputType.MouseWheel then
                        ADRyBYYGyDICE(HbBYLIDICECh.Position.Z > 0 and -1 or 1)
                    end
                end)
                cpBYWQdCjDICEq = _owcqIkHMFLgJP.RenderStepped:Connect(_BCVvZrkmwiD)
            end

            function self.Hide()
                JOBYACpZDICE(nil)
            end

            function self.Destroy()
                JOBYACpZDICE(nil)
                if _hkGVhvLvefvpIPD then
                    _hkGVhvLvefvpIPD:Destroy()
                    _hkGVhvLvefvpIPD = nil
                end
            end

            return self
        end

        return _ZiuGECrkyYLnidbv

    end)()
    local function gSYRBYpyzebDICE()
        if _DFdfcnRHpcyo then
            return _DFdfcnRHpcyo
        end
        if not _suwNBFygFpG.emoteWheelClassic then
            local _aQjrNZXuKXh, qpFBYhqDICEE = pcall(function()
                return _xyRBBlriKWpMjzKd.new({ colors = function() return _QFUSuGLFqyC end })
            end)
            if _aQjrNZXuKXh and qpFBYhqDICEE then
                _DFdfcnRHpcyo = qpFBYhqDICEE
                return _DFdfcnRHpcyo
            end
            warn("[Atropine] custom emote wheel failed, using game wheel: " .. tostring(qpFBYhqDICEE))
        end
        local _kKqcYHZULALybNm = _KIkemHyPrUmZue:FindFirstChild("EmoteWheel")
        local _gSmRXLxOFLacGA = _kKqcYHZULALybNm and _kKqcYHZULALybNm:FindFirstChild("Wheel")
        if not _gSmRXLxOFLacGA then
            return nil
        end
        local _vMdrrEMXhXIkjL, _osfDLphXACvETWzA = pcall(require, _gSmRXLxOFLacGA)
        if _vMdrrEMXhXIkjL and type(_osfDLphXACvETWzA) == "table" then
            _DFdfcnRHpcyo = _osfDLphXACvETWzA
        end
        return _DFdfcnRHpcyo
    end
    local _mHpnIhIMDkJ = {}
    local AShBYbgKMDICEi = setthreadidentity or set_thread_identity or setidentity
        or setthreadcontext or (syn and syn.set_thread_identity)
    local function _UwLYyJmUlaDVX()
        if AShBYbgKMDICEi then
            pcall(AShBYbgKMDICEi, 8)
        end
    end
    local function _yDfvQpSmvzQTcv(_tpXxughfoWqDGVd)
        local BOBYVEBDICE = _mHpnIhIMDkJ[_tpXxughfoWqDGVd]
        if BOBYVEBDICE and BOBYVEBDICE.Parent then
            return BOBYVEBDICE
        end
        local _kKqcYHZULALybNm = _KIkemHyPrUmZue:FindFirstChild("Customization")
        local _wvuuFojarbfC = _kKqcYHZULALybNm and _kKqcYHZULALybNm:FindFirstChild(_tpXxughfoWqDGVd)
        if not _wvuuFojarbfC then
            _wvuuFojarbfC = _KIkemHyPrUmZue:FindFirstChild(_tpXxughfoWqDGVd, true)
        end
        _mHpnIhIMDkJ[_tpXxughfoWqDGVd] = _wvuuFojarbfC
        return _wvuuFojarbfC
    end
    local function _mPDHCYbAUKcOzAQ()
        return workspace:GetAttribute("ObbyDuelActive") == true
            and workspace:GetAttribute("ObbyDuelDone") ~= true
            and _lacvzBwUKkufu:GetAttribute("Duelist") == true
    end
    local function _KGcWKiUzsSD()
        kLBYmkXDICEk += 1
        local _mdUuaxmNdgi = _yDfvQpSmvzQTcv("StopEmote")
        if _mdUuaxmNdgi then
            _mdUuaxmNdgi:FireServer()
        end
    end
    local function gvBYPwbEDICE(_VoPiMjHbjykIU)
        local _AnfqgIrgSRlbSpkV = _yDfvQpSmvzQTcv("PlayEmote")
        if not _AnfqgIrgSRlbSpkV then
            pcall(_suwNBFygFpG.notify, "Free Emote Wheel: PlayEmote remote not found", Color3.fromRGB(255, 90, 90))
            return
        end
        if _lacvzBwUKkufu:GetAttribute("Emoting") == true then
            local _mdUuaxmNdgi = _yDfvQpSmvzQTcv("StopEmote")
            if _mdUuaxmNdgi then
                _mdUuaxmNdgi:FireServer()
            end
        end
        kLBYmkXDICEk += 1
        local _VuinIzwcNrVf = kLBYmkXDICEk
        local delay = math.max(0, _ONrKKhfqPlU - (os.clock() - jfvVBYOgeDICE))
        task.delay(delay, function()
            if kLBYmkXDICEk ~= _VuinIzwcNrVf or not _suwNBFygFpG.emoteWheel then
                return
            end
            jfvVBYOgeDICE = os.clock()
            _AnfqgIrgSRlbSpkV:FireServer(_VoPiMjHbjykIU)
        end)
    end
    local function _tCIaFWAfyZIFZzCq(_VoPiMjHbjykIU)
        _UwLYyJmUlaDVX()
        if _VoPiMjHbjykIU == nil then
            return
        elseif _VoPiMjHbjykIU == "" then
            _KGcWKiUzsSD()
        else
            gvBYPwbEDICE(_VoPiMjHbjykIU)
        end
    end
    local function _HMOnjFOGhPr(HbBYLIDICECh, _giCmdCMubxt)
        if _suwNBFygFpG.capturing or os.clock() - (_suwNBFygFpG.bindCaptureAt or -10) < 0.2 then
            return
        end
        if not _suwNBFygFpG.matchesBind(HbBYLIDICECh, _suwNBFygFpG.emoteKey) then
            return
        end
        if HbBYLIDICECh.UserInputType == Enum.UserInputType.Keyboard and _giCmdCMubxt then
            return
        end
        local _NPaFnBlDCalCmp = gSYRBYpyzebDICE()
        if not _NPaFnBlDCalCmp then
            pcall(_suwNBFygFpG.notify, "Free Emote Wheel: game wheel module not found", Color3.fromRGB(255, 90, 90))
            return
        end
        if _NPaFnBlDCalCmp.IsOpen() then
            _NPaFnBlDCalCmp.Hide()
            return
        end
        if _mPDHCYbAUKcOzAQ() or _lacvzBwUKkufu:GetAttribute("IsEliminated") then
            return
        end
        _NPaFnBlDCalCmp.Show(_tCIaFWAfyZIFZzCq)
    end
    local function _mNbNaJQufUcWzd()
        kLBYmkXDICEk += 1
        if _DFdfcnRHpcyo and _DFdfcnRHpcyo.IsOpen() then
            _DFdfcnRHpcyo.Hide()
        end
    end
    function _suwNBFygFpG.emoteWheelSet(_pxHDDOioiMELBdL)
        _pxHDDOioiMELBdL = _pxHDDOioiMELBdL and true or false
        _suwNBFygFpG.emoteWheel = _pxHDDOioiMELBdL
        if _pxHDDOioiMELBdL then
            if not hkeLSBYbEUCVDICE then
                hkeLSBYbEUCVDICE = _rehizmKqUPCE.InputBegan:Connect(_HMOnjFOGhPr)
            end
            if not _kZrPdWhFSqheQrWk then
                _kZrPdWhFSqheQrWk = _lacvzBwUKkufu.CharacterAdded:Connect(_mNbNaJQufUcWzd)
            end
        else
            if hkeLSBYbEUCVDICE then
                hkeLSBYbEUCVDICE:Disconnect()
                hkeLSBYbEUCVDICE = nil
            end
            if _kZrPdWhFSqheQrWk then
                _kZrPdWhFSqheQrWk:Disconnect()
                _kZrPdWhFSqheQrWk = nil
            end
            kLBYmkXDICEk += 1
        end
        if _suwNBFygFpG.emoteWheelUpdate then
            local _vMdrrEMXhXIkjL = pcall(_suwNBFygFpG.emoteWheelUpdate, _pxHDDOioiMELBdL)
            if not _vMdrrEMXhXIkjL then
                pcall(_suwNBFygFpG.emoteWheelUpdate, _pxHDDOioiMELBdL, true)
            end
        end
        if not _pxHDDOioiMELBdL and _DFdfcnRHpcyo then
            task.defer(function()
                pcall(function()
                    if _DFdfcnRHpcyo.IsOpen() then
                        _DFdfcnRHpcyo.Hide()
                    end
                end)
            end)
        end
        return _pxHDDOioiMELBdL
    end
    function _suwNBFygFpG.emoteWheelUnload()
        _suwNBFygFpG.emoteWheelSet(false)
    end
    _suwNBFygFpG.emoteWheelButton.Activated:Connect(function()
        local UsdgBYhEspDICEh = _suwNBFygFpG.emoteWheelSet(not _suwNBFygFpG.emoteWheel)
        _ZIdPlSWbRxCR()
        mHbBYBBMDICE("Free Emote Wheel on", "Free Emote Wheel off", UsdgBYhEspDICEh)
    end)
    _suwNBFygFpG.emoteWheelSet(_suwNBFygFpG.emoteWheel == true)
end

do
    local _UadWlHZUmyKHxu = "this concludes the yard."
    local yqOyBYbapIDICE = "simon says avoid the taggers."
    local kyZtaBYGZsDICEZf = {}
    _suwNBFygFpG.yardActive = false
    _suwNBFygFpG.yardSimonBlock = false
    local function _qZNUxKjKPuoRAaCr(_DkduUSHjmLhrEx)
        local MZBYQaJiMDICE = _DkduUSHjmLhrEx
        while MZBYQaJiMDICE and MZBYQaJiMDICE ~= workspace do
            if FjhBYLibzCDICE:GetPlayerFromCharacter(MZBYQaJiMDICE) then
                return MZBYQaJiMDICE
            end
            MZBYQaJiMDICE = MZBYQaJiMDICE.Parent
        end
        local _lYWBXrwAsajg = FjhBYLibzCDICE:FindFirstChild(_DkduUSHjmLhrEx.Name)
        return _lYWBXrwAsajg and _lYWBXrwAsajg:IsA("Player") and _lYWBXrwAsajg.Character or nil
    end

    function _suwNBFygFpG.yardTaggers()
        local _osfDLphXACvETWzA = {}
        pcall(function()
            for _fEZtKAhAXdsy, _zZYNTceavktkbjKn in ipairs(workspace:GetChildren()) do
                if _zZYNTceavktkbjKn.Name:lower():find("^yardtaggerglow") then
                    local _DkduUSHjmLhrEx = _zZYNTceavktkbjKn.Adornee
                    local FwMbsBYUuwKPDICE = _DkduUSHjmLhrEx and _qZNUxKjKPuoRAaCr(_DkduUSHjmLhrEx)
                    if FwMbsBYUuwKPDICE then
                        _osfDLphXACvETWzA[FwMbsBYUuwKPDICE] = true
                    end
                end
            end
        end)
        return _osfDLphXACvETWzA
    end
    local zQKOBYGLHYgDICEXV
    local function _UpQIqzuzBYu()
        _suwNBFygFpG.yardActive = true
        zQKOBYGLHYgDICEXV()
        task.delay(0.2, function()
            if not _suwNBFygFpG.yardActive then
                return
            end
            local _CnVXDTddnhjBmcct = _suwNBFygFpG.yardTaggers()
            if _lacvzBwUKkufu.Character and _CnVXDTddnhjBmcct[_lacvzBwUKkufu.Character] and not _suwNBFygFpG.yardSimonBlock then
                _suwNBFygFpG.yardSimonBlock = true
                pcall(RcvBYkuyyaDICEs, "Yard tagger: Auto Simon paused until the yard ends", Color3.fromRGB(255, 190, 60))
            end
            if _hkGVhvLvefvpIPD.Parent and _sFrMszGODEq then
                _sFrMszGODEq()
            end
        end)
    end
    local function LxtlhBYVmfDICEX()
        local _kRqZQuzIsMathh = _suwNBFygFpG.yardSimonBlock
        _suwNBFygFpG.yardActive = false
        _suwNBFygFpG.yardSimonBlock = false
        if _kRqZQuzIsMathh then
            pcall(RcvBYkuyyaDICEs, "Yard ended: Auto Simon resumed", Color3.fromRGB(80, 220, 120))
        end
        if _hkGVhvLvefvpIPD.Parent and _sFrMszGODEq then
            _sFrMszGODEq()
        end
    end

    function _suwNBFygFpG.yardBlockCheck()
        if not _suwNBFygFpG.yardSimonBlock then
            return false
        end
        local _CnVXDTddnhjBmcct = _suwNBFygFpG.yardTaggers()
        if _lacvzBwUKkufu.Character and _CnVXDTddnhjBmcct[_lacvzBwUKkufu.Character] then
            return true
        end
        LxtlhBYVmfDICEX()
        return false
    end

    local gmxuBYplYKDICE = false
    zQKOBYGLHYgDICEXV = function()
        if gmxuBYplYKDICE then
            return
        end
        gmxuBYplYKDICE = true
        task.spawn(function()
            local _ascNDIAEEUQyGF = os.clock()
            local _tayQrOVlPIV = false
            local _UJdQUEXYzhGMGlgW = nil
            while gmxuBYplYKDICE and _hkGVhvLvefvpIPD.Parent do
                task.wait(0.25)
                local _CnVXDTddnhjBmcct = _suwNBFygFpG.yardTaggers()
                local _ZsEJCtrEGYu = _lacvzBwUKkufu.Character and _CnVXDTddnhjBmcct[_lacvzBwUKkufu.Character]
                if _ZsEJCtrEGYu then
                    _tayQrOVlPIV = true
                    _UJdQUEXYzhGMGlgW = nil
                elseif _tayQrOVlPIV then

                    _UJdQUEXYzhGMGlgW = _UJdQUEXYzhGMGlgW or os.clock()
                    if os.clock() - _UJdQUEXYzhGMGlgW >= 0.3 then
                        LxtlhBYVmfDICEX()
                        break
                    end
                elseif os.clock() - _ascNDIAEEUQyGF >= 1.5 then

                    break
                end

                if _tayQrOVlPIV and not _suwNBFygFpG.yardSimonBlock and os.clock() - _ascNDIAEEUQyGF > 0.5 then
                    break
                end
            end
            gmxuBYplYKDICE = false
        end)
    end
    task.spawn(function()
        local _vMdrrEMXhXIkjL, HsvBYabWfBDICE = pcall(function()
            return game:GetService("ReplicatedStorage")
                :WaitForChild("Remotes", 10)
                :WaitForChild("Game", 10)
                :WaitForChild("YardFX", 10)
        end)
        if _vMdrrEMXhXIkjL and HsvBYabWfBDICE then
            table.insert(kyZtaBYGZsDICEZf, HsvBYabWfBDICE.OnClientEvent:Connect(function(nzgIBYeAYYDICEl)
                if nzgIBYeAYYDICEl == "catch" then
                    _UpQIqzuzBYu()
                end
            end))
        end
    end)
    task.spawn(function()
        local _vMdrrEMXhXIkjL, _wvuuFojarbfC = pcall(function()
            return game:GetService("ReplicatedStorage")
                :WaitForChild("Remotes", 10)
                :WaitForChild("Simon", 10)
                :WaitForChild("WardenAnnounce", 10)
        end)
        if _vMdrrEMXhXIkjL and _wvuuFojarbfC then
            table.insert(kyZtaBYGZsDICEZf, _wvuuFojarbfC.OnClientEvent:Connect(function(IwBYuwlDICEL, _XTStlRBruuYqWj, _YIvHmdSROEmFyjjF)

                local nCBYimDICEw = type(_YIvHmdSROEmFyjjF) == "string" and _YIvHmdSROEmFyjjF
                    or (type(IwBYuwlDICEL) == "string" and IwBYuwlDICEL or nil)
                if _XTStlRBruuYqWj == false or not nCBYimDICEw then
                    return
                end
                local seLSiBYLAmbDICEoZ = nCBYimDICEw:lower():match("^%s*(.-)%s*$")
                if seLSiBYLAmbDICEoZ == _UadWlHZUmyKHxu then
                    LxtlhBYVmfDICEX()
                elseif seLSiBYLAmbDICEoZ == yqOyBYbapIDICE then

                    task.delay(0.2, function()
                        if _hkGVhvLvefvpIPD.Parent and _sFrMszGODEq then
                            _sFrMszGODEq()
                        end
                    end)
                end
            end))
        end
    end)
    function _suwNBFygFpG.yardUnload()
        gmxuBYplYKDICE = false
        for _fEZtKAhAXdsy, GJGfqBYbsrDICE in ipairs(kyZtaBYGZsDICEZf) do
            GJGfqBYbsrDICE:Disconnect()
        end
        kyZtaBYGZsDICEZf = {}
        _suwNBFygFpG.yardActive = false
        _suwNBFygFpG.yardSimonBlock = false
    end
end

do
    local _jlTiIZvMpMJ = "this concludes the maze"
    local _goZDtandFyBgu = nil
    task.spawn(function()
        local _vMdrrEMXhXIkjL, _wvuuFojarbfC = pcall(function()
            return game:GetService("ReplicatedStorage")
                :WaitForChild("Remotes", 10)
                :WaitForChild("Simon", 10)
                :WaitForChild("WardenAnnounce", 10)
        end)
        if _vMdrrEMXhXIkjL and _wvuuFojarbfC then
            _goZDtandFyBgu = _wvuuFojarbfC.OnClientEvent:Connect(function(IwBYuwlDICEL, _XTStlRBruuYqWj, _YIvHmdSROEmFyjjF)
                local nCBYimDICEw = type(_YIvHmdSROEmFyjjF) == "string" and _YIvHmdSROEmFyjjF
                    or (type(IwBYuwlDICEL) == "string" and IwBYuwlDICEL or nil)
                if _XTStlRBruuYqWj == false or not nCBYimDICEw then
                    return
                end
                local seLSiBYLAmbDICEoZ = nCBYimDICEw:lower():match("^%s*(.-)%s*$")
                if seLSiBYLAmbDICEoZ:find(_jlTiIZvMpMJ, 1, true) and _suwNBFygFpG.mazeMapOn
                    and _suwNBFygFpG.mazeMapSet
                then
                    _suwNBFygFpG.mazeMapSet(false)
                    pcall(RcvBYkuyyaDICEs, "Maze ended: Maze ESP off", Color3.fromRGB(255, 190, 60))
                end
            end)
        end
    end)
    function _suwNBFygFpG.mazeEndUnload()
        if _goZDtandFyBgu then
            _goZDtandFyBgu:Disconnect()
            _goZDtandFyBgu = nil
        end
    end
end

do
    if _suwNBFygFpG.wardenText == nil then
        _suwNBFygFpG.wardenText = _ZbqMaHMvtFvMEdJA
    end

    local UXUBYYULdDICEb = Instance.new("TextLabel")
    UXUBYYULdDICEb.Name = "WardenAnnounceText"
    UXUBYYULdDICEb.AnchorPoint = Vector2.new(0.5, 0.5)
    UXUBYYULdDICEb.Position = UDim2.fromScale(0.5, 0.26)
    UXUBYYULdDICEb.Size = UDim2.fromOffset(0, 0)
    UXUBYYULdDICEb.AutomaticSize = Enum.AutomaticSize.XY
    UXUBYYULdDICEb.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
    UXUBYYULdDICEb.BackgroundTransparency = 0.45
    UXUBYYULdDICEb.BorderSizePixel = 0
    UXUBYYULdDICEb.FontFace = _vHZQpKNbiMGRGn.Bold
    UXUBYYULdDICEb.TextSize = 54
    UXUBYYULdDICEb.TextColor3 = Color3.fromRGB(255, 255, 255)
    UXUBYYULdDICEb.TextStrokeColor3 = Color3.fromRGB(0, 0, 0)
    UXUBYYULdDICEb.TextStrokeTransparency = 0.4
    UXUBYYULdDICEb.TextWrapped = true
    UXUBYYULdDICEb.Text = ""
    UXUBYYULdDICEb.Visible = false
    UXUBYYULdDICEb.ZIndex = 50
    UXUBYYULdDICEb.Parent = _hkGVhvLvefvpIPD
    local siihBYhCCyDICEYS = Instance.new("UIPadding")
    siihBYhCCyDICEYS.PaddingTop = UDim.new(0, 10)
    siihBYhCCyDICEYS.PaddingBottom = UDim.new(0, 10)
    siihBYhCCyDICEYS.PaddingLeft = UDim.new(0, 22)
    siihBYhCCyDICEYS.PaddingRight = UDim.new(0, 22)
    siihBYhCCyDICEYS.Parent = UXUBYYULdDICEb
    local _YzzBjvMIIGPrKFgQ = Instance.new("UICorner")
    _YzzBjvMIIGPrKFgQ.CornerRadius = UDim.new(0, 10)
    _YzzBjvMIIGPrKFgQ.Parent = UXUBYYULdDICEb
    local FvKVBYaXRdkDICEiU = Instance.new("UISizeConstraint")
    FvKVBYaXRdkDICEiU.MaxSize = Vector2.new(1000, 400)
    FvKVBYaXRdkDICEiU.Parent = UXUBYYULdDICEb

    local _LScDgKnXhDex, _BCVvZrkmwiD = qkmjBYwTiYFDICEK(
        "Simon Text", 24, _suwNBFygFpG.wardenText, _suwNBFygFpG.combatGroups.main,
        "Shows the Warden announcement text on screen, just above the center."
    )

    local VLBYHsDICEf = 6
    local kLBYmkXDICEk = 0
    local xlsBYQvGcDICEI = nil
    local _tKcdJxKfuYUIO = false

    local function fZKBYCFbDICE(seLSiBYLAmbDICEoZ)
        kLBYmkXDICEk = kLBYmkXDICEk + 1
        local _ZsEJCtrEGYu = kLBYmkXDICEk
        UXUBYYULdDICEb.Text = string.upper(seLSiBYLAmbDICEoZ)
        UXUBYYULdDICEb.Visible = true
        task.delay(VLBYHsDICEf, function()
            if kLBYmkXDICEk == _ZsEJCtrEGYu then
                UXUBYYULdDICEb.Visible = false
            end
        end)
    end

    local function _eCftldiNdJzETDB(IwBYuwlDICEL, _XTStlRBruuYqWj, _YIvHmdSROEmFyjjF)
        if not _suwNBFygFpG.wardenText then
            return
        end
        if _XTStlRBruuYqWj == true and type(_YIvHmdSROEmFyjjF) == "string" and _YIvHmdSROEmFyjjF:match("%S") then
            fZKBYCFbDICE(_YIvHmdSROEmFyjjF)
        end
    end

    local function _noucwmSPYRUFGO()
        if xlsBYQvGcDICEI or _tKcdJxKfuYUIO then
            return
        end
        _tKcdJxKfuYUIO = true
        task.spawn(function()
            local _vMdrrEMXhXIkjL, _wvuuFojarbfC = pcall(function()
                return game:GetService("ReplicatedStorage")
                    :WaitForChild("Remotes", 10)
                    :WaitForChild("Simon", 10)
                    :WaitForChild("WardenAnnounce", 10)
            end)
            _tKcdJxKfuYUIO = false
            if _vMdrrEMXhXIkjL and _wvuuFojarbfC and not xlsBYQvGcDICEI and _suwNBFygFpG.wardenText then
                xlsBYQvGcDICEI = _wvuuFojarbfC.OnClientEvent:Connect(_eCftldiNdJzETDB)
            elseif not _vMdrrEMXhXIkjL or not _wvuuFojarbfC then
            end
        end)
    end

    local function _hMSQuNhZLLWS()
        if xlsBYQvGcDICEI then
            xlsBYQvGcDICEI:Disconnect()
            xlsBYQvGcDICEI = nil
        end
        kLBYmkXDICEk = kLBYmkXDICEk + 1
        UXUBYYULdDICEb.Visible = false
    end

    function _suwNBFygFpG.wardenTextSet(_pxHDDOioiMELBdL)
        _pxHDDOioiMELBdL = _pxHDDOioiMELBdL and true or false
        _suwNBFygFpG.wardenText = _pxHDDOioiMELBdL
        if _pxHDDOioiMELBdL then
            _noucwmSPYRUFGO()
        else
            _hMSQuNhZLLWS()
        end
        _BCVvZrkmwiD(_pxHDDOioiMELBdL)
        return _pxHDDOioiMELBdL
    end

    local AwBYUjTDICE = nil
    task.spawn(function()
        local _vMdrrEMXhXIkjL, _wvuuFojarbfC = pcall(function()
            return game:GetService("ReplicatedStorage")
                :WaitForChild("Remotes", 10)
                :WaitForChild("Simon", 10)
                :WaitForChild("WardenAnnounce", 10)
        end)
        if _vMdrrEMXhXIkjL and _wvuuFojarbfC then
            AwBYUjTDICE = _wvuuFojarbfC.OnClientEvent:Connect(function(IwBYuwlDICEL, _XTStlRBruuYqWj, _YIvHmdSROEmFyjjF)
                if _ZqtNIzOGYuiRC and _XTStlRBruuYqWj == false then
                    RcvBYkuyyaDICEs("Fake Announcement", Color3.fromRGB(255, 85, 85))
                end
            end)
        end
    end)

    function _suwNBFygFpG.wardenTextUnload()
        _hMSQuNhZLLWS()
        if AwBYUjTDICE then
            AwBYUjTDICE:Disconnect()
            AwBYUjTDICE = nil
        end
        UXUBYYULdDICEb:Destroy()
    end

    _LScDgKnXhDex.Activated:Connect(function()
        local UsdgBYhEspDICEh = _suwNBFygFpG.wardenTextSet(not _suwNBFygFpG.wardenText)
        _ZIdPlSWbRxCR()
        mHbBYBBMDICE("Simon Text on", "Simon Text off", UsdgBYhEspDICEh)
    end)
    _suwNBFygFpG.wardenTextSet(_suwNBFygFpG.wardenText)
end

do
    local _ONrKKhfqPlU = 30
    local _VmzKEabgoFDsciEh = 1
    local _tExtJomPfaQuth = Color3.fromRGB(220, 80, 80)

    local UsdgBYhEspDICEh = false
    local _utUgvggMzTFJfsJb = {}
    local kyZtaBYGZsDICEZf = {}
    local dlvWBYhwmcEDICEQR = 0

    local function _UwlbgrcjLkO(_ribbxFbPewhoCPv)
        if _ribbxFbPewhoCPv.slot then
            pcall(function()
                _ribbxFbPewhoCPv.slot:Destroy()
            end)
            _ribbxFbPewhoCPv.slot = nil
            _ribbxFbPewhoCPv.label = nil
        end
    end

    local function eoiyBYoiCMDICEJ(_vdgVyyNsyqzzlZ)
        local hyBWBYESQnDICEX = _vdgVyyNsyqzzlZ:GetAttribute("_LastPushAt")
        if type(hyBWBYESQnDICEX) ~= "number" then
            return nil
        end
        local ImuBYvVrDICE = _ONrKKhfqPlU + 5
        local _ypWNNoSRmqhinu = hyBWBYESQnDICEX + _ONrKKhfqPlU - workspace:GetServerTimeNow()
        if _ypWNNoSRmqhinu > ImuBYvVrDICE or _ypWNNoSRmqhinu < -5 then
            local wFDHrBYpIDICE = hyBWBYESQnDICEX + _ONrKKhfqPlU - os.time()
            if wFDHrBYpIDICE <= ImuBYvVrDICE and wFDHrBYpIDICE >= -5 then
                _ypWNNoSRmqhinu = wFDHrBYpIDICE
            end
        end
        return _ypWNNoSRmqhinu
    end

    local function jyKoUBYVqsDICE(_vdgVyyNsyqzzlZ)
        local _ribbxFbPewhoCPv = _utUgvggMzTFJfsJb[_vdgVyyNsyqzzlZ]
        if not _ribbxFbPewhoCPv then
            return
        end
        local _hiNpIWSySidf = eoiyBYoiCMDICEJ(_vdgVyyNsyqzzlZ)
        if not _hiNpIWSySidf or _hiNpIWSySidf <= 0 then
            _UwlbgrcjLkO(_ribbxFbPewhoCPv)
            return
        end
        local FwMbsBYUuwKPDICE = _vdgVyyNsyqzzlZ.Character
        local PSBYJPNfaDICEy = FwMbsBYUuwKPDICE and FwMbsBYUuwKPDICE:FindFirstChild("Head")
        if not PSBYJPNfaDICEy then
            _UwlbgrcjLkO(_ribbxFbPewhoCPv)
            return
        end
        if not _ribbxFbPewhoCPv.slot or not _ribbxFbPewhoCPv.slot.frame.Parent then
            _ribbxFbPewhoCPv.slot = _suwNBFygFpG.tag.slot(_vdgVyyNsyqzzlZ, "PushCd", 0)
            local UXUBYYULdDICEb = Instance.new("TextLabel")
            UXUBYYULdDICEb.Name = "PushCd"
            UXUBYYULdDICEb.AutomaticSize = Enum.AutomaticSize.XY
            UXUBYYULdDICEb.Size = UDim2.fromOffset(0, 0)
            UXUBYYULdDICEb.FontFace = _vHZQpKNbiMGRGn.SemiBold
            UXUBYYULdDICEb.TextSize = 13
            UXUBYYULdDICEb.TextColor3 = _tExtJomPfaQuth
            UXUBYYULdDICEb.TextStrokeColor3 = Color3.new(0, 0, 0)
            UXUBYYULdDICEb.TextStrokeTransparency = 0.3
            UXUBYYULdDICEb.TextXAlignment = Enum.TextXAlignment.Center
            UXUBYYULdDICEb.Text = ""
            UXUBYYULdDICEb.Parent = _ribbxFbPewhoCPv.slot.frame
            _suwNBFygFpG.tag.styleChip(UXUBYYULdDICEb, 5, 1)
            _ribbxFbPewhoCPv.label = UXUBYYULdDICEb
        end
        _ribbxFbPewhoCPv.slot.Adornee = PSBYJPNfaDICEy
        _ribbxFbPewhoCPv.label.Text = "PUSH: " .. math.ceil(_hiNpIWSySidf) .. "s"
    end

    local function _URcFMmqWHQGRdhVs(_vdgVyyNsyqzzlZ)
        if _utUgvggMzTFJfsJb[_vdgVyyNsyqzzlZ] then
            return
        end
        local _ribbxFbPewhoCPv = {}
        _utUgvggMzTFJfsJb[_vdgVyyNsyqzzlZ] = _ribbxFbPewhoCPv
        _ribbxFbPewhoCPv.charConn = _vdgVyyNsyqzzlZ.CharacterAdded:Connect(function()
            _UwlbgrcjLkO(_ribbxFbPewhoCPv)
        end)
    end

    local function BNrBYjPSOVDICEG(_vdgVyyNsyqzzlZ)
        local _ribbxFbPewhoCPv = _utUgvggMzTFJfsJb[_vdgVyyNsyqzzlZ]
        if not _ribbxFbPewhoCPv then
            return
        end
        if _ribbxFbPewhoCPv.charConn then
            _ribbxFbPewhoCPv.charConn:Disconnect()
        end
        _UwlbgrcjLkO(_ribbxFbPewhoCPv)
        _utUgvggMzTFJfsJb[_vdgVyyNsyqzzlZ] = nil
    end

    local function JMVBBYxWYNpDICEj()
        if UsdgBYhEspDICEh then
            return
        end
        UsdgBYhEspDICEh = true
        for _fEZtKAhAXdsy, _vdgVyyNsyqzzlZ in ipairs(FjhBYLibzCDICE:GetPlayers()) do
            _URcFMmqWHQGRdhVs(_vdgVyyNsyqzzlZ)
        end
        table.insert(kyZtaBYGZsDICEZf, FjhBYLibzCDICE.PlayerAdded:Connect(_URcFMmqWHQGRdhVs))
        table.insert(kyZtaBYGZsDICEZf, FjhBYLibzCDICE.PlayerRemoving:Connect(BNrBYjPSOVDICEG))
        dlvWBYhwmcEDICEQR = dlvWBYhwmcEDICEQR + 1
        local _ZsEJCtrEGYu = dlvWBYhwmcEDICEQR
        task.spawn(function()
            while UsdgBYhEspDICEh and dlvWBYhwmcEDICEQR == _ZsEJCtrEGYu do
                for _vdgVyyNsyqzzlZ in pairs(_utUgvggMzTFJfsJb) do
                    jyKoUBYVqsDICE(_vdgVyyNsyqzzlZ)
                end
                task.wait(_VmzKEabgoFDsciEh)
            end
        end)
    end

    local function _InjoRiDKNTUULWNe()
        UsdgBYhEspDICEh = false
        dlvWBYhwmcEDICEQR = dlvWBYhwmcEDICEQR + 1
        for _fEZtKAhAXdsy, xlsBYQvGcDICEI in ipairs(kyZtaBYGZsDICEZf) do
            xlsBYQvGcDICEI:Disconnect()
        end
        kyZtaBYGZsDICEZf = {}
        for _vdgVyyNsyqzzlZ in pairs(_utUgvggMzTFJfsJb) do
            BNrBYjPSOVDICEG(_vdgVyyNsyqzzlZ)
        end
    end

    local _LScDgKnXhDex, _BCVvZrkmwiD = qkmjBYwTiYFDICEK(
        "Push Cooldowns", 20, _suwNBFygFpG.pushCd or false, _suwNBFygFpG.visualsGroups.players,
        "Shows a 30s Push cooldown timer above players who just pushed (stacks with name / health labels)."
    )
    function _suwNBFygFpG.pushCdSet(_pxHDDOioiMELBdL)
        _suwNBFygFpG.pushCd = _pxHDDOioiMELBdL and true or false
        _BCVvZrkmwiD(_suwNBFygFpG.pushCd)
        if _suwNBFygFpG.pushCd then
            JMVBBYxWYNpDICEj()
        else
            _InjoRiDKNTUULWNe()
        end
        return _suwNBFygFpG.pushCd
    end
    function _suwNBFygFpG.pushCdUnload()
        _suwNBFygFpG.pushCd = false
        _InjoRiDKNTUULWNe()
    end
    _LScDgKnXhDex.Activated:Connect(function()
        local _pxHDDOioiMELBdL = _suwNBFygFpG.pushCdSet(not _suwNBFygFpG.pushCd)
        _ZIdPlSWbRxCR()
        mHbBYBBMDICE("Push Cooldowns on", "Push Cooldowns off", _pxHDDOioiMELBdL)
    end)

    if _suwNBFygFpG.flattenGroupRows then
        _suwNBFygFpG.flattenGroupRows()
    end
    _suwNBFygFpG.pushCdSet(_suwNBFygFpG.pushCd)
end
;(function()
    local eZBYaciYDICEa = _suwNBFygFpG.hlShowSaved or {}
    _suwNBFygFpG.hlShow = {}
    for _ZFdrlcJKaCAbgS, GwBYUFeDDICETc in pairs(eZBYaciYDICEa) do
        _suwNBFygFpG.hlShow[_ZFdrlcJKaCAbgS] = GwBYUFeDDICETc
    end
    local CSBYgrDyiDICEMr = false
    local function _deyObHwYRYrv()
        if CSBYgrDyiDICEMr then
            return
        end
        CSBYgrDyiDICEMr = true
        task.delay(0.3, function()
            CSBYgrDyiDICEMr = false
            _ZIdPlSWbRxCR()
        end)
    end
    local _ycBJFDHHXaZe = {
        hearts = _suwNBFygFpG.heartsSet,
        lines = _suwNBFygFpG.linesSet,
        rank = _suwNBFygFpG.rankSet,
        wins = _suwNBFygFpG.winsSet,
        device = _suwNBFygFpG.deviceSet,
        age = _suwNBFygFpG.ageSet,
        cell = _suwNBFygFpG.cellSet,
    }
    for _ZFdrlcJKaCAbgS, FadBYszMrlDICE in pairs(_ycBJFDHHXaZe) do
        local GwBYUFeDDICETc = eZBYaciYDICEa[_ZFdrlcJKaCAbgS]
        if GwBYUFeDDICETc ~= nil and type(FadBYszMrlDICE) == "function" then
            pcall(FadBYszMrlDICE, GwBYUFeDDICETc)
        end
    end
    if eZBYaciYDICEa.inventory ~= nil then
        _hYtuFMQjCsb = eZBYaciYDICEa.inventory and true or false
        _XfVplapNGUPDzuWD(_hYtuFMQjCsb)
        if not _hYtuFMQjCsb then
            _lOnKFTPUPzLpGOxY()
        end
    end
    local function _KLUqnhAAwZIzXWdZ(_EPnnvLuWUdP, _ZFdrlcJKaCAbgS)
        local _mRTnOibUbRj = _suwNBFygFpG[_EPnnvLuWUdP]
        if type(_mRTnOibUbRj) ~= "function" then
            return
        end
        _suwNBFygFpG[_EPnnvLuWUdP] = function(_pxHDDOioiMELBdL, ...)
            _mRTnOibUbRj(_pxHDDOioiMELBdL, ...)
            _suwNBFygFpG.hlShow[_ZFdrlcJKaCAbgS] = _pxHDDOioiMELBdL and true or false
            _deyObHwYRYrv()
        end
    end
    _KLUqnhAAwZIzXWdZ("heartsUpdate", "hearts")
    _KLUqnhAAwZIzXWdZ("linesUpdate", "lines")
    _KLUqnhAAwZIzXWdZ("rankUpdate", "rank")
    _KLUqnhAAwZIzXWdZ("winsUpdate", "wins")
    _KLUqnhAAwZIzXWdZ("deviceUpdate", "device")
    _KLUqnhAAwZIzXWdZ("ageUpdate", "age")
    _KLUqnhAAwZIzXWdZ("cellUpdate", "cell")
    _NFzEsRXUpFM.Activated:Connect(function()
        task.defer(function()
            _suwNBFygFpG.hlShow.inventory = _hYtuFMQjCsb and true or false
            _deyObHwYRYrv()
        end)
    end)
end)()
_lacvzBwUKkufu.CharacterAdded:Connect(function()
    _TUFvmepsVreYLR()
end)

;(function()
    local _lofJNEEewwzgHT, CQcPdBYzGIDICEDv = 123, 43
    local _KxcJNtAjjVhu = 1
    local _hTgHdpdrTUbhE = true
    _suwNBFygFpG.auto1v1Enabled = true

    local function _CvSdpqOIPCGe(_rsmXJLhyTid, _ZDrBjxGEXuhlx)
        return math.abs(_rsmXJLhyTid - _ZDrBjxGEXuhlx) <= _KxcJNtAjjVhu
    end

    local function eyTBYWldlDICE(_ySpiasqnASAyraUx)
        if not _ySpiasqnASAyraUx:IsA("Frame") then
            return false
        end
        local _MuRUpKYIIhGlJAkB = _ySpiasqnASAyraUx.Position
        if _CvSdpqOIPCGe(_MuRUpKYIIhGlJAkB.X.Offset, _lofJNEEewwzgHT) and _CvSdpqOIPCGe(_MuRUpKYIIhGlJAkB.Y.Offset, CQcPdBYzGIDICEDv) then
            return true
        end
        local _qhEDFPZTKgs = _ySpiasqnASAyraUx.AbsolutePosition
        return _CvSdpqOIPCGe(_qhEDFPZTKgs.X, _lofJNEEewwzgHT) and _CvSdpqOIPCGe(_qhEDFPZTKgs.Y, CQcPdBYzGIDICEDv)
    end

    local function iIKcBYuJjsaDICEZ()
        local _TTQAMssIlYKB = _lacvzBwUKkufu:FindFirstChild("PlayerGui")
        local _BJPlFRZhcZaUUPvJ = _TTQAMssIlYKB and _TTQAMssIlYKB:FindFirstChild("LivesHUD")
        local _XROnyvRYipLMy = _BJPlFRZhcZaUUPvJ and _BJPlFRZhcZaUUPvJ:FindFirstChild("StatusRow")
        if not _XROnyvRYipLMy then
            return nil
        end
        for _fEZtKAhAXdsy, _zZYNTceavktkbjKn in ipairs(_XROnyvRYipLMy:GetChildren()) do
            if eyTBYWldlDICE(_zZYNTceavktkbjKn) then
                local UXUBYYULdDICEb = _zZYNTceavktkbjKn:FindFirstChild("TextLabel")
                if UXUBYYULdDICEb and UXUBYYULdDICEb:IsA("TextLabel") then
                    return UXUBYYULdDICEb
                end
            end
        end
        return nil
    end

    local function _fNIfxYrywjVfCDTV()
        if not _suwNBFygFpG.auto1v1Enabled or not _suwNBFygFpG.run1v1 then
            return
        end

        task.spawn(function()
            for _fEZtKAhAXdsy = 1, 15 do
                if not _hTgHdpdrTUbhE then
                    return
                end
                if _suwNBFygFpG.run1v1(true) then
                    return
                end
                task.wait(0.2)
            end
            RcvBYkuyyaDICEs("No 1v1 opponent found")
        end)
    end

    task.spawn(function()
        while _hTgHdpdrTUbhE do
            local UXUBYYULdDICEb = iIKcBYuJjsaDICEZ()
            if UXUBYYULdDICEb then
                local iYeTiBYIpERDICE = UXUBYYULdDICEb.Text
                local xlsBYQvGcDICEI = UXUBYYULdDICEb:GetPropertyChangedSignal("Text"):Connect(function()
                    local seLSiBYLAmbDICEoZ = UXUBYYULdDICEb.Text:gsub("^%s+", ""):gsub("%s+$", "")
                    if seLSiBYLAmbDICEoZ == "2" and seLSiBYLAmbDICEoZ ~= iYeTiBYIpERDICE then
                        _fNIfxYrywjVfCDTV()
                    end
                    iYeTiBYIpERDICE = seLSiBYLAmbDICEoZ
                end)

                while _hTgHdpdrTUbhE and UXUBYYULdDICEb.Parent and UXUBYYULdDICEb:IsDescendantOf(game) do
                    task.wait(0.5)
                end
                xlsBYQvGcDICEI:Disconnect()
            else
                task.wait(0.5)
            end
        end
    end)

    local jVpaBYjScDICEK = _suwNBFygFpG.statsUnload
    _suwNBFygFpG.statsUnload = function(...)
        _hTgHdpdrTUbhE = false
        if jVpaBYjScDICEK then
            return jVpaBYjScDICEK(...)
        end
    end
end)()

;(function()
    local wyBYwwADICEFm = 0.25
    local _MmZGWhAzARgClPWs = 10
    local _lIlsyvJGVrjJ = 6
    local _RdiRDsCHlJFVxt = Color3.fromRGB(255, 255, 255)
    local MpBYljoDICEK = Color3.fromRGB(255, 70, 70)

    local _EuuxQvcyJkSj, _yZTJKgIZoymsZVl = qkmjBYwTiYFDICEK(
        "Bomb Timer", 8, _suwNBFygFpG.bombTimerEnabled, _suwNBFygFpG.visualsGroups.game,
        "Shows the countdown and owner label for every player holding a HotPotatoBomb.")

    local NwHBYqCmlHDICEqd = Instance.new("Frame")
    NwHBYqCmlHDICEqd.Name = "BombTimerColorRow"
    NwHBYqCmlHDICEqd.LayoutOrder = 9
    NwHBYqCmlHDICEqd.Size = UDim2.new(1, 0, 0, 22)
    NwHBYqCmlHDICEqd.BackgroundColor3 = _QFUSuGLFqyC.row
    NwHBYqCmlHDICEqd.BorderSizePixel = 0
    NwHBYqCmlHDICEqd.ZIndex = 3
    NwHBYqCmlHDICEqd.Parent = _suwNBFygFpG.visualsGroups.game
    _suwNBFygFpG.bindDependent(_EuuxQvcyJkSj, { NwHBYqCmlHDICEqd })
    _aJSyOcRAFwL(NwHBYqCmlHDICEqd, 6)
    _izvzRtvlMdOhR(NwHBYqCmlHDICEqd)
    local _xVZXZkovhCm = Instance.new("TextLabel")
    _xVZXZkovhCm.Size = UDim2.new(1, -60, 1, 0)
    _xVZXZkovhCm.Position = UDim2.fromOffset(10, 0)
    _xVZXZkovhCm.BackgroundTransparency = 1
    _xVZXZkovhCm.FontFace = _vHZQpKNbiMGRGn.Medium
    _xVZXZkovhCm.TextSize = 14
    _xVZXZkovhCm.TextColor3 = _QFUSuGLFqyC.text
    _xVZXZkovhCm.TextXAlignment = Enum.TextXAlignment.Left
    _xVZXZkovhCm.Text = "Bomb Timer color"
    _xVZXZkovhCm.ZIndex = 4
    _xVZXZkovhCm.Parent = NwHBYqCmlHDICEqd
    local qUIjBYuoDDICEC = Instance.new("TextButton")
    qUIjBYuoDDICEC.Name = "Swatch"
    qUIjBYuoDDICEC.AnchorPoint = Vector2.new(1, 0.5)
    qUIjBYuoDDICEC.Position = UDim2.new(1, -6, 0.5, 0)
    qUIjBYuoDDICEC.Size = UDim2.fromOffset(40, 20)
    qUIjBYuoDDICEC.BackgroundColor3 = _suwNBFygFpG.bombTimerColor
    qUIjBYuoDDICEC.BorderSizePixel = 0
    qUIjBYuoDDICEC.Text = ""
    qUIjBYuoDDICEC.AutoButtonColor = false
    qUIjBYuoDDICEC.ZIndex = 4
    qUIjBYuoDDICEC.Parent = NwHBYqCmlHDICEqd
    _aJSyOcRAFwL(qUIjBYuoDDICEC, 10, true)
    local RmBYEPDwDICECy = Instance.new("UIStroke")
    RmBYEPDwDICECy.Color = _QFUSuGLFqyC.border
    RmBYEPDwDICECy.Thickness = 1
    RmBYEPDwDICECy.Parent = qUIjBYuoDDICEC
        _suwNBFygFpG.bombTimerSwatch = qUIjBYuoDDICEC
    local _jOQYVkCqkDqlDXCk = {
        name = "Bomb Timer color",
        get = function() return _suwNBFygFpG.bombTimerColor end,
        set = function(_PrUJSrOBXPrBbCJ) _suwNBFygFpG.bombTimerColor = _PrUJSrOBXPrBbCJ end,
        swatch = qUIjBYuoDDICEC,
    }
    local function kYHViBYmoxZjDICEi()
        local _XuDPWTacrjVtEDJ = not _suwNBFygFpG.bombTimerEnabled
        _xVZXZkovhCm.TextTransparency = _XuDPWTacrjVtEDJ and 0.55 or 0
        qUIjBYuoDDICEC.BackgroundTransparency = _XuDPWTacrjVtEDJ and 0.6 or 0
    end
    kYHViBYmoxZjDICEi()
    pMIBYqvYPDICE(function()
        NwHBYqCmlHDICEqd.BackgroundColor3 = _QFUSuGLFqyC.row
        _xVZXZkovhCm.TextColor3 = _QFUSuGLFqyC.text
        RmBYEPDwDICECy.Color = _QFUSuGLFqyC.border
    end)
    qUIjBYuoDDICEC.Activated:Connect(function()
        if _LsRkdPcUAjkPs.Visible and _uHlRbgQIaRUF == _jOQYVkCqkDqlDXCk then
            _GFMTyKxPYTzVeP()
        else
            if _suwNBFygFpG.closeRgbPicker then
                _suwNBFygFpG.closeRgbPicker()
            end
            _oMaByfxEVodqP(_jOQYVkCqkDqlDXCk, qUIjBYuoDDICEC)
        end
    end)

    if _suwNBFygFpG.flattenGroupRows then
        _suwNBFygFpG.flattenGroupRows()
    end
    _EuuxQvcyJkSj.Activated:Connect(function()
        _suwNBFygFpG.bombTimerEnabled = not _suwNBFygFpG.bombTimerEnabled
        _yZTJKgIZoymsZVl(_suwNBFygFpG.bombTimerEnabled)
        kYHViBYmoxZjDICEi()
        _ZIdPlSWbRxCR()
        mHbBYBBMDICE("Bomb Timer on", "Bomb Timer off", _suwNBFygFpG.bombTimerEnabled)
    end)

    local _LztxxEZaVMSRZf = Instance.new("Frame")
    _LztxxEZaVMSRZf.Name = "BombTimer"
    _LztxxEZaVMSRZf.AnchorPoint = Vector2.new(1, 0.5)
    _LztxxEZaVMSRZf.Position = UDim2.new(1, -24, 0.5, 0)
    _LztxxEZaVMSRZf.Size = UDim2.fromOffset(320, 0)
    _LztxxEZaVMSRZf.AutomaticSize = Enum.AutomaticSize.Y
    _LztxxEZaVMSRZf.BackgroundTransparency = 1
    _LztxxEZaVMSRZf.Active = false
    _LztxxEZaVMSRZf.Visible = false
    _LztxxEZaVMSRZf.ZIndex = 200
    _LztxxEZaVMSRZf.Parent = _hkGVhvLvefvpIPD
    local zuYxBYSagCGDICE = Instance.new("UIListLayout")
    zuYxBYSagCGDICE.SortOrder = Enum.SortOrder.LayoutOrder
    zuYxBYSagCGDICE.HorizontalAlignment = Enum.HorizontalAlignment.Right
    zuYxBYSagCGDICE.Padding = UDim.new(0, 2)
    zuYxBYSagCGDICE.Parent = _LztxxEZaVMSRZf

    local tVkPBYVyicMDICE = Instance.new("Frame")
    tVkPBYVyicMDICE.LayoutOrder = 0
    tVkPBYVyicMDICE.Size = UDim2.new(1, 0, 0, 74)
    tVkPBYVyicMDICE.BackgroundTransparency = 1
    tVkPBYVyicMDICE.Active = false
    tVkPBYVyicMDICE.ZIndex = 200
    tVkPBYVyicMDICE.Parent = _LztxxEZaVMSRZf

    local _YlhCfuWyXji = Instance.new("TextLabel")
    _YlhCfuWyXji.Size = UDim2.new(1, 0, 0, 52)
    _YlhCfuWyXji.BackgroundTransparency = 1
    _YlhCfuWyXji.FontFace = _vHZQpKNbiMGRGn.Bold
    _YlhCfuWyXji.TextSize = 46
    _YlhCfuWyXji.TextColor3 = _RdiRDsCHlJFVxt
    _YlhCfuWyXji.TextXAlignment = Enum.TextXAlignment.Right
    _YlhCfuWyXji.TextStrokeTransparency = 0.35
    _YlhCfuWyXji.TextStrokeColor3 = Color3.fromRGB(0, 0, 0)
    _YlhCfuWyXji.ZIndex = 201
    _YlhCfuWyXji.Parent = tVkPBYVyicMDICE

    local _TrExSFeeDdRDaryL = Instance.new("TextLabel")
    _TrExSFeeDdRDaryL.Position = UDim2.fromOffset(0, 52)
    _TrExSFeeDdRDaryL.Size = UDim2.new(1, 0, 0, 22)
    _TrExSFeeDdRDaryL.BackgroundTransparency = 1
    _TrExSFeeDdRDaryL.FontFace = _vHZQpKNbiMGRGn.SemiBold
    _TrExSFeeDdRDaryL.TextSize = 16
    _TrExSFeeDdRDaryL.TextXAlignment = Enum.TextXAlignment.Right
    _TrExSFeeDdRDaryL.TextStrokeTransparency = 0.5
    _TrExSFeeDdRDaryL.TextStrokeColor3 = Color3.fromRGB(0, 0, 0)
    _TrExSFeeDdRDaryL.ZIndex = 201
    _TrExSFeeDdRDaryL.Parent = tVkPBYVyicMDICE

    local mbCBYjooUTDICE = {}
    for _gbvPZXtMJjf = 1, _lIlsyvJGVrjJ do
        local _XROnyvRYipLMy = Instance.new("TextLabel")
        _XROnyvRYipLMy.Name = "Extra" .. _gbvPZXtMJjf
        _XROnyvRYipLMy.LayoutOrder = _gbvPZXtMJjf
        _XROnyvRYipLMy.Size = UDim2.new(1, 0, 0, 26)
        _XROnyvRYipLMy.BackgroundTransparency = 1
        _XROnyvRYipLMy.FontFace = _vHZQpKNbiMGRGn.Bold
        _XROnyvRYipLMy.TextSize = 20
        _XROnyvRYipLMy.RichText = true
        _XROnyvRYipLMy.TextXAlignment = Enum.TextXAlignment.Right
        _XROnyvRYipLMy.TextColor3 = _RdiRDsCHlJFVxt
        _XROnyvRYipLMy.TextStrokeTransparency = 0.4
        _XROnyvRYipLMy.TextStrokeColor3 = Color3.fromRGB(0, 0, 0)
        _XROnyvRYipLMy.Visible = false
        _XROnyvRYipLMy.ZIndex = 201
        _XROnyvRYipLMy.Parent = _LztxxEZaVMSRZf
        mbCBYjooUTDICE[_gbvPZXtMJjf] = _XROnyvRYipLMy
    end

    local _rZAazwqwMJqzVnb = {}
    local _alvulgDIAhxhMpt = 0

    local function _SjZlKvvFYcW()
        local _OQKLkmPZotcQoDDG = {}
        for _fEZtKAhAXdsy, hjXPBYzNTJDICE in ipairs(FjhBYLibzCDICE:GetPlayers()) do
            for _fEZtKAhAXdsy, _dAiZafzypQJ in ipairs({ hjXPBYzNTJDICE.Character, hjXPBYzNTJDICE:FindFirstChildOfClass("Backpack") }) do
                if _dAiZafzypQJ then
                    for _fEZtKAhAXdsy, _iBDLHQbzDkKNmEm in ipairs(_dAiZafzypQJ:GetDescendants()) do
                        if _iBDLHQbzDkKNmEm.Name:lower() == "hotpotatobomb"
                            and _iBDLHQbzDkKNmEm:GetAttribute("BombFuseEnd") ~= nil
                        then
                            table.insert(_OQKLkmPZotcQoDDG, { tool = _iBDLHQbzDkKNmEm, owner = hjXPBYzNTJDICE })
                        end
                    end
                end
            end
        end
        _rZAazwqwMJqzVnb = _OQKLkmPZotcQoDDG
    end

    local function eoiyBYoiCMDICEJ(olBYoLMRmDICElc)
        local _jrUAbpQcEYQu = olBYoLMRmDICElc:GetAttribute("BombFuseEnd")
        if type(_jrUAbpQcEYQu) ~= "number" then
            return nil
        end
        local _CzZeKreeNwUtnoc = olBYoLMRmDICElc:GetAttribute("BombFuse")
        local ImuBYvVrDICE = (type(_CzZeKreeNwUtnoc) == "number" and _CzZeKreeNwUtnoc or 300) + 5
        local _ypWNNoSRmqhinu = _jrUAbpQcEYQu - workspace:GetServerTimeNow()
        if _ypWNNoSRmqhinu > ImuBYvVrDICE or _ypWNNoSRmqhinu < -5 then
            local wFDHrBYpIDICE = _jrUAbpQcEYQu - os.time()
            if wFDHrBYpIDICE <= ImuBYvVrDICE and wFDHrBYpIDICE >= -5 then
                _ypWNNoSRmqhinu = wFDHrBYpIDICE
            end
        end
        return _ypWNNoSRmqhinu
    end

    local function _fDyyRnQtzhqAjKd(_YIeWqzytuNfaJHZ)
        if _YIeWqzytuNfaJHZ >= 60 then
            return string.format("%d:%02d", math.floor(_YIeWqzytuNfaJHZ / 60), math.floor(_YIeWqzytuNfaJHZ % 60))
        elseif _YIeWqzytuNfaJHZ >= _MmZGWhAzARgClPWs then
            return string.format("%d", math.ceil(_YIeWqzytuNfaJHZ))
        end
        return string.format("%.1f", _YIeWqzytuNfaJHZ)
    end

    local function qhIYBYaOlVDICEp(_AqhsbeEDXUyzVKy)
        _AqhsbeEDXUyzVKy = _AqhsbeEDXUyzVKy:gsub("&", "&amp;")
        _AqhsbeEDXUyzVKy = _AqhsbeEDXUyzVKy:gsub("<", "&lt;")
        _AqhsbeEDXUyzVKy = _AqhsbeEDXUyzVKy:gsub(">", "&gt;")
        return _AqhsbeEDXUyzVKy
    end

    local function lCtBYXzDICE(hjXPBYzNTJDICE)
        return hjXPBYzNTJDICE == _lacvzBwUKkufu and "YOU" or hjXPBYzNTJDICE.DisplayName
    end

    local xlsBYQvGcDICEI = _owcqIkHMFLgJP.Heartbeat:Connect(function()
        if not _suwNBFygFpG.bombTimerEnabled then
            _LztxxEZaVMSRZf.Visible = false
            return
        end
        local _xxODbwmQudrHPapP = os.clock()
        if _xxODbwmQudrHPapP - _alvulgDIAhxhMpt >= wyBYwwADICEFm then
            _alvulgDIAhxhMpt = _xxODbwmQudrHPapP
            _SjZlKvvFYcW()
        end

        local _wSEeRzazHIl = {}
        for _fEZtKAhAXdsy, _sgFUJNSDWRk in ipairs(_rZAazwqwMJqzVnb) do
            if _sgFUJNSDWRk.tool.Parent then
                local _ypWNNoSRmqhinu = eoiyBYoiCMDICEJ(_sgFUJNSDWRk.tool)
                if _ypWNNoSRmqhinu and _ypWNNoSRmqhinu > 0 then
                    local MZBYQaJiMDICE = _wSEeRzazHIl[_sgFUJNSDWRk.owner]
                    if not MZBYQaJiMDICE or _ypWNNoSRmqhinu < MZBYQaJiMDICE.remaining then
                        _wSEeRzazHIl[_sgFUJNSDWRk.owner] = { owner = _sgFUJNSDWRk.owner, remaining = _ypWNNoSRmqhinu }
                    end
                end
            end
        end
        local aYQBYMKDICEe = {}
        for _fEZtKAhAXdsy, fWwmTBYrHoTDICEm in pairs(_wSEeRzazHIl) do
            table.insert(aYQBYMKDICEe, fWwmTBYrHoTDICEm)
        end
        table.sort(aYQBYMKDICEe, function(_rsmXJLhyTid, _ZDrBjxGEXuhlx)
            return _rsmXJLhyTid.remaining < _ZDrBjxGEXuhlx.remaining
        end)

        if #aYQBYMKDICEe == 0 then
            _LztxxEZaVMSRZf.Visible = false
            return
        end
        _LztxxEZaVMSRZf.Visible = true
        local _LFEkKwjYULPm = _suwNBFygFpG.bombTimerColor

        local _rKDVtpXwoBTP = aYQBYMKDICEe[1]
        _YlhCfuWyXji.Text = _fDyyRnQtzhqAjKd(_rKDVtpXwoBTP.remaining)
        _YlhCfuWyXji.TextColor3 = _rKDVtpXwoBTP.remaining <= _MmZGWhAzARgClPWs and MpBYljoDICEK or _RdiRDsCHlJFVxt
        _TrExSFeeDdRDaryL.TextColor3 = _LFEkKwjYULPm
        _TrExSFeeDdRDaryL.Text = "Bomb: " .. lCtBYXzDICE(_rKDVtpXwoBTP.owner)

        local _scJJQFlcYDA = _LFEkKwjYULPm:ToHex()
        for _gbvPZXtMJjf = 1, _lIlsyvJGVrjJ do
            local _XROnyvRYipLMy = mbCBYjooUTDICE[_gbvPZXtMJjf]
            local _iBDLHQbzDkKNmEm = aYQBYMKDICEe[_gbvPZXtMJjf + 1]
            if _iBDLHQbzDkKNmEm then
                _XROnyvRYipLMy.Visible = true
                _XROnyvRYipLMy.TextColor3 = _iBDLHQbzDkKNmEm.remaining <= _MmZGWhAzARgClPWs and MpBYljoDICEK or _RdiRDsCHlJFVxt
                _XROnyvRYipLMy.Text = '<font color="#' .. _scJJQFlcYDA .. '">' .. qhIYBYaOlVDICEp(lCtBYXzDICE(_iBDLHQbzDkKNmEm.owner))
                    .. "</font>  " .. _fDyyRnQtzhqAjKd(_iBDLHQbzDkKNmEm.remaining)
            else
                _XROnyvRYipLMy.Visible = false
            end
        end
    end)

    local jVpaBYjScDICEK = _suwNBFygFpG.statsUnload
    _suwNBFygFpG.statsUnload = function(...)
        xlsBYQvGcDICEI:Disconnect()
        _LztxxEZaVMSRZf:Destroy()
        if jVpaBYjScDICEK then
            return jVpaBYjScDICEK(...)
        end
    end
end)()

;(function()
    local AYitBYXVhmDICEY = "SJN7_Configs"
    local xUBYuqDICEzv = AYitBYXVhmDICEY .. "/_autoload.txt"
    local HEisBYrUoIEDICE = "SJN7CFG1:"

    local _hCHGRxmojwwoIhT = _suwNBFygFpG.createGroup("Config Manager", -1, true)

    local _OhSpQOomrSow = type(writefile) == "function" and type(readfile) == "function"
        and type(isfile) == "function" and type(listfiles) == "function"
        and type(delfile) == "function" and type(isfolder) == "function"
        and type(makefolder) == "function"

    local function _IkxkrZGYyCUcXZB(WfeBYptcBDICESV, seLSiBYLAmbDICEoZ)
        local UXUBYYULdDICEb = Instance.new("TextLabel")
        UXUBYYULdDICEb.LayoutOrder = WfeBYptcBDICESV
        UXUBYYULdDICEb.Size = UDim2.new(1, 0, 0, 22)
        UXUBYYULdDICEb.BackgroundTransparency = 1
        UXUBYYULdDICEb.Font = Enum.Font.BuilderSans
        UXUBYYULdDICEb.TextSize = 12
        UXUBYYULdDICEb.TextColor3 = _QFUSuGLFqyC.muted
        UXUBYYULdDICEb.TextXAlignment = Enum.TextXAlignment.Left
        UXUBYYULdDICEb.TextTruncate = Enum.TextTruncate.AtEnd
        UXUBYYULdDICEb.Text = seLSiBYLAmbDICEoZ
        UXUBYYULdDICEb.ZIndex = 4
        UXUBYYULdDICEb.Parent = _hCHGRxmojwwoIhT
        pMIBYqvYPDICE(function()
            UXUBYYULdDICEb.TextColor3 = _QFUSuGLFqyC.muted
        end)
        return UXUBYYULdDICEb
    end

    if not _OhSpQOomrSow then
        _IkxkrZGYyCUcXZB(1, "Needs writefile / readfile / listfiles - not available in this executor.")
        return
    end

    _suwNBFygFpG.ensureDir(AYitBYXVhmDICEY)
    _suwNBFygFpG.ensureDir(_suwNBFygFpG.EXPORT_DIR)
    _suwNBFygFpG.ensureDir(_suwNBFygFpG.IMPORT_DIR)

    local function _QFtRdnHBSzQeOKxc(seLSiBYLAmbDICEoZ)
        local _YIeWqzytuNfaJHZ = tostring(seLSiBYLAmbDICEoZ or "")
        _YIeWqzytuNfaJHZ = _YIeWqzytuNfaJHZ:gsub("[^%w _%-%.]", "")
        _YIeWqzytuNfaJHZ = _YIeWqzytuNfaJHZ:match("^%s*(.-)%s*$") or ""
        return _YIeWqzytuNfaJHZ:sub(1, 40)
    end

    local function fHBYrDuUnDICEcB(_tpXxughfoWqDGVd)
        return AYitBYXVhmDICEY .. "/" .. _tpXxughfoWqDGVd .. ".cfg"
    end

    local function _BdGCFvEZpSBmSIDC(hkeBYlVDICEvM)
        local _vMdrrEMXhXIkjL, _osfDLphXACvETWzA = pcall(isfile, hkeBYlVDICEvM)
        return _vMdrrEMXhXIkjL and _osfDLphXACvETWzA == true
    end

    local function _iLJTWhTjbNBrWKJ(_tpXxughfoWqDGVd)
        return (_tpXxughfoWqDGVd:lower():gsub("%d+", function(_WQjXjxejFzoaTWZw)
            return string.rep("0", math.max(0, 8 - #_WQjXjxejFzoaTWZw)) .. _WQjXjxejFzoaTWZw
        end))
    end

    local function _lpHSwyrbHclX()
        local _PyMFzQYGdAiIgd = {}
        local _vMdrrEMXhXIkjL, nfBYNfDICE = pcall(listfiles, AYitBYXVhmDICEY)
        if _vMdrrEMXhXIkjL and type(nfBYNfDICE) == "table" then
            for _fEZtKAhAXdsy, hkeBYlVDICEvM in ipairs(nfBYNfDICE) do
                local _tpXxughfoWqDGVd = tostring(hkeBYlVDICEvM):match("([^/\\]+)%.cfg$")
                if _tpXxughfoWqDGVd then
                    _PyMFzQYGdAiIgd[#_PyMFzQYGdAiIgd + 1] = _tpXxughfoWqDGVd
                end
            end
        end
        table.sort(_PyMFzQYGdAiIgd, function(_rsmXJLhyTid, _ZDrBjxGEXuhlx)
            return _iLJTWhTjbNBrWKJ(_rsmXJLhyTid) < _iLJTWhTjbNBrWKJ(_ZDrBjxGEXuhlx)
        end)
        return _PyMFzQYGdAiIgd
    end

    local function _dWLYoBuNNbHODT()
        if not _BdGCFvEZpSBmSIDC(xUBYuqDICEzv) then
            return nil
        end
        local _vMdrrEMXhXIkjL, seLSiBYLAmbDICEoZ = pcall(readfile, xUBYuqDICEzv)
        if not _vMdrrEMXhXIkjL or type(seLSiBYLAmbDICEoZ) ~= "string" then
            return nil
        end
        local _tpXxughfoWqDGVd = _QFtRdnHBSzQeOKxc(seLSiBYLAmbDICEoZ)
        if _tpXxughfoWqDGVd ~= "" and _BdGCFvEZpSBmSIDC(fHBYrDuUnDICEcB(_tpXxughfoWqDGVd)) then
            return _tpXxughfoWqDGVd
        end
        return nil
    end

    local function _JFDeUesYkNGrCV(_tpXxughfoWqDGVd)
        if _tpXxughfoWqDGVd then
            pcall(writefile, xUBYuqDICEzv, _tpXxughfoWqDGVd)
        elseif _BdGCFvEZpSBmSIDC(xUBYuqDICEzv) then
            pcall(delfile, xUBYuqDICEzv)
        end
    end

    local function _seoVivwUiMHgNsgZ(_tpXxughfoWqDGVd)
        return (pcall(writefile, fHBYrDuUnDICEcB(_tpXxughfoWqDGVd), _suwNBFygFpG.buildConfigText(true)))
    end

    local function _DZZKqjWozOutYzak(_tpXxughfoWqDGVd)
        if not _BdGCFvEZpSBmSIDC(fHBYrDuUnDICEcB(_tpXxughfoWqDGVd)) then
            return false
        end
        local _vMdrrEMXhXIkjL, seLSiBYLAmbDICEoZ = pcall(readfile, fHBYrDuUnDICEcB(_tpXxughfoWqDGVd))
        if not _vMdrrEMXhXIkjL or type(seLSiBYLAmbDICEoZ) ~= "string" or not _suwNBFygFpG.applyConfigText then
            return false
        end
        return (pcall(_suwNBFygFpG.applyConfigText, seLSiBYLAmbDICEoZ))
    end

    local function _gKrigUehFDYpy(_tpXxughfoWqDGVd)
        if _BdGCFvEZpSBmSIDC(fHBYrDuUnDICEcB(_tpXxughfoWqDGVd)) then
            pcall(delfile, fHBYrDuUnDICEcB(_tpXxughfoWqDGVd))
        end
        if _dWLYoBuNNbHODT() == nil and _BdGCFvEZpSBmSIDC(xUBYuqDICEzv) then
            _JFDeUesYkNGrCV(nil)
        end
    end

    local function _kKgjrsYnzbDs(_tpXxughfoWqDGVd)
        if not _BdGCFvEZpSBmSIDC(fHBYrDuUnDICEcB(_tpXxughfoWqDGVd)) then
            return nil
        end
        local _vMdrrEMXhXIkjL, seLSiBYLAmbDICEoZ = pcall(readfile, fHBYrDuUnDICEcB(_tpXxughfoWqDGVd))
        if not _vMdrrEMXhXIkjL or type(seLSiBYLAmbDICEoZ) ~= "string" then
            return nil
        end
        return HEisBYrUoIEDICE .. _suwNBFygFpG.b64enc(_tpXxughfoWqDGVd .. "\n" .. seLSiBYLAmbDICEoZ)
    end

    local function _HIfMcEHiyiskE(_AqhsbeEDXUyzVKy)
        local nCBYimDICEw = _suwNBFygFpG.b64dec(_AqhsbeEDXUyzVKy:sub(#HEisBYrUoIEDICE + 1))
        local _tpXxughfoWqDGVd, seLSiBYLAmbDICEoZ = nCBYimDICEw:match("^([^\n]*)\n(.*)$")
        if not _tpXxughfoWqDGVd or not seLSiBYLAmbDICEoZ or #seLSiBYLAmbDICEoZ > 400000 then
            return nil
        end
        if not (seLSiBYLAmbDICEoZ:find("[color]", 1, true) or seLSiBYLAmbDICEoZ:find("[ui]", 1, true)) then
            return nil
        end
        _tpXxughfoWqDGVd = _QFtRdnHBSzQeOKxc(_tpXxughfoWqDGVd)
        if _tpXxughfoWqDGVd == "" then
            _tpXxughfoWqDGVd = "Imported"
        end
        local EhsGIBYGlgNUDICE, _SmwAGRVmwul = _tpXxughfoWqDGVd, 2
        while _BdGCFvEZpSBmSIDC(fHBYrDuUnDICEcB(EhsGIBYGlgNUDICE)) do
            EhsGIBYGlgNUDICE = _tpXxughfoWqDGVd .. " (" .. _SmwAGRVmwul .. ")"
            _SmwAGRVmwul += 1
        end
        if not pcall(writefile, fHBYrDuUnDICEcB(EhsGIBYGlgNUDICE), seLSiBYLAmbDICEoZ) then
            return nil
        end
        return EhsGIBYGlgNUDICE
    end

    local _VTcnZEMZFWApgrPE = Instance.new("TextBox")
    _VTcnZEMZFWApgrPE.Name = "ConfigName"
    _VTcnZEMZFWApgrPE.LayoutOrder = 1
    _VTcnZEMZFWApgrPE.Size = UDim2.new(1, 0, 0, 28)
    _VTcnZEMZFWApgrPE.BackgroundColor3 = _QFUSuGLFqyC.option
    _VTcnZEMZFWApgrPE.BorderSizePixel = 0
    _VTcnZEMZFWApgrPE.Font = Enum.Font.BuilderSans
    _VTcnZEMZFWApgrPE.TextSize = 13
    _VTcnZEMZFWApgrPE.TextColor3 = _QFUSuGLFqyC.text
    _VTcnZEMZFWApgrPE.PlaceholderText = "Config name"
    _VTcnZEMZFWApgrPE.PlaceholderColor3 = _QFUSuGLFqyC.muted
    _VTcnZEMZFWApgrPE.TextXAlignment = Enum.TextXAlignment.Left
    _VTcnZEMZFWApgrPE.ClearTextOnFocus = false
    _VTcnZEMZFWApgrPE.Text = ""
    _VTcnZEMZFWApgrPE.ZIndex = 4
    _VTcnZEMZFWApgrPE.Parent = _hCHGRxmojwwoIhT
    _aJSyOcRAFwL(_VTcnZEMZFWApgrPE, 6)
    _GecbwVjWhHQUvPn(_VTcnZEMZFWApgrPE, 0.4)
    do
        local _rGIUNLBCkGktho = Instance.new("UIPadding")
        _rGIUNLBCkGktho.PaddingLeft = UDim.new(0, 8)
        _rGIUNLBCkGktho.PaddingRight = UDim.new(0, 8)
        _rGIUNLBCkGktho.Parent = _VTcnZEMZFWApgrPE
    end
    pMIBYqvYPDICE(function()
        _VTcnZEMZFWApgrPE.BackgroundColor3 = _QFUSuGLFqyC.option
        _VTcnZEMZFWApgrPE.TextColor3 = _QFUSuGLFqyC.text
        _VTcnZEMZFWApgrPE.PlaceholderColor3 = _QFUSuGLFqyC.muted
    end)

    local function qtBYrKIDICE(WfeBYptcBDICESV, _SuVCKHkKrQWHHXn, _lQuIfzfQzyBvTzp)
        local _XROnyvRYipLMy = Instance.new("Frame")
        _XROnyvRYipLMy.LayoutOrder = WfeBYptcBDICESV
        _XROnyvRYipLMy.Size = UDim2.new(1, 0, 0, 28)
        _XROnyvRYipLMy.BackgroundTransparency = 1
        _XROnyvRYipLMy.ZIndex = 3
        _XROnyvRYipLMy.Parent = _hCHGRxmojwwoIhT
        local paBYTmsDICEn = #_SuVCKHkKrQWHHXn
        local _ZsAjdvGIMjB = {}
        for _gbvPZXtMJjf, seLSiBYLAmbDICEoZ in ipairs(_SuVCKHkKrQWHHXn) do
            local _LScDgKnXhDex = Instance.new("TextButton")
            _LScDgKnXhDex.Position = UDim2.new((_gbvPZXtMJjf - 1) / paBYTmsDICEn, _gbvPZXtMJjf == 1 and 0 or 2, 0, 0)
            _LScDgKnXhDex.Size = UDim2.new(1 / paBYTmsDICEn, -2, 1, 0)
            _LScDgKnXhDex.BackgroundColor3 = _QFUSuGLFqyC.option
            _LScDgKnXhDex.BorderSizePixel = 0
            _LScDgKnXhDex.AutoButtonColor = false
            _LScDgKnXhDex.FontFace = _vHZQpKNbiMGRGn.SemiBold
            _LScDgKnXhDex.TextSize = 14
            _LScDgKnXhDex.TextColor3 = _QFUSuGLFqyC.text
            _LScDgKnXhDex.Text = seLSiBYLAmbDICEoZ
            _LScDgKnXhDex.ZIndex = 4
            _LScDgKnXhDex.Parent = _XROnyvRYipLMy
            _aJSyOcRAFwL(_LScDgKnXhDex, 6)
            _GecbwVjWhHQUvPn(_LScDgKnXhDex, 0.4)
            yLlqzBYdBDICEw(_LScDgKnXhDex)
            if _lQuIfzfQzyBvTzp and _lQuIfzfQzyBvTzp[_gbvPZXtMJjf] then
                            end
            _ZsAjdvGIMjB[_gbvPZXtMJjf] = _LScDgKnXhDex
        end
        pMIBYqvYPDICE(function()
            for _fEZtKAhAXdsy, _LScDgKnXhDex in ipairs(_ZsAjdvGIMjB) do
                _LScDgKnXhDex.BackgroundColor3 = _QFUSuGLFqyC.option
            end
        end)
        return _ZsAjdvGIMjB
    end

    local _pUITZurYQQJScLj = qtBYrKIDICE(2, { "Save", "Load", "Delete" }, {
        "Save the current settings, colors, keybinds and toggles under this name (overwrites).",
        "Load this config and apply it right away.",
        "Delete this config. Click twice to confirm.",
    })
    local _fGKiPdPxQOSbhqKD, _AOkFPqHVIPKO, _ocpOyRGmUjrKDHJn = _pUITZurYQQJScLj[1], _pUITZurYQQJScLj[2], _pUITZurYQQJScLj[3]
    local _XkfTpzpEWuBtITsd = Color3.fromRGB(255, 125, 135)
    _ocpOyRGmUjrKDHJn.TextColor3 = _XkfTpzpEWuBtITsd

    local hQLRBYGAgNDICEH = Instance.new("ScrollingFrame")
    hQLRBYGAgNDICEH.Name = "ConfigList"
    hQLRBYGAgNDICEH.LayoutOrder = 3
    hQLRBYGAgNDICEH.Size = UDim2.new(1, 0, 0, 104)
    hQLRBYGAgNDICEH.BackgroundColor3 = _QFUSuGLFqyC.option
    hQLRBYGAgNDICEH.BorderSizePixel = 0
    hQLRBYGAgNDICEH.ZIndex = 4
    hQLRBYGAgNDICEH.ScrollingDirection = Enum.ScrollingDirection.Y
    hQLRBYGAgNDICEH.CanvasSize = UDim2.new(0, 0, 0, 0)
    hQLRBYGAgNDICEH.AutomaticCanvasSize = Enum.AutomaticSize.Y
    hQLRBYGAgNDICEH.ScrollBarThickness = 3
    hQLRBYGAgNDICEH.ScrollBarImageColor3 = _QFUSuGLFqyC.accent
    hQLRBYGAgNDICEH.ScrollBarImageTransparency = 0.3
    hQLRBYGAgNDICEH.Parent = _hCHGRxmojwwoIhT
    _aJSyOcRAFwL(hQLRBYGAgNDICEH, 6)
    do
        local zuYxBYSagCGDICE = Instance.new("UIListLayout")
        zuYxBYSagCGDICE.SortOrder = Enum.SortOrder.LayoutOrder
        zuYxBYSagCGDICE.Padding = UDim.new(0, 3)
        zuYxBYSagCGDICE.Parent = hQLRBYGAgNDICEH
        local _rGIUNLBCkGktho = Instance.new("UIPadding")
        _rGIUNLBCkGktho.PaddingTop = UDim.new(0, 4)
        _rGIUNLBCkGktho.PaddingBottom = UDim.new(0, 4)
        _rGIUNLBCkGktho.PaddingLeft = UDim.new(0, 4)
        _rGIUNLBCkGktho.PaddingRight = UDim.new(0, 8)
        _rGIUNLBCkGktho.Parent = hQLRBYGAgNDICEH
    end
    pMIBYqvYPDICE(function()
        hQLRBYGAgNDICEH.BackgroundColor3 = _QFUSuGLFqyC.option
        hQLRBYGAgNDICEH.ScrollBarImageColor3 = _QFUSuGLFqyC.accent
    end)

    local _uCohKjbQVzD = qtBYrKIDICE(4, { "Export", "Import", "Startup: Off" }, {
        "Copy this config as a shareable string (also saved to " .. _suwNBFygFpG.EXPORT_DIR .. ").",
        "Import from the box below, the clipboard, or .txt files in " .. _suwNBFygFpG.IMPORT_DIR .. ".",
        "Load the selected config automatically every time the script starts.",
    })
    local _LcZnCEJQPAVVj, _fmMhtLvdWcjlnt, _tGOZhcoHAaJJOvfT = _uCohKjbQVzD[1], _uCohKjbQVzD[2], _uCohKjbQVzD[3]

    local syVbjBYTcelDICEin = Instance.new("TextBox")
    syVbjBYTcelDICEin.Name = "ConfigImportBox"
    syVbjBYTcelDICEin.LayoutOrder = 5
    syVbjBYTcelDICEin.Size = UDim2.new(1, 0, 0, 28)
    syVbjBYTcelDICEin.BackgroundColor3 = _QFUSuGLFqyC.option
    syVbjBYTcelDICEin.BorderSizePixel = 0
    syVbjBYTcelDICEin.Font = Enum.Font.BuilderSans
    syVbjBYTcelDICEin.TextSize = 12
    syVbjBYTcelDICEin.TextColor3 = _QFUSuGLFqyC.text
    syVbjBYTcelDICEin.PlaceholderText = "Paste an exported config string (or leave empty to use the clipboard)"
    syVbjBYTcelDICEin.PlaceholderColor3 = _QFUSuGLFqyC.muted
    syVbjBYTcelDICEin.TextXAlignment = Enum.TextXAlignment.Left
    syVbjBYTcelDICEin.TextTruncate = Enum.TextTruncate.AtEnd
    syVbjBYTcelDICEin.ClearTextOnFocus = false
    syVbjBYTcelDICEin.Text = ""
    syVbjBYTcelDICEin.ZIndex = 4
    syVbjBYTcelDICEin.Parent = _hCHGRxmojwwoIhT
    _aJSyOcRAFwL(syVbjBYTcelDICEin, 6)
    _GecbwVjWhHQUvPn(syVbjBYTcelDICEin, 0.4)
    do
        local _rGIUNLBCkGktho = Instance.new("UIPadding")
        _rGIUNLBCkGktho.PaddingLeft = UDim.new(0, 8)
        _rGIUNLBCkGktho.PaddingRight = UDim.new(0, 8)
        _rGIUNLBCkGktho.Parent = syVbjBYTcelDICEin
    end
    pMIBYqvYPDICE(function()
        syVbjBYTcelDICEin.BackgroundColor3 = _QFUSuGLFqyC.option
        syVbjBYTcelDICEin.TextColor3 = _QFUSuGLFqyC.text
        syVbjBYTcelDICEin.PlaceholderColor3 = _QFUSuGLFqyC.muted
    end)

    local zCXkBYWnKDICE = _IkxkrZGYyCUcXZB(6, "Idle")
    local function _zINUMZIKShy(seLSiBYLAmbDICEoZ)
        zCXkBYWnKDICE.Text = seLSiBYLAmbDICEoZ
    end

    local _CXlFsuOdKsQmsl = _dWLYoBuNNbHODT()
    local _IlhWlgvIsjT

    local function _XSHBkZhbDGR()
        return _QFtRdnHBSzQeOKxc(_VTcnZEMZFWApgrPE.Text)
    end

    local function _BnfHljUcTrZaRLK()
        local _tpXxughfoWqDGVd = _XSHBkZhbDGR()
        local UsdgBYhEspDICEh = _tpXxughfoWqDGVd ~= "" and _CXlFsuOdKsQmsl == _tpXxughfoWqDGVd
        _tGOZhcoHAaJJOvfT.Text = UsdgBYhEspDICEh and "Startup: On" or "Startup: Off"
        _tGOZhcoHAaJJOvfT.TextColor3 = UsdgBYhEspDICEh and Color3.fromRGB(120, 255, 150) or _QFUSuGLFqyC.text
    end
    pMIBYqvYPDICE(_BnfHljUcTrZaRLK)

    _IlhWlgvIsjT = function()
        for _fEZtKAhAXdsy, _zZYNTceavktkbjKn in ipairs(hQLRBYGAgNDICEH:GetChildren()) do
            if _zZYNTceavktkbjKn:IsA("GuiObject") then
                _zZYNTceavktkbjKn:Destroy()
            end
        end
        local _PyMFzQYGdAiIgd = _lpHSwyrbHclX()
        if #_PyMFzQYGdAiIgd == 0 then
            local _PIQlLHoJgrrcq = Instance.new("TextLabel")
            _PIQlLHoJgrrcq.LayoutOrder = 1
            _PIQlLHoJgrrcq.Size = UDim2.new(1, 0, 0, 26)
            _PIQlLHoJgrrcq.BackgroundTransparency = 1
            _PIQlLHoJgrrcq.Font = Enum.Font.BuilderSans
            _PIQlLHoJgrrcq.TextSize = 12
            _PIQlLHoJgrrcq.TextColor3 = _QFUSuGLFqyC.muted
            _PIQlLHoJgrrcq.Text = "No configs yet - type a name and press Save"
            _PIQlLHoJgrrcq.ZIndex = 5
            _PIQlLHoJgrrcq.Parent = hQLRBYGAgNDICEH
            return
        end
        local SNRUtBYIZygDICE = _XSHBkZhbDGR()
        for _gbvPZXtMJjf, _tpXxughfoWqDGVd in ipairs(_PyMFzQYGdAiIgd) do
            local _XROnyvRYipLMy = Instance.new("TextButton")
            _XROnyvRYipLMy.LayoutOrder = _gbvPZXtMJjf
            _XROnyvRYipLMy.Size = UDim2.new(1, 0, 0, 26)
            _XROnyvRYipLMy.BackgroundColor3 = _tpXxughfoWqDGVd == SNRUtBYIZygDICE and _QFUSuGLFqyC.rowHover or _QFUSuGLFqyC.row
            _XROnyvRYipLMy.BorderSizePixel = 0
            _XROnyvRYipLMy.AutoButtonColor = false
            _XROnyvRYipLMy.FontFace = _vHZQpKNbiMGRGn.Medium
            _XROnyvRYipLMy.TextSize = 14
            _XROnyvRYipLMy.TextColor3 = _QFUSuGLFqyC.text
            _XROnyvRYipLMy.TextXAlignment = Enum.TextXAlignment.Left
            _XROnyvRYipLMy.TextTruncate = Enum.TextTruncate.AtEnd
            _XROnyvRYipLMy.Text = (_tpXxughfoWqDGVd == _CXlFsuOdKsQmsl and "★  " or "") .. _tpXxughfoWqDGVd
            _XROnyvRYipLMy.ZIndex = 5
            _XROnyvRYipLMy.Parent = hQLRBYGAgNDICEH
            _aJSyOcRAFwL(_XROnyvRYipLMy, 5)
            yLlqzBYdBDICEw(_XROnyvRYipLMy)
            local _rGIUNLBCkGktho = Instance.new("UIPadding")
            _rGIUNLBCkGktho.PaddingLeft = UDim.new(0, 8)
            _rGIUNLBCkGktho.Parent = _XROnyvRYipLMy
            _XROnyvRYipLMy.Activated:Connect(function()
                _VTcnZEMZFWApgrPE.Text = _tpXxughfoWqDGVd
            end)
        end
    end

    _VTcnZEMZFWApgrPE:GetPropertyChangedSignal("Text"):Connect(function()
        _BnfHljUcTrZaRLK()
        _IlhWlgvIsjT()
    end)

    _fGKiPdPxQOSbhqKD.Activated:Connect(function()
        local _tpXxughfoWqDGVd = _XSHBkZhbDGR()
        if _tpXxughfoWqDGVd == "" then
            _zINUMZIKShy("Type a name first")
            return
        end
        local _etuvdUImTbWAmaP = _BdGCFvEZpSBmSIDC(fHBYrDuUnDICEcB(_tpXxughfoWqDGVd))
        if _seoVivwUiMHgNsgZ(_tpXxughfoWqDGVd) then
            _zINUMZIKShy((_etuvdUImTbWAmaP and "Updated '" or "Saved '") .. _tpXxughfoWqDGVd .. "'")
            if RcvBYkuyyaDICEs then
                pcall(RcvBYkuyyaDICEs, "Config saved: " .. _tpXxughfoWqDGVd)
            end
        else
            _zINUMZIKShy("Save failed")
        end
        _IlhWlgvIsjT()
    end)

    _AOkFPqHVIPKO.Activated:Connect(function()
        local _tpXxughfoWqDGVd = _XSHBkZhbDGR()
        if _tpXxughfoWqDGVd == "" or not _BdGCFvEZpSBmSIDC(fHBYrDuUnDICEcB(_tpXxughfoWqDGVd)) then
            _zINUMZIKShy("Pick a saved config to load")
            return
        end
        if _DZZKqjWozOutYzak(_tpXxughfoWqDGVd) then
            _zINUMZIKShy("Loaded '" .. _tpXxughfoWqDGVd .. "'")
            if RcvBYkuyyaDICEs then
                pcall(RcvBYkuyyaDICEs, "Config loaded: " .. _tpXxughfoWqDGVd)
            end
        else
            _zINUMZIKShy("Load failed: '" .. _tpXxughfoWqDGVd .. "'")
        end
    end)

    local QPXBYnQbDICEId = 0
    _ocpOyRGmUjrKDHJn.Activated:Connect(function()
        local _tpXxughfoWqDGVd = _XSHBkZhbDGR()
        if _tpXxughfoWqDGVd == "" or not _BdGCFvEZpSBmSIDC(fHBYrDuUnDICEcB(_tpXxughfoWqDGVd)) then
            _zINUMZIKShy("Pick a saved config to delete")
            return
        end
        if QPXBYnQbDICEId ~= 0 then
            QPXBYnQbDICEId = 0
            _gKrigUehFDYpy(_tpXxughfoWqDGVd)
            if _CXlFsuOdKsQmsl == _tpXxughfoWqDGVd then
                _CXlFsuOdKsQmsl = nil
                _JFDeUesYkNGrCV(nil)
            end
            _ocpOyRGmUjrKDHJn.Text = "Delete"
            _ocpOyRGmUjrKDHJn.TextColor3 = _XkfTpzpEWuBtITsd
            _zINUMZIKShy("Deleted '" .. _tpXxughfoWqDGVd .. "'")
            _BnfHljUcTrZaRLK()
            _IlhWlgvIsjT()
            return
        end
        QPXBYnQbDICEId = os.clock()
        local _ZsEJCtrEGYu = QPXBYnQbDICEId
        _ocpOyRGmUjrKDHJn.Text = "Sure?"
        _ocpOyRGmUjrKDHJn.TextColor3 = Color3.fromRGB(255, 70, 80)
        task.delay(2.5, function()
            if QPXBYnQbDICEId == _ZsEJCtrEGYu and _ocpOyRGmUjrKDHJn.Parent then
                QPXBYnQbDICEId = 0
                _ocpOyRGmUjrKDHJn.Text = "Delete"
                _ocpOyRGmUjrKDHJn.TextColor3 = _XkfTpzpEWuBtITsd
            end
        end)
    end)

    _tGOZhcoHAaJJOvfT.Activated:Connect(function()
        local _tpXxughfoWqDGVd = _XSHBkZhbDGR()
        if _tpXxughfoWqDGVd == "" or not _BdGCFvEZpSBmSIDC(fHBYrDuUnDICEcB(_tpXxughfoWqDGVd)) then
            _zINUMZIKShy("Pick a saved config first")
            return
        end
        if _CXlFsuOdKsQmsl == _tpXxughfoWqDGVd then
            _CXlFsuOdKsQmsl = nil
            _JFDeUesYkNGrCV(nil)
            _zINUMZIKShy("Startup load off")
        else
            _CXlFsuOdKsQmsl = _tpXxughfoWqDGVd
            _JFDeUesYkNGrCV(_tpXxughfoWqDGVd)
            _zINUMZIKShy("'" .. _tpXxughfoWqDGVd .. "' loads on startup")
        end
        _BnfHljUcTrZaRLK()
        _IlhWlgvIsjT()
    end)

    _LcZnCEJQPAVVj.Activated:Connect(function()
        local _tpXxughfoWqDGVd = _XSHBkZhbDGR()
        local _AqhsbeEDXUyzVKy = _tpXxughfoWqDGVd ~= "" and _kKgjrsYnzbDs(_tpXxughfoWqDGVd) or nil
        if not _AqhsbeEDXUyzVKy then
            _zINUMZIKShy("Pick a saved config to export")
            return
        end
        local _ZKPttjzKiXrniw = _tpXxughfoWqDGVd .. ".txt"
        _suwNBFygFpG.ensureDir(_suwNBFygFpG.EXPORT_DIR)
        local _HJDfQwPyNprXzwIw = (pcall(writefile, _suwNBFygFpG.EXPORT_DIR .. "/" .. _ZKPttjzKiXrniw, _AqhsbeEDXUyzVKy))
        local _zgGjnBIZgdQpoSPu = _suwNBFygFpG.clipSet(_AqhsbeEDXUyzVKy)
        if _zgGjnBIZgdQpoSPu and _HJDfQwPyNprXzwIw then
            _zINUMZIKShy("Exported '" .. _tpXxughfoWqDGVd .. "': copied + " .. _suwNBFygFpG.EXPORT_DIR .. "/" .. _ZKPttjzKiXrniw)
        elseif _zgGjnBIZgdQpoSPu then
            _zINUMZIKShy("Exported '" .. _tpXxughfoWqDGVd .. "': copied to clipboard")
        elseif _HJDfQwPyNprXzwIw then
            syVbjBYTcelDICEin.Text = _AqhsbeEDXUyzVKy
            _zINUMZIKShy("Exported '" .. _tpXxughfoWqDGVd .. "' to " .. _suwNBFygFpG.EXPORT_DIR .. "/" .. _ZKPttjzKiXrniw)
        else
            _zINUMZIKShy("Export failed")
        end
    end)

    _fmMhtLvdWcjlnt.Activated:Connect(function()
        local ovsYTBYowZZDICEHB = {}
        local _ALqpgXepEwkO = syVbjBYTcelDICEin.Text:match("^%s*(.-)%s*$")
        if _ALqpgXepEwkO ~= "" then
            ovsYTBYowZZDICEHB[1] = { text = _ALqpgXepEwkO }
        else
            local _QgzWbTKDMSdlc = _suwNBFygFpG.clipGet()
            if _QgzWbTKDMSdlc then
                _QgzWbTKDMSdlc = _QgzWbTKDMSdlc:match("^%s*(.-)%s*$")
                if _QgzWbTKDMSdlc:sub(1, #HEisBYrUoIEDICE) == HEisBYrUoIEDICE then
                    ovsYTBYowZZDICEHB[#ovsYTBYowZZDICEHB + 1] = { text = _QgzWbTKDMSdlc }
                end
            end
            for _fEZtKAhAXdsy, _NcXbRwtPPCqHCQ in ipairs(_suwNBFygFpG.readImportFiles({ HEisBYrUoIEDICE })) do
                ovsYTBYowZZDICEHB[#ovsYTBYowZZDICEHB + 1] = _NcXbRwtPPCqHCQ
            end
        end
        if #ovsYTBYowZZDICEHB == 0 then
            _zINUMZIKShy("Nothing to import: paste a string, copy one, or use " .. _suwNBFygFpG.IMPORT_DIR)
            return
        end
        local _cDxRZmHezLrPYCJE, _zsDCuAubULqpgJm = {}, 0
        for _fEZtKAhAXdsy, _AUlAWtBCJndTD in ipairs(ovsYTBYowZZDICEHB) do
            local _tpXxughfoWqDGVd = _AUlAWtBCJndTD.text:sub(1, #HEisBYrUoIEDICE) == HEisBYrUoIEDICE
                and _HIfMcEHiyiskE(_AUlAWtBCJndTD.text) or nil
            if _tpXxughfoWqDGVd then
                _cDxRZmHezLrPYCJE[#_cDxRZmHezLrPYCJE + 1] = _tpXxughfoWqDGVd
                if _AUlAWtBCJndTD.path then
                    pcall(delfile, _AUlAWtBCJndTD.path)
                end
            else
                _zsDCuAubULqpgJm += 1
            end
        end
        if #_cDxRZmHezLrPYCJE > 0 then
            syVbjBYTcelDICEin.Text = ""
            _VTcnZEMZFWApgrPE.Text = _cDxRZmHezLrPYCJE[#_cDxRZmHezLrPYCJE]
            _zINUMZIKShy("Imported " .. table.concat(_cDxRZmHezLrPYCJE, ", ") .. (_zsDCuAubULqpgJm > 0 and (" (" .. _zsDCuAubULqpgJm .. " invalid)") or ""))
        else
            _zINUMZIKShy("Import failed: invalid config string")
        end
        _IlhWlgvIsjT()
    end)

    _BnfHljUcTrZaRLK()
    _IlhWlgvIsjT()

    if _CXlFsuOdKsQmsl then
        task.defer(function()
            task.wait(0.3)
            if _suwNBFygFpG.applyConfigText and _DZZKqjWozOutYzak(_CXlFsuOdKsQmsl) then
                _zINUMZIKShy("Loaded '" .. _CXlFsuOdKsQmsl .. "' on startup")
                _VTcnZEMZFWApgrPE.Text = _CXlFsuOdKsQmsl
            end
        end)
    end
end)()
