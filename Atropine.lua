-- sinty is a fucking skid
-- if you are here to steal kys

local _yTUWnUMGnWbgdZg = game:GetService("Players")
local _MoBvECIcfTTSvKU = game:GetService("UserInputService")
local _MrzdKXLDkCJj = game:GetService("RunService")
local _guPZjGEZkSoSl = game:GetService("VirtualInputManager")
local rcNfBYRSDICEhq = game:GetService("ContextActionService")
local _CTiFrmFOhpxpKiPD = game:GetService("TweenService")
local _rIPausxZzWfjz = _yTUWnUMGnWbgdZg.LocalPlayer
local _kwhCKICOCun = _rIPausxZzWfjz:WaitForChild("PlayerGui")
local _RRLedXQAbmmSNqS = {}
do

    local _jUOHcTGEcOAzSdHA = "rbxasset://fonts/families/BuilderSans.json"
    local LdBYNZDICE, pXzUBYPcDICEvu = pcall(Font.fromEnum, Enum.Font.Roboto)
    if LdBYNZDICE and pXzUBYPcDICEvu and pXzUBYPcDICEvu.Family then
        _jUOHcTGEcOAzSdHA = pXzUBYPcDICEvu.Family
    end
    _RRLedXQAbmmSNqS.Regular = Font.new(_jUOHcTGEcOAzSdHA, Enum.FontWeight.Regular, Enum.FontStyle.Normal)
    _RRLedXQAbmmSNqS.Medium = Font.new(_jUOHcTGEcOAzSdHA, Enum.FontWeight.Medium, Enum.FontStyle.Normal)
    _RRLedXQAbmmSNqS.SemiBold = Font.new(_jUOHcTGEcOAzSdHA, Enum.FontWeight.SemiBold, Enum.FontStyle.Normal)
    _RRLedXQAbmmSNqS.Bold = Font.new(_jUOHcTGEcOAzSdHA, Enum.FontWeight.Bold, Enum.FontStyle.Normal)
        function _RRLedXQAbmmSNqS.measure(_KdtJMshHPMz, lQlWBYICHQDICEKA, _tyFcyyrVOhzQZ, _mcAKnpVXHaxiHubM)
        local _YznJqyPwRLM, lmgjFBYUHqDICE = pcall(function()
            local _yExRQXNgcnXi = Instance.new("GetTextBoundsParams")
            _yExRQXNgcnXi.Text = _KdtJMshHPMz
            _yExRQXNgcnXi.Font = _tyFcyyrVOhzQZ
            _yExRQXNgcnXi.Size = lQlWBYICHQDICEKA
            _yExRQXNgcnXi.Width = _mcAKnpVXHaxiHubM.X
            return game:GetService("TextService"):GetTextBoundsAsync(_yExRQXNgcnXi)
        end)
        if _YznJqyPwRLM and lmgjFBYUHqDICE then
            return lmgjFBYUHqDICE
        end
        return game:GetService("TextService"):GetTextSize(
            _KdtJMshHPMz, lQlWBYICHQDICEKA, Enum.Font.BuilderSansMedium, _mcAKnpVXHaxiHubM
        )
    end
end
local _BToxoVQQPynKvE = Enum.UserInputType.MouseButton2
local _rrNFdEAzyiPaR = "DUELS_LockOnCamera"
local _gCiushAwCzoBq = false
local _HPeRDqyryNZuu = false
local _QdlZTyfeGefhOy = nil
local _dwHTkTaQocLvPSJT = nil
local _rCHmbkIachFBAk = nil
local _odzmFKYXgUMrGlL = false
local _WTmUqqOiwmZXku = false
local _IxMWOFklSgwJo = false
local _VKlfysLFDOzwUJq = false
local _frdbUEAeXVSqB = true
local _kYbYYVQYNQyKe = false
local qbBYYvDICEI = false
local _nUGhUOxtqYpYNy = Color3.fromRGB(255, 230, 80)
local _GLiXadwglynGQl = {
    ["clothpile"] = "Cloth",
    ["scrappile"] = "Metal",
    ["woodpile"] = "Wood",
}
local _cbgAAelNEmzywJPd = true
local _ouZQUkdeUIIzikfG = true
local JUUBYUGlDICEs = false
local _MfjAzyWzUiOLiX = 100 local hFBYZbDICEd = 40     local DiNBYTLiDICEf = Color3.fromRGB(170, 215, 255)
local VIYBYPDEDICE = false
local ifBYBGsfDICESt = 0.8
local RaaBYLsguIDICE = false
local _qvsqtFOiAVWr = 0.005
local JlBYlhiDICE
local _fCeBUupGqYyVGQ
local _GvawSBFnNKaUgJhf
local _vjMixMGHXdgjMY
local _StbibDGKJIjjGcyB = {
    uiOpacity = 1,     beartrapHighlight = false,     bombTimerEnabled = true,     bombTimerColor = Color3.fromRGB(170, 90, 255),     sidebarCollapsed = false,     highlightBlacklist = true,     uiSoundsEnabled = true,     blockSpectatePov = true,     blacklistColor = Color3.fromRGB(255, 220, 0),     hlFillTransparency = 0.4,     hlOutlineTransparency = 0,     nameSize = 11,     nameMatchColor = true,     nameColor = Color3.fromRGB(255, 255, 255),     fovRadius = 120,     aimPart = "Upper",     aimShootDelay = 0,     uiKey = Enum.KeyCode.Backquote,
    unlockKey = Enum.KeyCode.R,
    aimKey = Enum.UserInputType.MouseButton2,     spawnKey = Enum.KeyCode.Z,                            emoteKey = Enum.KeyCode.LeftAlt,                                                   mouseBindFields = { aimKey = true, spawnKey = true, hlKey = true, emoteKey = true },
            clearableKeys = { hlKey = true },
}
_StbibDGKJIjjGcyB.uiKey = Enum.KeyCode.RightShift

_StbibDGKJIjjGcyB.scale = 0.95
function _StbibDGKJIjjGcyB.sz(zHBYxHjVDICEfU)
    return math.floor(zHBYxHjVDICEfU * (_StbibDGKJIjjGcyB.scale or 1) + 0.5)
end

local gxwLBYPzjaIDICEnr = {
    spawnKey = "Anti Ragdoll",
    aimKey = "Aim Lock",
    hlKey = "Highlights",
    emoteKey = "Free Emote Wheel",
    unlockKey = "Unlock Input",
    uiKey = "Toggle Menu",
}
local _MZwRxYNbdVEGsh = {
    "spawnKey", "aimKey", "hlKey", "emoteKey", "unlockKey", "uiKey",
}
_StbibDGKJIjjGcyB.mobileBindActions = gxwLBYPzjaIDICEnr
_StbibDGKJIjjGcyB.mobileBindOrder = _MZwRxYNbdVEGsh
_StbibDGKJIjjGcyB.mobileBinds = { "spawnKey", "aimKey", "hlKey", "emoteKey", "unlockKey" }
_StbibDGKJIjjGcyB.mobilePanelHidden = false
_StbibDGKJIjjGcyB.mobilePanelPos = nil
_StbibDGKJIjjGcyB.mobileBindsForce = false
_StbibDGKJIjjGcyB.mobileBindsParsed = nil
local HbBYNupDICEu = true
local MrYPBYXPKnBDICE = false
local ckBYQLSDICEt = Color3.fromRGB(235, 235, 255)
local _ziQvGrIIwHGe = Color3.fromRGB(60, 150, 255)
local KtVBYOLhDICE = Color3.fromRGB(255, 150, 0)
local _dwNHFTTfZxOuGHl = {
    ["knife"] = Color3.fromRGB(255, 60, 60),       ["gun"] = Color3.fromRGB(255, 80, 200),        ["hotpotatobomb"] = Color3.fromRGB(170, 90, 255), }
local _vmAxcNWbUKW = { "hotpotatobomb", "pistol", "knife", "gun" }
local function mwBYOTrdHDICE(zDBYyYqntDICEg)
    return zDBYyYqntDICEg ~= nil
        and zDBYyYqntDICEg:FindFirstChild("ForceField", true) ~= nil
end
local _eZfWaJxhrdlo = 200
local function hfTzBYqCDICExt(_wkszbrezvsfV)
    return _wkszbrezvsfV ~= nil and _wkszbrezvsfV.Health > _eZfWaJxhrdlo
end
local _clHXUTyAkJv = {}
local _yDaEuBsFoszW = true
_StbibDGKJIjjGcyB.teamMode = false
_StbibDGKJIjjGcyB.rootSizeOn = false
_StbibDGKJIjjGcyB.rootSize = 12
_StbibDGKJIjjGcyB.rootShow = true
local fBBYjFNWDICEZ = "duels_debug_blacklist.txt"
_StbibDGKJIjjGcyB.yardColor = _StbibDGKJIjjGcyB.yardColor or Color3.fromRGB(0, 230, 140)
local _YziyyUTaVPsv = { "knife", "gun", "bomb", "seeker", "yard", "forcefield", "scrap", "all", "blacklist", "bombtimer" }
local function gSSVBYxTePDICEZ(aJBYZRsJGDICEXV)
    if aJBYZRsJGDICEXV == "knife" then
        return _dwNHFTTfZxOuGHl["knife"]
    elseif aJBYZRsJGDICEXV == "gun" then
        return _dwNHFTTfZxOuGHl["gun"]
    elseif aJBYZRsJGDICEXV == "bomb" then
        return _dwNHFTTfZxOuGHl["hotpotatobomb"]
    elseif aJBYZRsJGDICEXV == "seeker" then
        return KtVBYOLhDICE
    elseif aJBYZRsJGDICEXV == "yard" then
        return _StbibDGKJIjjGcyB.yardColor
    elseif aJBYZRsJGDICEXV == "forcefield" then
        return _ziQvGrIIwHGe
    elseif aJBYZRsJGDICEXV == "scrap" then
        return _nUGhUOxtqYpYNy
    elseif aJBYZRsJGDICEXV == "all" then
        return ckBYQLSDICEt
    elseif aJBYZRsJGDICEXV == "blacklist" then
        return _StbibDGKJIjjGcyB.blacklistColor
    elseif aJBYZRsJGDICEXV == "bombtimer" then
        return _StbibDGKJIjjGcyB.bombTimerColor
    end
    return nil
end
local function itKpBYueDICEp(aJBYZRsJGDICEXV, _lpgbnHFCyYe)
    if aJBYZRsJGDICEXV == "knife" then
        _dwNHFTTfZxOuGHl["knife"] = _lpgbnHFCyYe
    elseif aJBYZRsJGDICEXV == "gun" then
        _dwNHFTTfZxOuGHl["gun"] = _lpgbnHFCyYe
    elseif aJBYZRsJGDICEXV == "bomb" then
        _dwNHFTTfZxOuGHl["hotpotatobomb"] = _lpgbnHFCyYe
    elseif aJBYZRsJGDICEXV == "seeker" then
        KtVBYOLhDICE = _lpgbnHFCyYe
    elseif aJBYZRsJGDICEXV == "yard" then
        _StbibDGKJIjjGcyB.yardColor = _lpgbnHFCyYe
    elseif aJBYZRsJGDICEXV == "forcefield" then
        _ziQvGrIIwHGe = _lpgbnHFCyYe
    elseif aJBYZRsJGDICEXV == "scrap" then
        _nUGhUOxtqYpYNy = _lpgbnHFCyYe
    elseif aJBYZRsJGDICEXV == "all" then
        ckBYQLSDICEt = _lpgbnHFCyYe
    elseif aJBYZRsJGDICEXV == "blacklist" then
        _StbibDGKJIjjGcyB.blacklistColor = _lpgbnHFCyYe
    elseif aJBYZRsJGDICEXV == "bombtimer" then
        _StbibDGKJIjjGcyB.bombTimerColor = _lpgbnHFCyYe
        if _StbibDGKJIjjGcyB.bombTimerSwatch then
            _StbibDGKJIjjGcyB.bombTimerSwatch.BackgroundColor3 = _lpgbnHFCyYe
        end
    end
end
local function DDEbOBYqfncbDICEwK(_lpgbnHFCyYe)
    return math.floor(_lpgbnHFCyYe.R * 255 + 0.5)
        .. "," .. math.floor(_lpgbnHFCyYe.G * 255 + 0.5)
        .. "," .. math.floor(_lpgbnHFCyYe.B * 255 + 0.5)
end
local function _MUvfYUBLZmi(_KdtJMshHPMz)
    local _QltGeFgmNSyi, _pYzWdIGtUNu, _rAgPqRaGkBQ = _KdtJMshHPMz:match("^(%d+)%s*,%s*(%d+)%s*,%s*(%d+)$")
    if _QltGeFgmNSyi and _pYzWdIGtUNu and _rAgPqRaGkBQ then
        return Color3.fromRGB(tonumber(_QltGeFgmNSyi), tonumber(_pYzWdIGtUNu), tonumber(_rAgPqRaGkBQ))
    end
    return nil
end
function _StbibDGKJIjjGcyB.parseBind(_BWZMrUzdYYRc)
    local _YznJqyPwRLM, _cUBnLbrfdXGjV = pcall(function()
        return Enum.KeyCode[_BWZMrUzdYYRc]
    end)
    if _YznJqyPwRLM and _cUBnLbrfdXGjV then
        return _cUBnLbrfdXGjV
    end
    if _BWZMrUzdYYRc == "MouseButton2" or _BWZMrUzdYYRc == "MouseButton3" then
        return Enum.UserInputType[_BWZMrUzdYYRc]
    end
    return nil
end
function _StbibDGKJIjjGcyB.matchesBind(SyBYuoDTlDICEJq, _ryPGtXDzuprofkP)
    return _ryPGtXDzuprofkP ~= nil
        and (SyBYuoDTlDICEJq.KeyCode == _ryPGtXDzuprofkP or SyBYuoDTlDICEJq.UserInputType == _ryPGtXDzuprofkP)
end
do
    local adlmSBYZXbRyDICEke = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
    local EeBYzYMDICEOy = {}
    for _TnUplYwbgjSau = 1, 64 do
        EeBYzYMDICEOy[adlmSBYZXbRyDICEke:byte(_TnUplYwbgjSau)] = _TnUplYwbgjSau - 1
    end
    function _StbibDGKJIjjGcyB.b64enc(_wsrtwuRRayzioR)
        local JQdIwBYfDDICEJb, zHBYxHjVDICEfU = {}, 0
        for _TnUplYwbgjSau = 1, #_wsrtwuRRayzioR, 3 do
            local _VvfciErWCPMuZef, _rAgPqRaGkBQ, _VBjwXTTpQeIODu = _wsrtwuRRayzioR:byte(_TnUplYwbgjSau, _TnUplYwbgjSau + 2)
            local ysBYnpFDICEoD = _VvfciErWCPMuZef * 65536 + (_rAgPqRaGkBQ or 0) * 256 + (_VBjwXTTpQeIODu or 0)
            local _PhvPilgTfbL, aQzXIBYOyiEyDICEds, _DTkouhRbYGvF, _sZCwfqSNuqt = ysBYnpFDICEoD // 262144 % 64, ysBYnpFDICEoD // 4096 % 64, ysBYnpFDICEoD // 64 % 64, ysBYnpFDICEoD % 64
            zHBYxHjVDICEfU += 1
            JQdIwBYfDDICEJb[zHBYxHjVDICEfU] = adlmSBYZXbRyDICEke:sub(_PhvPilgTfbL + 1, _PhvPilgTfbL + 1) .. adlmSBYZXbRyDICEke:sub(aQzXIBYOyiEyDICEds + 1, aQzXIBYOyiEyDICEds + 1)
                .. (_rAgPqRaGkBQ and adlmSBYZXbRyDICEke:sub(_DTkouhRbYGvF + 1, _DTkouhRbYGvF + 1) or "=")
                .. (_VBjwXTTpQeIODu and adlmSBYZXbRyDICEke:sub(_sZCwfqSNuqt + 1, _sZCwfqSNuqt + 1) or "=")
        end
        return table.concat(JQdIwBYfDDICEJb)
    end
    function _StbibDGKJIjjGcyB.b64dec(_KdtJMshHPMz)
        _KdtJMshHPMz = _KdtJMshHPMz:gsub("[^%w%+/=]", "")
        local JQdIwBYfDDICEJb, zHBYxHjVDICEfU = {}, 0
        for _TnUplYwbgjSau = 1, #_KdtJMshHPMz, 4 do
            local _VvfciErWCPMuZef, _rAgPqRaGkBQ, _VBjwXTTpQeIODu, tFOBYUynDICEb = _KdtJMshHPMz:byte(_TnUplYwbgjSau, _TnUplYwbgjSau + 3)
            local xaGIjBYRPXDICEa, UKnEkBYdjRDICEVX, RmapKBYYwBDICEo, _lSmfMPonWniPCsY = EeBYzYMDICEOy[_VvfciErWCPMuZef], EeBYzYMDICEOy[_rAgPqRaGkBQ], EeBYzYMDICEOy[_VBjwXTTpQeIODu], EeBYzYMDICEOy[tFOBYUynDICEb]
            if not (xaGIjBYRPXDICEa and UKnEkBYdjRDICEVX) then
                break
            end
            local ysBYnpFDICEoD = xaGIjBYRPXDICEa * 262144 + UKnEkBYdjRDICEVX * 4096 + (RmapKBYYwBDICEo or 0) * 64 + (_lSmfMPonWniPCsY or 0)
            local _tQqZekcNrAVyG = string.char(ysBYnpFDICEoD // 65536 % 256)
            if RmapKBYYwBDICEo then
                _tQqZekcNrAVyG ..= string.char(ysBYnpFDICEoD // 256 % 256)
            end
            if _lSmfMPonWniPCsY then
                _tQqZekcNrAVyG ..= string.char(ysBYnpFDICEoD % 256)
            end
            zHBYxHjVDICEfU += 1
            JQdIwBYfDDICEJb[zHBYxHjVDICEfU] = _tQqZekcNrAVyG
        end
        return table.concat(JQdIwBYfDDICEJb)
    end
    function _StbibDGKJIjjGcyB.clipSet(_KdtJMshHPMz)
        local _dymURLwpDLAZsC = setclipboard or toclipboard or (syn and syn.write_clipboard)
            or (Clipboard and Clipboard.set)
        if type(_dymURLwpDLAZsC) ~= "function" then
            return false
        end
        return (pcall(_dymURLwpDLAZsC, _KdtJMshHPMz))
    end
    function _StbibDGKJIjjGcyB.clipGet()
        local _dymURLwpDLAZsC = getclipboard or readclipboard or (syn and syn.get_clipboard)
            or (Clipboard and Clipboard.get)
        if type(_dymURLwpDLAZsC) ~= "function" then
            return nil
        end
        local _YznJqyPwRLM, _KdtJMshHPMz = pcall(_dymURLwpDLAZsC)
        if _YznJqyPwRLM and type(_KdtJMshHPMz) == "string" then
            return _KdtJMshHPMz
        end
        return nil
    end
    _StbibDGKJIjjGcyB.IMPORT_DIR = "SJN7_Import"
    _StbibDGKJIjjGcyB.EXPORT_DIR = "SJN7_Exports"
    function _StbibDGKJIjjGcyB.ensureDir(_UtZnMQLDJvNQF)
        if type(isfolder) == "function" and type(makefolder) == "function" then
            pcall(function()
                if not isfolder(_UtZnMQLDJvNQF) then
                    makefolder(_UtZnMQLDJvNQF)
                end
            end)
        end
    end

    function _StbibDGKJIjjGcyB.readImportFiles(jGinHBYHKyDICE)
        local _KpAQespdSWFL = {}
        if type(listfiles) ~= "function" or type(readfile) ~= "function"
            or type(isfolder) ~= "function"
        then
            return _KpAQespdSWFL
        end
        local NrPUBYGqDICEM, yIndBYNFxyDICEc = pcall(isfolder, _StbibDGKJIjjGcyB.IMPORT_DIR)
        if not (NrPUBYGqDICEM and yIndBYNFxyDICEc) then
            return _KpAQespdSWFL
        end
        local _YznJqyPwRLM, jQLitBYgvDICE = pcall(listfiles, _StbibDGKJIjjGcyB.IMPORT_DIR)
        if not _YznJqyPwRLM or type(jQLitBYgvDICE) ~= "table" then
            return _KpAQespdSWFL
        end
        for bOBYqSDICEB, _PtzpAokvzUxmtcAy in ipairs(jQLitBYgvDICE) do
            if tostring(_PtzpAokvzUxmtcAy):lower():match("%.txt$") then
                local _YaTsSyMNjvAKsYRe, _KdtJMshHPMz = pcall(readfile, _PtzpAokvzUxmtcAy)
                if _YaTsSyMNjvAKsYRe and type(_KdtJMshHPMz) == "string" then
                    _KdtJMshHPMz = _KdtJMshHPMz:match("^%s*(.-)%s*$")
                    for bOBYqSDICEB, _SwOjgCnqnnI in ipairs(jGinHBYHKyDICE) do
                        if _KdtJMshHPMz:sub(1, #_SwOjgCnqnnI) == _SwOjgCnqnnI then
                            _KpAQespdSWFL[#_KpAQespdSWFL + 1] = { text = _KdtJMshHPMz, path = _PtzpAokvzUxmtcAy }
                            break
                        end
                    end
                end
            end
        end
        return _KpAQespdSWFL
    end
end
function _StbibDGKJIjjGcyB.buildConfigText(_hcUdOzZMWQkPY)
    local NOZZDBYpWBjsDICEZ = { "[color]" }
    for bOBYqSDICEB, aJBYZRsJGDICEXV in ipairs(_YziyyUTaVPsv) do
        local _lpgbnHFCyYe = gSSVBYxTePDICEZ(aJBYZRsJGDICEXV)
        if _lpgbnHFCyYe then
            table.insert(NOZZDBYpWBjsDICEZ, aJBYZRsJGDICEXV .. "=" .. DDEbOBYqfncbDICEwK(_lpgbnHFCyYe))
        end
    end
    table.insert(NOZZDBYpWBjsDICEZ, "[ui]")
    table.insert(NOZZDBYpWBjsDICEZ, "fov=" .. tostring(_StbibDGKJIjjGcyB.fovRadius))
    table.insert(NOZZDBYpWBjsDICEZ, "aimpart=" .. tostring(_StbibDGKJIjjGcyB.aimPart))
    table.insert(NOZZDBYpWBjsDICEZ, "aimdelay=" .. tostring(_StbibDGKJIjjGcyB.aimShootDelay))
    table.insert(NOZZDBYpWBjsDICEZ, "hlfill=" .. tostring(_StbibDGKJIjjGcyB.hlFillTransparency))
    table.insert(NOZZDBYpWBjsDICEZ, "hloutline=" .. tostring(_StbibDGKJIjjGcyB.hlOutlineTransparency))
    table.insert(NOZZDBYpWBjsDICEZ, "namesize=" .. tostring(_StbibDGKJIjjGcyB.nameSize))
    table.insert(NOZZDBYpWBjsDICEZ, "namematch=" .. (_StbibDGKJIjjGcyB.nameMatchColor and "1" or "0"))
    table.insert(NOZZDBYpWBjsDICEZ, "namecolor=" .. DDEbOBYqfncbDICEwK(_StbibDGKJIjjGcyB.nameColor))
    if _StbibDGKJIjjGcyB.themeName then
        table.insert(NOZZDBYpWBjsDICEZ, "theme=" .. _StbibDGKJIjjGcyB.themeName)
    end
    table.insert(NOZZDBYpWBjsDICEZ, "sidebar=" .. (_StbibDGKJIjjGcyB.sidebarCollapsed and "1" or "0"))
    table.insert(NOZZDBYpWBjsDICEZ, "uiopacity=" .. tostring(_StbibDGKJIjjGcyB.uiOpacity or 1))
    table.insert(NOZZDBYpWBjsDICEZ, "uisize=" .. tostring(_StbibDGKJIjjGcyB.uiSize or 1))
    table.insert(NOZZDBYpWBjsDICEZ, "beartraphl=" .. (_StbibDGKJIjjGcyB.beartrapHighlight and "1" or "0"))
    table.insert(NOZZDBYpWBjsDICEZ, "bombtimer=" .. (_StbibDGKJIjjGcyB.bombTimerEnabled and "1" or "0"))
    table.insert(NOZZDBYpWBjsDICEZ, "hlbl=" .. (_StbibDGKJIjjGcyB.highlightBlacklist and "1" or "0"))
    do
        local _hSrmFUkOmjTZkMFo = _StbibDGKJIjjGcyB.hlShow or _StbibDGKJIjjGcyB.hlShowSaved
        if _hSrmFUkOmjTZkMFo then
            local _HlGitKKKCAG = {}
            for aJBYZRsJGDICEXV in pairs(_hSrmFUkOmjTZkMFo) do
                _HlGitKKKCAG[#_HlGitKKKCAG + 1] = aJBYZRsJGDICEXV
            end
            table.sort(_HlGitKKKCAG)
            local _uUiIgvgaZvvGk = {}
            for bOBYqSDICEB, aJBYZRsJGDICEXV in ipairs(_HlGitKKKCAG) do
                _uUiIgvgaZvvGk[#_uUiIgvgaZvvGk + 1] = aJBYZRsJGDICEXV .. ":" .. (_hSrmFUkOmjTZkMFo[aJBYZRsJGDICEXV] and "1" or "0")
            end
            if #_uUiIgvgaZvvGk > 0 then
                table.insert(NOZZDBYpWBjsDICEZ, "hlshow=" .. table.concat(_uUiIgvgaZvvGk, ","))
            end
        end
    end
    do
        local zGrZBYNkmFDICEO = _StbibDGKJIjjGcyB.simonOpts or _StbibDGKJIjjGcyB.simonOptsSaved
        if zGrZBYNkmFDICEO then
            local _HlGitKKKCAG = {}
            for aJBYZRsJGDICEXV in pairs(zGrZBYNkmFDICEO) do
                _HlGitKKKCAG[#_HlGitKKKCAG + 1] = aJBYZRsJGDICEXV
            end
            table.sort(_HlGitKKKCAG)
            local _uUiIgvgaZvvGk = {}
            for bOBYqSDICEB, aJBYZRsJGDICEXV in ipairs(_HlGitKKKCAG) do
                _uUiIgvgaZvvGk[#_uUiIgvgaZvvGk + 1] = aJBYZRsJGDICEXV .. ":" .. (zGrZBYNkmFDICEO[aJBYZRsJGDICEXV] and "1" or "0")
            end
            if #_uUiIgvgaZvvGk > 0 then
                table.insert(NOZZDBYpWBjsDICEZ, "simonopts=" .. table.concat(_uUiIgvgaZvvGk, ","))
            end
        end
    end
    table.insert(NOZZDBYpWBjsDICEZ, "teammode=" .. (_StbibDGKJIjjGcyB.teamMode and "1" or "0"))
    table.insert(NOZZDBYpWBjsDICEZ, "uisound=" .. (_StbibDGKJIjjGcyB.uiSoundsEnabled and "1" or "0"))
    table.insert(NOZZDBYpWBjsDICEZ, "autoprompt=" .. (_StbibDGKJIjjGcyB.autoPrompt and "1" or "0"))
    table.insert(NOZZDBYpWBjsDICEZ, "emotewheel=" .. (_StbibDGKJIjjGcyB.emoteWheel and "1" or "0"))
    table.insert(NOZZDBYpWBjsDICEZ, "wardentext=" .. (_StbibDGKJIjjGcyB.wardenText and "1" or "0"))
    table.insert(NOZZDBYpWBjsDICEZ, "ragdolltimeon2=" .. (_StbibDGKJIjjGcyB.ragdollTimeOn and "1" or "0"))
    table.insert(NOZZDBYpWBjsDICEZ, "rootsizeon=" .. (_StbibDGKJIjjGcyB.rootSizeOn and "1" or "0"))
    table.insert(NOZZDBYpWBjsDICEZ, "rootsize=" .. tostring(_StbibDGKJIjjGcyB.rootSize or 12))
    table.insert(NOZZDBYpWBjsDICEZ, "rootshow=" .. (_StbibDGKJIjjGcyB.rootShow ~= false and "1" or "0"))
    table.insert(NOZZDBYpWBjsDICEZ, "pushcd=" .. (_StbibDGKJIjjGcyB.pushCd and "1" or "0"))
    table.insert(NOZZDBYpWBjsDICEZ, "ragdolltime2=" .. tostring(_StbibDGKJIjjGcyB.ragdollTime or 0.5))
    table.insert(NOZZDBYpWBjsDICEZ, "knockbackreduce=" .. tostring(_StbibDGKJIjjGcyB.knockbackReduce or 1))
    table.insert(NOZZDBYpWBjsDICEZ, "autopit=" .. (_StbibDGKJIjjGcyB.autoPitOn and "1" or "0"))
    do
        local _wjxTDhbsDNIso = _StbibDGKJIjjGcyB.lbShow or _StbibDGKJIjjGcyB.lbShowSaved
        if _wjxTDhbsDNIso then
            local _HlGitKKKCAG = {}
            for aJBYZRsJGDICEXV in pairs(_wjxTDhbsDNIso) do
                _HlGitKKKCAG[#_HlGitKKKCAG + 1] = aJBYZRsJGDICEXV
            end
            table.sort(_HlGitKKKCAG)
            local _uUiIgvgaZvvGk = {}
            for bOBYqSDICEB, aJBYZRsJGDICEXV in ipairs(_HlGitKKKCAG) do
                _uUiIgvgaZvvGk[#_uUiIgvgaZvvGk + 1] = aJBYZRsJGDICEXV .. ":" .. (_wjxTDhbsDNIso[aJBYZRsJGDICEXV] and "1" or "0")
            end
            table.insert(NOZZDBYpWBjsDICEZ, "lbshow=" .. table.concat(_uUiIgvgaZvvGk, ","))
        end
        local _xoUPdQOJdZRj = _StbibDGKJIjjGcyB.lbEnabled
        if _xoUPdQOJdZRj == nil then
            _xoUPdQOJdZRj = _StbibDGKJIjjGcyB.lbEnabledSaved
        end
        if _xoUPdQOJdZRj ~= nil then
            table.insert(NOZZDBYpWBjsDICEZ, "lbenabled=" .. (_xoUPdQOJdZRj and "1" or "0"))
        end
        if _StbibDGKJIjjGcyB.lbPriority then
            table.insert(NOZZDBYpWBjsDICEZ, "lbpriority=" .. _StbibDGKJIjjGcyB.lbPriority)
        end
    end
    table.insert(NOZZDBYpWBjsDICEZ, "uikey=" .. _StbibDGKJIjjGcyB.uiKey.Name)
    table.insert(NOZZDBYpWBjsDICEZ, "unlockkey=" .. _StbibDGKJIjjGcyB.unlockKey.Name)
    table.insert(NOZZDBYpWBjsDICEZ, "aimkey=" .. _StbibDGKJIjjGcyB.aimKey.Name)
    table.insert(NOZZDBYpWBjsDICEZ, "spawnkey=" .. _StbibDGKJIjjGcyB.spawnKey.Name)
    table.insert(NOZZDBYpWBjsDICEZ, "emotekey=" .. (_StbibDGKJIjjGcyB.emoteKey and _StbibDGKJIjjGcyB.emoteKey.Name or "LeftAlt"))
    table.insert(NOZZDBYpWBjsDICEZ, "hlkey=" .. (_StbibDGKJIjjGcyB.hlKey and _StbibDGKJIjjGcyB.hlKey.Name or "none"))
    if _StbibDGKJIjjGcyB.panelX and _StbibDGKJIjjGcyB.panelY then
        table.insert(NOZZDBYpWBjsDICEZ, "panel="
            .. math.floor(_StbibDGKJIjjGcyB.panelX + 0.5)
            .. "," .. math.floor(_StbibDGKJIjjGcyB.panelY + 0.5))
    end
    if _hcUdOzZMWQkPY and _StbibDGKJIjjGcyB.captureToggles then
        table.insert(NOZZDBYpWBjsDICEZ, "[toggles]")
        local _QEqRpznRaSEiMGuI = _StbibDGKJIjjGcyB.captureToggles()
        local _HlGitKKKCAG = {}
        for aJBYZRsJGDICEXV in pairs(_QEqRpznRaSEiMGuI) do
            _HlGitKKKCAG[#_HlGitKKKCAG + 1] = aJBYZRsJGDICEXV
        end
        table.sort(_HlGitKKKCAG)
        for bOBYqSDICEB, aJBYZRsJGDICEXV in ipairs(_HlGitKKKCAG) do
            table.insert(NOZZDBYpWBjsDICEZ, aJBYZRsJGDICEXV .. "=" .. (_QEqRpznRaSEiMGuI[aJBYZRsJGDICEXV] and "1" or "0"))
        end
    end
    table.insert(NOZZDBYpWBjsDICEZ, "[mobile]")
    table.insert(NOZZDBYpWBjsDICEZ, "version=2")
    table.insert(NOZZDBYpWBjsDICEZ, "visible=" .. (_StbibDGKJIjjGcyB.mobilePanelHidden and "0" or "1"))
    table.insert(NOZZDBYpWBjsDICEZ, "force=" .. (_StbibDGKJIjjGcyB.mobileBindsForce and "1" or "0"))
    if _StbibDGKJIjjGcyB.mobilePanelPos then
        table.insert(NOZZDBYpWBjsDICEZ, "pos="
            .. math.floor(_StbibDGKJIjjGcyB.mobilePanelPos.x + 0.5)
            .. "," .. math.floor(_StbibDGKJIjjGcyB.mobilePanelPos.y + 0.5))
    end
    for bOBYqSDICEB, guBYTldQDICEZv in ipairs(_StbibDGKJIjjGcyB.mobileBinds or {}) do
        if gxwLBYPzjaIDICEnr[guBYTldQDICEZv] then
            table.insert(NOZZDBYpWBjsDICEZ, "bind=" .. guBYTldQDICEZv)
        end
    end
    table.insert(NOZZDBYpWBjsDICEZ, "[names]")
    local ELGkBYuiRSYDICEz = {}
    for _zLRoDiNZoWhn in pairs(_clHXUTyAkJv) do
        table.insert(ELGkBYuiRSYDICEz, _zLRoDiNZoWhn)
    end
    table.sort(ELGkBYuiRSYDICEz)
    for bOBYqSDICEB, _zLRoDiNZoWhn in ipairs(ELGkBYuiRSYDICEz) do
        table.insert(NOZZDBYpWBjsDICEZ, _zLRoDiNZoWhn)
    end
    return table.concat(NOZZDBYpWBjsDICEZ, "\n")
end
local function PAXBYqFSDICEU()
    if type(writefile) ~= "function" then
        return
    end
    pcall(writefile, fBBYjFNWDICEZ, _StbibDGKJIjjGcyB.buildConfigText())
end
function _StbibDGKJIjjGcyB.parseConfigText(TaBYFQoiaDICER)
    table.clear(_clHXUTyAkJv)
    _StbibDGKJIjjGcyB.pendingToggles = nil
    _StbibDGKJIjjGcyB.mobileBindsParsed = nil
    local _HuLhZORYLJflcyiX = "names"
    local _NhlDJyuiLRAAkv = nil
    for _zqINBZWQdAiCRHw in TaBYFQoiaDICER:gmatch("[^\r\n]+") do
        local _wApsknJMiDBMXv = _zqINBZWQdAiCRHw:match("^%s*(%S+)%s*$")
        if _wApsknJMiDBMXv == "[color]" then
            _HuLhZORYLJflcyiX = "color"
        elseif _wApsknJMiDBMXv == "[ui]" then
            _HuLhZORYLJflcyiX = "ui"
        elseif _wApsknJMiDBMXv == "[names]" then
            _HuLhZORYLJflcyiX = "names"
        elseif _wApsknJMiDBMXv == "[mobile]" then
            _HuLhZORYLJflcyiX = "mobile"
        elseif _wApsknJMiDBMXv == "[toggles]" then
            _HuLhZORYLJflcyiX = "toggles"
        elseif _wApsknJMiDBMXv then
            if _HuLhZORYLJflcyiX == "color" then
                                local aJBYZRsJGDICEXV, _mdubsCiKfaVxPdW = _wApsknJMiDBMXv:match("^(%w+)=(.+)$")
                local _lpgbnHFCyYe = _mdubsCiKfaVxPdW and _MUvfYUBLZmi(_mdubsCiKfaVxPdW)
                if _lpgbnHFCyYe and gSSVBYxTePDICEZ(aJBYZRsJGDICEXV) then
                    itKpBYueDICEp(aJBYZRsJGDICEXV, _lpgbnHFCyYe)
                end
            elseif _HuLhZORYLJflcyiX == "ui" then
                local aJBYZRsJGDICEXV, _BWZMrUzdYYRc = _wApsknJMiDBMXv:match("^(%w+)=(.+)$")
                if aJBYZRsJGDICEXV == "fov" then
                    local sRcIBYgjDICEbO = tonumber(_BWZMrUzdYYRc)
                    if sRcIBYgjDICEbO then
                        _StbibDGKJIjjGcyB.fovRadius = math.clamp(
                            math.floor(sRcIBYgjDICEbO + 0.5), 20, 400
                        )
                        if _StbibDGKJIjjGcyB.applyFovSize then
                            _StbibDGKJIjjGcyB.applyFovSize()
                        end
                    end
                elseif aJBYZRsJGDICEXV == "aimpart" then
                    if _BWZMrUzdYYRc == "Head" or _BWZMrUzdYYRc == "Upper" or _BWZMrUzdYYRc == "Torso" or _BWZMrUzdYYRc == "Legs" then
                        _StbibDGKJIjjGcyB.aimPart = _BWZMrUzdYYRc
                    end
                elseif aJBYZRsJGDICEXV == "aimdelay" then
                    local delay = tonumber(_BWZMrUzdYYRc)
                    if delay then
                        _StbibDGKJIjjGcyB.aimShootDelay = math.clamp(math.floor(delay + 0.5), 0, 500)
                    end
                elseif aJBYZRsJGDICEXV == "hlfill" then
                    local ysBYnpFDICEoD = tonumber(_BWZMrUzdYYRc)
                    if ysBYnpFDICEoD then
                        _StbibDGKJIjjGcyB.hlFillTransparency = math.clamp(ysBYnpFDICEoD, 0, 1)
                    end
                elseif aJBYZRsJGDICEXV == "hloutline" then
                    local ysBYnpFDICEoD = tonumber(_BWZMrUzdYYRc)
                    if ysBYnpFDICEoD then
                        _StbibDGKJIjjGcyB.hlOutlineTransparency = math.clamp(ysBYnpFDICEoD, 0, 1)
                    end
                elseif aJBYZRsJGDICEXV == "namesize" then
                    local ysBYnpFDICEoD = tonumber(_BWZMrUzdYYRc)
                    if ysBYnpFDICEoD then
                        _StbibDGKJIjjGcyB.nameSize = math.clamp(math.floor(ysBYnpFDICEoD + 0.5), 8, 20)
                    end
                elseif aJBYZRsJGDICEXV == "namematch" then
                    _StbibDGKJIjjGcyB.nameMatchColor = _BWZMrUzdYYRc ~= "0"
                elseif aJBYZRsJGDICEXV == "namecolor" then
                    local _VBjwXTTpQeIODu = _MUvfYUBLZmi(_BWZMrUzdYYRc)
                    if _VBjwXTTpQeIODu then
                        _StbibDGKJIjjGcyB.nameColor = _VBjwXTTpQeIODu
                    end
                elseif aJBYZRsJGDICEXV == "theme" then
                                        _StbibDGKJIjjGcyB.themeName = _BWZMrUzdYYRc
                elseif aJBYZRsJGDICEXV == "sidebar" then
                    _StbibDGKJIjjGcyB.sidebarCollapsed = _BWZMrUzdYYRc == "1"
                elseif aJBYZRsJGDICEXV == "uiopacity" then
                    local ysBYnpFDICEoD = tonumber(_BWZMrUzdYYRc)
                    if ysBYnpFDICEoD then
                        _StbibDGKJIjjGcyB.uiOpacity = math.clamp(ysBYnpFDICEoD, 0.2, 1)
                    end
                elseif aJBYZRsJGDICEXV == "uisize" then
                    local ysBYnpFDICEoD = tonumber(_BWZMrUzdYYRc)
                    if ysBYnpFDICEoD then
                        _StbibDGKJIjjGcyB.uiSize = math.clamp(ysBYnpFDICEoD, 0.7, 1.2)
                        if _StbibDGKJIjjGcyB.updateBaseScale then
                            _StbibDGKJIjjGcyB.updateBaseScale()
                        end
                    end
                elseif aJBYZRsJGDICEXV == "beartraphl" then
                    _StbibDGKJIjjGcyB.beartrapHighlight = _BWZMrUzdYYRc == "1"
                elseif aJBYZRsJGDICEXV == "bombtimer" then
                    _StbibDGKJIjjGcyB.bombTimerEnabled = _BWZMrUzdYYRc == "1"
                elseif aJBYZRsJGDICEXV == "hlbl" then
                    _StbibDGKJIjjGcyB.highlightBlacklist = _BWZMrUzdYYRc ~= "0"
                elseif aJBYZRsJGDICEXV == "hlshow" then
                    _StbibDGKJIjjGcyB.hlShowSaved = _StbibDGKJIjjGcyB.hlShowSaved or {}
                    for _zLRoDiNZoWhn, YYOPWBYmyDICELM in _BWZMrUzdYYRc:gmatch("(%w+):([01])") do
                        _StbibDGKJIjjGcyB.hlShowSaved[_zLRoDiNZoWhn] = YYOPWBYmyDICELM == "1"
                    end
                elseif aJBYZRsJGDICEXV == "simonopts" then
                    _StbibDGKJIjjGcyB.simonOptsSaved = _StbibDGKJIjjGcyB.simonOptsSaved or {}
                    for _zLRoDiNZoWhn, YYOPWBYmyDICELM in _BWZMrUzdYYRc:gmatch("(%w+):([01])") do
                        _StbibDGKJIjjGcyB.simonOptsSaved[_zLRoDiNZoWhn] = YYOPWBYmyDICELM == "1"
                    end
                elseif aJBYZRsJGDICEXV == "teammode" then
                    _StbibDGKJIjjGcyB.teamMode = _BWZMrUzdYYRc == "1"
                elseif aJBYZRsJGDICEXV == "uisound" then
                    _StbibDGKJIjjGcyB.uiSoundsEnabled = _BWZMrUzdYYRc ~= "0"
                elseif aJBYZRsJGDICEXV == "autoprompt" then
                    _StbibDGKJIjjGcyB.autoPrompt = _BWZMrUzdYYRc == "1"
                elseif aJBYZRsJGDICEXV == "emotewheel" then
                    _StbibDGKJIjjGcyB.emoteWheel = _BWZMrUzdYYRc == "1"
                elseif aJBYZRsJGDICEXV == "emotekey" then
                    local _ryPGtXDzuprofkP = _StbibDGKJIjjGcyB.parseBind(_BWZMrUzdYYRc)
                    if _ryPGtXDzuprofkP then
                        _StbibDGKJIjjGcyB.emoteKey = _ryPGtXDzuprofkP
                    end
                elseif aJBYZRsJGDICEXV == "mobileforce" then
                    _StbibDGKJIjjGcyB.mobileBindsForce = _BWZMrUzdYYRc == "1"
                elseif aJBYZRsJGDICEXV == "wardentext" then
                    _StbibDGKJIjjGcyB.wardenText = _BWZMrUzdYYRc ~= "0"
                elseif aJBYZRsJGDICEXV == "ragdolltimeon2" then
                    _StbibDGKJIjjGcyB.ragdollTimeOn = _BWZMrUzdYYRc == "1"
                elseif aJBYZRsJGDICEXV == "rootsizeon" then
                    _StbibDGKJIjjGcyB.rootSizeOn = _BWZMrUzdYYRc == "1"
                elseif aJBYZRsJGDICEXV == "rootshow" then
                    _StbibDGKJIjjGcyB.rootShow = _BWZMrUzdYYRc ~= "0"
                elseif aJBYZRsJGDICEXV == "rootsize" then
                    local KtBYgldEzDICEc = tonumber(_BWZMrUzdYYRc)
                    if KtBYgldEzDICEc then
                        _StbibDGKJIjjGcyB.rootSize = math.clamp(KtBYgldEzDICEc, 4, 30)
                    end
                elseif aJBYZRsJGDICEXV == "pushcd" then
                    _StbibDGKJIjjGcyB.pushCd = _BWZMrUzdYYRc == "1"
                elseif aJBYZRsJGDICEXV == "knockbackreduce" then
                    local KtBYgldEzDICEc = tonumber(_BWZMrUzdYYRc)
                    if KtBYgldEzDICEc then
                        _StbibDGKJIjjGcyB.knockbackReduce = math.clamp(KtBYgldEzDICEc, 0, 1)
                    end
                elseif aJBYZRsJGDICEXV == "autopit" then
                    _StbibDGKJIjjGcyB.autoPitOn = _BWZMrUzdYYRc == "1"
                elseif aJBYZRsJGDICEXV == "ragdolltime2" then
                    local KtBYgldEzDICEc = tonumber(_BWZMrUzdYYRc)
                    if KtBYgldEzDICEc then
                        _StbibDGKJIjjGcyB.ragdollTime = math.clamp(KtBYgldEzDICEc, 0, 3)
                    end
                elseif aJBYZRsJGDICEXV == "lbshow" then
                    _StbibDGKJIjjGcyB.lbShowSaved = _StbibDGKJIjjGcyB.lbShowSaved or {}
                    for _zLRoDiNZoWhn, YYOPWBYmyDICELM in _BWZMrUzdYYRc:gmatch("(%w+):([01])") do
                        _StbibDGKJIjjGcyB.lbShowSaved[_zLRoDiNZoWhn] = YYOPWBYmyDICELM == "1"
                    end
                elseif aJBYZRsJGDICEXV == "lbenabled" then
                    _StbibDGKJIjjGcyB.lbEnabledSaved = _BWZMrUzdYYRc == "1"
                elseif aJBYZRsJGDICEXV == "lbpriority" then
                    if _BWZMrUzdYYRc == "rp" or _BWZMrUzdYYRc == "wins" or _BWZMrUzdYYRc == "cell"
                        or _BWZMrUzdYYRc == "level" or _BWZMrUzdYYRc == "cash" or _BWZMrUzdYYRc == "inventory"
                    then
                        _StbibDGKJIjjGcyB.lbPriority = _BWZMrUzdYYRc
                    end
                elseif aJBYZRsJGDICEXV == "panel" then
                    local _DvaYUYtRgCRYEW, _CUvzMHYJklwusIL = _BWZMrUzdYYRc:match("^(-?%d+),(-?%d+)$")
                    if _DvaYUYtRgCRYEW then
                        _StbibDGKJIjjGcyB.panelX = tonumber(_DvaYUYtRgCRYEW)
                        _StbibDGKJIjjGcyB.panelY = tonumber(_CUvzMHYJklwusIL)
                    end
                elseif aJBYZRsJGDICEXV == "hlkey" then
                    _StbibDGKJIjjGcyB.hlKey = _StbibDGKJIjjGcyB.parseBind(_BWZMrUzdYYRc)
                                elseif aJBYZRsJGDICEXV == "uikey"
                    or aJBYZRsJGDICEXV == "unlockkey"
                    or aJBYZRsJGDICEXV == "aimkey"
                    or aJBYZRsJGDICEXV == "spawnkey"
                then
                    local _ryPGtXDzuprofkP = _StbibDGKJIjjGcyB.parseBind(_BWZMrUzdYYRc)
                    local _vLMRhSngNjHNe = aJBYZRsJGDICEXV == "aimkey"
                        or aJBYZRsJGDICEXV == "spawnkey"
                    if _ryPGtXDzuprofkP and (_vLMRhSngNjHNe or _ryPGtXDzuprofkP.EnumType == Enum.KeyCode) then
                        if aJBYZRsJGDICEXV == "uikey" then
                            _StbibDGKJIjjGcyB.uiKey = _ryPGtXDzuprofkP
                        elseif aJBYZRsJGDICEXV == "unlockkey" then
                            _StbibDGKJIjjGcyB.unlockKey = _ryPGtXDzuprofkP
                        elseif aJBYZRsJGDICEXV == "aimkey" then
                            _StbibDGKJIjjGcyB.aimKey = _ryPGtXDzuprofkP
                        else
                            _StbibDGKJIjjGcyB.spawnKey = _ryPGtXDzuprofkP
                        end
                    end
                end
            elseif _HuLhZORYLJflcyiX == "toggles" then
                local aJBYZRsJGDICEXV, _BWZMrUzdYYRc = _wApsknJMiDBMXv:match("^(%w+)=(.+)$")
                if aJBYZRsJGDICEXV then
                    _StbibDGKJIjjGcyB.pendingToggles = _StbibDGKJIjjGcyB.pendingToggles or {}
                    _StbibDGKJIjjGcyB.pendingToggles[aJBYZRsJGDICEXV] = _BWZMrUzdYYRc == "1"
                end
            elseif _HuLhZORYLJflcyiX == "mobile" then
                if not _StbibDGKJIjjGcyB.mobileBindsParsed then
                    _StbibDGKJIjjGcyB.mobileBindsParsed = true
                    _StbibDGKJIjjGcyB.mobileBinds = {}
                end
                local aJBYZRsJGDICEXV, _BWZMrUzdYYRc = _wApsknJMiDBMXv:match("^(%w+)=(.+)$")
                if aJBYZRsJGDICEXV == "bind" and gxwLBYPzjaIDICEnr[_BWZMrUzdYYRc] then
                    if not table.find(_StbibDGKJIjjGcyB.mobileBinds, _BWZMrUzdYYRc) then
                        table.insert(_StbibDGKJIjjGcyB.mobileBinds, _BWZMrUzdYYRc)
                    end
                elseif aJBYZRsJGDICEXV == "version" then
                    _NhlDJyuiLRAAkv = tonumber(_BWZMrUzdYYRc) or 0
                elseif aJBYZRsJGDICEXV == "visible" then
                    _StbibDGKJIjjGcyB.mobilePanelHidden = _BWZMrUzdYYRc == "0"
                elseif aJBYZRsJGDICEXV == "force" then
                    _StbibDGKJIjjGcyB.mobileBindsForce = _BWZMrUzdYYRc == "1"
                elseif aJBYZRsJGDICEXV == "pos" then
                    local _DvaYUYtRgCRYEW, _CUvzMHYJklwusIL = _BWZMrUzdYYRc:match("^(-?%d+),(-?%d+)$")
                    if _DvaYUYtRgCRYEW then
                        _StbibDGKJIjjGcyB.mobilePanelPos = { x = tonumber(_DvaYUYtRgCRYEW), y = tonumber(_CUvzMHYJklwusIL) }
                    end
                end
            else
                _clHXUTyAkJv[_wApsknJMiDBMXv:lower()] = true
            end
        end
    end
    if _StbibDGKJIjjGcyB.mobileBindsParsed and (_NhlDJyuiLRAAkv or 0) < 2 then
        _StbibDGKJIjjGcyB.mobileBinds = _StbibDGKJIjjGcyB.mobileBinds or {}
        if #_StbibDGKJIjjGcyB.mobileBinds > 0
            and not table.find(_StbibDGKJIjjGcyB.mobileBinds, "emoteKey")
        then
            local _CTYRDxnMsKkJHXVW = math.min(4, #_StbibDGKJIjjGcyB.mobileBinds + 1)
            table.insert(_StbibDGKJIjjGcyB.mobileBinds, _CTYRDxnMsKkJHXVW, "emoteKey")
        end
    end
end
local function _aVaqKHGigWTg()
    table.clear(_clHXUTyAkJv)
    if type(readfile) ~= "function" then
        return
    end
    local _eoFGEMIvjPTnhaX, loJQIBYPZboDICE = pcall(isfile, fBBYjFNWDICEZ)
    if not (_eoFGEMIvjPTnhaX and loJQIBYPZboDICE) then
        return
    end
    local _YaTsSyMNjvAKsYRe, TaBYFQoiaDICER = pcall(readfile, fBBYjFNWDICEZ)
    if not _YaTsSyMNjvAKsYRe or type(TaBYFQoiaDICER) ~= "string" then
        return
    end
    _StbibDGKJIjjGcyB.parseConfigText(TaBYFQoiaDICER)
end
_aVaqKHGigWTg()
function _StbibDGKJIjjGcyB.isTeammate(_hIxMsnfwKDxwL)
    if not _StbibDGKJIjjGcyB.teamMode or not _hIxMsnfwKDxwL or _hIxMsnfwKDxwL == _rIPausxZzWfjz then
        return false
    end
    local _idRZcZIrwkmlo = _rIPausxZzWfjz.Team
    local _MuPWqjjDSgSRV = _hIxMsnfwKDxwL.Team
    if _idRZcZIrwkmlo and _MuPWqjjDSgSRV then
        return _idRZcZIrwkmlo == _MuPWqjjDSgSRV
    end
    if _rIPausxZzWfjz.Neutral or _hIxMsnfwKDxwL.Neutral then
        return false
    end
    return _hIxMsnfwKDxwL.TeamColor == _rIPausxZzWfjz.TeamColor
end
local function GvUBYpnPDICEm(_hIxMsnfwKDxwL, _KFmGeltflugFtOpl)
    if not _hIxMsnfwKDxwL then
        return false
    end
    if not _KFmGeltflugFtOpl and _StbibDGKJIjjGcyB.isTeammate(_hIxMsnfwKDxwL) then
        return true
    end
    if not _yDaEuBsFoszW and not _KFmGeltflugFtOpl then
        return false
    end
    return _clHXUTyAkJv[_hIxMsnfwKDxwL.Name:lower()] == true
        or _clHXUTyAkJv[(_hIxMsnfwKDxwL.DisplayName or _hIxMsnfwKDxwL.Name):lower()] == true
end
local _kDIRURrDqkQswBd = {                        ["seekerhiglight"] = true,
    ["seekerhighlight"] = true,
}
local _JeNbnFUaLbdwGgd = {
    ["fists"] = true,
    ["push"] = true,
}
local OwUBYiUDICE = 999999999
local QwBKBYLxaTDICErv = Color3.fromRGB(0, 255, 80)
local RhgQBYNaGRDICEl = Color3.fromRGB(255, 0, 0)
local _XlCXXUhylPQjIbvv = 1.75
local _HtnTdFkrssxyNzXG = 0.5

local _uhMVSTsGcuyuDtmw = Instance.new("ScreenGui")
_uhMVSTsGcuyuDtmw.Name = "LockOnDebugUI"
_uhMVSTsGcuyuDtmw.ResetOnSpawn = false
_uhMVSTsGcuyuDtmw.DisplayOrder = OwUBYiUDICE
_uhMVSTsGcuyuDtmw.IgnoreGuiInset = true
local _gVANtjjKTuDdk = nil
if type(gethui) == "function" then
    local _YznJqyPwRLM, gOBBYKwgfDICEb = pcall(gethui)
    if _YznJqyPwRLM and gOBBYKwgfDICEb then
        _gVANtjjKTuDdk = gOBBYKwgfDICEb
    end
end
if not _gVANtjjKTuDdk then
    local _YznJqyPwRLM, jcBBYgTNNDICE = pcall(function()
        return game:GetService("CoreGui")
    end)
    if _YznJqyPwRLM and jcBBYgTNNDICE then
        _gVANtjjKTuDdk = jcBBYgTNNDICE
    end
end
local _kZaIoXBPnJVSdIaU = false
if _gVANtjjKTuDdk then
    local _YznJqyPwRLM = pcall(function()
        _uhMVSTsGcuyuDtmw.Parent = _gVANtjjKTuDdk
    end)
    _kZaIoXBPnJVSdIaU = _YznJqyPwRLM and _uhMVSTsGcuyuDtmw.Parent == _gVANtjjKTuDdk
end
if not _kZaIoXBPnJVSdIaU then
    _uhMVSTsGcuyuDtmw.Parent = _kwhCKICOCun
end
pcall(function()
    _uhMVSTsGcuyuDtmw:SetAttribute("Author", "dice")
    _uhMVSTsGcuyuDtmw:SetAttribute("Credit", "made by dice")
    local _ERViMqbjBDE = Instance.new("TextLabel")
    _ERViMqbjBDE.Name = "MadeByDice"
    _ERViMqbjBDE.Text = "made by dice"
    _ERViMqbjBDE.Visible = false
    _ERViMqbjBDE.Active = false
    _ERViMqbjBDE.BackgroundTransparency = 1
    _ERViMqbjBDE.TextTransparency = 1
    _ERViMqbjBDE.Size = UDim2.fromOffset(1, 1)
    _ERViMqbjBDE:SetAttribute("NoTheme", true)
    _ERViMqbjBDE:SetAttribute("NoSound", true)
    _ERViMqbjBDE.Parent = _uhMVSTsGcuyuDtmw
end)
_StbibDGKJIjjGcyB.fovStyles = {
        idle = { Color3.fromRGB(255, 255, 255), 0.55, 0.97 },
    visible = { QwBKBYLxaTDICErv, 0.05, 0.88 },
    hidden = { RhgQBYNaGRDICEl, 0.25, 0.92 },
}
_StbibDGKJIjjGcyB.fovCircle = Instance.new("Frame")
_StbibDGKJIjjGcyB.fovCircle.Name = "AimFov"
_StbibDGKJIjjGcyB.fovCircle.AnchorPoint = Vector2.new(0.5, 0.5)
_StbibDGKJIjjGcyB.fovCircle.Position = UDim2.fromScale(0.5, 0.5)
_StbibDGKJIjjGcyB.fovCircle.Size = UDim2.fromOffset(_StbibDGKJIjjGcyB.fovRadius * 2, _StbibDGKJIjjGcyB.fovRadius * 2)
_StbibDGKJIjjGcyB.fovCircle.BackgroundColor3 = _StbibDGKJIjjGcyB.fovStyles.idle[1]
_StbibDGKJIjjGcyB.fovCircle.BackgroundTransparency = _StbibDGKJIjjGcyB.fovStyles.idle[3]
_StbibDGKJIjjGcyB.fovCircle.BorderSizePixel = 0
_StbibDGKJIjjGcyB.fovCircle.Visible = false
_StbibDGKJIjjGcyB.fovCircle.Active = false
_StbibDGKJIjjGcyB.fovCircle.Selectable = false
_StbibDGKJIjjGcyB.fovCircle.ZIndex = 1
_StbibDGKJIjjGcyB.fovCircle.Parent = _uhMVSTsGcuyuDtmw
do
    local miYRiBYfiDICEsm = Instance.new("UICorner")
    miYRiBYfiDICEsm.CornerRadius = UDim.new(1, 0)
    miYRiBYfiDICEsm.Parent = _StbibDGKJIjjGcyB.fovCircle
    _StbibDGKJIjjGcyB.fovStroke = Instance.new("UIStroke")
    _StbibDGKJIjjGcyB.fovStroke.Thickness = 2
    _StbibDGKJIjjGcyB.fovStroke.Color = _StbibDGKJIjjGcyB.fovStyles.idle[1]
    _StbibDGKJIjjGcyB.fovStroke.Transparency = _StbibDGKJIjjGcyB.fovStyles.idle[2]
    _StbibDGKJIjjGcyB.fovStroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
    _StbibDGKJIjjGcyB.fovStroke.Parent = _StbibDGKJIjjGcyB.fovCircle
end
function _StbibDGKJIjjGcyB.applyFovSize()
    local _UgjNdYTwdpL = _StbibDGKJIjjGcyB.fovRadius * 2
    _StbibDGKJIjjGcyB.fovCircle.Size = UDim2.fromOffset(_UgjNdYTwdpL, _UgjNdYTwdpL)
end

_StbibDGKJIjjGcyB.camBlockActive = false
function _StbibDGKJIjjGcyB.setCameraInputBlock(_myaWxkEkAem)
    _myaWxkEkAem = _myaWxkEkAem and true or false
    if _myaWxkEkAem == _StbibDGKJIjjGcyB.camBlockActive then
        return
    end
    _StbibDGKJIjjGcyB.camBlockActive = _myaWxkEkAem
    if _myaWxkEkAem then

        pcall(function()
            _StbibDGKJIjjGcyB.camSavedSens = _MoBvECIcfTTSvKU.MouseDeltaSensitivity
            _MoBvECIcfTTSvKU.MouseDeltaSensitivity = 0
        end)
        pcall(function()
            rcNfBYRSDICEhq:BindActionAtPriority(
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
            if _StbibDGKJIjjGcyB.camSavedSens ~= nil then
                _MoBvECIcfTTSvKU.MouseDeltaSensitivity = _StbibDGKJIjjGcyB.camSavedSens
                _StbibDGKJIjjGcyB.camSavedSens = nil
            end
        end)
        pcall(function()
            rcNfBYRSDICEhq:UnbindAction("DUELS_LockOnCamBlock")
        end)
    end
end
function _StbibDGKJIjjGcyB.setFovState(_zLRoDiNZoWhn)
    if _StbibDGKJIjjGcyB.fovStateName == _zLRoDiNZoWhn then
        return
    end
    _StbibDGKJIjjGcyB.fovStateName = _zLRoDiNZoWhn
    local _jIdhpRZKyDubUCOw = _StbibDGKJIjjGcyB.fovStyles[_zLRoDiNZoWhn]
    _StbibDGKJIjjGcyB.fovCircle.BackgroundColor3 = _jIdhpRZKyDubUCOw[1]
    _StbibDGKJIjjGcyB.fovStroke.Color = _jIdhpRZKyDubUCOw[1]
    _StbibDGKJIjjGcyB.fovStroke.Transparency = _jIdhpRZKyDubUCOw[2]
    _StbibDGKJIjjGcyB.fovCircle.BackgroundTransparency = _jIdhpRZKyDubUCOw[3]
end
local _txRKzbwRGbaG = {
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
local _hoaXjQizLbGen = {}
local function _nkOrZOegPlKNBGMH(_dymURLwpDLAZsC)
    table.insert(_hoaXjQizLbGen, _dymURLwpDLAZsC)
end
_StbibDGKJIjjGcyB.themeOrder = {
    "Graphite", "Blurple", "Mauve",
    "Midnight", "Ocean", "Emerald",
    "Crimson", "Amber", "Violet", "Rose",
}

_StbibDGKJIjjGcyB.themeRoles = { "toggle", "slider", "section", "pill" }
function _StbibDGKJIjjGcyB.fillThemeRoles(_ehHnxWZZHGl)
    for bOBYqSDICEB, _qxolXhZLvvir in ipairs(_StbibDGKJIjjGcyB.themeRoles) do
        _ehHnxWZZHGl[_qxolXhZLvvir] = _ehHnxWZZHGl[_qxolXhZLvvir] or _ehHnxWZZHGl.accent
    end
    return _ehHnxWZZHGl
end
_StbibDGKJIjjGcyB.themes = {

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

function _StbibDGKJIjjGcyB.luminance(_lpgbnHFCyYe)
    local function _kCmcEwePBJmNz(_VBjwXTTpQeIODu)
        if _VBjwXTTpQeIODu <= 0.04045 then
            return _VBjwXTTpQeIODu / 12.92
        end
        return ((_VBjwXTTpQeIODu + 0.055) / 1.055) ^ 2.4
    end
    return 0.2126 * _kCmcEwePBJmNz(_lpgbnHFCyYe.R)
        + 0.7152 * _kCmcEwePBJmNz(_lpgbnHFCyYe.G)
        + 0.0722 * _kCmcEwePBJmNz(_lpgbnHFCyYe.B)
end
function _StbibDGKJIjjGcyB.contrastRatio(_VvfciErWCPMuZef, _rAgPqRaGkBQ)
    local ndBYJIQDICEvs, yrSvkBYqwhwBDICE = _StbibDGKJIjjGcyB.luminance(_VvfciErWCPMuZef), _StbibDGKJIjjGcyB.luminance(_rAgPqRaGkBQ)
    if ndBYJIQDICEvs < yrSvkBYqwhwBDICE then
        ndBYJIQDICEvs, yrSvkBYqwhwBDICE = yrSvkBYqwhwBDICE, ndBYJIQDICEvs
    end
    return (ndBYJIQDICEvs + 0.05) / (yrSvkBYqwhwBDICE + 0.05)
end

function _StbibDGKJIjjGcyB.contrastText(TWMqBYRyDICE)
    local fTLBYfntfDICEWy = Color3.fromRGB(245, 245, 248)
    local _TEKlynanDIjC = Color3.fromRGB(24, 24, 28)
    if _StbibDGKJIjjGcyB.contrastRatio(TWMqBYRyDICE, fTLBYfntfDICEWy)
        >= _StbibDGKJIjjGcyB.contrastRatio(TWMqBYRyDICE, _TEKlynanDIjC)
    then
        return fTLBYfntfDICEWy
    end
    return _TEKlynanDIjC
end
_StbibDGKJIjjGcyB.themes.Mauve = _StbibDGKJIjjGcyB.fillThemeRoles({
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

_StbibDGKJIjjGcyB.themes.Midnight = _StbibDGKJIjjGcyB.fillThemeRoles({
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

_StbibDGKJIjjGcyB.themes.Ocean = _StbibDGKJIjjGcyB.fillThemeRoles({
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

_StbibDGKJIjjGcyB.themes.Emerald = _StbibDGKJIjjGcyB.fillThemeRoles({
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

_StbibDGKJIjjGcyB.themes.Crimson = _StbibDGKJIjjGcyB.fillThemeRoles({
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

_StbibDGKJIjjGcyB.themes.Amber = _StbibDGKJIjjGcyB.fillThemeRoles({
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

_StbibDGKJIjjGcyB.themes.Violet = _StbibDGKJIjjGcyB.fillThemeRoles({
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

_StbibDGKJIjjGcyB.themes.Rose = _StbibDGKJIjjGcyB.fillThemeRoles({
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
_StbibDGKJIjjGcyB.textSoften = 0
for bOBYqSDICEB, _ehHnxWZZHGl in pairs(_StbibDGKJIjjGcyB.themes) do
    local _ZokTPsgXMDo = _StbibDGKJIjjGcyB.luminance(_ehHnxWZZHGl.text)
    local _WoANUhqcCLReVI = _StbibDGKJIjjGcyB.luminance(_ehHnxWZZHGl.panel)
    if math.abs(_ZokTPsgXMDo - _WoANUhqcCLReVI) < 0.35 then
        _ehHnxWZZHGl.text = _StbibDGKJIjjGcyB.contrastText(_ehHnxWZZHGl.panel)
    end
    _ehHnxWZZHGl.text = _ehHnxWZZHGl.text:Lerp(_ehHnxWZZHGl.muted, _StbibDGKJIjjGcyB.textSoften)
end
if not _StbibDGKJIjjGcyB.themes[_StbibDGKJIjjGcyB.themeName] then
_StbibDGKJIjjGcyB.themeName = "Graphite"
end

_StbibDGKJIjjGcyB.panelGradientAngle = 135
_StbibDGKJIjjGcyB.panelGradients = {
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
function _StbibDGKJIjjGcyB.getPanelGradient(_zLRoDiNZoWhn)
    _zLRoDiNZoWhn = _zLRoDiNZoWhn or _StbibDGKJIjjGcyB.themeName
    local _pYzWdIGtUNu = _StbibDGKJIjjGcyB.panelGradients[_zLRoDiNZoWhn]
    if _pYzWdIGtUNu then
        return _pYzWdIGtUNu
    end
    local _ehHnxWZZHGl = _StbibDGKJIjjGcyB.themes[_zLRoDiNZoWhn] or _StbibDGKJIjjGcyB.themes[_StbibDGKJIjjGcyB.themeName] or _txRKzbwRGbaG
    local pXzUBYPcDICEvu = _ehHnxWZZHGl.panel or _txRKzbwRGbaG.panel
    local _TFWQjZFgxVOv = _ehHnxWZZHGl.accent or _txRKzbwRGbaG.accent
    return {
        top = pXzUBYPcDICEvu:Lerp(_TFWQjZFgxVOv, 0.18):Lerp(Color3.new(1, 1, 1), 0.06),
        mid = pXzUBYPcDICEvu,
        bottom = pXzUBYPcDICEvu:Lerp(Color3.new(0, 0, 0), 0.45):Lerp(_TFWQjZFgxVOv, 0.06),
    }
end
for bOBYqSDICEB, _ehHnxWZZHGl in pairs(_StbibDGKJIjjGcyB.themes) do
    _StbibDGKJIjjGcyB.fillThemeRoles(_ehHnxWZZHGl)
end
for aJBYZRsJGDICEXV, _lpgbnHFCyYe in pairs(_StbibDGKJIjjGcyB.themes[_StbibDGKJIjjGcyB.themeName]) do
    _txRKzbwRGbaG[aJBYZRsJGDICEXV] = _lpgbnHFCyYe
end
function _StbibDGKJIjjGcyB.applyTheme(_zLRoDiNZoWhn, _FLijehPbMkpbUBkj)
    local _ehHnxWZZHGl = _StbibDGKJIjjGcyB.themes[_zLRoDiNZoWhn]
    if not _ehHnxWZZHGl or (_zLRoDiNZoWhn == _StbibDGKJIjjGcyB.themeName and not _FLijehPbMkpbUBkj) then
        return
    end
        local _gVjSfHHGsJnkBbq = {}
    for aJBYZRsJGDICEXV, _bMoaXuBEQKR in pairs(_ehHnxWZZHGl) do
        local _gzIMOaflGKJOJBk = _txRKzbwRGbaG[aJBYZRsJGDICEXV]
        if table.find(_StbibDGKJIjjGcyB.themeRoles, aJBYZRsJGDICEXV) then
            _gzIMOaflGKJOJBk = nil
        end
        if _gzIMOaflGKJOJBk and _gzIMOaflGKJOJBk ~= _bMoaXuBEQKR then
            table.insert(_gVjSfHHGsJnkBbq, { _gzIMOaflGKJOJBk, _bMoaXuBEQKR })
        end
    end
    for aJBYZRsJGDICEXV, _bMoaXuBEQKR in pairs(_ehHnxWZZHGl) do
        _txRKzbwRGbaG[aJBYZRsJGDICEXV] = _bMoaXuBEQKR
    end
    _StbibDGKJIjjGcyB.themeName = _zLRoDiNZoWhn

    _StbibDGKJIjjGcyB.tabActiveText = _StbibDGKJIjjGcyB.contrastText(_txRKzbwRGbaG.panel)
    local function zDyhUBYoGMsDICEm(_lpgbnHFCyYe)
        for _TnUplYwbgjSau = 1, #_gVjSfHHGsJnkBbq do
            local _GTxFUDTKJBgmSUZY = _gVjSfHHGsJnkBbq[_TnUplYwbgjSau][1]
            if math.abs(_lpgbnHFCyYe.R - _GTxFUDTKJBgmSUZY.R) < 0.004
                and math.abs(_lpgbnHFCyYe.G - _GTxFUDTKJBgmSUZY.G) < 0.004
                and math.abs(_lpgbnHFCyYe.B - _GTxFUDTKJBgmSUZY.B) < 0.004
            then
                return _gVjSfHHGsJnkBbq[_TnUplYwbgjSau][2]
            end
        end
        return nil
    end
    local function cxUoBYRKHQMDICEX(_iCeAnutOJrwygxc, XpyAWBYyNDICE)
        local _YznJqyPwRLM, _lpgbnHFCyYe = pcall(function()
            return _iCeAnutOJrwygxc[XpyAWBYyNDICE]
        end)
        if _YznJqyPwRLM and typeof(_lpgbnHFCyYe) == "Color3" then
            local _UkeSfkwNOuDAM = zDyhUBYoGMsDICEm(_lpgbnHFCyYe)
            if _UkeSfkwNOuDAM then
                _iCeAnutOJrwygxc[XpyAWBYyNDICE] = _UkeSfkwNOuDAM
            end
        end
    end
    for bOBYqSDICEB, _iCeAnutOJrwygxc in ipairs(_uhMVSTsGcuyuDtmw:GetDescendants()) do
        if _iCeAnutOJrwygxc:IsA("GuiObject") then
            if not _iCeAnutOJrwygxc:GetAttribute("NoTheme") then
                cxUoBYRKHQMDICEX(_iCeAnutOJrwygxc, "BackgroundColor3")
                if _iCeAnutOJrwygxc:IsA("TextLabel") or _iCeAnutOJrwygxc:IsA("TextButton") or _iCeAnutOJrwygxc:IsA("TextBox") then
                    cxUoBYRKHQMDICEX(_iCeAnutOJrwygxc, "TextColor3")
                end
                if _iCeAnutOJrwygxc:IsA("TextBox") then
                    cxUoBYRKHQMDICEX(_iCeAnutOJrwygxc, "PlaceholderColor3")
                end
                if _iCeAnutOJrwygxc:IsA("ScrollingFrame") then
                    cxUoBYRKHQMDICEX(_iCeAnutOJrwygxc, "ScrollBarImageColor3")
                end
                if _iCeAnutOJrwygxc:IsA("ImageLabel") or _iCeAnutOJrwygxc:IsA("ImageButton") then
                    cxUoBYRKHQMDICEX(_iCeAnutOJrwygxc, "ImageColor3")
                end
            end
        elseif _iCeAnutOJrwygxc:IsA("UIStroke") then
            if not (_iCeAnutOJrwygxc.Parent and _iCeAnutOJrwygxc.Parent:GetAttribute("NoTheme")) then
                cxUoBYRKHQMDICEX(_iCeAnutOJrwygxc, "Color")
            end
        end
    end
        for bOBYqSDICEB, _dymURLwpDLAZsC in ipairs(_hoaXjQizLbGen) do
        pcall(_dymURLwpDLAZsC)
    end
end
_StbibDGKJIjjGcyB.uiSounds = {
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
    local _YiyRWFncjhpXcD = game:GetService("ContentProvider")
    local _YmIUVAbWlisE = {}     local _GVZzYOLYAWzE = {}
    local BIuBYtyLDICE = 0
        local function _AvbGyJOAizsmcfDA(_NxucoFAnfuclInsQ)
        if _YmIUVAbWlisE[_NxucoFAnfuclInsQ] or _GVZzYOLYAWzE[_NxucoFAnfuclInsQ] then
            return
        end
        _GVZzYOLYAWzE[_NxucoFAnfuclInsQ] = true
        task.spawn(function()
            local _JfwKsGDqEwMeeIh = _StbibDGKJIjjGcyB.uiSounds[_NxucoFAnfuclInsQ]
            for bOBYqSDICEB, _BISGIYoruCtA in ipairs(_JfwKsGDqEwMeeIh.ids) do
                local _YznJqyPwRLM, _dpgYZyCAkoVKufEp = pcall(function()
                    local _unRKJNkTalAA = Instance.new("Sound")
                    _unRKJNkTalAA.Name = "UiSound_" .. _NxucoFAnfuclInsQ
                    _unRKJNkTalAA.SoundId = _BISGIYoruCtA
                    _unRKJNkTalAA.Volume = _JfwKsGDqEwMeeIh.volume
                    _unRKJNkTalAA.PlaybackSpeed = _JfwKsGDqEwMeeIh.speed
                    if _JfwKsGDqEwMeeIh.soft then
                        pcall(function()
                            local uPdGgBYzMDICE = Instance.new("EqualizerSoundEffect")
                            uPdGgBYzMDICE.LowGain = 2
                            uPdGgBYzMDICE.MidGain = -6
                            uPdGgBYzMDICE.HighGain = -30
                            uPdGgBYzMDICE.Parent = _unRKJNkTalAA
                        end)
                    end
                    _unRKJNkTalAA.Parent = _uhMVSTsGcuyuDtmw
                    pcall(function()
                        _YiyRWFncjhpXcD:PreloadAsync({ _unRKJNkTalAA })
                    end)
                    if _unRKJNkTalAA.TimeLength > 0 then
                        return _unRKJNkTalAA
                    end
                    _unRKJNkTalAA:Destroy()
                    return nil
                end)
                if _YznJqyPwRLM and _dpgYZyCAkoVKufEp then
                    _YmIUVAbWlisE[_NxucoFAnfuclInsQ] = _dpgYZyCAkoVKufEp
                    break
                end
            end
            _GVZzYOLYAWzE[_NxucoFAnfuclInsQ] = nil
        end)
    end
    function _StbibDGKJIjjGcyB.playUiSound(_NxucoFAnfuclInsQ)
        if not _StbibDGKJIjjGcyB.uiSoundsEnabled then
            return
        end
        if not _StbibDGKJIjjGcyB.uiSounds[_NxucoFAnfuclInsQ] then
            return
        end
        if _NxucoFAnfuclInsQ == "hover" then
            local _DopTpNOuPXTaOuz = os.clock()
            if _DopTpNOuPXTaOuz - BIuBYtyLDICE < 0.06 then
                return
            end
            BIuBYtyLDICE = _DopTpNOuPXTaOuz
        end
        local _dpgYZyCAkoVKufEp = _YmIUVAbWlisE[_NxucoFAnfuclInsQ]
        if not _dpgYZyCAkoVKufEp or not _dpgYZyCAkoVKufEp.Parent then
            _YmIUVAbWlisE[_NxucoFAnfuclInsQ] = nil
            _AvbGyJOAizsmcfDA(_NxucoFAnfuclInsQ)             return
        end
        pcall(function()
            _dpgYZyCAkoVKufEp.TimePosition = 0
            _dpgYZyCAkoVKufEp:Play()
        end)
    end
        for _NxucoFAnfuclInsQ in pairs(_StbibDGKJIjjGcyB.uiSounds) do
        _AvbGyJOAizsmcfDA(_NxucoFAnfuclInsQ)
    end
            local function _xesnHpNcEQRq(_iCeAnutOJrwygxc)
        if not (_iCeAnutOJrwygxc:IsA("TextButton") or _iCeAnutOJrwygxc:IsA("ImageButton")) then
            return
        end
        if _iCeAnutOJrwygxc:GetAttribute("NoSound") then
            return
        end
        _iCeAnutOJrwygxc.MouseEnter:Connect(function()
            _StbibDGKJIjjGcyB.playUiSound("hover")
        end)
        _iCeAnutOJrwygxc.Activated:Connect(function()
            if not _iCeAnutOJrwygxc:GetAttribute("UiToggle") then
                _StbibDGKJIjjGcyB.playUiSound("click")
            end
        end)
    end
    _uhMVSTsGcuyuDtmw.DescendantAdded:Connect(_xesnHpNcEQRq)
    for bOBYqSDICEB, _iCeAnutOJrwygxc in ipairs(_uhMVSTsGcuyuDtmw:GetDescendants()) do
        _xesnHpNcEQRq(_iCeAnutOJrwygxc)
    end
end
local _fMIPGoRyazlpFwpu = TweenInfo.new(0.15, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
_StbibDGKJIjjGcyB.cornerScale = 0.8
local function _JxuiWwtGylDE(TxDBYBZcdFDICE, _DqBBWRbrVeAqa, _tStgaIiYAvkR)
    if not _tStgaIiYAvkR and _DqBBWRbrVeAqa >= 5 then
        _DqBBWRbrVeAqa = math.floor(_DqBBWRbrVeAqa * _StbibDGKJIjjGcyB.cornerScale + 0.5)
    end
    local _VBjwXTTpQeIODu = Instance.new("UICorner")
    _VBjwXTTpQeIODu.CornerRadius = UDim.new(0, _DqBBWRbrVeAqa)
    _VBjwXTTpQeIODu.Parent = TxDBYBZcdFDICE
    return _VBjwXTTpQeIODu
end

_StbibDGKJIjjGcyB.depthStrength = 0.2
local function fhMNfBYOBDICE(TxDBYBZcdFDICE)
    local _QxwDznVpCkohw = _StbibDGKJIjjGcyB.depthStrength
    if _QxwDznVpCkohw <= 0 then
        return
    end
    local function hxFcGBYZTaoqDICET(_ISbGHkcetMbL, sTBYvhQDICEa)
        local ysBYnpFDICEoD = 255 - _ISbGHkcetMbL * _QxwDznVpCkohw
        return Color3.fromRGB(ysBYnpFDICEoD, ysBYnpFDICEoD, ysBYnpFDICEoD - (sTBYvhQDICEa or 0) * _QxwDznVpCkohw)
    end
    local vgpwsBYGDrzIDICED = Instance.new("UIGradient")
    vgpwsBYGDrzIDICED.Rotation = 90
    vgpwsBYGDrzIDICED.Color = ColorSequence.new({
        ColorSequenceKeypoint.new(0, hxFcGBYZTaoqDICET(0)),
        ColorSequenceKeypoint.new(0.45, hxFcGBYZTaoqDICET(23, -6)),
        ColorSequenceKeypoint.new(1, hxFcGBYZTaoqDICET(79, -14)),
    })
    vgpwsBYGDrzIDICED.Parent = TxDBYBZcdFDICE
end
local function _guuFKUJlLlVb(TxDBYBZcdFDICE, _yXtcVDbZQqqXr)
    local _hMHOjfSkxzl = Instance.new("UIStroke")
    _hMHOjfSkxzl.Color = _txRKzbwRGbaG.border
    _hMHOjfSkxzl.Thickness = 1
    _hMHOjfSkxzl.Transparency = _yXtcVDbZQqqXr or 0
    _hMHOjfSkxzl.Parent = TxDBYBZcdFDICE
    _nkOrZOegPlKNBGMH(function()
        _hMHOjfSkxzl.Color = _txRKzbwRGbaG.border
    end)
    return _hMHOjfSkxzl
end
local function _FzIHZKFfVhjutVOH(ZojfBYtIDICEXp)
    ZojfBYtIDICEXp.MouseEnter:Connect(function()
        if ZojfBYtIDICEXp:GetAttribute("Flat") then
            _CTiFrmFOhpxpKiPD:Create(ZojfBYtIDICEXp, _fMIPGoRyazlpFwpu, {
                BackgroundColor3 = _txRKzbwRGbaG.rowHover,
                BackgroundTransparency = 0.55,
            }):Play()
        else
            _CTiFrmFOhpxpKiPD:Create(ZojfBYtIDICEXp, _fMIPGoRyazlpFwpu, { BackgroundColor3 = _txRKzbwRGbaG.rowHover }):Play()
        end
    end)
    ZojfBYtIDICEXp.MouseLeave:Connect(function()
        if ZojfBYtIDICEXp:GetAttribute("Flat") then
            _CTiFrmFOhpxpKiPD:Create(ZojfBYtIDICEXp, _fMIPGoRyazlpFwpu, {
                BackgroundColor3 = _txRKzbwRGbaG.row,
                BackgroundTransparency = 1,
            }):Play()
        else
            _CTiFrmFOhpxpKiPD:Create(ZojfBYtIDICEXp, _fMIPGoRyazlpFwpu, { BackgroundColor3 = _txRKzbwRGbaG.row }):Play()
        end
    end)
end
local function _NHlhoTGQKQpQ(ZojfBYtIDICEXp)
    local _cuBvfGcVjFnkX = Instance.new("UIScale")
    _cuBvfGcVjFnkX.Parent = ZojfBYtIDICEXp
    ZojfBYtIDICEXp.InputBegan:Connect(function(SyBYuoDTlDICEJq)
        if SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.MouseButton1
            or SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.Touch
        then
            _CTiFrmFOhpxpKiPD:Create(_cuBvfGcVjFnkX, _fMIPGoRyazlpFwpu, { Scale = 0.97 }):Play()
        end
    end)
    ZojfBYtIDICEXp.InputEnded:Connect(function(SyBYuoDTlDICEJq)
        if SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.MouseButton1
            or SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.Touch
        then
            _CTiFrmFOhpxpKiPD:Create(_cuBvfGcVjFnkX, _fMIPGoRyazlpFwpu, { Scale = 1 }):Play()
        end
    end)
end
_StbibDGKJIjjGcyB.contentWidth = 440
_StbibDGKJIjjGcyB.sidebarW = 190
_StbibDGKJIjjGcyB.sidebarColW = 56
_StbibDGKJIjjGcyB.panelWidth = _StbibDGKJIjjGcyB.contentWidth + _StbibDGKJIjjGcyB.sidebarW
function _StbibDGKJIjjGcyB.frameWidth()
    return _StbibDGKJIjjGcyB.contentWidth
        + (_StbibDGKJIjjGcyB.sidebarCollapsed and _StbibDGKJIjjGcyB.sidebarColW or _StbibDGKJIjjGcyB.sidebarW)
end
_StbibDGKJIjjGcyB.panelH = (function()
    local _twYMiherJJyYpYh = workspace.CurrentCamera
    local _HMTcIZcgPdYzgX = _twYMiherJJyYpYh and _twYMiherJJyYpYh.ViewportSize.Y or 1080
    return math.clamp(math.floor(_HMTcIZcgPdYzgX - 280), 420, 505)
end)()
_StbibDGKJIjjGcyB.statsH = 26
_StbibDGKJIjjGcyB.panelH += _StbibDGKJIjjGcyB.statsH
local _FLANjQIxAgBJV = Instance.new("Frame")
_FLANjQIxAgBJV.Name = "Panel"
_FLANjQIxAgBJV.Size = UDim2.fromOffset(_StbibDGKJIjjGcyB.frameWidth(), _StbibDGKJIjjGcyB.panelH)
if _StbibDGKJIjjGcyB.panelX and _StbibDGKJIjjGcyB.panelY then
    local OeBYOskDICE = workspace.CurrentCamera
        and workspace.CurrentCamera.ViewportSize
        or Vector2.new(1920, 1080)
    _FLANjQIxAgBJV.Position = UDim2.fromOffset(
        math.clamp(_StbibDGKJIjjGcyB.panelX, 0, math.max(0, OeBYOskDICE.X - _StbibDGKJIjjGcyB.frameWidth())),
        math.clamp(_StbibDGKJIjjGcyB.panelY, 0, math.max(0, OeBYOskDICE.Y - _StbibDGKJIjjGcyB.panelH))
    )
else
    _FLANjQIxAgBJV.Position = UDim2.new(0, 12, 0.5, -math.floor(_StbibDGKJIjjGcyB.panelH / 2))
end

_FLANjQIxAgBJV.BackgroundColor3 = Color3.new(1, 1, 1)
_FLANjQIxAgBJV.BorderSizePixel = 0
_FLANjQIxAgBJV.ZIndex = 2
_FLANjQIxAgBJV:SetAttribute("NoTheme", true)
_FLANjQIxAgBJV.Parent = _uhMVSTsGcuyuDtmw
_JxuiWwtGylDE(_FLANjQIxAgBJV, 12)
do
    local wVDYBYBcUDICEC = Instance.new("UIGradient")
    wVDYBYBcUDICEC.Name = "PanelGradient"
    wVDYBYBcUDICEC.Rotation = _StbibDGKJIjjGcyB.panelGradientAngle
    wVDYBYBcUDICEC.Parent = _FLANjQIxAgBJV
    _StbibDGKJIjjGcyB.panelGradient = wVDYBYBcUDICEC
end
pcall(function()
    _FLANjQIxAgBJV:SetAttribute("Author", "dice")
    local uSyYBYWDUYgDICEVT = Instance.new("StringValue")
    uSyYBYWDUYgDICEVT.Name = "MadeByDice"
    uSyYBYWDUYgDICEVT.Value = "made by dice"
    uSyYBYWDUYgDICEVT.Parent = _FLANjQIxAgBJV
end)
do
        local _EatfhdItUysKbLb = {}
    for _TnUplYwbgjSau = 1, 3 do
        local _kogwwnEEZoWWnxL = Instance.new("Frame")
        _kogwwnEEZoWWnxL.Name = "Shadow" .. _TnUplYwbgjSau
        _kogwwnEEZoWWnxL.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
        _kogwwnEEZoWWnxL.BackgroundTransparency = 0.5 + _TnUplYwbgjSau * 0.12
        _kogwwnEEZoWWnxL.BorderSizePixel = 0
        _kogwwnEEZoWWnxL.ZIndex = 1
        _kogwwnEEZoWWnxL.Parent = _uhMVSTsGcuyuDtmw
        local _ZWfeRbRHyjpbUO = Instance.new("UICorner")
        _ZWfeRbRHyjpbUO.CornerRadius = UDim.new(0, math.floor(12 * _StbibDGKJIjjGcyB.cornerScale + 0.5) + _TnUplYwbgjSau * 2)
        _ZWfeRbRHyjpbUO.Parent = _kogwwnEEZoWWnxL
        _EatfhdItUysKbLb[_TnUplYwbgjSau] = _kogwwnEEZoWWnxL
    end
    local function _rJvWebqicOLr()
        for _TnUplYwbgjSau, _kogwwnEEZoWWnxL in ipairs(_EatfhdItUysKbLb) do
            local _PuhsiCrCWiutf = _TnUplYwbgjSau * 2
            _kogwwnEEZoWWnxL.Visible = _FLANjQIxAgBJV.Visible
            _kogwwnEEZoWWnxL.Size = UDim2.new(
                _FLANjQIxAgBJV.Size.X.Scale, _FLANjQIxAgBJV.Size.X.Offset + _PuhsiCrCWiutf * 2,
                _FLANjQIxAgBJV.Size.Y.Scale, _FLANjQIxAgBJV.Size.Y.Offset + _PuhsiCrCWiutf * 2
            )
            _kogwwnEEZoWWnxL.Position = UDim2.new(
                _FLANjQIxAgBJV.Position.X.Scale, _FLANjQIxAgBJV.Position.X.Offset - _PuhsiCrCWiutf,
                _FLANjQIxAgBJV.Position.Y.Scale, _FLANjQIxAgBJV.Position.Y.Offset - _PuhsiCrCWiutf + 3
            )
        end
    end
    _FLANjQIxAgBJV:GetPropertyChangedSignal("Position"):Connect(_rJvWebqicOLr)
    _FLANjQIxAgBJV:GetPropertyChangedSignal("Size"):Connect(_rJvWebqicOLr)
    _FLANjQIxAgBJV:GetPropertyChangedSignal("Visible"):Connect(_rJvWebqicOLr)
    _rJvWebqicOLr()
        local _ibuQtYgXjvEuCg = Instance.new("Frame")
    _ibuQtYgXjvEuCg.Name = "LogoRing"
    _ibuQtYgXjvEuCg.AnchorPoint = Vector2.new(0.5, 0.5)
    _ibuQtYgXjvEuCg.Position = UDim2.new(0, 20, 0, 16)
    _ibuQtYgXjvEuCg.Size = UDim2.fromOffset(22, 22)
    _ibuQtYgXjvEuCg.BackgroundTransparency = 1
    _ibuQtYgXjvEuCg.BorderSizePixel = 0
    _ibuQtYgXjvEuCg.ZIndex = 4
    _ibuQtYgXjvEuCg:SetAttribute("NoTheme", true)
    _ibuQtYgXjvEuCg.Parent = _FLANjQIxAgBJV
    local _bChTbqVDJGHp = Instance.new("ImageLabel")
    _bChTbqVDJGHp.Name = "LogoImage"
    _bChTbqVDJGHp.AnchorPoint = Vector2.new(0.5, 0.5)
    _bChTbqVDJGHp.Position = UDim2.fromScale(0.5, 0.5)
    _bChTbqVDJGHp.Size = UDim2.fromScale(1, 1)
    _bChTbqVDJGHp.BackgroundTransparency = 1
    _bChTbqVDJGHp.BorderSizePixel = 0
    _bChTbqVDJGHp.Image = "rbxthumb://type=Asset&id=92838785687682&w=150&h=150"
    _bChTbqVDJGHp.ScaleType = Enum.ScaleType.Fit
    _bChTbqVDJGHp.ZIndex = 5
    _bChTbqVDJGHp:SetAttribute("NoTheme", true)
    _bChTbqVDJGHp.Parent = _ibuQtYgXjvEuCg
    local _GYAiEBPunhZ = Instance.new("UICorner")
    _GYAiEBPunhZ.CornerRadius = UDim.new(0, 6)
    _GYAiEBPunhZ.Parent = _bChTbqVDJGHp
    _StbibDGKJIjjGcyB.logoImage = _bChTbqVDJGHp
end
local _jaPMnSRrjwQHFgOl = Instance.new("UIStroke")
_jaPMnSRrjwQHFgOl.Name = "PanelOutline"
_jaPMnSRrjwQHFgOl.Color = Color3.new(1, 1, 1)
_jaPMnSRrjwQHFgOl.Thickness = 1

_jaPMnSRrjwQHFgOl.Transparency = 0
_jaPMnSRrjwQHFgOl.Parent = _FLANjQIxAgBJV
do

    local _QlkPWyEKxLuwEXAO = Instance.new("UIGradient")
    _QlkPWyEKxLuwEXAO.Name = "OutlineGradient"
    _QlkPWyEKxLuwEXAO.Rotation = _StbibDGKJIjjGcyB.panelGradientAngle
    _QlkPWyEKxLuwEXAO.Parent = _jaPMnSRrjwQHFgOl
    _StbibDGKJIjjGcyB.panelOutlineGradient = _QlkPWyEKxLuwEXAO
    function _StbibDGKJIjjGcyB.paintPanelGradient()
        local _pYzWdIGtUNu = _StbibDGKJIjjGcyB.getPanelGradient()
        local VCZBYIsAsMDICEOG = Color3.new(1, 1, 1)
        local function _GxaEWnEXJMAzgbS(_VBjwXTTpQeIODu)
            return _VBjwXTTpQeIODu:Lerp(VCZBYIsAsMDICEOG, 0.16)
        end
        _StbibDGKJIjjGcyB.panelGradient.Color = ColorSequence.new({
            ColorSequenceKeypoint.new(0, _pYzWdIGtUNu.top),
            ColorSequenceKeypoint.new(0.5, _pYzWdIGtUNu.mid),
            ColorSequenceKeypoint.new(1, _pYzWdIGtUNu.bottom),
        })
        _QlkPWyEKxLuwEXAO.Color = ColorSequence.new({
            ColorSequenceKeypoint.new(0, _GxaEWnEXJMAzgbS(_pYzWdIGtUNu.top)),
            ColorSequenceKeypoint.new(0.5, _GxaEWnEXJMAzgbS(_pYzWdIGtUNu.mid)),
            ColorSequenceKeypoint.new(1, _GxaEWnEXJMAzgbS(_pYzWdIGtUNu.bottom)),
        })
        _QlkPWyEKxLuwEXAO.Transparency = NumberSequence.new({
            NumberSequenceKeypoint.new(0, 0.40),
            NumberSequenceKeypoint.new(0.5, 0.50),
            NumberSequenceKeypoint.new(1, 0.60),
        })
        _jaPMnSRrjwQHFgOl.Color = VCZBYIsAsMDICEOG
    end
    _StbibDGKJIjjGcyB.paintPanelGradient()
end
_nkOrZOegPlKNBGMH(function()
    _StbibDGKJIjjGcyB.paintPanelGradient()
end)
do

    local function RXzBYsrDICEea(_VvfciErWCPMuZef, _rAgPqRaGkBQ)
        return math.abs(_VvfciErWCPMuZef.R - _rAgPqRaGkBQ.R) < 0.004
            and math.abs(_VvfciErWCPMuZef.G - _rAgPqRaGkBQ.G) < 0.004
            and math.abs(_VvfciErWCPMuZef.B - _rAgPqRaGkBQ.B) < 0.004
    end

    local function QgIvBYcMlDICEdZ(_iCeAnutOJrwygxc)
        if not _iCeAnutOJrwygxc:IsA("GuiObject") then
            return false
        end
        if _iCeAnutOJrwygxc == _FLANjQIxAgBJV then
            return true
        end
        local _VBjwXTTpQeIODu = _iCeAnutOJrwygxc.BackgroundColor3
        return RXzBYsrDICEea(_VBjwXTTpQeIODu, _txRKzbwRGbaG.panel) or RXzBYsrDICEea(_VBjwXTTpQeIODu, _txRKzbwRGbaG.row)
            or RXzBYsrDICEea(_VBjwXTTpQeIODu, _txRKzbwRGbaG.rowHover) or RXzBYsrDICEea(_VBjwXTTpQeIODu, _txRKzbwRGbaG.option)
    end

    local function _fYOdDmuuemnqwkJ(_iCeAnutOJrwygxc, _nNtHzOcCDXqZy)
        local _oPDsMbxPDvLDYk = _iCeAnutOJrwygxc.BackgroundTransparency
        local pXzUBYPcDICEvu = _iCeAnutOJrwygxc:GetAttribute("OpBase")
        local hoIBYkhtDICER = _iCeAnutOJrwygxc:GetAttribute("OpApplied")
        if pXzUBYPcDICEvu == nil or hoIBYkhtDICER == nil or math.abs(_oPDsMbxPDvLDYk - hoIBYkhtDICER) > 0.001 then
            pXzUBYPcDICEvu = _oPDsMbxPDvLDYk
        end
        local _YRgnjlRHbmHjWSz = pXzUBYPcDICEvu >= 1 and 1 or (1 - (1 - pXzUBYPcDICEvu) * _nNtHzOcCDXqZy)
        _iCeAnutOJrwygxc:SetAttribute("OpBase", pXzUBYPcDICEvu)
        _iCeAnutOJrwygxc:SetAttribute("OpApplied", _YRgnjlRHbmHjWSz)
        _iCeAnutOJrwygxc.BackgroundTransparency = _YRgnjlRHbmHjWSz
    end
    local function _dXulQePKuxI(_iCeAnutOJrwygxc, _nNtHzOcCDXqZy)
        if _iCeAnutOJrwygxc:IsA("GuiObject")
            and (_iCeAnutOJrwygxc:GetAttribute("OpBase") ~= nil or QgIvBYcMlDICEdZ(_iCeAnutOJrwygxc))
        then
            pcall(_fYOdDmuuemnqwkJ, _iCeAnutOJrwygxc, _nNtHzOcCDXqZy)
        end
    end
    function _StbibDGKJIjjGcyB.applyUiOpacityTree(_UAIJMARgOibcjwhK)
        if not _UAIJMARgOibcjwhK or not _UAIJMARgOibcjwhK.Parent then
            return
        end
        local _nNtHzOcCDXqZy = _StbibDGKJIjjGcyB.uiOpacity or 1
        _dXulQePKuxI(_UAIJMARgOibcjwhK, _nNtHzOcCDXqZy)
        for bOBYqSDICEB, _iCeAnutOJrwygxc in ipairs(_UAIJMARgOibcjwhK:GetDescendants()) do
            _dXulQePKuxI(_iCeAnutOJrwygxc, _nNtHzOcCDXqZy)
        end
    end
    function _StbibDGKJIjjGcyB.applyUiOpacityElement(_iCeAnutOJrwygxc)
        if _iCeAnutOJrwygxc then
            _dXulQePKuxI(_iCeAnutOJrwygxc, _StbibDGKJIjjGcyB.uiOpacity or 1)
        end
    end
    local function dPBYIXyamDICEW()
        local _nNtHzOcCDXqZy = _StbibDGKJIjjGcyB.uiOpacity or 1
        _dXulQePKuxI(_FLANjQIxAgBJV, _nNtHzOcCDXqZy)
        for bOBYqSDICEB, _iCeAnutOJrwygxc in ipairs(_FLANjQIxAgBJV:GetDescendants()) do
            _dXulQePKuxI(_iCeAnutOJrwygxc, _nNtHzOcCDXqZy)
        end
        for bOBYqSDICEB, _txiiNYoCYyEEyr in ipairs(_uhMVSTsGcuyuDtmw:GetChildren()) do
            if _txiiNYoCYyEEyr.Name:match("^Shadow[123]$") then
                _dXulQePKuxI(_txiiNYoCYyEEyr, _nNtHzOcCDXqZy)
            elseif _txiiNYoCYyEEyr.Name:match("SettingsWindow$") then

                _dXulQePKuxI(_txiiNYoCYyEEyr, _nNtHzOcCDXqZy)
                for bOBYqSDICEB, _iCeAnutOJrwygxc in ipairs(_txiiNYoCYyEEyr:GetDescendants()) do
                    _dXulQePKuxI(_iCeAnutOJrwygxc, _nNtHzOcCDXqZy)
                end
            end
        end
        _StbibDGKJIjjGcyB.applyUiOpacityTree(_StbibDGKJIjjGcyB.lbPanel)
    end
    local _EMJbkLmADDKAh = false
    function _StbibDGKJIjjGcyB.applyUiOpacity()
        if _EMJbkLmADDKAh then
            return
        end
        _EMJbkLmADDKAh = true
        task.defer(function()
            _EMJbkLmADDKAh = false
            dPBYIXyamDICEW()
        end)
    end

    _FLANjQIxAgBJV.DescendantAdded:Connect(function(_iCeAnutOJrwygxc)
        if (_StbibDGKJIjjGcyB.uiOpacity or 1) < 1 then
            task.defer(function()
                if _iCeAnutOJrwygxc.Parent then
                    _dXulQePKuxI(_iCeAnutOJrwygxc, _StbibDGKJIjjGcyB.uiOpacity or 1)
                end
            end)
        end
    end)
    dPBYIXyamDICEW()
end
local _jmkYuihWgvOge = Instance.new("Frame")
_jmkYuihWgvOge.Name = "TitleBar"
_jmkYuihWgvOge.Size = UDim2.new(1, 0, 0, 33)
_jmkYuihWgvOge.BackgroundTransparency = 1
_jmkYuihWgvOge.Active = true
_jmkYuihWgvOge.ZIndex = 3
_jmkYuihWgvOge.Parent = _FLANjQIxAgBJV
_StbibDGKJIjjGcyB.titleText = "Atropine"
local _RNvVOGddiIj = Instance.new("TextLabel")
_RNvVOGddiIj.Size = UDim2.new(1, -125, 1, 0)
_RNvVOGddiIj.Position = UDim2.fromOffset(40, 0)
_RNvVOGddiIj.BackgroundTransparency = 1
_RNvVOGddiIj.Text = _StbibDGKJIjjGcyB.titleText
_RNvVOGddiIj.FontFace = _RRLedXQAbmmSNqS.Bold
_RNvVOGddiIj.TextSize = 14
_RNvVOGddiIj.TextColor3 = _txRKzbwRGbaG.text
_RNvVOGddiIj.TextXAlignment = Enum.TextXAlignment.Left
_RNvVOGddiIj.ZIndex = 4
_RNvVOGddiIj.Parent = _jmkYuihWgvOge
local _uzcAHooKFLV = Instance.new("TextLabel")
_uzcAHooKFLV.Name = "DiscordLabel"
_uzcAHooKFLV.AnchorPoint = Vector2.new(0, 0.5)
_uzcAHooKFLV.Position = UDim2.new(0, 40 + math.max(_RNvVOGddiIj.TextBounds.X, 70) + 10, 0.5, 0)
_uzcAHooKFLV.Size = UDim2.fromOffset(150, 16)
_uzcAHooKFLV.BackgroundTransparency = 1
_uzcAHooKFLV.Text = ""
_uzcAHooKFLV.Visible = false
_uzcAHooKFLV.FontFace = _RRLedXQAbmmSNqS.Medium
_uzcAHooKFLV.TextSize = 12
_uzcAHooKFLV.TextColor3 = _txRKzbwRGbaG.muted
_uzcAHooKFLV.TextXAlignment = Enum.TextXAlignment.Left
_uzcAHooKFLV.ZIndex = 4
_uzcAHooKFLV.Parent = _jmkYuihWgvOge
local _SdTswtzEkTtdFhgQ = Instance.new("Frame")
_SdTswtzEkTtdFhgQ.Size = UDim2.new(1, -24, 0, 1)
_SdTswtzEkTtdFhgQ.Position = UDim2.fromOffset(12, 33)
_SdTswtzEkTtdFhgQ.BackgroundColor3 = _txRKzbwRGbaG.border
_SdTswtzEkTtdFhgQ.BorderSizePixel = 0
_SdTswtzEkTtdFhgQ.ZIndex = 3
_SdTswtzEkTtdFhgQ.Parent = _FLANjQIxAgBJV
_nkOrZOegPlKNBGMH(function()
    _SdTswtzEkTtdFhgQ.BackgroundColor3 = _txRKzbwRGbaG.border
    _RNvVOGddiIj.TextColor3 = _txRKzbwRGbaG.text
    _uzcAHooKFLV.TextColor3 = _txRKzbwRGbaG.muted
end)
local _EQehZKMdSITLgM = "Home"
_StbibDGKJIjjGcyB.content = Instance.new("Frame")
_StbibDGKJIjjGcyB.content.Name = "Content"
_StbibDGKJIjjGcyB.content.AnchorPoint = Vector2.new(1, 0)
_StbibDGKJIjjGcyB.content.Position = UDim2.new(1, 0, 0, 34)
_StbibDGKJIjjGcyB.content.Size = UDim2.new(0, _StbibDGKJIjjGcyB.contentWidth, 1, -34 - _StbibDGKJIjjGcyB.statsH)
_StbibDGKJIjjGcyB.content.BackgroundTransparency = 1
_StbibDGKJIjjGcyB.content.ZIndex = 3
_StbibDGKJIjjGcyB.content.Parent = _FLANjQIxAgBJV
local _yiCvKeGPsYQHW = Instance.new("Frame")
_yiCvKeGPsYQHW.Name = "Sidebar"
_yiCvKeGPsYQHW.Position = UDim2.fromOffset(0, 34)
_yiCvKeGPsYQHW.Size = UDim2.new(0, _StbibDGKJIjjGcyB.sidebarCollapsed and _StbibDGKJIjjGcyB.sidebarColW or _StbibDGKJIjjGcyB.sidebarW, 1, -34 - _StbibDGKJIjjGcyB.statsH)
_yiCvKeGPsYQHW.BackgroundTransparency = 1
_yiCvKeGPsYQHW.ClipsDescendants = true
_yiCvKeGPsYQHW.ZIndex = 3
_yiCvKeGPsYQHW.Parent = _FLANjQIxAgBJV
_StbibDGKJIjjGcyB.tabActiveText = _StbibDGKJIjjGcyB.contrastText(_txRKzbwRGbaG.panel)

;(function()
    local _ALwDkEGWHdTuxE = game:GetService("Workspace")
    local fzhsBYwmDICEUu = Instance.new("Frame")
    fzhsBYwmDICEUu.Name = "StatsBar"
    fzhsBYwmDICEUu.AnchorPoint = Vector2.new(0, 1)
    fzhsBYwmDICEUu.Position = UDim2.new(0, 0, 1, 0)
    fzhsBYwmDICEUu.Size = UDim2.new(1, 0, 0, _StbibDGKJIjjGcyB.statsH)
    fzhsBYwmDICEUu.BackgroundTransparency = 1
    fzhsBYwmDICEUu.ZIndex = 3
    fzhsBYwmDICEUu.Parent = _FLANjQIxAgBJV
    _StbibDGKJIjjGcyB.statsBar = fzhsBYwmDICEUu
    local function PIBYmxDICECe(_DvaYUYtRgCRYEW, _axVoPjzXHnRtBxGi, uWoQwBYfNwRDICEx)
        local hQBYISIcDICEBY = Instance.new("TextLabel")
        hQBYISIcDICEBY.Position = _DvaYUYtRgCRYEW
        hQBYISIcDICEBY.Size = _axVoPjzXHnRtBxGi
        hQBYISIcDICEBY.BackgroundTransparency = 1
        hQBYISIcDICEBY.FontFace = _RRLedXQAbmmSNqS.Medium
        hQBYISIcDICEBY.TextSize = 12
        hQBYISIcDICEBY.TextColor3 = _txRKzbwRGbaG.muted
        hQBYISIcDICEBY.TextXAlignment = uWoQwBYfNwRDICEx
        hQBYISIcDICEBY.TextTruncate = Enum.TextTruncate.AtEnd
        hQBYISIcDICEBY.RichText = true
        hQBYISIcDICEBY.ZIndex = 4
        hQBYISIcDICEBY.Parent = fzhsBYwmDICEUu
        return hQBYISIcDICEBY
    end
    local _ogiyZwsoNnQQzgc = PIBYmxDICECe(UDim2.fromOffset(12, 1), UDim2.new(0.35, -12, 1, -1), Enum.TextXAlignment.Left)
    local _uGkAdumkDEh = PIBYmxDICECe(UDim2.new(0.35, 0, 0, 1), UDim2.new(0.3, 0, 1, -1), Enum.TextXAlignment.Center)
    local GNBYRXnDICEmb = PIBYmxDICECe(UDim2.new(0.65, 0, 0, 1), UDim2.new(0.35, -12, 1, -1), Enum.TextXAlignment.Right)
    _ogiyZwsoNnQQzgc.Text = ""
    _uGkAdumkDEh.Text = "Time: —"
    GNBYRXnDICEmb.Text = "Server: —"

    local function _tGmEJMXtvcsug(_VASbWgBfLhcoW, _BWZMrUzdYYRc)
        return _VASbWgBfLhcoW .. ' <font color="#' .. _txRKzbwRGbaG.accent:ToHex() .. '"><b>' .. _BWZMrUzdYYRc .. '</b></font>'
    end

    local function _xsKOZBUsOdvxSEI()
        local TpZeBYijcDICE = _ALwDkEGWHdTuxE:GetAttribute("DayStartedAt")
        local _LXDHFmxNotx = _ALwDkEGWHdTuxE:GetAttribute("DayLengthSeconds")
        if type(TpZeBYijcDICE) ~= "number" or type(_LXDHFmxNotx) ~= "number" then
            return nil
        end
        local _lsACxzHZqYhWLjN = _LXDHFmxNotx - (_ALwDkEGWHdTuxE:GetServerTimeNow() - TpZeBYijcDICE)
        return math.max(_lsACxzHZqYhWLjN, 0)
    end
    local function wBBYTkDICEL(VALBYOJDICE)
        VALBYOJDICE = math.ceil(VALBYOJDICE)
        return string.format("%02d:%02d", math.floor(VALBYOJDICE / 60), VALBYOJDICE % 60)
    end

    local function qTyrBYHYlEVDICE(_zLRoDiNZoWhn)
        local _BWZMrUzdYYRc = _ALwDkEGWHdTuxE:GetAttribute(_zLRoDiNZoWhn)
        if _BWZMrUzdYYRc == nil then
            local _txiiNYoCYyEEyr = _ALwDkEGWHdTuxE:FindFirstChild(_zLRoDiNZoWhn)
            if _txiiNYoCYyEEyr then
                local _YznJqyPwRLM, ysBYnpFDICEoD = pcall(function() return _txiiNYoCYyEEyr.Value end)
                _BWZMrUzdYYRc = _YznJqyPwRLM and ysBYnpFDICEoD or nil
            end
        end
        if _BWZMrUzdYYRc == nil or tostring(_BWZMrUzdYYRc) == "" then
            return nil
        end
        return tostring(_BWZMrUzdYYRc)
    end

    local _xTEbINlnRBuUzdYw, YTyZBYbYDICEyv

    local function fuVcBYPLvXcDICEu()
        local _lsACxzHZqYhWLjN = _xsKOZBUsOdvxSEI()
        local plJcBYZNaDICE = tonumber(qTyrBYHYlEVDICE("MatchDay"))
        local _RnmhtNeISrgpsQFh
        if not plJcBYZNaDICE and not _lsACxzHZqYhWLjN then

            _RnmhtNeISrgpsQFh = ""
        else
            local _zACaVWpeIxb = plJcBYZNaDICE and tostring(plJcBYZNaDICE + 1) or "—"
            _RnmhtNeISrgpsQFh = _tGmEJMXtvcsug("Next Day (" .. _zACaVWpeIxb .. ")",
                _lsACxzHZqYhWLjN and wBBYTkDICEL(_lsACxzHZqYhWLjN) or "—")
        end
        if _RnmhtNeISrgpsQFh ~= _xTEbINlnRBuUzdYw then
            _xTEbINlnRBuUzdYw = _RnmhtNeISrgpsQFh
            _ogiyZwsoNnQQzgc.Text = _RnmhtNeISrgpsQFh
        end
    end

    local _ARbwiAWNSyxpHUvw = qTyrBYHYlEVDICE("MatchServerGeo")
    local function RRBYUcDICEY()
        GNBYRXnDICEmb.Text = _tGmEJMXtvcsug("Server:", _ARbwiAWNSyxpHUvw or "—")
    end

    local function _LTjpbpVfyQav()
        local dKfBYvvDICEXQ = math.floor(_ALwDkEGWHdTuxE.DistributedGameTime / 60)
        local JCvSBYRTDICEdo = _tGmEJMXtvcsug("Time:", dKfBYvvDICEXQ .. " min")
        if JCvSBYRTDICEdo ~= YTyZBYbYDICEyv then
            YTyZBYbYDICEyv = JCvSBYRTDICEdo
            _uGkAdumkDEh.Text = JCvSBYRTDICEdo
        end
    end
    _nkOrZOegPlKNBGMH(function()
        _ogiyZwsoNnQQzgc.TextColor3 = _txRKzbwRGbaG.muted
        _uGkAdumkDEh.TextColor3 = _txRKzbwRGbaG.muted
        GNBYRXnDICEmb.TextColor3 = _txRKzbwRGbaG.muted
        _xTEbINlnRBuUzdYw, YTyZBYbYDICEyv = nil, nil
        fuVcBYPLvXcDICEu()
        _LTjpbpVfyQav()
        RRBYUcDICEY()
    end)
    fuVcBYPLvXcDICEu()
    _LTjpbpVfyQav()
    RRBYUcDICEY()

    local _nJvvhtzeNsPOkNb = true
    task.spawn(function()
        while _nJvvhtzeNsPOkNb do
            fuVcBYPLvXcDICEu()
            task.wait(1)
        end
    end)
    task.spawn(function()
        while _nJvvhtzeNsPOkNb do
            _LTjpbpVfyQav()
            task.wait(5)
        end
    end)
    function _StbibDGKJIjjGcyB.statsUnload()
        _nJvvhtzeNsPOkNb = false
    end
end)()
do
    local _aYJQNufmTHnnffX = TweenInfo.new(0.35, Enum.EasingStyle.Quint, Enum.EasingDirection.Out)
local _dJBEobZzSChBRr = 32 + 4           local _nwCcicLlNDCQhuI = 7
    local _RJWZoQwRODo = Instance.new("Frame")
    _RJWZoQwRODo.Name = "TabPill"
    _RJWZoQwRODo.Position = UDim2.new(0, 6, 0, _nwCcicLlNDCQhuI)
_RJWZoQwRODo.Size = UDim2.new(1, -12, 0, 32)     _RJWZoQwRODo.BackgroundColor3 = Color3.new(1, 1, 1)     _RJWZoQwRODo.BorderSizePixel = 0
    _RJWZoQwRODo.Active = false
    _RJWZoQwRODo.ZIndex = 3
    _RJWZoQwRODo:SetAttribute("NoTheme", true)
    _RJWZoQwRODo.Parent = _yiCvKeGPsYQHW
    _JxuiWwtGylDE(_RJWZoQwRODo, 10)

    _RJWZoQwRODo.BackgroundTransparency = 0
    fhMNfBYOBDICE(_RJWZoQwRODo)
    local function _sdLaKrZeqUyw()
        _RJWZoQwRODo.BackgroundColor3 = _txRKzbwRGbaG.row
    end
    _sdLaKrZeqUyw()
    _nkOrZOegPlKNBGMH(_sdLaKrZeqUyw)
        function _StbibDGKJIjjGcyB.movePill(_yXbxIeVAcCl, _smIIHDVgOZJjnTk)
        local _aMYlwBdjaXTl = UDim2.new(0, 6, 0, _nwCcicLlNDCQhuI + _yXbxIeVAcCl * _dJBEobZzSChBRr)
        if _smIIHDVgOZJjnTk then
            _RJWZoQwRODo.Position = _aMYlwBdjaXTl
        else
            _CTiFrmFOhpxpKiPD:Create(_RJWZoQwRODo, _aYJQNufmTHnnffX, { Position = _aMYlwBdjaXTl }):Play()
        end
    end
end
_StbibDGKJIjjGcyB.sidebarFade = {}
_StbibDGKJIjjGcyB.sidebarTabs = Instance.new("Frame")
_StbibDGKJIjjGcyB.sidebarTabs.Name = "TabList"
_StbibDGKJIjjGcyB.sidebarTabs.Position = UDim2.fromOffset(6, 8)
_StbibDGKJIjjGcyB.sidebarTabs.Size = UDim2.new(1, -12, 0, 380)
_StbibDGKJIjjGcyB.sidebarTabs.BackgroundTransparency = 1
_StbibDGKJIjjGcyB.sidebarTabs.ZIndex = 3
_StbibDGKJIjjGcyB.sidebarTabs.Parent = _yiCvKeGPsYQHW
do
    local _wBIwEMWngkz = Instance.new("UIListLayout")
    _wBIwEMWngkz.SortOrder = Enum.SortOrder.LayoutOrder
    _wBIwEMWngkz.Padding = UDim.new(0, 4)
    _wBIwEMWngkz.Parent = _StbibDGKJIjjGcyB.sidebarTabs
end
function _StbibDGKJIjjGcyB.makeTab(_zLRoDiNZoWhn, _KdtJMshHPMz, _yXbxIeVAcCl, _RxfGvfiaKvOj)
    local TDEUpBYWLKOHDICE = Instance.new("TextButton")
    TDEUpBYWLKOHDICE.Name = _zLRoDiNZoWhn
    TDEUpBYWLKOHDICE.LayoutOrder = _yXbxIeVAcCl
    TDEUpBYWLKOHDICE.Size = UDim2.new(1, 0, 0, 32)
    TDEUpBYWLKOHDICE.BackgroundColor3 = _txRKzbwRGbaG.accent
    TDEUpBYWLKOHDICE.BackgroundTransparency = 1     TDEUpBYWLKOHDICE.BorderSizePixel = 0
    TDEUpBYWLKOHDICE.AutoButtonColor = false
    TDEUpBYWLKOHDICE.FontFace = _RRLedXQAbmmSNqS.SemiBold
    TDEUpBYWLKOHDICE.TextSize = 12
    TDEUpBYWLKOHDICE.Text = _KdtJMshHPMz
    TDEUpBYWLKOHDICE.TextColor3 = _RxfGvfiaKvOj and _StbibDGKJIjjGcyB.tabActiveText or _txRKzbwRGbaG.muted
    TDEUpBYWLKOHDICE.ZIndex = 3
    TDEUpBYWLKOHDICE.Parent = _StbibDGKJIjjGcyB.sidebarTabs
    _JxuiWwtGylDE(TDEUpBYWLKOHDICE, 6)
    _NHlhoTGQKQpQ(TDEUpBYWLKOHDICE)
        TDEUpBYWLKOHDICE.MouseEnter:Connect(function()
        if _EQehZKMdSITLgM ~= _KdtJMshHPMz then
            _CTiFrmFOhpxpKiPD:Create(TDEUpBYWLKOHDICE, _fMIPGoRyazlpFwpu, {
                TextColor3 = _txRKzbwRGbaG.text,
                BackgroundTransparency = 0.94,
            }):Play()
        end
    end)
    TDEUpBYWLKOHDICE.MouseLeave:Connect(function()
        if _EQehZKMdSITLgM ~= _KdtJMshHPMz then
            _CTiFrmFOhpxpKiPD:Create(TDEUpBYWLKOHDICE, _fMIPGoRyazlpFwpu, {
                TextColor3 = _txRKzbwRGbaG.muted,
                BackgroundTransparency = 1,
            }):Play()
        end
    end)
    return TDEUpBYWLKOHDICE
end
_StbibDGKJIjjGcyB.homeTab = _StbibDGKJIjjGcyB.makeTab("HomeTab", "Home", 0, true)
local _TurBehVcgfBZ = _StbibDGKJIjjGcyB.makeTab("CombatTab", "Combat", 1, false)
_StbibDGKJIjjGcyB.visualsTab = _StbibDGKJIjjGcyB.makeTab("VisualsTab", "Visuals", 2, false)
local _VshfOYnvAgAVZb = _StbibDGKJIjjGcyB.makeTab("GameTab", "Events", 3, false)
_StbibDGKJIjjGcyB.blacklistTab = _StbibDGKJIjjGcyB.makeTab("BlacklistTab", "Blacklist", 4, false)
local YpeCOBYPWtDTDICEnd = _StbibDGKJIjjGcyB.makeTab("SettingsTab", "Settings", 5, false)
do
    local jgThjBYeRDDICEN = game:GetService("TextService")
    local _GbOQeRlOIoFAEa = 20      local _PRuvYOHAIPjk = 12               local _utDUtTeNfvMW = math.floor((_StbibDGKJIjjGcyB.sidebarColW - 12 - _GbOQeRlOIoFAEa) / 2 + 0.5)
        local function LGBYohnDICE(TxDBYBZcdFDICE, _uUiIgvgaZvvGk, _DvaYUYtRgCRYEW, _CUvzMHYJklwusIL, _ZAlfyKlAZDky, TUlfRBYgArBgDICEyp, lWTuTBYUUDICElM, _rgKSiDufkayuafg, _MVYeyGZEtVSqazLW)
        local GHBYVyDICEj = Instance.new("Frame")
        GHBYVyDICEj.Position = UDim2.fromOffset(_DvaYUYtRgCRYEW, _CUvzMHYJklwusIL)
        GHBYVyDICEj.Size = UDim2.fromOffset(_ZAlfyKlAZDky, TUlfRBYgArBgDICEyp)
        GHBYVyDICEj.BorderSizePixel = 0
        GHBYVyDICEj.ZIndex = 4
        GHBYVyDICEj.Active = false
        GHBYVyDICEj.BackgroundTransparency = _rgKSiDufkayuafg and 1 or 0
        GHBYVyDICEj.Rotation = _MVYeyGZEtVSqazLW or 0
        GHBYVyDICEj.Parent = TxDBYBZcdFDICE
        if lWTuTBYUUDICElM then
            local miYRiBYfiDICEsm = Instance.new("UICorner")
            miYRiBYfiDICEsm.CornerRadius = UDim.new(1, 0)
            miYRiBYfiDICEsm.Parent = GHBYVyDICEj
        end
        if _rgKSiDufkayuafg then
            local _jaPMnSRrjwQHFgOl = Instance.new("UIStroke")
            _jaPMnSRrjwQHFgOl.Thickness = 2
            _jaPMnSRrjwQHFgOl.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
            _jaPMnSRrjwQHFgOl.Parent = GHBYVyDICEj
            table.insert(_uUiIgvgaZvvGk, { _jaPMnSRrjwQHFgOl, "Color" })
        else
            table.insert(_uUiIgvgaZvvGk, { GHBYVyDICEj, "BackgroundColor3" })
        end
        return GHBYVyDICEj
    end
local zWpBYPlPmDICE = table.concat({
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
local function _wdFoxlyjjpC(_wsrtwuRRayzioR)
    local _gDyHHHZsJHXj = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
    local JQdIwBYfDDICEJb, _ETQzOjEIgNcDQ, sPEHKBYObFDICEFq = {}, 0, 0
    for _TnUplYwbgjSau = 1, #_wsrtwuRRayzioR do
        local _VBjwXTTpQeIODu = _wsrtwuRRayzioR:sub(_TnUplYwbgjSau, _TnUplYwbgjSau)
        if _VBjwXTTpQeIODu ~= "=" then
            local _BWZMrUzdYYRc = _gDyHHHZsJHXj:find(_VBjwXTTpQeIODu, 1, true)
            if _BWZMrUzdYYRc then
                _ETQzOjEIgNcDQ = _ETQzOjEIgNcDQ * 64 + (_BWZMrUzdYYRc - 1)
                sPEHKBYObFDICEFq += 6
                while sPEHKBYObFDICEFq >= 8 do
                    sPEHKBYObFDICEFq -= 8
                    JQdIwBYfDDICEJb[#JQdIwBYfDDICEJb + 1] = string.char(math.floor(_ETQzOjEIgNcDQ / (2 ^ sPEHKBYObFDICEFq)) % 256)
                    _ETQzOjEIgNcDQ = _ETQzOjEIgNcDQ % (2 ^ sPEHKBYObFDICEFq)
                end
            end
        end
    end
    return table.concat(JQdIwBYfDDICEJb)
end
local aMBYeRMTCDICE = {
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
    local function _wvJRkOKWRjytEcND()
        local _piKYxqUZrTh = {}
        if type(writefile) ~= "function" or type(getcustomasset) ~= "function" then
            return _piKYxqUZrTh
        end
        local bJBYgLDICEW = "atropine_seal.png"
        local ETBYDZfFGDICE = pcall(writefile, bJBYgLDICEW, _wdFoxlyjjpC(zWpBYPlPmDICE))
        if ETBYDZfFGDICE then
            local TYEBYAgDICE, _zWDwomnpxFhZeEVU = pcall(getcustomasset, bJBYgLDICEW)
            if TYEBYAgDICE and _zWDwomnpxFhZeEVU then
                _piKYxqUZrTh.Seal = _zWDwomnpxFhZeEVU
            end
        end

        local _nCuTHbbumSmZvB = { "Seal2.png", "C:/Users/manu/Downloads/Seal2.png" }
        for bOBYqSDICEB, ayBYYtDICEI in ipairs(_nCuTHbbumSmZvB) do
            local DIBYLZDICEEi, _HedtTtnneRIWJclw = pcall(getcustomasset, ayBYYtDICEI)
            if not _piKYxqUZrTh.Seal and DIBYLZDICEEi and _HedtTtnneRIWJclw then
                _piKYxqUZrTh.Seal = _HedtTtnneRIWJclw
                break
            end
        end
        for _NxucoFAnfuclInsQ, _NwLBSECSBhsVv in pairs(aMBYeRMTCDICE) do
            if _piKYxqUZrTh[_NxucoFAnfuclInsQ] then
                continue
            end
            local _PtzpAokvzUxmtcAy = "duels_icon_" .. _NxucoFAnfuclInsQ:lower() .. ".png"
            if pcall(writefile, _PtzpAokvzUxmtcAy, _NwLBSECSBhsVv) then
                local _YznJqyPwRLM, _DprPlDuxRrr = pcall(getcustomasset, _PtzpAokvzUxmtcAy)
                if _YznJqyPwRLM and _DprPlDuxRrr then
                    _piKYxqUZrTh[_NxucoFAnfuclInsQ] = _DprPlDuxRrr
                end
            end
        end
        return _piKYxqUZrTh
    end
    local _QofSqMewSqQNu = _wvJRkOKWRjytEcND()
    if _StbibDGKJIjjGcyB.logoImage and _QofSqMewSqQNu.Seal then
        _StbibDGKJIjjGcyB.logoImage.Image = _QofSqMewSqQNu.Seal
    end
        local _KCqijlFhrXbYLgvM = {}
        _KCqijlFhrXbYLgvM.Home = function(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ)
        LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 8, 1, 2, 2)             LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 6, 3, 6, 2)
        LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 4, 5, 10, 2)
        LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 1, 7, 16, 2)            LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 3, 9, 4, 8)             LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 11, 9, 4, 8)            LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 7, 9, 4, 3)         end
        _KCqijlFhrXbYLgvM.Blacklist = function(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ)
        LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 2, 2, 14, 14, true, true)
        LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 1, 8, 16, 2, false, false, -45)
    end
        _KCqijlFhrXbYLgvM.Combat = function(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ)
        LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 4, 4, 10, 10, true, true)
        LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 8, 0, 2, 4)           LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 8, 14, 2, 4)          LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 0, 8, 4, 2)           LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 14, 8, 4, 2)          LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 7, 7, 4, 4, true)     end
        _KCqijlFhrXbYLgvM.Visuals = function(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ)
        LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 2, 5, 14, 8, true, true)
        LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 6, 6, 6, 6, true)
    end
    _KCqijlFhrXbYLgvM.Game = function(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ)

        LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 2, 4, 14, 10, true, true)
        LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 3, 8, 6, 2)
        LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 5, 6, 2, 6)
        LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 11, 9, 2, 2, true)
        LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 13, 6, 2, 2, true)
    end
        _KCqijlFhrXbYLgvM.Split = function(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ)
        LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 3, 4, 12, 12, true, true)
        LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 8, 6, 2, 5)           LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 8, 9, 4, 2)           LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 7, 0, 4, 2)       end
        _KCqijlFhrXbYLgvM.Settings = function(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ)
        LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 0, 2, 18, 2)
        LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 0, 8, 18, 2)
        LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 0, 14, 18, 2)
        LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 10, 0, 6, 6, true)
        LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 3, 6, 6, 6, true)
        LGBYohnDICE(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ, 11, 12, 6, 6, true)
    end
    local function iVBYmetDICEw(TDEUpBYWLKOHDICE, _NxucoFAnfuclInsQ)
        local _ARTRjVoktyIipc = {
            Combat = "Combat",
            Split = "Split Second",
        }
        local _KdtJMshHPMz = _ARTRjVoktyIipc[_NxucoFAnfuclInsQ] or TDEUpBYWLKOHDICE.Text
        local _BWyXbkAoURN = TDEUpBYWLKOHDICE.FontFace
        local _fLXCbtHetFS = 14
        local _uqwsolGSodU = _RRLedXQAbmmSNqS.measure(
            _KdtJMshHPMz, _fLXCbtHetFS, _BWyXbkAoURN, Vector2.new(200, 30)
        ).X
        local _mtjvYfapgZe = _utDUtTeNfvMW
                        TDEUpBYWLKOHDICE.Text = ""
        local hQBYISIcDICEBY = Instance.new("TextLabel")
        hQBYISIcDICEBY.Name = "Label"
        hQBYISIcDICEBY.BackgroundTransparency = 1
        hQBYISIcDICEBY.AnchorPoint = Vector2.new(0, 0.5)
        hQBYISIcDICEBY.Position = UDim2.new(0, _mtjvYfapgZe + _GbOQeRlOIoFAEa + _PRuvYOHAIPjk, 0.5, 0)
        hQBYISIcDICEBY.Size = UDim2.fromOffset(_uqwsolGSodU + 4, 20)
        hQBYISIcDICEBY.FontFace = _BWyXbkAoURN
        hQBYISIcDICEBY.TextSize = _fLXCbtHetFS
        hQBYISIcDICEBY.Text = _KdtJMshHPMz
        hQBYISIcDICEBY.TextXAlignment = Enum.TextXAlignment.Left
        hQBYISIcDICEBY.ZIndex = 4
        hQBYISIcDICEBY.Active = false
        hQBYISIcDICEBY.Parent = TDEUpBYWLKOHDICE
        table.insert(_StbibDGKJIjjGcyB.sidebarFade, hQBYISIcDICEBY)
        local gOBBYKwgfDICEb = Instance.new("Frame")
        gOBBYKwgfDICEb.Name = "Icon"
        gOBBYKwgfDICEb.BackgroundTransparency = 1
        gOBBYKwgfDICEb.AnchorPoint = Vector2.new(0, 0.5)
        gOBBYKwgfDICEb.Position = UDim2.new(0, _mtjvYfapgZe, 0.5, 0)
        gOBBYKwgfDICEb.Size = UDim2.fromOffset(_GbOQeRlOIoFAEa, _GbOQeRlOIoFAEa)
        gOBBYKwgfDICEb.ZIndex = 4
        gOBBYKwgfDICEb.Active = false
        gOBBYKwgfDICEb.Parent = TDEUpBYWLKOHDICE
        local _uUiIgvgaZvvGk = {}
        local _DprPlDuxRrr = _QofSqMewSqQNu[_NxucoFAnfuclInsQ]
        if _DprPlDuxRrr then
            local fCxHOBYzpLDICE = Instance.new("ImageLabel")
            fCxHOBYzpLDICE.Name = "Image"
            fCxHOBYzpLDICE.BackgroundTransparency = 1
            fCxHOBYzpLDICE.Size = UDim2.fromScale(1, 1)
            fCxHOBYzpLDICE.Image = _DprPlDuxRrr
            fCxHOBYzpLDICE.ScaleType = Enum.ScaleType.Fit
            fCxHOBYzpLDICE.ZIndex = 4
            fCxHOBYzpLDICE.Active = false
            fCxHOBYzpLDICE.Parent = gOBBYKwgfDICEb
            table.insert(_uUiIgvgaZvvGk, { fCxHOBYzpLDICE, "ImageColor3" })
        else
            _KCqijlFhrXbYLgvM[_NxucoFAnfuclInsQ](gOBBYKwgfDICEb, _uUiIgvgaZvvGk)
        end
                local function RsOEBYnvVDICE()
            local _lpgbnHFCyYe = TDEUpBYWLKOHDICE.TextColor3
            hQBYISIcDICEBY.TextColor3 = _lpgbnHFCyYe
            for bOBYqSDICEB, _iyzWLrsfKrDOd in ipairs(_uUiIgvgaZvvGk) do
                _iyzWLrsfKrDOd[1][_iyzWLrsfKrDOd[2]] = _lpgbnHFCyYe
            end
        end
        TDEUpBYWLKOHDICE:GetPropertyChangedSignal("TextColor3"):Connect(RsOEBYnvVDICE)
        RsOEBYnvVDICE()
    end
    iVBYmetDICEw(_StbibDGKJIjjGcyB.homeTab, "Home")
    iVBYmetDICEw(_TurBehVcgfBZ, "Combat")
    iVBYmetDICEw(_StbibDGKJIjjGcyB.visualsTab, "Visuals")
    iVBYmetDICEw(_VshfOYnvAgAVZb, "Game")
    iVBYmetDICEw(_StbibDGKJIjjGcyB.blacklistTab, "Blacklist")
    iVBYmetDICEw(YpeCOBYPWtDTDICEnd, "Settings")
end
do
    local _lxZSLirdnOiwub, _ZYoUWdClMnQS = _StbibDGKJIjjGcyB.sidebarW, _StbibDGKJIjjGcyB.sidebarColW
    local _uVTuLOKKzCbIlcS = TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out)
    local KsAVBYYkUDICEP = TweenInfo.new(0.1, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
    local _UdzogKhsLaedPdnp = TweenInfo.new(0.18, Enum.EasingStyle.Quad, Enum.EasingDirection.Out, 0, false, 0.12)
        local _HcYvOKzlgiqZDW = Instance.new("Frame")
    _HcYvOKzlgiqZDW.Name = "Separator"
    _HcYvOKzlgiqZDW.AnchorPoint = Vector2.new(1, 0)
    _HcYvOKzlgiqZDW.Position = UDim2.new(1, 0, 0, 8)
    _HcYvOKzlgiqZDW.Size = UDim2.new(0, 1, 1, -16)
    _HcYvOKzlgiqZDW.BackgroundColor3 = _txRKzbwRGbaG.border
    _HcYvOKzlgiqZDW.BorderSizePixel = 0
    _HcYvOKzlgiqZDW.ZIndex = 3
    _HcYvOKzlgiqZDW.Parent = _yiCvKeGPsYQHW
    _nkOrZOegPlKNBGMH(function()
        _HcYvOKzlgiqZDW.BackgroundColor3 = _txRKzbwRGbaG.border
    end)
    _StbibDGKJIjjGcyB.version = "v6.9.3"
        function _StbibDGKJIjjGcyB.setSidebarCollapsed(_gToObeHqBkneH, _smIIHDVgOZJjnTk)
        _gToObeHqBkneH = _gToObeHqBkneH and true or false
        _StbibDGKJIjjGcyB.sidebarCollapsed = _gToObeHqBkneH
        if _StbibDGKJIjjGcyB.sidebarToggleGlyph then
            _StbibDGKJIjjGcyB.sidebarToggleGlyph.Text = _gToObeHqBkneH and "\194\187" or "\194\171"
        end
        local qUOkwBYdpNaDICEPe = UDim2.new(0, _gToObeHqBkneH and _ZYoUWdClMnQS or _lxZSLirdnOiwub, 1, -34 - _StbibDGKJIjjGcyB.statsH)
        local _FzWxRFjUIuhcedZB = UDim2.fromOffset(
            _StbibDGKJIjjGcyB.frameWidth(), _FLANjQIxAgBJV.Size.Y.Offset
        )
        if _smIIHDVgOZJjnTk then
            _yiCvKeGPsYQHW.Size = qUOkwBYdpNaDICEPe
            _FLANjQIxAgBJV.Size = _FzWxRFjUIuhcedZB
            for bOBYqSDICEB, PVVBYhYMDICEe in ipairs(_StbibDGKJIjjGcyB.sidebarFade) do
                PVVBYhYMDICEe.TextTransparency = _gToObeHqBkneH and 1 or 0
            end
            return
        end
                _CTiFrmFOhpxpKiPD:Create(_yiCvKeGPsYQHW, _uVTuLOKKzCbIlcS, { Size = qUOkwBYdpNaDICEPe }):Play()
        _CTiFrmFOhpxpKiPD:Create(_FLANjQIxAgBJV, _uVTuLOKKzCbIlcS, { Size = _FzWxRFjUIuhcedZB }):Play()
                        for bOBYqSDICEB, PVVBYhYMDICEe in ipairs(_StbibDGKJIjjGcyB.sidebarFade) do
            _CTiFrmFOhpxpKiPD:Create(PVVBYhYMDICEe, _gToObeHqBkneH and KsAVBYYkUDICEP or _UdzogKhsLaedPdnp, {
                TextTransparency = _gToObeHqBkneH and 1 or 0,
            }):Play()
        end
        PAXBYqFSDICEU()
    end

    do
        local eOBYDQGmDICE = 20
        local _eFEvmGbdSAB = math.floor((_ZYoUWdClMnQS - 12 - eOBYDQGmDICE) / 2 + 0.5)
        local ZojfBYtIDICEXp = Instance.new("TextButton")
        ZojfBYtIDICEXp.Name = "CollapseButton"
        ZojfBYtIDICEXp.AnchorPoint = Vector2.new(0, 1)
        ZojfBYtIDICEXp.Position = UDim2.new(0, 6, 1, -8)
        ZojfBYtIDICEXp.Size = UDim2.new(1, -12, 0, 32)
        ZojfBYtIDICEXp.BackgroundColor3 = _txRKzbwRGbaG.accent
        ZojfBYtIDICEXp.BackgroundTransparency = 1
        ZojfBYtIDICEXp.BorderSizePixel = 0
        ZojfBYtIDICEXp.AutoButtonColor = false
        ZojfBYtIDICEXp.Text = ""
        ZojfBYtIDICEXp.ZIndex = 3
        ZojfBYtIDICEXp.Parent = _yiCvKeGPsYQHW
        _JxuiWwtGylDE(ZojfBYtIDICEXp, 6)
        local _HZfhVKJFVebHHJ = Instance.new("TextLabel")
        _HZfhVKJFVebHHJ.Name = "Glyph"
        _HZfhVKJFVebHHJ.BackgroundTransparency = 1
        _HZfhVKJFVebHHJ.AnchorPoint = Vector2.new(0, 0.5)
        _HZfhVKJFVebHHJ.Position = UDim2.new(0, _eFEvmGbdSAB, 0.5, 0)
        _HZfhVKJFVebHHJ.Size = UDim2.fromOffset(eOBYDQGmDICE, eOBYDQGmDICE)
        _HZfhVKJFVebHHJ.FontFace = _RRLedXQAbmmSNqS.Bold
        _HZfhVKJFVebHHJ.TextSize = 20
        _HZfhVKJFVebHHJ.Text = "\194\171"
        _HZfhVKJFVebHHJ.TextXAlignment = Enum.TextXAlignment.Center
        _HZfhVKJFVebHHJ.TextYAlignment = Enum.TextYAlignment.Center
        _HZfhVKJFVebHHJ.ZIndex = 4
        _HZfhVKJFVebHHJ.Active = false
        _HZfhVKJFVebHHJ.Parent = ZojfBYtIDICEXp
        local hQBYISIcDICEBY = Instance.new("TextLabel")
        hQBYISIcDICEBY.Name = "Label"
        hQBYISIcDICEBY.BackgroundTransparency = 1
        hQBYISIcDICEBY.AnchorPoint = Vector2.new(0, 0.5)
        hQBYISIcDICEBY.Position = UDim2.new(0, _eFEvmGbdSAB + eOBYDQGmDICE + 12, 0.5, 0)
        hQBYISIcDICEBY.Size = UDim2.fromOffset(90, 20)
        hQBYISIcDICEBY.FontFace = _RRLedXQAbmmSNqS.SemiBold
        hQBYISIcDICEBY.TextSize = 14
        hQBYISIcDICEBY.Text = "Collapse"
        hQBYISIcDICEBY.TextXAlignment = Enum.TextXAlignment.Left
        hQBYISIcDICEBY.ZIndex = 4
        hQBYISIcDICEBY.Active = false
        hQBYISIcDICEBY.Parent = ZojfBYtIDICEXp
        table.insert(_StbibDGKJIjjGcyB.sidebarFade, hQBYISIcDICEBY)
        _StbibDGKJIjjGcyB.sidebarToggleGlyph = _HZfhVKJFVebHHJ
        local xfthBYtVDICEO = false
        local function QqYOBYqeNDICEOP()
            local _lpgbnHFCyYe = xfthBYtVDICEO and _txRKzbwRGbaG.text or _txRKzbwRGbaG.muted
            _HZfhVKJFVebHHJ.TextColor3 = _lpgbnHFCyYe
            hQBYISIcDICEBY.TextColor3 = _lpgbnHFCyYe
        end
        QqYOBYqeNDICEOP()
        _nkOrZOegPlKNBGMH(function()
            ZojfBYtIDICEXp.BackgroundColor3 = _txRKzbwRGbaG.accent
            QqYOBYqeNDICEOP()
        end)
        ZojfBYtIDICEXp.MouseEnter:Connect(function()
            xfthBYtVDICEO = true
            QqYOBYqeNDICEOP()
            _CTiFrmFOhpxpKiPD:Create(ZojfBYtIDICEXp, _fMIPGoRyazlpFwpu, { BackgroundTransparency = 0.94 }):Play()
        end)
        ZojfBYtIDICEXp.MouseLeave:Connect(function()
            xfthBYtVDICEO = false
            QqYOBYqeNDICEOP()
            _CTiFrmFOhpxpKiPD:Create(ZojfBYtIDICEXp, _fMIPGoRyazlpFwpu, { BackgroundTransparency = 1 }):Play()
        end)
        ZojfBYtIDICEXp.Activated:Connect(function()
            if _StbibDGKJIjjGcyB.playUiSound then
                _StbibDGKJIjjGcyB.playUiSound("click")
            end
            _StbibDGKJIjjGcyB.setSidebarCollapsed(not _StbibDGKJIjjGcyB.sidebarCollapsed)
        end)
    end
        _StbibDGKJIjjGcyB.setSidebarCollapsed(_StbibDGKJIjjGcyB.sidebarCollapsed, true)
end
local PiBYpCnoDICE = Instance.new("ScrollingFrame")
PiBYpCnoDICE.Name = "MainPage"
PiBYpCnoDICE.Position = UDim2.fromOffset(0, 0)
PiBYpCnoDICE.Size = UDim2.new(1, 0, 1, -8)
PiBYpCnoDICE.BackgroundTransparency = 1
PiBYpCnoDICE.BorderSizePixel = 0
PiBYpCnoDICE.ZIndex = 3
PiBYpCnoDICE.ScrollingDirection = Enum.ScrollingDirection.Y
PiBYpCnoDICE.CanvasSize = UDim2.new(0, 0, 0, 0)
PiBYpCnoDICE.AutomaticCanvasSize = Enum.AutomaticSize.Y
PiBYpCnoDICE.ScrollBarThickness = 3
PiBYpCnoDICE.ScrollBarImageColor3 = _txRKzbwRGbaG.accent
PiBYpCnoDICE.ScrollBarImageTransparency = 0.3
PiBYpCnoDICE.Parent = _StbibDGKJIjjGcyB.content
_nkOrZOegPlKNBGMH(function()
    PiBYpCnoDICE.ScrollBarImageColor3 = _txRKzbwRGbaG.accent
end)
local _xpiuNvlfcMIQKDne = Instance.new("UIListLayout")
_xpiuNvlfcMIQKDne.SortOrder = Enum.SortOrder.LayoutOrder
_xpiuNvlfcMIQKDne.Padding = UDim.new(0, 4)
_xpiuNvlfcMIQKDne.Parent = PiBYpCnoDICE
local _xNxtZOTjPaTJRP = Instance.new("UIPadding")
_xNxtZOTjPaTJRP.PaddingTop = UDim.new(0, 8)
_xNxtZOTjPaTJRP.PaddingLeft = UDim.new(0, 12)
_xNxtZOTjPaTJRP.PaddingRight = UDim.new(0, 12) _xNxtZOTjPaTJRP.PaddingBottom = UDim.new(0, 8)
_xNxtZOTjPaTJRP.Parent = PiBYpCnoDICE
local _xBtfBFvfVzzyH = Instance.new("ScrollingFrame")
_xBtfBFvfVzzyH.Name = "SettingsPage"
_xBtfBFvfVzzyH.Position = UDim2.fromOffset(0, 0)
_xBtfBFvfVzzyH.Size = UDim2.new(1, 0, 1, -8)
_xBtfBFvfVzzyH.BackgroundTransparency = 1
_xBtfBFvfVzzyH.BorderSizePixel = 0
_xBtfBFvfVzzyH.Visible = false
_xBtfBFvfVzzyH.ZIndex = 3
_xBtfBFvfVzzyH.ScrollingDirection = Enum.ScrollingDirection.Y
_xBtfBFvfVzzyH.CanvasSize = UDim2.new(0, 0, 0, 0)
_xBtfBFvfVzzyH.AutomaticCanvasSize = Enum.AutomaticSize.Y
_xBtfBFvfVzzyH.ScrollBarThickness = 3
_xBtfBFvfVzzyH.ScrollBarImageColor3 = _txRKzbwRGbaG.accent
_xBtfBFvfVzzyH.ScrollBarImageTransparency = 0.3
_xBtfBFvfVzzyH.Parent = _StbibDGKJIjjGcyB.content
_nkOrZOegPlKNBGMH(function()
    _xBtfBFvfVzzyH.ScrollBarImageColor3 = _txRKzbwRGbaG.accent
end)
local _WkwArsEQcQKpLDSK = Instance.new("UIListLayout")
_WkwArsEQcQKpLDSK.SortOrder = Enum.SortOrder.LayoutOrder
_WkwArsEQcQKpLDSK.Padding = UDim.new(0, 4)
_WkwArsEQcQKpLDSK.Parent = _xBtfBFvfVzzyH
local EeKZlBYRzDICE = Instance.new("UIPadding")
EeKZlBYRzDICE.PaddingTop = UDim.new(0, 8)
EeKZlBYRzDICE.PaddingLeft = UDim.new(0, 12)
EeKZlBYRzDICE.PaddingRight = UDim.new(0, 12) EeKZlBYRzDICE.Parent = _xBtfBFvfVzzyH
do
    local _fhCvDTnXXrRcfTS = Instance.new("ScrollingFrame")
    _fhCvDTnXXrRcfTS.Name = "VisualsPage"
    _fhCvDTnXXrRcfTS.Position = UDim2.fromOffset(0, 0)
    _fhCvDTnXXrRcfTS.Size = UDim2.new(1, 0, 1, -8)
    _fhCvDTnXXrRcfTS.BackgroundTransparency = 1
    _fhCvDTnXXrRcfTS.BorderSizePixel = 0
    _fhCvDTnXXrRcfTS.Visible = false
    _fhCvDTnXXrRcfTS.ZIndex = 3
    _fhCvDTnXXrRcfTS.ScrollingDirection = Enum.ScrollingDirection.Y
    _fhCvDTnXXrRcfTS.CanvasSize = UDim2.new(0, 0, 0, 0)
    _fhCvDTnXXrRcfTS.AutomaticCanvasSize = Enum.AutomaticSize.Y
    _fhCvDTnXXrRcfTS.ScrollBarThickness = 3
    _fhCvDTnXXrRcfTS.ScrollBarImageColor3 = _txRKzbwRGbaG.accent
    _fhCvDTnXXrRcfTS.ScrollBarImageTransparency = 0.3
    _fhCvDTnXXrRcfTS.Parent = _StbibDGKJIjjGcyB.content
    _nkOrZOegPlKNBGMH(function()
        _fhCvDTnXXrRcfTS.ScrollBarImageColor3 = _txRKzbwRGbaG.accent
    end)
    local _FTOaucyAjTEKL = Instance.new("UIListLayout")
    _FTOaucyAjTEKL.SortOrder = Enum.SortOrder.LayoutOrder
    _FTOaucyAjTEKL.Padding = UDim.new(0, 4)
    _FTOaucyAjTEKL.Parent = _fhCvDTnXXrRcfTS
    local _LPBmUMIGJiwtYOCZ = Instance.new("UIPadding")
    _LPBmUMIGJiwtYOCZ.PaddingTop = UDim.new(0, 8)
    _LPBmUMIGJiwtYOCZ.PaddingLeft = UDim.new(0, 12)
    _LPBmUMIGJiwtYOCZ.PaddingRight = UDim.new(0, 12)     _LPBmUMIGJiwtYOCZ.PaddingBottom = UDim.new(0, 8)
    _LPBmUMIGJiwtYOCZ.Parent = _fhCvDTnXXrRcfTS
    _StbibDGKJIjjGcyB.visualsPage = _fhCvDTnXXrRcfTS
end
do
    local function rtKQiBYJOuwvDICEYs(_zLRoDiNZoWhn)
        local XUBYDSDICE = Instance.new("ScrollingFrame")
        XUBYDSDICE.Name = _zLRoDiNZoWhn
        XUBYDSDICE.Position = UDim2.fromOffset(0, 0)
        XUBYDSDICE.Size = UDim2.new(1, 0, 1, -8)
        XUBYDSDICE.BackgroundTransparency = 1
        XUBYDSDICE.BorderSizePixel = 0
        XUBYDSDICE.Visible = false
        XUBYDSDICE.ZIndex = 3
        XUBYDSDICE.ScrollingDirection = Enum.ScrollingDirection.Y
        XUBYDSDICE.CanvasSize = UDim2.new(0, 0, 0, 0)
        XUBYDSDICE.AutomaticCanvasSize = Enum.AutomaticSize.Y
        XUBYDSDICE.ScrollBarThickness = 3
        XUBYDSDICE.ScrollBarImageColor3 = _txRKzbwRGbaG.accent
        XUBYDSDICE.ScrollBarImageTransparency = 0.3
        XUBYDSDICE.Parent = _StbibDGKJIjjGcyB.content
        _nkOrZOegPlKNBGMH(function()
            XUBYDSDICE.ScrollBarImageColor3 = _txRKzbwRGbaG.accent
        end)
        local _FTOaucyAjTEKL = Instance.new("UIListLayout")
        _FTOaucyAjTEKL.SortOrder = Enum.SortOrder.LayoutOrder
        _FTOaucyAjTEKL.Padding = UDim.new(0, 4)
        _FTOaucyAjTEKL.Parent = XUBYDSDICE
        local _LPBmUMIGJiwtYOCZ = Instance.new("UIPadding")
        _LPBmUMIGJiwtYOCZ.PaddingTop = UDim.new(0, 8)
        _LPBmUMIGJiwtYOCZ.PaddingLeft = UDim.new(0, 12)
        _LPBmUMIGJiwtYOCZ.PaddingRight = UDim.new(0, 12)
        _LPBmUMIGJiwtYOCZ.PaddingBottom = UDim.new(0, 8)
        _LPBmUMIGJiwtYOCZ.Parent = XUBYDSDICE
        return XUBYDSDICE
    end
    _StbibDGKJIjjGcyB.homePage = rtKQiBYJOuwvDICEYs("HomePage")
    _StbibDGKJIjjGcyB.blacklistPage = rtKQiBYJOuwvDICEYs("BlacklistPage")
    _StbibDGKJIjjGcyB.gamePage = rtKQiBYJOuwvDICEYs("GamePage")
        _StbibDGKJIjjGcyB.homePage.Visible = true
    PiBYpCnoDICE.Visible = false
end
local _XjMQmjwgqluRWrFU = {}
do
local function _JNaFBssoIFHm(_zLRoDiNZoWhn, _bcItlXwEeORDZz, _MpksPkmnRENqopG, TxDBYBZcdFDICE)
    local gOBBYKwgfDICEb = Instance.new("Frame")
    gOBBYKwgfDICEb.Name = _zLRoDiNZoWhn .. "Group"
    gOBBYKwgfDICEb.LayoutOrder = _bcItlXwEeORDZz
    gOBBYKwgfDICEb.Size = UDim2.new(1, 0, 0, 0)
    gOBBYKwgfDICEb.AutomaticSize = Enum.AutomaticSize.Y
    gOBBYKwgfDICEb.BackgroundColor3 = _txRKzbwRGbaG.row
    gOBBYKwgfDICEb.BackgroundTransparency = 0     gOBBYKwgfDICEb.BorderSizePixel = 0
    gOBBYKwgfDICEb.ZIndex = 3
    gOBBYKwgfDICEb.Parent = TxDBYBZcdFDICE or _xBtfBFvfVzzyH
    _JxuiWwtGylDE(gOBBYKwgfDICEb, 6)
    fhMNfBYOBDICE(gOBBYKwgfDICEb)
        local fsBYtiDICES = Instance.new("UIPadding")
    fsBYtiDICES.PaddingTop = UDim.new(0, 4)
    fsBYtiDICES.PaddingBottom = UDim.new(0, 4)
    fsBYtiDICES.PaddingLeft = UDim.new(0, 4)
    fsBYtiDICES.PaddingRight = UDim.new(0, 4)
    fsBYtiDICES.Parent = gOBBYKwgfDICEb
    _nkOrZOegPlKNBGMH(function()
        gOBBYKwgfDICEb.BackgroundColor3 = _txRKzbwRGbaG.row
    end)
    local _qwwoztrfnTV = Instance.new("UIListLayout")
    _qwwoztrfnTV.SortOrder = Enum.SortOrder.LayoutOrder
    _qwwoztrfnTV.Padding = UDim.new(0, 4)
    _qwwoztrfnTV.Parent = gOBBYKwgfDICEb
        local CQBYlKfDICEL = Instance.new("TextButton")
    CQBYlKfDICEL.Name = "GroupHeader"
    CQBYlKfDICEL.LayoutOrder = 0
    CQBYlKfDICEL.Size = UDim2.new(1, 0, 0, _StbibDGKJIjjGcyB.sz(30))
    CQBYlKfDICEL.BackgroundColor3 = _txRKzbwRGbaG.row
    CQBYlKfDICEL.BorderSizePixel = 0
    CQBYlKfDICEL.AutoButtonColor = false
    CQBYlKfDICEL.Text = ""
    CQBYlKfDICEL.ZIndex = 3
    CQBYlKfDICEL.Parent = gOBBYKwgfDICEb
    CQBYlKfDICEL.BackgroundTransparency = 1     _JxuiWwtGylDE(CQBYlKfDICEL, 6)
        CQBYlKfDICEL.MouseEnter:Connect(function()
        _CTiFrmFOhpxpKiPD:Create(gOBBYKwgfDICEb, _fMIPGoRyazlpFwpu, { BackgroundColor3 = _txRKzbwRGbaG.rowHover }):Play()
    end)
    CQBYlKfDICEL.MouseLeave:Connect(function()
        _CTiFrmFOhpxpKiPD:Create(gOBBYKwgfDICEb, _fMIPGoRyazlpFwpu, { BackgroundColor3 = _txRKzbwRGbaG.row }):Play()
    end)
    _NHlhoTGQKQpQ(CQBYlKfDICEL)
    local NfhkvBYxoQDICExW = Instance.new("TextLabel")
    NfhkvBYxoQDICExW.Size = UDim2.new(1, -40, 1, 0)
    NfhkvBYxoQDICExW.Position = UDim2.fromOffset(16, 0)
    NfhkvBYxoQDICExW.BackgroundTransparency = 1
    NfhkvBYxoQDICExW.FontFace = _RRLedXQAbmmSNqS.Bold
    NfhkvBYxoQDICExW.TextSize = 13
    NfhkvBYxoQDICExW.TextColor3 = _txRKzbwRGbaG.text
    NfhkvBYxoQDICExW.TextXAlignment = Enum.TextXAlignment.Left
    NfhkvBYxoQDICExW.Text = _zLRoDiNZoWhn
    NfhkvBYxoQDICExW.ZIndex = 4
    NfhkvBYxoQDICExW.Parent = CQBYlKfDICEL
        local _CGnzQxpTPFnQIc = Instance.new("Frame")
    _CGnzQxpTPFnQIc.Name = "Accent"
    _CGnzQxpTPFnQIc.AnchorPoint = Vector2.new(0, 0.5)
    _CGnzQxpTPFnQIc.Position = UDim2.new(0, 7, 0.5, 0)
    _CGnzQxpTPFnQIc.Size = UDim2.fromOffset(3, 14)
    _CGnzQxpTPFnQIc.BackgroundColor3 = _txRKzbwRGbaG.section
    _CGnzQxpTPFnQIc.BorderSizePixel = 0
    _CGnzQxpTPFnQIc.ZIndex = 4
    _CGnzQxpTPFnQIc.Parent = CQBYlKfDICEL
    _JxuiWwtGylDE(_CGnzQxpTPFnQIc, 2)
            local _tOsnZvPfslhyHhe = _MpksPkmnRENqopG and true or false
    local _SZwqQgptKIC = TweenInfo.new(0.28, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
    local function _SKcbsYyEMNba(oNeBYhiEJDICEq)
        return {
            Size = oNeBYhiEJDICEq and UDim2.fromOffset(3, 20) or UDim2.fromOffset(3, 8),
            BackgroundColor3 = oNeBYhiEJDICEq and _txRKzbwRGbaG.section or _txRKzbwRGbaG.muted,
        }
    end
    local function GpxWBYRYDICEze(oNeBYhiEJDICEq, _smIIHDVgOZJjnTk)
        _tOsnZvPfslhyHhe = oNeBYhiEJDICEq
        local qvGkXBYVBuIYDICExZ = UDim2.fromOffset(oNeBYhiEJDICEq and 20 or 16, 0)
        if _smIIHDVgOZJjnTk then
            for _QxwDznVpCkohw, ysBYnpFDICEoD in pairs(_SKcbsYyEMNba(oNeBYhiEJDICEq)) do
                _CGnzQxpTPFnQIc[_QxwDznVpCkohw] = ysBYnpFDICEoD
            end
            NfhkvBYxoQDICExW.Position = qvGkXBYVBuIYDICExZ
            return
        end
        _CTiFrmFOhpxpKiPD:Create(_CGnzQxpTPFnQIc, _SZwqQgptKIC, _SKcbsYyEMNba(oNeBYhiEJDICEq)):Play()
        _CTiFrmFOhpxpKiPD:Create(NfhkvBYxoQDICExW, _fMIPGoRyazlpFwpu, { Position = qvGkXBYVBuIYDICExZ }):Play()
    end
    GpxWBYRYDICEze(_tOsnZvPfslhyHhe, true)
        local TaBYFQoiaDICER = Instance.new("Frame")
    TaBYFQoiaDICER.Name = "GroupContent"
    TaBYFQoiaDICER.LayoutOrder = 1
    TaBYFQoiaDICER.Size = UDim2.new(1, 0, 0, 0)
    TaBYFQoiaDICER.AutomaticSize = Enum.AutomaticSize.Y
    TaBYFQoiaDICER.BackgroundTransparency = 1
    TaBYFQoiaDICER.Visible = _MpksPkmnRENqopG and true or false
    TaBYFQoiaDICER.ZIndex = 3
    TaBYFQoiaDICER.Parent = gOBBYKwgfDICEb
    local _HKEfqlJbPzA = Instance.new("UIListLayout")
    _HKEfqlJbPzA.SortOrder = Enum.SortOrder.LayoutOrder
    _HKEfqlJbPzA.Padding = UDim.new(0, 4)
    _HKEfqlJbPzA.Parent = TaBYFQoiaDICER
        local uyeBYTlQfZDICEG = Instance.new("UIPadding")
    uyeBYTlQfZDICEG.PaddingLeft = UDim.new(0, 0)
    uyeBYTlQfZDICEG.PaddingRight = UDim.new(0, 0)
    uyeBYTlQfZDICEG.Parent = TaBYFQoiaDICER
    _nkOrZOegPlKNBGMH(function()
        CQBYlKfDICEL.BackgroundColor3 = _txRKzbwRGbaG.row
        NfhkvBYxoQDICExW.TextColor3 = _txRKzbwRGbaG.text
        _CGnzQxpTPFnQIc.BackgroundColor3 = _tOsnZvPfslhyHhe and _txRKzbwRGbaG.section or _txRKzbwRGbaG.muted
    end)
            local function BDtTBYSGhqDICE(oNeBYhiEJDICEq)
        local _mhOPMCGMQNdOFHes = UDim.new(0, oNeBYhiEJDICEq and 4 or 0)
        fsBYtiDICES.PaddingTop = _mhOPMCGMQNdOFHes
        fsBYtiDICES.PaddingBottom = _mhOPMCGMQNdOFHes
        fsBYtiDICES.PaddingLeft = _mhOPMCGMQNdOFHes
        fsBYtiDICES.PaddingRight = _mhOPMCGMQNdOFHes
    end
    BDtTBYSGhqDICE(TaBYFQoiaDICER.Visible)
    CQBYlKfDICEL.Activated:Connect(function()
        TaBYFQoiaDICER.Visible = not TaBYFQoiaDICER.Visible
        GpxWBYRYDICEze(TaBYFQoiaDICER.Visible)
        BDtTBYSGhqDICE(TaBYFQoiaDICER.Visible)
    end)
    return TaBYFQoiaDICER
end
_StbibDGKJIjjGcyB.createGroup = _JNaFBssoIFHm
_XjMQmjwgqluRWrFU.blacklist = _StbibDGKJIjjGcyB.blacklistPage _XjMQmjwgqluRWrFU.config = _JNaFBssoIFHm("Configuration", 0, false)
_XjMQmjwgqluRWrFU.theme = _JNaFBssoIFHm("Theme", 1, false)
_StbibDGKJIjjGcyB.visualsGroups = {}
_StbibDGKJIjjGcyB.visualsGroups.players =
    _JNaFBssoIFHm("Players", 1, true, _StbibDGKJIjjGcyB.visualsPage)
_StbibDGKJIjjGcyB.visualsGroups.game =
    _JNaFBssoIFHm("Game", 2, true, _StbibDGKJIjjGcyB.visualsPage)
_StbibDGKJIjjGcyB.gameGroups = {}
_StbibDGKJIjjGcyB.gameGroups.maze = _JNaFBssoIFHm("Maze", 1, true, _StbibDGKJIjjGcyB.gamePage)
_StbibDGKJIjjGcyB.gameGroups.noMansLand = _JNaFBssoIFHm("No Man's Land", 2, true, _StbibDGKJIjjGcyB.gamePage)
_StbibDGKJIjjGcyB.gameGroups.thePit = _JNaFBssoIFHm("The Pit", 3, true, _StbibDGKJIjjGcyB.gamePage)
_StbibDGKJIjjGcyB.gameGroups.splitSecond = _JNaFBssoIFHm("Split Second", 4, true, _StbibDGKJIjjGcyB.gamePage)
_StbibDGKJIjjGcyB.combatGroups = {}
_StbibDGKJIjjGcyB.combatGroups.main = _StbibDGKJIjjGcyB.homePage
_StbibDGKJIjjGcyB.combatGroups.pvp = PiBYpCnoDICE
_XjMQmjwgqluRWrFU.colors = _JNaFBssoIFHm("Highlight Colors", 2, false)
_XjMQmjwgqluRWrFU.hlConfig = _JNaFBssoIFHm("Highlight Configuration", 3, false)
function _StbibDGKJIjjGcyB.buildThemePicker(TxDBYBZcdFDICE)
    local ADBYFYGzgDICER = Instance.new("Frame")
    ADBYFYGzgDICER.Name = "ThemeRow"
    ADBYFYGzgDICER.LayoutOrder = 1
    local iGluBYDMMDICEJ = 6
    local _SKorZWpHLqlIu = math.ceil(#_StbibDGKJIjjGcyB.themeOrder / iGluBYDMMDICEJ)
    ADBYFYGzgDICER.Size = UDim2.new(1, 0, 0, 36 + _SKorZWpHLqlIu * 38)
    ADBYFYGzgDICER.BackgroundColor3 = _txRKzbwRGbaG.row
    ADBYFYGzgDICER.BorderSizePixel = 0
    ADBYFYGzgDICER.ZIndex = 3
    ADBYFYGzgDICER.Parent = TxDBYBZcdFDICE
    _JxuiWwtGylDE(ADBYFYGzgDICER, 6)
    fhMNfBYOBDICE(ADBYFYGzgDICER)
    _guuFKUJlLlVb(ADBYFYGzgDICER, 0.3)
    local _VASbWgBfLhcoW = Instance.new("TextLabel")
    _VASbWgBfLhcoW.Size = UDim2.new(0.5, -10, 0, 22)
    _VASbWgBfLhcoW.Position = UDim2.fromOffset(12, 6)
    _VASbWgBfLhcoW.BackgroundTransparency = 1
    _VASbWgBfLhcoW.FontFace = _RRLedXQAbmmSNqS.Medium
    _VASbWgBfLhcoW.TextSize = 15
    _VASbWgBfLhcoW.TextColor3 = _txRKzbwRGbaG.text
    _VASbWgBfLhcoW.TextXAlignment = Enum.TextXAlignment.Left
    _VASbWgBfLhcoW.Text = "UI theme"
    _VASbWgBfLhcoW.ZIndex = 4
    _VASbWgBfLhcoW.Parent = ADBYFYGzgDICER
    local _TeREevuPKzgt = Instance.new("TextLabel")
    _TeREevuPKzgt.AnchorPoint = Vector2.new(1, 0)
    _TeREevuPKzgt.Size = UDim2.new(0.5, -10, 0, 22)
    _TeREevuPKzgt.Position = UDim2.new(1, -12, 0, 6)
    _TeREevuPKzgt.BackgroundTransparency = 1
    _TeREevuPKzgt.FontFace = _RRLedXQAbmmSNqS.SemiBold
    _TeREevuPKzgt.TextSize = 14
    _TeREevuPKzgt.TextColor3 = _txRKzbwRGbaG.muted
    _TeREevuPKzgt.TextXAlignment = Enum.TextXAlignment.Right
    _TeREevuPKzgt.Text = _StbibDGKJIjjGcyB.themeName
    _TeREevuPKzgt.ZIndex = 4
    _TeREevuPKzgt.Parent = ADBYFYGzgDICER
    local TFBYcaDICE = {}
    local function _ZoDZzaiHsqJxpl()
        _TeREevuPKzgt.Text = _StbibDGKJIjjGcyB.themeName
        for _zLRoDiNZoWhn, _UVyOGyqXNSgbxDs in pairs(TFBYcaDICE) do
            local _rgKSiDufkayuafg = _UVyOGyqXNSgbxDs:FindFirstChildOfClass("UIStroke")
            if _rgKSiDufkayuafg then
                _rgKSiDufkayuafg.Color = _txRKzbwRGbaG.text
                _rgKSiDufkayuafg.Transparency = (_zLRoDiNZoWhn == _StbibDGKJIjjGcyB.themeName) and 0 or 1
            end
        end
    end
    for _yXbxIeVAcCl, _zLRoDiNZoWhn in ipairs(_StbibDGKJIjjGcyB.themeOrder) do
        local _UVyOGyqXNSgbxDs = Instance.new("TextButton")
        _UVyOGyqXNSgbxDs.Name = "Theme_" .. _zLRoDiNZoWhn
        _UVyOGyqXNSgbxDs.AutoButtonColor = false
        _UVyOGyqXNSgbxDs.Text = ""
        local _YpheuIzXHEgELjBv = (_yXbxIeVAcCl - 1) % iGluBYDMMDICEJ
        local _zqINBZWQdAiCRHw = math.floor((_yXbxIeVAcCl - 1) / iGluBYDMMDICEJ)
        _UVyOGyqXNSgbxDs.Size = UDim2.fromOffset(28, 28)
        _UVyOGyqXNSgbxDs.Position = UDim2.fromOffset(12 + _YpheuIzXHEgELjBv * 42, 34 + _zqINBZWQdAiCRHw * 38)
        _UVyOGyqXNSgbxDs.BackgroundColor3 = _StbibDGKJIjjGcyB.themes[_zLRoDiNZoWhn].accent
        _UVyOGyqXNSgbxDs.BorderSizePixel = 0
        _UVyOGyqXNSgbxDs.ZIndex = 4
        _UVyOGyqXNSgbxDs:SetAttribute("NoTheme", true)         _UVyOGyqXNSgbxDs.Parent = ADBYFYGzgDICER
        _JxuiWwtGylDE(_UVyOGyqXNSgbxDs, 14, true)
        _NHlhoTGQKQpQ(_UVyOGyqXNSgbxDs)
        local _rgKSiDufkayuafg = Instance.new("UIStroke")
        _rgKSiDufkayuafg.Thickness = 2
        _rgKSiDufkayuafg.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
        _rgKSiDufkayuafg.Transparency = 1
        _rgKSiDufkayuafg.Parent = _UVyOGyqXNSgbxDs
        local _ehHnxWZZHGl = _StbibDGKJIjjGcyB.themes[_zLRoDiNZoWhn]
        if _ehHnxWZZHGl.toggle ~= _ehHnxWZZHGl.accent then
            _UVyOGyqXNSgbxDs.BackgroundColor3 = Color3.new(1, 1, 1)
            local _BJEszpNSsNNRU = Instance.new("UIGradient")
            _BJEszpNSsNNRU.Rotation = 45
            _BJEszpNSsNNRU.Color = ColorSequence.new({
                ColorSequenceKeypoint.new(0.00, _ehHnxWZZHGl.accent),
                ColorSequenceKeypoint.new(0.36, _ehHnxWZZHGl.accent),
                ColorSequenceKeypoint.new(0.37, _ehHnxWZZHGl.toggle),
                ColorSequenceKeypoint.new(0.63, _ehHnxWZZHGl.toggle),
                ColorSequenceKeypoint.new(0.64, _ehHnxWZZHGl.slider),
                ColorSequenceKeypoint.new(1.00, _ehHnxWZZHGl.slider),
            })
            _BJEszpNSsNNRU.Parent = _UVyOGyqXNSgbxDs
        end
        _UVyOGyqXNSgbxDs.Activated:Connect(function()
            if _StbibDGKJIjjGcyB.closeRgbPicker then
                _StbibDGKJIjjGcyB.closeRgbPicker()
            end
            _StbibDGKJIjjGcyB.applyTheme(_zLRoDiNZoWhn)
            PAXBYqFSDICEU()
        end)
        TFBYcaDICE[_zLRoDiNZoWhn] = _UVyOGyqXNSgbxDs
    end
    _nkOrZOegPlKNBGMH(function()
        ADBYFYGzgDICER.BackgroundColor3 = _txRKzbwRGbaG.row
        _VASbWgBfLhcoW.TextColor3 = _txRKzbwRGbaG.text
        _TeREevuPKzgt.TextColor3 = _txRKzbwRGbaG.muted
        _ZoDZzaiHsqJxpl()
    end)
    _ZoDZzaiHsqJxpl()
end
do
    local _uqsdpjLhfVsdl = game:GetService("Stats")

    function _StbibDGKJIjjGcyB.makeSection(TxDBYBZcdFDICE, _KdtJMshHPMz, _bcItlXwEeORDZz)
        local _uNDxGdksQrwbwIUC = Instance.new("Frame")
        _uNDxGdksQrwbwIUC.Name = "Section_" .. _KdtJMshHPMz
        _uNDxGdksQrwbwIUC.LayoutOrder = _bcItlXwEeORDZz
        _uNDxGdksQrwbwIUC.Size = UDim2.new(1, 0, 0, 24)
        _uNDxGdksQrwbwIUC.BackgroundTransparency = 1
        _uNDxGdksQrwbwIUC.BorderSizePixel = 0
        _uNDxGdksQrwbwIUC.ZIndex = 3
        _uNDxGdksQrwbwIUC.Parent = TxDBYBZcdFDICE

        local _tkoLKkXeXRMoPh = Instance.new("Frame")
        _tkoLKkXeXRMoPh.AnchorPoint = Vector2.new(0, 0.5)
        _tkoLKkXeXRMoPh.Position = UDim2.new(0, 4, 0.5, 2)
        _tkoLKkXeXRMoPh.Size = UDim2.fromOffset(3, 10)
        _tkoLKkXeXRMoPh.BorderSizePixel = 0
        _tkoLKkXeXRMoPh.ZIndex = 4
        _tkoLKkXeXRMoPh.Parent = _uNDxGdksQrwbwIUC
        _JxuiWwtGylDE(_tkoLKkXeXRMoPh, 2)

        local zNJBYcAByDICE = string.upper(_KdtJMshHPMz)
        local _uqwsolGSodU = _RRLedXQAbmmSNqS.measure(zNJBYcAByDICE, 11, _RRLedXQAbmmSNqS.Bold, Vector2.new(300, 20)).X

        local hQBYISIcDICEBY = Instance.new("TextLabel")
        hQBYISIcDICEBY.AnchorPoint = Vector2.new(0, 0.5)
        hQBYISIcDICEBY.Position = UDim2.new(0, 14, 0.5, 2)
        hQBYISIcDICEBY.Size = UDim2.fromOffset(_uqwsolGSodU + 4, 16)
        hQBYISIcDICEBY.BackgroundTransparency = 1
        hQBYISIcDICEBY.FontFace = _RRLedXQAbmmSNqS.Bold
        hQBYISIcDICEBY.TextSize = 12
        hQBYISIcDICEBY.TextXAlignment = Enum.TextXAlignment.Left
        hQBYISIcDICEBY.Text = zNJBYcAByDICE
        hQBYISIcDICEBY.ZIndex = 4
        hQBYISIcDICEBY.Parent = _uNDxGdksQrwbwIUC

        local _zqINBZWQdAiCRHw = Instance.new("Frame")
        _zqINBZWQdAiCRHw.AnchorPoint = Vector2.new(0, 0.5)
        _zqINBZWQdAiCRHw.Position = UDim2.new(0, 14 + _uqwsolGSodU + 12, 0.5, 2)
        _zqINBZWQdAiCRHw.Size = UDim2.new(1, -(14 + _uqwsolGSodU + 12 + 4), 0, 1)
        _zqINBZWQdAiCRHw.BorderSizePixel = 0
        _zqINBZWQdAiCRHw.ZIndex = 4
        _zqINBZWQdAiCRHw.Parent = _uNDxGdksQrwbwIUC

        local function _zgsNuYCgeOaukV()
            _tkoLKkXeXRMoPh.BackgroundColor3 = _txRKzbwRGbaG.accent
            hQBYISIcDICEBY.TextColor3 = _txRKzbwRGbaG.muted
            _zqINBZWQdAiCRHw.BackgroundColor3 = _txRKzbwRGbaG.border
        end
        _zgsNuYCgeOaukV()
        _nkOrZOegPlKNBGMH(_zgsNuYCgeOaukV)
        return _uNDxGdksQrwbwIUC
    end

    _StbibDGKJIjjGcyB.makeSection(_StbibDGKJIjjGcyB.homePage, "Automation", 10)
    _StbibDGKJIjjGcyB.makeSection(_StbibDGKJIjjGcyB.homePage, "Protection", 20)

end
_StbibDGKJIjjGcyB.buildThemePicker(_XjMQmjwgqluRWrFU.theme)
end

local BBeMhBYMAnFDICEj = _StbibDGKJIjjGcyB.gameGroups.splitSecond
local function _eILkZpEUUhEt()
    local GLxBYOZXECDICEAT = TweenInfo.new(0.18, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
    for _yXbxIeVAcCl, _blTycchuEGJHTEdC in ipairs({
        { _StbibDGKJIjjGcyB.homeTab, "Home" },
        { _TurBehVcgfBZ, "Combat" },
        { _StbibDGKJIjjGcyB.visualsTab, "Visuals" },
        { _VshfOYnvAgAVZb, "Events" },
        { _StbibDGKJIjjGcyB.blacklistTab, "Blacklist" },
        { YpeCOBYPWtDTDICEnd, "Settings" },
    }) do
        local ZojfBYtIDICEXp, _AXVxxYQHWeID = _blTycchuEGJHTEdC[1], _blTycchuEGJHTEdC[2]
        local _RxfGvfiaKvOj = _EQehZKMdSITLgM == _AXVxxYQHWeID
        _CTiFrmFOhpxpKiPD:Create(ZojfBYtIDICEXp, GLxBYOZXECDICEAT, {
            BackgroundColor3 = _txRKzbwRGbaG.accent,
            BackgroundTransparency = 1,             TextColor3 = _RxfGvfiaKvOj and _StbibDGKJIjjGcyB.tabActiveText or _txRKzbwRGbaG.muted,
        }):Play()
        if _RxfGvfiaKvOj and _StbibDGKJIjjGcyB.movePill then
            _StbibDGKJIjjGcyB.movePill(_yXbxIeVAcCl - 1)         end
    end
end
_nkOrZOegPlKNBGMH(_eILkZpEUUhEt)
_StbibDGKJIjjGcyB.tabSlide = {
    offset = 0.12,       time = 0.30,         stagger = 0.01,     maxDelay = 0.3,      tweens = {},
    moved = {},          clipped = {},        runId = 0,
}
function _StbibDGKJIjjGcyB.slideWrap(_txiiNYoCYyEEyr)
    local TxDBYBZcdFDICE = _txiiNYoCYyEEyr.Parent
    if TxDBYBZcdFDICE and TxDBYBZcdFDICE.Name == "SlideHolder" then
        return _txiiNYoCYyEEyr
    end
    local _uNDxGdksQrwbwIUC = Instance.new("Frame")
    _uNDxGdksQrwbwIUC.Name = "SlideHolder"
    _uNDxGdksQrwbwIUC.BackgroundTransparency = 1
    _uNDxGdksQrwbwIUC.BorderSizePixel = 0
    _uNDxGdksQrwbwIUC.Active = false
    _uNDxGdksQrwbwIUC.LayoutOrder = _txiiNYoCYyEEyr.LayoutOrder
    _uNDxGdksQrwbwIUC.Size = UDim2.new(_txiiNYoCYyEEyr.Size.X.Scale, _txiiNYoCYyEEyr.Size.X.Offset, 0, 0)
    _uNDxGdksQrwbwIUC.AutomaticSize = Enum.AutomaticSize.Y
    _uNDxGdksQrwbwIUC.ZIndex = _txiiNYoCYyEEyr.ZIndex
    _uNDxGdksQrwbwIUC.Visible = _txiiNYoCYyEEyr.Visible
    _uNDxGdksQrwbwIUC.Parent = TxDBYBZcdFDICE
    _txiiNYoCYyEEyr.Position = UDim2.fromOffset(0, 0)
    _txiiNYoCYyEEyr.Parent = _uNDxGdksQrwbwIUC
        _txiiNYoCYyEEyr:GetPropertyChangedSignal("Visible"):Connect(function()
        _uNDxGdksQrwbwIUC.Visible = _txiiNYoCYyEEyr.Visible
    end)
    return _txiiNYoCYyEEyr
end
function _StbibDGKJIjjGcyB.resetTabSlide()
    local AeBYGEBbDICEj = _StbibDGKJIjjGcyB.tabSlide
    AeBYGEBbDICEj.runId += 1
    for bOBYqSDICEB, _WxDmDnBOkFC in ipairs(AeBYGEBbDICEj.tweens) do
        _WxDmDnBOkFC:Cancel()
    end
    table.clear(AeBYGEBbDICEj.tweens)
    for _ExBOvCRMiWJjS in pairs(AeBYGEBbDICEj.moved) do
        if _ExBOvCRMiWJjS.Parent then
            _ExBOvCRMiWJjS.Position = UDim2.fromOffset(0, 0)
        end
    end
    table.clear(AeBYGEBbDICEj.moved)
    for gOBBYKwgfDICEb in pairs(AeBYGEBbDICEj.clipped) do
        if gOBBYKwgfDICEb.Parent then
            gOBBYKwgfDICEb.ClipsDescendants = false
        end
    end
    table.clear(AeBYGEBbDICEj.clipped)
end
function _StbibDGKJIjjGcyB.collectSlideItems(XUBYDSDICE)
    local _wRKsLwdZJyf = {}
    for bOBYqSDICEB, _txiiNYoCYyEEyr in ipairs(XUBYDSDICE:GetChildren()) do
        if _txiiNYoCYyEEyr:IsA("GuiObject") then
                        local _ExBOvCRMiWJjS = _txiiNYoCYyEEyr.Name == "SlideHolder"
                and _txiiNYoCYyEEyr:FindFirstChildWhichIsA("GuiObject")
                or _StbibDGKJIjjGcyB.slideWrap(_txiiNYoCYyEEyr)
            if _ExBOvCRMiWJjS then
                table.insert(_wRKsLwdZJyf, _ExBOvCRMiWJjS)
            end
        end
    end
    table.sort(_wRKsLwdZJyf, function(_VvfciErWCPMuZef, _rAgPqRaGkBQ)
        return _VvfciErWCPMuZef.Parent.LayoutOrder < _rAgPqRaGkBQ.Parent.LayoutOrder
    end)
    local _UnPTgyaONkxS = {}
    for bOBYqSDICEB, _ExBOvCRMiWJjS in ipairs(_wRKsLwdZJyf) do
        if _ExBOvCRMiWJjS.Visible then
            local TaBYFQoiaDICER = _ExBOvCRMiWJjS:FindFirstChild("GroupContent")
                        local CQBYlKfDICEL = TaBYFQoiaDICER and _ExBOvCRMiWJjS:FindFirstChild("GroupHeader", true)
            if TaBYFQoiaDICER and CQBYlKfDICEL and TaBYFQoiaDICER.Visible then
                                _StbibDGKJIjjGcyB.slideWrap(CQBYlKfDICEL)
                table.insert(_UnPTgyaONkxS, { element = CQBYlKfDICEL, clip = _ExBOvCRMiWJjS })
                local _zoPjHLAdCfNRlkr = {}
                for bOBYqSDICEB, _txiiNYoCYyEEyr in ipairs(TaBYFQoiaDICER:GetChildren()) do
                    if _txiiNYoCYyEEyr:IsA("GuiObject") then
                        local ADBYFYGzgDICER = _txiiNYoCYyEEyr.Name == "SlideHolder"
                            and _txiiNYoCYyEEyr:FindFirstChildWhichIsA("GuiObject")
                            or _StbibDGKJIjjGcyB.slideWrap(_txiiNYoCYyEEyr)
                        if ADBYFYGzgDICER then
                            table.insert(_zoPjHLAdCfNRlkr, ADBYFYGzgDICER)
                        end
                    end
                end
                table.sort(_zoPjHLAdCfNRlkr, function(_VvfciErWCPMuZef, _rAgPqRaGkBQ)
                    return _VvfciErWCPMuZef.Parent.LayoutOrder < _rAgPqRaGkBQ.Parent.LayoutOrder
                end)
                for bOBYqSDICEB, ADBYFYGzgDICER in ipairs(_zoPjHLAdCfNRlkr) do
                    if ADBYFYGzgDICER.Visible then
                        table.insert(_UnPTgyaONkxS, { element = ADBYFYGzgDICER, clip = _ExBOvCRMiWJjS })
                    end
                end
            else
                table.insert(_UnPTgyaONkxS, { element = _ExBOvCRMiWJjS })
            end
        end
    end
    return _UnPTgyaONkxS
end
_StbibDGKJIjjGcyB.tabAnimStyle = "fade"
do
    local irBYTSDSDICE = 0.45
    local _IGrerBezkCqt, _dCNsqFEVipxDyJho
    function _StbibDGKJIjjGcyB.fadeTabPage(XUBYDSDICE)
        _StbibDGKJIjjGcyB.resetTabSlide()
        if XUBYDSDICE:IsA("ScrollingFrame") then
            XUBYDSDICE.CanvasPosition = Vector2.new(0, 0)
        end
        if not _IGrerBezkCqt or not _IGrerBezkCqt.Parent then
            _IGrerBezkCqt = Instance.new("Frame")
            _IGrerBezkCqt.Name = "TabFade"
            _IGrerBezkCqt.Size = UDim2.fromScale(1, 1)
            _IGrerBezkCqt.BorderSizePixel = 0
            _IGrerBezkCqt.Active = false
            _IGrerBezkCqt.ZIndex = 100
            _IGrerBezkCqt.Parent = _StbibDGKJIjjGcyB.content
            _JxuiWwtGylDE(_IGrerBezkCqt, 10)
        end
        if _dCNsqFEVipxDyJho then
            _dCNsqFEVipxDyJho:Cancel()
        end
        _IGrerBezkCqt.BackgroundColor3 = _txRKzbwRGbaG.panel
        _IGrerBezkCqt.BackgroundTransparency = 0
        _IGrerBezkCqt.Visible = true
        _dCNsqFEVipxDyJho = _CTiFrmFOhpxpKiPD:Create(
            _IGrerBezkCqt,
            TweenInfo.new(irBYTSDSDICE, Enum.EasingStyle.Sine, Enum.EasingDirection.Out),
            { BackgroundTransparency = 1 }
        )
        local mHBYLjnIDICEC = _dCNsqFEVipxDyJho
        mHBYLjnIDICEC.Completed:Connect(function(_vyEoLNFPEgiFnN)
            if _vyEoLNFPEgiFnN == Enum.PlaybackState.Completed and _dCNsqFEVipxDyJho == mHBYLjnIDICEC then
                _IGrerBezkCqt.Visible = false
            end
        end)
        mHBYLjnIDICEC:Play()
    end
end
function _StbibDGKJIjjGcyB.animateTabPage(XUBYDSDICE)
    if _StbibDGKJIjjGcyB.tabAnimStyle == "fade" then
        _StbibDGKJIjjGcyB.fadeTabPage(XUBYDSDICE)
        return
    end
    local AeBYGEBbDICEj = _StbibDGKJIjjGcyB.tabSlide
    _StbibDGKJIjjGcyB.resetTabSlide()
    if XUBYDSDICE:IsA("ScrollingFrame") then
                XUBYDSDICE.CanvasPosition = Vector2.new(0, 0)
    else
                XUBYDSDICE.ClipsDescendants = true
    end
    local _UnPTgyaONkxS = _StbibDGKJIjjGcyB.collectSlideItems(XUBYDSDICE)
    local feBYHBFYDICEyZ = AeBYGEBbDICEj.runId
    local JkBYDkDICEXZ = 0
    for _yXbxIeVAcCl, PVVBYhYMDICEe in ipairs(_UnPTgyaONkxS) do
        local _ExBOvCRMiWJjS = PVVBYhYMDICEe.element
        local delay = math.min((_yXbxIeVAcCl - 1) * AeBYGEBbDICEj.stagger, AeBYGEBbDICEj.maxDelay)
        JkBYDkDICEXZ = math.max(JkBYDkDICEXZ, delay)
        AeBYGEBbDICEj.moved[_ExBOvCRMiWJjS] = true
                _ExBOvCRMiWJjS.Position = UDim2.new(AeBYGEBbDICEj.offset, 0, 0, 0)
        if PVVBYhYMDICEe.clip then
            PVVBYhYMDICEe.clip.ClipsDescendants = true
            AeBYGEBbDICEj.clipped[PVVBYhYMDICEe.clip] = true
        end
        local _WxDmDnBOkFC = _CTiFrmFOhpxpKiPD:Create(
            _ExBOvCRMiWJjS,
            TweenInfo.new(
                AeBYGEBbDICEj.time,
                Enum.EasingStyle.Quint,
                Enum.EasingDirection.Out,
                0,
                false,
                delay
            ),
            { Position = UDim2.fromOffset(0, 0) }
        )
        table.insert(AeBYGEBbDICEj.tweens, _WxDmDnBOkFC)
        _WxDmDnBOkFC.Completed:Connect(function(_vyEoLNFPEgiFnN)
            if _vyEoLNFPEgiFnN == Enum.PlaybackState.Completed then
                AeBYGEBbDICEj.moved[_ExBOvCRMiWJjS] = nil
            end
        end)
        _WxDmDnBOkFC:Play()
    end
        task.delay(JkBYDkDICEXZ + AeBYGEBbDICEj.time + 0.1, function()
        if AeBYGEBbDICEj.runId ~= feBYHBFYDICEyZ then
            return
        end
        for gOBBYKwgfDICEb in pairs(AeBYGEBbDICEj.clipped) do
            if gOBBYKwgfDICEb.Parent then
                gOBBYKwgfDICEb.ClipsDescendants = false
            end
        end
        table.clear(AeBYGEBbDICEj.clipped)
    end)
end
local function _BJsHKimVUVep(_zLRoDiNZoWhn, _FLijehPbMkpbUBkj)
        local _YHiJTJpbZan = _FLijehPbMkpbUBkj or _zLRoDiNZoWhn ~= _EQehZKMdSITLgM
    local QDpwZBYYZyDICETQ = _zLRoDiNZoWhn ~= _EQehZKMdSITLgM
    _EQehZKMdSITLgM = _zLRoDiNZoWhn
            if QDpwZBYYZyDICETQ and _StbibDGKJIjjGcyB.closeHlWindow then
        _StbibDGKJIjjGcyB.closeHlWindow()
    end
    if QDpwZBYYZyDICETQ and _StbibDGKJIjjGcyB.closeAimWindow then
        _StbibDGKJIjjGcyB.closeAimWindow()
    end
    if QDpwZBYYZyDICETQ and _StbibDGKJIjjGcyB.closeSimonWindow then
        _StbibDGKJIjjGcyB.closeSimonWindow()
    end
    if QDpwZBYYZyDICETQ and _StbibDGKJIjjGcyB.closeChangePovWindow then
        _StbibDGKJIjjGcyB.closeChangePovWindow()
    end
    if QDpwZBYYZyDICETQ and _StbibDGKJIjjGcyB.closeLeaderboardWindow then
        _StbibDGKJIjjGcyB.closeLeaderboardWindow()
    end
        if _YHiJTJpbZan and _StbibDGKJIjjGcyB.closeDropdown then
        _StbibDGKJIjjGcyB.closeDropdown()
    end
    _StbibDGKJIjjGcyB.homePage.Visible = _zLRoDiNZoWhn == "Home"
    PiBYpCnoDICE.Visible = _zLRoDiNZoWhn == "Combat"
    _StbibDGKJIjjGcyB.blacklistPage.Visible = _zLRoDiNZoWhn == "Blacklist"
    _StbibDGKJIjjGcyB.visualsPage.Visible = _zLRoDiNZoWhn == "Visuals"
    _StbibDGKJIjjGcyB.gamePage.Visible = _zLRoDiNZoWhn == "Events"
    _xBtfBFvfVzzyH.Visible = _zLRoDiNZoWhn == "Settings"
    _eILkZpEUUhEt()
            if _YHiJTJpbZan then
        local _bBpTlwjYydJd = {
            Home = _StbibDGKJIjjGcyB.homePage,
            Blacklist = _StbibDGKJIjjGcyB.blacklistPage,
            Combat = PiBYpCnoDICE,
            Visuals = _StbibDGKJIjjGcyB.visualsPage,
            Events = _StbibDGKJIjjGcyB.gamePage,
            Settings = _xBtfBFvfVzzyH,
        }
        local XUBYDSDICE = _bBpTlwjYydJd[_zLRoDiNZoWhn]
        if XUBYDSDICE then
            _StbibDGKJIjjGcyB.animateTabPage(XUBYDSDICE)
        end
    end
end
_StbibDGKJIjjGcyB.homeTab.Activated:Connect(function()
    _BJsHKimVUVep("Home")
end)
_StbibDGKJIjjGcyB.blacklistTab.Activated:Connect(function()
    _BJsHKimVUVep("Blacklist")
end)
_TurBehVcgfBZ.Activated:Connect(function()
    _BJsHKimVUVep("Combat")
end)
_StbibDGKJIjjGcyB.visualsTab.Activated:Connect(function()
    _BJsHKimVUVep("Visuals")
end)
_VshfOYnvAgAVZb.Activated:Connect(function()
    _BJsHKimVUVep("Events")
end)
YpeCOBYPWtDTDICEnd.Activated:Connect(function()
    _BJsHKimVUVep("Settings")
end)
do
    local GlMBYHIbDICEs = false
                local _VcOuxRCiOrFt = Color3.fromRGB(255, 125, 135)
    local function DKXBYoecoDICEVb(_zLRoDiNZoWhn, _CBmyanEQjnP)
        local ZojfBYtIDICEXp = Instance.new("TextButton")
        ZojfBYtIDICEXp.Name = _zLRoDiNZoWhn
        ZojfBYtIDICEXp.AnchorPoint = Vector2.new(0.5, 0.5)
        ZojfBYtIDICEXp.Position = UDim2.new(1, _CBmyanEQjnP, 0.5, 0)
        ZojfBYtIDICEXp.Size = UDim2.fromOffset(24, 24)
        ZojfBYtIDICEXp.BackgroundColor3 = _txRKzbwRGbaG.rowHover
        ZojfBYtIDICEXp.BackgroundTransparency = 1
        ZojfBYtIDICEXp.BorderSizePixel = 0
        ZojfBYtIDICEXp.AutoButtonColor = false
        ZojfBYtIDICEXp.Text = ""
        ZojfBYtIDICEXp.ZIndex = 5
        ZojfBYtIDICEXp.Parent = _jmkYuihWgvOge
        _JxuiWwtGylDE(ZojfBYtIDICEXp, 12, true)         _NHlhoTGQKQpQ(ZojfBYtIDICEXp)
        _nkOrZOegPlKNBGMH(function()
            ZojfBYtIDICEXp.BackgroundColor3 = _txRKzbwRGbaG.rowHover
        end)
        return ZojfBYtIDICEXp
    end
    local function _MhCTkHkWhYVobnVA(TxDBYBZcdFDICE, _axVoPjzXHnRtBxGi, _XoEahqXFobmJ, _MVYeyGZEtVSqazLW)
        local fzhsBYwmDICEUu = Instance.new("Frame")
        fzhsBYwmDICEUu.AnchorPoint = Vector2.new(0.5, 0.5)
        fzhsBYwmDICEUu.Position = UDim2.fromScale(0.5, 0.5)
        fzhsBYwmDICEUu.Size = UDim2.fromOffset(_axVoPjzXHnRtBxGi, _XoEahqXFobmJ)
        fzhsBYwmDICEUu.Rotation = _MVYeyGZEtVSqazLW
        fzhsBYwmDICEUu.BackgroundColor3 = _txRKzbwRGbaG.muted
        fzhsBYwmDICEUu.BorderSizePixel = 0
        fzhsBYwmDICEUu.Active = false
        fzhsBYwmDICEUu.ZIndex = 6
        fzhsBYwmDICEUu.Parent = TxDBYBZcdFDICE
        fzhsBYwmDICEUu:SetAttribute("NoTheme", true)
        _JxuiWwtGylDE(fzhsBYwmDICEUu, 2)
        return fzhsBYwmDICEUu
    end
            local function odkBYGrsFDICEKd(ZojfBYtIDICEXp)
        local _uNDxGdksQrwbwIUC = Instance.new("Frame")
        _uNDxGdksQrwbwIUC.AnchorPoint = Vector2.new(0.5, 0.5)
        _uNDxGdksQrwbwIUC.Position = UDim2.fromScale(0.5, 0.5)
        _uNDxGdksQrwbwIUC.Size = UDim2.fromScale(1, 1)
        _uNDxGdksQrwbwIUC.BackgroundTransparency = 1
        _uNDxGdksQrwbwIUC.BorderSizePixel = 0
        _uNDxGdksQrwbwIUC.Active = false
        _uNDxGdksQrwbwIUC.ZIndex = 6
        _uNDxGdksQrwbwIUC.Parent = ZojfBYtIDICEXp
        local _cuBvfGcVjFnkX = Instance.new("UIScale")
        _cuBvfGcVjFnkX.Parent = _uNDxGdksQrwbwIUC
        return _uNDxGdksQrwbwIUC, _cuBvfGcVjFnkX
    end
    local ieyVBYeYeyDICEa = TweenInfo.new(0.35, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
            _StbibDGKJIjjGcyB.titleHoverResets = _StbibDGKJIjjGcyB.titleHoverResets or {}
            local function FUHeBYcrDYDICEw(ZojfBYtIDICEXp, _PULAObNDwSYDFM, _uNDxGdksQrwbwIUC, _cuBvfGcVjFnkX, _YSVfAnQxeTMNC, _rzhodCHARfgZQ)
        local xfthBYtVDICEO = false
        local zGXBYSNDICE = {}
        local function _VbvfMWZaNizVfkca(UYeBYShbDICE, _TIKCDzvkFxG, _RwnwkLVmLnLzEyK)
            local _WxDmDnBOkFC = _CTiFrmFOhpxpKiPD:Create(UYeBYShbDICE, _TIKCDzvkFxG, _RwnwkLVmLnLzEyK)
            table.insert(zGXBYSNDICE, _WxDmDnBOkFC)
            _WxDmDnBOkFC.Completed:Connect(function()
                local _yXbxIeVAcCl = table.find(zGXBYSNDICE, _WxDmDnBOkFC)
                if _yXbxIeVAcCl then
                    table.remove(zGXBYSNDICE, _yXbxIeVAcCl)
                end
            end)
            _WxDmDnBOkFC:Play()
        end
        local function QqYOBYqeNDICEOP(_smIIHDVgOZJjnTk)
            local _lpgbnHFCyYe = xfthBYtVDICEO and (_YSVfAnQxeTMNC or _txRKzbwRGbaG.text) or _txRKzbwRGbaG.muted
            for bOBYqSDICEB, fzhsBYwmDICEUu in ipairs(_PULAObNDwSYDFM) do
                if _smIIHDVgOZJjnTk then
                    fzhsBYwmDICEUu.BackgroundColor3 = _lpgbnHFCyYe
                else
                    _VbvfMWZaNizVfkca(fzhsBYwmDICEUu, _fMIPGoRyazlpFwpu, { BackgroundColor3 = _lpgbnHFCyYe })
                end
            end
        end
        ZojfBYtIDICEXp.MouseEnter:Connect(function()
            xfthBYtVDICEO = true
            QqYOBYqeNDICEOP(false)
            _VbvfMWZaNizVfkca(ZojfBYtIDICEXp, _fMIPGoRyazlpFwpu, { BackgroundTransparency = 0.35 })
            _VbvfMWZaNizVfkca(_cuBvfGcVjFnkX, ieyVBYeYeyDICEa, { Scale = 1.18 })
            if _rzhodCHARfgZQ then
                _VbvfMWZaNizVfkca(_uNDxGdksQrwbwIUC, ieyVBYeYeyDICEa, { Rotation = _rzhodCHARfgZQ })
            end
        end)
        ZojfBYtIDICEXp.MouseLeave:Connect(function()
            xfthBYtVDICEO = false
            QqYOBYqeNDICEOP(false)
            _VbvfMWZaNizVfkca(ZojfBYtIDICEXp, _fMIPGoRyazlpFwpu, { BackgroundTransparency = 1 })
            _VbvfMWZaNizVfkca(_cuBvfGcVjFnkX, ieyVBYeYeyDICEa, { Scale = 1 })
            if _rzhodCHARfgZQ then
                _VbvfMWZaNizVfkca(_uNDxGdksQrwbwIUC, ieyVBYeYeyDICEa, { Rotation = 0 })
            end
        end)

        table.insert(_StbibDGKJIjjGcyB.titleHoverResets, function()
            xfthBYtVDICEO = false
            for bOBYqSDICEB, _WxDmDnBOkFC in ipairs(zGXBYSNDICE) do
                _WxDmDnBOkFC:Cancel()
            end
            table.clear(zGXBYSNDICE)
            QqYOBYqeNDICEOP(true)
            ZojfBYtIDICEXp.BackgroundTransparency = 1
            _cuBvfGcVjFnkX.Scale = 1
            if _rzhodCHARfgZQ then
                _uNDxGdksQrwbwIUC.Rotation = 0
            end
        end)
        _nkOrZOegPlKNBGMH(function()
            QqYOBYqeNDICEOP(true)
        end)
    end
            local wpBYSHCTDICE = DKXBYoecoDICEVb("CompactButton", -50)
    local rqBYmCHDICE, ypvSBYRveKfDICE = odkBYGrsFDICEKd(wpBYSHCTDICE)
    local _CgbHRHAJvoD = _MhCTkHkWhYVobnVA(rqBYmCHDICE, 12, 3, 0)
    local wfMBYilbtDICEU = _MhCTkHkWhYVobnVA(rqBYmCHDICE, 12, 3, 0)
    local _LkFBatvKPYLbwtM = _MhCTkHkWhYVobnVA(rqBYmCHDICE, 12, 3, 90)
    wfMBYilbtDICEU.Visible = false
    _LkFBatvKPYLbwtM.Visible = false
    FUHeBYcrDYDICEw(wpBYSHCTDICE, { _CgbHRHAJvoD, wfMBYilbtDICEU, _LkFBatvKPYLbwtM }, rqBYmCHDICE, ypvSBYRveKfDICE)
        function _StbibDGKJIjjGcyB.titleDotCompact(_vyEoLNFPEgiFnN)
        local GlMBYHIbDICEs = _vyEoLNFPEgiFnN and true or false
        _CgbHRHAJvoD.Visible = not GlMBYHIbDICEs
        wfMBYilbtDICEU.Visible = GlMBYHIbDICEs
        _LkFBatvKPYLbwtM.Visible = GlMBYHIbDICEs
        _CTiFrmFOhpxpKiPD:Create(rqBYmCHDICE, ieyVBYeYeyDICEa, { Rotation = GlMBYHIbDICEs and 180 or 0 }):Play()
    end
                local zBBYjSBbDICE = DKXBYoecoDICEVb("CloseButton", -22)
    local _FpNsRKKqZTOloN, _jKOiNSvAufB = odkBYGrsFDICEKd(zBBYjSBbDICE)
    local _kxGewYZwank = _MhCTkHkWhYVobnVA(_FpNsRKKqZTOloN, 15, 3, 45)
    local _mafxSjGdcldRS = _MhCTkHkWhYVobnVA(_FpNsRKKqZTOloN, 15, 3, -45)
    FUHeBYcrDYDICEw(zBBYjSBbDICE, { _kxGewYZwank, _mafxSjGdcldRS }, _FpNsRKKqZTOloN, _jKOiNSvAufB, _VcOuxRCiOrFt, 90)
    zBBYjSBbDICE.Activated:Connect(function()
        if _StbibDGKJIjjGcyB.unloadRequest then
            _StbibDGKJIjjGcyB.unloadRequest()
        end
    end)
                            local _hzSthcNPVRGEFn = TweenInfo.new(0.32, Enum.EasingStyle.Quint, Enum.EasingDirection.Out)
    local _fFYIVJkQDZBwC = 0
    local function TEBYBOqARDICE(_vyEoLNFPEgiFnN)
        local _vxFowYAsgYjqOoSk = _vyEoLNFPEgiFnN and true or false
        if _vxFowYAsgYjqOoSk == GlMBYHIbDICEs then
            return
        end
        GlMBYHIbDICEs = _vxFowYAsgYjqOoSk
        _StbibDGKJIjjGcyB.uiCompact = GlMBYHIbDICEs
        _fFYIVJkQDZBwC += 1
        local _eJcWvgmGBhZLZS = _fFYIVJkQDZBwC
        _StbibDGKJIjjGcyB.titleDotCompact(GlMBYHIbDICEs)
        local _aMYlwBdjaXTl = UDim2.fromOffset(_StbibDGKJIjjGcyB.frameWidth(), GlMBYHIbDICEs and 36 or _StbibDGKJIjjGcyB.panelH)
        if GlMBYHIbDICEs then
                        if _StbibDGKJIjjGcyB.closeDropdown then
                _StbibDGKJIjjGcyB.closeDropdown()
            end
            if _StbibDGKJIjjGcyB.closeHlWindow then
                _StbibDGKJIjjGcyB.closeHlWindow()
            end
            if _StbibDGKJIjjGcyB.closeAimWindow then
                _StbibDGKJIjjGcyB.closeAimWindow()
            end
            if _StbibDGKJIjjGcyB.closeSimonWindow then
                _StbibDGKJIjjGcyB.closeSimonWindow()
            end
            if _StbibDGKJIjjGcyB.closeChangePovWindow then
                _StbibDGKJIjjGcyB.closeChangePovWindow()
            end
            if _StbibDGKJIjjGcyB.closeLeaderboardWindow then
                _StbibDGKJIjjGcyB.closeLeaderboardWindow()
            end
            local _hfsUUjMvGccFn = _StbibDGKJIjjGcyB.content:FindFirstChild("PlayerList")
            if _hfsUUjMvGccFn then
                _hfsUUjMvGccFn.Visible = false
            end
        else
            _yiCvKeGPsYQHW.Visible = true
            _SdTswtzEkTtdFhgQ.Visible = true
            _StbibDGKJIjjGcyB.statsBar.Visible = true
            _BJsHKimVUVep(_EQehZKMdSITLgM, true)
        end
        if GlMBYHIbDICEs then
            _StbibDGKJIjjGcyB.statsBar.Visible = false
        end
        _FLANjQIxAgBJV.ClipsDescendants = true
        local _WxDmDnBOkFC = _CTiFrmFOhpxpKiPD:Create(_FLANjQIxAgBJV, _hzSthcNPVRGEFn, { Size = _aMYlwBdjaXTl })
        _WxDmDnBOkFC.Completed:Connect(function()
                        if _eJcWvgmGBhZLZS ~= _fFYIVJkQDZBwC then
                return
            end
            _FLANjQIxAgBJV.ClipsDescendants = false
            if GlMBYHIbDICEs then
                _yiCvKeGPsYQHW.Visible = false
                _SdTswtzEkTtdFhgQ.Visible = false
                _StbibDGKJIjjGcyB.homePage.Visible = false
                PiBYpCnoDICE.Visible = false
                _StbibDGKJIjjGcyB.blacklistPage.Visible = false
                _StbibDGKJIjjGcyB.visualsPage.Visible = false
                _xBtfBFvfVzzyH.Visible = false
            end
        end)
        _WxDmDnBOkFC:Play()
    end
    function _StbibDGKJIjjGcyB.setCompact(_vyEoLNFPEgiFnN)
        TEBYBOqARDICE(_vyEoLNFPEgiFnN)
    end
    wpBYSHCTDICE.Activated:Connect(function()

        if _StbibDGKJIjjGcyB.toggleUi then
            _StbibDGKJIjjGcyB.toggleUi()
        end
    end)
    end
do
    local evSvwBYReohDICEb = false
    local _ASPTfBkpFKUHDt, _cLNFuShUeJN
    _jmkYuihWgvOge.InputBegan:Connect(function(SyBYuoDTlDICEJq)
        if SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.MouseButton1
            or SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.Touch
        then
            evSvwBYReohDICEb = true
            _ASPTfBkpFKUHDt = SyBYuoDTlDICEJq.Position
            _cLNFuShUeJN = _FLANjQIxAgBJV.Position
            SyBYuoDTlDICEJq.Changed:Connect(function()
                if SyBYuoDTlDICEJq.UserInputState == Enum.UserInputState.End then
                    evSvwBYReohDICEb = false
                    _StbibDGKJIjjGcyB.panelX = _FLANjQIxAgBJV.Position.X.Offset
                    _StbibDGKJIjjGcyB.panelY = _FLANjQIxAgBJV.Position.Y.Offset
                    PAXBYqFSDICEU()
                end
            end)
        end
    end)
    _MoBvECIcfTTSvKU.InputChanged:Connect(function(SyBYuoDTlDICEJq)
        if evSvwBYReohDICEb
            and (SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.MouseMovement
                or SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.Touch)
        then
            local _XKnpwDVfUXPpLet = SyBYuoDTlDICEJq.Position - _ASPTfBkpFKUHDt
            _FLANjQIxAgBJV.Position = UDim2.new(
                _cLNFuShUeJN.X.Scale,
                _cLNFuShUeJN.X.Offset + _XKnpwDVfUXPpLet.X,
                _cLNFuShUeJN.Y.Scale,
                _cLNFuShUeJN.Y.Offset + _XKnpwDVfUXPpLet.Y
            )
        end
    end)
end

function _StbibDGKJIjjGcyB.buildSliderRow(zGrZBYNkmFDICEO)
    local pINxJBYskDICEBI, jUBYZDADICECM, XHurYBYoTmDICEoH = zGrZBYNkmFDICEO.min, zGrZBYNkmFDICEO.max, zGrZBYNkmFDICEO.step
    local _rlELfnwabvNmjjv, MqBYHpvHDICE = zGrZBYNkmFDICEO.get, zGrZBYNkmFDICEO.set
    local _ftEqRgZAdyEIk = zGrZBYNkmFDICEO.format or tostring
    local moDpBYuJwGDICEMN = zGrZBYNkmFDICEO.onChange
    local _LIuAZEvjsyqpl = zGrZBYNkmFDICEO.labelWidth or 112
    local _qYTXAxyPIQzjalXZ = _LIuAZEvjsyqpl + 14
    local ADBYFYGzgDICER = Instance.new("Frame")
    ADBYFYGzgDICER.Name = (zGrZBYNkmFDICEO.name or tostring(zGrZBYNkmFDICEO.text):gsub("%s", "")) .. "Row"
    ADBYFYGzgDICER.LayoutOrder = zGrZBYNkmFDICEO.order or 0
    ADBYFYGzgDICER.Size = UDim2.new(1, 0, 0, _StbibDGKJIjjGcyB.sz(30))
    ADBYFYGzgDICER.BackgroundColor3 = _txRKzbwRGbaG.row
    ADBYFYGzgDICER.BorderSizePixel = 0
    ADBYFYGzgDICER.ZIndex = 3
    ADBYFYGzgDICER.Parent = zGrZBYNkmFDICEO.parent
    _JxuiWwtGylDE(ADBYFYGzgDICER, 6)
    _FzIHZKFfVhjutVOH(ADBYFYGzgDICER)
    local hQBYISIcDICEBY = Instance.new("TextLabel")
    hQBYISIcDICEBY.Size = UDim2.new(0, _LIuAZEvjsyqpl, 1, 0)
    hQBYISIcDICEBY.Position = UDim2.fromOffset(10, 0)
    hQBYISIcDICEBY.BackgroundTransparency = 1
    hQBYISIcDICEBY.FontFace = _RRLedXQAbmmSNqS.Medium
    hQBYISIcDICEBY.TextSize = 12
    hQBYISIcDICEBY.TextColor3 = _txRKzbwRGbaG.text
    hQBYISIcDICEBY.TextXAlignment = Enum.TextXAlignment.Left
    hQBYISIcDICEBY.Text = zGrZBYNkmFDICEO.text
    hQBYISIcDICEBY.ZIndex = 4
    hQBYISIcDICEBY.Parent = ADBYFYGzgDICER
    local _RPEvXhMxDYS = Instance.new("Frame")
    _RPEvXhMxDYS.Name = "Track"
    _RPEvXhMxDYS.AnchorPoint = Vector2.new(0, 0.5)
    _RPEvXhMxDYS.Position = UDim2.new(0, _qYTXAxyPIQzjalXZ, 0.5, 0)
    _RPEvXhMxDYS.Size = UDim2.new(1, -(_qYTXAxyPIQzjalXZ + 56), 0, 5)
    _RPEvXhMxDYS.BackgroundColor3 = _txRKzbwRGbaG.panel
    _RPEvXhMxDYS.BorderSizePixel = 0
    _RPEvXhMxDYS.ZIndex = 4
    _RPEvXhMxDYS.Parent = ADBYFYGzgDICER
    _JxuiWwtGylDE(_RPEvXhMxDYS, 3)
    local _HVMzhbllsiYalB = Instance.new("Frame")
    _HVMzhbllsiYalB.Name = "Fill"
    _HVMzhbllsiYalB.Size = UDim2.fromScale(0, 1)
    _HVMzhbllsiYalB.BackgroundColor3 = _txRKzbwRGbaG.slider
    _HVMzhbllsiYalB.BorderSizePixel = 0
    _HVMzhbllsiYalB.ZIndex = 5
    _HVMzhbllsiYalB.Parent = _RPEvXhMxDYS
    _JxuiWwtGylDE(_HVMzhbllsiYalB, 3)
    local GxBYbIemDICE = Instance.new("Frame")
    GxBYbIemDICE.Name = "Knob"
    GxBYbIemDICE.AnchorPoint = Vector2.new(0.5, 0.5)
    GxBYbIemDICE.Position = UDim2.fromScale(0, 0.5)
    GxBYbIemDICE.Size = UDim2.fromOffset(9, 13)
    GxBYbIemDICE.BackgroundColor3 = _txRKzbwRGbaG.text
    GxBYbIemDICE.BorderSizePixel = 0
    GxBYbIemDICE.ZIndex = 6
    GxBYbIemDICE.Parent = _RPEvXhMxDYS
    _JxuiWwtGylDE(GxBYbIemDICE, 3)
    local _ruLMhPUXyvtMkW = Instance.new("TextLabel")
    _ruLMhPUXyvtMkW.Name = "Value"
    _ruLMhPUXyvtMkW.AnchorPoint = Vector2.new(1, 0.5)
    _ruLMhPUXyvtMkW.Position = UDim2.new(1, -8, 0.5, 0)
    _ruLMhPUXyvtMkW.Size = UDim2.fromOffset(42, 20)
    _ruLMhPUXyvtMkW.BackgroundTransparency = 1
    _ruLMhPUXyvtMkW.FontFace = _RRLedXQAbmmSNqS.SemiBold
    _ruLMhPUXyvtMkW.TextSize = 12
    _ruLMhPUXyvtMkW.TextColor3 = _txRKzbwRGbaG.text
    _ruLMhPUXyvtMkW.TextXAlignment = Enum.TextXAlignment.Right
    _ruLMhPUXyvtMkW.ZIndex = 4
    _ruLMhPUXyvtMkW.Parent = ADBYFYGzgDICER
    _nkOrZOegPlKNBGMH(function()
        ADBYFYGzgDICER.BackgroundColor3 = _txRKzbwRGbaG.row
        hQBYISIcDICEBY.TextColor3 = _txRKzbwRGbaG.text
        _ruLMhPUXyvtMkW.TextColor3 = _txRKzbwRGbaG.text
        _RPEvXhMxDYS.BackgroundColor3 = _txRKzbwRGbaG.panel
        _HVMzhbllsiYalB.BackgroundColor3 = _txRKzbwRGbaG.slider
        GxBYbIemDICE.BackgroundColor3 = _txRKzbwRGbaG.text
    end)
    local function wbxsOBYcdJDICEYK()
        local _TeWGTCIZqBQP = (_rlELfnwabvNmjjv() - pINxJBYskDICEBI) / (jUBYZDADICECM - pINxJBYskDICEBI)
        _HVMzhbllsiYalB.Size = UDim2.new(_TeWGTCIZqBQP, 0, 1, 0)
        GxBYbIemDICE.Position = UDim2.new(_TeWGTCIZqBQP, 0, 0.5, 0)
        _ruLMhPUXyvtMkW.Text = _ftEqRgZAdyEIk(_rlELfnwabvNmjjv())
    end
    local function tABYHdRWDICEF(_BWZMrUzdYYRc, HCBYosDICEE)
        _BWZMrUzdYYRc = math.clamp(math.floor(_BWZMrUzdYYRc / XHurYBYoTmDICEoH + 0.5) * XHurYBYoTmDICEoH, pINxJBYskDICEBI, jUBYZDADICECM)
        _BWZMrUzdYYRc = math.floor(_BWZMrUzdYYRc * 1000 + 0.5) / 1000
        MqBYHpvHDICE(_BWZMrUzdYYRc)
        wbxsOBYcdJDICEYK()
        if moDpBYuJwGDICEMN then
            moDpBYuJwGDICEMN(_BWZMrUzdYYRc, HCBYosDICEE)
        end
    end
    wbxsOBYcdJDICEYK()
    local _qIHJcXrJZgpeCN = Instance.new("Frame")
    _qIHJcXrJZgpeCN.Name = "Hit"
    _qIHJcXrJZgpeCN.Position = UDim2.new(0, _qYTXAxyPIQzjalXZ - 4, 0, 0)
    _qIHJcXrJZgpeCN.Size = UDim2.new(1, -(_qYTXAxyPIQzjalXZ + 54), 1, 0)
    _qIHJcXrJZgpeCN.BackgroundTransparency = 1
    _qIHJcXrJZgpeCN.BorderSizePixel = 0
    _qIHJcXrJZgpeCN.Active = true
    _qIHJcXrJZgpeCN.ZIndex = 8
    _qIHJcXrJZgpeCN.Parent = ADBYFYGzgDICER
    local fEhrBYKfDICE = UDim2.fromOffset(10, 14)
    local ucBYsNmDICE = UDim2.fromOffset(14, 20)
    local evSvwBYReohDICEb, _HMSzCrSywEkd, _HMwvgmNTknncYEc, _rCdnpbVDjdEkpvz = false, nil, nil, nil
    local function hpaBYnsJzvDICEgr(_DvaYUYtRgCRYEW)
        local _TeWGTCIZqBQP = (_DvaYUYtRgCRYEW - _RPEvXhMxDYS.AbsolutePosition.X) / math.max(_RPEvXhMxDYS.AbsoluteSize.X, 1)
        tABYHdRWDICEF(pINxJBYskDICEBI + math.clamp(_TeWGTCIZqBQP, 0, 1) * (jUBYZDADICECM - pINxJBYskDICEBI), false)
    end
    local function _ynQWZLSvwfawyz()
        if not evSvwBYReohDICEb then
            return
        end
        evSvwBYReohDICEb = false
        _HMSzCrSywEkd = nil
        if _HMwvgmNTknncYEc then
            _HMwvgmNTknncYEc:Disconnect()
            _HMwvgmNTknncYEc = nil
        end
        if _rCdnpbVDjdEkpvz then
            _rCdnpbVDjdEkpvz:Disconnect()
            _rCdnpbVDjdEkpvz = nil
        end
        _CTiFrmFOhpxpKiPD:Create(GxBYbIemDICE, _fMIPGoRyazlpFwpu, { Size = fEhrBYKfDICE }):Play()
        if moDpBYuJwGDICEMN then
            moDpBYuJwGDICEMN(_rlELfnwabvNmjjv(), true)
        end
        PAXBYqFSDICEU()
    end
    _qIHJcXrJZgpeCN.InputBegan:Connect(function(SyBYuoDTlDICEJq)
        if SyBYuoDTlDICEJq.UserInputType ~= Enum.UserInputType.MouseButton1
            and SyBYuoDTlDICEJq.UserInputType ~= Enum.UserInputType.Touch
        then
            return
        end
        hpaBYnsJzvDICEgr(SyBYuoDTlDICEJq.Position.X)
        if evSvwBYReohDICEb then
            return
        end
        evSvwBYReohDICEb = true
        _HMSzCrSywEkd = SyBYuoDTlDICEJq
        _CTiFrmFOhpxpKiPD:Create(GxBYbIemDICE, _fMIPGoRyazlpFwpu, { Size = ucBYsNmDICE }):Play()
        _HMwvgmNTknncYEc = _MoBvECIcfTTSvKU.InputChanged:Connect(function(_YHiJTJpbZan)
            if not evSvwBYReohDICEb then
                return
            end
            if _HMSzCrSywEkd.UserInputType == Enum.UserInputType.MouseButton1
                and not _MoBvECIcfTTSvKU:IsMouseButtonPressed(Enum.UserInputType.MouseButton1)
            then
                _ynQWZLSvwfawyz()
                return
            end
            if _YHiJTJpbZan.UserInputType == Enum.UserInputType.MouseMovement
                or _YHiJTJpbZan == _HMSzCrSywEkd
            then
                hpaBYnsJzvDICEgr(_YHiJTJpbZan.Position.X)
            end
        end)
        _rCdnpbVDjdEkpvz = _MoBvECIcfTTSvKU.InputEnded:Connect(function(DMnTIBYbEqkDDICEN)
            if DMnTIBYbEqkDDICEN == _HMSzCrSywEkd
                or (_HMSzCrSywEkd.UserInputType == Enum.UserInputType.MouseButton1
                    and DMnTIBYbEqkDDICEN.UserInputType == Enum.UserInputType.MouseButton1)
            then
                _ynQWZLSvwfawyz()
            end
        end)
    end)
    return { row = ADBYFYGzgDICER, show = wbxsOBYcdJDICEYK, apply = tABYHdRWDICEF }
end

_StbibDGKJIjjGcyB.sliderSyncers = {}
function _StbibDGKJIjjGcyB.makeSlider(_bcItlXwEeORDZz, _KdtJMshHPMz, pINxJBYskDICEBI, jUBYZDADICECM, XHurYBYoTmDICEoH, _rlELfnwabvNmjjv, MqBYHpvHDICE, _ftEqRgZAdyEIk, moDpBYuJwGDICEMN, _AgMgIIVieQS, TxDBYBZcdFDICE, _LIuAZEvjsyqpl)
    local _mXILROlTNYboLMZU = _StbibDGKJIjjGcyB.buildSliderRow({
        order = _bcItlXwEeORDZz, text = _KdtJMshHPMz, min = pINxJBYskDICEBI, max = jUBYZDADICECM, step = XHurYBYoTmDICEoH,
        get = _rlELfnwabvNmjjv, set = MqBYHpvHDICE, format = _ftEqRgZAdyEIk, onChange = moDpBYuJwGDICEMN,
        tip = _AgMgIIVieQS, parent = TxDBYBZcdFDICE or _XjMQmjwgqluRWrFU.hlConfig, labelWidth = _LIuAZEvjsyqpl,
    })
    table.insert(_StbibDGKJIjjGcyB.sliderSyncers, _mXILROlTNYboLMZU.show)
    return _mXILROlTNYboLMZU.row, _mXILROlTNYboLMZU.show
end

_StbibDGKJIjjGcyB.toggleDependents = _StbibDGKJIjjGcyB.toggleDependents or {}

local function _AJvhIVevFrRms(ZojfBYtIDICEXp, _myaWxkEkAem)
    local _zoPjHLAdCfNRlkr = _StbibDGKJIjjGcyB.toggleDependents[ZojfBYtIDICEXp]
    if not _zoPjHLAdCfNRlkr then
        return
    end
    for bOBYqSDICEB, _kJKzDIbwqHf in ipairs(_zoPjHLAdCfNRlkr) do
        local ADBYFYGzgDICER, _KSphLWRgjSw = _kJKzDIbwqHf, "on"
        if type(_kJKzDIbwqHf) == "table" then
            ADBYFYGzgDICER, _KSphLWRgjSw = _kJKzDIbwqHf[1], _kJKzDIbwqHf[2] or "on"
        end
        if ADBYFYGzgDICER then
            ADBYFYGzgDICER.Visible = (_KSphLWRgjSw == "off") and not _myaWxkEkAem or _myaWxkEkAem
        end
    end
end
function _StbibDGKJIjjGcyB.bindDependent(ZojfBYtIDICEXp, _zoPjHLAdCfNRlkr)
    if not ZojfBYtIDICEXp then
        return
    end
    _StbibDGKJIjjGcyB.toggleDependents[ZojfBYtIDICEXp] = _zoPjHLAdCfNRlkr
    _AJvhIVevFrRms(ZojfBYtIDICEXp, ZojfBYtIDICEXp:GetAttribute("ToggleOn") == true)
end
local function _xrmbPUxzHzjEp(_zLRoDiNZoWhn, _bcItlXwEeORDZz, _CGKJrgYzdzNQYyxw, TxDBYBZcdFDICE, _dKebPbjsqnNPy, GlMBYHIbDICEs)
        local _wYdNqXBKINUnczt, tcpSBYrzDICEV = GlMBYHIbDICEs and 28 or 34, GlMBYHIbDICEs and 14 or 18
    local _xjBPlhxNHaf, _EfvZsJaaVKyZpLZ = GlMBYHIbDICEs and 10 or 12, GlMBYHIbDICEs and 2 or 3
    local _qrZjBFSoMmur = UDim2.new(1, -(_xjBPlhxNHaf + _EfvZsJaaVKyZpLZ), 0.5, 0)
    local NLBYXWDICE = UDim2.new(0, _EfvZsJaaVKyZpLZ, 0.5, 0)
    local ZojfBYtIDICEXp = Instance.new("TextButton")
    ZojfBYtIDICEXp.Name = _zLRoDiNZoWhn .. "Toggle"
    ZojfBYtIDICEXp:SetAttribute("UiToggle", true)     ZojfBYtIDICEXp.LayoutOrder = _bcItlXwEeORDZz
    ZojfBYtIDICEXp.Size = UDim2.new(1, 0, 0, _StbibDGKJIjjGcyB.sz(GlMBYHIbDICEs and 24 or 30))
    ZojfBYtIDICEXp.BackgroundColor3 = _txRKzbwRGbaG.row
    ZojfBYtIDICEXp.BorderSizePixel = 0
    ZojfBYtIDICEXp.AutoButtonColor = false
    ZojfBYtIDICEXp.Text = ""
    ZojfBYtIDICEXp.ZIndex = 3
    ZojfBYtIDICEXp.Parent = TxDBYBZcdFDICE or PiBYpCnoDICE
    _JxuiWwtGylDE(ZojfBYtIDICEXp, 6)
    fhMNfBYOBDICE(ZojfBYtIDICEXp)
    _FzIHZKFfVhjutVOH(ZojfBYtIDICEXp)
    _NHlhoTGQKQpQ(ZojfBYtIDICEXp)
    local hQBYISIcDICEBY = Instance.new("TextLabel")
    hQBYISIcDICEBY.Size = UDim2.new(1, GlMBYHIbDICEs and -44 or -60, 1, 0)
    hQBYISIcDICEBY.Position = UDim2.fromOffset(GlMBYHIbDICEs and 9 or 12, 0)
    hQBYISIcDICEBY.BackgroundTransparency = 1
    hQBYISIcDICEBY.Text = _zLRoDiNZoWhn
    hQBYISIcDICEBY.FontFace = _RRLedXQAbmmSNqS.Medium
    hQBYISIcDICEBY.TextSize = GlMBYHIbDICEs and 11 or 13
    hQBYISIcDICEBY.TextXAlignment = Enum.TextXAlignment.Left
    hQBYISIcDICEBY.ZIndex = 4
    hQBYISIcDICEBY.Parent = ZojfBYtIDICEXp
        local xnWLBYYrDICEnA = Instance.new("Frame")
    xnWLBYYrDICEnA.Name = "Checkbox"
    xnWLBYYrDICEnA.AnchorPoint = Vector2.new(1, 0.5)
    xnWLBYYrDICEnA.Position = UDim2.new(1, GlMBYHIbDICEs and -7 or -9, 0.5, 0)
    xnWLBYYrDICEnA.Size = UDim2.fromOffset(_wYdNqXBKINUnczt, tcpSBYrzDICEV)
    xnWLBYYrDICEnA.BackgroundColor3 = _txRKzbwRGbaG.switchOff
    xnWLBYYrDICEnA.BorderSizePixel = 0
    xnWLBYYrDICEnA.ZIndex = 4
    xnWLBYYrDICEnA.Parent = ZojfBYtIDICEXp
    _JxuiWwtGylDE(xnWLBYYrDICEnA, math.floor(tcpSBYrzDICEV / 2), true)
    local VhBYteuszDICEw = Instance.new("UIStroke")
    VhBYteuszDICEw.Color = _txRKzbwRGbaG.border
    VhBYteuszDICEw.Thickness = 1
    VhBYteuszDICEw.Transparency = 0.5
    VhBYteuszDICEw.Parent = xnWLBYYrDICEnA
    local VFBYnKbqPDICE = Instance.new("Frame")     VFBYnKbqPDICE.Name = "Knob"
    VFBYnKbqPDICE.AnchorPoint = Vector2.new(0, 0.5)
    VFBYnKbqPDICE.Position = NLBYXWDICE
    VFBYnKbqPDICE.Size = UDim2.fromOffset(_xjBPlhxNHaf, _xjBPlhxNHaf)
    VFBYnKbqPDICE.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
    VFBYnKbqPDICE.BorderSizePixel = 0
    VFBYnKbqPDICE.ZIndex = 5
    VFBYnKbqPDICE.Parent = xnWLBYYrDICEnA
    _JxuiWwtGylDE(VFBYnKbqPDICE, math.floor(_xjBPlhxNHaf / 2), true)
    local PxtbMBYNLskxDICE = _CGKJrgYzdzNQYyxw and true or false
                    ZojfBYtIDICEXp.Activated:Connect(function()
        local _zGBQLGPXBUfwxnEZ = PxtbMBYNLskxDICE
        task.defer(function()
            if PxtbMBYNLskxDICE ~= _zGBQLGPXBUfwxnEZ then
                _StbibDGKJIjjGcyB.playUiSound(PxtbMBYNLskxDICE and "on" or "off")
            else
                _StbibDGKJIjjGcyB.playUiSound("click")
            end
        end)
    end)
    local function qaBYWgZODICE(_vyEoLNFPEgiFnN, _smIIHDVgOZJjnTk)
        PxtbMBYNLskxDICE = _vyEoLNFPEgiFnN and true or false
        ZojfBYtIDICEXp:SetAttribute("ToggleOn", PxtbMBYNLskxDICE)
        _AJvhIVevFrRms(ZojfBYtIDICEXp, PxtbMBYNLskxDICE)
        local _PlxvJdigxBb = _vyEoLNFPEgiFnN and _qrZjBFSoMmur or NLBYXWDICE
        local _nVtZLnzhGarFoH = _vyEoLNFPEgiFnN and _txRKzbwRGbaG.toggle or _txRKzbwRGbaG.switchOff
        if _smIIHDVgOZJjnTk then
            xnWLBYYrDICEnA.BackgroundColor3 = _nVtZLnzhGarFoH
            VFBYnKbqPDICE.Position = _PlxvJdigxBb
            hQBYISIcDICEBY.TextColor3 = _vyEoLNFPEgiFnN and _txRKzbwRGbaG.text or _txRKzbwRGbaG.muted
            return
        end
        local AeBYGEBbDICEj = TweenInfo.new(0.2, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
        _CTiFrmFOhpxpKiPD:Create(xnWLBYYrDICEnA, _fMIPGoRyazlpFwpu, { BackgroundColor3 = _nVtZLnzhGarFoH }):Play()
        _CTiFrmFOhpxpKiPD:Create(VFBYnKbqPDICE, AeBYGEBbDICEj, { Position = _PlxvJdigxBb }):Play()
        hQBYISIcDICEBY.TextColor3 = _vyEoLNFPEgiFnN and _txRKzbwRGbaG.text or _txRKzbwRGbaG.muted
    end
    _nkOrZOegPlKNBGMH(function()
        ZojfBYtIDICEXp.BackgroundColor3 = _txRKzbwRGbaG.row
        xnWLBYYrDICEnA.BackgroundColor3 = PxtbMBYNLskxDICE and _txRKzbwRGbaG.toggle or _txRKzbwRGbaG.switchOff
        VhBYteuszDICEw.Color = _txRKzbwRGbaG.border
        VFBYnKbqPDICE.Position = PxtbMBYNLskxDICE and _qrZjBFSoMmur or NLBYXWDICE
        hQBYISIcDICEBY.TextColor3 = PxtbMBYNLskxDICE and _txRKzbwRGbaG.text or _txRKzbwRGbaG.muted
    end)
    qaBYWgZODICE(_CGKJrgYzdzNQYyxw, true)
    return ZojfBYtIDICEXp, qaBYWgZODICE
end
function _StbibDGKJIjjGcyB.setToggleLabel(ZojfBYtIDICEXp, _KdtJMshHPMz)
    local hQBYISIcDICEBY = ZojfBYtIDICEXp and ZojfBYtIDICEXp:FindFirstChildOfClass("TextLabel")
    if hQBYISIcDICEBY then
        hQBYISIcDICEBY.Text = _KdtJMshHPMz
    end
end
_StbibDGKJIjjGcyB.keyBoxes = {}
do
    local HarBYxcDICEOk = {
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
        function _StbibDGKJIjjGcyB.keyLabel(_ryPGtXDzuprofkP)
        if not _ryPGtXDzuprofkP then
            return "None"
        end
        local _zLRoDiNZoWhn = _ryPGtXDzuprofkP.Name
        if _zLRoDiNZoWhn == "MouseButton2" then
            return "RMB"
        elseif _zLRoDiNZoWhn == "MouseButton3" then
            return "MMB"
        end
        return HarBYxcDICEOk[_zLRoDiNZoWhn] or _zLRoDiNZoWhn
    end
    function _StbibDGKJIjjGcyB.refreshKeyBoxes()
        local jgThjBYeRDDICEN = game:GetService("TextService")
        for _sXAbfySpFEzKd, _bGJYWIlxkdqMQsic in pairs(_StbibDGKJIjjGcyB.keyBoxes) do
            local _IyXzinqemVluQKhL = _StbibDGKJIjjGcyB.capturing == _sXAbfySpFEzKd
            local HnccJBYjLNsMDICEHh = _StbibDGKJIjjGcyB.keyBoxArmed == _sXAbfySpFEzKd
            local _KdtJMshHPMz = _IyXzinqemVluQKhL and "..."
                or (HnccJBYjLNsMDICEHh and "sure?" or _StbibDGKJIjjGcyB.keyLabel(_StbibDGKJIjjGcyB[_sXAbfySpFEzKd]))
            local _axVoPjzXHnRtBxGi = _RRLedXQAbmmSNqS.measure(
                _KdtJMshHPMz, 10, _bGJYWIlxkdqMQsic.FontFace, Vector2.new(200, 20)
            ).X
            _bGJYWIlxkdqMQsic.Text = _KdtJMshHPMz
            _bGJYWIlxkdqMQsic.Size = UDim2.fromOffset(math.max(20, _axVoPjzXHnRtBxGi + 11), 18)
            _bGJYWIlxkdqMQsic.TextColor3 = _IyXzinqemVluQKhL and _txRKzbwRGbaG.accent
                or (HnccJBYjLNsMDICEHh and Color3.fromRGB(255, 205, 90) or _txRKzbwRGbaG.muted)
        end
    end
    function _StbibDGKJIjjGcyB.attachKeyBox(_oTgfDNwQGPeXqySU, _sXAbfySpFEzKd, _VASbWgBfLhcoW)
        local _bGJYWIlxkdqMQsic = Instance.new("TextButton")
        _bGJYWIlxkdqMQsic.Name = "KeyBox"
        _bGJYWIlxkdqMQsic.AnchorPoint = Vector2.new(1, 0.5)
        _bGJYWIlxkdqMQsic.Position = UDim2.new(1, -49, 0.5, 0)         _bGJYWIlxkdqMQsic.Size = UDim2.fromOffset(20, 18)
        _bGJYWIlxkdqMQsic.BackgroundColor3 = _txRKzbwRGbaG.panel
        _bGJYWIlxkdqMQsic.BorderSizePixel = 0
        _bGJYWIlxkdqMQsic.AutoButtonColor = false
        _bGJYWIlxkdqMQsic.FontFace = _RRLedXQAbmmSNqS.SemiBold
        _bGJYWIlxkdqMQsic.TextSize = 13
        _bGJYWIlxkdqMQsic.TextColor3 = _txRKzbwRGbaG.muted
        _bGJYWIlxkdqMQsic.ZIndex = 5
        _bGJYWIlxkdqMQsic.Parent = _oTgfDNwQGPeXqySU
        _JxuiWwtGylDE(_bGJYWIlxkdqMQsic, 5)
        _guuFKUJlLlVb(_bGJYWIlxkdqMQsic, 0.4)
        _NHlhoTGQKQpQ(_bGJYWIlxkdqMQsic)
        _nkOrZOegPlKNBGMH(function()
            _bGJYWIlxkdqMQsic.BackgroundColor3 = _txRKzbwRGbaG.panel
        end)
                        _bGJYWIlxkdqMQsic.Activated:Connect(function()
            if _StbibDGKJIjjGcyB.capturing == _sXAbfySpFEzKd then
                return
            end
            if _StbibDGKJIjjGcyB.keyBoxArmed ~= _sXAbfySpFEzKd then
                _StbibDGKJIjjGcyB.keyBoxArmed = _sXAbfySpFEzKd
                local hDsvBYQSoHDICEs = os.clock()
                _StbibDGKJIjjGcyB.keyBoxArmedAt = hDsvBYQSoHDICEs
                _StbibDGKJIjjGcyB.refreshKeyBoxes()
                task.delay(2, function()
                    if _StbibDGKJIjjGcyB.keyBoxArmed == _sXAbfySpFEzKd and _StbibDGKJIjjGcyB.keyBoxArmedAt == hDsvBYQSoHDICEs then
                        _StbibDGKJIjjGcyB.keyBoxArmed = nil
                        _StbibDGKJIjjGcyB.refreshKeyBoxes()
                    end
                end)
                return
            end
            _StbibDGKJIjjGcyB.keyBoxArmed = nil
            _StbibDGKJIjjGcyB.capturing = _sXAbfySpFEzKd
            _StbibDGKJIjjGcyB.refreshKeyBoxes()
            if _StbibDGKJIjjGcyB.notify then                 _StbibDGKJIjjGcyB.notify("Press a key to rebind (" .. _VASbWgBfLhcoW .. ")"
                    .. (_StbibDGKJIjjGcyB.clearableKeys[_sXAbfySpFEzKd] and " - Backspace / Del = none" or ""))
            end
        end)
                _bGJYWIlxkdqMQsic.InputBegan:Connect(function(SyBYuoDTlDICEJq)
            if SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.MouseButton2
                and _StbibDGKJIjjGcyB.clearableKeys[_sXAbfySpFEzKd]
                and _StbibDGKJIjjGcyB.capturing ~= _sXAbfySpFEzKd
                and _StbibDGKJIjjGcyB[_sXAbfySpFEzKd] ~= nil
            then
                _StbibDGKJIjjGcyB[_sXAbfySpFEzKd] = nil
                _StbibDGKJIjjGcyB.keyBoxArmed = nil
                PAXBYqFSDICEU()
                _StbibDGKJIjjGcyB.refreshKeyBoxes()
                if _StbibDGKJIjjGcyB.notify then
                    _StbibDGKJIjjGcyB.notify("Key cleared (" .. _VASbWgBfLhcoW .. ")")
                end
            end
        end)
                _StbibDGKJIjjGcyB.keyBoxes[_sXAbfySpFEzKd] = _bGJYWIlxkdqMQsic
        _StbibDGKJIjjGcyB.refreshKeyBoxes()
        return _bGJYWIlxkdqMQsic
    end
end
local blBYFEDICEC, YfBYgMJaDICE =
    _xrmbPUxzHzjEp("Aim lock", 5, _gCiushAwCzoBq, _StbibDGKJIjjGcyB.combatGroups.pvp,
        "Toggles the FOV circle with the key in the box. A picked target is always aimed, even outside the circle.")
_StbibDGKJIjjGcyB.attachKeyBox(blBYFEDICEC, "aimKey", "Aim lock")
local uQNUBYXeQMDICEI, _fgyhyfgfMkS
do
    local HChKhBYFrlDICE = blBYFEDICEC:FindFirstChildOfClass("TextLabel")
    if HChKhBYFrlDICE then
        HChKhBYFrlDICE.Size = UDim2.new(1, -60, 0, 30)
    end
    blBYFEDICEC.Size = UDim2.new(1, 0, 0, 62)
    local _dfxeJpVFQEPZvIq = blBYFEDICEC:FindFirstChild("Checkbox")
    if _dfxeJpVFQEPZvIq then
        _dfxeJpVFQEPZvIq.Position = UDim2.new(1, -9, 0, 15)
    end
    local _hTQlXvJQWNBRcxt = blBYFEDICEC:FindFirstChild("KeyBox")
    if _hTQlXvJQWNBRcxt then
        _hTQlXvJQWNBRcxt.Position = UDim2.new(1, -49, 0, 15)
    end
    local _exGQfibcwXoeMoV = Instance.new("Frame")
    _exGQfibcwXoeMoV.Name = "AimChips"
    _exGQfibcwXoeMoV.Position = UDim2.fromOffset(12, 33)
    _exGQfibcwXoeMoV.Size = UDim2.new(1, -52, 0, 24)
    _exGQfibcwXoeMoV.BackgroundTransparency = 1
    _exGQfibcwXoeMoV.ZIndex = 4
    _exGQfibcwXoeMoV.Parent = blBYFEDICEC
    local _dtiEfaFNsoRp = Instance.new("UIListLayout")
    _dtiEfaFNsoRp.FillDirection = Enum.FillDirection.Horizontal
    _dtiEfaFNsoRp.SortOrder = Enum.SortOrder.LayoutOrder
    _dtiEfaFNsoRp.Padding = UDim.new(0, 4)
    _dtiEfaFNsoRp.Parent = _exGQfibcwXoeMoV
    _StbibDGKJIjjGcyB.aimChipRow = _exGQfibcwXoeMoV
            local function NOBYtMnZgDICEz(_zLRoDiNZoWhn, _bcItlXwEeORDZz, _gCFAoOapPHQUJ, _dKebPbjsqnNPy)
        local ZojfBYtIDICEXp = Instance.new("TextButton")
        ZojfBYtIDICEXp.Name = _zLRoDiNZoWhn .. "Toggle"
        ZojfBYtIDICEXp:SetAttribute("UiToggle", true)
        ZojfBYtIDICEXp.LayoutOrder = _bcItlXwEeORDZz
        ZojfBYtIDICEXp.Size = UDim2.new(0, 0, 1, 0)
        ZojfBYtIDICEXp.AutomaticSize = Enum.AutomaticSize.X
        ZojfBYtIDICEXp.BorderSizePixel = 0
        ZojfBYtIDICEXp.AutoButtonColor = false
        ZojfBYtIDICEXp.FontFace = _RRLedXQAbmmSNqS.Medium
        ZojfBYtIDICEXp.TextSize = 13
        ZojfBYtIDICEXp.Text = _zLRoDiNZoWhn
        ZojfBYtIDICEXp.ZIndex = 4
        ZojfBYtIDICEXp.Parent = _exGQfibcwXoeMoV
        _JxuiWwtGylDE(ZojfBYtIDICEXp, 6)
        _NHlhoTGQKQpQ(ZojfBYtIDICEXp)
        local _YiHKhfTkpVGvBc = Instance.new("UIPadding")
        _YiHKhfTkpVGvBc.PaddingLeft = UDim.new(0, 10)
        _YiHKhfTkpVGvBc.PaddingRight = UDim.new(0, 10)
        _YiHKhfTkpVGvBc.Parent = ZojfBYtIDICEXp
        local yhpVaBYFxDICEk = { state = _gCFAoOapPHQUJ and true or false }
        local function QqYOBYqeNDICEOP(_smIIHDVgOZJjnTk)
            local _aVQWlAnUpvLndlb = {
                BackgroundColor3 = yhpVaBYFxDICEk.state and _txRKzbwRGbaG.toggle or _txRKzbwRGbaG.panel,
                BackgroundTransparency = yhpVaBYFxDICEk.state and 0.7 or 0,
                TextColor3 = yhpVaBYFxDICEk.state and _txRKzbwRGbaG.text or _txRKzbwRGbaG.muted,
            }
            if _smIIHDVgOZJjnTk then
                for aJBYZRsJGDICEXV, _BWZMrUzdYYRc in pairs(_aVQWlAnUpvLndlb) do
                    ZojfBYtIDICEXp[aJBYZRsJGDICEXV] = _BWZMrUzdYYRc
                end
            else
                _CTiFrmFOhpxpKiPD:Create(ZojfBYtIDICEXp, _fMIPGoRyazlpFwpu, _aVQWlAnUpvLndlb):Play()
            end
        end
                ZojfBYtIDICEXp.Activated:Connect(function()
            local _zGBQLGPXBUfwxnEZ = yhpVaBYFxDICEk.state
            task.defer(function()
                if yhpVaBYFxDICEk.state ~= _zGBQLGPXBUfwxnEZ then
                    _StbibDGKJIjjGcyB.playUiSound(yhpVaBYFxDICEk.state and "on" or "off")
                else
                    _StbibDGKJIjjGcyB.playUiSound("click")
                end
            end)
        end)
        ZojfBYtIDICEXp.MouseEnter:Connect(function()
            if not yhpVaBYFxDICEk.state then
                _CTiFrmFOhpxpKiPD:Create(ZojfBYtIDICEXp, _fMIPGoRyazlpFwpu, { BackgroundColor3 = _txRKzbwRGbaG.rowHover }):Play()
            end
        end)
        ZojfBYtIDICEXp.MouseLeave:Connect(function()
            QqYOBYqeNDICEOP()
        end)
        if _dKebPbjsqnNPy then
                    end
        _nkOrZOegPlKNBGMH(function()
            QqYOBYqeNDICEOP(true)
        end)
        QqYOBYqeNDICEOP(true)
        local function qaBYWgZODICE(_vyEoLNFPEgiFnN, _smIIHDVgOZJjnTk)
            yhpVaBYFxDICEk.state = _vyEoLNFPEgiFnN and true or false
            QqYOBYqeNDICEOP(_smIIHDVgOZJjnTk)
        end
        return ZojfBYtIDICEXp, qaBYWgZODICE
    end
    _StbibDGKJIjjGcyB.aimBehindWall = false
    uQNUBYXeQMDICEI, _fgyhyfgfMkS = NOBYtMnZgDICEz("Auto Shoot", 1, _odzmFKYXgUMrGlL,
        "Clicks every frame while Aim lock has a visible (green) target: Pistol (hand/backpack) or Knife (hand only).")
    _StbibDGKJIjjGcyB.aimBehindWallButton, _StbibDGKJIjjGcyB.aimBehindWallUpdate = NOBYtMnZgDICEz(
        "Wall-Check", 2, false,
        "Keeps lock-on aimed at a target behind a wall (red circle). Auto Shoot still won't fire through walls."
    )
end
do
    local owBYyrUnXDICEml = _StbibDGKJIjjGcyB.visualsGroups.players
                local _NxJrSfYkbyyha, gjfFaBYATWTMDICEB = _xrmbPUxzHzjEp(
        "Enable Highlights", 1, true, owBYyrUnXDICEml,
        "Master switch for player highlights. Off = no highlights at all (Danger / All are remembered)."
    )
    _NxJrSfYkbyyha.Size = UDim2.new(1, 0, 0, 62)
    local WPQetBYkfnDICElq = _NxJrSfYkbyyha:FindFirstChildOfClass("TextLabel")
    if WPQetBYkfnDICElq then
        WPQetBYkfnDICElq.Size = UDim2.new(1, -60, 0, 30)     end
    local _csLZguIsoksGaIgN = _NxJrSfYkbyyha:FindFirstChild("Checkbox")
    if _csLZguIsoksGaIgN then
        _csLZguIsoksGaIgN.Position = UDim2.new(1, -9, 0, 15)     end
    _StbibDGKJIjjGcyB.hlMasterButton = _NxJrSfYkbyyha
    _StbibDGKJIjjGcyB.hlMasterUpdate = gjfFaBYATWTMDICEB
    _StbibDGKJIjjGcyB.hlMasterOn = true
            _StbibDGKJIjjGcyB.attachKeyBox(_NxJrSfYkbyyha, "hlKey", "Enable Highlights").Position =
        UDim2.new(1, -49, 0, 15)
    local uPsvjBYvtDICES = _NxJrSfYkbyyha
    local ADBYFYGzgDICER = Instance.new("Frame")     ADBYFYGzgDICER.Name = "Chips"
    ADBYFYGzgDICER.Position = UDim2.fromOffset(12, 33)
    ADBYFYGzgDICER.Size = UDim2.new(1, -52, 0, 24)
    ADBYFYGzgDICER.BackgroundTransparency = 1
    ADBYFYGzgDICER.ZIndex = 4
    ADBYFYGzgDICER.Parent = _NxJrSfYkbyyha
    local _wObENAMtJXXlzkVN = Instance.new("UIListLayout")
    _wObENAMtJXXlzkVN.FillDirection = Enum.FillDirection.Horizontal
    _wObENAMtJXXlzkVN.SortOrder = Enum.SortOrder.LayoutOrder
    _wObENAMtJXXlzkVN.Padding = UDim.new(0, 4)
    _wObENAMtJXXlzkVN.Parent = ADBYFYGzgDICER
    _StbibDGKJIjjGcyB.hlRow = ADBYFYGzgDICER
        local _QgXtbtCQfOLtOZe = {}
    local function _sdLaKrZeqUyw(_RJWZoQwRODo, _smIIHDVgOZJjnTk)
        local _myaWxkEkAem = _RJWZoQwRODo.state
        local BiBYUlMDICEg = _StbibDGKJIjjGcyB.hlMasterOn == false
        local _aVQWlAnUpvLndlb = {
            BackgroundColor3 = _myaWxkEkAem and _txRKzbwRGbaG.toggle or _txRKzbwRGbaG.panel,
            BackgroundTransparency = _myaWxkEkAem and 0.7 or 0,
            TextColor3 = _myaWxkEkAem and _txRKzbwRGbaG.text or _txRKzbwRGbaG.muted,
            TextTransparency = BiBYUlMDICEg and 0.55 or 0,
        }
        if _smIIHDVgOZJjnTk then
            for aJBYZRsJGDICEXV, _BWZMrUzdYYRc in pairs(_aVQWlAnUpvLndlb) do
                _RJWZoQwRODo.button[aJBYZRsJGDICEXV] = _BWZMrUzdYYRc
            end
        else
            _CTiFrmFOhpxpKiPD:Create(_RJWZoQwRODo.button, _fMIPGoRyazlpFwpu, _aVQWlAnUpvLndlb):Play()
        end
    end
    function _StbibDGKJIjjGcyB.makeHlPill(_zLRoDiNZoWhn, _bcItlXwEeORDZz, _gCFAoOapPHQUJ, _dKebPbjsqnNPy)
        local ZojfBYtIDICEXp = Instance.new("TextButton")
        ZojfBYtIDICEXp.Name = _zLRoDiNZoWhn .. "Toggle"
        ZojfBYtIDICEXp:SetAttribute("UiToggle", true)
        ZojfBYtIDICEXp.LayoutOrder = _bcItlXwEeORDZz
                ZojfBYtIDICEXp.Size = UDim2.new(0, 0, 1, 0)
        ZojfBYtIDICEXp.AutomaticSize = Enum.AutomaticSize.X
        ZojfBYtIDICEXp.BorderSizePixel = 0
        ZojfBYtIDICEXp.AutoButtonColor = false
        ZojfBYtIDICEXp.FontFace = _RRLedXQAbmmSNqS.Medium
        ZojfBYtIDICEXp.TextSize = 13
        ZojfBYtIDICEXp.Text = _zLRoDiNZoWhn
        ZojfBYtIDICEXp.ZIndex = 4
        ZojfBYtIDICEXp.Parent = ADBYFYGzgDICER
        _JxuiWwtGylDE(ZojfBYtIDICEXp, 6)
        _NHlhoTGQKQpQ(ZojfBYtIDICEXp)
        local _YiHKhfTkpVGvBc = Instance.new("UIPadding")
        _YiHKhfTkpVGvBc.PaddingLeft = UDim.new(0, 10)
        _YiHKhfTkpVGvBc.PaddingRight = UDim.new(0, 10)
        _YiHKhfTkpVGvBc.Parent = ZojfBYtIDICEXp
        local _RJWZoQwRODo = { button = ZojfBYtIDICEXp, state = _gCFAoOapPHQUJ and true or false }
        table.insert(_QgXtbtCQfOLtOZe, _RJWZoQwRODo)
                ZojfBYtIDICEXp.Activated:Connect(function()
            local _zGBQLGPXBUfwxnEZ = _RJWZoQwRODo.state
            task.defer(function()
                if _RJWZoQwRODo.state ~= _zGBQLGPXBUfwxnEZ then
                    _StbibDGKJIjjGcyB.playUiSound(_RJWZoQwRODo.state and "on" or "off")
                else
                    _StbibDGKJIjjGcyB.playUiSound("click")
                end
            end)
        end)
        ZojfBYtIDICEXp.MouseEnter:Connect(function()
            if not _RJWZoQwRODo.state and _StbibDGKJIjjGcyB.hlMasterOn ~= false then
                _CTiFrmFOhpxpKiPD:Create(ZojfBYtIDICEXp, _fMIPGoRyazlpFwpu, { BackgroundColor3 = _txRKzbwRGbaG.rowHover }):Play()
            end
        end)
        ZojfBYtIDICEXp.MouseLeave:Connect(function()
            _sdLaKrZeqUyw(_RJWZoQwRODo)
        end)
        if _dKebPbjsqnNPy then
                    end
        _nkOrZOegPlKNBGMH(function()
            _sdLaKrZeqUyw(_RJWZoQwRODo, true)
        end)
        _sdLaKrZeqUyw(_RJWZoQwRODo, true)
        local function qaBYWgZODICE(_vyEoLNFPEgiFnN, _smIIHDVgOZJjnTk)
            _RJWZoQwRODo.state = _vyEoLNFPEgiFnN and true or false
            _sdLaKrZeqUyw(_RJWZoQwRODo, _smIIHDVgOZJjnTk)
        end
        return ZojfBYtIDICEXp, qaBYWgZODICE
    end
        function _StbibDGKJIjjGcyB.hlRepaintPills()
        for bOBYqSDICEB, _RJWZoQwRODo in ipairs(_QgXtbtCQfOLtOZe) do
            _sdLaKrZeqUyw(_RJWZoQwRODo)
        end
    end
                    ;(function()
        local jWMfBYHhollDICEAh = 176
        local _PRuvYOHAIPjk = 8
        local _OAEKZLfZYAGV = TweenInfo.new(0.22, Enum.EasingStyle.Quint, Enum.EasingDirection.Out)
        local _egdHfDPFUSd = TweenInfo.new(0.14, Enum.EasingStyle.Quad, Enum.EasingDirection.In)
        local dRmBYmqStDICEA = Instance.new("CanvasGroup")         dRmBYmqStDICEA.Name = "HighlightSettingsWindow"
        dRmBYmqStDICEA.Size = UDim2.new(0, jWMfBYHhollDICEAh, 0, 0)
        dRmBYmqStDICEA.AutomaticSize = Enum.AutomaticSize.Y
        dRmBYmqStDICEA.BackgroundColor3 = _txRKzbwRGbaG.panel
        dRmBYmqStDICEA.BorderSizePixel = 0
        dRmBYmqStDICEA.GroupTransparency = 1
        dRmBYmqStDICEA.Visible = false
        dRmBYmqStDICEA.ZIndex = 2
        dRmBYmqStDICEA.Parent = _uhMVSTsGcuyuDtmw
        _JxuiWwtGylDE(dRmBYmqStDICEA, 10)
        _guuFKUJlLlVb(dRmBYmqStDICEA, 0.3)
        local _qkZenFvrRJVdn = Instance.new("UIPadding")
        _qkZenFvrRJVdn.PaddingTop = UDim.new(0, 6)
        _qkZenFvrRJVdn.PaddingBottom = UDim.new(0, 6)
        _qkZenFvrRJVdn.PaddingLeft = UDim.new(0, 6)
        _qkZenFvrRJVdn.PaddingRight = UDim.new(0, 6)
        _qkZenFvrRJVdn.Parent = dRmBYmqStDICEA
        local _PmVtLZJcqwlR = Instance.new("UIListLayout")
        _PmVtLZJcqwlR.SortOrder = Enum.SortOrder.LayoutOrder
        _PmVtLZJcqwlR.Padding = UDim.new(0, 3)
        _PmVtLZJcqwlR.Parent = dRmBYmqStDICEA
        local _aoMGExdlCMNPu = Instance.new("UIScale")         _aoMGExdlCMNPu.Scale = 0.94
        _aoMGExdlCMNPu.Parent = dRmBYmqStDICEA
        local _VASbWgBfLhcoW = Instance.new("TextLabel")
        _VASbWgBfLhcoW.Name = "Title"
        _VASbWgBfLhcoW.LayoutOrder = 0
        _VASbWgBfLhcoW.Size = UDim2.new(1, 0, 0, 20)
        _VASbWgBfLhcoW.BackgroundTransparency = 1
        _VASbWgBfLhcoW.FontFace = _RRLedXQAbmmSNqS.Bold
        _VASbWgBfLhcoW.TextSize = 13
        _VASbWgBfLhcoW.TextColor3 = _txRKzbwRGbaG.muted
        _VASbWgBfLhcoW.TextXAlignment = Enum.TextXAlignment.Left
        _VASbWgBfLhcoW.Text = "Highlight settings"
        _VASbWgBfLhcoW.ZIndex = 4
        _VASbWgBfLhcoW.Parent = dRmBYmqStDICEA
        local _WEuxLtebNfWtnS = Instance.new("UIPadding")
        _WEuxLtebNfWtnS.PaddingLeft = UDim.new(0, 4)
        _WEuxLtebNfWtnS.Parent = _VASbWgBfLhcoW
        _nkOrZOegPlKNBGMH(function()
            dRmBYmqStDICEA.BackgroundColor3 = _txRKzbwRGbaG.panel
            _VASbWgBfLhcoW.TextColor3 = _txRKzbwRGbaG.muted
        end)
                local function _dEscbdExFwLBGA()
            if not dRmBYmqStDICEA.Visible then
                return
            end
            local nmlWBYCzDFkDICEFZ, xdBYnZDICE = _FLANjQIxAgBJV.AbsolutePosition, _FLANjQIxAgBJV.AbsoluteSize
            local _JKYhrMvijpVkHaE = _uhMVSTsGcuyuDtmw.AbsoluteSize
            local PdTuuBYrADICE = nmlWBYCzDFkDICEFZ.X + xdBYnZDICE.X + _PRuvYOHAIPjk + jWMfBYHhollDICEAh <= _JKYhrMvijpVkHaE.X
            dRmBYmqStDICEA.AnchorPoint = Vector2.new(PdTuuBYrADICE and 0 or 1, 0)
            local _DvaYUYtRgCRYEW = PdTuuBYrADICE and (nmlWBYCzDFkDICEFZ.X + xdBYnZDICE.X + _PRuvYOHAIPjk) or (nmlWBYCzDFkDICEFZ.X - _PRuvYOHAIPjk)
            local _CUvzMHYJklwusIL = math.clamp(nmlWBYCzDFkDICEFZ.Y, 0, math.max(0, _JKYhrMvijpVkHaE.Y - dRmBYmqStDICEA.AbsoluteSize.Y))
            dRmBYmqStDICEA.Position = UDim2.fromOffset(_DvaYUYtRgCRYEW, _CUvzMHYJklwusIL)
        end
        _FLANjQIxAgBJV:GetPropertyChangedSignal("AbsolutePosition"):Connect(_dEscbdExFwLBGA)
        _FLANjQIxAgBJV:GetPropertyChangedSignal("AbsoluteSize"):Connect(_dEscbdExFwLBGA)
        dRmBYmqStDICEA:GetPropertyChangedSignal("AbsoluteSize"):Connect(_dEscbdExFwLBGA)
        local _eJcWvgmGBhZLZS = 0
        function _StbibDGKJIjjGcyB.hlWindowSet(oNeBYhiEJDICEq)
            _eJcWvgmGBhZLZS += 1
            local FeABYygHDICEyt = _eJcWvgmGBhZLZS
            if oNeBYhiEJDICEq then
                dRmBYmqStDICEA.Visible = true
                _dEscbdExFwLBGA()
                _CTiFrmFOhpxpKiPD:Create(dRmBYmqStDICEA, _OAEKZLfZYAGV, { GroupTransparency = 0 }):Play()
                _CTiFrmFOhpxpKiPD:Create(_aoMGExdlCMNPu, _OAEKZLfZYAGV, { Scale = 1 }):Play()
            elseif dRmBYmqStDICEA.Visible then
                local _WxDmDnBOkFC = _CTiFrmFOhpxpKiPD:Create(dRmBYmqStDICEA, _egdHfDPFUSd, { GroupTransparency = 1 })
                _CTiFrmFOhpxpKiPD:Create(_aoMGExdlCMNPu, _egdHfDPFUSd, { Scale = 0.94 }):Play()
                _WxDmDnBOkFC.Completed:Connect(function()
                    if _eJcWvgmGBhZLZS == FeABYygHDICEyt then
                        dRmBYmqStDICEA.Visible = false
                    end
                end)
                _WxDmDnBOkFC:Play()
            end
        end
        _StbibDGKJIjjGcyB.hlSettings = dRmBYmqStDICEA
    end)()
        local _DrZqkhszMiU = table.concat({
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
    local DFBYayBDICEr = nil
    if type(writefile) == "function" and type(getcustomasset) == "function" then
        if pcall(writefile, "duels_icon_gear.png", _DrZqkhszMiU) then
            local _YznJqyPwRLM, _DprPlDuxRrr = pcall(getcustomasset, "duels_icon_gear.png")
            if _YznJqyPwRLM and _DprPlDuxRrr then
                DFBYayBDICEr = _DprPlDuxRrr
            end
        end
    end
    _StbibDGKJIjjGcyB.gearAsset = DFBYayBDICEr
    local _sdMQZRSmFpyYiz = Instance.new("TextButton")
    _sdMQZRSmFpyYiz.Name = "HighlightSettingsButton"
    _sdMQZRSmFpyYiz.AnchorPoint = Vector2.new(1, 0.5)
    _sdMQZRSmFpyYiz.Position = UDim2.new(1, -9, 0, 45)     _sdMQZRSmFpyYiz.Size = UDim2.fromOffset(24, 24)
    _sdMQZRSmFpyYiz.BackgroundColor3 = _txRKzbwRGbaG.panel
    _sdMQZRSmFpyYiz.BorderSizePixel = 0
    _sdMQZRSmFpyYiz.AutoButtonColor = false
    _sdMQZRSmFpyYiz.Text = ""
    _sdMQZRSmFpyYiz.ZIndex = 4
    _sdMQZRSmFpyYiz.Parent = uPsvjBYvtDICES
    _JxuiWwtGylDE(_sdMQZRSmFpyYiz, 6)
    _NHlhoTGQKQpQ(_sdMQZRSmFpyYiz)
    _nkOrZOegPlKNBGMH(function()
        _sdMQZRSmFpyYiz.BackgroundColor3 = _txRKzbwRGbaG.panel
    end)
        local _jsLCuWyeLPpP = nil
    local _NdITVnjUNSU = {}
    if DFBYayBDICEr then
        _jsLCuWyeLPpP = Instance.new("ImageLabel")
        _jsLCuWyeLPpP.BackgroundTransparency = 1
        _jsLCuWyeLPpP.Image = DFBYayBDICEr
        _jsLCuWyeLPpP.ScaleType = Enum.ScaleType.Fit
        _jsLCuWyeLPpP.AnchorPoint = Vector2.new(0.5, 0.5)
        _jsLCuWyeLPpP.Position = UDim2.fromScale(0.5, 0.5)
        _jsLCuWyeLPpP.Size = UDim2.fromOffset(18, 18)
        _jsLCuWyeLPpP.ZIndex = 4
        _jsLCuWyeLPpP.Active = false
        _jsLCuWyeLPpP.Parent = _sdMQZRSmFpyYiz
    else
        _jsLCuWyeLPpP = Instance.new("Frame")
        _jsLCuWyeLPpP.BackgroundTransparency = 1
        _jsLCuWyeLPpP.AnchorPoint = Vector2.new(0.5, 0.5)
        _jsLCuWyeLPpP.Position = UDim2.fromScale(0.5, 0.5)
        _jsLCuWyeLPpP.Size = UDim2.fromOffset(18, 18)
        _jsLCuWyeLPpP.ZIndex = 4
        _jsLCuWyeLPpP.Active = false
        _jsLCuWyeLPpP.Parent = _sdMQZRSmFpyYiz
        local _rgKSiDufkayuafg = Instance.new("Frame")
        _rgKSiDufkayuafg.AnchorPoint = Vector2.new(0.5, 0.5)
        _rgKSiDufkayuafg.Position = UDim2.fromScale(0.5, 0.5)
        _rgKSiDufkayuafg.Size = UDim2.fromOffset(12, 12)
        _rgKSiDufkayuafg.BackgroundTransparency = 1
        _rgKSiDufkayuafg.BorderSizePixel = 0
        _rgKSiDufkayuafg.ZIndex = 4
        _rgKSiDufkayuafg.Parent = _jsLCuWyeLPpP
        _JxuiWwtGylDE(_rgKSiDufkayuafg, 6, true)
        local _OYJVeaBDHiaxS = Instance.new("UIStroke")
        _OYJVeaBDHiaxS.Thickness = 3
        _OYJVeaBDHiaxS.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
        _OYJVeaBDHiaxS.Parent = _rgKSiDufkayuafg
        table.insert(_NdITVnjUNSU, _OYJVeaBDHiaxS)
        for _TnUplYwbgjSau = 0, 3 do
            local ztfDIBYUCDICEdA = Instance.new("Frame")
            ztfDIBYUCDICEdA.AnchorPoint = Vector2.new(0.5, 0.5)
            ztfDIBYUCDICEdA.Position = UDim2.fromScale(0.5, 0.5)
            ztfDIBYUCDICEdA.Size = UDim2.fromOffset(18, 3)
            ztfDIBYUCDICEdA.Rotation = _TnUplYwbgjSau * 45
            ztfDIBYUCDICEdA.BorderSizePixel = 0
            ztfDIBYUCDICEdA.ZIndex = 4
            ztfDIBYUCDICEdA.Parent = _jsLCuWyeLPpP
            table.insert(_NdITVnjUNSU, ztfDIBYUCDICEdA)
        end
    end
    local _GNYKxCghtOap = false
    local JRUBYNHBpDICEN = TweenInfo.new(0.3, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
    local function _DSyvZlJskvOoctwg(_QKdDRwaEftdUt)
        local _lpgbnHFCyYe = _GNYKxCghtOap and _txRKzbwRGbaG.accent or (_QKdDRwaEftdUt and _txRKzbwRGbaG.text or _txRKzbwRGbaG.muted)
        if DFBYayBDICEr then
            _CTiFrmFOhpxpKiPD:Create(_jsLCuWyeLPpP, _fMIPGoRyazlpFwpu, { ImageColor3 = _lpgbnHFCyYe }):Play()
        else
            for bOBYqSDICEB, _iyzWLrsfKrDOd in ipairs(_NdITVnjUNSU) do
                if _iyzWLrsfKrDOd:IsA("UIStroke") then
                    _iyzWLrsfKrDOd.Color = _lpgbnHFCyYe
                else
                    _iyzWLrsfKrDOd.BackgroundColor3 = _lpgbnHFCyYe
                end
            end
        end
    end
    _sdMQZRSmFpyYiz.MouseEnter:Connect(function()
        _DSyvZlJskvOoctwg(true)
    end)
    _sdMQZRSmFpyYiz.MouseLeave:Connect(function()
        _DSyvZlJskvOoctwg(false)
    end)
    _nkOrZOegPlKNBGMH(function()
        local _lpgbnHFCyYe = _GNYKxCghtOap and _txRKzbwRGbaG.accent or _txRKzbwRGbaG.muted
        if DFBYayBDICEr then
            _jsLCuWyeLPpP.ImageColor3 = _lpgbnHFCyYe
        else
            for bOBYqSDICEB, _iyzWLrsfKrDOd in ipairs(_NdITVnjUNSU) do
                if _iyzWLrsfKrDOd:IsA("UIStroke") then
                    _iyzWLrsfKrDOd.Color = _lpgbnHFCyYe
                else
                    _iyzWLrsfKrDOd.BackgroundColor3 = _lpgbnHFCyYe
                end
            end
        end
    end)
                local function _OrNgrQJPajgtJEL(_vyEoLNFPEgiFnN, xfthBYtVDICEO)
        if _vyEoLNFPEgiFnN == _GNYKxCghtOap then
            return
        end
        _GNYKxCghtOap = _vyEoLNFPEgiFnN
        _StbibDGKJIjjGcyB.hlWindowSet(_vyEoLNFPEgiFnN)
        _DSyvZlJskvOoctwg(xfthBYtVDICEO)
        _CTiFrmFOhpxpKiPD:Create(_jsLCuWyeLPpP, JRUBYNHBpDICEN, { Rotation = _vyEoLNFPEgiFnN and 90 or 0 }):Play()
    end
    _sdMQZRSmFpyYiz.Activated:Connect(function()
        _OrNgrQJPajgtJEL(not _GNYKxCghtOap, true)
    end)
    function _StbibDGKJIjjGcyB.closeHlWindow()
        _OrNgrQJPajgtJEL(false, false)
    end
    _FLANjQIxAgBJV:GetPropertyChangedSignal("Visible"):Connect(function()
        if not _FLANjQIxAgBJV.Visible then
            _StbibDGKJIjjGcyB.closeHlWindow()
        end
    end)
    owBYyrUnXDICEml:GetPropertyChangedSignal("Visible"):Connect(function()
        if not owBYyrUnXDICEml.Visible then
            _StbibDGKJIjjGcyB.closeHlWindow()
        end
    end)
end
do
    local DFBYayBDICEr = _StbibDGKJIjjGcyB.gearAsset
    local MRUPBYTKtFjDICESK = Instance.new("TextButton")
    MRUPBYTKtFjDICESK.Name = "AimSettingsButton"
    MRUPBYTKtFjDICESK.AnchorPoint = Vector2.new(1, 0.5)
    MRUPBYTKtFjDICESK.Position = UDim2.new(1, -9, 0, 45)
    MRUPBYTKtFjDICESK.Size = UDim2.fromOffset(24, 24)
    MRUPBYTKtFjDICESK.BackgroundColor3 = _txRKzbwRGbaG.panel
    MRUPBYTKtFjDICESK.BorderSizePixel = 0
    MRUPBYTKtFjDICESK.AutoButtonColor = false
    MRUPBYTKtFjDICESK.Text = ""
    MRUPBYTKtFjDICESK.ZIndex = 4
    MRUPBYTKtFjDICESK.Parent = blBYFEDICEC
    _StbibDGKJIjjGcyB.bindDependent(blBYFEDICEC, { MRUPBYTKtFjDICESK })
    _JxuiWwtGylDE(MRUPBYTKtFjDICESK, 6)
    _NHlhoTGQKQpQ(MRUPBYTKtFjDICESK)
        local pjBYTtQDICEz
    local upJIBYwDjlrDICE = {}
    if DFBYayBDICEr then
        pjBYTtQDICEz = Instance.new("ImageLabel")
        pjBYTtQDICEz.BackgroundTransparency = 1
        pjBYTtQDICEz.Image = DFBYayBDICEr
        pjBYTtQDICEz.ScaleType = Enum.ScaleType.Fit
    else
        pjBYTtQDICEz = Instance.new("Frame")
        pjBYTtQDICEz.BackgroundTransparency = 1
        local _rgKSiDufkayuafg = Instance.new("Frame")
        _rgKSiDufkayuafg.AnchorPoint = Vector2.new(0.5, 0.5)
        _rgKSiDufkayuafg.Position = UDim2.fromScale(0.5, 0.5)
        _rgKSiDufkayuafg.Size = UDim2.fromOffset(12, 12)
        _rgKSiDufkayuafg.BackgroundTransparency = 1
        _rgKSiDufkayuafg.BorderSizePixel = 0
        _rgKSiDufkayuafg.ZIndex = 4
        _rgKSiDufkayuafg.Parent = pjBYTtQDICEz
        _JxuiWwtGylDE(_rgKSiDufkayuafg, 6, true)
        local _OYJVeaBDHiaxS = Instance.new("UIStroke")
        _OYJVeaBDHiaxS.Thickness = 3
        _OYJVeaBDHiaxS.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
        _OYJVeaBDHiaxS.Parent = _rgKSiDufkayuafg
        table.insert(upJIBYwDjlrDICE, _OYJVeaBDHiaxS)
        for _TnUplYwbgjSau = 0, 3 do
            local ztfDIBYUCDICEdA = Instance.new("Frame")
            ztfDIBYUCDICEdA.AnchorPoint = Vector2.new(0.5, 0.5)
            ztfDIBYUCDICEdA.Position = UDim2.fromScale(0.5, 0.5)
            ztfDIBYUCDICEdA.Size = UDim2.fromOffset(18, 3)
            ztfDIBYUCDICEdA.Rotation = _TnUplYwbgjSau * 45
            ztfDIBYUCDICEdA.BorderSizePixel = 0
            ztfDIBYUCDICEdA.ZIndex = 4
            ztfDIBYUCDICEdA.Parent = pjBYTtQDICEz
            table.insert(upJIBYwDjlrDICE, ztfDIBYUCDICEdA)
        end
    end
    pjBYTtQDICEz.AnchorPoint = Vector2.new(0.5, 0.5)
    pjBYTtQDICEz.Position = UDim2.fromScale(0.5, 0.5)
    pjBYTtQDICEz.Size = UDim2.fromOffset(18, 18)
    pjBYTtQDICEz.ZIndex = 4
    pjBYTtQDICEz.Active = false
    pjBYTtQDICEz.Parent = MRUPBYTKtFjDICESK
    local function CdseuBYEagudDICEr(_lpgbnHFCyYe)
        if DFBYayBDICEr then
            _CTiFrmFOhpxpKiPD:Create(pjBYTtQDICEz, _fMIPGoRyazlpFwpu, { ImageColor3 = _lpgbnHFCyYe }):Play()
            return
        end
        for bOBYqSDICEB, _iyzWLrsfKrDOd in ipairs(upJIBYwDjlrDICE) do
            if _iyzWLrsfKrDOd:IsA("UIStroke") then
                _iyzWLrsfKrDOd.Color = _lpgbnHFCyYe
            else
                _iyzWLrsfKrDOd.BackgroundColor3 = _lpgbnHFCyYe
            end
        end
    end
    MRUPBYTKtFjDICESK.MouseEnter:Connect(function()
        CdseuBYEagudDICEr(_txRKzbwRGbaG.text)
    end)
    MRUPBYTKtFjDICESK.MouseLeave:Connect(function()
        CdseuBYEagudDICEr(_StbibDGKJIjjGcyB.aimWindowOpen and _txRKzbwRGbaG.text or _txRKzbwRGbaG.muted)
    end)
    _nkOrZOegPlKNBGMH(function()
        MRUPBYTKtFjDICESK.BackgroundColor3 = _txRKzbwRGbaG.panel
        if DFBYayBDICEr then
            pjBYTtQDICEz.ImageColor3 = _txRKzbwRGbaG.muted
        else
            for bOBYqSDICEB, _iyzWLrsfKrDOd in ipairs(upJIBYwDjlrDICE) do
                if _iyzWLrsfKrDOd:IsA("UIStroke") then
                    _iyzWLrsfKrDOd.Color = _txRKzbwRGbaG.muted
                else
                    _iyzWLrsfKrDOd.BackgroundColor3 = _txRKzbwRGbaG.muted
                end
            end
        end
    end)
    CdseuBYEagudDICEr(_txRKzbwRGbaG.muted)
    _StbibDGKJIjjGcyB.aimSettingsButton = MRUPBYTKtFjDICESK
                        ;(function()
        local jWMfBYHhollDICEAh = 240
        local _PRuvYOHAIPjk = 8
        local _OAEKZLfZYAGV = TweenInfo.new(0.22, Enum.EasingStyle.Quint, Enum.EasingDirection.Out)
        local _egdHfDPFUSd = TweenInfo.new(0.14, Enum.EasingStyle.Quad, Enum.EasingDirection.In)
        local JRUBYNHBpDICEN = TweenInfo.new(0.3, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
        local dRmBYmqStDICEA = Instance.new("CanvasGroup")
        dRmBYmqStDICEA.Name = "AimSettingsWindow"
        dRmBYmqStDICEA.Size = UDim2.new(0, jWMfBYHhollDICEAh, 0, 0)
        dRmBYmqStDICEA.AutomaticSize = Enum.AutomaticSize.Y
        dRmBYmqStDICEA.BackgroundColor3 = _txRKzbwRGbaG.panel
        dRmBYmqStDICEA.BorderSizePixel = 0
        dRmBYmqStDICEA.GroupTransparency = 1
        dRmBYmqStDICEA.Visible = false
        dRmBYmqStDICEA.ZIndex = 2
        dRmBYmqStDICEA.Parent = _uhMVSTsGcuyuDtmw
        _JxuiWwtGylDE(dRmBYmqStDICEA, 10)
        _guuFKUJlLlVb(dRmBYmqStDICEA, 0.3)
        local _qkZenFvrRJVdn = Instance.new("UIPadding")
        _qkZenFvrRJVdn.PaddingTop = UDim.new(0, 6)
        _qkZenFvrRJVdn.PaddingBottom = UDim.new(0, 6)
        _qkZenFvrRJVdn.PaddingLeft = UDim.new(0, 6)
        _qkZenFvrRJVdn.PaddingRight = UDim.new(0, 6)
        _qkZenFvrRJVdn.Parent = dRmBYmqStDICEA
        local _PmVtLZJcqwlR = Instance.new("UIListLayout")
        _PmVtLZJcqwlR.SortOrder = Enum.SortOrder.LayoutOrder
        _PmVtLZJcqwlR.Padding = UDim.new(0, 3)
        _PmVtLZJcqwlR.Parent = dRmBYmqStDICEA
        local _aoMGExdlCMNPu = Instance.new("UIScale")
        _aoMGExdlCMNPu.Scale = 0.94
        _aoMGExdlCMNPu.Parent = dRmBYmqStDICEA
        local _VASbWgBfLhcoW = Instance.new("TextLabel")
        _VASbWgBfLhcoW.Name = "Title"
        _VASbWgBfLhcoW.LayoutOrder = 0
        _VASbWgBfLhcoW.Size = UDim2.new(1, 0, 0, 20)
        _VASbWgBfLhcoW.BackgroundTransparency = 1
        _VASbWgBfLhcoW.FontFace = _RRLedXQAbmmSNqS.Bold
        _VASbWgBfLhcoW.TextSize = 13
        _VASbWgBfLhcoW.TextColor3 = _txRKzbwRGbaG.muted
        _VASbWgBfLhcoW.TextXAlignment = Enum.TextXAlignment.Left
        _VASbWgBfLhcoW.Text = "Aim lock settings"
        _VASbWgBfLhcoW.ZIndex = 4
        _VASbWgBfLhcoW.Parent = dRmBYmqStDICEA
        local _WEuxLtebNfWtnS = Instance.new("UIPadding")
        _WEuxLtebNfWtnS.PaddingLeft = UDim.new(0, 4)
        _WEuxLtebNfWtnS.Parent = _VASbWgBfLhcoW
        _nkOrZOegPlKNBGMH(function()
            dRmBYmqStDICEA.BackgroundColor3 = _txRKzbwRGbaG.panel
            _VASbWgBfLhcoW.TextColor3 = _txRKzbwRGbaG.muted
        end)
                local PDLUmBYzfqDICE = Instance.new("Frame")
        PDLUmBYzfqDICE.Name = "TargetPartRow"
        PDLUmBYzfqDICE.LayoutOrder = 1
        PDLUmBYzfqDICE.Size = UDim2.new(1, 0, 0, 30)
        PDLUmBYzfqDICE.BackgroundColor3 = _txRKzbwRGbaG.row
        PDLUmBYzfqDICE.BorderSizePixel = 0
        PDLUmBYzfqDICE.ZIndex = 3
        PDLUmBYzfqDICE.Parent = dRmBYmqStDICEA
        _JxuiWwtGylDE(PDLUmBYzfqDICE, 6)
        _FzIHZKFfVhjutVOH(PDLUmBYzfqDICE)
        local CYWBYTBnUDICEq = Instance.new("TextLabel")
        CYWBYTBnUDICEq.Size = UDim2.new(0, 50, 1, 0)
        CYWBYTBnUDICEq.Position = UDim2.fromOffset(9, 0)
        CYWBYTBnUDICEq.BackgroundTransparency = 1
        CYWBYTBnUDICEq.FontFace = _RRLedXQAbmmSNqS.Medium
        CYWBYTBnUDICEq.TextSize = 13
        CYWBYTBnUDICEq.TextColor3 = _txRKzbwRGbaG.text
        CYWBYTBnUDICEq.TextXAlignment = Enum.TextXAlignment.Left
        CYWBYTBnUDICEq.Text = "Target"
        CYWBYTBnUDICEq.ZIndex = 4
        CYWBYTBnUDICEq.Parent = PDLUmBYzfqDICE
        local _JUspUBymSiqgSx = Instance.new("Frame")
        _JUspUBymSiqgSx.AnchorPoint = Vector2.new(1, 0.5)
        _JUspUBymSiqgSx.Position = UDim2.new(1, -5, 0.5, 0)
        _JUspUBymSiqgSx.Size = UDim2.new(0, 0, 0, 22)
        _JUspUBymSiqgSx.AutomaticSize = Enum.AutomaticSize.X
        _JUspUBymSiqgSx.BackgroundTransparency = 1
        _JUspUBymSiqgSx.ZIndex = 4
        _JUspUBymSiqgSx.Parent = PDLUmBYzfqDICE
        local LNBYlXRJGDICEtK = Instance.new("UIListLayout")
        LNBYlXRJGDICEtK.FillDirection = Enum.FillDirection.Horizontal
        LNBYlXRJGDICEtK.SortOrder = Enum.SortOrder.LayoutOrder
        LNBYlXRJGDICEtK.Padding = UDim.new(0, 3)
        LNBYlXRJGDICEtK.Parent = _JUspUBymSiqgSx
        _nkOrZOegPlKNBGMH(function()
            PDLUmBYzfqDICE.BackgroundColor3 = _txRKzbwRGbaG.row
            CYWBYTBnUDICEq.TextColor3 = _txRKzbwRGbaG.text
        end)
        local _ZVpficqfBbpJp = {}
        local function _ZDGVamzWIgj(_smIIHDVgOZJjnTk)
            for _zLRoDiNZoWhn, ZojfBYtIDICEXp in pairs(_ZVpficqfBbpJp) do
                local _IBwtoldXBYWHMD = _StbibDGKJIjjGcyB.aimPart == _zLRoDiNZoWhn
                local _aVQWlAnUpvLndlb = {
                    BackgroundColor3 = _IBwtoldXBYWHMD and _txRKzbwRGbaG.toggle or _txRKzbwRGbaG.panel,
                    BackgroundTransparency = _IBwtoldXBYWHMD and 0.7 or 0,
                    TextColor3 = _IBwtoldXBYWHMD and _txRKzbwRGbaG.text or _txRKzbwRGbaG.muted,
                }
                if _smIIHDVgOZJjnTk then
                    for aJBYZRsJGDICEXV, _BWZMrUzdYYRc in pairs(_aVQWlAnUpvLndlb) do
                        ZojfBYtIDICEXp[aJBYZRsJGDICEXV] = _BWZMrUzdYYRc
                    end
                else
                    _CTiFrmFOhpxpKiPD:Create(ZojfBYtIDICEXp, _fMIPGoRyazlpFwpu, _aVQWlAnUpvLndlb):Play()
                end
            end
        end
        for _yXbxIeVAcCl, _zLRoDiNZoWhn in ipairs({ "Head", "Upper", "Torso", "Legs" }) do
            local ZojfBYtIDICEXp = Instance.new("TextButton")
            ZojfBYtIDICEXp.Name = _zLRoDiNZoWhn .. "Part"
            ZojfBYtIDICEXp.LayoutOrder = _yXbxIeVAcCl
            ZojfBYtIDICEXp.Size = UDim2.new(0, 0, 1, 0)
            ZojfBYtIDICEXp.AutomaticSize = Enum.AutomaticSize.X
            ZojfBYtIDICEXp.BorderSizePixel = 0
            ZojfBYtIDICEXp.AutoButtonColor = false
            ZojfBYtIDICEXp.FontFace = _RRLedXQAbmmSNqS.Medium
            ZojfBYtIDICEXp.TextSize = 13
            ZojfBYtIDICEXp.Text = _zLRoDiNZoWhn
            ZojfBYtIDICEXp.ZIndex = 5
            ZojfBYtIDICEXp.Parent = _JUspUBymSiqgSx
            _JxuiWwtGylDE(ZojfBYtIDICEXp, 6)
            _NHlhoTGQKQpQ(ZojfBYtIDICEXp)
            local _oLNEigsAxQosus = Instance.new("UIPadding")
            _oLNEigsAxQosus.PaddingLeft = UDim.new(0, 7)
            _oLNEigsAxQosus.PaddingRight = UDim.new(0, 7)
            _oLNEigsAxQosus.Parent = ZojfBYtIDICEXp
            _ZVpficqfBbpJp[_zLRoDiNZoWhn] = ZojfBYtIDICEXp
            ZojfBYtIDICEXp.MouseEnter:Connect(function()
                if _StbibDGKJIjjGcyB.aimPart ~= _zLRoDiNZoWhn then
                    _CTiFrmFOhpxpKiPD:Create(ZojfBYtIDICEXp, _fMIPGoRyazlpFwpu, { BackgroundColor3 = _txRKzbwRGbaG.rowHover }):Play()
                end
            end)
            ZojfBYtIDICEXp.MouseLeave:Connect(function()
                _ZDGVamzWIgj(false)
            end)
            ZojfBYtIDICEXp.Activated:Connect(function()
                _StbibDGKJIjjGcyB.playUiSound("click")
                _StbibDGKJIjjGcyB.aimPart = _zLRoDiNZoWhn
                _ZDGVamzWIgj(false)
                PAXBYqFSDICEU()
            end)
        end
        _nkOrZOegPlKNBGMH(function()
            _ZDGVamzWIgj(true)
        end)
        _ZDGVamzWIgj(true)
                        local dqgBYdxDICESF, _xrDQFXDxYLADNon = 20, 400
        local bOBYqSDICEB, _BKcupCgXenGabDV = _StbibDGKJIjjGcyB.makeSlider(2, "FOV size", dqgBYdxDICESF, _xrDQFXDxYLADNon, 1,
            function() return _StbibDGKJIjjGcyB.fovRadius end,
            function(_BWZMrUzdYYRc) _StbibDGKJIjjGcyB.fovRadius = _BWZMrUzdYYRc end,
            function(_BWZMrUzdYYRc)
                return tostring(_BWZMrUzdYYRc)
            end, function()
                _StbibDGKJIjjGcyB.applyFovSize()
            end, nil, dRmBYmqStDICEA, 72)
        local bOBYqSDICEB, _jYxngUOWeDN = _StbibDGKJIjjGcyB.makeSlider(3, "Shoot delay", 0, 500, 10,
            function() return _StbibDGKJIjjGcyB.aimShootDelay end,
            function(_BWZMrUzdYYRc) _StbibDGKJIjjGcyB.aimShootDelay = _BWZMrUzdYYRc end,
            function(_BWZMrUzdYYRc)
                return tostring(_BWZMrUzdYYRc) .. " ms"
            end, nil, nil, dRmBYmqStDICEA, 72)
                function _StbibDGKJIjjGcyB.aimSettingsSync()
            _ZDGVamzWIgj(true)
            _BKcupCgXenGabDV()
            _jYxngUOWeDN()
        end
                function _StbibDGKJIjjGcyB.setFov(_BWZMrUzdYYRc)
            _StbibDGKJIjjGcyB.fovRadius = math.clamp(math.floor(_BWZMrUzdYYRc + 0.5), dqgBYdxDICESF, _xrDQFXDxYLADNon)
            _StbibDGKJIjjGcyB.applyFovSize()
            _BKcupCgXenGabDV()
            PAXBYqFSDICEU()
        end
        function _StbibDGKJIjjGcyB.aimSettingsApply(_iyzWLrsfKrDOd, delay)
            if _iyzWLrsfKrDOd == "Head" or _iyzWLrsfKrDOd == "Upper" or _iyzWLrsfKrDOd == "Torso" or _iyzWLrsfKrDOd == "Legs" then
                _StbibDGKJIjjGcyB.aimPart = _iyzWLrsfKrDOd
            end
            if delay then
                _StbibDGKJIjjGcyB.aimShootDelay = math.clamp(math.floor(delay + 0.5), 0, 500)
            end
            _StbibDGKJIjjGcyB.aimSettingsSync()
            PAXBYqFSDICEU()
        end
                local function _dEscbdExFwLBGA()
            if not dRmBYmqStDICEA.Visible then
                return
            end
            local nmlWBYCzDFkDICEFZ, xdBYnZDICE = _FLANjQIxAgBJV.AbsolutePosition, _FLANjQIxAgBJV.AbsoluteSize
            local _JKYhrMvijpVkHaE = _uhMVSTsGcuyuDtmw.AbsoluteSize
            local PdTuuBYrADICE = nmlWBYCzDFkDICEFZ.X + xdBYnZDICE.X + _PRuvYOHAIPjk + jWMfBYHhollDICEAh <= _JKYhrMvijpVkHaE.X
            dRmBYmqStDICEA.AnchorPoint = Vector2.new(PdTuuBYrADICE and 0 or 1, 0)
            local _DvaYUYtRgCRYEW = PdTuuBYrADICE and (nmlWBYCzDFkDICEFZ.X + xdBYnZDICE.X + _PRuvYOHAIPjk) or (nmlWBYCzDFkDICEFZ.X - _PRuvYOHAIPjk)
            local _CUvzMHYJklwusIL = math.clamp(nmlWBYCzDFkDICEFZ.Y, 0, math.max(0, _JKYhrMvijpVkHaE.Y - dRmBYmqStDICEA.AbsoluteSize.Y))
            dRmBYmqStDICEA.Position = UDim2.fromOffset(_DvaYUYtRgCRYEW, _CUvzMHYJklwusIL)
        end
        _FLANjQIxAgBJV:GetPropertyChangedSignal("AbsolutePosition"):Connect(_dEscbdExFwLBGA)
        _FLANjQIxAgBJV:GetPropertyChangedSignal("AbsoluteSize"):Connect(_dEscbdExFwLBGA)
        dRmBYmqStDICEA:GetPropertyChangedSignal("AbsoluteSize"):Connect(_dEscbdExFwLBGA)
        local _eJcWvgmGBhZLZS = 0
        function _StbibDGKJIjjGcyB.aimWindowSet(oNeBYhiEJDICEq)
            _eJcWvgmGBhZLZS = _eJcWvgmGBhZLZS + 1
            local FeABYygHDICEyt = _eJcWvgmGBhZLZS
            if oNeBYhiEJDICEq then
                dRmBYmqStDICEA.Visible = true
                _dEscbdExFwLBGA()
                _CTiFrmFOhpxpKiPD:Create(dRmBYmqStDICEA, _OAEKZLfZYAGV, { GroupTransparency = 0 }):Play()
                _CTiFrmFOhpxpKiPD:Create(_aoMGExdlCMNPu, _OAEKZLfZYAGV, { Scale = 1 }):Play()
            elseif dRmBYmqStDICEA.Visible then
                local _WxDmDnBOkFC = _CTiFrmFOhpxpKiPD:Create(dRmBYmqStDICEA, _egdHfDPFUSd, { GroupTransparency = 1 })
                _CTiFrmFOhpxpKiPD:Create(_aoMGExdlCMNPu, _egdHfDPFUSd, { Scale = 0.94 }):Play()
                _WxDmDnBOkFC.Completed:Connect(function()
                    if _eJcWvgmGBhZLZS == FeABYygHDICEyt then
                        dRmBYmqStDICEA.Visible = false
                    end
                end)
                _WxDmDnBOkFC:Play()
            end
        end
                        _StbibDGKJIjjGcyB.aimWindowOpen = false
        local function wpBYwbDICEb(_vyEoLNFPEgiFnN)
            if _vyEoLNFPEgiFnN == _StbibDGKJIjjGcyB.aimWindowOpen then
                return
            end
            _StbibDGKJIjjGcyB.aimWindowOpen = _vyEoLNFPEgiFnN
            _StbibDGKJIjjGcyB.aimWindowSet(_vyEoLNFPEgiFnN)
            CdseuBYEagudDICEr(_vyEoLNFPEgiFnN and _txRKzbwRGbaG.text or _txRKzbwRGbaG.muted)
            _CTiFrmFOhpxpKiPD:Create(pjBYTtQDICEz, JRUBYNHBpDICEN, { Rotation = _vyEoLNFPEgiFnN and 90 or 0 }):Play()
        end
        MRUPBYTKtFjDICESK.Activated:Connect(function()
            _StbibDGKJIjjGcyB.playUiSound("click")
            wpBYwbDICEb(not _StbibDGKJIjjGcyB.aimWindowOpen)
        end)
        function _StbibDGKJIjjGcyB.closeAimWindow()
            wpBYwbDICEb(false)
        end
        _FLANjQIxAgBJV:GetPropertyChangedSignal("Visible"):Connect(function()
            if not _FLANjQIxAgBJV.Visible then
                _StbibDGKJIjjGcyB.closeAimWindow()
            end
        end)
        _StbibDGKJIjjGcyB.combatGroups.pvp:GetPropertyChangedSignal("Visible"):Connect(function()
            if not _StbibDGKJIjjGcyB.combatGroups.pvp.Visible then
                _StbibDGKJIjjGcyB.closeAimWindow()
            end
        end)
    end)()
end
local _WUmPQGIAnxdOYuqZ, asZBYocjPDICEUF =
    _xrmbPUxzHzjEp("Inventory", 4, _kYbYYVQYNQyKe, _StbibDGKJIjjGcyB.hlSettings,
        "Shows what every player is holding above their head.", true)
local _EHxTxdjcSTeH, IstlBYujlmDICE =
    _StbibDGKJIjjGcyB.makeHlPill("All", 1, MrYPBYXPKnBDICE,
        "Highlights every player, including those without a role.")
local njVsBYXnthDDICEdT, _CklYNCkftFlSt =
    _StbibDGKJIjjGcyB.makeHlPill("Danger only", 2, HbBYNupDICEu,
        "Colors players by role: Knife, Gun, Seeker, Bomb, ForceField.")
local _DEtxpraFTrWEXQ, _LrhBRmJOdrnOLF =
    _xrmbPUxzHzjEp("Scrap ESP", 2, qbBYYvDICEI, _StbibDGKJIjjGcyB.visualsGroups.game,
        "Highlights scrap piles and labels them (Cloth / Metal / Wood).")
local _iGiOOXxFpoGieTw, mHGYxBYGaoZDICEZo =
    _xrmbPUxzHzjEp("Auto Simon", 11, _cbgAAelNEmzywJPd, _StbibDGKJIjjGcyB.combatGroups.main,
        "Automatically reacts to Simon Says commands.")

_StbibDGKJIjjGcyB.simonOpts = {
    deathOrder = true, mines = true, duel = true,
    crouch = true, jump = true, dance = true, sprint = true,
    dontMove = true, move = true, walk = true, findSeat = true,
    blockFake = true, mazeMap = true,
}
for aJBYZRsJGDICEXV, _BWZMrUzdYYRc in pairs(_StbibDGKJIjjGcyB.simonOptsSaved or {}) do
    if _StbibDGKJIjjGcyB.simonOpts[aJBYZRsJGDICEXV] ~= nil then
        _StbibDGKJIjjGcyB.simonOpts[aJBYZRsJGDICEXV] = _BWZMrUzdYYRc
    end
end
do
    local UWPBYcngKQDICEEt = {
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
    local jWMfBYHhollDICEAh = 210
    local _PRuvYOHAIPjk = 8
    local _OAEKZLfZYAGV = TweenInfo.new(0.22, Enum.EasingStyle.Quint, Enum.EasingDirection.Out)
    local _egdHfDPFUSd = TweenInfo.new(0.14, Enum.EasingStyle.Quad, Enum.EasingDirection.In)

    local dRmBYmqStDICEA = Instance.new("CanvasGroup")
    dRmBYmqStDICEA.Name = "SimonSettingsWindow"
    dRmBYmqStDICEA.Size = UDim2.new(0, jWMfBYHhollDICEAh, 0, 0)
    dRmBYmqStDICEA.AutomaticSize = Enum.AutomaticSize.Y
    dRmBYmqStDICEA.BackgroundColor3 = _txRKzbwRGbaG.panel
    dRmBYmqStDICEA.BorderSizePixel = 0
    dRmBYmqStDICEA.GroupTransparency = 1
    dRmBYmqStDICEA.Visible = false
    dRmBYmqStDICEA.ZIndex = 2
    dRmBYmqStDICEA.Parent = _uhMVSTsGcuyuDtmw
    _JxuiWwtGylDE(dRmBYmqStDICEA, 10)
    _guuFKUJlLlVb(dRmBYmqStDICEA, 0.3)
    local _qkZenFvrRJVdn = Instance.new("UIPadding")
    _qkZenFvrRJVdn.PaddingTop = UDim.new(0, 6)
    _qkZenFvrRJVdn.PaddingBottom = UDim.new(0, 6)
    _qkZenFvrRJVdn.PaddingLeft = UDim.new(0, 6)
    _qkZenFvrRJVdn.PaddingRight = UDim.new(0, 6)
    _qkZenFvrRJVdn.Parent = dRmBYmqStDICEA
    local _PmVtLZJcqwlR = Instance.new("UIListLayout")
    _PmVtLZJcqwlR.SortOrder = Enum.SortOrder.LayoutOrder
    _PmVtLZJcqwlR.Padding = UDim.new(0, 3)
    _PmVtLZJcqwlR.Parent = dRmBYmqStDICEA
    local _aoMGExdlCMNPu = Instance.new("UIScale")
    _aoMGExdlCMNPu.Scale = 0.94
    _aoMGExdlCMNPu.Parent = dRmBYmqStDICEA

    local _VASbWgBfLhcoW = Instance.new("TextLabel")
    _VASbWgBfLhcoW.Name = "Title"
    _VASbWgBfLhcoW.LayoutOrder = 0
    _VASbWgBfLhcoW.Size = UDim2.new(1, 0, 0, 20)
    _VASbWgBfLhcoW.BackgroundTransparency = 1
    _VASbWgBfLhcoW.FontFace = _RRLedXQAbmmSNqS.Bold
    _VASbWgBfLhcoW.TextSize = 13
    _VASbWgBfLhcoW.TextColor3 = _txRKzbwRGbaG.muted
    _VASbWgBfLhcoW.TextXAlignment = Enum.TextXAlignment.Left
    _VASbWgBfLhcoW.Text = "Auto Simon settings"
    _VASbWgBfLhcoW.ZIndex = 4
    _VASbWgBfLhcoW.Parent = dRmBYmqStDICEA
    local _WEuxLtebNfWtnS = Instance.new("UIPadding")
    _WEuxLtebNfWtnS.PaddingLeft = UDim.new(0, 4)
    _WEuxLtebNfWtnS.Parent = _VASbWgBfLhcoW
    _nkOrZOegPlKNBGMH(function()
        dRmBYmqStDICEA.BackgroundColor3 = _txRKzbwRGbaG.panel
        _VASbWgBfLhcoW.TextColor3 = _txRKzbwRGbaG.muted
    end)

    for _TnUplYwbgjSau, _AdcRArHrmSmnpSn in ipairs(UWPBYcngKQDICEEt) do
        local aJBYZRsJGDICEXV = _AdcRArHrmSmnpSn[1]
        local _IwqaZzFJrNTFXQ, xLBYVjXqrDICE = _xrmbPUxzHzjEp(_AdcRArHrmSmnpSn[2], _TnUplYwbgjSau, _StbibDGKJIjjGcyB.simonOpts[aJBYZRsJGDICEXV], dRmBYmqStDICEA, _AdcRArHrmSmnpSn[3], true)
        _IwqaZzFJrNTFXQ.Activated:Connect(function()
            _StbibDGKJIjjGcyB.simonOpts[aJBYZRsJGDICEXV] = not _StbibDGKJIjjGcyB.simonOpts[aJBYZRsJGDICEXV]
            xLBYVjXqrDICE(_StbibDGKJIjjGcyB.simonOpts[aJBYZRsJGDICEXV])
            PAXBYqFSDICEU()
        end)
    end

    local function _dEscbdExFwLBGA()
        if not dRmBYmqStDICEA.Visible then
            return
        end
        local nmlWBYCzDFkDICEFZ, xdBYnZDICE = _FLANjQIxAgBJV.AbsolutePosition, _FLANjQIxAgBJV.AbsoluteSize
        local _JKYhrMvijpVkHaE = _uhMVSTsGcuyuDtmw.AbsoluteSize
        local PdTuuBYrADICE = nmlWBYCzDFkDICEFZ.X + xdBYnZDICE.X + _PRuvYOHAIPjk + jWMfBYHhollDICEAh <= _JKYhrMvijpVkHaE.X
        dRmBYmqStDICEA.AnchorPoint = Vector2.new(PdTuuBYrADICE and 0 or 1, 0)
        local _DvaYUYtRgCRYEW = PdTuuBYrADICE and (nmlWBYCzDFkDICEFZ.X + xdBYnZDICE.X + _PRuvYOHAIPjk) or (nmlWBYCzDFkDICEFZ.X - _PRuvYOHAIPjk)
        local _CUvzMHYJklwusIL = math.clamp(nmlWBYCzDFkDICEFZ.Y, 0, math.max(0, _JKYhrMvijpVkHaE.Y - dRmBYmqStDICEA.AbsoluteSize.Y))
        dRmBYmqStDICEA.Position = UDim2.fromOffset(_DvaYUYtRgCRYEW, _CUvzMHYJklwusIL)
    end
    _FLANjQIxAgBJV:GetPropertyChangedSignal("AbsolutePosition"):Connect(_dEscbdExFwLBGA)
    _FLANjQIxAgBJV:GetPropertyChangedSignal("AbsoluteSize"):Connect(_dEscbdExFwLBGA)
    dRmBYmqStDICEA:GetPropertyChangedSignal("AbsoluteSize"):Connect(_dEscbdExFwLBGA)

    local _eJcWvgmGBhZLZS = 0
    local _tOsnZvPfslhyHhe = false
    local function wpBYwbDICEb(oNeBYhiEJDICEq)
        if oNeBYhiEJDICEq == _tOsnZvPfslhyHhe then
            return
        end
        _tOsnZvPfslhyHhe = oNeBYhiEJDICEq
        _eJcWvgmGBhZLZS += 1
        local FeABYygHDICEyt = _eJcWvgmGBhZLZS
        if oNeBYhiEJDICEq then
            dRmBYmqStDICEA.Visible = true
            _dEscbdExFwLBGA()
            _CTiFrmFOhpxpKiPD:Create(dRmBYmqStDICEA, _OAEKZLfZYAGV, { GroupTransparency = 0 }):Play()
            _CTiFrmFOhpxpKiPD:Create(_aoMGExdlCMNPu, _OAEKZLfZYAGV, { Scale = 1 }):Play()
        elseif dRmBYmqStDICEA.Visible then
            local _WxDmDnBOkFC = _CTiFrmFOhpxpKiPD:Create(dRmBYmqStDICEA, _egdHfDPFUSd, { GroupTransparency = 1 })
            _CTiFrmFOhpxpKiPD:Create(_aoMGExdlCMNPu, _egdHfDPFUSd, { Scale = 0.94 }):Play()
            _WxDmDnBOkFC.Completed:Connect(function()
                if _eJcWvgmGBhZLZS == FeABYygHDICEyt then
                    dRmBYmqStDICEA.Visible = false
                end
            end)
            _WxDmDnBOkFC:Play()
        end
    end

    local DFBYayBDICEr = _StbibDGKJIjjGcyB.gearAsset
    local _sdMQZRSmFpyYiz = Instance.new("TextButton")
    _sdMQZRSmFpyYiz.Name = "SimonSettingsButton"
    _sdMQZRSmFpyYiz.AnchorPoint = Vector2.new(1, 0.5)
    _sdMQZRSmFpyYiz.Position = UDim2.new(1, -50, 0.5, 0)
    _sdMQZRSmFpyYiz.Size = UDim2.fromOffset(24, 24)
    _sdMQZRSmFpyYiz.BackgroundColor3 = _txRKzbwRGbaG.panel
    _sdMQZRSmFpyYiz.BorderSizePixel = 0
    _sdMQZRSmFpyYiz.AutoButtonColor = false
    _sdMQZRSmFpyYiz.Text = ""
    _sdMQZRSmFpyYiz.ZIndex = 4
    _sdMQZRSmFpyYiz.Parent = _iGiOOXxFpoGieTw
    _StbibDGKJIjjGcyB.bindDependent(_iGiOOXxFpoGieTw, { _sdMQZRSmFpyYiz })
    _JxuiWwtGylDE(_sdMQZRSmFpyYiz, 6)
    _NHlhoTGQKQpQ(_sdMQZRSmFpyYiz)
        local _jsLCuWyeLPpP
    local _NdITVnjUNSU = {}
    if DFBYayBDICEr then
        _jsLCuWyeLPpP = Instance.new("ImageLabel")
        _jsLCuWyeLPpP.BackgroundTransparency = 1
        _jsLCuWyeLPpP.Image = DFBYayBDICEr
        _jsLCuWyeLPpP.ScaleType = Enum.ScaleType.Fit
    else
        _jsLCuWyeLPpP = Instance.new("Frame")
        _jsLCuWyeLPpP.BackgroundTransparency = 1
        local _rgKSiDufkayuafg = Instance.new("Frame")
        _rgKSiDufkayuafg.AnchorPoint = Vector2.new(0.5, 0.5)
        _rgKSiDufkayuafg.Position = UDim2.fromScale(0.5, 0.5)
        _rgKSiDufkayuafg.Size = UDim2.fromOffset(12, 12)
        _rgKSiDufkayuafg.BackgroundTransparency = 1
        _rgKSiDufkayuafg.BorderSizePixel = 0
        _rgKSiDufkayuafg.ZIndex = 4
        _rgKSiDufkayuafg.Parent = _jsLCuWyeLPpP
        _JxuiWwtGylDE(_rgKSiDufkayuafg, 6, true)
        local _OYJVeaBDHiaxS = Instance.new("UIStroke")
        _OYJVeaBDHiaxS.Thickness = 3
        _OYJVeaBDHiaxS.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
        _OYJVeaBDHiaxS.Parent = _rgKSiDufkayuafg
        table.insert(_NdITVnjUNSU, _OYJVeaBDHiaxS)
        for _TnUplYwbgjSau = 0, 3 do
            local ztfDIBYUCDICEdA = Instance.new("Frame")
            ztfDIBYUCDICEdA.AnchorPoint = Vector2.new(0.5, 0.5)
            ztfDIBYUCDICEdA.Position = UDim2.fromScale(0.5, 0.5)
            ztfDIBYUCDICEdA.Size = UDim2.fromOffset(18, 3)
            ztfDIBYUCDICEdA.Rotation = _TnUplYwbgjSau * 45
            ztfDIBYUCDICEdA.BorderSizePixel = 0
            ztfDIBYUCDICEdA.ZIndex = 4
            ztfDIBYUCDICEdA.Parent = _jsLCuWyeLPpP
            table.insert(_NdITVnjUNSU, ztfDIBYUCDICEdA)
        end
    end
    _jsLCuWyeLPpP.AnchorPoint = Vector2.new(0.5, 0.5)
    _jsLCuWyeLPpP.Position = UDim2.fromScale(0.5, 0.5)
    _jsLCuWyeLPpP.Size = UDim2.fromOffset(18, 18)
    _jsLCuWyeLPpP.ZIndex = 4
    _jsLCuWyeLPpP.Active = false
    _jsLCuWyeLPpP.Parent = _sdMQZRSmFpyYiz

    local JRUBYNHBpDICEN = TweenInfo.new(0.3, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
    local _mHKmQjIIkaLaBg = false
    local function _DSyvZlJskvOoctwg(_BfBBmQknPKU)
        local _lpgbnHFCyYe = _tOsnZvPfslhyHhe and _txRKzbwRGbaG.accent or (_mHKmQjIIkaLaBg and _txRKzbwRGbaG.text or _txRKzbwRGbaG.muted)
        if DFBYayBDICEr then
            if _BfBBmQknPKU then
                _CTiFrmFOhpxpKiPD:Create(_jsLCuWyeLPpP, _fMIPGoRyazlpFwpu, { ImageColor3 = _lpgbnHFCyYe }):Play()
            else
                _jsLCuWyeLPpP.ImageColor3 = _lpgbnHFCyYe
            end
        else
            for bOBYqSDICEB, _iyzWLrsfKrDOd in ipairs(_NdITVnjUNSU) do
                if _iyzWLrsfKrDOd:IsA("UIStroke") then
                    _iyzWLrsfKrDOd.Color = _lpgbnHFCyYe
                else
                    _iyzWLrsfKrDOd.BackgroundColor3 = _lpgbnHFCyYe
                end
            end
        end
    end
    _DSyvZlJskvOoctwg(false)
    _nkOrZOegPlKNBGMH(function()
        _sdMQZRSmFpyYiz.BackgroundColor3 = _txRKzbwRGbaG.panel
        _DSyvZlJskvOoctwg(false)
    end)
    _sdMQZRSmFpyYiz.MouseEnter:Connect(function()
        _mHKmQjIIkaLaBg = true
        _DSyvZlJskvOoctwg(true)
    end)
    _sdMQZRSmFpyYiz.MouseLeave:Connect(function()
        _mHKmQjIIkaLaBg = false
        _DSyvZlJskvOoctwg(true)
    end)
    local function _VXWdOOdpAXGPI(_vyEoLNFPEgiFnN)
        if _vyEoLNFPEgiFnN == _tOsnZvPfslhyHhe then
            return
        end
        wpBYwbDICEb(_vyEoLNFPEgiFnN)
        _DSyvZlJskvOoctwg(true)
        _CTiFrmFOhpxpKiPD:Create(_jsLCuWyeLPpP, JRUBYNHBpDICEN, { Rotation = _vyEoLNFPEgiFnN and 90 or 0 }):Play()
    end
    _sdMQZRSmFpyYiz.Activated:Connect(function()
        _StbibDGKJIjjGcyB.playUiSound("click")
        _VXWdOOdpAXGPI(not _tOsnZvPfslhyHhe)
    end)
    function _StbibDGKJIjjGcyB.closeSimonWindow()
        _VXWdOOdpAXGPI(false)
    end
    _FLANjQIxAgBJV:GetPropertyChangedSignal("Visible"):Connect(function()
        if not _FLANjQIxAgBJV.Visible then
            _VXWdOOdpAXGPI(false)
        end
    end)
    _StbibDGKJIjjGcyB.combatGroups.main:GetPropertyChangedSignal("Visible"):Connect(function()
        if not _StbibDGKJIjjGcyB.combatGroups.main.Visible then
            _VXWdOOdpAXGPI(false)
        end
    end)
end
local _oDSyOlItqKjPz, _fIgOWJRyZhjDyB =
    _xrmbPUxzHzjEp("Mine field ESP", 1, VIYBYPDEDICE, _StbibDGKJIjjGcyB.visualsGroups.game,
        "Highlights parts whose name contains 'mine' or 'eye'.")
do
    local _xDwvbsZjRnv = Color3.fromRGB(205, 240, 212)
    local _HnVSaYArJNwWXuZ = Color3.fromRGB(44, 50, 52)
    local _YjqDEAGxLFWy = 6
    local _BGNCCoONicESD = Color3.fromRGB(0, 255, 80)
    local _frupErOcZHK = Color3.fromRGB(255, 220, 0)
    local _OAxLxwDjlrFpOi = nil
    local _wlEolxzlxlw = {}

    local function _rIoPxGOZMakK()
        for bOBYqSDICEB, _kUpZSzMdlzgdy in ipairs(_wlEolxzlxlw) do
            _kUpZSzMdlzgdy:Destroy()
        end
        _wlEolxzlxlw = {}
    end

    local function RenyBYVBFTODICEt(_VvfciErWCPMuZef, _rAgPqRaGkBQ, _FBTjBMsTEnc)
        return math.abs(_VvfciErWCPMuZef.R * 255 - _rAgPqRaGkBQ.R * 255) <= _FBTjBMsTEnc
            and math.abs(_VvfciErWCPMuZef.G * 255 - _rAgPqRaGkBQ.G * 255) <= _FBTjBMsTEnc
            and math.abs(_VvfciErWCPMuZef.B * 255 - _rAgPqRaGkBQ.B * 255) <= _FBTjBMsTEnc
    end

    local function PsfFCBYjxDICEP(_aMYlwBdjaXTl, _lpgbnHFCyYe)
        local _kUpZSzMdlzgdy = Instance.new("Highlight")
        _kUpZSzMdlzgdy.Name = "MazeDoorHighlight"
        _kUpZSzMdlzgdy.Adornee = _aMYlwBdjaXTl
        _kUpZSzMdlzgdy.FillColor = _lpgbnHFCyYe
        _kUpZSzMdlzgdy.FillTransparency = 0.45
        _kUpZSzMdlzgdy.OutlineColor = _lpgbnHFCyYe
        _kUpZSzMdlzgdy.OutlineTransparency = 0
        _kUpZSzMdlzgdy.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
        _kUpZSzMdlzgdy.Parent = _uhMVSTsGcuyuDtmw
        table.insert(_wlEolxzlxlw, _kUpZSzMdlzgdy)
    end

    local function _ESJtlUjWfFm(lvXkBYVtVYDICEuD, _zLRoDiNZoWhn)
        local _mxjvdxLUVxtYBeyl = string.match(_zLRoDiNZoWhn, "^E_(.+)$")
        if _mxjvdxLUVxtYBeyl then
            return lvXkBYVtVYDICEuD:FindFirstChild("D_" .. _mxjvdxLUVxtYBeyl), _mxjvdxLUVxtYBeyl
        end
        return lvXkBYVtVYDICEuD:FindFirstChild(_zLRoDiNZoWhn) or lvXkBYVtVYDICEuD:FindFirstChild("D_" .. _zLRoDiNZoWhn), _zLRoDiNZoWhn
    end

    local function YHBYEKDICEy()
        local _ODnwgilSVhr, lvXkBYVtVYDICEuD = nil, nil
        local _MDLZxTtWtEihqn = pcall(function()
            _ODnwgilSVhr = workspace.MazeArena.MapBoardW.Map
            lvXkBYVtVYDICEuD = workspace.MazeArena:FindFirstChild("Doors")
        end)
        if not _MDLZxTtWtEihqn or not _ODnwgilSVhr then
            LLBYVtDICExi("Map not found: Workspace.MazeArena.MapBoardW.Map", Color3.fromRGB(255, 90, 90))
            return false
        end
        if not lvXkBYVtVYDICEuD then
            LLBYVtDICExi("Doors not found: Workspace.MazeArena.Doors", Color3.fromRGB(255, 90, 90))
            return false
        end

        _rIoPxGOZMakK()
        local _YeUwvtClZAcoQo = {}
        local jUYjBYgcDICE, _efBrAXqdrNQfqgZ = 0, 0
        for bOBYqSDICEB, _WTfzqNWFPRM in ipairs(_ODnwgilSVhr:GetDescendants()) do
            if _WTfzqNWFPRM:IsA("GuiObject") and _WTfzqNWFPRM.Visible
                and _WTfzqNWFPRM.AbsoluteSize.X > 0 and _WTfzqNWFPRM.AbsoluteSize.Y > 0
                and _WTfzqNWFPRM.BackgroundTransparency < 1 then
                local _VBjwXTTpQeIODu = _WTfzqNWFPRM.BackgroundColor3
                local _AfzlxPOTEIZqHS = RenyBYVBFTODICEt(_VBjwXTTpQeIODu, _HnVSaYArJNwWXuZ, _YjqDEAGxLFWy)
                local VSBYTDZIDICE = RenyBYVBFTODICEt(_VBjwXTTpQeIODu, _xDwvbsZjRnv, _YjqDEAGxLFWy) and not _AfzlxPOTEIZqHS
                if not _AfzlxPOTEIZqHS then
                    local QFoUBYpSEYDICEYs, aJBYZRsJGDICEXV = _ESJtlUjWfFm(lvXkBYVtVYDICEuD, _WTfzqNWFPRM.Name)
                    if QFoUBYpSEYDICEYs and not _YeUwvtClZAcoQo[aJBYZRsJGDICEXV] then
                        _YeUwvtClZAcoQo[aJBYZRsJGDICEXV] = true
                        if VSBYTDZIDICE then
                            PsfFCBYjxDICEP(QFoUBYpSEYDICEYs, _BGNCCoONicESD)
                            jUYjBYgcDICE += 1
                        else

                            local _vUJBfEiTzyTAt, _ocIVUVkhUQNEBl = pcall(function()
                                return QFoUBYpSEYDICEYs.Gate
                            end)
                            if _vUJBfEiTzyTAt and _ocIVUVkhUQNEBl then
                                PsfFCBYjxDICEP(_ocIVUVkhUQNEBl, _frupErOcZHK)
                                _efBrAXqdrNQfqgZ += 1
                            end
                        end
                    end
                end
            end
        end

        if #_wlEolxzlxlw == 0 then
            LLBYVtDICExi("Maze ESP: no matching doors found", Color3.fromRGB(255, 90, 90))
            return false
        end
        return true
    end

    local function _PbQfimJbvouxilf()

        for _FKJRSTnHoYMaPJqG = 1, 3 do
            local _YznJqyPwRLM, _jnuKcfPnjrjnccF = pcall(YHBYEKDICEy)
            if _YznJqyPwRLM and _jnuKcfPnjrjnccF == true then
                return true
            end
            if _FKJRSTnHoYMaPJqG < 3 then
                task.wait(0.15)
            end
        end
        return false
    end

    local ZojfBYtIDICEXp, qaBYWgZODICE = _xrmbPUxzHzjEp(
        "Maze ESP", 6, false, _StbibDGKJIjjGcyB.visualsGroups.game,
        "Highlights maze doors from MazeArena.MapBoardW.Map: white = green, any other (non-black) color = yellow gate. Click again to clear."
    )
    _OAxLxwDjlrFpOi = qaBYWgZODICE
    _StbibDGKJIjjGcyB.mazeMapOn = false
    _StbibDGKJIjjGcyB.mazeMapSet = function(_vyEoLNFPEgiFnN)
        _StbibDGKJIjjGcyB.mazeMapOn = _vyEoLNFPEgiFnN and true or false
        if _StbibDGKJIjjGcyB.mazeMapOn then
            task.defer(function()
                _StbibDGKJIjjGcyB.mazeMapOn = _PbQfimJbvouxilf()
                qaBYWgZODICE(_StbibDGKJIjjGcyB.mazeMapOn)
                if _StbibDGKJIjjGcyB.gameMazeUpdate then
                    _StbibDGKJIjjGcyB.gameMazeUpdate(_StbibDGKJIjjGcyB.mazeMapOn)
                end
            end)
        else
            _rIoPxGOZMakK()
            qaBYWgZODICE(false)
            if _StbibDGKJIjjGcyB.gameMazeUpdate then
                _StbibDGKJIjjGcyB.gameMazeUpdate(false)
            end
        end
        return _StbibDGKJIjjGcyB.mazeMapOn
    end
    ZojfBYtIDICEXp.Activated:Connect(function()
        _StbibDGKJIjjGcyB.mazeMapSet(not _StbibDGKJIjjGcyB.mazeMapOn)
    end)

    _StbibDGKJIjjGcyB.mazeMapBuild = function()
        task.defer(function()
            _StbibDGKJIjjGcyB.mazeMapOn = _PbQfimJbvouxilf()
            qaBYWgZODICE(_StbibDGKJIjjGcyB.mazeMapOn)
            if _StbibDGKJIjjGcyB.gameMazeUpdate then
                _StbibDGKJIjjGcyB.gameMazeUpdate(_StbibDGKJIjjGcyB.mazeMapOn)
            end
        end)
    end
end
do
    local _leuKKdoPBJmyTn, JIZzEBYbirDICE = _xrmbPUxzHzjEp(
        "Maze ESP", 1, false, _StbibDGKJIjjGcyB.gameGroups.maze,
        "Map-specific Maze ESP from the Visuals tab."
    )
    _StbibDGKJIjjGcyB.gameMazeUpdate = JIZzEBYbirDICE
    _leuKKdoPBJmyTn.Activated:Connect(function()
        local _PSfrSmCIBRi = _StbibDGKJIjjGcyB.mazeMapSet and _StbibDGKJIjjGcyB.mazeMapSet(not _StbibDGKJIjjGcyB.mazeMapOn)
        JIZzEBYbirDICE(_PSfrSmCIBRi == true)
    end)

    local _CBUAsTssdsVSvRCj, _bPYWnPZxHeqwxM = _xrmbPUxzHzjEp(
        "Mine field ESP", 1, VIYBYPDEDICE, _StbibDGKJIjjGcyB.gameGroups.noMansLand,
        "Map-specific Mine field ESP from the Visuals tab."
    )
    _StbibDGKJIjjGcyB.gameMineUpdate = _bPYWnPZxHeqwxM
    _CBUAsTssdsVSvRCj.Activated:Connect(function()
        if _StbibDGKJIjjGcyB.minesSet then
            _bPYWnPZxHeqwxM(_StbibDGKJIjjGcyB.minesSet(not VIYBYPDEDICE) == true)
        end
    end)

    for bOBYqSDICEB, pBNAVBYkwttDICET in ipairs({ "Maze ESPToggle", "Mine field ESPToggle" }) do
        local _cxwhTKRZvVKci = _StbibDGKJIjjGcyB.visualsGroups.game:FindFirstChild(pBNAVBYkwttDICET)
        if _cxwhTKRZvVKci then
            _cxwhTKRZvVKci:Destroy()
        end
    end
end
do
    local ZojfBYtIDICEXp, qaBYWgZODICE = _xrmbPUxzHzjEp(
        "Better Leaderboard", 5, false, _StbibDGKJIjjGcyB.visualsGroups.game,
        "Replaces the Roblox player list with People / Wins / Rank / RP / Cell. Tab shows or hides it."
    )
    _StbibDGKJIjjGcyB.betterLbButton = ZojfBYtIDICEXp
    _StbibDGKJIjjGcyB.betterLbUpdate = qaBYWgZODICE
end
do
    local ZojfBYtIDICEXp, qaBYWgZODICE = _xrmbPUxzHzjEp(
        "Hearts", 1, true, _StbibDGKJIjjGcyB.hlSettings,
        "Shows 'Lives: N' above highlighted players (read from Players.<player>.Lives).", true
    )
    _StbibDGKJIjjGcyB.heartsButton = ZojfBYtIDICEXp
    _StbibDGKJIjjGcyB.heartsUpdate = qaBYWgZODICE
end
do
    local ZojfBYtIDICEXp, qaBYWgZODICE = _xrmbPUxzHzjEp(
        "3D Lines", 8, false, _StbibDGKJIjjGcyB.hlSettings,
        "Draws 3D lines from you to highlighted players; line color matches their highlight.", true
    )
    _StbibDGKJIjjGcyB.linesButton = ZojfBYtIDICEXp
    _StbibDGKJIjjGcyB.linesUpdate = qaBYWgZODICE
end
do
    local ZojfBYtIDICEXp, qaBYWgZODICE = _xrmbPUxzHzjEp(
        "Rank", 2, false, _StbibDGKJIjjGcyB.hlSettings,
        "Shows RankName and RankRP on one line above highlighted players.", true
    )
    _StbibDGKJIjjGcyB.rankButton = ZojfBYtIDICEXp
    _StbibDGKJIjjGcyB.rankUpdate = qaBYWgZODICE
end
do
    local ZojfBYtIDICEXp, qaBYWgZODICE = _xrmbPUxzHzjEp(
        "Wins & Level", 3, false, _StbibDGKJIjjGcyB.hlSettings,
        "Shows OwnWins lv.Level above highlighted players.", true
    )
    _StbibDGKJIjjGcyB.winsButton = ZojfBYtIDICEXp
    _StbibDGKJIjjGcyB.winsUpdate = qaBYWgZODICE
end
do
    _StbibDGKJIjjGcyB.showDevice = false
    local ZojfBYtIDICEXp, qaBYWgZODICE = _xrmbPUxzHzjEp(
        "Device", 5, false, _StbibDGKJIjjGcyB.hlSettings,
        "Shows the player's DeviceClass above highlighted players.", true
    )
    _StbibDGKJIjjGcyB.deviceButton = ZojfBYtIDICEXp
    _StbibDGKJIjjGcyB.deviceUpdate = qaBYWgZODICE
end
do
    _StbibDGKJIjjGcyB.showAge = false
    local ZojfBYtIDICEXp, qaBYWgZODICE = _xrmbPUxzHzjEp(
        "Account Age", 6, false, _StbibDGKJIjjGcyB.hlSettings,
        "Shows the player's AccountAge (in days) above highlighted players.", true
    )
    _StbibDGKJIjjGcyB.ageButton = ZojfBYtIDICEXp
    _StbibDGKJIjjGcyB.ageUpdate = qaBYWgZODICE
end
do
    _StbibDGKJIjjGcyB.showCell = false
    local ZojfBYtIDICEXp, qaBYWgZODICE = _xrmbPUxzHzjEp(
        "Assigned Cell", 7, false, _StbibDGKJIjjGcyB.hlSettings,
        "Shows the player's AssignedCell above highlighted players.", true
    )
    _StbibDGKJIjjGcyB.cellButton = ZojfBYtIDICEXp
    _StbibDGKJIjjGcyB.cellUpdate = qaBYWgZODICE
end
local EiBYTCDICElP = Instance.new("Frame")
EiBYTCDICElP.Name = "ColorPalette"
EiBYTCDICElP.Size = UDim2.fromOffset(168, 116)
EiBYTCDICElP.BackgroundColor3 = _txRKzbwRGbaG.panel
EiBYTCDICElP.BorderSizePixel = 0
EiBYTCDICElP.ZIndex = 20
EiBYTCDICElP.Visible = false
EiBYTCDICElP.Parent = _uhMVSTsGcuyuDtmw
_JxuiWwtGylDE(EiBYTCDICElP, 10)
local _OPWQwuxCtcqSt = Instance.new("UIStroke")
_OPWQwuxCtcqSt.Color = _txRKzbwRGbaG.border
_OPWQwuxCtcqSt.Thickness = 1
_OPWQwuxCtcqSt.Parent = EiBYTCDICElP
_nkOrZOegPlKNBGMH(function()
    EiBYTCDICElP.BackgroundColor3 = _txRKzbwRGbaG.panel
    _OPWQwuxCtcqSt.Color = _txRKzbwRGbaG.border
end)
local _eRHZcxkStKnjtTT = Instance.new("UIGridLayout")
_eRHZcxkStKnjtTT.CellSize = UDim2.fromOffset(22, 22)
_eRHZcxkStKnjtTT.CellPadding = UDim2.fromOffset(4, 4)
_eRHZcxkStKnjtTT.SortOrder = Enum.SortOrder.LayoutOrder
_eRHZcxkStKnjtTT.Parent = EiBYTCDICElP
local _PisAwMdHgleMWU = Instance.new("UIPadding")
_PisAwMdHgleMWU.PaddingTop = UDim.new(0, 8)
_PisAwMdHgleMWU.PaddingLeft = UDim.new(0, 8)
_PisAwMdHgleMWU.PaddingRight = UDim.new(0, 8)
_PisAwMdHgleMWU.PaddingBottom = UDim.new(0, 8)
_PisAwMdHgleMWU.Parent = EiBYTCDICElP
do
    local _BPbQJHYmVodtkEZT = Instance.new("Frame")
    _BPbQJHYmVodtkEZT.Name = "RgbPicker"
    _BPbQJHYmVodtkEZT.Size = UDim2.fromOffset(196, 176)
    _BPbQJHYmVodtkEZT.BackgroundColor3 = _txRKzbwRGbaG.panel
    _BPbQJHYmVodtkEZT.BorderSizePixel = 0
    _BPbQJHYmVodtkEZT.ZIndex = 22
    _BPbQJHYmVodtkEZT.Visible = false
    _BPbQJHYmVodtkEZT.Parent = _uhMVSTsGcuyuDtmw
    _JxuiWwtGylDE(_BPbQJHYmVodtkEZT, 10)
    local FvLBYCNDICErF = Instance.new("UIStroke")
    FvLBYCNDICErF.Color = _txRKzbwRGbaG.border
    FvLBYCNDICErF.Thickness = 1
    FvLBYCNDICErF.Parent = _BPbQJHYmVodtkEZT
    _nkOrZOegPlKNBGMH(function()
        _BPbQJHYmVodtkEZT.BackgroundColor3 = _txRKzbwRGbaG.panel
        FvLBYCNDICErF.Color = _txRKzbwRGbaG.border
    end)
    local aOvBaBYFuRWDICEJS = Instance.new("Frame")
    aOvBaBYFuRWDICEJS.Position = UDim2.fromOffset(10, 10)
    aOvBaBYFuRWDICEJS.Size = UDim2.fromOffset(40, 26)
    aOvBaBYFuRWDICEJS.BorderSizePixel = 0
    aOvBaBYFuRWDICEJS.ZIndex = 23
    aOvBaBYFuRWDICEJS:SetAttribute("NoTheme", true)
    aOvBaBYFuRWDICEJS.Parent = _BPbQJHYmVodtkEZT
    _JxuiWwtGylDE(aOvBaBYFuRWDICEJS, 6)
    local _llkACMDiSOEh = Instance.new("TextBox")
    _llkACMDiSOEh.Position = UDim2.fromOffset(58, 10)
    _llkACMDiSOEh.Size = UDim2.new(1, -68, 0, 26)
    _llkACMDiSOEh.BackgroundColor3 = _txRKzbwRGbaG.row
    _llkACMDiSOEh.BorderSizePixel = 0
    _llkACMDiSOEh.ClearTextOnFocus = false
    _llkACMDiSOEh.FontFace = _RRLedXQAbmmSNqS.Medium
    _llkACMDiSOEh.TextSize = 15
    _llkACMDiSOEh.TextColor3 = _txRKzbwRGbaG.text
    _llkACMDiSOEh.PlaceholderText = "#RRGGBB"
    _llkACMDiSOEh.ZIndex = 23
    _llkACMDiSOEh.Parent = _BPbQJHYmVodtkEZT
    _JxuiWwtGylDE(_llkACMDiSOEh, 6)
    _nkOrZOegPlKNBGMH(function()
        _llkACMDiSOEh.BackgroundColor3 = _txRKzbwRGbaG.row
        _llkACMDiSOEh.TextColor3 = _txRKzbwRGbaG.text
    end)
    local _TeREevuPKzgt = Color3.new(1, 1, 1)
    local _UIqfiPDwXCzgJfHF = nil
    local _zCODqxDTEhnwYPqv = {}
    local evSvwBYReohDICEb = nil     local _kMEgUQgyXMlQUGgZ = nil
    local _bAutMjayThASalh = {
        { name = "R", color = Color3.fromRGB(255, 90, 90) },
        { name = "G", color = Color3.fromRGB(90, 220, 110) },
        { name = "B", color = Color3.fromRGB(90, 150, 255) },
    }
    local function _nTJiWUapTdInZ(_yXbxIeVAcCl)
        if _yXbxIeVAcCl == 1 then
            return math.floor(_TeREevuPKzgt.R * 255 + 0.5)
        elseif _yXbxIeVAcCl == 2 then
            return math.floor(_TeREevuPKzgt.G * 255 + 0.5)
        end
        return math.floor(_TeREevuPKzgt.B * 255 + 0.5)
    end
    local function FdwBYsiwDICEvb(_nwWAPmLaeIyZCEc)
        aOvBaBYFuRWDICEJS.BackgroundColor3 = _TeREevuPKzgt
        for _yXbxIeVAcCl, ADBYFYGzgDICER in ipairs(_zCODqxDTEhnwYPqv) do
            local _BWZMrUzdYYRc = _nTJiWUapTdInZ(_yXbxIeVAcCl)
            local _cSKSGUQOlxJd = _BWZMrUzdYYRc / 255
            ADBYFYGzgDICER.fill.Size = UDim2.new(_cSKSGUQOlxJd, 0, 1, 0)
            ADBYFYGzgDICER.knob.Position = UDim2.new(_cSKSGUQOlxJd, 0, 0.5, 0)
            ADBYFYGzgDICER.value.Text = tostring(_BWZMrUzdYYRc)
        end
        if not _nwWAPmLaeIyZCEc then
            _llkACMDiSOEh.Text = string.format(
                "#%02X%02X%02X",
                _nTJiWUapTdInZ(1), _nTJiWUapTdInZ(2), _nTJiWUapTdInZ(3)
            )
        end
    end
    local function _fLMqvQkVvHi(HCBYosDICEE)
        if _UIqfiPDwXCzgJfHF then
            _UIqfiPDwXCzgJfHF(_TeREevuPKzgt, HCBYosDICEE)
        end
    end
    local function mJBYNwDICE(_yXbxIeVAcCl, _BWZMrUzdYYRc)
        local _QltGeFgmNSyi, _pYzWdIGtUNu, _rAgPqRaGkBQ = _nTJiWUapTdInZ(1), _nTJiWUapTdInZ(2), _nTJiWUapTdInZ(3)
        _BWZMrUzdYYRc = math.clamp(math.floor(_BWZMrUzdYYRc + 0.5), 0, 255)
        if _yXbxIeVAcCl == 1 then
            _QltGeFgmNSyi = _BWZMrUzdYYRc
        elseif _yXbxIeVAcCl == 2 then
            _pYzWdIGtUNu = _BWZMrUzdYYRc
        else
            _rAgPqRaGkBQ = _BWZMrUzdYYRc
        end
        _TeREevuPKzgt = Color3.fromRGB(_QltGeFgmNSyi, _pYzWdIGtUNu, _rAgPqRaGkBQ)
        FdwBYsiwDICEvb(false)
        _fLMqvQkVvHi(false)
    end
    local function _ynQWZLSvwfawyz()
        if _kMEgUQgyXMlQUGgZ then
            _kMEgUQgyXMlQUGgZ:Disconnect()
            _kMEgUQgyXMlQUGgZ = nil
        end
        if evSvwBYReohDICEb then
            evSvwBYReohDICEb = nil
            _fLMqvQkVvHi(true)
        end
    end
    for _yXbxIeVAcCl, _kCmcEwePBJmNz in ipairs(_bAutMjayThASalh) do
        local _CUvzMHYJklwusIL = 46 + (_yXbxIeVAcCl - 1) * 28
        local hQBYISIcDICEBY = Instance.new("TextLabel")
        hQBYISIcDICEBY.Position = UDim2.fromOffset(10, _CUvzMHYJklwusIL)
        hQBYISIcDICEBY.Size = UDim2.fromOffset(14, 20)
        hQBYISIcDICEBY.BackgroundTransparency = 1
        hQBYISIcDICEBY.FontFace = _RRLedXQAbmmSNqS.SemiBold
        hQBYISIcDICEBY.TextSize = 14
        hQBYISIcDICEBY.TextColor3 = _kCmcEwePBJmNz.color
        hQBYISIcDICEBY.Text = _kCmcEwePBJmNz.name
        hQBYISIcDICEBY.ZIndex = 23
        hQBYISIcDICEBY.Parent = _BPbQJHYmVodtkEZT
        hQBYISIcDICEBY:SetAttribute("NoTheme", true)
                local _qIHJcXrJZgpeCN = Instance.new("TextButton")
        _qIHJcXrJZgpeCN.Position = UDim2.fromOffset(28, _CUvzMHYJklwusIL)
        _qIHJcXrJZgpeCN.Size = UDim2.new(1, -74, 0, 20)
        _qIHJcXrJZgpeCN.BackgroundTransparency = 1
        _qIHJcXrJZgpeCN.Text = ""
        _qIHJcXrJZgpeCN.AutoButtonColor = false
        _qIHJcXrJZgpeCN.ZIndex = 23
        _qIHJcXrJZgpeCN.Parent = _BPbQJHYmVodtkEZT
        local _RPEvXhMxDYS = Instance.new("Frame")
        _RPEvXhMxDYS.AnchorPoint = Vector2.new(0, 0.5)
        _RPEvXhMxDYS.Position = UDim2.fromScale(0, 0.5)
        _RPEvXhMxDYS.Size = UDim2.new(1, 0, 0, 6)
        _RPEvXhMxDYS.BackgroundColor3 = _txRKzbwRGbaG.switchOff
        _RPEvXhMxDYS.BorderSizePixel = 0
        _RPEvXhMxDYS.ZIndex = 23
        _RPEvXhMxDYS.Parent = _qIHJcXrJZgpeCN
        _JxuiWwtGylDE(_RPEvXhMxDYS, 3)
        local _HVMzhbllsiYalB = Instance.new("Frame")
        _HVMzhbllsiYalB.Size = UDim2.fromScale(0, 1)
        _HVMzhbllsiYalB.BackgroundColor3 = _kCmcEwePBJmNz.color
        _HVMzhbllsiYalB.BorderSizePixel = 0
        _HVMzhbllsiYalB.ZIndex = 24
        _HVMzhbllsiYalB.Parent = _RPEvXhMxDYS
        _HVMzhbllsiYalB:SetAttribute("NoTheme", true)
        _JxuiWwtGylDE(_HVMzhbllsiYalB, 3)
        local GxBYbIemDICE = Instance.new("Frame")
        GxBYbIemDICE.AnchorPoint = Vector2.new(0.5, 0.5)
        GxBYbIemDICE.Size = UDim2.fromOffset(14, 14)
        GxBYbIemDICE.BackgroundColor3 = Color3.fromRGB(245, 245, 248)
        GxBYbIemDICE.BorderSizePixel = 0
        GxBYbIemDICE.ZIndex = 25
        GxBYbIemDICE.Parent = _RPEvXhMxDYS
        GxBYbIemDICE:SetAttribute("NoTheme", true)
        _JxuiWwtGylDE(GxBYbIemDICE, 7, true)
        _nkOrZOegPlKNBGMH(function()
            _RPEvXhMxDYS.BackgroundColor3 = _txRKzbwRGbaG.switchOff
        end)
        local _ruLMhPUXyvtMkW = Instance.new("TextLabel")
        _ruLMhPUXyvtMkW.AnchorPoint = Vector2.new(1, 0)
        _ruLMhPUXyvtMkW.Position = UDim2.new(1, -10, 0, _CUvzMHYJklwusIL)
        _ruLMhPUXyvtMkW.Size = UDim2.fromOffset(34, 20)
        _ruLMhPUXyvtMkW.BackgroundTransparency = 1
        _ruLMhPUXyvtMkW.FontFace = _RRLedXQAbmmSNqS.SemiBold
        _ruLMhPUXyvtMkW.TextSize = 14
        _ruLMhPUXyvtMkW.TextColor3 = _txRKzbwRGbaG.muted
        _ruLMhPUXyvtMkW.TextXAlignment = Enum.TextXAlignment.Right
        _ruLMhPUXyvtMkW.ZIndex = 23
        _ruLMhPUXyvtMkW.Parent = _BPbQJHYmVodtkEZT
        _nkOrZOegPlKNBGMH(function()
            _ruLMhPUXyvtMkW.TextColor3 = _txRKzbwRGbaG.muted
        end)
        _zCODqxDTEhnwYPqv[_yXbxIeVAcCl] = { fill = _HVMzhbllsiYalB, knob = GxBYbIemDICE, value = _ruLMhPUXyvtMkW }
        local function hpaBYnsJzvDICEgr(_cGfLgaeHmRdEAlKe)
            local _cSKSGUQOlxJd = math.clamp(
                (_cGfLgaeHmRdEAlKe - _RPEvXhMxDYS.AbsolutePosition.X) / math.max(_RPEvXhMxDYS.AbsoluteSize.X, 1),
                0, 1
            )
            mJBYNwDICE(_yXbxIeVAcCl, _cSKSGUQOlxJd * 255)
        end
        _qIHJcXrJZgpeCN.InputBegan:Connect(function(SyBYuoDTlDICEJq)
            if SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.MouseButton1
                or SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.Touch
            then
                evSvwBYReohDICEb = _yXbxIeVAcCl
                hpaBYnsJzvDICEgr(SyBYuoDTlDICEJq.Position.X)
                if _kMEgUQgyXMlQUGgZ then
                    _kMEgUQgyXMlQUGgZ:Disconnect()
                end
                _kMEgUQgyXMlQUGgZ = _MoBvECIcfTTSvKU.InputChanged:Connect(function(_YHiJTJpbZan)
                    if evSvwBYReohDICEb == _yXbxIeVAcCl
                        and (_YHiJTJpbZan.UserInputType == Enum.UserInputType.MouseMovement
                            or _YHiJTJpbZan.UserInputType == Enum.UserInputType.Touch)
                    then
                        hpaBYnsJzvDICEgr(_YHiJTJpbZan.Position.X)
                    end
                end)
            end
        end)
    end
    _MoBvECIcfTTSvKU.InputEnded:Connect(function(SyBYuoDTlDICEJq)
        if evSvwBYReohDICEb
            and (SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.MouseButton1
                or SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.Touch)
        then
            _ynQWZLSvwfawyz()
        end
    end)
        _llkACMDiSOEh.FocusLost:Connect(function()
        local _KdtJMshHPMz = _llkACMDiSOEh.Text:gsub("#", ""):gsub("%s", "")
        local _QltGeFgmNSyi, _pYzWdIGtUNu, _rAgPqRaGkBQ = _KdtJMshHPMz:match("^(%x%x)(%x%x)(%x%x)$")
        if _QltGeFgmNSyi then
            _TeREevuPKzgt = Color3.fromRGB(
                tonumber(_QltGeFgmNSyi, 16), tonumber(_pYzWdIGtUNu, 16), tonumber(_rAgPqRaGkBQ, 16)
            )
            FdwBYsiwDICEvb(false)
            _fLMqvQkVvHi(true)
        else
            FdwBYsiwDICEvb(false)         end
    end)
    local aiBYcODICEgQ = Instance.new("TextButton")
    aiBYcODICEgQ.AnchorPoint = Vector2.new(0.5, 1)
    aiBYcODICEgQ.Position = UDim2.new(0.5, 0, 1, -10)
    aiBYcODICEgQ.Size = UDim2.new(1, -20, 0, 26)
    aiBYcODICEgQ.BackgroundColor3 = _txRKzbwRGbaG.accent
    aiBYcODICEgQ.BorderSizePixel = 0
    aiBYcODICEgQ.AutoButtonColor = false
    aiBYcODICEgQ.FontFace = _RRLedXQAbmmSNqS.SemiBold
    aiBYcODICEgQ.TextSize = 14
    aiBYcODICEgQ.TextColor3 = Color3.fromRGB(255, 255, 255)
    aiBYcODICEgQ.Text = "Done"
    aiBYcODICEgQ.ZIndex = 23
    aiBYcODICEgQ.Parent = _BPbQJHYmVodtkEZT
    _JxuiWwtGylDE(aiBYcODICEgQ, 6)
    _NHlhoTGQKQpQ(aiBYcODICEgQ)
    _nkOrZOegPlKNBGMH(function()
        aiBYcODICEgQ.BackgroundColor3 = _txRKzbwRGbaG.accent
    end)
    function _StbibDGKJIjjGcyB.closeRgbPicker()
        _ynQWZLSvwfawyz()
        _BPbQJHYmVodtkEZT.Visible = false
        _UIqfiPDwXCzgJfHF = nil
    end
    aiBYcODICEgQ.Activated:Connect(function()
        if _UIqfiPDwXCzgJfHF then
            _fLMqvQkVvHi(true)
        end
        _StbibDGKJIjjGcyB.closeRgbPicker()
    end)
        function _StbibDGKJIjjGcyB.openRgbPicker(_KsmUvwgzKPiZGwZO, dLAPBYuzDICEpm, pGBYUaHbDICEg)
        _ynQWZLSvwfawyz()
        _UIqfiPDwXCzgJfHF = nil
        _TeREevuPKzgt = _KsmUvwgzKPiZGwZO
        FdwBYsiwDICEvb(false)
        _UIqfiPDwXCzgJfHF = pGBYUaHbDICEg
        local OeBYOskDICE = workspace.CurrentCamera
            and workspace.CurrentCamera.ViewportSize
            or Vector2.new(1920, 1080)
        local _CTYRDxnMsKkJHXVW = dLAPBYuzDICEpm.AbsolutePosition
        _BPbQJHYmVodtkEZT.Position = UDim2.fromOffset(
            math.max(4, _CTYRDxnMsKkJHXVW.X - 204),
            math.clamp(_CTYRDxnMsKkJHXVW.Y - 4, 4, OeBYOskDICE.Y - 184)
        )
        _BPbQJHYmVodtkEZT.Visible = true
    end
end
local _gtsEWhDunSmKbvd = {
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
local _yzcFbzyyUXE = nil
local function _CZmGAGREQbjiCVlv()
    _yzcFbzyyUXE = nil
    EiBYTCDICElP.Visible = false
end
local function _IVucItmBGLnNz(_LaoNgEtNgmyRnkir, _UVyOGyqXNSgbxDs)
    _yzcFbzyyUXE = _LaoNgEtNgmyRnkir
    EiBYTCDICElP.Visible = true
        local OeBYOskDICE = workspace.CurrentCamera
        and workspace.CurrentCamera.ViewportSize
        or Vector2.new(1920, 1080)
    local _CTYRDxnMsKkJHXVW = _UVyOGyqXNSgbxDs.AbsolutePosition
    EiBYTCDICElP.Position = UDim2.fromOffset(
        math.max(4, _CTYRDxnMsKkJHXVW.X - 184),
        math.clamp(_CTYRDxnMsKkJHXVW.Y - 4, 4, OeBYOskDICE.Y - 126)
    )
end
for _yXbxIeVAcCl, _lpgbnHFCyYe in ipairs(_gtsEWhDunSmKbvd) do
    local _XmWPtysiKJwtcX = Instance.new("TextButton")
    _XmWPtysiKJwtcX.Name = "PaletteColor" .. _yXbxIeVAcCl
    _XmWPtysiKJwtcX.LayoutOrder = _yXbxIeVAcCl
    _XmWPtysiKJwtcX.BackgroundColor3 = _lpgbnHFCyYe
    _XmWPtysiKJwtcX.BorderSizePixel = 0
    _XmWPtysiKJwtcX.Text = ""
    _XmWPtysiKJwtcX.AutoButtonColor = false
    _XmWPtysiKJwtcX.ZIndex = 21
    _XmWPtysiKJwtcX.Parent = EiBYTCDICElP
    _JxuiWwtGylDE(_XmWPtysiKJwtcX, 11, true)
    local _geuhQxRGeAAQD = Instance.new("UIStroke")
    _geuhQxRGeAAQD.Color = _txRKzbwRGbaG.border
    _geuhQxRGeAAQD.Transparency = 0.3
    _geuhQxRGeAAQD.Thickness = 1
    _geuhQxRGeAAQD.Parent = _XmWPtysiKJwtcX
    _XmWPtysiKJwtcX.Activated:Connect(function()
        if _yzcFbzyyUXE then
            _yzcFbzyyUXE.set(_lpgbnHFCyYe)
                        if _yzcFbzyyUXE.swatch then
                _yzcFbzyyUXE.swatch.BackgroundColor3 = _lpgbnHFCyYe
            end
                                    if _GvawSBFnNKaUgJhf then
                _GvawSBFnNKaUgJhf()
            end
            if _vjMixMGHXdgjMY then
                _vjMixMGHXdgjMY()
            end
                        PAXBYqFSDICEU()
        end
        _CZmGAGREQbjiCVlv()
    end)
end
do
    local _kFrMqgxCXDyJDOD = Instance.new("TextButton")
    _kFrMqgxCXDyJDOD.Name = "PaletteCustom"
    _kFrMqgxCXDyJDOD.LayoutOrder = #_gtsEWhDunSmKbvd + 1
    _kFrMqgxCXDyJDOD.BackgroundColor3 = Color3.new(1, 1, 1)
    _kFrMqgxCXDyJDOD.BorderSizePixel = 0
    _kFrMqgxCXDyJDOD.Text = ""
    _kFrMqgxCXDyJDOD.AutoButtonColor = false
    _kFrMqgxCXDyJDOD.ZIndex = 21
    _kFrMqgxCXDyJDOD.Parent = EiBYTCDICElP
    _kFrMqgxCXDyJDOD:SetAttribute("NoTheme", true)
    _JxuiWwtGylDE(_kFrMqgxCXDyJDOD, 11, true)
    local _oiTbOvWRHjbw = Instance.new("UIGradient")
    _oiTbOvWRHjbw.Rotation = 45
    _oiTbOvWRHjbw.Color = ColorSequence.new({
        ColorSequenceKeypoint.new(0.00, Color3.fromRGB(255, 60, 60)),
        ColorSequenceKeypoint.new(0.20, Color3.fromRGB(255, 200, 60)),
        ColorSequenceKeypoint.new(0.40, Color3.fromRGB(90, 230, 90)),
        ColorSequenceKeypoint.new(0.60, Color3.fromRGB(60, 200, 220)),
        ColorSequenceKeypoint.new(0.80, Color3.fromRGB(110, 110, 255)),
        ColorSequenceKeypoint.new(1.00, Color3.fromRGB(255, 80, 200)),
    })
    _oiTbOvWRHjbw.Parent = _kFrMqgxCXDyJDOD
    _kFrMqgxCXDyJDOD.Activated:Connect(function()
        local _LaoNgEtNgmyRnkir = _yzcFbzyyUXE
        if not _LaoNgEtNgmyRnkir then
            return
        end
        local dLAPBYuzDICEpm = _LaoNgEtNgmyRnkir.swatch or _kFrMqgxCXDyJDOD
        _CZmGAGREQbjiCVlv()
        _StbibDGKJIjjGcyB.openRgbPicker(_LaoNgEtNgmyRnkir.get(), dLAPBYuzDICEpm, function(_lpgbnHFCyYe, HCBYosDICEE)
            _LaoNgEtNgmyRnkir.set(_lpgbnHFCyYe)
            if _LaoNgEtNgmyRnkir.swatch then
                _LaoNgEtNgmyRnkir.swatch.BackgroundColor3 = _lpgbnHFCyYe
            end
                        if HCBYosDICEE then
                if _GvawSBFnNKaUgJhf then
                    _GvawSBFnNKaUgJhf()
                end
                if _vjMixMGHXdgjMY then
                    _vjMixMGHXdgjMY()
                end
                PAXBYqFSDICEU()
            end
        end)
    end)
    end
local _znuEQkrFyCVV = {
    {
        name = "Knife",
        get = function() return _dwNHFTTfZxOuGHl["knife"] end,
        set = function(_lpgbnHFCyYe) _dwNHFTTfZxOuGHl["knife"] = _lpgbnHFCyYe end,
    },
    {
        name = "Gun",
        get = function() return _dwNHFTTfZxOuGHl["gun"] end,
        set = function(_lpgbnHFCyYe) _dwNHFTTfZxOuGHl["gun"] = _lpgbnHFCyYe end,
    },
    {
        name = "Bomb",
        get = function() return _dwNHFTTfZxOuGHl["hotpotatobomb"] end,
        set = function(_lpgbnHFCyYe) _dwNHFTTfZxOuGHl["hotpotatobomb"] = _lpgbnHFCyYe end,
    },
    {
        name = "Seeker",
        get = function() return KtVBYOLhDICE end,
        set = function(_lpgbnHFCyYe) KtVBYOLhDICE = _lpgbnHFCyYe end,
    },
    {
        name = "Yard",
        get = function() return _StbibDGKJIjjGcyB.yardColor end,
        set = function(_lpgbnHFCyYe) _StbibDGKJIjjGcyB.yardColor = _lpgbnHFCyYe end,
    },
    {
        name = "ForceField",
        get = function() return _ziQvGrIIwHGe end,
        set = function(_lpgbnHFCyYe) _ziQvGrIIwHGe = _lpgbnHFCyYe end,
    },
    {
        name = "Scrap ESP",
        get = function() return _nUGhUOxtqYpYNy end,
        set = function(_lpgbnHFCyYe) _nUGhUOxtqYpYNy = _lpgbnHFCyYe end,
    },
    {
        name = "All players",
        get = function() return ckBYQLSDICEt end,
        set = function(_lpgbnHFCyYe) ckBYQLSDICEt = _lpgbnHFCyYe end,
    },
    {
        name = "Blacklist",
        get = function() return _StbibDGKJIjjGcyB.blacklistColor end,
        set = function(_lpgbnHFCyYe) _StbibDGKJIjjGcyB.blacklistColor = _lpgbnHFCyYe end,
    },
}
for _NEXfokfHPGV, _LaoNgEtNgmyRnkir in ipairs(_znuEQkrFyCVV) do
    local _etRXJyKqaJzhvdA = Instance.new("Frame")
    _etRXJyKqaJzhvdA.Name = _LaoNgEtNgmyRnkir.name .. "ColorRow"
    _etRXJyKqaJzhvdA.LayoutOrder = _NEXfokfHPGV + 1
    _etRXJyKqaJzhvdA.Size = UDim2.new(1, 0, 0, 22)
    _etRXJyKqaJzhvdA.BackgroundColor3 = _txRKzbwRGbaG.row
    _etRXJyKqaJzhvdA.BorderSizePixel = 0
    _etRXJyKqaJzhvdA.ZIndex = 3
    _etRXJyKqaJzhvdA.Parent = _XjMQmjwgqluRWrFU.colors
    _JxuiWwtGylDE(_etRXJyKqaJzhvdA, 6)
    _FzIHZKFfVhjutVOH(_etRXJyKqaJzhvdA)
    _nkOrZOegPlKNBGMH(function()
        _etRXJyKqaJzhvdA.BackgroundColor3 = _txRKzbwRGbaG.row
    end)
    local _mrACoSwXpGaNruPd = Instance.new("TextLabel")
    _mrACoSwXpGaNruPd.Size = UDim2.new(1, -60, 1, 0)
    _mrACoSwXpGaNruPd.Position = UDim2.fromOffset(10, 0)
    _mrACoSwXpGaNruPd.BackgroundTransparency = 1
    _mrACoSwXpGaNruPd.FontFace = _RRLedXQAbmmSNqS.Medium
    _mrACoSwXpGaNruPd.TextSize = 14
    _mrACoSwXpGaNruPd.TextColor3 = _txRKzbwRGbaG.text
    _mrACoSwXpGaNruPd.TextXAlignment = Enum.TextXAlignment.Left
    _mrACoSwXpGaNruPd.Text = _LaoNgEtNgmyRnkir.name
    _mrACoSwXpGaNruPd.ZIndex = 4
    _mrACoSwXpGaNruPd.Parent = _etRXJyKqaJzhvdA
    _nkOrZOegPlKNBGMH(function()
        _mrACoSwXpGaNruPd.TextColor3 = _txRKzbwRGbaG.text
    end)
    local _UVyOGyqXNSgbxDs = Instance.new("TextButton")
    _UVyOGyqXNSgbxDs.Name = "Swatch"
    _UVyOGyqXNSgbxDs.AnchorPoint = Vector2.new(1, 0.5)
    _UVyOGyqXNSgbxDs.Position = UDim2.new(1, -6, 0.5, 0)
    _UVyOGyqXNSgbxDs.Size = UDim2.fromOffset(40, 20)
    _UVyOGyqXNSgbxDs.BackgroundColor3 = _LaoNgEtNgmyRnkir.get()
    _UVyOGyqXNSgbxDs.BorderSizePixel = 0
    _UVyOGyqXNSgbxDs.Text = ""
    _UVyOGyqXNSgbxDs.AutoButtonColor = false
    _UVyOGyqXNSgbxDs.ZIndex = 4
    _UVyOGyqXNSgbxDs.Parent = _etRXJyKqaJzhvdA
    _JxuiWwtGylDE(_UVyOGyqXNSgbxDs, 10, true)
    local ZDxFBYMIpJEDICEc = Instance.new("UIStroke")
    ZDxFBYMIpJEDICEc.Color = _txRKzbwRGbaG.border
    ZDxFBYMIpJEDICEc.Thickness = 1
    ZDxFBYMIpJEDICEc.Parent = _UVyOGyqXNSgbxDs
    _nkOrZOegPlKNBGMH(function()
        ZDxFBYMIpJEDICEc.Color = _txRKzbwRGbaG.border
    end)
    _UVyOGyqXNSgbxDs.Activated:Connect(function()
        if EiBYTCDICElP.Visible and _yzcFbzyyUXE == _LaoNgEtNgmyRnkir then
            _CZmGAGREQbjiCVlv()
        else
            if _StbibDGKJIjjGcyB.closeRgbPicker then
                _StbibDGKJIjjGcyB.closeRgbPicker()
            end
            _IVucItmBGLnNz(_LaoNgEtNgmyRnkir, _UVyOGyqXNSgbxDs)
        end
    end)
        _LaoNgEtNgmyRnkir.swatch = _UVyOGyqXNSgbxDs
end
do
    local _TSOjOwSuyZhWyc = _XjMQmjwgqluRWrFU.hlConfig
    local fEhrBYKfDICE = UDim2.fromOffset(10, 14)
    local ucBYsNmDICE = UDim2.fromOffset(14, 20)
    local _ijcunUjNXQjmUmCL = _StbibDGKJIjjGcyB.makeSlider
    local function _dDOAMUObaEaWNqQ(ysBYnpFDICEoD)
        return string.format("%d%%", math.floor(ysBYnpFDICEoD * 100 + 0.5))
    end
    local function _yhTcTuKSfclt()
        if _StbibDGKJIjjGcyB.applyHighlightStyle then
            _StbibDGKJIjjGcyB.applyHighlightStyle()
        end
    end
    function _StbibDGKJIjjGcyB.addThemeSliders(TxDBYBZcdFDICE, _bcItlXwEeORDZz)
        _ijcunUjNXQjmUmCL(_bcItlXwEeORDZz, "UI opacity", 0.2, 1, 0.05,
            function() return _StbibDGKJIjjGcyB.uiOpacity or 1 end,
            function(ysBYnpFDICEoD) _StbibDGKJIjjGcyB.uiOpacity = ysBYnpFDICEoD end,
            _dDOAMUObaEaWNqQ,
            function() _StbibDGKJIjjGcyB.applyUiOpacity() end,
            "Panel transparency. 100% = solid, lower = see-through.",
            TxDBYBZcdFDICE)
        _ijcunUjNXQjmUmCL(_bcItlXwEeORDZz + 1, "UI scale", 0.7, 1.2, 0.05,
            function() return _StbibDGKJIjjGcyB.uiSize or 1 end,
            function(ysBYnpFDICEoD) _StbibDGKJIjjGcyB.uiSize = ysBYnpFDICEoD end,
            _dDOAMUObaEaWNqQ,
            function()
                if _StbibDGKJIjjGcyB.updateBaseScale then
                    _StbibDGKJIjjGcyB.updateBaseScale()
                end
            end,
            "Size of the whole panel. 100% = sharpest text. Limited to what fits on screen.",
            TxDBYBZcdFDICE)
    end
    function _StbibDGKJIjjGcyB.resetThemeSliders()
        _StbibDGKJIjjGcyB.uiOpacity = 1
        _StbibDGKJIjjGcyB.applyUiOpacity()
        _StbibDGKJIjjGcyB.uiSize = 1
        if _StbibDGKJIjjGcyB.updateBaseScale then
            _StbibDGKJIjjGcyB.updateBaseScale()
        end
        for bOBYqSDICEB, wbxsOBYcdJDICEYK in ipairs(_StbibDGKJIjjGcyB.sliderSyncers) do
            wbxsOBYcdJDICEYK()
        end
    end
    _ijcunUjNXQjmUmCL(1, "Fill transparency", 0, 1, 0.05,
        function() return _StbibDGKJIjjGcyB.hlFillTransparency end,
        function(ysBYnpFDICEoD) _StbibDGKJIjjGcyB.hlFillTransparency = ysBYnpFDICEoD end,
        _dDOAMUObaEaWNqQ, _yhTcTuKSfclt,
        "Transparency of the highlight fill. 100% = no fill, only the outline.")
    _ijcunUjNXQjmUmCL(2, "Outline transparency", 0, 1, 0.05,
        function() return _StbibDGKJIjjGcyB.hlOutlineTransparency end,
        function(ysBYnpFDICEoD) _StbibDGKJIjjGcyB.hlOutlineTransparency = ysBYnpFDICEoD end,
        _dDOAMUObaEaWNqQ, _yhTcTuKSfclt,
        "Transparency of the highlight outline. 0% = fully visible.")
    _ijcunUjNXQjmUmCL(3, "Name size", 8, 20, 1,
        function() return _StbibDGKJIjjGcyB.nameSize end,
        function(ysBYnpFDICEoD) _StbibDGKJIjjGcyB.nameSize = ysBYnpFDICEoD end,
        function(ysBYnpFDICEoD) return tostring(math.floor(ysBYnpFDICEoD + 0.5)) end,
        function()
            if _GvawSBFnNKaUgJhf then
                _GvawSBFnNKaUgJhf()
            end
        end,
        "Text size of the name shown above highlighted players.")
    local _SBtuZUyjSasgsdV, mMBYLOanDICEPo = _xrmbPUxzHzjEp(
        "Name matches highlight", 4, _StbibDGKJIjjGcyB.nameMatchColor, _TSOjOwSuyZhWyc,
        "When on, the name uses the highlight color. Turn off to pick your own Name Color."
    )
    local _iThexcxqYUrNYGKK = Instance.new("Frame")
    _iThexcxqYUrNYGKK.Name = "NameColorRow"
    _iThexcxqYUrNYGKK.LayoutOrder = 5
    _iThexcxqYUrNYGKK.Size = UDim2.new(1, 0, 0, 22)
    _iThexcxqYUrNYGKK.BackgroundColor3 = _txRKzbwRGbaG.row
    _iThexcxqYUrNYGKK.BorderSizePixel = 0
    _iThexcxqYUrNYGKK.ZIndex = 3
    _iThexcxqYUrNYGKK.Parent = _TSOjOwSuyZhWyc
    _JxuiWwtGylDE(_iThexcxqYUrNYGKK, 6)
    _FzIHZKFfVhjutVOH(_iThexcxqYUrNYGKK)
    local lEBYfiIdDICEf = Instance.new("TextLabel")
    lEBYfiIdDICEf.Size = UDim2.new(1, -60, 1, 0)
    lEBYfiIdDICEf.Position = UDim2.fromOffset(10, 0)
    lEBYfiIdDICEf.BackgroundTransparency = 1
    lEBYfiIdDICEf.FontFace = _RRLedXQAbmmSNqS.Medium
    lEBYfiIdDICEf.TextSize = 14
    lEBYfiIdDICEf.TextColor3 = _txRKzbwRGbaG.text
    lEBYfiIdDICEf.TextXAlignment = Enum.TextXAlignment.Left
    lEBYfiIdDICEf.Text = "Name color"
    lEBYfiIdDICEf.ZIndex = 4
    lEBYfiIdDICEf.Parent = _iThexcxqYUrNYGKK
    local _JvifqqzYYxpOKUso = Instance.new("TextButton")
    _JvifqqzYYxpOKUso.Name = "Swatch"
    _JvifqqzYYxpOKUso.AnchorPoint = Vector2.new(1, 0.5)
    _JvifqqzYYxpOKUso.Position = UDim2.new(1, -6, 0.5, 0)
    _JvifqqzYYxpOKUso.Size = UDim2.fromOffset(40, 20)
    _JvifqqzYYxpOKUso.BackgroundColor3 = _StbibDGKJIjjGcyB.nameColor
    _JvifqqzYYxpOKUso.BorderSizePixel = 0
    _JvifqqzYYxpOKUso.Text = ""
    _JvifqqzYYxpOKUso.AutoButtonColor = false
    _JvifqqzYYxpOKUso.ZIndex = 4
    _JvifqqzYYxpOKUso.Parent = _iThexcxqYUrNYGKK
    _JxuiWwtGylDE(_JvifqqzYYxpOKUso, 10, true)
    local _vDQaGNgyTnRt = Instance.new("UIStroke")
    _vDQaGNgyTnRt.Color = _txRKzbwRGbaG.border
    _vDQaGNgyTnRt.Thickness = 1
    _vDQaGNgyTnRt.Parent = _JvifqqzYYxpOKUso

    _StbibDGKJIjjGcyB.bindDependent(_SBtuZUyjSasgsdV, { { _iThexcxqYUrNYGKK, "off" } })
    local _bxECCtaCuMnqnxp = {
        name = "Name color",
        get = function() return _StbibDGKJIjjGcyB.nameColor end,
        set = function(_lpgbnHFCyYe) _StbibDGKJIjjGcyB.nameColor = _lpgbnHFCyYe end,
        swatch = _JvifqqzYYxpOKUso,
    }
    local function _HiMtLmTyclB()
        local _uiGODigmDGwtFFMB = _StbibDGKJIjjGcyB.nameMatchColor
        lEBYfiIdDICEf.TextTransparency = _uiGODigmDGwtFFMB and 0.55 or 0
        _JvifqqzYYxpOKUso.BackgroundTransparency = _uiGODigmDGwtFFMB and 0.6 or 0
        _JvifqqzYYxpOKUso.BackgroundColor3 = _StbibDGKJIjjGcyB.nameColor
    end
    _HiMtLmTyclB()
    _nkOrZOegPlKNBGMH(function()
        _iThexcxqYUrNYGKK.BackgroundColor3 = _txRKzbwRGbaG.row
        lEBYfiIdDICEf.TextColor3 = _txRKzbwRGbaG.text
        _vDQaGNgyTnRt.Color = _txRKzbwRGbaG.border
    end)
    _JvifqqzYYxpOKUso.Activated:Connect(function()
        if EiBYTCDICElP.Visible and _yzcFbzyyUXE == _bxECCtaCuMnqnxp then
            _CZmGAGREQbjiCVlv()
        else
            if _StbibDGKJIjjGcyB.closeRgbPicker then
                _StbibDGKJIjjGcyB.closeRgbPicker()
            end
            _IVucItmBGLnNz(_bxECCtaCuMnqnxp, _JvifqqzYYxpOKUso)
        end
    end)
    _SBtuZUyjSasgsdV.Activated:Connect(function()
        _StbibDGKJIjjGcyB.nameMatchColor = not _StbibDGKJIjjGcyB.nameMatchColor
        mMBYLOanDICEPo(_StbibDGKJIjjGcyB.nameMatchColor)
        _HiMtLmTyclB()
        if _GvawSBFnNKaUgJhf then
            _GvawSBFnNKaUgJhf()
        end
        PAXBYqFSDICEU()
    end)
    local _TgOALkVMnse = Instance.new("TextButton")
    _TgOALkVMnse.Name = "ResetHighlightConfig"
    _TgOALkVMnse.LayoutOrder = 6
    _TgOALkVMnse.Size = UDim2.new(1, 0, 0, 26)
    _TgOALkVMnse.BackgroundColor3 = _txRKzbwRGbaG.row
    _TgOALkVMnse.BorderSizePixel = 0
    _TgOALkVMnse.AutoButtonColor = false
    _TgOALkVMnse.FontFace = _RRLedXQAbmmSNqS.SemiBold
    _TgOALkVMnse.TextSize = 14
    _TgOALkVMnse.TextColor3 = _txRKzbwRGbaG.text
    _TgOALkVMnse.Text = "Reset highlight settings"
    _TgOALkVMnse.ZIndex = 3
    _TgOALkVMnse.Parent = _TSOjOwSuyZhWyc
    _JxuiWwtGylDE(_TgOALkVMnse, 6)
    fhMNfBYOBDICE(_TgOALkVMnse)
    _FzIHZKFfVhjutVOH(_TgOALkVMnse)
    _NHlhoTGQKQpQ(_TgOALkVMnse)
    _nkOrZOegPlKNBGMH(function()
        _TgOALkVMnse.BackgroundColor3 = _txRKzbwRGbaG.row
        _TgOALkVMnse.TextColor3 = _txRKzbwRGbaG.text
    end)
    _TgOALkVMnse.Activated:Connect(function()
        _StbibDGKJIjjGcyB.hlFillTransparency = 0.4
        _StbibDGKJIjjGcyB.hlOutlineTransparency = 0
        _StbibDGKJIjjGcyB.nameSize = 11
        _StbibDGKJIjjGcyB.nameMatchColor = true
        _StbibDGKJIjjGcyB.nameColor = Color3.fromRGB(255, 255, 255)
        for bOBYqSDICEB, wbxsOBYcdJDICEYK in ipairs(_StbibDGKJIjjGcyB.sliderSyncers) do
            wbxsOBYcdJDICEYK()
        end
        mMBYLOanDICEPo(true)
        _HiMtLmTyclB()
        _yhTcTuKSfclt()
        if _GvawSBFnNKaUgJhf then
            _GvawSBFnNKaUgJhf()
        end
        PAXBYqFSDICEU()
    end)
end
local _WNRKNTogxycZaNkL, _QVDzwtmtQZB =
    _xrmbPUxzHzjEp("Anti Lag", 10, false, _StbibDGKJIjjGcyB.visualsGroups.game,
        "Max FPS: removes lighting, textures, shadows, particles and effects. Everything is restored when off.")
do
    local ZojfBYtIDICEXp, qaBYWgZODICE = _xrmbPUxzHzjEp(
        "Full Bright", 11, false, _StbibDGKJIjjGcyB.visualsGroups.game,
        "Maximum brightness: no darkness, fog or color tint - everything is lit. Restored when off."
    )
    _StbibDGKJIjjGcyB.fullBrightButton = ZojfBYtIDICEXp
    _StbibDGKJIjjGcyB.fullBrightUpdate = qaBYWgZODICE
end
do
    local ZojfBYtIDICEXp, qaBYWgZODICE = _xrmbPUxzHzjEp(
        "Free Emote Wheel", 2, _StbibDGKJIjjGcyB.emoteWheel == true, _StbibDGKJIjjGcyB.visualsGroups.players,
        "Opens the game's emote wheel with the key in the box. The chosen emote is played through the server."
    )
    _StbibDGKJIjjGcyB.emoteWheelButton = ZojfBYtIDICEXp
    _StbibDGKJIjjGcyB.emoteWheelUpdate = qaBYWgZODICE
    _StbibDGKJIjjGcyB.attachKeyBox(ZojfBYtIDICEXp, "emoteKey", "Free Emote Wheel")
end
local _KVrGnyRydeGyN = Instance.new("TextButton")
_KVrGnyRydeGyN.Name = "BlacklistButton"
_KVrGnyRydeGyN.LayoutOrder = 1
_KVrGnyRydeGyN.Size = UDim2.new(1, 0, 0, 26)
_KVrGnyRydeGyN.BackgroundColor3 = _txRKzbwRGbaG.row
_KVrGnyRydeGyN.BorderSizePixel = 0
_KVrGnyRydeGyN.AutoButtonColor = false
_KVrGnyRydeGyN.FontFace = _RRLedXQAbmmSNqS.SemiBold
_KVrGnyRydeGyN.TextSize = 15
_KVrGnyRydeGyN.Text = "Blacklist"
_KVrGnyRydeGyN.TextColor3 = _txRKzbwRGbaG.text
_KVrGnyRydeGyN.ZIndex = 3
_KVrGnyRydeGyN.Parent = _XjMQmjwgqluRWrFU.blacklist
_JxuiWwtGylDE(_KVrGnyRydeGyN, 6)
fhMNfBYOBDICE(_KVrGnyRydeGyN)
_guuFKUJlLlVb(_KVrGnyRydeGyN, 0.3)
_FzIHZKFfVhjutVOH(_KVrGnyRydeGyN)
_NHlhoTGQKQpQ(_KVrGnyRydeGyN)
_nkOrZOegPlKNBGMH(function()
    _KVrGnyRydeGyN.BackgroundColor3 = _txRKzbwRGbaG.row
    _KVrGnyRydeGyN.TextColor3 = _txRKzbwRGbaG.text
end)
do
    local ZojfBYtIDICEXp, qaBYWgZODICE = _xrmbPUxzHzjEp(
        "Auto Pick Ups", 13, _StbibDGKJIjjGcyB.autoPrompt == true, _StbibDGKJIjjGcyB.combatGroups.main,
        "Instantly triggers every proximity prompt in range whose ActionText is 'Pick Up'."
    )
    _StbibDGKJIjjGcyB.autoPromptButton = ZojfBYtIDICEXp
    _StbibDGKJIjjGcyB.autoPromptUpdate = qaBYWgZODICE
end
do
    local ZojfBYtIDICEXp, qaBYWgZODICE = _xrmbPUxzHzjEp(
        "Anti Ragdoll Model", 21, false, _StbibDGKJIjjGcyB.combatGroups.main,
        "Press the key in the box or click to spawn a pipe that traps your character."
    )
    _StbibDGKJIjjGcyB.spawnModelButton = ZojfBYtIDICEXp
    _StbibDGKJIjjGcyB.spawnModelUpdate = qaBYWgZODICE
    _StbibDGKJIjjGcyB.attachKeyBox(ZojfBYtIDICEXp, "spawnKey", "Anti Ragdoll Model")
end
do
    local _sfejQOeiROUTmO = 0.4
    local _KngfLtlaDsLYzA = nil
    local RiBYJsDICEU = nil
    _StbibDGKJIjjGcyB.ragdollTime = _StbibDGKJIjjGcyB.ragdollTime or 0.5

    if _StbibDGKJIjjGcyB.knockbackReduce == nil then
        _StbibDGKJIjjGcyB.knockbackReduce = 1
    end
    if _StbibDGKJIjjGcyB.ragdollTimeOn == nil then
        _StbibDGKJIjjGcyB.ragdollTimeOn = true
    end
    local function _bgkOCuwfVgx()
        return _StbibDGKJIjjGcyB.ragdollTimeOn
    end
    local function _ytlprZavPTMRp()
        if RiBYJsDICEU then
            RiBYJsDICEU:Disconnect()
            RiBYJsDICEU = nil
        end
    end
    local function zIZKxBYJeSDICEC(_UAIJMARgOibcjwhK, _AuvaKwKocOL)
        if _StbibDGKJIjjGcyB.knockbackReduce <= 0 or not _UAIJMARgOibcjwhK then
            return
        end
        _ytlprZavPTMRp()
        local zDBYyYqntDICEg = _UAIJMARgOibcjwhK.Parent
        local _VXHreNzOhBkhVXBf = os.clock()
        local _ZnaOqLfgjDdl = (_AuvaKwKocOL or 0) + _sfejQOeiROUTmO
        RiBYJsDICEU = _MrzdKXLDkCJj.Heartbeat:Connect(function()
            if not _bgkOCuwfVgx() or not _UAIJMARgOibcjwhK.Parent or os.clock() - _VXHreNzOhBkhVXBf > _ZnaOqLfgjDdl then
                _ytlprZavPTMRp()
                return
            end
            local OKBYiRDICET = 1 - _StbibDGKJIjjGcyB.knockbackReduce

            for bOBYqSDICEB, _iyzWLrsfKrDOd in ipairs(zDBYyYqntDICEg:GetDescendants()) do
                if _iyzWLrsfKrDOd:IsA("BasePart") and not _iyzWLrsfKrDOd.Anchored then
                    local ysBYnpFDICEoD = _iyzWLrsfKrDOd.AssemblyLinearVelocity
                    _iyzWLrsfKrDOd.AssemblyLinearVelocity = Vector3.new(ysBYnpFDICEoD.X * OKBYiRDICET, ysBYnpFDICEoD.Y, ysBYnpFDICEoD.Z * OKBYiRDICET)
                end
            end
        end)
    end
    local function _fuFnTKjvtOz(_vyEoLNFPEgiFnN)
        return _vyEoLNFPEgiFnN == Enum.HumanoidStateType.Ragdoll
            or _vyEoLNFPEgiFnN == Enum.HumanoidStateType.FallingDown
            or _vyEoLNFPEgiFnN == Enum.HumanoidStateType.PlatformStanding
    end
    local function _aNkkdqTdJptMEcp(_KpAQespdSWFL)
        local zDBYyYqntDICEg = _KpAQespdSWFL.Parent
        local _UAIJMARgOibcjwhK = zDBYyYqntDICEg and zDBYyYqntDICEg:FindFirstChild("HumanoidRootPart")
        _KpAQespdSWFL.PlatformStand = false
        _KpAQespdSWFL:ChangeState(Enum.HumanoidStateType.GettingUp)
        if _UAIJMARgOibcjwhK then
            _UAIJMARgOibcjwhK.Anchored = false
        end
        zIZKxBYJeSDICEC(_UAIJMARgOibcjwhK, 0)
    end
    local function CyATBYaODICE(_KpAQespdSWFL)
        local HQnNBYuPDICEtK = _StbibDGKJIjjGcyB.ragdollTimeOn and _StbibDGKJIjjGcyB.ragdollTime or 0

        local _UCiPRhXSwTfYGkYn = _KpAQespdSWFL.Parent and _KpAQespdSWFL.Parent:FindFirstChild("HumanoidRootPart")
        zIZKxBYJeSDICEC(_UCiPRhXSwTfYGkYn, HQnNBYuPDICEtK)
        if HQnNBYuPDICEtK <= 0 then
            _aNkkdqTdJptMEcp(_KpAQespdSWFL)
            return
        end
        task.delay(HQnNBYuPDICEtK, function()
            if _bgkOCuwfVgx() and _KpAQespdSWFL.Parent and _fuFnTKjvtOz(_KpAQespdSWFL:GetState()) then
                _aNkkdqTdJptMEcp(_KpAQespdSWFL)
            end
        end)
    end
    local function _CWygnCqSRVeO()
        if _KngfLtlaDsLYzA then
            _KngfLtlaDsLYzA:Disconnect()
            _KngfLtlaDsLYzA = nil
        end
        _ytlprZavPTMRp()
    end
    local function _ohlKIbFpDoHHx()
        _CWygnCqSRVeO()
        local zDBYyYqntDICEg = _rIPausxZzWfjz.Character
        local _KpAQespdSWFL = zDBYyYqntDICEg and zDBYyYqntDICEg:FindFirstChildOfClass("Humanoid")
        if not _KpAQespdSWFL then
            return
        end
        if _fuFnTKjvtOz(_KpAQespdSWFL:GetState()) then
            CyATBYaODICE(_KpAQespdSWFL)
        end
        _KngfLtlaDsLYzA = _KpAQespdSWFL.StateChanged:Connect(function(bOBYqSDICEB, _vxFowYAsgYjqOoSk)
            if _bgkOCuwfVgx() and _fuFnTKjvtOz(_vxFowYAsgYjqOoSk) then
                CyATBYaODICE(_KpAQespdSWFL)
            end
        end)
    end
    local function _ZoDZzaiHsqJxpl()
        if _bgkOCuwfVgx() then
            _ohlKIbFpDoHHx()
        else
            _CWygnCqSRVeO()
        end
    end
        _rIPausxZzWfjz.CharacterAdded:Connect(function(zDBYyYqntDICEg)
        if not _bgkOCuwfVgx() then
            return
        end
        _CWygnCqSRVeO()
        task.spawn(function()
            zDBYyYqntDICEg:WaitForChild("Humanoid", 10)
            if _bgkOCuwfVgx() and _rIPausxZzWfjz.Character == zDBYyYqntDICEg then
                _ohlKIbFpDoHHx()
            end
        end)
    end)

    local _fINdTpysLtELOP, _kjPtzrcJxmQeFY = _xrmbPUxzHzjEp(
        "Ragdoll settings", 25, _StbibDGKJIjjGcyB.ragdollTimeOn, _StbibDGKJIjjGcyB.combatGroups.main,
        "Limits how long you stay ragdolled: you get up after the time set on the slider."
    )
    function _StbibDGKJIjjGcyB.ragdollTimeSet(_vyEoLNFPEgiFnN)
        _StbibDGKJIjjGcyB.ragdollTimeOn = _vyEoLNFPEgiFnN and true or false
        _kjPtzrcJxmQeFY(_StbibDGKJIjjGcyB.ragdollTimeOn)
        if _StbibDGKJIjjGcyB.ragdollSlidersRefresh then
            _StbibDGKJIjjGcyB.ragdollSlidersRefresh()
        end
        _ZoDZzaiHsqJxpl()
        return _StbibDGKJIjjGcyB.ragdollTimeOn
    end
    _fINdTpysLtELOP.Activated:Connect(function()
        local _myaWxkEkAem = _StbibDGKJIjjGcyB.ragdollTimeSet(not _StbibDGKJIjjGcyB.ragdollTimeOn)
        PAXBYqFSDICEU()
        if _StbibDGKJIjjGcyB.notify then
            _StbibDGKJIjjGcyB.notify(_myaWxkEkAem and "Ragdoll settings on" or "Ragdoll settings off",
                _myaWxkEkAem and Color3.fromRGB(80, 220, 120) or _txRKzbwRGbaG.muted)
        end
    end)
    if _StbibDGKJIjjGcyB.makeSlider then
        _StbibDGKJIjjGcyB.ragdollSliderRows = {}
        _StbibDGKJIjjGcyB.ragdollSliderRows[1] = _StbibDGKJIjjGcyB.makeSlider(26, "Ragdoll duration", 0, 3, 0.05,
            function() return _StbibDGKJIjjGcyB.ragdollTime end,
            function(ysBYnpFDICEoD) _StbibDGKJIjjGcyB.ragdollTime = ysBYnpFDICEoD end,
            function(ysBYnpFDICEoD) return string.format("%.2fs", ysBYnpFDICEoD) end,
            function() end,
            "How long (seconds) you stay ragdolled when Ragdoll Time is on. 0 = get up instantly.",
            _StbibDGKJIjjGcyB.combatGroups.main)
        _StbibDGKJIjjGcyB.ragdollSliderRows[2] = _StbibDGKJIjjGcyB.makeSlider(27, "Ragdoll knockback", 0, 1, 0.05,
            function() return _StbibDGKJIjjGcyB.knockbackReduce end,
            function(ysBYnpFDICEoD) _StbibDGKJIjjGcyB.knockbackReduce = ysBYnpFDICEoD end,
            function(ysBYnpFDICEoD)
                if ysBYnpFDICEoD <= 0 then
                    return "Off"
                end
                return string.format("-%d%%", math.floor(ysBYnpFDICEoD * 100 + 0.5))
            end,
            function() end,
            "How much of the horizontal knockback is cancelled right after you get up from a ragdoll. Off = no change, -100% = no knockback.",
            _StbibDGKJIjjGcyB.combatGroups.main)
        function _StbibDGKJIjjGcyB.ragdollSlidersRefresh()
            for bOBYqSDICEB, ADBYFYGzgDICER in ipairs(_StbibDGKJIjjGcyB.ragdollSliderRows) do
                ADBYFYGzgDICER.Visible = _StbibDGKJIjjGcyB.ragdollTimeOn == true
            end
        end
        _StbibDGKJIjjGcyB.ragdollSlidersRefresh()
    end
    _ZoDZzaiHsqJxpl()

    function _StbibDGKJIjjGcyB.antiRagdollUnload()
        _StbibDGKJIjjGcyB.ragdollTimeOn = false
        _CWygnCqSRVeO()
    end
end

do
    local _bJjmdFafdgJR = setmetatable({}, { __mode = "k" })
    local gnVlBYjXKDICEA = {}
    local VleBYLwDICEJ = {}
    local _IyiXMfGFKJRODF = {}
    local _bgkOCuwfVgx = false

    local function _tEjtaEyOlfHG(_iyzWLrsfKrDOd)
        local _wsrtwuRRayzioR = _bJjmdFafdgJR[_iyzWLrsfKrDOd]
        _bJjmdFafdgJR[_iyzWLrsfKrDOd] = nil
        if _wsrtwuRRayzioR and _iyzWLrsfKrDOd.Parent then
            pcall(function()
                _iyzWLrsfKrDOd.Size = _wsrtwuRRayzioR.size
                _iyzWLrsfKrDOd.Transparency = _wsrtwuRRayzioR.transparency
                _iyzWLrsfKrDOd.CanCollide = _wsrtwuRRayzioR.canCollide
            end)
        end
    end

    local function _VwrVWrHyZqRWNKu()
        for _iyzWLrsfKrDOd in pairs(_bJjmdFafdgJR) do
            _tEjtaEyOlfHG(_iyzWLrsfKrDOd)
        end
    end

    local function _tHepEfLVVFqtCq(_BcmleFipLeIqXuuC, _UAIJMARgOibcjwhK)
        if _StbibDGKJIjjGcyB.isTeammate and _StbibDGKJIjjGcyB.isTeammate(_BcmleFipLeIqXuuC) then
            _tEjtaEyOlfHG(_UAIJMARgOibcjwhK)
            return
        end
        if not _bJjmdFafdgJR[_UAIJMARgOibcjwhK] then
            _bJjmdFafdgJR[_UAIJMARgOibcjwhK] = {
                size = _UAIJMARgOibcjwhK.Size,
                transparency = _UAIJMARgOibcjwhK.Transparency,
                canCollide = _UAIJMARgOibcjwhK.CanCollide,
            }
        end
        local lQlWBYICHQDICEKA = Vector3.new(_StbibDGKJIjjGcyB.rootSize, _StbibDGKJIjjGcyB.rootSize, _StbibDGKJIjjGcyB.rootSize)
        if _UAIJMARgOibcjwhK.Size ~= lQlWBYICHQDICEKA then
            _UAIJMARgOibcjwhK.Size = lQlWBYICHQDICEKA
        end
        local IxNBYhXoidDICEvC = _StbibDGKJIjjGcyB.rootShow ~= false and 0.7 or 1
        if _UAIJMARgOibcjwhK.Transparency ~= IxNBYhXoidDICEvC then
            _UAIJMARgOibcjwhK.Transparency = IxNBYhXoidDICEvC
        end
        if _UAIJMARgOibcjwhK.CanCollide then
            _UAIJMARgOibcjwhK.CanCollide = false
        end
    end

    local function _YPpEjmZLFNRCBZP(_BcmleFipLeIqXuuC)
        local _ZAlfyKlAZDky = gnVlBYjXKDICEA[_BcmleFipLeIqXuuC]
        if _ZAlfyKlAZDky then
            gnVlBYjXKDICEA[_BcmleFipLeIqXuuC] = nil
            _ZAlfyKlAZDky.sizeConn:Disconnect()
            _ZAlfyKlAZDky.teamConn:Disconnect()
            _tEjtaEyOlfHG(_ZAlfyKlAZDky.root)
        end
    end

    local function _mqzAMhQgeXZq(_BcmleFipLeIqXuuC, _UAIJMARgOibcjwhK)
        local _ZAlfyKlAZDky = gnVlBYjXKDICEA[_BcmleFipLeIqXuuC]
        if _ZAlfyKlAZDky and _ZAlfyKlAZDky.root == _UAIJMARgOibcjwhK then
            return
        end
        _YPpEjmZLFNRCBZP(_BcmleFipLeIqXuuC)
        gnVlBYjXKDICEA[_BcmleFipLeIqXuuC] = {
            root = _UAIJMARgOibcjwhK,
            sizeConn = _UAIJMARgOibcjwhK:GetPropertyChangedSignal("Size"):Connect(function()
                if _StbibDGKJIjjGcyB.rootSizeOn then
                    pcall(_tHepEfLVVFqtCq, _BcmleFipLeIqXuuC, _UAIJMARgOibcjwhK)
                end
            end),
            teamConn = _BcmleFipLeIqXuuC:GetPropertyChangedSignal("Team"):Connect(function()
                if _StbibDGKJIjjGcyB.rootSizeOn then
                    pcall(_tHepEfLVVFqtCq, _BcmleFipLeIqXuuC, _UAIJMARgOibcjwhK)
                end
            end),
        }
        pcall(_tHepEfLVVFqtCq, _BcmleFipLeIqXuuC, _UAIJMARgOibcjwhK)
    end

    local function _RAmhwNwqjONscDJp(_BcmleFipLeIqXuuC)
        if _BcmleFipLeIqXuuC == _rIPausxZzWfjz or VleBYLwDICEJ[_BcmleFipLeIqXuuC] then
            return
        end
        local function hAoIIBYxQsWDICEb(_CcfLMMoRkHu)
            task.spawn(function()
                local _UAIJMARgOibcjwhK = _CcfLMMoRkHu:WaitForChild("HumanoidRootPart", 10)
                if _bgkOCuwfVgx and _UAIJMARgOibcjwhK and _UAIJMARgOibcjwhK:IsA("BasePart") and _BcmleFipLeIqXuuC.Character == _CcfLMMoRkHu then
                    _mqzAMhQgeXZq(_BcmleFipLeIqXuuC, _UAIJMARgOibcjwhK)
                end
            end)
        end
        VleBYLwDICEJ[_BcmleFipLeIqXuuC] = _BcmleFipLeIqXuuC.CharacterAdded:Connect(hAoIIBYxQsWDICEb)
        if _BcmleFipLeIqXuuC.Character then
            hAoIIBYxQsWDICEb(_BcmleFipLeIqXuuC.Character)
        end
    end

    local function _qutEHevdEyi(_BcmleFipLeIqXuuC)
        local _VBjwXTTpQeIODu = VleBYLwDICEJ[_BcmleFipLeIqXuuC]
        if _VBjwXTTpQeIODu then
            _VBjwXTTpQeIODu:Disconnect()
            VleBYLwDICEJ[_BcmleFipLeIqXuuC] = nil
        end
        _YPpEjmZLFNRCBZP(_BcmleFipLeIqXuuC)
    end

    local function dPBYIXyamDICEW()
        for _BcmleFipLeIqXuuC, _ZAlfyKlAZDky in pairs(gnVlBYjXKDICEA) do
            if _ZAlfyKlAZDky.root.Parent then
                pcall(_tHepEfLVVFqtCq, _BcmleFipLeIqXuuC, _ZAlfyKlAZDky.root)
            end
        end
    end

    local function _ZoDZzaiHsqJxpl()
        if _StbibDGKJIjjGcyB.rootSizeOn then
            if not _bgkOCuwfVgx then
                _bgkOCuwfVgx = true
                _IyiXMfGFKJRODF[1] = _yTUWnUMGnWbgdZg.PlayerAdded:Connect(_RAmhwNwqjONscDJp)
                _IyiXMfGFKJRODF[2] = _yTUWnUMGnWbgdZg.PlayerRemoving:Connect(_qutEHevdEyi)
                _IyiXMfGFKJRODF[3] = _rIPausxZzWfjz:GetPropertyChangedSignal("Team"):Connect(dPBYIXyamDICEW)
                for bOBYqSDICEB, _BcmleFipLeIqXuuC in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
                    _RAmhwNwqjONscDJp(_BcmleFipLeIqXuuC)
                end
            end
            dPBYIXyamDICEW()
        else
            if _bgkOCuwfVgx then
                _bgkOCuwfVgx = false
                for bOBYqSDICEB, _VBjwXTTpQeIODu in ipairs(_IyiXMfGFKJRODF) do
                    _VBjwXTTpQeIODu:Disconnect()
                end
                _IyiXMfGFKJRODF = {}
                for bOBYqSDICEB, _VBjwXTTpQeIODu in pairs(VleBYLwDICEJ) do
                    _VBjwXTTpQeIODu:Disconnect()
                end
                VleBYLwDICEJ = {}
                for bOBYqSDICEB, _ZAlfyKlAZDky in pairs(gnVlBYjXKDICEA) do
                    _ZAlfyKlAZDky.sizeConn:Disconnect()
                    _ZAlfyKlAZDky.teamConn:Disconnect()
                end
                gnVlBYjXKDICEA = {}
            end
            _VwrVWrHyZqRWNKu()
        end
    end
    _StbibDGKJIjjGcyB.rootSizeRefresh = dPBYIXyamDICEW

    local KBwJDBYBtrDICE, _gDCzGpLgAwd = _xrmbPUxzHzjEp(
        "Bigger Hitboxes", 30, _StbibDGKJIjjGcyB.rootSizeOn, _StbibDGKJIjjGcyB.combatGroups.pvp,
        "Enlarges other players' HumanoidRootPart; your own character is never changed (teammates excluded when Blacklist Team is on)."
    )
    local hotBYRzDICE = _StbibDGKJIjjGcyB.makeSlider(31, "Hitbox Size", 4, 30, 1,
        function() return _StbibDGKJIjjGcyB.rootSize end,
        function(ysBYnpFDICEoD) _StbibDGKJIjjGcyB.rootSize = math.clamp(ysBYnpFDICEoD, 4, 30) end,
        function(ysBYnpFDICEoD) return string.format("%d", math.floor(ysBYnpFDICEoD + 0.5)) end,
        function()
            if _StbibDGKJIjjGcyB.rootSizeOn then
                dPBYIXyamDICEW()
            end
        end,
        "The square size applied to other players' HumanoidRootPart while Bigger Hitboxes is enabled.",
        _StbibDGKJIjjGcyB.combatGroups.pvp)
    local _ILDvDDisTaxHPs, _mPPcrczjbJq = _xrmbPUxzHzjEp(
        "Show Rootpart", 32, _StbibDGKJIjjGcyB.rootShow ~= false, _StbibDGKJIjjGcyB.combatGroups.pvp,
        "Shows the enlarged rootpart (semi-transparent box). Off = the hitbox is still bigger but the part stays invisible."
    )
    _StbibDGKJIjjGcyB.rootShowUpdate = _mPPcrczjbJq
    local function _rLMRzBlZPhyICx()
        local _myaWxkEkAem = _StbibDGKJIjjGcyB.rootSizeOn == true
        hotBYRzDICE.Visible = _myaWxkEkAem
        _ILDvDDisTaxHPs.Visible = _myaWxkEkAem
    end
    _ILDvDDisTaxHPs.Activated:Connect(function()
        _StbibDGKJIjjGcyB.rootShow = not (_StbibDGKJIjjGcyB.rootShow ~= false)
        _mPPcrczjbJq(_StbibDGKJIjjGcyB.rootShow)
        if _StbibDGKJIjjGcyB.rootSizeOn then
            dPBYIXyamDICEW()
        end
        PAXBYqFSDICEU()
    end)
    do
        local _ZzSYSqGARjkdPTSg = Instance.new("TextLabel")
        _ZzSYSqGARjkdPTSg.Name = "BiggerHitboxesNote"
        _ZzSYSqGARjkdPTSg.LayoutOrder = 29
        _ZzSYSqGARjkdPTSg.Size = UDim2.new(1, 0, 0, 16)
        _ZzSYSqGARjkdPTSg.BackgroundTransparency = 1
        _ZzSYSqGARjkdPTSg.Text = "Doesnt work for gun / fists / push"
        _ZzSYSqGARjkdPTSg.FontFace = _RRLedXQAbmmSNqS.Medium
        _ZzSYSqGARjkdPTSg.TextSize = 13
        _ZzSYSqGARjkdPTSg.TextColor3 = _txRKzbwRGbaG.muted
        _ZzSYSqGARjkdPTSg.TextXAlignment = Enum.TextXAlignment.Left
        _ZzSYSqGARjkdPTSg.ZIndex = 4
        _ZzSYSqGARjkdPTSg.Parent = _StbibDGKJIjjGcyB.combatGroups.pvp
        local _XiRGMMXuSvnT = Instance.new("UIPadding")
        _XiRGMMXuSvnT.PaddingLeft = UDim.new(0, 12)
        _XiRGMMXuSvnT.Parent = _ZzSYSqGARjkdPTSg
        _nkOrZOegPlKNBGMH(function()
            _ZzSYSqGARjkdPTSg.TextColor3 = _txRKzbwRGbaG.muted
        end)
    end
    function _StbibDGKJIjjGcyB.rootSizeSet(_vyEoLNFPEgiFnN)
        _StbibDGKJIjjGcyB.rootSizeOn = _vyEoLNFPEgiFnN and true or false
        _gDCzGpLgAwd(_StbibDGKJIjjGcyB.rootSizeOn)
        _rLMRzBlZPhyICx()
        _ZoDZzaiHsqJxpl()
        return _StbibDGKJIjjGcyB.rootSizeOn
    end
    KBwJDBYBtrDICE.Activated:Connect(function()
        local _myaWxkEkAem = _StbibDGKJIjjGcyB.rootSizeSet(not _StbibDGKJIjjGcyB.rootSizeOn)
        PAXBYqFSDICEU()
        if _StbibDGKJIjjGcyB.notify then
            _StbibDGKJIjjGcyB.notify(_myaWxkEkAem and "Bigger Hitboxes on" or "Bigger Hitboxes off",
                _myaWxkEkAem and Color3.fromRGB(80, 220, 120) or _txRKzbwRGbaG.muted)
        end
    end)
    _rLMRzBlZPhyICx()
    _ZoDZzaiHsqJxpl()

    function _StbibDGKJIjjGcyB.rootSizeUnload()
        _StbibDGKJIjjGcyB.rootSizeOn = false
        _ZoDZzaiHsqJxpl()
    end
end
do
    _StbibDGKJIjjGcyB.autoPunchOn = false
    _StbibDGKJIjjGcyB.autoPunchRadius = 6
    local _rlBsUdoqyaOBJ = 0.2
    local _UTFcDuakwiQQwFTR = { "Fists", "Knife" }
    local DTjBYVYpDICE = nil
    local _YIhEHkZvjOjT = 0
    local tdBYECqDICEdK = false

    local function _CFOBKVjqiEIBMESp()
        local _CcfLMMoRkHu = _rIPausxZzWfjz.Character
        if not _CcfLMMoRkHu then
            return false
        end
        for bOBYqSDICEB, hfVNBYkHHbpDICE in ipairs(_UTFcDuakwiQQwFTR) do
            local _cwmfqalrhUrv = _CcfLMMoRkHu:FindFirstChild(hfVNBYkHHbpDICE)
            if _cwmfqalrhUrv and _cwmfqalrhUrv:IsA("Tool") then
                return true
            end
        end
        return false
    end

    local function pSBYCGDICE()
        local _CcfLMMoRkHu = _rIPausxZzWfjz.Character
        local _UAIJMARgOibcjwhK = _CcfLMMoRkHu and _CcfLMMoRkHu:FindFirstChild("HumanoidRootPart")
        if not _UAIJMARgOibcjwhK then
            return false
        end
        for bOBYqSDICEB, _BcmleFipLeIqXuuC in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
            if _BcmleFipLeIqXuuC ~= _rIPausxZzWfjz and not (_StbibDGKJIjjGcyB.isTeammate and _StbibDGKJIjjGcyB.isTeammate(_BcmleFipLeIqXuuC)) then
                local YKdsBYAzkDICEl = _BcmleFipLeIqXuuC.Character
                local rVHBYtONmADICEVJ = YKdsBYAzkDICEl and YKdsBYAzkDICEl:FindFirstChild("HumanoidRootPart")
                local _wRZKaBgcxGoglVD = YKdsBYAzkDICEl and YKdsBYAzkDICEl:FindFirstChildOfClass("Humanoid")
                if rVHBYtONmADICEVJ and _wRZKaBgcxGoglVD and _wRZKaBgcxGoglVD.Health > 0
                    and (rVHBYtONmADICEVJ.Position - _UAIJMARgOibcjwhK.Position).Magnitude <= _StbibDGKJIjjGcyB.autoPunchRadius
                then
                    return true
                end
            end
        end
        return false
    end

    local function _luwLcLIQzNO()
        local _twYMiherJJyYpYh = workspace.CurrentCamera
        if not _twYMiherJJyYpYh or tdBYECqDICEdK then
            return
        end
        tdBYECqDICEdK = true
        local lQlWBYICHQDICEKA = _twYMiherJJyYpYh.ViewportSize
        local _DvaYUYtRgCRYEW, _CUvzMHYJklwusIL = lQlWBYICHQDICEKA.X / 2, lQlWBYICHQDICEKA.Y / 2
        task.spawn(function()
            pcall(function()
                _guPZjGEZkSoSl:SendMouseButtonEvent(_DvaYUYtRgCRYEW, _CUvzMHYJklwusIL, 0, true, game, 0)
            end)
            task.wait()
            pcall(function()
                _guPZjGEZkSoSl:SendMouseButtonEvent(_DvaYUYtRgCRYEW, _CUvzMHYJklwusIL, 0, false, game, 0)
            end)
            tdBYECqDICEdK = false
        end)
    end

    local function tick()
        local _DopTpNOuPXTaOuz = os.clock()
        if _DopTpNOuPXTaOuz - _YIhEHkZvjOjT < _rlBsUdoqyaOBJ then
            return
        end
        if _CFOBKVjqiEIBMESp() and pSBYCGDICE() then
            _YIhEHkZvjOjT = _DopTpNOuPXTaOuz
            _luwLcLIQzNO()
        end
    end

    local _PVwqwLdPZCX, TMEnWBYSxqWQDICEU = _xrmbPUxzHzjEp(
        "Auto Hit", 34, false, _StbibDGKJIjjGcyB.combatGroups.pvp,
        "While Fists or Knife is equipped and a player is inside the radius, clicks the middle of the screen every 0.2 s."
    )
    local _QRYEYvzRxrKfzMm = _StbibDGKJIjjGcyB.makeSlider(35, "Hit radius", 3, 30, 1,
        function() return _StbibDGKJIjjGcyB.autoPunchRadius end,
        function(ysBYnpFDICEoD) _StbibDGKJIjjGcyB.autoPunchRadius = ysBYnpFDICEoD end,
        function(ysBYnpFDICEoD) return string.format("%d studs", math.floor(ysBYnpFDICEoD + 0.5)) end,
        function() end,
        "How close (in studs) a player must be for Auto Hit to click.",
        _StbibDGKJIjjGcyB.combatGroups.pvp)
    _QRYEYvzRxrKfzMm.Visible = false

    function _StbibDGKJIjjGcyB.autoPunchSet(_vyEoLNFPEgiFnN)
        _StbibDGKJIjjGcyB.autoPunchOn = _vyEoLNFPEgiFnN and true or false
        TMEnWBYSxqWQDICEU(_StbibDGKJIjjGcyB.autoPunchOn)
        _QRYEYvzRxrKfzMm.Visible = _StbibDGKJIjjGcyB.autoPunchOn
        if DTjBYVYpDICE then
            DTjBYVYpDICE:Disconnect()
            DTjBYVYpDICE = nil
        end
        if _StbibDGKJIjjGcyB.autoPunchOn then
            DTjBYVYpDICE = _MrzdKXLDkCJj.Heartbeat:Connect(tick)
        end
        return _StbibDGKJIjjGcyB.autoPunchOn
    end
    _PVwqwLdPZCX.Activated:Connect(function()
        local _myaWxkEkAem = _StbibDGKJIjjGcyB.autoPunchSet(not _StbibDGKJIjjGcyB.autoPunchOn)
        if _StbibDGKJIjjGcyB.notify then
            _StbibDGKJIjjGcyB.notify(_myaWxkEkAem and "Auto Hit on" or "Auto Hit off",
                _myaWxkEkAem and Color3.fromRGB(80, 220, 120) or _txRKzbwRGbaG.muted)
        end
    end)
    function _StbibDGKJIjjGcyB.autoPunchUnload()
        _StbibDGKJIjjGcyB.autoPunchSet(false)
    end
end
local _UnUeBwypzXf = Instance.new("TextButton")
_UnUeBwypzXf.Name = "TargetDropdown"
_UnUeBwypzXf.LayoutOrder = 7
_UnUeBwypzXf.Size = UDim2.new(1, 0, 0, 30)
_UnUeBwypzXf.BackgroundColor3 = _txRKzbwRGbaG.row
_UnUeBwypzXf.BorderSizePixel = 0
_UnUeBwypzXf.Text = ""
_UnUeBwypzXf.AutoButtonColor = false
_UnUeBwypzXf.ZIndex = 3
_UnUeBwypzXf.Parent = _StbibDGKJIjjGcyB.combatGroups.pvp
_JxuiWwtGylDE(_UnUeBwypzXf, 6)
fhMNfBYOBDICE(_UnUeBwypzXf)
_FzIHZKFfVhjutVOH(_UnUeBwypzXf)
local nxBYGiKADICEOM = Instance.new("TextLabel")
nxBYGiKADICEOM.Name = "TargetLabel"
nxBYGiKADICEOM.Size = UDim2.new(1, -60, 1, 0)
nxBYGiKADICEOM.Position = UDim2.fromOffset(12, 0)
nxBYGiKADICEOM.BackgroundTransparency = 1
nxBYGiKADICEOM.TextColor3 = _txRKzbwRGbaG.text
nxBYGiKADICEOM.TextSize = 15
nxBYGiKADICEOM.FontFace = _RRLedXQAbmmSNqS.Medium
nxBYGiKADICEOM.TextXAlignment = Enum.TextXAlignment.Left
nxBYGiKADICEOM.TextTruncate = Enum.TextTruncate.AtEnd
nxBYGiKADICEOM.RichText = true
nxBYGiKADICEOM.Text = "Target   Any in FOV"
nxBYGiKADICEOM.ZIndex = 4
nxBYGiKADICEOM.Parent = _UnUeBwypzXf
_nkOrZOegPlKNBGMH(function()
    _UnUeBwypzXf.BackgroundColor3 = _txRKzbwRGbaG.row
    nxBYGiKADICEOM.TextColor3 = _txRKzbwRGbaG.text
end)
local _SOAEcDoMHySXpR = Instance.new("TextLabel")
_SOAEcDoMHySXpR.AnchorPoint = Vector2.new(1, 0.5)
_SOAEcDoMHySXpR.Size = UDim2.fromOffset(16, 16)
_SOAEcDoMHySXpR.Position = UDim2.new(1, -10, 0.5, 0) _SOAEcDoMHySXpR.BackgroundTransparency = 1
_SOAEcDoMHySXpR.Text = "▼"
_SOAEcDoMHySXpR.Font = Enum.Font.Arial
_SOAEcDoMHySXpR.TextSize = 8
_SOAEcDoMHySXpR.TextColor3 = _txRKzbwRGbaG.muted
_SOAEcDoMHySXpR.ZIndex = 4
_SOAEcDoMHySXpR.Parent = _UnUeBwypzXf
_nkOrZOegPlKNBGMH(function()
    _SOAEcDoMHySXpR.TextColor3 = _txRKzbwRGbaG.muted
end)
local _hfsUUjMvGccFn = Instance.new("Frame")
_hfsUUjMvGccFn.Name = "PlayerList"
_hfsUUjMvGccFn.Size = UDim2.new(1, -24, 0, 290)
_hfsUUjMvGccFn.Position = UDim2.fromOffset(12, 394)
_hfsUUjMvGccFn.BackgroundColor3 = _txRKzbwRGbaG.panel
_hfsUUjMvGccFn.BorderSizePixel = 0
_hfsUUjMvGccFn.Visible = false
_hfsUUjMvGccFn.ZIndex = 10
_hfsUUjMvGccFn.Parent = _StbibDGKJIjjGcyB.content
_JxuiWwtGylDE(_hfsUUjMvGccFn, 8)
do
    local iXnXBYqJMaDICE = { query = "", maxHeight = 290 }
    _StbibDGKJIjjGcyB.dd = iXnXBYqJMaDICE
        function iXnXBYqJMaDICE.rgb(_VBjwXTTpQeIODu)
        return string.format("rgb(%d,%d,%d)",
            math.floor(_VBjwXTTpQeIODu.R * 255 + 0.5),
            math.floor(_VBjwXTTpQeIODu.G * 255 + 0.5),
            math.floor(_VBjwXTTpQeIODu.B * 255 + 0.5))
    end
    function iXnXBYqJMaDICE.esc(_hMHOjfSkxzl)
        _hMHOjfSkxzl = string.gsub(_hMHOjfSkxzl, "&", "&amp;")
        _hMHOjfSkxzl = string.gsub(_hMHOjfSkxzl, "<", "&lt;")
        _hMHOjfSkxzl = string.gsub(_hMHOjfSkxzl, ">", "&gt;")
        return _hMHOjfSkxzl
    end
        function iXnXBYqJMaDICE.matches(rFYBYFqwDICEJJ)
        local _dEOmsJqJLSVDJFAz = iXnXBYqJMaDICE.query
        if _dEOmsJqJLSVDJFAz == "" then
            return true
        end
        return string.find(string.lower(rFYBYFqwDICEJJ.DisplayName), _dEOmsJqJLSVDJFAz, 1, true) ~= nil
            or string.find(string.lower(rFYBYFqwDICEJJ.Name), _dEOmsJqJLSVDJFAz, 1, true) ~= nil
    end
    local _DMyJhpDcvzh = Instance.new("UIStroke")
    _DMyJhpDcvzh.Color = _txRKzbwRGbaG.border
    _DMyJhpDcvzh.Thickness = 1
    _DMyJhpDcvzh.Parent = _hfsUUjMvGccFn
        local buMsBYIzIlDICE = Instance.new("Frame")
    buMsBYIzIlDICE.Name = "SearchHolder"
    buMsBYIzIlDICE.Position = UDim2.fromOffset(6, 6)
    buMsBYIzIlDICE.Size = UDim2.new(1, -12, 0, 28)
    buMsBYIzIlDICE.BackgroundColor3 = _txRKzbwRGbaG.row
    buMsBYIzIlDICE.BorderSizePixel = 0
    buMsBYIzIlDICE.ZIndex = 11
    buMsBYIzIlDICE.Parent = _hfsUUjMvGccFn
    _JxuiWwtGylDE(buMsBYIzIlDICE, 6)
    local jvfBYCxqzaDICElA = Instance.new("UIStroke")
    jvfBYCxqzaDICElA.Color = _txRKzbwRGbaG.border
    jvfBYCxqzaDICElA.Thickness = 1
    jvfBYCxqzaDICElA.Parent = buMsBYIzIlDICE
    local fvDBBYMYIADICEF = Instance.new("TextBox")
    fvDBBYMYIADICEF.Name = "SearchBox"
    fvDBBYMYIADICEF.Position = UDim2.fromOffset(10, 0)
    fvDBBYMYIADICEF.Size = UDim2.new(1, -36, 1, 0)
    fvDBBYMYIADICEF.BackgroundTransparency = 1
    fvDBBYMYIADICEF.BorderSizePixel = 0
    fvDBBYMYIADICEF.FontFace = _RRLedXQAbmmSNqS.Medium
    fvDBBYMYIADICEF.TextSize = 15
    fvDBBYMYIADICEF.TextColor3 = _txRKzbwRGbaG.text
    fvDBBYMYIADICEF.PlaceholderText = "Search player..."
    fvDBBYMYIADICEF.PlaceholderColor3 = _txRKzbwRGbaG.muted
    fvDBBYMYIADICEF.Text = ""
    fvDBBYMYIADICEF.ClearTextOnFocus = false
    fvDBBYMYIADICEF.TextXAlignment = Enum.TextXAlignment.Left
    fvDBBYMYIADICEF.ZIndex = 12
    fvDBBYMYIADICEF.Parent = buMsBYIzIlDICE
    local _hCYFVSBPhTGuBo = Instance.new("TextButton")
    _hCYFVSBPhTGuBo.Name = "ClearSearch"
    _hCYFVSBPhTGuBo.AnchorPoint = Vector2.new(1, 0.5)
    _hCYFVSBPhTGuBo.Position = UDim2.new(1, -4, 0.5, 0)
    _hCYFVSBPhTGuBo.Size = UDim2.fromOffset(22, 22)
    _hCYFVSBPhTGuBo.BackgroundTransparency = 1
    _hCYFVSBPhTGuBo.AutoButtonColor = false
    _hCYFVSBPhTGuBo.FontFace = _RRLedXQAbmmSNqS.Medium
    _hCYFVSBPhTGuBo.TextSize = 20
    _hCYFVSBPhTGuBo.Text = "×"
    _hCYFVSBPhTGuBo.TextColor3 = _txRKzbwRGbaG.muted
    _hCYFVSBPhTGuBo.Visible = false
    _hCYFVSBPhTGuBo.ZIndex = 13
    _hCYFVSBPhTGuBo.Parent = buMsBYIzIlDICE
    fvDBBYMYIADICEF.Focused:Connect(function()
        jvfBYCxqzaDICElA.Color = _txRKzbwRGbaG.accent
    end)
    fvDBBYMYIADICEF.FocusLost:Connect(function()
        jvfBYCxqzaDICElA.Color = _txRKzbwRGbaG.border
    end)
    _hCYFVSBPhTGuBo.Activated:Connect(function()
        fvDBBYMYIADICEF.Text = ""
        fvDBBYMYIADICEF:CaptureFocus()
    end)
        local DSBYFHDICEu = Instance.new("ScrollingFrame")
    DSBYFHDICEu.Name = "Scroll"
    DSBYFHDICEu.Position = UDim2.fromOffset(0, 40)
    DSBYFHDICEu.Size = UDim2.new(1, 0, 1, -40)
    DSBYFHDICEu.BackgroundTransparency = 1
    DSBYFHDICEu.BorderSizePixel = 0
    DSBYFHDICEu.ScrollBarThickness = 3
    DSBYFHDICEu.ScrollBarImageColor3 = _txRKzbwRGbaG.accent
    DSBYFHDICEu.CanvasSize = UDim2.new(0, 0, 0, 0)
    DSBYFHDICEu.AutomaticCanvasSize = Enum.AutomaticSize.Y
    DSBYFHDICEu.ZIndex = 11
    DSBYFHDICEu.Parent = _hfsUUjMvGccFn
    local _XpncetkQqjJRvLk = Instance.new("UIListLayout")
    _XpncetkQqjJRvLk.SortOrder = Enum.SortOrder.LayoutOrder
    _XpncetkQqjJRvLk.Padding = UDim.new(0, 2)
    _XpncetkQqjJRvLk.Parent = DSBYFHDICEu
    local _lJfsJmpgjeMbQbI = Instance.new("UIPadding")
    _lJfsJmpgjeMbQbI.PaddingTop = UDim.new(0, 2)
    _lJfsJmpgjeMbQbI.PaddingBottom = UDim.new(0, 4)
    _lJfsJmpgjeMbQbI.PaddingLeft = UDim.new(0, 6)
    _lJfsJmpgjeMbQbI.PaddingRight = UDim.new(0, 6)
    _lJfsJmpgjeMbQbI.Parent = DSBYFHDICEu
        local OsUrfBYXJoDICE = Instance.new("TextLabel")
    OsUrfBYXJoDICE.Name = "Empty"
    OsUrfBYXJoDICE.LayoutOrder = 1
    OsUrfBYXJoDICE.Size = UDim2.new(1, 0, 0, 28)
    OsUrfBYXJoDICE.BackgroundTransparency = 1
    OsUrfBYXJoDICE.FontFace = _RRLedXQAbmmSNqS.Regular
    OsUrfBYXJoDICE.TextSize = 14
    OsUrfBYXJoDICE.TextColor3 = _txRKzbwRGbaG.muted
    OsUrfBYXJoDICE.Text = "No players found"
    OsUrfBYXJoDICE.Visible = false
    OsUrfBYXJoDICE.ZIndex = 12
    OsUrfBYXJoDICE.Parent = DSBYFHDICEu
        function iXnXBYqJMaDICE.fit()
        local TUlfRBYgArBgDICEyp = 40 + _XpncetkQqjJRvLk.AbsoluteContentSize.Y + 8
        _hfsUUjMvGccFn.Size = UDim2.new(1, -24, 0, math.clamp(TUlfRBYgArBgDICEyp, 96, iXnXBYqJMaDICE.maxHeight))
    end
    _XpncetkQqjJRvLk:GetPropertyChangedSignal("AbsoluteContentSize"):Connect(iXnXBYqJMaDICE.fit)
        function iXnXBYqJMaDICE.makeRow(pBNAVBYkwttDICET, _bcItlXwEeORDZz, _KdtJMshHPMz, _bgkOCuwfVgx, _YYrJdmIlOlLPrwNU, _rYwwbnSaBdvBA)
        local miBYUbsDICER = Instance.new("TextButton")
        miBYUbsDICER.Name = pBNAVBYkwttDICET
        miBYUbsDICER.LayoutOrder = _bcItlXwEeORDZz
        miBYUbsDICER.Size = UDim2.new(1, 0, 0, 28)
        miBYUbsDICER.BackgroundColor3 = _bgkOCuwfVgx and _txRKzbwRGbaG.selected or _txRKzbwRGbaG.rowHover
        miBYUbsDICER.BackgroundTransparency = _bgkOCuwfVgx and 0 or 1
        miBYUbsDICER.BorderSizePixel = 0
        miBYUbsDICER.AutoButtonColor = false
        miBYUbsDICER.RichText = true
        miBYUbsDICER.Text = _KdtJMshHPMz
        miBYUbsDICER.TextColor3 = _YYrJdmIlOlLPrwNU or _txRKzbwRGbaG.text
        miBYUbsDICER.TextSize = 14
        miBYUbsDICER.FontFace = _bgkOCuwfVgx and _RRLedXQAbmmSNqS.SemiBold or _RRLedXQAbmmSNqS.Medium
        miBYUbsDICER.TextXAlignment = Enum.TextXAlignment.Left
        miBYUbsDICER.TextTruncate = Enum.TextTruncate.AtEnd
        miBYUbsDICER.ZIndex = 12
        miBYUbsDICER.Parent = DSBYFHDICEu
        _JxuiWwtGylDE(miBYUbsDICER, 6)
        local _mhOPMCGMQNdOFHes = Instance.new("UIPadding")
        _mhOPMCGMQNdOFHes.PaddingLeft = UDim.new(0, 12)
        _mhOPMCGMQNdOFHes.PaddingRight = UDim.new(0, 8)
        _mhOPMCGMQNdOFHes.Parent = miBYUbsDICER
        if _bgkOCuwfVgx then
                        local fzhsBYwmDICEUu = Instance.new("Frame")
            fzhsBYwmDICEUu.AnchorPoint = Vector2.new(0, 0.5)
            fzhsBYwmDICEUu.Position = UDim2.new(0, -9, 0.5, 0)
            fzhsBYwmDICEUu.Size = UDim2.new(0, 3, 0.6, 0)
            fzhsBYwmDICEUu.BackgroundColor3 = _txRKzbwRGbaG.accent
            fzhsBYwmDICEUu.BorderSizePixel = 0
            fzhsBYwmDICEUu.ZIndex = 13
            fzhsBYwmDICEUu.Parent = miBYUbsDICER
            _JxuiWwtGylDE(fzhsBYwmDICEUu, 2)
        else
            miBYUbsDICER.MouseEnter:Connect(function()
                _CTiFrmFOhpxpKiPD:Create(miBYUbsDICER, _fMIPGoRyazlpFwpu, { BackgroundTransparency = 0 }):Play()
            end)
            miBYUbsDICER.MouseLeave:Connect(function()
                _CTiFrmFOhpxpKiPD:Create(miBYUbsDICER, _fMIPGoRyazlpFwpu, { BackgroundTransparency = 1 }):Play()
            end)
        end
        if not iXnXBYqJMaDICE.firstClick then
            iXnXBYqJMaDICE.firstClick = _rYwwbnSaBdvBA         end
        miBYUbsDICER.Activated:Connect(_rYwwbnSaBdvBA)
        return miBYUbsDICER
    end
    iXnXBYqJMaDICE.scroll = DSBYFHDICEu
    iXnXBYqJMaDICE.searchBox = fvDBBYMYIADICEF
    iXnXBYqJMaDICE.clearBtn = _hCYFVSBPhTGuBo
    iXnXBYqJMaDICE.emptyLabel = OsUrfBYXJoDICE
    _nkOrZOegPlKNBGMH(function()
        _hfsUUjMvGccFn.BackgroundColor3 = _txRKzbwRGbaG.panel
        _DMyJhpDcvzh.Color = _txRKzbwRGbaG.border
        buMsBYIzIlDICE.BackgroundColor3 = _txRKzbwRGbaG.row
        jvfBYCxqzaDICElA.Color = fvDBBYMYIADICEF:IsFocused() and _txRKzbwRGbaG.accent or _txRKzbwRGbaG.border
        fvDBBYMYIADICEF.TextColor3 = _txRKzbwRGbaG.text
        fvDBBYMYIADICEF.PlaceholderColor3 = _txRKzbwRGbaG.muted
        _hCYFVSBPhTGuBo.TextColor3 = _txRKzbwRGbaG.muted
        OsUrfBYXJoDICE.TextColor3 = _txRKzbwRGbaG.muted
        DSBYFHDICEu.ScrollBarImageColor3 = _txRKzbwRGbaG.accent
    end)
end
local LLBYVtDICExi
do
local uVrlBYTliUDICEkx = {}
local UPBYdsgfDICEy = 250
local _VscVZyJMLtuh = 50
local _ZvDTQebPbdhDGqAq = 3
local ogVKnBYJeQnDICE = 8
local zpBYttDICEQ = 0.14
local _TmOpjVVcBTZpOFOR = Color3.fromRGB(80, 220, 120) local AOOsBYvhUDICE = Color3.fromRGB(255, 85, 85)    local _WUqNOEHTLqAwmbfC = Color3.fromRGB(255, 255, 255)
local _VEPtcrXWiEmov = Color3.fromRGB(150, 232, 170)
local dLeWBYaoDICEI = Color3.fromRGB(255, 150, 150)
local XMBYhkWDICE = 0.55
local function sZBYRBJDICED()
    for _yXbxIeVAcCl, _ZzSYSqGARjkdPTSg in ipairs(uVrlBYTliUDICEkx) do
        local _LKrlwBBmgcsco = 12 + (_yXbxIeVAcCl - 1) * (_VscVZyJMLtuh + ogVKnBYJeQnDICE)
        _CTiFrmFOhpxpKiPD:Create(_ZzSYSqGARjkdPTSg, _fMIPGoRyazlpFwpu, {
            Position = UDim2.new(1, -(UPBYdsgfDICEy + 12), 1, -(_LKrlwBBmgcsco + _VscVZyJMLtuh)),
        }):Play()
    end
end
function LLBYVtDICExi(_KdtJMshHPMz, _YYrJdmIlOlLPrwNU)
        if not _frdbUEAeXVSqB then
        return
    end
    local _yXbxIeVAcCl = #uVrlBYTliUDICEkx + 1
    local _LKrlwBBmgcsco = 12 + (_yXbxIeVAcCl - 1) * (_VscVZyJMLtuh + ogVKnBYJeQnDICE)
    local _VASbWgBfLhcoW = _KdtJMshHPMz
    local _PBLaYLakKIJDR = nil
    local LsBYDDSvTDICEgZ = nil
    local _GTUPfuPEUpHCXmXL = _txRKzbwRGbaG.accent
    local _SBkLtlZGYBoCYc = _WUqNOEHTLqAwmbfC
    if _YYrJdmIlOlLPrwNU == _TmOpjVVcBTZpOFOR or _YYrJdmIlOlLPrwNU == _txRKzbwRGbaG.muted then
        local _vyoaHJbAJNrrdkUK = _YYrJdmIlOlLPrwNU == _TmOpjVVcBTZpOFOR
        local pXzUBYPcDICEvu = string.match(_KdtJMshHPMz, _vyoaHJbAJNrrdkUK and "^(.-) on$" or "^(.-) off$")
        if pXzUBYPcDICEvu and pXzUBYPcDICEvu ~= "" then
            _VASbWgBfLhcoW = pXzUBYPcDICEvu
            _PBLaYLakKIJDR = _vyoaHJbAJNrrdkUK and "Enabled" or "Disabled"
        end
        local QmNBYUpczDICEo = _vyoaHJbAJNrrdkUK and _VEPtcrXWiEmov or dLeWBYaoDICEI
        LsBYDDSvTDICEgZ = QmNBYUpczDICEo
        _SBkLtlZGYBoCYc = _WUqNOEHTLqAwmbfC:Lerp(QmNBYUpczDICEo, XMBYhkWDICE)
        _GTUPfuPEUpHCXmXL = _vyoaHJbAJNrrdkUK and _TmOpjVVcBTZpOFOR or AOOsBYvhUDICE
    elseif _YYrJdmIlOlLPrwNU == AOOsBYvhUDICE then
        _GTUPfuPEUpHCXmXL = AOOsBYvhUDICE
        _SBkLtlZGYBoCYc = _WUqNOEHTLqAwmbfC:Lerp(dLeWBYaoDICEI, XMBYhkWDICE)
    end
        do
        local _zKwNgMFEMedEtb = "notify"
        if _YYrJdmIlOlLPrwNU == _TmOpjVVcBTZpOFOR then
            _zKwNgMFEMedEtb = "notifyOn"
        elseif _YYrJdmIlOlLPrwNU == _txRKzbwRGbaG.muted then
            _zKwNgMFEMedEtb = "notifyOff"
        elseif _YYrJdmIlOlLPrwNU == AOOsBYvhUDICE then
            _zKwNgMFEMedEtb = "notifyError"
        end
        if _StbibDGKJIjjGcyB.playUiSound and (_StbibDGKJIjjGcyB.uiCompact or _StbibDGKJIjjGcyB.uiHidden) then
            _StbibDGKJIjjGcyB.playUiSound(_zKwNgMFEMedEtb)
        end
    end
    local _ZzSYSqGARjkdPTSg = Instance.new("Frame")
    _ZzSYSqGARjkdPTSg.Name = "Notification"
    _ZzSYSqGARjkdPTSg.Size = UDim2.fromOffset(UPBYdsgfDICEy, _VscVZyJMLtuh)
    _ZzSYSqGARjkdPTSg.BackgroundColor3 = _txRKzbwRGbaG.panel
    _ZzSYSqGARjkdPTSg.BorderSizePixel = 0
    _ZzSYSqGARjkdPTSg.ZIndex = 30
    _ZzSYSqGARjkdPTSg.Parent = _uhMVSTsGcuyuDtmw
    _JxuiWwtGylDE(_ZzSYSqGARjkdPTSg, 14)
    local _FalCqcbqUMil = Instance.new("UIScale")
    _FalCqcbqUMil.Scale = 0.94
    _FalCqcbqUMil.Parent = _ZzSYSqGARjkdPTSg
        local NxoBYaQpUWDICE = Instance.new("Frame")
    NxoBYaQpUWDICE.Name = "Tint"
    NxoBYaQpUWDICE.Size = UDim2.fromScale(1, 1)
    NxoBYaQpUWDICE.BackgroundColor3 = _WUqNOEHTLqAwmbfC     NxoBYaQpUWDICE.BorderSizePixel = 0
    NxoBYaQpUWDICE.Active = false
    NxoBYaQpUWDICE.ZIndex = 30
    NxoBYaQpUWDICE.Parent = _ZzSYSqGARjkdPTSg
    _JxuiWwtGylDE(NxoBYaQpUWDICE, 14)
    local HfgYBYZSHEdDICEG = Instance.new("UIGradient")
    HfgYBYZSHEdDICEG.Rotation = 135
    HfgYBYZSHEdDICEG.Color = ColorSequence.new(_txRKzbwRGbaG.accent)
    HfgYBYZSHEdDICEG.Transparency = NumberSequence.new({
        NumberSequenceKeypoint.new(0, 0.62),
        NumberSequenceKeypoint.new(1, 0.88),
    })
    HfgYBYZSHEdDICEG.Parent = NxoBYaQpUWDICE
    local _RNvVOGddiIj = Instance.new("TextLabel")
    _RNvVOGddiIj.Name = "Title"
    _RNvVOGddiIj.BackgroundTransparency = 1
    _RNvVOGddiIj.FontFace = _RRLedXQAbmmSNqS.SemiBold
    _RNvVOGddiIj.TextSize = 14
    _RNvVOGddiIj.TextColor3 = _SBkLtlZGYBoCYc
    _RNvVOGddiIj.TextXAlignment = Enum.TextXAlignment.Left
    _RNvVOGddiIj.Text = _VASbWgBfLhcoW
    _RNvVOGddiIj.ZIndex = 31
    _RNvVOGddiIj.Active = false
    if _PBLaYLakKIJDR then
        _RNvVOGddiIj.Position = UDim2.fromOffset(16, 9)
        _RNvVOGddiIj.Size = UDim2.new(1, -32, 0, 16)
        _RNvVOGddiIj.TextTruncate = Enum.TextTruncate.AtEnd
    else
                _RNvVOGddiIj.Position = UDim2.fromOffset(16, 0)
        _RNvVOGddiIj.Size = UDim2.new(1, -32, 1, -8)
        _RNvVOGddiIj.TextYAlignment = Enum.TextYAlignment.Center
        _RNvVOGddiIj.TextWrapped = true
        _RNvVOGddiIj.TextTruncate = Enum.TextTruncate.AtEnd
    end
    _RNvVOGddiIj.Parent = _ZzSYSqGARjkdPTSg
    local _tWmKkHfGeZUZkcK = nil
    if _PBLaYLakKIJDR then
        _tWmKkHfGeZUZkcK = Instance.new("TextLabel")
        _tWmKkHfGeZUZkcK.Name = "Subtitle"
        _tWmKkHfGeZUZkcK.Position = UDim2.fromOffset(16, 26)
        _tWmKkHfGeZUZkcK.Size = UDim2.new(1, -32, 0, 14)
        _tWmKkHfGeZUZkcK.BackgroundTransparency = 1
        _tWmKkHfGeZUZkcK.FontFace = _RRLedXQAbmmSNqS.Medium
        _tWmKkHfGeZUZkcK.TextSize = 12
        _tWmKkHfGeZUZkcK.TextColor3 = LsBYDDSvTDICEgZ
        _tWmKkHfGeZUZkcK.TextXAlignment = Enum.TextXAlignment.Left
        _tWmKkHfGeZUZkcK.Text = _PBLaYLakKIJDR
        _tWmKkHfGeZUZkcK.ZIndex = 31
        _tWmKkHfGeZUZkcK.Active = false
        _tWmKkHfGeZUZkcK.Parent = _ZzSYSqGARjkdPTSg
    end
        local _RPEvXhMxDYS = Instance.new("Frame")
    _RPEvXhMxDYS.Name = "Track"
    _RPEvXhMxDYS.AnchorPoint = Vector2.new(0, 1)
    _RPEvXhMxDYS.Position = UDim2.new(0, 14, 1, -5)
    _RPEvXhMxDYS.Size = UDim2.new(1, -28, 0, 2)
    _RPEvXhMxDYS.BackgroundColor3 = _WUqNOEHTLqAwmbfC
    _RPEvXhMxDYS.BackgroundTransparency = 1
    _RPEvXhMxDYS.BorderSizePixel = 0
    _RPEvXhMxDYS.ZIndex = 31
    _RPEvXhMxDYS.Parent = _ZzSYSqGARjkdPTSg
    _JxuiWwtGylDE(_RPEvXhMxDYS, 1)
        local _HVMzhbllsiYalB = Instance.new("Frame")
    _HVMzhbllsiYalB.Name = "Fill"
    _HVMzhbllsiYalB.Size = UDim2.fromScale(1, 1)
    _HVMzhbllsiYalB.BackgroundColor3 = _WUqNOEHTLqAwmbfC     _HVMzhbllsiYalB.BackgroundTransparency = 1
    _HVMzhbllsiYalB.BorderSizePixel = 0
    _HVMzhbllsiYalB.ZIndex = 32
    _HVMzhbllsiYalB.Parent = _RPEvXhMxDYS
    _JxuiWwtGylDE(_HVMzhbllsiYalB, 1)
    local NwBYQTDICEp = Instance.new("UIGradient")
    NwBYQTDICEp.Color = ColorSequence.new(_GTUPfuPEUpHCXmXL, _GTUPfuPEUpHCXmXL:Lerp(_WUqNOEHTLqAwmbfC, 0.3))
    NwBYQTDICEp.Parent = _HVMzhbllsiYalB
        _ZzSYSqGARjkdPTSg.Position = UDim2.new(1, 12, 1, -(_LKrlwBBmgcsco + _VscVZyJMLtuh))
    _ZzSYSqGARjkdPTSg.BackgroundTransparency = 1
    NxoBYaQpUWDICE.BackgroundTransparency = 1
    _RNvVOGddiIj.TextTransparency = 1
    if _tWmKkHfGeZUZkcK then
        _tWmKkHfGeZUZkcK.TextTransparency = 1
    end
    table.insert(uVrlBYTliUDICEkx, _ZzSYSqGARjkdPTSg)
        local _wcFSLuyfajQB = TweenInfo.new(0.35, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
    _CTiFrmFOhpxpKiPD:Create(_ZzSYSqGARjkdPTSg, _wcFSLuyfajQB, {
        Position = UDim2.new(1, -(UPBYdsgfDICEy + 12), 1, -(_LKrlwBBmgcsco + _VscVZyJMLtuh)),
        BackgroundTransparency = zpBYttDICEQ,
    }):Play()
    _CTiFrmFOhpxpKiPD:Create(_FalCqcbqUMil, _wcFSLuyfajQB, { Scale = 1 }):Play()
    _CTiFrmFOhpxpKiPD:Create(NxoBYaQpUWDICE, _fMIPGoRyazlpFwpu, { BackgroundTransparency = 0 }):Play()
    _CTiFrmFOhpxpKiPD:Create(_RNvVOGddiIj, _fMIPGoRyazlpFwpu, { TextTransparency = 0 }):Play()
    if _tWmKkHfGeZUZkcK then
        _CTiFrmFOhpxpKiPD:Create(_tWmKkHfGeZUZkcK, _fMIPGoRyazlpFwpu, { TextTransparency = 0 }):Play()
    end
    _CTiFrmFOhpxpKiPD:Create(_RPEvXhMxDYS, _fMIPGoRyazlpFwpu, { BackgroundTransparency = 0.9 }):Play()
    _CTiFrmFOhpxpKiPD:Create(_HVMzhbllsiYalB, _fMIPGoRyazlpFwpu, { BackgroundTransparency = 0 }):Play()
        _CTiFrmFOhpxpKiPD:Create(_HVMzhbllsiYalB, TweenInfo.new(_ZvDTQebPbdhDGqAq, Enum.EasingStyle.Linear), {
        Size = UDim2.fromScale(0, 1),
    }):Play()
    task.delay(_ZvDTQebPbdhDGqAq, function()
                local qHhZBYDtFweDICEDj = TweenInfo.new(0.25, Enum.EasingStyle.Quad, Enum.EasingDirection.In)
        _CTiFrmFOhpxpKiPD:Create(_ZzSYSqGARjkdPTSg, qHhZBYDtFweDICEDj, {
            Position = UDim2.new(1, 12, _ZzSYSqGARjkdPTSg.Position.Y.Scale, _ZzSYSqGARjkdPTSg.Position.Y.Offset),
            BackgroundTransparency = 1,
        }):Play()
        _CTiFrmFOhpxpKiPD:Create(_FalCqcbqUMil, qHhZBYDtFweDICEDj, { Scale = 0.96 }):Play()
        _CTiFrmFOhpxpKiPD:Create(NxoBYaQpUWDICE, qHhZBYDtFweDICEDj, { BackgroundTransparency = 1 }):Play()
        _CTiFrmFOhpxpKiPD:Create(_RNvVOGddiIj, qHhZBYDtFweDICEDj, { TextTransparency = 1 }):Play()
        if _tWmKkHfGeZUZkcK then
            _CTiFrmFOhpxpKiPD:Create(_tWmKkHfGeZUZkcK, qHhZBYDtFweDICEDj, { TextTransparency = 1 }):Play()
        end
        _CTiFrmFOhpxpKiPD:Create(_RPEvXhMxDYS, qHhZBYDtFweDICEDj, { BackgroundTransparency = 1 }):Play()
        _CTiFrmFOhpxpKiPD:Create(_HVMzhbllsiYalB, qHhZBYDtFweDICEDj, { BackgroundTransparency = 1 }):Play()
        task.wait(0.3)
        local _KtRrVbdDebBJklmM = table.find(uVrlBYTliUDICEkx, _ZzSYSqGARjkdPTSg)
        if _KtRrVbdDebBJklmM then
            table.remove(uVrlBYTliUDICEkx, _KtRrVbdDebBJklmM)
        end
        sZBYRBJDICED()
        _ZzSYSqGARjkdPTSg:Destroy()
    end)
end
end
_StbibDGKJIjjGcyB.notify = LLBYVtDICExi
local function XoBYEcqGDICEQ(_VsQLJeHQhmAyQqmQ, mZfyxBYHGJDICEH, _vyEoLNFPEgiFnN)
    LLBYVtDICExi(_vyEoLNFPEgiFnN and _VsQLJeHQhmAyQqmQ or mZfyxBYHGJDICEH,
        _vyEoLNFPEgiFnN and Color3.fromRGB(80, 220, 120) or _txRKzbwRGbaG.muted)
end
do
local _PwdKwbpIXCecgQYC, MibBYNVhDICEEt =
    _xrmbPUxzHzjEp("Auto Split Second", 1, RaaBYLsguIDICE, BBeMhBYMAnFDICEj)
local _NvyeZlXGvEFSyO, _RwXgBCBBfBwTcx =
    _xrmbPUxzHzjEp("Split: Manual", 2, false, BBeMhBYMAnFDICEj)
_StbibDGKJIjjGcyB.splitUpdate = MibBYNVhDICEEt
_StbibDGKJIjjGcyB.manualUpdate = _RwXgBCBBfBwTcx
local VvZBYYAHDICEkK = false
local _cuMnWYoACajNJI = Instance.new("TextLabel")
_cuMnWYoACajNJI.Name = "SplitHint"
_cuMnWYoACajNJI.LayoutOrder = 0
_cuMnWYoACajNJI.Size = UDim2.new(1, 0, 0, 22)
_cuMnWYoACajNJI.BackgroundTransparency = 1
_cuMnWYoACajNJI.FontFace = _RRLedXQAbmmSNqS.Medium
_cuMnWYoACajNJI.TextSize = 13
_cuMnWYoACajNJI.TextColor3 = _txRKzbwRGbaG.muted
_cuMnWYoACajNJI.TextXAlignment = Enum.TextXAlignment.Left
_cuMnWYoACajNJI.Text = "Move your cursor over the split second button!"
_cuMnWYoACajNJI.ZIndex = 4
_cuMnWYoACajNJI.Parent = BBeMhBYMAnFDICEj
_nkOrZOegPlKNBGMH(function()
    _cuMnWYoACajNJI.TextColor3 = _txRKzbwRGbaG.muted
end)
local MAQUBYdeDICEOR = Instance.new("Frame")
MAQUBYdeDICEOR.Name = "SplitTargetRow"
MAQUBYdeDICEOR.LayoutOrder = 3
MAQUBYdeDICEOR.Size = UDim2.new(1, 0, 0, 30)
MAQUBYdeDICEOR.BackgroundColor3 = _txRKzbwRGbaG.row
MAQUBYdeDICEOR.BorderSizePixel = 0
MAQUBYdeDICEOR.ZIndex = 3
MAQUBYdeDICEOR.Visible = VvZBYYAHDICEkK MAQUBYdeDICEOR.Parent = BBeMhBYMAnFDICEj
_JxuiWwtGylDE(MAQUBYdeDICEOR, 6)
local nbaBYYGWDICES = Instance.new("TextLabel")
nbaBYYGWDICES.Size = UDim2.new(0, 80, 1, 0)
nbaBYYGWDICES.Position = UDim2.fromOffset(10, 0)
nbaBYYGWDICES.BackgroundTransparency = 1
nbaBYYGWDICES.FontFace = _RRLedXQAbmmSNqS.Medium
nbaBYYGWDICES.TextSize = 15
nbaBYYGWDICES.TextColor3 = _txRKzbwRGbaG.text
nbaBYYGWDICES.TextXAlignment = Enum.TextXAlignment.Left
nbaBYYGWDICES.Text = "Target"
nbaBYYGWDICES.ZIndex = 4
nbaBYYGWDICES.Parent = MAQUBYdeDICEOR
local oQAlQBYqODCDICEP = Instance.new("TextBox")
oQAlQBYqODCDICEP.Name = "SplitTargetBox"
oQAlQBYqODCDICEP.AnchorPoint = Vector2.new(1, 0.5)
oQAlQBYqODCDICEP.Position = UDim2.new(1, -8, 0.5, 0)
oQAlQBYqODCDICEP.Size = UDim2.new(0, 110, 0, 22)
oQAlQBYqODCDICEP.BackgroundColor3 = _txRKzbwRGbaG.panel
oQAlQBYqODCDICEP.BorderSizePixel = 0
oQAlQBYqODCDICEP.FontFace = _RRLedXQAbmmSNqS.Medium
oQAlQBYqODCDICEP.TextSize = 14
oQAlQBYqODCDICEP.TextColor3 = _txRKzbwRGbaG.text
oQAlQBYqODCDICEP.PlaceholderText = "e.g. 88.8"
oQAlQBYqODCDICEP.PlaceholderColor3 = _txRKzbwRGbaG.muted
oQAlQBYqODCDICEP.Text = ""
oQAlQBYqODCDICEP.ClearTextOnFocus = false
oQAlQBYqODCDICEP.TextXAlignment = Enum.TextXAlignment.Center
oQAlQBYqODCDICEP.ZIndex = 4
oQAlQBYqODCDICEP.Parent = MAQUBYdeDICEOR
_JxuiWwtGylDE(oQAlQBYqODCDICEP, 4)
local CTZUBYvVDICEp = Instance.new("TextLabel")
CTZUBYvVDICEp.Name = "SplitDebug"
CTZUBYvVDICEp.LayoutOrder = 4
CTZUBYvVDICEp.Size = UDim2.new(1, 0, 0, 22)
CTZUBYvVDICEp.BackgroundTransparency = 1
CTZUBYvVDICEp.FontFace = _RRLedXQAbmmSNqS.Medium
CTZUBYvVDICEp.TextSize = 13
CTZUBYvVDICEp.TextColor3 = _txRKzbwRGbaG.muted
CTZUBYvVDICEp.TextXAlignment = Enum.TextXAlignment.Left
CTZUBYvVDICEp.Text = "Clock: (none)"
CTZUBYvVDICEp.ZIndex = 4
CTZUBYvVDICEp.Parent = BBeMhBYMAnFDICEj
_nkOrZOegPlKNBGMH(function()
    CTZUBYvVDICEp.TextColor3 = _txRKzbwRGbaG.muted
end)
local _IOUrzAmRsdhUqK = Instance.new("TextLabel")
_IOUrzAmRsdhUqK.Name = "SplitCommandDebug"
_IOUrzAmRsdhUqK.LayoutOrder = 5
_IOUrzAmRsdhUqK.Size = UDim2.new(1, 0, 0, 22)
_IOUrzAmRsdhUqK.BackgroundTransparency = 1
_IOUrzAmRsdhUqK.FontFace = _RRLedXQAbmmSNqS.Medium
_IOUrzAmRsdhUqK.TextSize = 13
_IOUrzAmRsdhUqK.TextColor3 = _txRKzbwRGbaG.muted
_IOUrzAmRsdhUqK.TextXAlignment = Enum.TextXAlignment.Left
_IOUrzAmRsdhUqK.Text = "Command: -"
_IOUrzAmRsdhUqK.ZIndex = 4
_IOUrzAmRsdhUqK.Parent = BBeMhBYMAnFDICEj
_nkOrZOegPlKNBGMH(function()
    _IOUrzAmRsdhUqK.TextColor3 = _txRKzbwRGbaG.muted
end)
local CvQBYGzdeQDICE = Instance.new("TextLabel")
CvQBYGzdeQDICE.Name = "SplitStatus"
CvQBYGzdeQDICE.LayoutOrder = 6
CvQBYGzdeQDICE.Size = UDim2.new(1, 0, 0, 22)
CvQBYGzdeQDICE.BackgroundTransparency = 1
CvQBYGzdeQDICE.FontFace = _RRLedXQAbmmSNqS.Medium
CvQBYGzdeQDICE.TextSize = 13
CvQBYGzdeQDICE.TextColor3 = _txRKzbwRGbaG.muted
CvQBYGzdeQDICE.TextXAlignment = Enum.TextXAlignment.Left
CvQBYGzdeQDICE.Text = "Status: -"
CvQBYGzdeQDICE.ZIndex = 4
CvQBYGzdeQDICE.Parent = BBeMhBYMAnFDICEj
_nkOrZOegPlKNBGMH(function()
    CvQBYGzdeQDICE.TextColor3 = _txRKzbwRGbaG.muted
end)
local _yRQPIjplGiBaapo, _xaxcdLwuPrK =
    _xrmbPUxzHzjEp("Split: Offset", 7, false, BBeMhBYMAnFDICEj)
local _mwKXjYxJOYPStleK = false
local _CIHyZVdGWNrjW = 0
local _AKhZLELSDJNiqWe, _bZLkUDHydFCHH, rqMrBYEzVoeDICEt = -0.10, 0.10, 0.01
local UJBYdVNDICEd = Instance.new("Frame")
UJBYdVNDICEd.Name = "OffsetRow"
UJBYdVNDICEd.LayoutOrder = 8
UJBYdVNDICEd.Size = UDim2.new(1, 0, 0, 30)
UJBYdVNDICEd.BackgroundColor3 = _txRKzbwRGbaG.row
UJBYdVNDICEd.BorderSizePixel = 0
UJBYdVNDICEd.ZIndex = 3
UJBYdVNDICEd.Parent = BBeMhBYMAnFDICEj
_JxuiWwtGylDE(UJBYdVNDICEd, 6)
local _ffIWpRyVCpJS = Instance.new("TextLabel")
_ffIWpRyVCpJS.Size = UDim2.new(0, 56, 1, 0)
_ffIWpRyVCpJS.Position = UDim2.fromOffset(10, 0)
_ffIWpRyVCpJS.BackgroundTransparency = 1
_ffIWpRyVCpJS.FontFace = _RRLedXQAbmmSNqS.Medium
_ffIWpRyVCpJS.TextSize = 15
_ffIWpRyVCpJS.TextColor3 = _txRKzbwRGbaG.text
_ffIWpRyVCpJS.TextXAlignment = Enum.TextXAlignment.Left
_ffIWpRyVCpJS.Text = "Offset"
_ffIWpRyVCpJS.ZIndex = 4
_ffIWpRyVCpJS.Parent = UJBYdVNDICEd
local mYBYwStEDICET = Instance.new("Frame")
mYBYwStEDICET.Name = "OffsetTrack"
mYBYwStEDICET.AnchorPoint = Vector2.new(0, 0.5)
mYBYwStEDICET.Position = UDim2.new(0, 70, 0.5, 0)
mYBYwStEDICET.Size = UDim2.new(1, -135, 0, 6)
mYBYwStEDICET.BackgroundColor3 = _txRKzbwRGbaG.panel
mYBYwStEDICET.BorderSizePixel = 0
mYBYwStEDICET.ZIndex = 4
mYBYwStEDICET.Parent = UJBYdVNDICEd
_JxuiWwtGylDE(mYBYwStEDICET, 3)
local nwFnjBYnqxbCDICE = Instance.new("Frame")
nwFnjBYnqxbCDICE.Name = "OffsetFill"
nwFnjBYnqxbCDICE.Size = UDim2.new(0.5, 0, 1, 0) nwFnjBYnqxbCDICE.BackgroundColor3 = _txRKzbwRGbaG.slider
nwFnjBYnqxbCDICE.BorderSizePixel = 0
nwFnjBYnqxbCDICE.ZIndex = 5
nwFnjBYnqxbCDICE.Parent = mYBYwStEDICET
_JxuiWwtGylDE(nwFnjBYnqxbCDICE, 3)
_nkOrZOegPlKNBGMH(function()
    nwFnjBYnqxbCDICE.BackgroundColor3 = _txRKzbwRGbaG.slider
end)
local puLBYnuxDICEB = Instance.new("Frame")
puLBYnuxDICEB.Name = "OffsetKnob"
puLBYnuxDICEB.AnchorPoint = Vector2.new(0.5, 0.5)
puLBYnuxDICEB.Position = UDim2.new(0.5, 0, 0.5, 0) puLBYnuxDICEB.Size = UDim2.new(0, 10, 0, 14)
puLBYnuxDICEB.BackgroundColor3 = _txRKzbwRGbaG.text
puLBYnuxDICEB.BorderSizePixel = 0
puLBYnuxDICEB.ZIndex = 6
puLBYnuxDICEB.Parent = mYBYwStEDICET
_JxuiWwtGylDE(puLBYnuxDICEB, 3)
local _AkYXeWYVPBkk = Instance.new("TextLabel")
_AkYXeWYVPBkk.Name = "OffsetValue"
_AkYXeWYVPBkk.AnchorPoint = Vector2.new(1, 0.5)
_AkYXeWYVPBkk.Position = UDim2.new(1, -8, 0.5, 0)
_AkYXeWYVPBkk.Size = UDim2.new(0, 55, 0, 22)
_AkYXeWYVPBkk.BackgroundTransparency = 1
_AkYXeWYVPBkk.FontFace = _RRLedXQAbmmSNqS.SemiBold
_AkYXeWYVPBkk.TextSize = 14
_AkYXeWYVPBkk.TextColor3 = _txRKzbwRGbaG.text
_AkYXeWYVPBkk.TextXAlignment = Enum.TextXAlignment.Right
_AkYXeWYVPBkk.Text = "+0.00"
_AkYXeWYVPBkk.ZIndex = 4
_AkYXeWYVPBkk.Parent = UJBYdVNDICEd
_nkOrZOegPlKNBGMH(function()
    UJBYdVNDICEd.BackgroundColor3 = _txRKzbwRGbaG.row
    _ffIWpRyVCpJS.TextColor3 = _txRKzbwRGbaG.text
    _AkYXeWYVPBkk.TextColor3 = _txRKzbwRGbaG.text
end)
local function ANSBYvFIDICEuB(_BWZMrUzdYYRc)
    if _BWZMrUzdYYRc >= 0 then
        return string.format("+%.2f", _BWZMrUzdYYRc)
    end
    return string.format("-%.2f", -_BWZMrUzdYYRc)
end
local function _QkVpIiLWwUxm(_BWZMrUzdYYRc)
    _BWZMrUzdYYRc = math.clamp(_BWZMrUzdYYRc, _AKhZLELSDJNiqWe, _bZLkUDHydFCHH)
        _BWZMrUzdYYRc = math.floor(_BWZMrUzdYYRc / rqMrBYEzVoeDICEt + 0.5) * rqMrBYEzVoeDICEt
    _CIHyZVdGWNrjW = _BWZMrUzdYYRc
    local _TeWGTCIZqBQP = (_BWZMrUzdYYRc - _AKhZLELSDJNiqWe) / (_bZLkUDHydFCHH - _AKhZLELSDJNiqWe)
    puLBYnuxDICEB.Position = UDim2.new(_TeWGTCIZqBQP, 0, 0.5, 0)
    nwFnjBYnqxbCDICE.Size = UDim2.new(_TeWGTCIZqBQP, 0, 1, 0)
    _AkYXeWYVPBkk.Text = ANSBYvFIDICEuB(_BWZMrUzdYYRc)
end
_QkVpIiLWwUxm(0)
local MIMBYtAsDICE = false
local function _iAJPvnnUdYful(_DvaYUYtRgCRYEW)
    local _TeWGTCIZqBQP = (_DvaYUYtRgCRYEW - mYBYwStEDICET.AbsolutePosition.X)
        / math.max(mYBYwStEDICET.AbsoluteSize.X, 1)
    _QkVpIiLWwUxm(_AKhZLELSDJNiqWe + math.clamp(_TeWGTCIZqBQP, 0, 1)
        * (_bZLkUDHydFCHH - _AKhZLELSDJNiqWe))
end
mYBYwStEDICET.InputBegan:Connect(function(SyBYuoDTlDICEJq)
    if SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.MouseButton1
        or SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.Touch
    then
        MIMBYtAsDICE = true
        _iAJPvnnUdYful(SyBYuoDTlDICEJq.Position.X)
    end
end)
_MoBvECIcfTTSvKU.InputChanged:Connect(function(SyBYuoDTlDICEJq)
    if MIMBYtAsDICE
        and (SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.MouseMovement
            or SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.Touch)
    then
        _iAJPvnnUdYful(SyBYuoDTlDICEJq.Position.X)
    end
end)
_MoBvECIcfTTSvKU.InputEnded:Connect(function(SyBYuoDTlDICEJq)
    if SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.MouseButton1
        or SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.Touch
    then
        MIMBYtAsDICE = false
    end
end)
_yRQPIjplGiBaapo.Activated:Connect(function()
    _mwKXjYxJOYPStleK = not _mwKXjYxJOYPStleK
    _xaxcdLwuPrK(_mwKXjYxJOYPStleK)
    XoBYEcqGDICEQ("Offset on (" .. ANSBYvFIDICEuB(_CIHyZVdGWNrjW) .. ")",
        "Offset off", _mwKXjYxJOYPStleK)
end)
function _StbibDGKJIjjGcyB.setManual(_BWZMrUzdYYRc)
    VvZBYYAHDICEkK = _BWZMrUzdYYRc and true or false
    _RwXgBCBBfBwTcx(VvZBYYAHDICEkK)
    MAQUBYdeDICEOR.Visible = VvZBYYAHDICEkK
end
_NvyeZlXGvEFSyO.Activated:Connect(function()
    VvZBYYAHDICEkK = not VvZBYYAHDICEkK
    _RwXgBCBBfBwTcx(VvZBYYAHDICEkK)
    MAQUBYdeDICEOR.Visible = VvZBYYAHDICEkK
    XoBYEcqGDICEQ("Manual target", "Command target", VvZBYYAHDICEkK)
end)
_PwdKwbpIXCecgQYC.Activated:Connect(function()
    RaaBYLsguIDICE = not RaaBYLsguIDICE
    MibBYNVhDICEEt(RaaBYLsguIDICE)
    XoBYEcqGDICEQ("Auto Split Second on", "Auto Split Second off",
        RaaBYLsguIDICE)
end)
local _SgCBgnLfauIk = nil
function _fCeBUupGqYyVGQ()
    if _SgCBgnLfauIk ~= nil then
        _SgCBgnLfauIk = nil
        _IOUrzAmRsdhUqK.Text = "Command: (none)"
    end
end
function JlBYlhiDICE(_CiiXTXWzNrHP)
        local _BWZMrUzdYYRc = tonumber((_CiiXTXWzNrHP:gsub("%.+$", "")))
    if _BWZMrUzdYYRc then
        _SgCBgnLfauIk = _BWZMrUzdYYRc
        _IOUrzAmRsdhUqK.Text = "Command: stop at " .. _BWZMrUzdYYRc
    else
        _IOUrzAmRsdhUqK.Text = "Command: " .. _CiiXTXWzNrHP .. " (invalid)"
    end
end
local function _UIdEgcQIZwK()
    local flTrgBYoGMDICE = workspace:FindFirstChild("TimeTables")
    local zDBYyYqntDICEg = _rIPausxZzWfjz.Character
    local _uxmXuCqpCWUuWj = zDBYyYqntDICEg and zDBYyYqntDICEg:FindFirstChild("HumanoidRootPart")
    if not flTrgBYoGMDICE or not _uxmXuCqpCWUuWj then
        return nil, nil
    end
    local _OvVOtHkYmGtEK = nil
    local fLoQtBYxmcLxDICEAl = math.huge
    for bOBYqSDICEB, _iCeAnutOJrwygxc in ipairs(flTrgBYoGMDICE:GetChildren()) do
                if _iCeAnutOJrwygxc.Name:lower():match("^timetable%d+$") then
            if _iCeAnutOJrwygxc:IsA("PVInstance") then
                local _BwRzGdoqNOOs = (_iCeAnutOJrwygxc:GetPivot().Position - _uxmXuCqpCWUuWj.Position).Magnitude
                if _BwRzGdoqNOOs < fLoQtBYxmcLxDICEAl then
                    fLoQtBYxmcLxDICEAl = _BwRzGdoqNOOs
                    _OvVOtHkYmGtEK = _iCeAnutOJrwygxc
                end
            end
        end
    end
    if not _OvVOtHkYmGtEK then
        return nil, nil
    end
    local mrBYwvqiDICEE = _OvVOtHkYmGtEK:FindFirstChild("ClockScreen", true)
    local _VIeHyKMRqvlgolJ = mrBYwvqiDICEE and mrBYwvqiDICEE:FindFirstChild("Gui")
    local cRJUBYWFtDICE = _VIeHyKMRqvlgolJ and _VIeHyKMRqvlgolJ:FindFirstChild("Digits")
    return _OvVOtHkYmGtEK.Name, cRJUBYWFtDICE
end
local function _hCtguBHcRicljp(_KdtJMshHPMz)
    if type(_KdtJMshHPMz) ~= "string" then
        return nil
    end
    local igEEBBYtmWDICE = _KdtJMshHPMz:gsub(":", "."):gsub(",", ".")
    return tonumber(igEEBBYtmWDICE:match("^%s*(%d+%.?%d*)%s*$"))
end
local function lwhBYteDICEF()
    local _BsYvkUtMrbdUkVqO = _MoBvECIcfTTSvKU:GetMouseLocation()
    pcall(function()
        _guPZjGEZkSoSl:SendMouseButtonEvent(_BsYvkUtMrbdUkVqO.X, _BsYvkUtMrbdUkVqO.Y, 0, true, game, 0)
    end)
    task.wait()
    pcall(function()
        _guPZjGEZkSoSl:SendMouseButtonEvent(_BsYvkUtMrbdUkVqO.X, _BsYvkUtMrbdUkVqO.Y, 0, false, game, 0)
    end)
end
local _eEJhfwInMHHvwOp = true
local _dqueEVCUAdE
local SBMBYlJDICE = false
_dqueEVCUAdE = _MrzdKXLDkCJj.Heartbeat:Connect(function()
    if not _uhMVSTsGcuyuDtmw.Parent then
        _dqueEVCUAdE:Disconnect()         return
    end
            if not RaaBYLsguIDICE then
        if SBMBYlJDICE then
            SBMBYlJDICE = false
            CTZUBYvVDICEp.Text = "Clock: (Auto Split Second off)"
            CvQBYGzdeQDICE.Text = "Status: off"
        end
        return
    end
    if not SBMBYlJDICE then
        SBMBYlJDICE = true
        _eEJhfwInMHHvwOp = true     end
    local _hzhgYzQRZLykZXaU, cRJUBYWFtDICE = _UIdEgcQIZwK()
    local _KdtJMshHPMz = cRJUBYWFtDICE and cRJUBYWFtDICE.Text or ""
    if _hzhgYzQRZLykZXaU then
        CTZUBYvVDICEp.Text = "Clock (" .. _hzhgYzQRZLykZXaU .. "): "
            .. (_KdtJMshHPMz ~= "" and _KdtJMshHPMz or "(none)")
    else
        CTZUBYvVDICEp.Text = "Clock: (no timetable)"
    end
    local _BWZMrUzdYYRc = _hCtguBHcRicljp(_KdtJMshHPMz)
    local mysBYfSDICEGh
    if _BWZMrUzdYYRc == 88.88 then
        _eEJhfwInMHHvwOp = true         mysBYfSDICEGh = "pre-round (88.88), waiting"
    elseif _BWZMrUzdYYRc then
                                local _aMYlwBdjaXTl
        if VvZBYYAHDICEkK then
            _aMYlwBdjaXTl = tonumber((oQAlQBYqODCDICEP.Text:gsub(",", ".")))
        else
            _aMYlwBdjaXTl = _SgCBgnLfauIk
        end
        if _aMYlwBdjaXTl and _mwKXjYxJOYPStleK then
            _aMYlwBdjaXTl = _aMYlwBdjaXTl + _CIHyZVdGWNrjW
        end
        if not _aMYlwBdjaXTl then
            mysBYfSDICEGh = VvZBYYAHDICEkK and "enter target"
                or "waiting for command (stop the clock at N)"
        elseif not _eEJhfwInMHHvwOp then
            mysBYfSDICEGh = "clicked, waiting for clock reset"
        elseif _BWZMrUzdYYRc + _qvsqtFOiAVWr >= _aMYlwBdjaXTl then
            _eEJhfwInMHHvwOp = false
            if not VvZBYYAHDICEkK then
                _SgCBgnLfauIk = nil
            end
            mysBYfSDICEGh = "CLICK @ " .. _KdtJMshHPMz
            task.spawn(function()
                lwhBYteDICEF()
                LLBYVtDICExi("Auto Split: click @ " .. _KdtJMshHPMz)
            end)
        else
            mysBYfSDICEGh = string.format("waiting: %.2f < %g", _BWZMrUzdYYRc, _aMYlwBdjaXTl)
        end
    else
        mysBYfSDICEGh = "can't read clock (bad format?)"
    end
    CvQBYGzdeQDICE.Text = "Status: " .. mysBYfSDICEGh
end)
end
local function _pmVPqcudUAkkv()
    _HPeRDqyryNZuu = false
    _QdlZTyfeGefhOy = nil
    _dwHTkTaQocLvPSJT = nil
    _WTmUqqOiwmZXku = false
    _StbibDGKJIjjGcyB.fovCircle.Visible = false
    _StbibDGKJIjjGcyB.fovStateName = nil
    _StbibDGKJIjjGcyB.setCameraInputBlock(false)
    _MrzdKXLDkCJj:UnbindFromRenderStep(_rrNFdEAzyiPaR)
end
local PpMKBYqWalbDICEJZ = RaycastParams.new()
PpMKBYqWalbDICEJZ.FilterType = Enum.RaycastFilterType.Exclude
PpMKBYqWalbDICEJZ.IgnoreWater = true
local RhjBYTXtQDICEc = nil
local function _ZEOibOKepgne(_hiSkFyXdQuMi, _KhrLynYuYJvlgB, _xPtCJgzHieXl)
    local _twYMiherJJyYpYh = workspace.CurrentCamera
    if not _twYMiherJJyYpYh then
        return false
    end
                local _uxmXuCqpCWUuWj = _KhrLynYuYJvlgB
        and _KhrLynYuYJvlgB:FindFirstChild("HumanoidRootPart")
    local OHBBYfBziWDICEDB = _uxmXuCqpCWUuWj and _uxmXuCqpCWUuWj.Position or _twYMiherJJyYpYh.CFrame.Position
    local _yeCWFTOcmjIA = _xPtCJgzHieXl.Position
            if RhjBYTXtQDICEc ~= _KhrLynYuYJvlgB then
        RhjBYTXtQDICEc = _KhrLynYuYJvlgB
        PpMKBYqWalbDICEJZ.FilterDescendantsInstances = { _KhrLynYuYJvlgB }
    end
    local lmgjFBYUHqDICE = workspace:Raycast(
        OHBBYfBziWDICEDB,
        _yeCWFTOcmjIA - OHBBYfBziWDICEDB,
        PpMKBYqWalbDICEJZ
    )
    return lmgjFBYUHqDICE == nil
        or lmgjFBYUHqDICE.Instance:IsDescendantOf(_hiSkFyXdQuMi)
end
_StbibDGKJIjjGcyB.aimLegParts = {
    "LeftUpperLeg", "RightUpperLeg", "LeftLowerLeg", "RightLowerLeg",
    "Left Leg", "Right Leg",
}
function _StbibDGKJIjjGcyB.aimPartPoint(_xPtCJgzHieXl, _twYMiherJJyYpYh)
    local zDBYyYqntDICEg = _xPtCJgzHieXl.Parent
    local _KSphLWRgjSw = _StbibDGKJIjjGcyB.aimPart
    if _KSphLWRgjSw == "Head" and zDBYyYqntDICEg then
        local _wKciePWhZelyZZ = zDBYyYqntDICEg:FindFirstChild("Head")
        if _wKciePWhZelyZZ and _wKciePWhZelyZZ:IsA("BasePart") then
            return _wKciePWhZelyZZ.Position, false
        end
    elseif _KSphLWRgjSw == "Upper" and zDBYyYqntDICEg then
        local zNJBYcAByDICE = zDBYyYqntDICEg:FindFirstChild("UpperTorso")
        if zNJBYcAByDICE and zNJBYcAByDICE:IsA("BasePart") then
            return zNJBYcAByDICE.Position + Vector3.yAxis * 0.35, false
        end
        local jSuaSBYHifDICEf = zDBYyYqntDICEg:FindFirstChild("Torso")
        if jSuaSBYHifDICEf and jSuaSBYHifDICEf:IsA("BasePart") then
            return jSuaSBYHifDICEf.Position + Vector3.yAxis * 0.6, false
        end
        return _xPtCJgzHieXl.Position + Vector3.yAxis * 0.9, false
    elseif _KSphLWRgjSw == "Legs" and zDBYyYqntDICEg then
        local _ualhZuXIeMbm, _ULqJpAzdgdortRug = Vector3.zero, 0
        for bOBYqSDICEB, _zLRoDiNZoWhn in ipairs(_StbibDGKJIjjGcyB.aimLegParts) do
            local _iyzWLrsfKrDOd = zDBYyYqntDICEg:FindFirstChild(_zLRoDiNZoWhn)
            if _iyzWLrsfKrDOd and _iyzWLrsfKrDOd:IsA("BasePart") then
                _ualhZuXIeMbm = _ualhZuXIeMbm + _iyzWLrsfKrDOd.Position
                _ULqJpAzdgdortRug = _ULqJpAzdgdortRug + 1
            end
        end
        if _ULqJpAzdgdortRug > 0 then
            return _ualhZuXIeMbm / _ULqJpAzdgdortRug, false
        end
    end
    return _xPtCJgzHieXl.Position, true
end
function _StbibDGKJIjjGcyB.legacyAimAtTarget(_xPtCJgzHieXl, _twYMiherJJyYpYh)
    local _tUQFMOOSvzSJifq = _xPtCJgzHieXl.AssemblyLinearVelocity
    local _ucfDRJHjgDNrXj = _tUQFMOOSvzSJifq * 0.06
    if _ucfDRJHjgDNrXj.Magnitude > 3 then
        _ucfDRJHjgDNrXj = _ucfDRJHjgDNrXj.Unit * 3
    end
    local vYnJwBYkADICEH, _MZWyajxSgRbmn = _StbibDGKJIjjGcyB.aimPartPoint(_xPtCJgzHieXl, _twYMiherJJyYpYh)
    local ignWvBYHIepODICE = vYnJwBYkADICEH + _ucfDRJHjgDNrXj
        - _twYMiherJJyYpYh.CFrame.RightVector * _XlCXXUhylPQjIbvv
    if _MZWyajxSgRbmn then
        ignWvBYHIepODICE = ignWvBYHIepODICE - Vector3.yAxis * _HtnTdFkrssxyNzXG
    end
    local OHBBYfBziWDICEDB = _twYMiherJJyYpYh.CFrame.Position
    _twYMiherJJyYpYh.CFrame = CFrame.lookAt(OHBBYfBziWDICEDB, ignWvBYHIepODICE, Vector3.yAxis)
    _StbibDGKJIjjGcyB.aimOnTarget = true
    _StbibDGKJIjjGcyB.aimedThisFrame = true
end
function _StbibDGKJIjjGcyB.aimAtTarget(_xPtCJgzHieXl, _twYMiherJJyYpYh)
    local _tUQFMOOSvzSJifq = _xPtCJgzHieXl.AssemblyLinearVelocity
    local _ucfDRJHjgDNrXj = _tUQFMOOSvzSJifq * 0.06
    if _ucfDRJHjgDNrXj.Magnitude > 3 then
        _ucfDRJHjgDNrXj = _ucfDRJHjgDNrXj.Unit * 3
    end
    local vYnJwBYkADICEH, _MZWyajxSgRbmn = _StbibDGKJIjjGcyB.aimPartPoint(_xPtCJgzHieXl, _twYMiherJJyYpYh)
    local ignWvBYHIepODICE = vYnJwBYkADICEH + _ucfDRJHjgDNrXj
        - _twYMiherJJyYpYh.CFrame.RightVector * _XlCXXUhylPQjIbvv
    if _MZWyajxSgRbmn then
        ignWvBYHIepODICE = ignWvBYHIepODICE - Vector3.yAxis * _HtnTdFkrssxyNzXG
    end
    local OHBBYfBziWDICEDB = _twYMiherJJyYpYh.CFrame.Position
    _twYMiherJJyYpYh.CFrame = CFrame.lookAt(OHBBYfBziWDICEDB, ignWvBYHIepODICE, Vector3.yAxis)
    _StbibDGKJIjjGcyB.aimOnTarget = true
    _StbibDGKJIjjGcyB.aimedThisFrame = true
end
_StbibDGKJIjjGcyB.fovPlayers = {}
for bOBYqSDICEB, _hNzgNFCOUCw in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
    if _hNzgNFCOUCw ~= _rIPausxZzWfjz then
        table.insert(_StbibDGKJIjjGcyB.fovPlayers, _hNzgNFCOUCw)
    end
end
_StbibDGKJIjjGcyB.fovConnections = {
    _yTUWnUMGnWbgdZg.PlayerAdded:Connect(function(_hNzgNFCOUCw)
        if _hNzgNFCOUCw ~= _rIPausxZzWfjz then
            table.insert(_StbibDGKJIjjGcyB.fovPlayers, _hNzgNFCOUCw)
        end
    end),
    _yTUWnUMGnWbgdZg.PlayerRemoving:Connect(function(_hNzgNFCOUCw)
        local _yXbxIeVAcCl = table.find(_StbibDGKJIjjGcyB.fovPlayers, _hNzgNFCOUCw)
        if _yXbxIeVAcCl then
            table.remove(_StbibDGKJIjjGcyB.fovPlayers, _yXbxIeVAcCl)
        end
    end),
}
_uhMVSTsGcuyuDtmw.Destroying:Connect(function()
    _StbibDGKJIjjGcyB.setCameraInputBlock(false)
    for bOBYqSDICEB, _fEjUbEoSjfGHOtt in ipairs(_StbibDGKJIjjGcyB.fovConnections) do
        _fEjUbEoSjfGHOtt:Disconnect()
    end
    table.clear(_StbibDGKJIjjGcyB.fovConnections)
end)
function _StbibDGKJIjjGcyB.fovStepInner()
    local zDBYyYqntDICEg = _rIPausxZzWfjz.Character
    local _twYMiherJJyYpYh = workspace.CurrentCamera
    if not zDBYyYqntDICEg or not _twYMiherJJyYpYh then
        _QdlZTyfeGefhOy = nil
        _dwHTkTaQocLvPSJT = nil
        _WTmUqqOiwmZXku = false
        _StbibDGKJIjjGcyB.setFovState("idle")
        return
    end
    local OeBYOskDICE = _twYMiherJJyYpYh.ViewportSize
    local _FEBtzEUqNKDCVVpr, lEGQBYcTdgQDICE = OeBYOskDICE.X / 2, OeBYOskDICE.Y / 2
    local _DqBBWRbrVeAqa = _StbibDGKJIjjGcyB.fovRadius
    local _qnmZWPGdQzatF, _FJhPUEmsufmiRjt, oETELBYgDDICEp = nil, nil, math.huge
    local _CsrQfwlxqPmmFNA, iULhaBYmGsNDICEu, qtNBYRgCjDICEh = nil, nil, math.huge
    local _JYsYActLilyZvsXd = _rCHmbkIachFBAk ~= nil
                    if _QdlZTyfeGefhOy and _dwHTkTaQocLvPSJT and _QdlZTyfeGefhOy.Parent then
        local _pAgesjwsSYcypH = _QdlZTyfeGefhOy.Parent
        local _LUMdwjNnkBfg = _yTUWnUMGnWbgdZg:GetPlayerFromCharacter(_pAgesjwsSYcypH)
        local _ILbNKVCCvXihVXv = _dwHTkTaQocLvPSJT.Health > 0
            and not hfTzBYqCDICExt(_dwHTkTaQocLvPSJT)
            and not GvUBYpnPDICEm(_LUMdwjNnkBfg)
            and not mwBYOTrdHDICE(_pAgesjwsSYcypH)
            and (not _JYsYActLilyZvsXd or (
                _LUMdwjNnkBfg == _rCHmbkIachFBAk
                and _rCHmbkIachFBAk.Character == _pAgesjwsSYcypH
            ))
        if _ILbNKVCCvXihVXv then
                        local cpRTKBYYCslDICEo = _ZEOibOKepgne(_pAgesjwsSYcypH, zDBYyYqntDICEg, _QdlZTyfeGefhOy)
            _WTmUqqOiwmZXku = cpRTKBYYCslDICEo
            _StbibDGKJIjjGcyB.setFovState(cpRTKBYYCslDICEo and "visible" or "hidden")
            if cpRTKBYYCslDICEo or _JYsYActLilyZvsXd or _StbibDGKJIjjGcyB.aimBehindWall then
                _StbibDGKJIjjGcyB.aimAtTarget(_QdlZTyfeGefhOy, _twYMiherJJyYpYh)
            end
            return
        end
    end
    for bOBYqSDICEB, _hNzgNFCOUCw in ipairs(_StbibDGKJIjjGcyB.fovPlayers) do
                if _JYsYActLilyZvsXd and _hNzgNFCOUCw ~= _rCHmbkIachFBAk then
            continue
        end
        local fABYkWgqRDICEHw = _hNzgNFCOUCw.Character
        local _UAIJMARgOibcjwhK = fABYkWgqRDICEHw
            and fABYkWgqRDICEHw:FindFirstChild("HumanoidRootPart")
        if _UAIJMARgOibcjwhK then
                        local _aitUDCMCQzxwuTL, _wTsFEhlUwFJQj = _twYMiherJJyYpYh:WorldToViewportPoint(_UAIJMARgOibcjwhK.Position)
            local _ayblVTukGtuGtva = math.huge
            if _wTsFEhlUwFJQj then
                local _kuUDLTHQTarSZzC = _aitUDCMCQzxwuTL.X - _FEBtzEUqNKDCVVpr
                local _mOpxKUkeiREUFCKc = _aitUDCMCQzxwuTL.Y - lEGQBYcTdgQDICE
                _ayblVTukGtuGtva = math.sqrt(_kuUDLTHQTarSZzC * _kuUDLTHQTarSZzC + _mOpxKUkeiREUFCKc * _mOpxKUkeiREUFCKc)
            end
                        local _obAeBxFmrQYs = _wTsFEhlUwFJQj and _ayblVTukGtuGtva <= _DqBBWRbrVeAqa
            local _VTOJstiQXpX = _JYsYActLilyZvsXd or _obAeBxFmrQYs
                                    if _VTOJstiQXpX and (_JYsYActLilyZvsXd or _ayblVTukGtuGtva < math.max(oETELBYgDDICEp, qtNBYRgCjDICEh)) then
                local _wkszbrezvsfV =
                    fABYkWgqRDICEHw:FindFirstChildOfClass("Humanoid")
                if _wkszbrezvsfV and _wkszbrezvsfV.Health > 0
                    and not hfTzBYqCDICExt(_wkszbrezvsfV)
                    and not GvUBYpnPDICEm(_hNzgNFCOUCw)
                    and not mwBYOTrdHDICE(fABYkWgqRDICEHw)
                then
                    if _ZEOibOKepgne(fABYkWgqRDICEHw, zDBYyYqntDICEg, _UAIJMARgOibcjwhK) then
                        if _JYsYActLilyZvsXd or _ayblVTukGtuGtva < oETELBYgDDICEp then
                            _qnmZWPGdQzatF, _FJhPUEmsufmiRjt, oETELBYgDDICEp = _UAIJMARgOibcjwhK, _wkszbrezvsfV, _ayblVTukGtuGtva
                        end
                    elseif _JYsYActLilyZvsXd or _ayblVTukGtuGtva < qtNBYRgCjDICEh then
                        _CsrQfwlxqPmmFNA, iULhaBYmGsNDICEu, qtNBYRgCjDICEh = _UAIJMARgOibcjwhK, _wkszbrezvsfV, _ayblVTukGtuGtva
                    end
                end
            end
        end
    end
    if _qnmZWPGdQzatF then
        _QdlZTyfeGefhOy, _dwHTkTaQocLvPSJT = _qnmZWPGdQzatF, _FJhPUEmsufmiRjt
        _WTmUqqOiwmZXku = true
        _StbibDGKJIjjGcyB.setFovState("visible")
                _StbibDGKJIjjGcyB.aimAtTarget(_qnmZWPGdQzatF, _twYMiherJJyYpYh)
    elseif _CsrQfwlxqPmmFNA then
        _QdlZTyfeGefhOy, _dwHTkTaQocLvPSJT = _CsrQfwlxqPmmFNA, iULhaBYmGsNDICEu
        _WTmUqqOiwmZXku = false
        _StbibDGKJIjjGcyB.setFovState("hidden")
                                if _JYsYActLilyZvsXd or _StbibDGKJIjjGcyB.aimBehindWall then
            _StbibDGKJIjjGcyB.aimAtTarget(_CsrQfwlxqPmmFNA, _twYMiherJJyYpYh)
        end
    else
        _QdlZTyfeGefhOy, _dwHTkTaQocLvPSJT = nil, nil
        _WTmUqqOiwmZXku = false
        _StbibDGKJIjjGcyB.setFovState("idle")
    end
end
function _StbibDGKJIjjGcyB.fovStep()
    _StbibDGKJIjjGcyB.aimedThisFrame = false
    _StbibDGKJIjjGcyB.fovStepInner()
    _StbibDGKJIjjGcyB.setCameraInputBlock(_StbibDGKJIjjGcyB.aimedThisFrame)
end
local function _ojcnZRYVXhmO()
    if _HPeRDqyryNZuu then
        return
    end
    _HPeRDqyryNZuu = true
    _QdlZTyfeGefhOy = nil
    _dwHTkTaQocLvPSJT = nil
    _WTmUqqOiwmZXku = false
    _StbibDGKJIjjGcyB.fovStateName = nil
    _StbibDGKJIjjGcyB.setFovState("idle")
    _StbibDGKJIjjGcyB.fovCircle.Visible = true
    _MrzdKXLDkCJj:BindToRenderStep(
        _rrNFdEAzyiPaR,
        Enum.RenderPriority.Camera.Value + 10,
        _StbibDGKJIjjGcyB.fovStep
    )
end
local function _GxRVYzcvmPmfAQ()
    if not _gCiushAwCzoBq then
        return
    end
    if _HPeRDqyryNZuu then
        _pmVPqcudUAkkv()
    else
        _ojcnZRYVXhmO()
    end
end
local _cLGZbhHvSVt = false
local function HncmBBYPGfNtDICEpD()
    _cLGZbhHvSVt = false
    _hfsUUjMvGccFn.Visible = false
    _StbibDGKJIjjGcyB.dd.searchBox:ReleaseFocus()
    _CTiFrmFOhpxpKiPD:Create(_SOAEcDoMHySXpR, _fMIPGoRyazlpFwpu, { Rotation = 0 }):Play()
end
local _TqChuoMudYMOXFAw = "target"
local xCBYmvmzDICEv
local ovBYYeEhDICEwi
local function _tKmwKzpmtnbv()
    local hQBYISIcDICEBY = _rCHmbkIachFBAk
        and _rCHmbkIachFBAk.DisplayName
        or "Any in FOV"
    local iXnXBYqJMaDICE = _StbibDGKJIjjGcyB.dd
    nxBYGiKADICEOM.Text = string.format(
        '<font color="%s">Target</font>   %s',
        iXnXBYqJMaDICE.rgb(_txRKzbwRGbaG.muted), iXnXBYqJMaDICE.esc(hQBYISIcDICEBY)
    )
end
local function _umsdOmbgxNM(_uIpXIcFGzdFn)
    _rCHmbkIachFBAk = _uIpXIcFGzdFn
    _tKmwKzpmtnbv()
    end
function _StbibDGKJIjjGcyB.setTargetPlayer(_uIpXIcFGzdFn)
    _umsdOmbgxNM(_uIpXIcFGzdFn)
end
function _StbibDGKJIjjGcyB.getTargetPlayer()
    return _rCHmbkIachFBAk
end
local function gUjpBYYpGSDICEG()
    local iXnXBYqJMaDICE = _StbibDGKJIjjGcyB.dd
    iXnXBYqJMaDICE.firstClick = nil
    for bOBYqSDICEB, _txiiNYoCYyEEyr in ipairs(iXnXBYqJMaDICE.scroll:GetChildren()) do
        if _txiiNYoCYyEEyr:IsA("TextButton") then
            _txiiNYoCYyEEyr:Destroy()
        end
    end
end
local function sOBYtVVQfDICE(_KdtJMshHPMz, _bcItlXwEeORDZz, _EsuWUtQLHptAhmG)
    local iXnXBYqJMaDICE = _StbibDGKJIjjGcyB.dd
    if _EsuWUtQLHptAhmG then
        _KdtJMshHPMz = iXnXBYqJMaDICE.esc(_KdtJMshHPMz)
                if _EsuWUtQLHptAhmG.Name ~= _EsuWUtQLHptAhmG.DisplayName then
            _KdtJMshHPMz = _KdtJMshHPMz .. string.format(
                '  <font color="%s" size="11">@%s</font>',
                iXnXBYqJMaDICE.rgb(_txRKzbwRGbaG.muted), iXnXBYqJMaDICE.esc(_EsuWUtQLHptAhmG.Name)
            )
        end
    end
    iXnXBYqJMaDICE.makeRow("Option", _bcItlXwEeORDZz, _KdtJMshHPMz, _rCHmbkIachFBAk == _EsuWUtQLHptAhmG, _txRKzbwRGbaG.text, function()
        _umsdOmbgxNM(_EsuWUtQLHptAhmG)
        HncmBBYPGfNtDICEpD()
    end)
end
local UHpXdBYELDICE
local function oZBYfNDICEr(_KdtJMshHPMz, _bcItlXwEeORDZz, _EsuWUtQLHptAhmG)
    local iXnXBYqJMaDICE = _StbibDGKJIjjGcyB.dd
    local _bjEwwhVTjAFHlZm = GvUBYpnPDICEm(_EsuWUtQLHptAhmG, true)
    _KdtJMshHPMz = iXnXBYqJMaDICE.esc(_KdtJMshHPMz)
    if _EsuWUtQLHptAhmG.Name ~= _EsuWUtQLHptAhmG.DisplayName then
        _KdtJMshHPMz = _KdtJMshHPMz .. string.format(
            '  <font color="%s" size="11">@%s</font>',
            iXnXBYqJMaDICE.rgb(_txRKzbwRGbaG.muted), iXnXBYqJMaDICE.esc(_EsuWUtQLHptAhmG.Name)
        )
    end
    iXnXBYqJMaDICE.makeRow(
        "BlacklistOption", _bcItlXwEeORDZz, _KdtJMshHPMz, _bjEwwhVTjAFHlZm,
        _bjEwwhVTjAFHlZm and Color3.fromRGB(255, 150, 160) or _txRKzbwRGbaG.text,
        function()
            if GvUBYpnPDICEm(_EsuWUtQLHptAhmG, true) then
                _clHXUTyAkJv[_EsuWUtQLHptAhmG.Name:lower()] = nil
                LLBYVtDICExi(_EsuWUtQLHptAhmG.DisplayName .. " unignored")
            else
                _clHXUTyAkJv[_EsuWUtQLHptAhmG.Name:lower()] = true
                LLBYVtDICExi(_EsuWUtQLHptAhmG.DisplayName .. " ignored", Color3.fromRGB(255, 85, 85))
                                xCBYmvmzDICEv()
            end
            PAXBYqFSDICEU()
                        if _GvawSBFnNKaUgJhf then
                _GvawSBFnNKaUgJhf()
            end
            if UHpXdBYELDICE then
                UHpXdBYELDICE()
            end
            ovBYYeEhDICEwi()
        end
    )
end
function _StbibDGKJIjjGcyB.toggleBlacklistPlayer(_EsuWUtQLHptAhmG)
    local _hYtwMfxLZpciOF
    if GvUBYpnPDICEm(_EsuWUtQLHptAhmG, true) then
        _clHXUTyAkJv[_EsuWUtQLHptAhmG.Name:lower()] = nil
        LLBYVtDICExi(_EsuWUtQLHptAhmG.DisplayName .. " unignored")
        _hYtwMfxLZpciOF = false
    else
        _clHXUTyAkJv[_EsuWUtQLHptAhmG.Name:lower()] = true
        LLBYVtDICExi(_EsuWUtQLHptAhmG.DisplayName .. " ignored", Color3.fromRGB(255, 85, 85))
        if xCBYmvmzDICEv then
            xCBYmvmzDICEv()
        end
        _hYtwMfxLZpciOF = true
    end
    PAXBYqFSDICEU()
    if _GvawSBFnNKaUgJhf then
        _GvawSBFnNKaUgJhf()
    end
    if UHpXdBYELDICE then
        UHpXdBYELDICE()
    end
    if _cLGZbhHvSVt then
        ovBYYeEhDICEwi()
    end
    return _hYtwMfxLZpciOF
end
function ovBYYeEhDICEwi()
    gUjpBYYpGSDICEG()
    local iXnXBYqJMaDICE = _StbibDGKJIjjGcyB.dd
        local _WlNNtXJgdGwBbeWl = {}
    for bOBYqSDICEB, _hNzgNFCOUCw in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
        if _hNzgNFCOUCw ~= _rIPausxZzWfjz and iXnXBYqJMaDICE.matches(_hNzgNFCOUCw) then
            table.insert(_WlNNtXJgdGwBbeWl, _hNzgNFCOUCw)
        end
    end
    table.sort(_WlNNtXJgdGwBbeWl, function(_VvfciErWCPMuZef, _rAgPqRaGkBQ)
        return _VvfciErWCPMuZef.DisplayName:lower() < _rAgPqRaGkBQ.DisplayName:lower()
    end)
    local _wdoXngDfVbp = 0
    if _TqChuoMudYMOXFAw == "blacklist" then
                iXnXBYqJMaDICE.searchBox.PlaceholderText = "Search player to ignore..."
        for _yXbxIeVAcCl, _hNzgNFCOUCw in ipairs(_WlNNtXJgdGwBbeWl) do
            local hQBYISIcDICEBY = _hNzgNFCOUCw.DisplayName
            if GvUBYpnPDICEm(_hNzgNFCOUCw, true) then
                hQBYISIcDICEBY = hQBYISIcDICEBY .. " [IGNORED]"
            end
            oZBYfNDICEr(hQBYISIcDICEBY, _yXbxIeVAcCl, _hNzgNFCOUCw)
            _wdoXngDfVbp = _wdoXngDfVbp + 1
        end
    else
        iXnXBYqJMaDICE.searchBox.PlaceholderText = "Search player..."
                if iXnXBYqJMaDICE.query == "" or string.find("any in fov", iXnXBYqJMaDICE.query, 1, true) then
            sOBYtVVQfDICE("Any in FOV", 0, nil)
            _wdoXngDfVbp = _wdoXngDfVbp + 1
        end
        for _yXbxIeVAcCl, _hNzgNFCOUCw in ipairs(_WlNNtXJgdGwBbeWl) do
            local hQBYISIcDICEBY = _hNzgNFCOUCw.DisplayName
                        if GvUBYpnPDICEm(_hNzgNFCOUCw, true) then
                hQBYISIcDICEBY = hQBYISIcDICEBY .. " [IGNORED]"
            end
            sOBYtVVQfDICE(hQBYISIcDICEBY, _yXbxIeVAcCl, _hNzgNFCOUCw)
            _wdoXngDfVbp = _wdoXngDfVbp + 1
        end
    end
    iXnXBYqJMaDICE.emptyLabel.Visible = _wdoXngDfVbp == 0
    iXnXBYqJMaDICE.fit()
end
local function dsUHBYaMDICEhO(oNeBYhiEJDICEq, _KSphLWRgjSw)
    _cLGZbhHvSVt = oNeBYhiEJDICEq
    if _KSphLWRgjSw then
        _TqChuoMudYMOXFAw = _KSphLWRgjSw
    end
    _hfsUUjMvGccFn.Visible = oNeBYhiEJDICEq
        _CTiFrmFOhpxpKiPD:Create(_SOAEcDoMHySXpR, _fMIPGoRyazlpFwpu, {
        Rotation = (oNeBYhiEJDICEq and _TqChuoMudYMOXFAw == "target") and 180 or 0,
    }):Play()
    local iXnXBYqJMaDICE = _StbibDGKJIjjGcyB.dd
    if oNeBYhiEJDICEq then
                        local _OJevTzMHlzv = _TqChuoMudYMOXFAw == "blacklist"
            and _KVrGnyRydeGyN
            or _UnUeBwypzXf
        local _CTYRDxnMsKkJHXVW = _OJevTzMHlzv.AbsolutePosition
        local pXzUBYPcDICEvu = _StbibDGKJIjjGcyB.content.AbsolutePosition
        _hfsUUjMvGccFn.Position = UDim2.fromOffset(
            math.max(4, _CTYRDxnMsKkJHXVW.X - pXzUBYPcDICEvu.X),
            _CTYRDxnMsKkJHXVW.Y - pXzUBYPcDICEvu.Y + _OJevTzMHlzv.AbsoluteSize.Y + 4
        )
                iXnXBYqJMaDICE.searchBox.Text = ""
        ovBYYeEhDICEwi()
                task.delay(0.05, function()
            if _cLGZbhHvSVt and _hfsUUjMvGccFn.Visible then
                iXnXBYqJMaDICE.searchBox:CaptureFocus()
            end
        end)
    else
        iXnXBYqJMaDICE.searchBox:ReleaseFocus()
    end
end
do
    local iXnXBYqJMaDICE = _StbibDGKJIjjGcyB.dd
    iXnXBYqJMaDICE.searchBox:GetPropertyChangedSignal("Text"):Connect(function()
        local _KdtJMshHPMz = iXnXBYqJMaDICE.searchBox.Text
        iXnXBYqJMaDICE.query = string.lower(string.match(_KdtJMshHPMz, "^%s*(.-)%s*$"))
        iXnXBYqJMaDICE.clearBtn.Visible = _KdtJMshHPMz ~= ""
        if _cLGZbhHvSVt then
            ovBYYeEhDICEwi()
        end
    end)
    iXnXBYqJMaDICE.searchBox.FocusLost:Connect(function(TAEIBYlcDICEB)
        if TAEIBYlcDICEB
            and _cLGZbhHvSVt
            and _TqChuoMudYMOXFAw == "target"
            and iXnXBYqJMaDICE.query ~= ""
            and iXnXBYqJMaDICE.firstClick
        then
            iXnXBYqJMaDICE.firstClick()
        end
    end)
        _nkOrZOegPlKNBGMH(_tKmwKzpmtnbv)
    _tKmwKzpmtnbv()
end
_UnUeBwypzXf.Activated:Connect(function()
        local _hyualvbLlCBP = not (_cLGZbhHvSVt and _TqChuoMudYMOXFAw == "target")
    dsUHBYaMDICEhO(_hyualvbLlCBP, "target")
end)
_KVrGnyRydeGyN.Activated:Connect(function()
    local _hyualvbLlCBP = not (_cLGZbhHvSVt and _TqChuoMudYMOXFAw == "blacklist")
    dsUHBYaMDICEhO(_hyualvbLlCBP, "blacklist")
end)
function _StbibDGKJIjjGcyB.closeDropdown()
    if _cLGZbhHvSVt then
        dsUHBYaMDICEhO(false)
    end
end
_yTUWnUMGnWbgdZg.PlayerAdded:Connect(function()
    if _cLGZbhHvSVt then
        ovBYYeEhDICEwi()
    end
end)
_yTUWnUMGnWbgdZg.PlayerRemoving:Connect(function(BGEBYdrDICER)
    if BGEBYdrDICER == _rCHmbkIachFBAk then
        _umsdOmbgxNM(nil)
    end
    if _cLGZbhHvSVt then
        task.defer(ovBYYeEhDICEwi)
    end
end)
_nkOrZOegPlKNBGMH(function()
    if _cLGZbhHvSVt then
        ovBYYeEhDICEwi()
    end
end)
do
        local _YRwFOQyqiaHgdfzK, _uKlLbUNXBlumMTXg =
        _xrmbPUxzHzjEp("Show Notifications", 3, _frdbUEAeXVSqB, _XjMQmjwgqluRWrFU.config)
    _StbibDGKJIjjGcyB.notificationsUpdate = _uKlLbUNXBlumMTXg
    _YRwFOQyqiaHgdfzK.Activated:Connect(function()
        _frdbUEAeXVSqB = not _frdbUEAeXVSqB
        _uKlLbUNXBlumMTXg(_frdbUEAeXVSqB)
        XoBYEcqGDICEQ("Notifications shown", "Notifications hidden",
            _frdbUEAeXVSqB)
    end)
    _StbibDGKJIjjGcyB.addThemeSliders(_XjMQmjwgqluRWrFU.theme, 2)
        _StbibDGKJIjjGcyB.hlBlacklistButton, _StbibDGKJIjjGcyB.updateHlBlacklist =
        _xrmbPUxzHzjEp("Highlight Blacklist", 3, _StbibDGKJIjjGcyB.highlightBlacklist,
            _StbibDGKJIjjGcyB.blacklistPage,
            "Yellow highlight for blacklisted players.")
        do
        local _ekUphgywtTuWw, _iATVWkbwhBv =
            _xrmbPUxzHzjEp("UI Sounds", 7, _StbibDGKJIjjGcyB.uiSoundsEnabled, _XjMQmjwgqluRWrFU.config,
                "Soft sounds for hovering, clicking and toggling UI elements.")
        _ekUphgywtTuWw.Activated:Connect(function()
            _StbibDGKJIjjGcyB.uiSoundsEnabled = not _StbibDGKJIjjGcyB.uiSoundsEnabled
            _iATVWkbwhBv(_StbibDGKJIjjGcyB.uiSoundsEnabled)
            PAXBYqFSDICEU()
            XoBYEcqGDICEQ("UI sounds on", "UI sounds off", _StbibDGKJIjjGcyB.uiSoundsEnabled)
        end)
                function _StbibDGKJIjjGcyB.setUiSounds(_vyEoLNFPEgiFnN)
            _StbibDGKJIjjGcyB.uiSoundsEnabled = _vyEoLNFPEgiFnN and true or false
            _iATVWkbwhBv(_StbibDGKJIjjGcyB.uiSoundsEnabled)
        end
    end
    do
        local jWBYVflMDICEHr, _vqCWVKhOxQp =
            _xrmbPUxzHzjEp("Force Quick Binds (PC)", 6, _StbibDGKJIjjGcyB.mobileBindsForce,
                _XjMQmjwgqluRWrFU.config,
                "Shows the mobile quick-bind panel on desktop too. On touch devices the panel is always available.")
        _StbibDGKJIjjGcyB.mobileForceUpdate = _vqCWVKhOxQp
        jWBYVflMDICEHr.Activated:Connect(function()
            if _StbibDGKJIjjGcyB.setMobileBindsForce then
                _StbibDGKJIjjGcyB.setMobileBindsForce(not _StbibDGKJIjjGcyB.mobileBindsForce)
            else
                _StbibDGKJIjjGcyB.mobileBindsForce = not _StbibDGKJIjjGcyB.mobileBindsForce
                _vqCWVKhOxQp(_StbibDGKJIjjGcyB.mobileBindsForce)
                PAXBYqFSDICEU()
            end
        end)
    end
        local _QvtJTvCgYqLpBz, _NbVFckRUcOQLSGDI =
        _xrmbPUxzHzjEp("Use Blacklist", 2, _yDaEuBsFoszW, _XjMQmjwgqluRWrFU.blacklist)
    _StbibDGKJIjjGcyB.useBlacklistUpdate = _NbVFckRUcOQLSGDI
    _QvtJTvCgYqLpBz.Activated:Connect(function()
        _yDaEuBsFoszW = not _yDaEuBsFoszW
        _NbVFckRUcOQLSGDI(_yDaEuBsFoszW)
        XoBYEcqGDICEQ("Blacklist in use", "Blacklist ignored", _yDaEuBsFoszW)
        ovBYYeEhDICEwi()
        if _GvawSBFnNKaUgJhf then
            _GvawSBFnNKaUgJhf()
        end
    end)
    do
        local function _jebFIDAZrav()
            local _ULqJpAzdgdortRug = 0
            for bOBYqSDICEB, _hNzgNFCOUCw in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
                if _StbibDGKJIjjGcyB.isTeammate(_hNzgNFCOUCw) then
                    _ULqJpAzdgdortRug += 1
                end
            end
            return _ULqJpAzdgdortRug
        end
        local _eSvVyrUNhqFxPC, _dwRzvTYFpad =
            _xrmbPUxzHzjEp("Blacklist Team", 4, _StbibDGKJIjjGcyB.teamMode, _XjMQmjwgqluRWrFU.blacklist,
                "Treats every player on your team as blacklisted.")
        _StbibDGKJIjjGcyB.teamModeUpdate = _dwRzvTYFpad
        _eSvVyrUNhqFxPC.Activated:Connect(function()
            _StbibDGKJIjjGcyB.teamMode = not _StbibDGKJIjjGcyB.teamMode
            _dwRzvTYFpad(_StbibDGKJIjjGcyB.teamMode)
            if _StbibDGKJIjjGcyB.rootSizeRefresh then
                _StbibDGKJIjjGcyB.rootSizeRefresh()
            end
            PAXBYqFSDICEU()
            XoBYEcqGDICEQ("Blacklist Team on: " .. _jebFIDAZrav() .. " teammates matched",
                "Blacklist Team off", _StbibDGKJIjjGcyB.teamMode)
            ovBYYeEhDICEwi()
            if _GvawSBFnNKaUgJhf then
                _GvawSBFnNKaUgJhf()
            end
        end)
        local WbBYNuDICELy = {}
        local function _ZIQBIeEZUrZUo(_hNzgNFCOUCw)
            table.insert(WbBYNuDICELy, _hNzgNFCOUCw:GetPropertyChangedSignal("Team"):Connect(function()
                if _StbibDGKJIjjGcyB.teamMode and _GvawSBFnNKaUgJhf then
                    _GvawSBFnNKaUgJhf()
                end
            end))
        end
        for bOBYqSDICEB, _hNzgNFCOUCw in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
            _ZIQBIeEZUrZUo(_hNzgNFCOUCw)
        end
        table.insert(WbBYNuDICELy, _yTUWnUMGnWbgdZg.PlayerAdded:Connect(_ZIQBIeEZUrZUo))
        function _StbibDGKJIjjGcyB.teamModeUnload()
            for bOBYqSDICEB, _fEjUbEoSjfGHOtt in ipairs(WbBYNuDICELy) do
                _fEjUbEoSjfGHOtt:Disconnect()
            end
            table.clear(WbBYNuDICELy)
        end
    end
    local IXuIgBYVWgpDICE = Instance.new("Frame")
    IXuIgBYVWgpDICE.Name = "SavedBlacklist"
    IXuIgBYVWgpDICE.LayoutOrder = 5
    IXuIgBYVWgpDICE.Size = UDim2.new(1, 0, 0, 0)
    IXuIgBYVWgpDICE.AutomaticSize = Enum.AutomaticSize.Y
    IXuIgBYVWgpDICE.BackgroundColor3 = _txRKzbwRGbaG.row
    IXuIgBYVWgpDICE.BorderSizePixel = 0
    IXuIgBYVWgpDICE.ZIndex = 3
    IXuIgBYVWgpDICE.Parent = _XjMQmjwgqluRWrFU.blacklist
    _JxuiWwtGylDE(IXuIgBYVWgpDICE, 6)
    local _LBlBFFimWuIdvW = Instance.new("UIListLayout")
    _LBlBFFimWuIdvW.SortOrder = Enum.SortOrder.LayoutOrder
    _LBlBFFimWuIdvW.Padding = UDim.new(0, 2)
    _LBlBFFimWuIdvW.Parent = IXuIgBYVWgpDICE
    local hrBYZVLUcDICErq = Instance.new("UIPadding")
    hrBYZVLUcDICErq.PaddingTop = UDim.new(0, 4)
    hrBYZVLUcDICErq.PaddingBottom = UDim.new(0, 4)
    hrBYZVLUcDICErq.PaddingLeft = UDim.new(0, 6)
    hrBYZVLUcDICErq.PaddingRight = UDim.new(0, 6)
    hrBYZVLUcDICErq.Parent = IXuIgBYVWgpDICE
    _nkOrZOegPlKNBGMH(function()
        IXuIgBYVWgpDICE.BackgroundColor3 = _txRKzbwRGbaG.row
    end)
    local function ARBYsSVOADICEj()
                for bOBYqSDICEB, _txiiNYoCYyEEyr in ipairs(IXuIgBYVWgpDICE:GetChildren()) do
            if _txiiNYoCYyEEyr:IsA("TextButton") or _txiiNYoCYyEEyr:IsA("TextLabel") then
                _txiiNYoCYyEEyr:Destroy()
            end
        end
        local ELGkBYuiRSYDICEz = {}
        for _zLRoDiNZoWhn in pairs(_clHXUTyAkJv) do
            ELGkBYuiRSYDICEz[#ELGkBYuiRSYDICEz + 1] = _zLRoDiNZoWhn
        end
        table.sort(ELGkBYuiRSYDICEz)
        local CQBYlKfDICEL = Instance.new("TextLabel")
        CQBYlKfDICEL.LayoutOrder = 0
        CQBYlKfDICEL.Size = UDim2.new(1, 0, 0, 16)
        CQBYlKfDICEL.BackgroundTransparency = 1
        CQBYlKfDICEL.FontFace = _RRLedXQAbmmSNqS.SemiBold
        CQBYlKfDICEL.TextSize = 12
        CQBYlKfDICEL.TextColor3 = _txRKzbwRGbaG.muted
        CQBYlKfDICEL.TextXAlignment = Enum.TextXAlignment.Left
        CQBYlKfDICEL.Text = "SAVED BLACKLIST (" .. #ELGkBYuiRSYDICEz .. ")"
        CQBYlKfDICEL.ZIndex = 4
        CQBYlKfDICEL.Parent = IXuIgBYVWgpDICE
        _nkOrZOegPlKNBGMH(function()
            CQBYlKfDICEL.TextColor3 = _txRKzbwRGbaG.muted
        end)
        if #ELGkBYuiRSYDICEz == 0 then
            local wxhBYQMHmHDICE = Instance.new("TextLabel")
            wxhBYQMHmHDICE.LayoutOrder = 1
            wxhBYQMHmHDICE.Size = UDim2.new(1, 0, 0, 18)
            wxhBYQMHmHDICE.BackgroundTransparency = 1
            wxhBYQMHmHDICE.FontFace = _RRLedXQAbmmSNqS.Regular
            wxhBYQMHmHDICE.TextSize = 14
            wxhBYQMHmHDICE.TextColor3 = _txRKzbwRGbaG.muted
            wxhBYQMHmHDICE.TextXAlignment = Enum.TextXAlignment.Left
            wxhBYQMHmHDICE.Text = "No saved players"
            wxhBYQMHmHDICE.ZIndex = 4
            wxhBYQMHmHDICE.Parent = IXuIgBYVWgpDICE
            return
        end
        for _yXbxIeVAcCl, _zLRoDiNZoWhn in ipairs(ELGkBYuiRSYDICEz) do
            local ADBYFYGzgDICER = Instance.new("TextButton")
            ADBYFYGzgDICER.Name = "SavedRow"
            ADBYFYGzgDICER.LayoutOrder = _yXbxIeVAcCl
            ADBYFYGzgDICER.Size = UDim2.new(1, 0, 0, 20)
            ADBYFYGzgDICER.BackgroundColor3 = _txRKzbwRGbaG.option
            ADBYFYGzgDICER.BorderSizePixel = 0
            ADBYFYGzgDICER.AutoButtonColor = true
            ADBYFYGzgDICER.FontFace = _RRLedXQAbmmSNqS.Medium
            ADBYFYGzgDICER.TextSize = 13
            ADBYFYGzgDICER.TextColor3 = Color3.fromRGB(255, 150, 160)
            ADBYFYGzgDICER.TextXAlignment = Enum.TextXAlignment.Left
            ADBYFYGzgDICER.TextTruncate = Enum.TextTruncate.AtEnd
            ADBYFYGzgDICER.Text = _zLRoDiNZoWhn .. "  (click to remove)"
            ADBYFYGzgDICER.ZIndex = 4
            ADBYFYGzgDICER.Parent = IXuIgBYVWgpDICE
            _JxuiWwtGylDE(ADBYFYGzgDICER, 4)
            local _QixRTjWAZqQgezKf = Instance.new("UIPadding")
            _QixRTjWAZqQgezKf.PaddingLeft = UDim.new(0, 6)
            _QixRTjWAZqQgezKf.Parent = ADBYFYGzgDICER
            ADBYFYGzgDICER.MouseEnter:Connect(function()
                _CTiFrmFOhpxpKiPD:Create(ADBYFYGzgDICER, _fMIPGoRyazlpFwpu, {
                    BackgroundColor3 = _txRKzbwRGbaG.rowHover,
                }):Play()
            end)
            ADBYFYGzgDICER.MouseLeave:Connect(function()
                _CTiFrmFOhpxpKiPD:Create(ADBYFYGzgDICER, _fMIPGoRyazlpFwpu, {
                    BackgroundColor3 = _txRKzbwRGbaG.option,
                }):Play()
            end)
            _nkOrZOegPlKNBGMH(function()
                ADBYFYGzgDICER.BackgroundColor3 = _txRKzbwRGbaG.option
            end)
            ADBYFYGzgDICER.Activated:Connect(function()
                _clHXUTyAkJv[_zLRoDiNZoWhn] = nil
                PAXBYqFSDICEU()
                ARBYsSVOADICEj()
                ovBYYeEhDICEwi()
                LLBYVtDICExi(_zLRoDiNZoWhn .. " removed from blacklist")
                if _GvawSBFnNKaUgJhf then
                    _GvawSBFnNKaUgJhf()
                end
            end)
        end
    end
    UHpXdBYELDICE = ARBYsSVOADICEj
    ARBYsSVOADICEj()
end
_StbibDGKJIjjGcyB.tag = {
    tags = {},              ANCHOR_STUDS = 1.4,     WIDTH = 200,
    HEIGHT = 340,           MAX_DISTANCE = 450,
}
function _StbibDGKJIjjGcyB.tag.get(_hIxMsnfwKDxwL)
    local qxfhcBYRgDICEqD = _StbibDGKJIjjGcyB.tag.tags[_hIxMsnfwKDxwL]
    if qxfhcBYRgDICEqD and qxfhcBYRgDICEqD.gui.Parent then
        return qxfhcBYRgDICEqD
    end
    local _rqtrCgATEiQePa = Instance.new("BillboardGui")
    _rqtrCgATEiQePa.Name = "PlayerTag"
    _rqtrCgATEiQePa.Size = UDim2.fromOffset(_StbibDGKJIjjGcyB.tag.WIDTH, _StbibDGKJIjjGcyB.tag.HEIGHT)
    _rqtrCgATEiQePa.StudsOffsetWorldSpace = Vector3.new(0, _StbibDGKJIjjGcyB.tag.ANCHOR_STUDS, 0)
    _rqtrCgATEiQePa.AlwaysOnTop = true     _rqtrCgATEiQePa.ResetOnSpawn = false
    _rqtrCgATEiQePa.MaxDistance = _StbibDGKJIjjGcyB.tag.MAX_DISTANCE
        local zQEBYrCIzfDICE = Instance.new("Frame")
    zQEBYrCIzfDICE.Name = "Stack"
    zQEBYrCIzfDICE.AnchorPoint = Vector2.new(0.5, 1)
    zQEBYrCIzfDICE.Position = UDim2.fromScale(0.5, 0.5)
    zQEBYrCIzfDICE.Size = UDim2.fromScale(1, 0)
    zQEBYrCIzfDICE.AutomaticSize = Enum.AutomaticSize.Y
    zQEBYrCIzfDICE.BackgroundTransparency = 1
    zQEBYrCIzfDICE.Parent = _rqtrCgATEiQePa
    local _FTOaucyAjTEKL = Instance.new("UIListLayout")
    _FTOaucyAjTEKL.SortOrder = Enum.SortOrder.LayoutOrder
    _FTOaucyAjTEKL.VerticalAlignment = Enum.VerticalAlignment.Bottom
    _FTOaucyAjTEKL.HorizontalAlignment = Enum.HorizontalAlignment.Center
    _FTOaucyAjTEKL.Padding = UDim.new(0, 2)
    _FTOaucyAjTEKL.Parent = zQEBYrCIzfDICE
    _rqtrCgATEiQePa.Parent = _kwhCKICOCun
    qxfhcBYRgDICEqD = { gui = _rqtrCgATEiQePa, list = zQEBYrCIzfDICE, slots = {}, player = _hIxMsnfwKDxwL }
    _StbibDGKJIjjGcyB.tag.tags[_hIxMsnfwKDxwL] = qxfhcBYRgDICEqD
    return qxfhcBYRgDICEqD
end
function _StbibDGKJIjjGcyB.tag.destroySlot(_LaoNgEtNgmyRnkir)
    local qxfhcBYRgDICEqD = _LaoNgEtNgmyRnkir.tag
    if qxfhcBYRgDICEqD.slots[_LaoNgEtNgmyRnkir.slotName] == _LaoNgEtNgmyRnkir then
        qxfhcBYRgDICEqD.slots[_LaoNgEtNgmyRnkir.slotName] = nil
    end
    _LaoNgEtNgmyRnkir.frame:Destroy()
    if next(qxfhcBYRgDICEqD.slots) == nil then
        qxfhcBYRgDICEqD.gui:Destroy()
        if _StbibDGKJIjjGcyB.tag.tags[qxfhcBYRgDICEqD.player] == qxfhcBYRgDICEqD then
            _StbibDGKJIjjGcyB.tag.tags[qxfhcBYRgDICEqD.player] = nil
        end
    end
end
_StbibDGKJIjjGcyB.tag.slotMeta = {
    __index = function(bOBYqSDICEB, aJBYZRsJGDICEXV)
        if aJBYZRsJGDICEXV == "Destroy" then
            return _StbibDGKJIjjGcyB.tag.destroySlot
        end
        return nil
    end,
    __newindex = function(self, aJBYZRsJGDICEXV, _BWZMrUzdYYRc)
        if aJBYZRsJGDICEXV == "Adornee" then
            self.tag.gui.Adornee = _BWZMrUzdYYRc
        elseif aJBYZRsJGDICEXV == "Enabled" then
            self.frame.Visible = _BWZMrUzdYYRc and true or false
        end
    end,
}
function _StbibDGKJIjjGcyB.tag.slot(_hIxMsnfwKDxwL, _jZQskIzFIbBJBZ, _bcItlXwEeORDZz)
    local qxfhcBYRgDICEqD = _StbibDGKJIjjGcyB.tag.get(_hIxMsnfwKDxwL)
    local _eWVbmCGvlwihA = qxfhcBYRgDICEqD.slots[_jZQskIzFIbBJBZ]
    if _eWVbmCGvlwihA then
        return _eWVbmCGvlwihA
    end
    local _FLANjQIxAgBJV = Instance.new("Frame")
    _FLANjQIxAgBJV.Name = _jZQskIzFIbBJBZ
    _FLANjQIxAgBJV.LayoutOrder = _bcItlXwEeORDZz
    _FLANjQIxAgBJV.Size = UDim2.fromScale(1, 0)
    _FLANjQIxAgBJV.AutomaticSize = Enum.AutomaticSize.Y
    _FLANjQIxAgBJV.BackgroundTransparency = 1
    _FLANjQIxAgBJV.Parent = qxfhcBYRgDICEqD.list
        local _LUQqPQzFMvZk = Instance.new("UIListLayout")
    _LUQqPQzFMvZk.SortOrder = Enum.SortOrder.LayoutOrder
    _LUQqPQzFMvZk.VerticalAlignment = Enum.VerticalAlignment.Bottom
    _LUQqPQzFMvZk.HorizontalAlignment = Enum.HorizontalAlignment.Center
    _LUQqPQzFMvZk.Padding = UDim.new(0, 2)
    _LUQqPQzFMvZk.Parent = _FLANjQIxAgBJV
    local _LaoNgEtNgmyRnkir = setmetatable(
        { frame = _FLANjQIxAgBJV, tag = qxfhcBYRgDICEqD, slotName = _jZQskIzFIbBJBZ },
        _StbibDGKJIjjGcyB.tag.slotMeta
    )
    qxfhcBYRgDICEqD.slots[_jZQskIzFIbBJBZ] = _LaoNgEtNgmyRnkir
    return _LaoNgEtNgmyRnkir
end
function _StbibDGKJIjjGcyB.tag.styleChip(hQBYISIcDICEBY, _JCUCmCjMfAaYRyQq, _wntraNljGFmFJf)
    hQBYISIcDICEBY.BackgroundColor3 = Color3.fromRGB(18, 19, 27)
    hQBYISIcDICEBY.BackgroundTransparency = 0.62     hQBYISIcDICEBY.BorderSizePixel = 0
    local _mhOPMCGMQNdOFHes = Instance.new("UIPadding")
    _mhOPMCGMQNdOFHes.PaddingLeft = UDim.new(0, _JCUCmCjMfAaYRyQq)
    _mhOPMCGMQNdOFHes.PaddingRight = UDim.new(0, _JCUCmCjMfAaYRyQq)
    _mhOPMCGMQNdOFHes.PaddingTop = UDim.new(0, _wntraNljGFmFJf)
    _mhOPMCGMQNdOFHes.PaddingBottom = UDim.new(0, _wntraNljGFmFJf)
    _mhOPMCGMQNdOFHes.Parent = hQBYISIcDICEBY
    local miYRiBYfiDICEsm = Instance.new("UICorner")
    miYRiBYfiDICEsm.CornerRadius = UDim.new(0, 4)
    miYRiBYfiDICEsm.Parent = hQBYISIcDICEBY
end
function _StbibDGKJIjjGcyB.toHex(_lpgbnHFCyYe)
    return string.format(
        "#%02X%02X%02X",
        math.floor(_lpgbnHFCyYe.R * 255 + 0.5),
        math.floor(_lpgbnHFCyYe.G * 255 + 0.5),
        math.floor(_lpgbnHFCyYe.B * 255 + 0.5)
    )
end
function _StbibDGKJIjjGcyB.rankColor(_EFiKjgRzZmLSJe)
    local zHBYxHjVDICEfU = string.lower(tostring(_EFiKjgRzZmLSJe))
    local _mblJlqhwanfNfCUa = {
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
    for bOBYqSDICEB, gwnBYJsDICEHc in ipairs(_mblJlqhwanfNfCUa) do
        if string.find(zHBYxHjVDICEfU, gwnBYJsDICEHc[1], 1, true) then
            return gwnBYJsDICEHc[2]
        end
    end
    return Color3.fromRGB(215, 220, 240) end
function _StbibDGKJIjjGcyB.toolColor(hfVNBYkHHbpDICE)
    local zHBYxHjVDICEfU = string.lower(tostring(hfVNBYkHHbpDICE))
    local function _cGTPDIvBSikgQG(...)
        for bOBYqSDICEB, _RfwdFfinzDJ in ipairs({ ... }) do
            if string.find(zHBYxHjVDICEfU, _RfwdFfinzDJ, 1, true) then
                return true
            end
        end
        return false
    end
    if _cGTPDIvBSikgQG("knife", "sword", "blade", "dagger", "axe") then
        return Color3.fromRGB(255, 125, 125)
    elseif _cGTPDIvBSikgQG("gun", "pistol", "rifle", "revolver", "shotgun", "sniper", "blaster") then
        return Color3.fromRGB(255, 196, 90)
    elseif _cGTPDIvBSikgQG("trap", "bomb", "grenade", "mine") then
        return Color3.fromRGB(255, 150, 90)
    elseif _cGTPDIvBSikgQG("heal", "med", "potion", "bandage") then
        return Color3.fromRGB(120, 235, 150)
    end
    return Color3.fromRGB(240, 242, 250)
end
function _StbibDGKJIjjGcyB.livesColor(_ULqJpAzdgdortRug)
    if _ULqJpAzdgdortRug >= 3 then
        return Color3.fromRGB(120, 235, 140)
    elseif _ULqJpAzdgdortRug == 2 then
        return Color3.fromRGB(255, 215, 90)
    elseif _ULqJpAzdgdortRug == 1 then
        return Color3.fromRGB(255, 115, 115)
    end
    return Color3.fromRGB(150, 152, 165)
end
local _LvqECJWNjyVHKwl = {}
local function rNBYeONqDICEF(_hIxMsnfwKDxwL)
    local _ToRbVpmxhVtimDRQ, _bcItlXwEeORDZz = {}, {}
    local function _dQiZcdqRWuyxrJD(gOBBYKwgfDICEb)
        if not gOBBYKwgfDICEb then
            return
        end
        for bOBYqSDICEB, PVVBYhYMDICEe in ipairs(gOBBYKwgfDICEb:GetChildren()) do
            if PVVBYhYMDICEe:IsA("Tool") and not _JeNbnFUaLbdwGgd[PVVBYhYMDICEe.Name:lower()] then
                if not _ToRbVpmxhVtimDRQ[PVVBYhYMDICEe.Name] then
                    _ToRbVpmxhVtimDRQ[PVVBYhYMDICEe.Name] = 0
                    table.insert(_bcItlXwEeORDZz, PVVBYhYMDICEe.Name)
                end
                _ToRbVpmxhVtimDRQ[PVVBYhYMDICEe.Name] += 1
            end
        end
    end
    _dQiZcdqRWuyxrJD(_hIxMsnfwKDxwL:FindFirstChildOfClass("Backpack"))     _dQiZcdqRWuyxrJD(_hIxMsnfwKDxwL.Character)
    table.sort(_bcItlXwEeORDZz)
    return _ToRbVpmxhVtimDRQ, _bcItlXwEeORDZz
end
local function toBYzDqDICE(_hIxMsnfwKDxwL)
    local _wsrtwuRRayzioR = _LvqECJWNjyVHKwl[_hIxMsnfwKDxwL]
    if _wsrtwuRRayzioR then
        _wsrtwuRRayzioR.gui:Destroy()
        _LvqECJWNjyVHKwl[_hIxMsnfwKDxwL] = nil
    end
end
local function _SpWVVSLmUTGHP(_hIxMsnfwKDxwL)
    local _LaoNgEtNgmyRnkir = _StbibDGKJIjjGcyB.tag.slot(_hIxMsnfwKDxwL, "Inventory", 1)
    local zQEBYrCIzfDICE = Instance.new("Frame")
    zQEBYrCIzfDICE.Name = "List"
    zQEBYrCIzfDICE.Size = UDim2.fromScale(1, 0)
    zQEBYrCIzfDICE.AutomaticSize = Enum.AutomaticSize.Y
    zQEBYrCIzfDICE.BackgroundTransparency = 1
    zQEBYrCIzfDICE.Parent = _LaoNgEtNgmyRnkir.frame
    local _FTOaucyAjTEKL = Instance.new("UIListLayout")
    _FTOaucyAjTEKL.SortOrder = Enum.SortOrder.LayoutOrder
    _FTOaucyAjTEKL.VerticalAlignment = Enum.VerticalAlignment.Bottom
    _FTOaucyAjTEKL.HorizontalAlignment = Enum.HorizontalAlignment.Center
    _FTOaucyAjTEKL.Padding = UDim.new(0, 2)
    _FTOaucyAjTEKL.Parent = zQEBYrCIzfDICE
    local _wsrtwuRRayzioR = { gui = _LaoNgEtNgmyRnkir, list = zQEBYrCIzfDICE, signature = nil }
    _LvqECJWNjyVHKwl[_hIxMsnfwKDxwL] = _wsrtwuRRayzioR
    return _wsrtwuRRayzioR
end
local function FnLRBYmYnjYDICEc(_hIxMsnfwKDxwL)
    local zDBYyYqntDICEg = _hIxMsnfwKDxwL.Character
    local _JVdVFFiWDvC = zDBYyYqntDICEg and (
        zDBYyYqntDICEg:FindFirstChild("Head")
        or zDBYyYqntDICEg:FindFirstChild("HumanoidRootPart")
    )
    if not _JVdVFFiWDvC then
        toBYzDqDICE(_hIxMsnfwKDxwL)
        return
    end
    local _wsrtwuRRayzioR = _LvqECJWNjyVHKwl[_hIxMsnfwKDxwL] or _SpWVVSLmUTGHP(_hIxMsnfwKDxwL)
    _wsrtwuRRayzioR.gui.Adornee = _JVdVFFiWDvC
    _wsrtwuRRayzioR.gui.Enabled = true
    local _ToRbVpmxhVtimDRQ, _bcItlXwEeORDZz = rNBYeONqDICEF(_hIxMsnfwKDxwL)
        local _uUiIgvgaZvvGk = {}
    for bOBYqSDICEB, _zLRoDiNZoWhn in ipairs(_bcItlXwEeORDZz) do
        table.insert(_uUiIgvgaZvvGk, _zLRoDiNZoWhn .. "x" .. _ToRbVpmxhVtimDRQ[_zLRoDiNZoWhn])
    end
    local _IUIFdJYcuzZpjB = table.concat(_uUiIgvgaZvvGk, "|")
    if _IUIFdJYcuzZpjB == _wsrtwuRRayzioR.signature then
        return
    end
    _wsrtwuRRayzioR.signature = _IUIFdJYcuzZpjB
    for bOBYqSDICEB, _txiiNYoCYyEEyr in ipairs(_wsrtwuRRayzioR.list:GetChildren()) do
        if _txiiNYoCYyEEyr:IsA("TextLabel") then
            _txiiNYoCYyEEyr:Destroy()
        end
    end
    if #_bcItlXwEeORDZz == 0 then
        local wxhBYQMHmHDICE = Instance.new("TextLabel")
        wxhBYQMHmHDICE.LayoutOrder = 1
        wxhBYQMHmHDICE.Size = UDim2.new(1, 0, 0, 18)
        wxhBYQMHmHDICE.BackgroundTransparency = 1
        wxhBYQMHmHDICE.FontFace = _RRLedXQAbmmSNqS.Regular
        wxhBYQMHmHDICE.TextSize = 15
        wxhBYQMHmHDICE.TextColor3 = Color3.fromRGB(170, 170, 170)
        wxhBYQMHmHDICE.TextStrokeTransparency = 0.5
        wxhBYQMHmHDICE.Text = "(empty)"
        wxhBYQMHmHDICE.Parent = _wsrtwuRRayzioR.list
        return
    end
    for _yXbxIeVAcCl, _zLRoDiNZoWhn in ipairs(_bcItlXwEeORDZz) do
        local hQBYISIcDICEBY = Instance.new("TextLabel")
        hQBYISIcDICEBY.LayoutOrder = _yXbxIeVAcCl
        hQBYISIcDICEBY.Size = UDim2.fromOffset(0, 14)
        hQBYISIcDICEBY.AutomaticSize = Enum.AutomaticSize.X         hQBYISIcDICEBY.FontFace = _RRLedXQAbmmSNqS.SemiBold
        hQBYISIcDICEBY.TextSize = 12
        hQBYISIcDICEBY.TextColor3 = _StbibDGKJIjjGcyB.toolColor(_zLRoDiNZoWhn)
        hQBYISIcDICEBY.TextStrokeColor3 = Color3.new(0, 0, 0)
        hQBYISIcDICEBY.TextStrokeTransparency = 0.3         hQBYISIcDICEBY.Text = _ToRbVpmxhVtimDRQ[_zLRoDiNZoWhn] > 1 and (_zLRoDiNZoWhn .. " x" .. _ToRbVpmxhVtimDRQ[_zLRoDiNZoWhn]) or _zLRoDiNZoWhn
        hQBYISIcDICEBY.Parent = _wsrtwuRRayzioR.list
        _StbibDGKJIjjGcyB.tag.styleChip(hQBYISIcDICEBY, 5, 0)
    end
end
local function qLoMiBYpqFDICEgh()
    for _hIxMsnfwKDxwL in pairs(_LvqECJWNjyVHKwl) do
        toBYzDqDICE(_hIxMsnfwKDxwL)
    end
end
do

    local _jcTAvVCzMwRoJlY = { trap = {}, mine = {} }
    local _RcYPaKJHjZwhwGTq, EgBYKRYexDICEC, _kOvqAptlpIgVj = false, 0, false
    local _VWNOxiCRcaBkoV, _rsUxiTOTLBgNdPR, _DbWNhjrlbuxY = 0, nil, nil
    local function YJBYKJgiDICEG(_iCeAnutOJrwygxc)
        local _zLRoDiNZoWhn = _iCeAnutOJrwygxc.Name
        if _zLRoDiNZoWhn == "MineZone" or _zLRoDiNZoWhn == "MineOutline" or _zLRoDiNZoWhn == "DUELS_MineZones" then
            return
        end
        local _MnAawuqycWXR = _zLRoDiNZoWhn:lower()
        if _MnAawuqycWXR:find("beartrap_", 1, true)
            and (_iCeAnutOJrwygxc:IsA("BasePart") or _iCeAnutOJrwygxc:IsA("Model"))
        then
            _jcTAvVCzMwRoJlY.trap[_iCeAnutOJrwygxc] = true
        end
        if (_MnAawuqycWXR:find("mine", 1, true) or _MnAawuqycWXR:find("eye", 1, true))
            and (_iCeAnutOJrwygxc:IsA("Model") or _iCeAnutOJrwygxc:IsA("BasePart"))
        then
            _jcTAvVCzMwRoJlY.mine[_iCeAnutOJrwygxc] = true
        end
    end
    local function _hSNMnVyhsxFKOpeU()
        if _kOvqAptlpIgVj then
            return
        end
        _kOvqAptlpIgVj = true
        EgBYKRYexDICEC = os.clock()
        task.spawn(function()
            local zQEBYrCIzfDICE = workspace:GetDescendants()
            for _TnUplYwbgjSau = 1, #zQEBYrCIzfDICE do
                YJBYKJgiDICEG(zQEBYrCIzfDICE[_TnUplYwbgjSau])
                if _TnUplYwbgjSau % 3000 == 0 then
                    task.wait()
                end
            end
            for bOBYqSDICEB, MqBYHpvHDICE in pairs(_jcTAvVCzMwRoJlY) do
                for _iCeAnutOJrwygxc in pairs(MqBYHpvHDICE) do
                    if not _iCeAnutOJrwygxc:IsDescendantOf(workspace) then
                        MqBYHpvHDICE[_iCeAnutOJrwygxc] = nil
                    end
                end
            end
            _kOvqAptlpIgVj = false
        end)
    end
    local function _HeocaJVSIxMcjO()
        _RcYPaKJHjZwhwGTq = false
        if _rsUxiTOTLBgNdPR then
            _rsUxiTOTLBgNdPR:Disconnect()
            _rsUxiTOTLBgNdPR = nil
        end
        if _DbWNhjrlbuxY then
            _DbWNhjrlbuxY:Disconnect()
            _DbWNhjrlbuxY = nil
        end
        table.clear(_jcTAvVCzMwRoJlY.trap)
        table.clear(_jcTAvVCzMwRoJlY.mine)
    end
    local function _owpHRThjcWvsoKD(_iCeAnutOJrwygxc)

        if os.clock() - _VWNOxiCRcaBkoV > 10 then
            _HeocaJVSIxMcjO()
            return
        end
        YJBYKJgiDICEG(_iCeAnutOJrwygxc)
    end
    local function _URYwpusrvEMw()
        _RcYPaKJHjZwhwGTq = true
        _rsUxiTOTLBgNdPR = workspace.DescendantAdded:Connect(_owpHRThjcWvsoKD)
        _DbWNhjrlbuxY = workspace.DescendantRemoving:Connect(function(_iCeAnutOJrwygxc)
            _jcTAvVCzMwRoJlY.trap[_iCeAnutOJrwygxc] = nil
            _jcTAvVCzMwRoJlY.mine[_iCeAnutOJrwygxc] = nil
        end)
        _hSNMnVyhsxFKOpeU()
    end
    _StbibDGKJIjjGcyB.wsIndex = {}

    function _StbibDGKJIjjGcyB.wsIndex.get(_NxucoFAnfuclInsQ)
        _VWNOxiCRcaBkoV = os.clock()
        if not _RcYPaKJHjZwhwGTq then
            _URYwpusrvEMw()
        elseif os.clock() - EgBYKRYexDICEC > 20 then
            _hSNMnVyhsxFKOpeU()
        end
        local zQEBYrCIzfDICE = {}
        for _iCeAnutOJrwygxc in pairs(_jcTAvVCzMwRoJlY[_NxucoFAnfuclInsQ]) do
            zQEBYrCIzfDICE[#zQEBYrCIzfDICE + 1] = _iCeAnutOJrwygxc
        end
        return zQEBYrCIzfDICE
    end
end
task.spawn(function()
    while true do
        if _kYbYYVQYNQyKe then
            for bOBYqSDICEB, _hNzgNFCOUCw in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
                if _hNzgNFCOUCw ~= _rIPausxZzWfjz then
                                        if GvUBYpnPDICEm(_hNzgNFCOUCw) then
                        toBYzDqDICE(_hNzgNFCOUCw)
                    else
                        FnLRBYmYnjYDICEc(_hNzgNFCOUCw)
                    end
                end
            end
        end
        task.wait(0.25)
    end
end)
_yTUWnUMGnWbgdZg.PlayerRemoving:Connect(toBYzDqDICE)
do
    local function _vfSNSIUIRqC(_hIxMsnfwKDxwL, aJBYZRsJGDICEXV)
        local _XhCDgrDepkUtUQS = _hIxMsnfwKDxwL:FindFirstChild(aJBYZRsJGDICEXV)
        if _XhCDgrDepkUtUQS and _XhCDgrDepkUtUQS:IsA("ValueBase") then
            return _XhCDgrDepkUtUQS
        end
        local _qdlPbVzxpzaE = _hIxMsnfwKDxwL:FindFirstChild("leaderstats")
        if _qdlPbVzxpzaE then
            local _XdMxhsuIMCPxzcH = _qdlPbVzxpzaE:FindFirstChild(aJBYZRsJGDICEXV)
            if _XdMxhsuIMCPxzcH and _XdMxhsuIMCPxzcH:IsA("ValueBase") then
                return _XdMxhsuIMCPxzcH
            end
        end
        local _KKBYjqwVzFhYj = _hIxMsnfwKDxwL:FindFirstChild(aJBYZRsJGDICEXV, true)
        if _KKBYjqwVzFhYj and _KKBYjqwVzFhYj:IsA("ValueBase") then
            return _KKBYjqwVzFhYj
        end
        return nil
    end
    function _StbibDGKJIjjGcyB.readPlayerStat(_hIxMsnfwKDxwL, aJBYZRsJGDICEXV)
        if not _hIxMsnfwKDxwL then
            return nil
        end
        local _YznJqyPwRLM, _ipKRpBpPuDrL = pcall(function()
            return _hIxMsnfwKDxwL:GetAttribute(aJBYZRsJGDICEXV)
        end)
        if _YznJqyPwRLM and _ipKRpBpPuDrL ~= nil then
            return _ipKRpBpPuDrL
        end
                local _qNwCJahSwOQqe, _bvMbosauwmIr = pcall(function()
            return _hIxMsnfwKDxwL[aJBYZRsJGDICEXV]
        end)
        if _qNwCJahSwOQqe
            and (type(_bvMbosauwmIr) == "number" or type(_bvMbosauwmIr) == "string")
        then
            return _bvMbosauwmIr
        end
        local SrABhBYRJDICEPS = _vfSNSIUIRqC(_hIxMsnfwKDxwL, aJBYZRsJGDICEXV)
        if SrABhBYRJDICEPS and SrABhBYRJDICEPS:IsA("ValueBase") then
            return SrABhBYRJDICEPS.Value
        end
        return nil
    end
    function _StbibDGKJIjjGcyB.readPlayerNumber(_hIxMsnfwKDxwL, aJBYZRsJGDICEXV)
        local _BWZMrUzdYYRc = _StbibDGKJIjjGcyB.readPlayerStat(_hIxMsnfwKDxwL, aJBYZRsJGDICEXV)
        if type(_BWZMrUzdYYRc) == "number" then
            return _BWZMrUzdYYRc
        elseif type(_BWZMrUzdYYRc) == "string" then
            return tonumber(_BWZMrUzdYYRc)
        end
        return nil
    end
        local _CbKkOLEixlIwJ = {
        ["&"] = "&amp;",
        ["<"] = "&lt;",
        [">"] = "&gt;",
    }
    function _StbibDGKJIjjGcyB.escapeRichText(_BWZMrUzdYYRc)
        return (tostring(_BWZMrUzdYYRc):gsub("[&<>]", _CbKkOLEixlIwJ))
    end
end
_StbibDGKJIjjGcyB.origDisplayType = setmetatable({}, { __mode = "k" })
function _StbibDGKJIjjGcyB.setDefaultNameHidden(_hIxMsnfwKDxwL, WdahBYxCovIDICE)
    local zDBYyYqntDICEg = _hIxMsnfwKDxwL and _hIxMsnfwKDxwL.Character
    local _wkszbrezvsfV = zDBYyYqntDICEg and zDBYyYqntDICEg:FindFirstChildOfClass("Humanoid")
    if not _wkszbrezvsfV then
        return
    end
    if WdahBYxCovIDICE then
        if _StbibDGKJIjjGcyB.origDisplayType[_wkszbrezvsfV] == nil then
            _StbibDGKJIjjGcyB.origDisplayType[_wkszbrezvsfV] = _wkszbrezvsfV.DisplayDistanceType
        end
        if _wkszbrezvsfV.DisplayDistanceType ~= Enum.HumanoidDisplayDistanceType.None then
            _wkszbrezvsfV.DisplayDistanceType = Enum.HumanoidDisplayDistanceType.None
        end
    else
        local _wdupGKUEWuAqmd = _StbibDGKJIjjGcyB.origDisplayType[_wkszbrezvsfV]
        if _wdupGKUEWuAqmd ~= nil then
            _wkszbrezvsfV.DisplayDistanceType = _wdupGKUEWuAqmd
            _StbibDGKJIjjGcyB.origDisplayType[_wkszbrezvsfV] = nil
        end
    end
end
local ruJaZBYNlOKhDICEYh = {}
local function joBYqMMPDICE(_hIxMsnfwKDxwL)
    local _wsrtwuRRayzioR = ruJaZBYNlOKhDICEYh[_hIxMsnfwKDxwL]
    if _wsrtwuRRayzioR then
        _wsrtwuRRayzioR.gui:Destroy()
        ruJaZBYNlOKhDICEYh[_hIxMsnfwKDxwL] = nil
        _StbibDGKJIjjGcyB.setDefaultNameHidden(_hIxMsnfwKDxwL, false)     end
end
local function _sYqpdxmFyFGFh()
    for _hIxMsnfwKDxwL in pairs(ruJaZBYNlOKhDICEYh) do
        joBYqMMPDICE(_hIxMsnfwKDxwL)
    end
end
do
    local _AOKwOluOwUrvBil = {}     local _MFBSAVEruyCloJ = {}
            local _QphDibcIrCpH = {
        Lives = true,
        RankName = true,
        RankRP = true,
        OwnWins = true,
        Level = true,
        DeviceClass = true,
        AssignedCell = true,
    }
    local function iLBIBYrREhADICEP()
        if _GvawSBFnNKaUgJhf then
            _GvawSBFnNKaUgJhf()
        end
    end
    local function SXBYKkrzDICEJp(_hIxMsnfwKDxwL, SrABhBYRJDICEPS)
        if not _QphDibcIrCpH[SrABhBYRJDICEPS.Name] or not SrABhBYRJDICEPS:IsA("ValueBase") then
            return
        end
        local gnVlBYjXKDICEA = _MFBSAVEruyCloJ[_hIxMsnfwKDxwL]
        if gnVlBYjXKDICEA[SrABhBYRJDICEPS] then
            return
        end
        gnVlBYjXKDICEA[SrABhBYRJDICEPS] = true
        table.insert(
            _AOKwOluOwUrvBil[_hIxMsnfwKDxwL],
            SrABhBYRJDICEPS.Changed:Connect(iLBIBYrREhADICEP)
        )
    end
    local function _jlwCoLytQFOSAWQv(_hIxMsnfwKDxwL, gOBBYKwgfDICEb)
        for bOBYqSDICEB, _txiiNYoCYyEEyr in ipairs(gOBBYKwgfDICEb:GetChildren()) do
            SXBYKkrzDICEJp(_hIxMsnfwKDxwL, _txiiNYoCYyEEyr)
        end
    end
    function _StbibDGKJIjjGcyB.watchNameStats(_hIxMsnfwKDxwL)
        if _AOKwOluOwUrvBil[_hIxMsnfwKDxwL] then
            return
        end
        _MFBSAVEruyCloJ[_hIxMsnfwKDxwL] = {}
        local zQEBYrCIzfDICE = {}
        _AOKwOluOwUrvBil[_hIxMsnfwKDxwL] = zQEBYrCIzfDICE
        table.insert(
            zQEBYrCIzfDICE,
            _hIxMsnfwKDxwL.AttributeChanged:Connect(function(_ipKRpBpPuDrL)
                if _QphDibcIrCpH[_ipKRpBpPuDrL] then
                    iLBIBYrREhADICEP()
                end
            end)
        )
        _jlwCoLytQFOSAWQv(_hIxMsnfwKDxwL, _hIxMsnfwKDxwL)
        local _qdlPbVzxpzaE = _hIxMsnfwKDxwL:FindFirstChild("leaderstats")
        if _qdlPbVzxpzaE then
            _jlwCoLytQFOSAWQv(_hIxMsnfwKDxwL, _qdlPbVzxpzaE)
        end
        table.insert(zQEBYrCIzfDICE, _hIxMsnfwKDxwL.ChildAdded:Connect(function(_txiiNYoCYyEEyr)
            SXBYKkrzDICEJp(_hIxMsnfwKDxwL, _txiiNYoCYyEEyr)
            if _txiiNYoCYyEEyr.Name == "leaderstats" then
                _jlwCoLytQFOSAWQv(_hIxMsnfwKDxwL, _txiiNYoCYyEEyr)
            end
        end))
    end
    function _StbibDGKJIjjGcyB.clearNameStatWatchers(_hIxMsnfwKDxwL)
        local zQEBYrCIzfDICE = _AOKwOluOwUrvBil[_hIxMsnfwKDxwL]
        if not zQEBYrCIzfDICE then
            return
        end
        for bOBYqSDICEB, _fEjUbEoSjfGHOtt in ipairs(zQEBYrCIzfDICE) do
            _fEjUbEoSjfGHOtt:Disconnect()
        end
        _AOKwOluOwUrvBil[_hIxMsnfwKDxwL] = nil
        _MFBSAVEruyCloJ[_hIxMsnfwKDxwL] = nil
    end
    function _StbibDGKJIjjGcyB.clearAllNameStatWatchers()
        local owBYyrUnXDICEml = {}
        for _hIxMsnfwKDxwL in pairs(_AOKwOluOwUrvBil) do
            table.insert(owBYyrUnXDICEml, _hIxMsnfwKDxwL)
        end
        for bOBYqSDICEB, _hIxMsnfwKDxwL in ipairs(owBYyrUnXDICEml) do
            _StbibDGKJIjjGcyB.clearNameStatWatchers(_hIxMsnfwKDxwL)
        end
    end
end
local function nTBYdqDICEuA(_BWZMrUzdYYRc)
    if _BWZMrUzdYYRc == nil then
        return nil
    end
    if type(_BWZMrUzdYYRc) == "number" then
        if _BWZMrUzdYYRc % 1 == 0 then
            return tostring(math.floor(_BWZMrUzdYYRc))
        end
        return string.format("%.1f", _BWZMrUzdYYRc)
    end
    return tostring(_BWZMrUzdYYRc)
end
local function wzmPBYxUDICEUD(_hIxMsnfwKDxwL, _QLPUefmWnTeYKC)
    local _zLRoDiNZoWhn = _StbibDGKJIjjGcyB.escapeRichText(
        _hIxMsnfwKDxwL.DisplayName or _hIxMsnfwKDxwL.Name
    )
    if _QLPUefmWnTeYKC then
        _zLRoDiNZoWhn = _zLRoDiNZoWhn .. ": " .. _StbibDGKJIjjGcyB.escapeRichText(_QLPUefmWnTeYKC)
    end
    local NOZZDBYpWBjsDICEZ = { _zLRoDiNZoWhn }
    if _IxMWOFklSgwJo then
        local _EFiKjgRzZmLSJe = _StbibDGKJIjjGcyB.readPlayerStat(_hIxMsnfwKDxwL, "RankName")
        local _QtOBTuEJqtfur = _StbibDGKJIjjGcyB.readPlayerStat(_hIxMsnfwKDxwL, "RankRP")
        if _EFiKjgRzZmLSJe ~= nil or _QtOBTuEJqtfur ~= nil then
            local CWTBYyaeDICE = _EFiKjgRzZmLSJe ~= nil
                and _StbibDGKJIjjGcyB.escapeRichText(_EFiKjgRzZmLSJe)
                or "?"
            local _hYcumFAnEwAsI = _StbibDGKJIjjGcyB.escapeRichText(nTBYdqDICEuA(_QtOBTuEJqtfur) or "?")
                        local _vUFQtNAWgvyZQcqL = _EFiKjgRzZmLSJe ~= nil
                and _StbibDGKJIjjGcyB.toHex(_StbibDGKJIjjGcyB.rankColor(_EFiKjgRzZmLSJe))
                or "#C8CCDC"
            table.insert(
                NOZZDBYpWBjsDICEZ,
                '<font color="' .. _vUFQtNAWgvyZQcqL .. '">' .. CWTBYyaeDICE .. "</font>"
                    .. ' <font color="#8C93A8">|</font> '
                    .. '<font color="#FFFFFF">' .. _hYcumFAnEwAsI .. "</font>"
                    .. ' <font color="#8C93A8">RP</font>'
            )
        end
    end
    if _VKlfysLFDOzwUJq then
        local SEWOBYzuDICE = _StbibDGKJIjjGcyB.readPlayerStat(_hIxMsnfwKDxwL, "OwnWins")
        local _FanLdvkqWkpJBru = _StbibDGKJIjjGcyB.readPlayerStat(_hIxMsnfwKDxwL, "Level")
        if SEWOBYzuDICE ~= nil or _FanLdvkqWkpJBru ~= nil then
            local hpXJFBYwsdiTDICEKY = _StbibDGKJIjjGcyB.escapeRichText(nTBYdqDICEuA(SEWOBYzuDICE) or "?")
            local _fROaPPRUJEhH = _StbibDGKJIjjGcyB.escapeRichText(nTBYdqDICEuA(_FanLdvkqWkpJBru) or "?")
            table.insert(
                NOZZDBYpWBjsDICEZ,
                '<font color="#FFD84D">' .. hpXJFBYwsdiTDICEKY .. "</font>"
                    .. ' <font color="#8C93A8">wins</font>'
                    .. ' <font color="#8C93A8">-</font> '
                    .. '<font color="#8C93A8">lv.</font>'
                    .. '<font color="#7FD8FF">' .. _fROaPPRUJEhH .. "</font>"
            )
        end
    end
    if _StbibDGKJIjjGcyB.showDevice then
        local _ILYsgYckQjX = _StbibDGKJIjjGcyB.readPlayerStat(_hIxMsnfwKDxwL, "DeviceClass")
        table.insert(
            NOZZDBYpWBjsDICEZ,
            '<font color="#8C93A8">Device</font> '
                .. '<font color="#9CF29C">'
                .. _StbibDGKJIjjGcyB.escapeRichText(_ILYsgYckQjX ~= nil and tostring(_ILYsgYckQjX) or "?")
                .. "</font>"
        )
    end
    if _StbibDGKJIjjGcyB.showAge then
        local _aXJaaJvjbZNrzt = _StbibDGKJIjjGcyB.readPlayerStat(_hIxMsnfwKDxwL, "AccountAge")
        table.insert(
            NOZZDBYpWBjsDICEZ,
            '<font color="#FFB86B">'
                .. _StbibDGKJIjjGcyB.escapeRichText(_aXJaaJvjbZNrzt ~= nil and nTBYdqDICEuA(_aXJaaJvjbZNrzt) or "?")
                .. "</font>"
                .. ' <font color="#8C93A8">days</font>'
        )
    end
    if _StbibDGKJIjjGcyB.showCell then
        local GlyABYGbjDXDICEG = _StbibDGKJIjjGcyB.readPlayerStat(_hIxMsnfwKDxwL, "AssignedCell")
                if typeof(GlyABYGbjDXDICEG) == "Instance" then
            GlyABYGbjDXDICEG = GlyABYGbjDXDICEG.Name
        end
        table.insert(
            NOZZDBYpWBjsDICEZ,
            '<font color="#8C93A8">Cell</font> '
                .. '<font color="#7FE0D0">'
                .. _StbibDGKJIjjGcyB.escapeRichText(GlyABYGbjDXDICEG ~= nil and tostring(GlyABYGbjDXDICEG) or "?")
                .. "</font>"
        )
    end
    return NOZZDBYpWBjsDICEZ
end
function _StbibDGKJIjjGcyB.applyNameLines(_wsrtwuRRayzioR, NOZZDBYpWBjsDICEZ, wehgBYPuhHnDICEwm)
    local _zoPjHLAdCfNRlkr = _wsrtwuRRayzioR.rows
    for _yXbxIeVAcCl, _zqINBZWQdAiCRHw in ipairs(NOZZDBYpWBjsDICEZ) do
        local ADBYFYGzgDICER = _zoPjHLAdCfNRlkr[_yXbxIeVAcCl]
        if not ADBYFYGzgDICER then
            ADBYFYGzgDICER = Instance.new("TextLabel")
            ADBYFYGzgDICER.Name = "Row" .. _yXbxIeVAcCl
            ADBYFYGzgDICER.LayoutOrder = _yXbxIeVAcCl
            ADBYFYGzgDICER.BackgroundTransparency = 1
            ADBYFYGzgDICER.AutomaticSize = Enum.AutomaticSize.X
            ADBYFYGzgDICER.FontFace = _RRLedXQAbmmSNqS.SemiBold
            ADBYFYGzgDICER.RichText = true             ADBYFYGzgDICER.TextWrapped = false
            ADBYFYGzgDICER.TextXAlignment = Enum.TextXAlignment.Center
            ADBYFYGzgDICER.TextStrokeColor3 = Color3.fromRGB(0, 0, 0)
            ADBYFYGzgDICER.TextStrokeTransparency = 0.3             ADBYFYGzgDICER.Parent = _wsrtwuRRayzioR.chip
            _zoPjHLAdCfNRlkr[_yXbxIeVAcCl] = ADBYFYGzgDICER
        end
        local _OKgbXTJVXWPTzjQF = _StbibDGKJIjjGcyB.nameSize or 11
        ADBYFYGzgDICER.Size = UDim2.fromOffset(0, _yXbxIeVAcCl == 1 and (_OKgbXTJVXWPTzjQF + 3) or (_OKgbXTJVXWPTzjQF + 1))
        ADBYFYGzgDICER.TextSize = _yXbxIeVAcCl == 1 and _OKgbXTJVXWPTzjQF or math.max(_OKgbXTJVXWPTzjQF - 1, 8)
        ADBYFYGzgDICER.TextColor3 = _yXbxIeVAcCl == 1
            and (_StbibDGKJIjjGcyB.nameMatchColor and wehgBYPuhHnDICEwm or _StbibDGKJIjjGcyB.nameColor)
            or Color3.fromRGB(230, 233, 245)
        ADBYFYGzgDICER.Text = _zqINBZWQdAiCRHw
    end
        for _yXbxIeVAcCl = #NOZZDBYpWBjsDICEZ + 1, #_zoPjHLAdCfNRlkr do
        _zoPjHLAdCfNRlkr[_yXbxIeVAcCl]:Destroy()
        _zoPjHLAdCfNRlkr[_yXbxIeVAcCl] = nil
    end
end
local function _VTqsdSzfqcecToHL(_hIxMsnfwKDxwL)
    local _LaoNgEtNgmyRnkir = _StbibDGKJIjjGcyB.tag.slot(_hIxMsnfwKDxwL, "Name", 2)
        local yhpVaBYFxDICEk = Instance.new("Frame")
    yhpVaBYFxDICEk.Name = "Chip"
    yhpVaBYFxDICEk.AutomaticSize = Enum.AutomaticSize.XY
    yhpVaBYFxDICEk.Size = UDim2.fromOffset(0, 0)
    yhpVaBYFxDICEk.Parent = _LaoNgEtNgmyRnkir.frame
    _StbibDGKJIjjGcyB.tag.styleChip(yhpVaBYFxDICEk, 6, 2)
    local _XtKTSAJqVOSV = Instance.new("UIListLayout")
    _XtKTSAJqVOSV.SortOrder = Enum.SortOrder.LayoutOrder
    _XtKTSAJqVOSV.HorizontalAlignment = Enum.HorizontalAlignment.Center
    _XtKTSAJqVOSV.VerticalAlignment = Enum.VerticalAlignment.Center
    _XtKTSAJqVOSV.Padding = UDim.new(0, 1)
    _XtKTSAJqVOSV.Parent = yhpVaBYFxDICEk
    local _SCnZgEvmLNhQyx = Instance.new("UISizeConstraint")
    _SCnZgEvmLNhQyx.MaxSize = Vector2.new(_StbibDGKJIjjGcyB.tag.WIDTH - 10, 200)
    _SCnZgEvmLNhQyx.Parent = yhpVaBYFxDICEk
    local _wsrtwuRRayzioR = { gui = _LaoNgEtNgmyRnkir, chip = yhpVaBYFxDICEk, rows = {} }
    ruJaZBYNlOKhDICEYh[_hIxMsnfwKDxwL] = _wsrtwuRRayzioR
    _StbibDGKJIjjGcyB.applyNameLines(
        _wsrtwuRRayzioR,
        wzmPBYxUDICEUD(_hIxMsnfwKDxwL, nil),
        Color3.fromRGB(255, 255, 255)
    )
    _StbibDGKJIjjGcyB.watchNameStats(_hIxMsnfwKDxwL)
    return _wsrtwuRRayzioR
end
function _StbibDGKJIjjGcyB.refreshNameLabelsForAll()
    if _GvawSBFnNKaUgJhf then
        _GvawSBFnNKaUgJhf()
    end
end
_yTUWnUMGnWbgdZg.PlayerRemoving:Connect(function(_hIxMsnfwKDxwL)
    joBYqMMPDICE(_hIxMsnfwKDxwL)
    if _StbibDGKJIjjGcyB.clearNameStatWatchers then
        _StbibDGKJIjjGcyB.clearNameStatWatchers(_hIxMsnfwKDxwL)
    end
end)
local _RHVUAxxmFtYVlMGg = {} local _zYKXApFNkad = {}

do
local _ALwyouRaSozhIh = "the seeker has been released"
local YkDoHBYCpUAVDICEsU = 0.5
local _hewAEsYNtUETfg = 3
local _HKDyYMfZYiwD = 0

local _jiptrSseYHpPG = "planted a bomb"
local _nOTFJWvIrPJDvjg = 0.2
local _WjbwwInjZussm = false
local function _WpfyYXBBDgddrE()
    if _WjbwwInjZussm then
        return
    end
    _WjbwwInjZussm = true
    task.delay(_nOTFJWvIrPJDvjg, function()
        _WjbwwInjZussm = false
        if _GvawSBFnNKaUgJhf then
            _GvawSBFnNKaUgJhf()
        end
    end)
end
local function _pbdUvzGkdpGGE()
    table.clear(_zYKXApFNkad)
    for bOBYqSDICEB, _iCeAnutOJrwygxc in ipairs(workspace:GetDescendants()) do
        if _kDIRURrDqkQswBd[_iCeAnutOJrwygxc.Name:lower()] then
            _zYKXApFNkad[_iCeAnutOJrwygxc] = true
        end
    end
    if _GvawSBFnNKaUgJhf then
        _GvawSBFnNKaUgJhf()
    end
end
local function _bPoOlIQdXrbXXskW(_KdtJMshHPMz)
    if type(_KdtJMshHPMz) ~= "string" then
        return
    end
    local lWBYjopdYDICEZW = _KdtJMshHPMz:lower()
    if lWBYjopdYDICEZW:find(_jiptrSseYHpPG, 1, true) then
        _WpfyYXBBDgddrE()
        return
    end
    if not lWBYjopdYDICEZW:find(_ALwyouRaSozhIh, 1, true) then
        return
    end
    local _DopTpNOuPXTaOuz = os.clock()
    if _DopTpNOuPXTaOuz - _HKDyYMfZYiwD < _hewAEsYNtUETfg then
        return
    end
    _HKDyYMfZYiwD = _DopTpNOuPXTaOuz
    task.delay(YkDoHBYCpUAVDICEsU, _pbdUvzGkdpGGE)
end

task.spawn(function()
    local _YznJqyPwRLM, aOvBYZDUDjDICE = pcall(function()
        return game:GetService("ReplicatedStorage"):WaitForChild("Remotes", 10)
    end)
    if not _YznJqyPwRLM or not aOvBYZDUDjDICE then
        return
    end
    local function _erpGhWjchwZTyH(_iCeAnutOJrwygxc)
        if _iCeAnutOJrwygxc:IsA("RemoteEvent") then
            if _iCeAnutOJrwygxc.Name == "BombHolderChanged" then
                _iCeAnutOJrwygxc.OnClientEvent:Connect(function()
                    _WpfyYXBBDgddrE()
                end)
            end
            _iCeAnutOJrwygxc.OnClientEvent:Connect(function(...)
                for _TnUplYwbgjSau = 1, select("#", ...) do
                    _bPoOlIQdXrbXXskW((select(_TnUplYwbgjSau, ...)))
                end
            end)
        end
    end
    for bOBYqSDICEB, _iCeAnutOJrwygxc in ipairs(aOvBYZDUDjDICE:GetDescendants()) do
        _erpGhWjchwZTyH(_iCeAnutOJrwygxc)
    end
    aOvBYZDUDjDICE.DescendantAdded:Connect(_erpGhWjchwZTyH)
end)

local function ntjyBYDyDICE(_iCeAnutOJrwygxc)
    if _iCeAnutOJrwygxc:IsA("TextLabel") then
        _iCeAnutOJrwygxc:GetPropertyChangedSignal("Text"):Connect(function()
            _bPoOlIQdXrbXXskW(_iCeAnutOJrwygxc.Text)
        end)
        _bPoOlIQdXrbXXskW(_iCeAnutOJrwygxc.Text)
    end
end
for bOBYqSDICEB, _iCeAnutOJrwygxc in ipairs(_kwhCKICOCun:GetDescendants()) do
    if _iCeAnutOJrwygxc:IsA("TextLabel") then
        _iCeAnutOJrwygxc:GetPropertyChangedSignal("Text"):Connect(function()
            _bPoOlIQdXrbXXskW(_iCeAnutOJrwygxc.Text)
        end)
    end
end
_kwhCKICOCun.DescendantAdded:Connect(ntjyBYDyDICE)
end
local function _NsFjBiTPcasN(_hIxMsnfwKDxwL)
    local _KpAQespdSWFL = {}
    local function _dHhQXAktZXk(gOBBYKwgfDICEb)
        if not gOBBYKwgfDICEb then
            return
        end
        for bOBYqSDICEB, PVVBYhYMDICEe in ipairs(gOBBYKwgfDICEb:GetDescendants()) do
            local _zLRoDiNZoWhn = PVVBYhYMDICEe.Name:lower()
                                    if _zLRoDiNZoWhn == "hotpotatobomb" then
                _KpAQespdSWFL["hotpotatobomb"] = true
            elseif PVVBYhYMDICEe:IsA("Tool") then
                                                _KpAQespdSWFL[_zLRoDiNZoWhn] = true
            end
        end
    end
    _dHhQXAktZXk(_hIxMsnfwKDxwL:FindFirstChildOfClass("Backpack"))
    _dHhQXAktZXk(_hIxMsnfwKDxwL.Character)
    for bOBYqSDICEB, TfFBYkfBDICEWC in ipairs(_vmAxcNWbUKW) do
        if _KpAQespdSWFL[TfFBYkfBDICEWC] then
            if TfFBYkfBDICEWC == "pistol" then
                return _dwNHFTTfZxOuGHl["gun"]
            end
            return _dwNHFTTfZxOuGHl[TfFBYkfBDICEWC]
        end
    end
    return nil
end
local function IHGBYXaSCDICEu(_hIxMsnfwKDxwL)
    local _KpAQespdSWFL = {}
    local function _dHhQXAktZXk(gOBBYKwgfDICEb)
        if not gOBBYKwgfDICEb then
            return
        end
        for bOBYqSDICEB, PVVBYhYMDICEe in ipairs(gOBBYKwgfDICEb:GetDescendants()) do
            local _zLRoDiNZoWhn = PVVBYhYMDICEe.Name:lower()
                                    if _zLRoDiNZoWhn == "hotpotatobomb" then
                _KpAQespdSWFL["hotpotatobomb"] = true
            elseif PVVBYhYMDICEe:IsA("Tool") then
                                                _KpAQespdSWFL[_zLRoDiNZoWhn] = true
            end
        end
    end
    _dHhQXAktZXk(_hIxMsnfwKDxwL:FindFirstChildOfClass("Backpack"))
    _dHhQXAktZXk(_hIxMsnfwKDxwL.Character)
    for bOBYqSDICEB, TfFBYkfBDICEWC in ipairs(_vmAxcNWbUKW) do
        if _KpAQespdSWFL[TfFBYkfBDICEWC] then
            if TfFBYkfBDICEWC == "hotpotatobomb" then
                return "Bomb"
            end
            return TfFBYkfBDICEWC:sub(1, 1):upper() .. TfFBYkfBDICEWC:sub(2)
        end
    end
    return nil
end
do

_StbibDGKJIjjGcyB.hlFillOnlyBehindWall = true
_StbibDGKJIjjGcyB.hlBehindWall = setmetatable({}, { __mode = "k" })
local _NCwgFENTSszNn = RaycastParams.new()
_NCwgFENTSszNn.FilterType = Enum.RaycastFilterType.Exclude
_NCwgFENTSszNn.IgnoreWater = true
_NCwgFENTSszNn.RespectCanCollide = true
local function _eXfdUKhhIGh(_JVdVFFiWDvC)
    if _JVdVFFiWDvC:IsA("Model") then
        return _JVdVFFiWDvC
    end
    return _JVdVFFiWDvC:FindFirstAncestorOfClass("Model")
end
local function _CDmbQWNLzfCVwcNE(_JVdVFFiWDvC, _twYMiherJJyYpYh, _RDvTDqFRpzCXWkw)
    local zDBYyYqntDICEg = _eXfdUKhhIGh(_JVdVFFiWDvC)
    local OHBBYfBziWDICEDB = _twYMiherJJyYpYh.CFrame.Position
    local obBYHoDICEKA = {}
    if zDBYyYqntDICEg then
        for bOBYqSDICEB, _zLRoDiNZoWhn in ipairs({ "Head", "HumanoidRootPart" }) do
            local _iyzWLrsfKrDOd = zDBYyYqntDICEg:FindFirstChild(_zLRoDiNZoWhn)
            if _iyzWLrsfKrDOd and _iyzWLrsfKrDOd:IsA("BasePart") then
                table.insert(obBYHoDICEKA, _iyzWLrsfKrDOd.Position)
            end
        end
    end
    if #obBYHoDICEKA == 0 then
        if _JVdVFFiWDvC:IsA("BasePart") then
            table.insert(obBYHoDICEKA, _JVdVFFiWDvC.Position)
        else
            return false
        end
    end
    _NCwgFENTSszNn.FilterDescendantsInstances = _RDvTDqFRpzCXWkw
    for bOBYqSDICEB, vYnJwBYkADICEH in ipairs(obBYHoDICEKA) do
        local lmgjFBYUHqDICE = workspace:Raycast(OHBBYfBziWDICEDB, vYnJwBYkADICEH - OHBBYfBziWDICEDB, _NCwgFENTSszNn)
        if lmgjFBYUHqDICE == nil then
            return false
        end
    end
    return true
end
function _StbibDGKJIjjGcyB.roleFillFor(_JVdVFFiWDvC)
    if not _StbibDGKJIjjGcyB.hlFillOnlyBehindWall then
        return _StbibDGKJIjjGcyB.hlFillTransparency
    end
    if _StbibDGKJIjjGcyB.hlBehindWall[_JVdVFFiWDvC] then
        return _StbibDGKJIjjGcyB.hlFillTransparency
    end
    return 1
end

_StbibDGKJIjjGcyB.hlWallPlayersPerFrame = 2
local _RDvTDqFRpzCXWkw, _wWgVKrsOyLXvN = {}, 0
local _wyUvutmZeYKzZH, _KGUPSkSugOliaPN = {}, 1
_MrzdKXLDkCJj.Heartbeat:Connect(function()
    if not _StbibDGKJIjjGcyB.hlFillOnlyBehindWall then
        return
    end
    local _twYMiherJJyYpYh = workspace.CurrentCamera
    if not _twYMiherJJyYpYh then
        return
    end
    local _DopTpNOuPXTaOuz = os.clock()
    if _DopTpNOuPXTaOuz - _wWgVKrsOyLXvN > 1 then
        _wWgVKrsOyLXvN = _DopTpNOuPXTaOuz
        _RDvTDqFRpzCXWkw = {}
        for bOBYqSDICEB, _BcmleFipLeIqXuuC in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
            if _BcmleFipLeIqXuuC.Character then
                table.insert(_RDvTDqFRpzCXWkw, _BcmleFipLeIqXuuC.Character)
            end
        end
    end
    if _KGUPSkSugOliaPN > #_wyUvutmZeYKzZH then
        _wyUvutmZeYKzZH, _KGUPSkSugOliaPN = {}, 1
        for _JVdVFFiWDvC in pairs(_RHVUAxxmFtYVlMGg) do
            table.insert(_wyUvutmZeYKzZH, _JVdVFFiWDvC)
        end
        if #_wyUvutmZeYKzZH == 0 then
            return
        end
    end
    local _jojhRrEXicukkrET = _StbibDGKJIjjGcyB.hlWallPlayersPerFrame
    while _jojhRrEXicukkrET > 0 and _KGUPSkSugOliaPN <= #_wyUvutmZeYKzZH do
        local _JVdVFFiWDvC = _wyUvutmZeYKzZH[_KGUPSkSugOliaPN]
        _KGUPSkSugOliaPN = _KGUPSkSugOliaPN + 1
        local _kUpZSzMdlzgdy = _RHVUAxxmFtYVlMGg[_JVdVFFiWDvC]
        if _kUpZSzMdlzgdy and _JVdVFFiWDvC.Parent then
            local zDBYyYqntDICEg = _eXfdUKhhIGh(_JVdVFFiWDvC)
            local _UAIJMARgOibcjwhK = zDBYyYqntDICEg and zDBYyYqntDICEg:FindFirstChild("HumanoidRootPart")
                or (_JVdVFFiWDvC:IsA("BasePart") and _JVdVFFiWDvC or nil)
            local _wTsFEhlUwFJQj = true
            if _UAIJMARgOibcjwhK then
                local bOBYqSDICEB, _xNlVHRXtWJMtbP = _twYMiherJJyYpYh:WorldToViewportPoint(_UAIJMARgOibcjwhK.Position)
                _wTsFEhlUwFJQj = _xNlVHRXtWJMtbP
            end
            if _wTsFEhlUwFJQj then
                _jojhRrEXicukkrET = _jojhRrEXicukkrET - 1
                _StbibDGKJIjjGcyB.hlBehindWall[_JVdVFFiWDvC] =
                    _CDmbQWNLzfCVwcNE(_JVdVFFiWDvC, _twYMiherJJyYpYh, _RDvTDqFRpzCXWkw)
                local _DxkOJQUaDqi = _StbibDGKJIjjGcyB.roleFillFor(_JVdVFFiWDvC)
                if _kUpZSzMdlzgdy.FillTransparency ~= _DxkOJQUaDqi then
                    _kUpZSzMdlzgdy.FillTransparency = _DxkOJQUaDqi
                end
            end
        end
    end
end)
end
local function bhywhBYTIDICEBP(_JVdVFFiWDvC)
    local _kUpZSzMdlzgdy = _RHVUAxxmFtYVlMGg[_JVdVFFiWDvC]
    if _kUpZSzMdlzgdy then
        _kUpZSzMdlzgdy:Destroy()
        _RHVUAxxmFtYVlMGg[_JVdVFFiWDvC] = nil
    end
end
local function _ONUDhXipyFWM()
    for _JVdVFFiWDvC in pairs(_RHVUAxxmFtYVlMGg) do
        bhywhBYTIDICEBP(_JVdVFFiWDvC)
    end
end
local function _cGzTkgbbukXsUrXz(_JVdVFFiWDvC, _lpgbnHFCyYe)
    local _kUpZSzMdlzgdy = _RHVUAxxmFtYVlMGg[_JVdVFFiWDvC]
    if not _kUpZSzMdlzgdy then
        _kUpZSzMdlzgdy = Instance.new("Highlight")
        _kUpZSzMdlzgdy.Name = "RoleHighlight"
        _kUpZSzMdlzgdy.Adornee = _JVdVFFiWDvC
        _kUpZSzMdlzgdy.FillTransparency = 1         _kUpZSzMdlzgdy.OutlineTransparency = 0
        _kUpZSzMdlzgdy.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop         _kUpZSzMdlzgdy.Parent = _uhMVSTsGcuyuDtmw
        _RHVUAxxmFtYVlMGg[_JVdVFFiWDvC] = _kUpZSzMdlzgdy
    end
    _kUpZSzMdlzgdy.FillColor = _lpgbnHFCyYe
    _kUpZSzMdlzgdy.OutlineColor = _lpgbnHFCyYe
    _kUpZSzMdlzgdy.FillTransparency = _StbibDGKJIjjGcyB.roleFillFor(_JVdVFFiWDvC)
    _kUpZSzMdlzgdy.OutlineTransparency = _StbibDGKJIjjGcyB.hlOutlineTransparency
end
function _StbibDGKJIjjGcyB.applyHighlightStyle()
    for _JVdVFFiWDvC, TUlfRBYgArBgDICEyp in pairs(_RHVUAxxmFtYVlMGg) do
        TUlfRBYgArBgDICEyp.FillTransparency = _StbibDGKJIjjGcyB.roleFillFor(_JVdVFFiWDvC)
        TUlfRBYgArBgDICEyp.OutlineTransparency = _StbibDGKJIjjGcyB.hlOutlineTransparency
    end
    if _StbibDGKJIjjGcyB.applyScrapHighlightStyle then
        _StbibDGKJIjjGcyB.applyScrapHighlightStyle()
    end
end
local function _aIKMLzyTbEJpMOU()
    local mEcJfBYkgOEDICE = {}           local vuBYaMPRFDICE = {}
                    _StbibDGKJIjjGcyB.blacklistColor = _StbibDGKJIjjGcyB.blacklistColor or Color3.fromRGB(255, 220, 0)
    for bOBYqSDICEB, _hNzgNFCOUCw in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
        if _hNzgNFCOUCw ~= _rIPausxZzWfjz and GvUBYpnPDICEm(_hNzgNFCOUCw) then
            local zDBYyYqntDICEg = _hNzgNFCOUCw.Character
            local _wkszbrezvsfV = zDBYyYqntDICEg
                and zDBYyYqntDICEg:FindFirstChildOfClass("Humanoid")
                        if _StbibDGKJIjjGcyB.highlightBlacklist
                and zDBYyYqntDICEg and not hfTzBYqCDICExt(_wkszbrezvsfV)
            then
                mEcJfBYkgOEDICE[zDBYyYqntDICEg] = _StbibDGKJIjjGcyB.blacklistColor
                vuBYaMPRFDICE[zDBYyYqntDICEg] = "Blacklist"
            end
        elseif _hNzgNFCOUCw ~= _rIPausxZzWfjz then
            local zDBYyYqntDICEg = _hNzgNFCOUCw.Character
            if zDBYyYqntDICEg then
                local _wkszbrezvsfV = zDBYyYqntDICEg:FindFirstChildOfClass("Humanoid")
                                if not hfTzBYqCDICExt(_wkszbrezvsfV) then
                    local _lpgbnHFCyYe = HbBYNupDICEu and _NsFjBiTPcasN(_hNzgNFCOUCw) or nil
                                                                                if not _lpgbnHFCyYe and mwBYOTrdHDICE(zDBYyYqntDICEg) then
                        _lpgbnHFCyYe = _ziQvGrIIwHGe
                    end
                    if _lpgbnHFCyYe then
                        mEcJfBYkgOEDICE[zDBYyYqntDICEg] = _lpgbnHFCyYe
                        vuBYaMPRFDICE[zDBYyYqntDICEg] = IHGBYXaSCDICEu(_hNzgNFCOUCw)
                    end
                end
            end
        end
    end
        for _WTfzqNWFPRM in pairs(_zYKXApFNkad) do
        local _YznJqyPwRLM, _JVdVFFiWDvC = pcall(function()
            return _WTfzqNWFPRM.Adornee
        end)
        if HbBYNupDICEu and _YznJqyPwRLM and _JVdVFFiWDvC and _JVdVFFiWDvC ~= _rIPausxZzWfjz.Character then
            local ttBYWlODICE = _JVdVFFiWDvC:IsA("Model")
                and _JVdVFFiWDvC or _JVdVFFiWDvC:FindFirstAncestorOfClass("Model")
            local _KyPZqIYqWNnfwGy = ttBYWlODICE
                and ttBYWlODICE:FindFirstChildOfClass("Humanoid")
            if not hfTzBYqCDICExt(_KyPZqIYqWNnfwGy) then
                                local _uVStsnuzxHtCe = false
                for bOBYqSDICEB, _hNzgNFCOUCw in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
                    if GvUBYpnPDICEm(_hNzgNFCOUCw)
                        and _hNzgNFCOUCw.Character
                        and _JVdVFFiWDvC:IsDescendantOf(_hNzgNFCOUCw.Character)
                    then
                        _uVStsnuzxHtCe = true
                        break
                    end
                end
                if not _uVStsnuzxHtCe then
                    mEcJfBYkgOEDICE[_JVdVFFiWDvC] = KtVBYOLhDICE
                    vuBYaMPRFDICE[_JVdVFFiWDvC] = "Seeker"
                end
            end
        end
    end
    if HbBYNupDICEu and _StbibDGKJIjjGcyB.yardActive and _StbibDGKJIjjGcyB.yardTaggers then
        for wAEBYBdDICEl in pairs(_StbibDGKJIjjGcyB.yardTaggers()) do
            if wAEBYBdDICEl ~= _rIPausxZzWfjz.Character
                and vuBYaMPRFDICE[wAEBYBdDICEl] ~= "Blacklist"
            then
                local _RnjMpcCoVvqnRCO = wAEBYBdDICEl:FindFirstChildOfClass("Humanoid")
                if not hfTzBYqCDICExt(_RnjMpcCoVvqnRCO) then
                    mEcJfBYkgOEDICE[wAEBYBdDICEl] = _StbibDGKJIjjGcyB.yardColor
                    vuBYaMPRFDICE[wAEBYBdDICEl] = "Yard"
                end
            end
        end
    end
            if MrYPBYXPKnBDICE then
        local _toCNCAAcWDpzUloI = {}
        for _JVdVFFiWDvC in pairs(mEcJfBYkgOEDICE) do
            table.insert(_toCNCAAcWDpzUloI, _JVdVFFiWDvC)
        end
        for bOBYqSDICEB, _hNzgNFCOUCw in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
            if _hNzgNFCOUCw ~= _rIPausxZzWfjz and not GvUBYpnPDICEm(_hNzgNFCOUCw) then
                local zDBYyYqntDICEg = _hNzgNFCOUCw.Character
                local _wkszbrezvsfV = zDBYyYqntDICEg
                    and zDBYyYqntDICEg:FindFirstChildOfClass("Humanoid")
                if _wkszbrezvsfV and _wkszbrezvsfV.Health > 0
                    and not hfTzBYqCDICExt(_wkszbrezvsfV)
                then
                                        local _uxgZPWfWDMDktXc = false
                    for bOBYqSDICEB, _JVdVFFiWDvC in ipairs(_toCNCAAcWDpzUloI) do
                        if _JVdVFFiWDvC == zDBYyYqntDICEg
                            or _JVdVFFiWDvC:IsDescendantOf(zDBYyYqntDICEg)
                            or zDBYyYqntDICEg:IsDescendantOf(_JVdVFFiWDvC)
                        then
                            _uxgZPWfWDMDktXc = true
                            break
                        end
                    end
                    if not _uxgZPWfWDMDktXc then
                        mEcJfBYkgOEDICE[zDBYyYqntDICEg] = ckBYQLSDICEt
                    end
                end
            end
        end
    end
        for _JVdVFFiWDvC in pairs(_RHVUAxxmFtYVlMGg) do
        if not mEcJfBYkgOEDICE[_JVdVFFiWDvC] or not _JVdVFFiWDvC:IsDescendantOf(workspace) then
            bhywhBYTIDICEBP(_JVdVFFiWDvC)
        end
    end
        for _JVdVFFiWDvC, _lpgbnHFCyYe in pairs(mEcJfBYkgOEDICE) do
        if _JVdVFFiWDvC:IsDescendantOf(workspace) then
            _cGzTkgbbukXsUrXz(_JVdVFFiWDvC, _lpgbnHFCyYe)
        end
    end
        for bOBYqSDICEB, _hNzgNFCOUCw in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
        if _hNzgNFCOUCw ~= _rIPausxZzWfjz then
            local zDBYyYqntDICEg = _hNzgNFCOUCw.Character
            local _wKciePWhZelyZZ = zDBYyYqntDICEg and (
                zDBYyYqntDICEg:FindFirstChild("Head")
                or zDBYyYqntDICEg:FindFirstChild("HumanoidRootPart")
            )
            local _wkszbrezvsfV = zDBYyYqntDICEg
                and zDBYyYqntDICEg:FindFirstChildOfClass("Humanoid")
            local _lpgbnHFCyYe = zDBYyYqntDICEg and mEcJfBYkgOEDICE[zDBYyYqntDICEg]
            if _lpgbnHFCyYe and _wKciePWhZelyZZ and _wkszbrezvsfV and _wkszbrezvsfV.Health > 0
                and not hfTzBYqCDICExt(_wkszbrezvsfV)
            then
                local _wsrtwuRRayzioR = ruJaZBYNlOKhDICEYh[_hNzgNFCOUCw] or _VTqsdSzfqcecToHL(_hNzgNFCOUCw)
                _wsrtwuRRayzioR.gui.Adornee = _wKciePWhZelyZZ
                _wsrtwuRRayzioR.gui.Enabled = true
                                _StbibDGKJIjjGcyB.setDefaultNameHidden(_hNzgNFCOUCw, true)
                                local _QLPUefmWnTeYKC = zDBYyYqntDICEg and vuBYaMPRFDICE[zDBYyYqntDICEg]
                                _StbibDGKJIjjGcyB.applyNameLines(
                    _wsrtwuRRayzioR,
                    wzmPBYxUDICEUD(_hNzgNFCOUCw, _QLPUefmWnTeYKC),
                    _lpgbnHFCyYe:Lerp(Color3.new(1, 1, 1), 0.3)
                )
            else
                joBYqMMPDICE(_hNzgNFCOUCw)
            end
        end
    end
end
do
local _sUAoKfZIDngvmX = false
_GvawSBFnNKaUgJhf = function()
    if not (HbBYNupDICEu or MrYPBYXPKnBDICE) then
                        if _StbibDGKJIjjGcyB.refreshHighlightDependents then
            _StbibDGKJIjjGcyB.refreshHighlightDependents()
        end
        return
    end
    if _sUAoKfZIDngvmX then
        return
    end
    _sUAoKfZIDngvmX = true
    task.defer(function()
        _sUAoKfZIDngvmX = false
        if HbBYNupDICEu or MrYPBYXPKnBDICE then
            _aIKMLzyTbEJpMOU()
        end
                        if _StbibDGKJIjjGcyB.refreshHighlightDependents then
            _StbibDGKJIjjGcyB.refreshHighlightDependents()
        end
    end)
end
local yVBYcLkDICEJO = {}    local _THEKDvnPNIUHH = {} local ebZkBYzGNlxDICEp = {}
local function NNRBYKMDICELg(zQEBYrCIzfDICE)
    if not zQEBYrCIzfDICE then
        return
    end
    for bOBYqSDICEB, _fEjUbEoSjfGHOtt in ipairs(zQEBYrCIzfDICE) do
        _fEjUbEoSjfGHOtt:Disconnect()
    end
end
local function _odAfSBIdQOBGGaV(_iCeAnutOJrwygxc)
    if _iCeAnutOJrwygxc.Name:lower() == "hotpotatobomb" then
        return false
    end
    if _iCeAnutOJrwygxc:IsA("Tool") then
        return true
    end
    return _iCeAnutOJrwygxc.Name == "ForceField"
end
local function _hjYhuZLGDNaYY(_hIxMsnfwKDxwL, zDBYyYqntDICEg)
    NNRBYKMDICELg(_THEKDvnPNIUHH[_hIxMsnfwKDxwL])
    _THEKDvnPNIUHH[_hIxMsnfwKDxwL] = nil
    if not zDBYyYqntDICEg then
        return
    end
    local zQEBYrCIzfDICE = {}
    local function wnzZxBYGADICE(_iCeAnutOJrwygxc)
        if _odAfSBIdQOBGGaV(_iCeAnutOJrwygxc) then
            _GvawSBFnNKaUgJhf()
        end
    end
    table.insert(zQEBYrCIzfDICE, zDBYyYqntDICEg.DescendantAdded:Connect(wnzZxBYGADICE))
    table.insert(zQEBYrCIzfDICE, zDBYyYqntDICEg.DescendantRemoving:Connect(wnzZxBYGADICE))
        local function HcnBYKYuODICEu(_iCeAnutOJrwygxc)
        if not _iCeAnutOJrwygxc or not _iCeAnutOJrwygxc:IsA("Humanoid") then
            return
        end
        table.insert(zQEBYrCIzfDICE, _iCeAnutOJrwygxc.Died:Connect(function()
            _GvawSBFnNKaUgJhf()
        end))
                        local _SDyZjTIzsylcV = hfTzBYqCDICExt(_iCeAnutOJrwygxc)
        table.insert(zQEBYrCIzfDICE, _iCeAnutOJrwygxc:GetPropertyChangedSignal("Health"):Connect(function()
            local nDOXJBYgHfiODICEnc = hfTzBYqCDICExt(_iCeAnutOJrwygxc)
            if nDOXJBYgHfiODICEnc ~= _SDyZjTIzsylcV then
                                local _fZWMiNagbclgQa = _SDyZjTIzsylcV and not nDOXJBYgHfiODICEnc
                _SDyZjTIzsylcV = nDOXJBYgHfiODICEnc
                _GvawSBFnNKaUgJhf()
                if _fZWMiNagbclgQa then
                    LLBYVtDICExi(
                        _hIxMsnfwKDxwL.Name .. ": HP "
                            .. math.floor(_iCeAnutOJrwygxc.Health + 0.5) .. " (<=200)",
                        Color3.fromRGB(80, 220, 120)
                    )
                end
            end
        end))
        _GvawSBFnNKaUgJhf()
    end
    HcnBYKYuODICEu(zDBYyYqntDICEg:FindFirstChildOfClass("Humanoid"))
    table.insert(zQEBYrCIzfDICE, zDBYyYqntDICEg.ChildAdded:Connect(HcnBYKYuODICEu))
    _THEKDvnPNIUHH[_hIxMsnfwKDxwL] = zQEBYrCIzfDICE
end
local function _WanomPFjcLiApl(_hIxMsnfwKDxwL, _rfUZqwVZvEmTxvk)
    NNRBYKMDICELg(ebZkBYzGNlxDICEp[_hIxMsnfwKDxwL])
    ebZkBYzGNlxDICEp[_hIxMsnfwKDxwL] = nil
    if not _rfUZqwVZvEmTxvk then
        return
    end
    local function wnzZxBYGADICE(_iCeAnutOJrwygxc)
        if _odAfSBIdQOBGGaV(_iCeAnutOJrwygxc) then
            _GvawSBFnNKaUgJhf()
        end
    end
    ebZkBYzGNlxDICEp[_hIxMsnfwKDxwL] = {
        _rfUZqwVZvEmTxvk.DescendantAdded:Connect(wnzZxBYGADICE),
        _rfUZqwVZvEmTxvk.DescendantRemoving:Connect(wnzZxBYGADICE),
    }
end
local function _NObPpBQjzeFAxf(_hIxMsnfwKDxwL)
    if _hIxMsnfwKDxwL == _rIPausxZzWfjz then
        return
    end
    NNRBYKMDICELg(yVBYcLkDICEJO[_hIxMsnfwKDxwL])
    yVBYcLkDICEJO[_hIxMsnfwKDxwL] = nil
    local zQEBYrCIzfDICE = {}
    table.insert(zQEBYrCIzfDICE, _hIxMsnfwKDxwL.CharacterAdded:Connect(function(zDBYyYqntDICEg)
        _hjYhuZLGDNaYY(_hIxMsnfwKDxwL, zDBYyYqntDICEg)
        _WanomPFjcLiApl(_hIxMsnfwKDxwL, _hIxMsnfwKDxwL:FindFirstChildOfClass("Backpack"))
        _GvawSBFnNKaUgJhf()
    end))
    table.insert(zQEBYrCIzfDICE, _hIxMsnfwKDxwL.CharacterRemoving:Connect(function()
                NNRBYKMDICELg(_THEKDvnPNIUHH[_hIxMsnfwKDxwL])
        NNRBYKMDICELg(ebZkBYzGNlxDICEp[_hIxMsnfwKDxwL])
        _THEKDvnPNIUHH[_hIxMsnfwKDxwL] = nil
        ebZkBYzGNlxDICEp[_hIxMsnfwKDxwL] = nil
        _GvawSBFnNKaUgJhf()
    end))
        table.insert(zQEBYrCIzfDICE, _hIxMsnfwKDxwL.ChildAdded:Connect(function(_iCeAnutOJrwygxc)
        if _iCeAnutOJrwygxc:IsA("Backpack") then
            _WanomPFjcLiApl(_hIxMsnfwKDxwL, _iCeAnutOJrwygxc)
            _GvawSBFnNKaUgJhf()
        end
    end))
    table.insert(zQEBYrCIzfDICE, _hIxMsnfwKDxwL.ChildRemoved:Connect(function(_iCeAnutOJrwygxc)
        if _iCeAnutOJrwygxc:IsA("Backpack") then
            NNRBYKMDICELg(ebZkBYzGNlxDICEp[_hIxMsnfwKDxwL])
            ebZkBYzGNlxDICEp[_hIxMsnfwKDxwL] = nil
            _GvawSBFnNKaUgJhf()
        end
    end))
    yVBYcLkDICEJO[_hIxMsnfwKDxwL] = zQEBYrCIzfDICE
    _hjYhuZLGDNaYY(_hIxMsnfwKDxwL, _hIxMsnfwKDxwL.Character)
    _WanomPFjcLiApl(_hIxMsnfwKDxwL, _hIxMsnfwKDxwL:FindFirstChildOfClass("Backpack"))
end
for bOBYqSDICEB, _hNzgNFCOUCw in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
    _NObPpBQjzeFAxf(_hNzgNFCOUCw)
end
_yTUWnUMGnWbgdZg.PlayerAdded:Connect(_NObPpBQjzeFAxf)
_yTUWnUMGnWbgdZg.PlayerRemoving:Connect(function(_hIxMsnfwKDxwL)
    if _hIxMsnfwKDxwL == _rIPausxZzWfjz then
        return
    end
    NNRBYKMDICELg(yVBYcLkDICEJO[_hIxMsnfwKDxwL])
    NNRBYKMDICELg(_THEKDvnPNIUHH[_hIxMsnfwKDxwL])
    NNRBYKMDICELg(ebZkBYzGNlxDICEp[_hIxMsnfwKDxwL])
    yVBYcLkDICEJO[_hIxMsnfwKDxwL] = nil
    _THEKDvnPNIUHH[_hIxMsnfwKDxwL] = nil
    ebZkBYzGNlxDICEp[_hIxMsnfwKDxwL] = nil
    _GvawSBFnNKaUgJhf()
end)
_GvawSBFnNKaUgJhf()
end
do
    local nJRBYFrbtDDICEj = Color3.fromRGB(255, 150, 60)     local _UsJIOmuHRwToM = Color3.fromRGB(90, 200, 130)     local _FNsHbERNrCESeRO = {}     local _nwQoxQvxKXl = {}
            local function _VVNQpokQCwS(pYBYFQnCDICESv)
        local RjPIBBYUuHbhDICE = pYBYFQnCDICESv:lower():match("beartrap_(.+)")
        if not RjPIBBYUuHbhDICE or RjPIBBYUuHbhDICE == "" then
            return nil
        end
        for bOBYqSDICEB, _hNzgNFCOUCw in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
            if _hNzgNFCOUCw.Name:lower() == RjPIBBYUuHbhDICE then
                return _hNzgNFCOUCw
            end
        end
        return nil
    end
    local function KMoqBYFKFDICEXl(_hIxMsnfwKDxwL)
                        if _hIxMsnfwKDxwL == _rIPausxZzWfjz then
            return _UsJIOmuHRwToM
        end
        local zDBYyYqntDICEg = _hIxMsnfwKDxwL.Character
        local _kUpZSzMdlzgdy = zDBYyYqntDICEg and _RHVUAxxmFtYVlMGg[zDBYyYqntDICEg]
        if _kUpZSzMdlzgdy then
            return _kUpZSzMdlzgdy.FillColor
        end
        local _lpgbnHFCyYe = _NsFjBiTPcasN(_hIxMsnfwKDxwL)
        if _lpgbnHFCyYe then
            return _lpgbnHFCyYe
        end
        if mwBYOTrdHDICE(zDBYyYqntDICEg) then
            return _ziQvGrIIwHGe
        end
        return nJRBYFrbtDDICEj
    end
    local function YNmBYIaDICEp(_iCeAnutOJrwygxc)
        local _kUpZSzMdlzgdy = _FNsHbERNrCESeRO[_iCeAnutOJrwygxc]
        if _kUpZSzMdlzgdy then
            _kUpZSzMdlzgdy:Destroy()
            _FNsHbERNrCESeRO[_iCeAnutOJrwygxc] = nil
        end
        local hQBYISIcDICEBY = _nwQoxQvxKXl[_iCeAnutOJrwygxc]
        if hQBYISIcDICEBY then
            hQBYISIcDICEBY:Destroy()
            _nwQoxQvxKXl[_iCeAnutOJrwygxc] = nil
        end
    end
    function _StbibDGKJIjjGcyB.clearBeartrapHighlights()
        for _iCeAnutOJrwygxc in pairs(_FNsHbERNrCESeRO) do
            YNmBYIaDICEp(_iCeAnutOJrwygxc)
        end
        for _iCeAnutOJrwygxc in pairs(_nwQoxQvxKXl) do
            YNmBYIaDICEp(_iCeAnutOJrwygxc)
        end
    end
    local function _mwLDxHDtxpnPvbVB(_iCeAnutOJrwygxc)
        if _iCeAnutOJrwygxc:IsA("BasePart") then
            return _iCeAnutOJrwygxc
        end
        return _iCeAnutOJrwygxc.PrimaryPart
            or _iCeAnutOJrwygxc:FindFirstChildWhichIsA("BasePart", true)
    end
    local function gNBYaPwmEDICErb(_iCeAnutOJrwygxc, _ulwvLDzeJhoMUQ, _lpgbnHFCyYe)
                local _kUpZSzMdlzgdy = _FNsHbERNrCESeRO[_iCeAnutOJrwygxc]
        if not _kUpZSzMdlzgdy then
            _kUpZSzMdlzgdy = Instance.new("Highlight")
            _kUpZSzMdlzgdy.Name = "BeartrapHighlight"
            _kUpZSzMdlzgdy.Adornee = _iCeAnutOJrwygxc
            _kUpZSzMdlzgdy.FillTransparency = 1
            _kUpZSzMdlzgdy.OutlineTransparency = 0
            _kUpZSzMdlzgdy.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
            _kUpZSzMdlzgdy.Parent = _uhMVSTsGcuyuDtmw
            _FNsHbERNrCESeRO[_iCeAnutOJrwygxc] = _kUpZSzMdlzgdy
        end
        _kUpZSzMdlzgdy.FillColor = _lpgbnHFCyYe
        _kUpZSzMdlzgdy.OutlineColor = _lpgbnHFCyYe
                local hQBYISIcDICEBY = _nwQoxQvxKXl[_iCeAnutOJrwygxc]
        local _JVdVFFiWDvC = _mwLDxHDtxpnPvbVB(_iCeAnutOJrwygxc)
        if not _JVdVFFiWDvC then
            if hQBYISIcDICEBY then
                hQBYISIcDICEBY:Destroy()
                _nwQoxQvxKXl[_iCeAnutOJrwygxc] = nil
            end
            return
        end
                if hQBYISIcDICEBY and (
            not hQBYISIcDICEBY.Parent
            or not hQBYISIcDICEBY.Adornee
            or not hQBYISIcDICEBY.Adornee.Parent
        ) then
            hQBYISIcDICEBY:Destroy()
            _nwQoxQvxKXl[_iCeAnutOJrwygxc] = nil
            hQBYISIcDICEBY = nil
        end
        if not hQBYISIcDICEBY then
            hQBYISIcDICEBY = Instance.new("BillboardGui")
            hQBYISIcDICEBY.Name = "BeartrapNameLabel"
            hQBYISIcDICEBY.Size = UDim2.fromOffset(160, 18)
            hQBYISIcDICEBY.StudsOffsetWorldSpace = Vector3.new(0, 2, 0)
            hQBYISIcDICEBY.AlwaysOnTop = true
            hQBYISIcDICEBY.ResetOnSpawn = false
            hQBYISIcDICEBY.MaxDistance = 500
            hQBYISIcDICEBY.Adornee = _JVdVFFiWDvC
            local _KdtJMshHPMz = Instance.new("TextLabel")
            _KdtJMshHPMz.Size = UDim2.fromScale(1, 1)
            _KdtJMshHPMz.BackgroundTransparency = 1
            _KdtJMshHPMz.FontFace = _RRLedXQAbmmSNqS.Bold
            _KdtJMshHPMz.TextSize = 14
            _KdtJMshHPMz.TextStrokeColor3 = Color3.new(0, 0, 0)
            _KdtJMshHPMz.TextStrokeTransparency = 0.15
            _KdtJMshHPMz.TextTruncate = Enum.TextTruncate.AtEnd
            _KdtJMshHPMz.Parent = hQBYISIcDICEBY
            hQBYISIcDICEBY.Parent = _kwhCKICOCun
            _nwQoxQvxKXl[_iCeAnutOJrwygxc] = hQBYISIcDICEBY
        end
        local _KdtJMshHPMz = hQBYISIcDICEBY:FindFirstChildOfClass("TextLabel")
        if _KdtJMshHPMz then
            _KdtJMshHPMz.Text = _ulwvLDzeJhoMUQ .. " trap"
            _KdtJMshHPMz.TextColor3 = _lpgbnHFCyYe:Lerp(Color3.new(1, 1, 1), 0.3)
        end
    end
    local function _PIFJiDyxmIAp()
        if not _StbibDGKJIjjGcyB.beartrapHighlight then
            _StbibDGKJIjjGcyB.clearBeartrapHighlights()
            return
        end
        local jqjBYzTSADICET = {}

        for bOBYqSDICEB, _iCeAnutOJrwygxc in ipairs(workspace:GetDescendants()) do
            if _iCeAnutOJrwygxc.Name:lower():find("beartrap_", 1, true)
                and (_iCeAnutOJrwygxc:IsA("BasePart") or _iCeAnutOJrwygxc:IsA("Model"))
            then
                local _hIxMsnfwKDxwL = _VVNQpokQCwS(_iCeAnutOJrwygxc.Name)
                if _hIxMsnfwKDxwL and not GvUBYpnPDICEm(_hIxMsnfwKDxwL) then
                    jqjBYzTSADICET[_iCeAnutOJrwygxc] = {
                        displayName = _hIxMsnfwKDxwL.DisplayName or _hIxMsnfwKDxwL.Name,
                        color = KMoqBYFKFDICEXl(_hIxMsnfwKDxwL),
                    }
                end
            end
        end
                for _iCeAnutOJrwygxc in pairs(_FNsHbERNrCESeRO) do
            if not jqjBYzTSADICET[_iCeAnutOJrwygxc] then
                YNmBYIaDICEp(_iCeAnutOJrwygxc)
            end
        end
        for _iCeAnutOJrwygxc in pairs(_nwQoxQvxKXl) do
            if not jqjBYzTSADICET[_iCeAnutOJrwygxc] then
                YNmBYIaDICEp(_iCeAnutOJrwygxc)
            end
        end
                for _iCeAnutOJrwygxc, _TIKCDzvkFxG in pairs(jqjBYzTSADICET) do
            gNBYaPwmEDICErb(_iCeAnutOJrwygxc, _TIKCDzvkFxG.displayName, _TIKCDzvkFxG.color)
        end
    end
    function _StbibDGKJIjjGcyB.refreshBeartraps()
        _PIFJiDyxmIAp()
    end

    local _cYNRBRlZyTwNzQI = false
    task.spawn(function()
        local _YznJqyPwRLM, dZhBYJWIDICE = pcall(function()
            return game:GetService("ReplicatedStorage")
                :WaitForChild("Remotes", 10)
                :WaitForChild("Game", 10)
                :WaitForChild("BearTrapEffect", 10)
        end)
        if not _YznJqyPwRLM or not dZhBYJWIDICE then
            return
        end
        dZhBYJWIDICE.OnClientEvent:Connect(function(guBYTldQDICEZv)
            if guBYTldQDICEZv ~= "TrapPlaced" or _cYNRBRlZyTwNzQI then
                return
            end
            _cYNRBRlZyTwNzQI = true
            task.delay(0.3, function()
                _cYNRBRlZyTwNzQI = false
                _PIFJiDyxmIAp()
            end)
        end)
    end)
    local _gDKHSRSxBqLheri, _RwMtgayPplEzd =
        _xrmbPUxzHzjEp("Beartraps ESP", 7, _StbibDGKJIjjGcyB.beartrapHighlight, _StbibDGKJIjjGcyB.visualsGroups.game,
            "Highlights and labels beartraps with the owner's name. Refreshes when a trap is placed.")
    _gDKHSRSxBqLheri.Activated:Connect(function()
        _StbibDGKJIjjGcyB.beartrapHighlight = not _StbibDGKJIjjGcyB.beartrapHighlight
        _RwMtgayPplEzd(_StbibDGKJIjjGcyB.beartrapHighlight)
        PAXBYqFSDICEU()
        XoBYEcqGDICEQ("Beartraps ESP on", "Beartraps ESP off", _StbibDGKJIjjGcyB.beartrapHighlight)
        _StbibDGKJIjjGcyB.refreshBeartraps()
    end)
end
do
local _JeXpCwTpdABPdSSA = {}
local function RdBYxaGDICEH(_hIxMsnfwKDxwL)
    local _wsrtwuRRayzioR = _JeXpCwTpdABPdSSA[_hIxMsnfwKDxwL]
    if _wsrtwuRRayzioR then
        _wsrtwuRRayzioR.gui:Destroy()
        _JeXpCwTpdABPdSSA[_hIxMsnfwKDxwL] = nil
    end
end
function xCBYmvmzDICEv()
    for _hIxMsnfwKDxwL in pairs(_JeXpCwTpdABPdSSA) do
        RdBYxaGDICEH(_hIxMsnfwKDxwL)
    end
end
local function _frCKXlphGbk(_hIxMsnfwKDxwL)
    local _LaoNgEtNgmyRnkir = _StbibDGKJIjjGcyB.tag.slot(_hIxMsnfwKDxwL, "Health", 4)
        local fzhsBYwmDICEUu = Instance.new("Frame")
    fzhsBYwmDICEUu.Name = "Bar"
    fzhsBYwmDICEUu.Size = UDim2.fromOffset(46, 4)
    fzhsBYwmDICEUu.BackgroundColor3 = Color3.fromRGB(10, 10, 14)
    fzhsBYwmDICEUu.BackgroundTransparency = 0.4
    fzhsBYwmDICEUu.BorderSizePixel = 0
    fzhsBYwmDICEUu.ClipsDescendants = true
    fzhsBYwmDICEUu.Parent = _LaoNgEtNgmyRnkir.frame
    _JxuiWwtGylDE(fzhsBYwmDICEUu, 2)
    local IiDBYRdqacDICE = Instance.new("UIStroke")
    IiDBYRdqacDICE.Thickness = 1
    IiDBYRdqacDICE.Color = Color3.fromRGB(0, 0, 0)
    IiDBYRdqacDICE.Transparency = 0.5
    IiDBYRdqacDICE.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
    IiDBYRdqacDICE.Parent = fzhsBYwmDICEUu
    local _HVMzhbllsiYalB = Instance.new("Frame")
    _HVMzhbllsiYalB.Size = UDim2.fromScale(1, 1)
    _HVMzhbllsiYalB.BackgroundColor3 = Color3.fromRGB(70, 230, 110)
    _HVMzhbllsiYalB.BorderSizePixel = 0
    _HVMzhbllsiYalB.Parent = fzhsBYwmDICEUu
    _JxuiWwtGylDE(_HVMzhbllsiYalB, 2)
    local _wsrtwuRRayzioR = { gui = _LaoNgEtNgmyRnkir, fill = _HVMzhbllsiYalB }
    _JeXpCwTpdABPdSSA[_hIxMsnfwKDxwL] = _wsrtwuRRayzioR
    return _wsrtwuRRayzioR
end
local function _orvZtAzLyzMUVbGd(_hIxMsnfwKDxwL)
    local zDBYyYqntDICEg = _hIxMsnfwKDxwL.Character
    local _wkszbrezvsfV = zDBYyYqntDICEg
        and zDBYyYqntDICEg:FindFirstChildOfClass("Humanoid")
    local _wKciePWhZelyZZ = zDBYyYqntDICEg and (
        zDBYyYqntDICEg:FindFirstChild("Head")
        or zDBYyYqntDICEg:FindFirstChild("HumanoidRootPart")
    )
    if not _wkszbrezvsfV or not _wKciePWhZelyZZ or _wkszbrezvsfV.Health <= 0
        or hfTzBYqCDICExt(_wkszbrezvsfV)
    then
        RdBYxaGDICEH(_hIxMsnfwKDxwL)
        return
    end
    local _wsrtwuRRayzioR = _JeXpCwTpdABPdSSA[_hIxMsnfwKDxwL] or _frCKXlphGbk(_hIxMsnfwKDxwL)
    _wsrtwuRRayzioR.gui.Adornee = _wKciePWhZelyZZ
    local _TyTgSeIdAApGer = math.max(_wkszbrezvsfV.MaxHealth, 1)
    local scBrDBYrWDICE = math.clamp(_wkszbrezvsfV.Health / _TyTgSeIdAApGer, 0, 1)
    _wsrtwuRRayzioR.fill.Size = UDim2.fromScale(scBrDBYrWDICE, 1)
        local VQwcBYAMztDICES = Color3.fromRGB(70, 230, 110)
    local _iKJDVEATZcMQ = Color3.fromRGB(255, 210, 50)
    local _asJbRjHmeBwb = Color3.fromRGB(235, 60, 60)
    if scBrDBYrWDICE >= 0.5 then
        _wsrtwuRRayzioR.fill.BackgroundColor3 = _iKJDVEATZcMQ:Lerp(VQwcBYAMztDICES, (scBrDBYrWDICE - 0.5) * 2)
    else
        _wsrtwuRRayzioR.fill.BackgroundColor3 = _asJbRjHmeBwb:Lerp(_iKJDVEATZcMQ, scBrDBYrWDICE * 2)
    end
end
local _rDFZxFcACif = {
    wanted = {},         playerConns = {},     charConns = {},   }
local function _IdSbGAZpaCpaVz(zQEBYrCIzfDICE)
    if zQEBYrCIzfDICE then
        for bOBYqSDICEB, _fEjUbEoSjfGHOtt in ipairs(zQEBYrCIzfDICE) do
            _fEjUbEoSjfGHOtt:Disconnect()
        end
    end
end
function _rDFZxFcACif.computeWanted()
    local jqjBYzTSADICET = _rDFZxFcACif.wanted
    table.clear(jqjBYzTSADICET)
    if MrYPBYXPKnBDICE then
        for bOBYqSDICEB, _hNzgNFCOUCw in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
            if _hNzgNFCOUCw ~= _rIPausxZzWfjz and not GvUBYpnPDICEm(_hNzgNFCOUCw) then
                jqjBYzTSADICET[_hNzgNFCOUCw] = true
            end
        end
    elseif HbBYNupDICEu then
                                for _JVdVFFiWDvC in pairs(_RHVUAxxmFtYVlMGg) do
            local zDBYyYqntDICEg = _JVdVFFiWDvC
                        if not zDBYyYqntDICEg:IsA("Model")
                or not zDBYyYqntDICEg:FindFirstChildOfClass("Humanoid")
            then
                zDBYyYqntDICEg = _JVdVFFiWDvC:FindFirstAncestorOfClass("Model")
            end
            local _hNzgNFCOUCw = zDBYyYqntDICEg
                and _yTUWnUMGnWbgdZg:GetPlayerFromCharacter(zDBYyYqntDICEg)
            if _hNzgNFCOUCw
                and _hNzgNFCOUCw ~= _rIPausxZzWfjz
                and not GvUBYpnPDICEm(_hNzgNFCOUCw)
            then
                jqjBYzTSADICET[_hNzgNFCOUCw] = true
            end
        end
    end
end
function _rDFZxFcACif.onHealthEvent(_hIxMsnfwKDxwL)
    if _rDFZxFcACif.wanted[_hIxMsnfwKDxwL] then
        _orvZtAzLyzMUVbGd(_hIxMsnfwKDxwL)
    end
end
function _rDFZxFcACif.refreshAll()
    _rDFZxFcACif.computeWanted()
    for _hIxMsnfwKDxwL in pairs(_JeXpCwTpdABPdSSA) do
        if not _rDFZxFcACif.wanted[_hIxMsnfwKDxwL] then
            RdBYxaGDICEH(_hIxMsnfwKDxwL)
        end
    end
    for _hIxMsnfwKDxwL in pairs(_rDFZxFcACif.wanted) do
        _orvZtAzLyzMUVbGd(_hIxMsnfwKDxwL)
    end
end
_StbibDGKJIjjGcyB.healthRefreshAll = _rDFZxFcACif.refreshAll
function _rDFZxFcACif.watchCharacter(_hIxMsnfwKDxwL, zDBYyYqntDICEg)
    _IdSbGAZpaCpaVz(_rDFZxFcACif.charConns[_hIxMsnfwKDxwL])
    local zQEBYrCIzfDICE = {}
    _rDFZxFcACif.charConns[_hIxMsnfwKDxwL] = zQEBYrCIzfDICE
    local function _LsKzxsMfWqFX(_wkszbrezvsfV)
        local function moDpBYuJwGDICEMN()
            _rDFZxFcACif.onHealthEvent(_hIxMsnfwKDxwL)
        end
        table.insert(zQEBYrCIzfDICE, _wkszbrezvsfV:GetPropertyChangedSignal("Health"):Connect(moDpBYuJwGDICEMN))
        table.insert(zQEBYrCIzfDICE, _wkszbrezvsfV:GetPropertyChangedSignal("MaxHealth"):Connect(moDpBYuJwGDICEMN))
        table.insert(zQEBYrCIzfDICE, _wkszbrezvsfV.Died:Connect(moDpBYuJwGDICEMN))
        moDpBYuJwGDICEMN()
    end
    local _wkszbrezvsfV = zDBYyYqntDICEg:FindFirstChildOfClass("Humanoid")
    if _wkszbrezvsfV then
        _LsKzxsMfWqFX(_wkszbrezvsfV)
    else
                task.spawn(function()
            local _KpAQespdSWFL = zDBYyYqntDICEg:WaitForChild("Humanoid", 10)
            if _KpAQespdSWFL and _rDFZxFcACif.charConns[_hIxMsnfwKDxwL] == zQEBYrCIzfDICE then
                _LsKzxsMfWqFX(_KpAQespdSWFL)
            end
        end)
    end
end
function _rDFZxFcACif.watchPlayer(_hIxMsnfwKDxwL)
    if _hIxMsnfwKDxwL == _rIPausxZzWfjz or _rDFZxFcACif.playerConns[_hIxMsnfwKDxwL] then
        return
    end
    _rDFZxFcACif.playerConns[_hIxMsnfwKDxwL] = {
        _hIxMsnfwKDxwL.CharacterAdded:Connect(function(zDBYyYqntDICEg)
            _rDFZxFcACif.watchCharacter(_hIxMsnfwKDxwL, zDBYyYqntDICEg)
        end),
                _hIxMsnfwKDxwL.CharacterRemoving:Connect(function()
            RdBYxaGDICEH(_hIxMsnfwKDxwL)
        end),
    }
    if _hIxMsnfwKDxwL.Character then
        _rDFZxFcACif.watchCharacter(_hIxMsnfwKDxwL, _hIxMsnfwKDxwL.Character)
    end
end
function _rDFZxFcACif.unwatchPlayer(_hIxMsnfwKDxwL)
    _IdSbGAZpaCpaVz(_rDFZxFcACif.playerConns[_hIxMsnfwKDxwL])
    _IdSbGAZpaCpaVz(_rDFZxFcACif.charConns[_hIxMsnfwKDxwL])
    _rDFZxFcACif.playerConns[_hIxMsnfwKDxwL] = nil
    _rDFZxFcACif.charConns[_hIxMsnfwKDxwL] = nil
    _rDFZxFcACif.wanted[_hIxMsnfwKDxwL] = nil
    RdBYxaGDICEH(_hIxMsnfwKDxwL)
end
for bOBYqSDICEB, _eWVbmCGvlwihA in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
    _rDFZxFcACif.watchPlayer(_eWVbmCGvlwihA)
end
_yTUWnUMGnWbgdZg.PlayerAdded:Connect(_rDFZxFcACif.watchPlayer)
_yTUWnUMGnWbgdZg.PlayerRemoving:Connect(_rDFZxFcACif.unwatchPlayer)
_uhMVSTsGcuyuDtmw.Destroying:Connect(function()
    for _hIxMsnfwKDxwL in pairs(_rDFZxFcACif.playerConns) do
        _rDFZxFcACif.unwatchPlayer(_hIxMsnfwKDxwL)
    end
end)
end
do
local _tdDpbJDXAovQJVxF = {} local _MbVFlRRgOZMiQlXx = {}
function _StbibDGKJIjjGcyB.applyScrapHighlightStyle()
    for bOBYqSDICEB, TUlfRBYgArBgDICEyp in pairs(_tdDpbJDXAovQJVxF) do
        TUlfRBYgArBgDICEyp.FillTransparency = _StbibDGKJIjjGcyB.hlFillTransparency
        TUlfRBYgArBgDICEyp.OutlineTransparency = _StbibDGKJIjjGcyB.hlOutlineTransparency
    end
end
local function _WtsNvXlHhLKmXda(_iCeAnutOJrwygxc)
        if _iCeAnutOJrwygxc:IsA("BasePart") then
        return _iCeAnutOJrwygxc
    end
    return _iCeAnutOJrwygxc.PrimaryPart
        or _iCeAnutOJrwygxc:FindFirstChildWhichIsA("BasePart", true)
end
local function _pojASBOhiSNIep(_iCeAnutOJrwygxc)
    local hQBYISIcDICEBY = _MbVFlRRgOZMiQlXx[_iCeAnutOJrwygxc]
    if hQBYISIcDICEBY then
        hQBYISIcDICEBY:Destroy()
        _MbVFlRRgOZMiQlXx[_iCeAnutOJrwygxc] = nil
    end
end
local function faBYtjjiLDICEUM(_iCeAnutOJrwygxc)
    local _kUpZSzMdlzgdy = _tdDpbJDXAovQJVxF[_iCeAnutOJrwygxc]
    if _kUpZSzMdlzgdy then
        _kUpZSzMdlzgdy:Destroy()
        _tdDpbJDXAovQJVxF[_iCeAnutOJrwygxc] = nil
    end
    _pojASBOhiSNIep(_iCeAnutOJrwygxc)
end
function _vjMixMGHXdgjMY()
    for _iCeAnutOJrwygxc in pairs(_tdDpbJDXAovQJVxF) do
        faBYtjjiLDICEUM(_iCeAnutOJrwygxc)
    end
end
local function _ffFsiOgGkiSZaL(_iCeAnutOJrwygxc)
    local _kUpZSzMdlzgdy = _tdDpbJDXAovQJVxF[_iCeAnutOJrwygxc]
    if not _kUpZSzMdlzgdy then
        _kUpZSzMdlzgdy = Instance.new("Highlight")
        _kUpZSzMdlzgdy.Name = "ScrapHighlight"
        _kUpZSzMdlzgdy.Adornee = _iCeAnutOJrwygxc
        _kUpZSzMdlzgdy.FillTransparency = 1         _kUpZSzMdlzgdy.OutlineTransparency = 0
        _kUpZSzMdlzgdy.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop         _kUpZSzMdlzgdy.FillColor = _nUGhUOxtqYpYNy
        _kUpZSzMdlzgdy.OutlineColor = _nUGhUOxtqYpYNy
        _kUpZSzMdlzgdy.Parent = _uhMVSTsGcuyuDtmw
        _tdDpbJDXAovQJVxF[_iCeAnutOJrwygxc] = _kUpZSzMdlzgdy
    end
    _kUpZSzMdlzgdy.FillTransparency = _StbibDGKJIjjGcyB.hlFillTransparency
    _kUpZSzMdlzgdy.OutlineTransparency = _StbibDGKJIjjGcyB.hlOutlineTransparency
                        local hQBYISIcDICEBY = _MbVFlRRgOZMiQlXx[_iCeAnutOJrwygxc]
    local NQvBYiKkrDICE = hQBYISIcDICEBY and hQBYISIcDICEBY.Adornee
    if hQBYISIcDICEBY
        and (
            not hQBYISIcDICEBY.Parent
            or not NQvBYiKkrDICE
            or not NQvBYiKkrDICE.Parent
        )
    then
        _pojASBOhiSNIep(_iCeAnutOJrwygxc)
    end
    if not _MbVFlRRgOZMiQlXx[_iCeAnutOJrwygxc] then
        local _JVdVFFiWDvC = _WtsNvXlHhLKmXda(_iCeAnutOJrwygxc)
        if _JVdVFFiWDvC then
            local _rqtrCgATEiQePa = Instance.new("BillboardGui")
            _rqtrCgATEiQePa.Name = "ScrapNameLabel"
            _rqtrCgATEiQePa.Size = UDim2.fromOffset(110, 16)
            _rqtrCgATEiQePa.StudsOffsetWorldSpace = Vector3.new(0, 2, 0)
            _rqtrCgATEiQePa.AlwaysOnTop = true
            _rqtrCgATEiQePa.MaxDistance = 250
            _rqtrCgATEiQePa.ResetOnSpawn = false
            local _KdtJMshHPMz = Instance.new("TextLabel")
            _KdtJMshHPMz.Size = UDim2.fromScale(1, 1)
            _KdtJMshHPMz.BackgroundColor3 = Color3.fromRGB(20, 22, 30)
            _KdtJMshHPMz.BackgroundTransparency = 0.4
            _KdtJMshHPMz.BorderSizePixel = 0
            _KdtJMshHPMz.FontFace = _RRLedXQAbmmSNqS.Medium
            _KdtJMshHPMz.TextSize = 13
            _KdtJMshHPMz.TextColor3 = _nUGhUOxtqYpYNy
            _KdtJMshHPMz.TextStrokeTransparency = 0.6
            _KdtJMshHPMz.TextTruncate = Enum.TextTruncate.AtEnd
            _KdtJMshHPMz.Text = _GLiXadwglynGQl[_iCeAnutOJrwygxc.Name:lower()] or _iCeAnutOJrwygxc.Name
            _KdtJMshHPMz.Parent = _rqtrCgATEiQePa
            local _VBjwXTTpQeIODu = Instance.new("UICorner")
            _VBjwXTTpQeIODu.CornerRadius = UDim.new(0, 3)
            _VBjwXTTpQeIODu.Parent = _KdtJMshHPMz
            _rqtrCgATEiQePa.Adornee = _JVdVFFiWDvC
            _rqtrCgATEiQePa.Parent = _kwhCKICOCun
            _MbVFlRRgOZMiQlXx[_iCeAnutOJrwygxc] = _rqtrCgATEiQePa
        end
    end
end
local function _jYNWimXIiBXMcNki()
        for _iCeAnutOJrwygxc in pairs(_tdDpbJDXAovQJVxF) do
        if not _iCeAnutOJrwygxc:IsDescendantOf(workspace) then
            faBYtjjiLDICEUM(_iCeAnutOJrwygxc)
        end
    end
    local mbkcBYqGUDICEyV = workspace:FindFirstChild("ScrapPieces")
    if not mbkcBYqGUDICEyV then
        return
    end
    for bOBYqSDICEB, _iCeAnutOJrwygxc in ipairs(mbkcBYqGUDICEyV:GetDescendants()) do
                        if _iCeAnutOJrwygxc:IsA("Model") then
            _ffFsiOgGkiSZaL(_iCeAnutOJrwygxc)
        elseif _iCeAnutOJrwygxc:IsA("BasePart")
            and not _iCeAnutOJrwygxc:FindFirstAncestorOfClass("Model")
        then
            _ffFsiOgGkiSZaL(_iCeAnutOJrwygxc)
        end
    end
end
task.spawn(function()
    while true do
        if qbBYYvDICEI then
            _jYNWimXIiBXMcNki()
        end
        task.wait(2)     end
end)
end
local _QPocPxSkyWVO
do
local SQBYWBJDICED = {}     local _vlRtrZkOtgSB = {} local _NgXsnNjLPrLJHPB = 0
local function _ygRbXkqhNrdRup(_iCeAnutOJrwygxc)
        if _iCeAnutOJrwygxc:IsA("BasePart") then
        return _iCeAnutOJrwygxc
    end
    return _iCeAnutOJrwygxc.PrimaryPart
        or _iCeAnutOJrwygxc:FindFirstChildWhichIsA("BasePart", true)
end
local function _fLGZRqQGRtn(_iCeAnutOJrwygxc)
    local hQBYISIcDICEBY = SQBYWBJDICED[_iCeAnutOJrwygxc]
    if hQBYISIcDICEBY then
        hQBYISIcDICEBY:Destroy()
        SQBYWBJDICED[_iCeAnutOJrwygxc] = nil
    end
end
function _QPocPxSkyWVO()
    for _iCeAnutOJrwygxc in pairs(SQBYWBJDICED) do
        _fLGZRqQGRtn(_iCeAnutOJrwygxc)
    end
end
local function _IZPbArcdBkygmfXf(_iCeAnutOJrwygxc)
        local hQBYISIcDICEBY = SQBYWBJDICED[_iCeAnutOJrwygxc]
    local NQvBYiKkrDICE = hQBYISIcDICEBY and hQBYISIcDICEBY.Adornee
    if hQBYISIcDICEBY
        and (
            not hQBYISIcDICEBY.Parent
            or not NQvBYiKkrDICE
            or not NQvBYiKkrDICE.Parent
        )
    then
        _fLGZRqQGRtn(_iCeAnutOJrwygxc)
    end
    if SQBYWBJDICED[_iCeAnutOJrwygxc] then
        return
    end
    local dLAPBYuzDICEpm = _ygRbXkqhNrdRup(_iCeAnutOJrwygxc)
    if not dLAPBYuzDICEpm then
        return
    end
    local _rqtrCgATEiQePa = Instance.new("BillboardGui")
    _rqtrCgATEiQePa.Name = "ObjectLabel"
    _rqtrCgATEiQePa.Size = UDim2.fromOffset(240, 16)     _rqtrCgATEiQePa.StudsOffsetWorldSpace = Vector3.new(0, dLAPBYuzDICEpm.Size.Y / 2 + 2, 0)
    _rqtrCgATEiQePa.AlwaysOnTop = true
    _rqtrCgATEiQePa.MaxDistance = _MfjAzyWzUiOLiX
    _rqtrCgATEiQePa.ResetOnSpawn = false
    local _KdtJMshHPMz = Instance.new("TextLabel")
    _KdtJMshHPMz.Size = UDim2.fromScale(1, 1)
    _KdtJMshHPMz.BackgroundColor3 = Color3.fromRGB(20, 22, 30)
    _KdtJMshHPMz.BackgroundTransparency = 0.4
    _KdtJMshHPMz.BorderSizePixel = 0
    _KdtJMshHPMz.FontFace = _RRLedXQAbmmSNqS.Medium
    _KdtJMshHPMz.TextSize = 13
    _KdtJMshHPMz.TextColor3 = DiNBYTLiDICEf
    _KdtJMshHPMz.TextStrokeTransparency = 0.6
    _KdtJMshHPMz.TextTruncate = Enum.TextTruncate.AtEnd
            local _YznJqyPwRLM, _HsVfTvJQKLsUvrU = pcall(function()
        return _iCeAnutOJrwygxc:GetFullName()
    end)
    _KdtJMshHPMz.Text = _YznJqyPwRLM and _HsVfTvJQKLsUvrU or _iCeAnutOJrwygxc.Name
    _KdtJMshHPMz.Parent = _rqtrCgATEiQePa
    local _VBjwXTTpQeIODu = Instance.new("UICorner")
    _VBjwXTTpQeIODu.CornerRadius = UDim.new(0, 3)
    _VBjwXTTpQeIODu.Parent = _KdtJMshHPMz
    _rqtrCgATEiQePa.Adornee = dLAPBYuzDICEpm
    _rqtrCgATEiQePa.Parent = _kwhCKICOCun
    SQBYWBJDICED[_iCeAnutOJrwygxc] = _rqtrCgATEiQePa
end
local function _AHkxwUSODJxGZ(_uxmXuCqpCWUuWj)
        for _iCeAnutOJrwygxc in pairs(SQBYWBJDICED) do
        if not _iCeAnutOJrwygxc:IsDescendantOf(workspace) then
            _fLGZRqQGRtn(_iCeAnutOJrwygxc)
        end
    end
    local _mePKYUCynhCA = _uxmXuCqpCWUuWj.Position
    local _DopTpNOuPXTaOuz = os.clock()
            if _DopTpNOuPXTaOuz - _NgXsnNjLPrLJHPB >= 15 then
        _NgXsnNjLPrLJHPB = _DopTpNOuPXTaOuz
        table.clear(_vlRtrZkOtgSB)
                local _idEauDkPhfq = {}
        for bOBYqSDICEB, _hNzgNFCOUCw in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
            if _hNzgNFCOUCw.Character then
                _idEauDkPhfq[_hNzgNFCOUCw.Character] = true
            end
        end
        for bOBYqSDICEB, _iCeAnutOJrwygxc in ipairs(workspace:GetDescendants()) do
            if (_iCeAnutOJrwygxc:IsA("Model") or _iCeAnutOJrwygxc:IsA("BasePart"))
                and not _iCeAnutOJrwygxc:IsA("Terrain")
            then
                                local zrdBYDHfhDICEu = _iCeAnutOJrwygxc
                local OwBYBqxDICE = false
                while zrdBYDHfhDICEu and zrdBYDHfhDICEu ~= workspace do
                    if _idEauDkPhfq[zrdBYDHfhDICEu] then
                        OwBYBqxDICE = true
                        break
                    end
                    zrdBYDHfhDICEu = zrdBYDHfhDICEu.Parent
                end
                if not OwBYBqxDICE then
                    table.insert(_vlRtrZkOtgSB, _iCeAnutOJrwygxc)
                end
            end
        end
    end
        local RXzBYsrDICEea = {}
    for bOBYqSDICEB, _iCeAnutOJrwygxc in ipairs(_vlRtrZkOtgSB) do
        local dLAPBYuzDICEpm = _ygRbXkqhNrdRup(_iCeAnutOJrwygxc)
        if dLAPBYuzDICEpm and dLAPBYuzDICEpm.Parent then
            local _ayblVTukGtuGtva = (dLAPBYuzDICEpm.Position - _mePKYUCynhCA).Magnitude
            if _ayblVTukGtuGtva <= _MfjAzyWzUiOLiX then
                table.insert(RXzBYsrDICEea, { inst = _iCeAnutOJrwygxc, dist = _ayblVTukGtuGtva })
            end
        end
    end
    table.sort(RXzBYsrDICEea, function(_VvfciErWCPMuZef, _rAgPqRaGkBQ)
        return _VvfciErWCPMuZef.dist < _rAgPqRaGkBQ.dist
    end)
    local jqjBYzTSADICET = {}
    for _yXbxIeVAcCl = 1, math.min(#RXzBYsrDICEea, hFBYZbDICEd) do
        local _kJKzDIbwqHf = RXzBYsrDICEea[_yXbxIeVAcCl]
        jqjBYzTSADICET[_kJKzDIbwqHf.inst] = true
        _IZPbArcdBkygmfXf(_kJKzDIbwqHf.inst)
    end
        for _iCeAnutOJrwygxc in pairs(SQBYWBJDICED) do
        if not jqjBYzTSADICET[_iCeAnutOJrwygxc] then
            _fLGZRqQGRtn(_iCeAnutOJrwygxc)
        end
    end
end
task.spawn(function()
    while true do
        if JUUBYUGlDICEs then
            local zDBYyYqntDICEg = _rIPausxZzWfjz.Character
            local _uxmXuCqpCWUuWj = zDBYyYqntDICEg
                and zDBYyYqntDICEg:FindFirstChild("HumanoidRootPart")
            if _uxmXuCqpCWUuWj then
                _AHkxwUSODJxGZ(_uxmXuCqpCWUuWj)
            end
        end
        task.wait(0.5)
    end
end)
end
local _kgjdksJySRUEQaa
do
local JFBYFUbxDICE = nil
local _mSPTCzIbjCc = {}
local _ELakliYHIpSXN = Color3.fromRGB(0, 255, 170)
local function _todEGEZAUyjrWdRe(_iCeAnutOJrwygxc)
    if _iCeAnutOJrwygxc:IsA("BasePart") then
        return _iCeAnutOJrwygxc.CFrame, _iCeAnutOJrwygxc.Size
    end
        local FcVDBYLQhYDICE, lQlWBYICHQDICEKA = _iCeAnutOJrwygxc:GetBoundingBox()
    return FcVDBYLQhYDICE, lQlWBYICHQDICEKA
end
local function _qsWPwFpEDaWKEC(_iCeAnutOJrwygxc)
    local JhVysBYNwMDICEF = _mSPTCzIbjCc[_iCeAnutOJrwygxc]
    if JhVysBYNwMDICEF then
        JhVysBYNwMDICEF:Destroy()
        _mSPTCzIbjCc[_iCeAnutOJrwygxc] = nil
    end
end
function _kgjdksJySRUEQaa()
    for _iCeAnutOJrwygxc in pairs(_mSPTCzIbjCc) do
        _qsWPwFpEDaWKEC(_iCeAnutOJrwygxc)
    end
        if JFBYFUbxDICE then
        JFBYFUbxDICE:Destroy()
        JFBYFUbxDICE = nil
    end
end
local function iCTUbBYWkCUgDICEy(acBYNIxgDICEt)
    local whjJjBYVUkDICEuc = {}
    for bOBYqSDICEB, _txiiNYoCYyEEyr in ipairs(acBYNIxgDICEt:GetDescendants()) do
        if _txiiNYoCYyEEyr:IsA("BaseScript")
            or _txiiNYoCYyEEyr:IsA("Sound")
            or _txiiNYoCYyEEyr:IsA("ParticleEmitter")
            or _txiiNYoCYyEEyr:IsA("Fire")
            or _txiiNYoCYyEEyr:IsA("Smoke")
            or _txiiNYoCYyEEyr:IsA("Light")
            or _txiiNYoCYyEEyr:IsA("Explosion")
        then
            table.insert(whjJjBYVUkDICEuc, _txiiNYoCYyEEyr)
        end
    end
    for bOBYqSDICEB, _txiiNYoCYyEEyr in ipairs(whjJjBYVUkDICEuc) do
        _txiiNYoCYyEEyr:Destroy()
    end
end
local function _PGcdgOWPotTqLqZh(_iCeAnutOJrwygxc, mbkcBYqGUDICEyV)
    local JhVysBYNwMDICEF = _mSPTCzIbjCc[_iCeAnutOJrwygxc]
        if JhVysBYNwMDICEF and not JhVysBYNwMDICEF.Parent then
        _qsWPwFpEDaWKEC(_iCeAnutOJrwygxc)
        JhVysBYNwMDICEF = nil
    end
    if JhVysBYNwMDICEF then
        return
    end
        pcall(function()
        _iCeAnutOJrwygxc.Archivable = true
    end)
    JhVysBYNwMDICEF = _iCeAnutOJrwygxc:Clone()
    if not JhVysBYNwMDICEF then
                local FcVDBYLQhYDICE, lQlWBYICHQDICEKA = _todEGEZAUyjrWdRe(_iCeAnutOJrwygxc)
        JhVysBYNwMDICEF = Instance.new("Part")
        JhVysBYNwMDICEF.Size = lQlWBYICHQDICEKA
        JhVysBYNwMDICEF.CFrame = FcVDBYLQhYDICE + Vector3.new(0, 1, 0)
        JhVysBYNwMDICEF.Transparency = ifBYBGsfDICESt
    end
    iCTUbBYWkCUgDICEy(JhVysBYNwMDICEF)
    if JhVysBYNwMDICEF:IsA("Model") then
        for bOBYqSDICEB, _iyzWLrsfKrDOd in ipairs(JhVysBYNwMDICEF:GetDescendants()) do
            if _iyzWLrsfKrDOd:IsA("BasePart") then
                _iyzWLrsfKrDOd.Anchored = true
                _iyzWLrsfKrDOd.CanCollide = false                 _iyzWLrsfKrDOd.CanQuery = false                   _iyzWLrsfKrDOd.CanTouch = false
                                if _iyzWLrsfKrDOd.Transparency < 1 then
                    _iyzWLrsfKrDOd.Transparency = ifBYBGsfDICESt
                end
            end
        end
        JhVysBYNwMDICEF:PivotTo(_iCeAnutOJrwygxc:GetPivot() + Vector3.new(0, 1, 0))
    elseif JhVysBYNwMDICEF:IsA("BasePart") then
        JhVysBYNwMDICEF.Anchored = true
        JhVysBYNwMDICEF.CanCollide = false
        JhVysBYNwMDICEF.CanQuery = false
        JhVysBYNwMDICEF.CanTouch = false
        JhVysBYNwMDICEF.CastShadow = false
        if JhVysBYNwMDICEF.Transparency < 1 then
            JhVysBYNwMDICEF.Transparency = ifBYBGsfDICESt
        end
        JhVysBYNwMDICEF.CFrame = _iCeAnutOJrwygxc.CFrame + Vector3.new(0, 1, 0)
    end
        local jTdmEBYtxADICE = Instance.new("Highlight")
    jTdmEBYtxADICE.Name = "MineOutline"
    jTdmEBYtxADICE.FillTransparency = 1
    jTdmEBYtxADICE.OutlineTransparency = 0
    jTdmEBYtxADICE.FillColor = _ELakliYHIpSXN
    jTdmEBYtxADICE.OutlineColor = _ELakliYHIpSXN
    jTdmEBYtxADICE.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
    jTdmEBYtxADICE.Adornee = JhVysBYNwMDICEF
    jTdmEBYtxADICE.Parent = JhVysBYNwMDICEF
    JhVysBYNwMDICEF.Name = "MineZone"
    JhVysBYNwMDICEF.Parent = mbkcBYqGUDICEyV
    _mSPTCzIbjCc[_iCeAnutOJrwygxc] = JhVysBYNwMDICEF
end
local function _ApKFYppZaLYJVYM()
    if not JFBYFUbxDICE or not JFBYFUbxDICE.Parent then
        JFBYFUbxDICE = Instance.new("Folder")
        JFBYFUbxDICE.Name = "DUELS_MineZones"
        JFBYFUbxDICE.Parent = workspace
    end
            local _tpKrFYpJCxTKF = {}
    local _gdmWLNELUBgsSRn = {}
    for bOBYqSDICEB, _iCeAnutOJrwygxc in ipairs(_StbibDGKJIjjGcyB.wsIndex.get("mine")) do
        if not _iCeAnutOJrwygxc:IsDescendantOf(workspace) then
            continue
        end
        local _zLRoDiNZoWhn = _iCeAnutOJrwygxc.Name:lower()
                                local qNUBYVDDICEK = JFBYFUbxDICE
            and (_iCeAnutOJrwygxc == JFBYFUbxDICE or _iCeAnutOJrwygxc:IsDescendantOf(JFBYFUbxDICE))
        if not qNUBYVDDICEK
            and (_zLRoDiNZoWhn:find("mine") or _zLRoDiNZoWhn:find("eye"))
            and (_iCeAnutOJrwygxc:IsA("Model") or _iCeAnutOJrwygxc:IsA("BasePart"))
        then
            table.insert(_tpKrFYpJCxTKF, _iCeAnutOJrwygxc)
            if _iCeAnutOJrwygxc:IsA("Model") then
                _gdmWLNELUBgsSRn[_iCeAnutOJrwygxc] = true
            end
        end
    end
        for bOBYqSDICEB, _iCeAnutOJrwygxc in ipairs(_tpKrFYpJCxTKF) do
        local _uNWXiiaKvEbrGAst = false
        if _iCeAnutOJrwygxc:IsA("BasePart") then
            local _lNsjnCrYswddyAiv = _iCeAnutOJrwygxc:FindFirstAncestorOfClass("Model")
            if _lNsjnCrYswddyAiv and _gdmWLNELUBgsSRn[_lNsjnCrYswddyAiv] then
                _uNWXiiaKvEbrGAst = true
            end
        end
        if not _uNWXiiaKvEbrGAst then
            _PGcdgOWPotTqLqZh(_iCeAnutOJrwygxc, JFBYFUbxDICE)
        end
    end
end
task.spawn(function()
    while true do
        if VIYBYPDEDICE then
            _ApKFYppZaLYJVYM()
        end
        task.wait(1)
    end
end)
end
_StbibDGKJIjjGcyB.lastSimonText = nil
_StbibDGKJIjjGcyB.deathOrderAllWasOn = nil
_StbibDGKJIjjGcyB.simonCommandId = 0
local _acsnbMGEjRlOZkNz = nil
local _CvSvHyupFuHedks = {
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
local _UawwCufKpFt = { "SimonBlockMove", "SimonBlockDance", "SimonBlockSprint", "SimonBlockWalk" }
_StbibDGKJIjjGcyB.simonBlocksActive = false
_StbibDGKJIjjGcyB.simonBlockSetAt = 0
_StbibDGKJIjjGcyB.simonHiddenGrace = 0.3
_StbibDGKJIjjGcyB.finishBackWallPadding = 10
function _StbibDGKJIjjGcyB.inFinishBackWall()
    local _gVjSfHHGsJnkBbq = workspace:FindFirstChild("Map")
    local _dbhkAjcXMRRq = _gVjSfHHGsJnkBbq and _gVjSfHHGsJnkBbq:FindFirstChild("SimonRaceArena")
    local _iyzWLrsfKrDOd = _dbhkAjcXMRRq and _dbhkAjcXMRRq:FindFirstChild("FinishBackWall")
    local zDBYyYqntDICEg = _rIPausxZzWfjz.Character
    local _UAIJMARgOibcjwhK = zDBYyYqntDICEg and zDBYyYqntDICEg:FindFirstChild("HumanoidRootPart")
    if not _iyzWLrsfKrDOd or not _UAIJMARgOibcjwhK then
        return false
    end
    local FcVDBYLQhYDICE, lQlWBYICHQDICEKA
    if _iyzWLrsfKrDOd:IsA("BasePart") then
        FcVDBYLQhYDICE, lQlWBYICHQDICEKA = _iyzWLrsfKrDOd.CFrame, _iyzWLrsfKrDOd.Size
    elseif _iyzWLrsfKrDOd:IsA("Model") then
        local _YznJqyPwRLM, _hWUGXLXiuoSB, _vnXSSlcIQrjtE = pcall(function()
            return _iyzWLrsfKrDOd:GetBoundingBox()
        end)
        if not _YznJqyPwRLM or not _hWUGXLXiuoSB then
            return false
        end
        FcVDBYLQhYDICE, lQlWBYICHQDICEKA = _hWUGXLXiuoSB, _vnXSSlcIQrjtE
    else
        return false
    end
    local _ETGrVieCTVfrA = FcVDBYLQhYDICE:Inverse() * _UAIJMARgOibcjwhK.Position
    local _mhOPMCGMQNdOFHes = _StbibDGKJIjjGcyB.finishBackWallPadding
    return math.abs(_ETGrVieCTVfrA.X) <= lQlWBYICHQDICEKA.X / 2 + _mhOPMCGMQNdOFHes
        and math.abs(_ETGrVieCTVfrA.Y) <= lQlWBYICHQDICEKA.Y / 2 + _mhOPMCGMQNdOFHes
        and math.abs(_ETGrVieCTVfrA.Z) <= lQlWBYICHQDICEKA.Z / 2 + _mhOPMCGMQNdOFHes
end
local function _YQNpwDcfYiJnKtJ()
    for bOBYqSDICEB, UAgwBYIbscDICE in ipairs(_UawwCufKpFt) do
        pcall(function()
            rcNfBYRSDICEhq:UnbindAction(UAgwBYIbscDICE)
        end)
    end
    _StbibDGKJIjjGcyB.simonBlocksActive = false
    _StbibDGKJIjjGcyB.simonBlockNotified = {}
end
_StbibDGKJIjjGcyB.simonBlockNotified = {}
_StbibDGKJIjjGcyB.simonBlockMessages = {
    SimonBlockMove = "Auto Simon: movement blocked",
    SimonBlockDance = "Auto Simon: dance blocked",
    SimonBlockSprint = "Auto Simon: sprint blocked",
    SimonBlockWalk = "Auto Simon: walk blocked",
}

function _StbibDGKJIjjGcyB.simonFfPaused()
    return mwBYOTrdHDICE(_rIPausxZzWfjz.Character)
end
local function _iGyhHjAcdthA(UAgwBYIbscDICE)
    if _StbibDGKJIjjGcyB.inFinishBackWall() or _StbibDGKJIjjGcyB.simonFfPaused() then
        return
    end
    local _wOtjTVCmGlrCHbh = _CvSvHyupFuHedks[UAgwBYIbscDICE]
            rcNfBYRSDICEhq:BindActionAtPriority(
        UAgwBYIbscDICE,
        function()
            return Enum.ContextActionResult.Sink
        end,
        false,
        Enum.ContextActionPriority.High.Value + 1000,
        unpack(_wOtjTVCmGlrCHbh)
    )
    _StbibDGKJIjjGcyB.simonBlocksActive = true
    _StbibDGKJIjjGcyB.simonBlockSetAt = os.clock()

    if not _StbibDGKJIjjGcyB.simonBlockNotified[UAgwBYIbscDICE] then
        _StbibDGKJIjjGcyB.simonBlockNotified[UAgwBYIbscDICE] = true
        if _StbibDGKJIjjGcyB.notify then
            _StbibDGKJIjjGcyB.notify(
                _StbibDGKJIjjGcyB.simonBlockMessages[UAgwBYIbscDICE] or "Auto Simon: input blocked",
                Color3.fromRGB(255, 85, 85)
            )
        end
    end
end
local function tABYScAEvDICELv(_cUBnLbrfdXGjV, _ZnaOqLfgjDdl)
    if _StbibDGKJIjjGcyB.inFinishBackWall() or _StbibDGKJIjjGcyB.simonFfPaused() then
        return
    end
    task.spawn(function()
        pcall(function()
            _guPZjGEZkSoSl:SendKeyEvent(true, _cUBnLbrfdXGjV, false, game)
        end)
        task.wait(_ZnaOqLfgjDdl)
        pcall(function()
            _guPZjGEZkSoSl:SendKeyEvent(false, _cUBnLbrfdXGjV, false, game)
        end)
    end)
end
do
    local RcUBYShrGDICEw = false
    local _SlaRLwGqDMHN = {}
    local function _TXaEOGjmnhEhnv()
        local _tHxEvoKQMSrLfG = _StbibDGKJIjjGcyB.simonFfPaused()
        if _tHxEvoKQMSrLfG == RcUBYShrGDICEw then
            return
        end
        RcUBYShrGDICEw = _tHxEvoKQMSrLfG
        if _tHxEvoKQMSrLfG then
            _StbibDGKJIjjGcyB.simonCommandId = _StbibDGKJIjjGcyB.simonCommandId + 1
            _acsnbMGEjRlOZkNz = nil
            _YQNpwDcfYiJnKtJ()
            if _cbgAAelNEmzywJPd then
                pcall(LLBYVtDICExi, "Auto Simon paused: ForceField", Color3.fromRGB(255, 190, 60))
            end
        elseif _cbgAAelNEmzywJPd then
            pcall(LLBYVtDICExi, "ForceField gone: Auto Simon resumed", Color3.fromRGB(80, 220, 120))
        end
    end
    local function _rfLQuXhrSlTtGS(zDBYyYqntDICEg)
        for bOBYqSDICEB, _VBjwXTTpQeIODu in ipairs(_SlaRLwGqDMHN) do
            _VBjwXTTpQeIODu:Disconnect()
        end
        _SlaRLwGqDMHN = {}
        if not zDBYyYqntDICEg then
            return
        end
        local function moDpBYuJwGDICEMN(_iCeAnutOJrwygxc)
            if _iCeAnutOJrwygxc.Name == "ForceField" then
                task.defer(_TXaEOGjmnhEhnv)
            end
        end
        table.insert(_SlaRLwGqDMHN, zDBYyYqntDICEg.DescendantAdded:Connect(moDpBYuJwGDICEMN))
        table.insert(_SlaRLwGqDMHN, zDBYyYqntDICEg.DescendantRemoving:Connect(moDpBYuJwGDICEMN))
        _TXaEOGjmnhEhnv()
    end
    _rIPausxZzWfjz.CharacterAdded:Connect(_rfLQuXhrSlTtGS)
    _rfLQuXhrSlTtGS(_rIPausxZzWfjz.Character)
end

_StbibDGKJIjjGcyB.simonCrouchKey = nil
function _StbibDGKJIjjGcyB.simonCrouch(_QWXSIDdvmxYY)
    if _StbibDGKJIjjGcyB.inFinishBackWall() or _StbibDGKJIjjGcyB.simonFfPaused() then
        return
    end
    local zDBYyYqntDICEg = _rIPausxZzWfjz.Character
    local ULxEBYyqDICEie = zDBYyYqntDICEg and zDBYyYqntDICEg:FindFirstChildOfClass("Humanoid")
    if not ULxEBYyqDICEie then
        return
    end
    local function _QEqRpznRaSEiMGuI()
        return {
            walk = ULxEBYyqDICEie.WalkSpeed,
            hip = ULxEBYyqDICEie.HipHeight,
            cam = ULxEBYyqDICEie.CameraOffset,
        }
    end
    local function _nUAILkUkhkVEbk(pXzUBYPcDICEvu)
        if ULxEBYyqDICEie.WalkSpeed < pXzUBYPcDICEvu.walk - 0.5 then
            return true
        end
        if math.abs(ULxEBYyqDICEie.HipHeight - pXzUBYPcDICEvu.hip) > 0.05 then
            return true
        end
        if (ULxEBYyqDICEie.CameraOffset - pXzUBYPcDICEvu.cam).Magnitude > 0.05 then
            return true
        end
        for _zLRoDiNZoWhn, _BWZMrUzdYYRc in pairs(zDBYyYqntDICEg:GetAttributes()) do
            if _BWZMrUzdYYRc == true and tostring(_zLRoDiNZoWhn):lower():find("crouch", 1, true) then
                return true
            end
        end
        local _YznJqyPwRLM, _ZKUuyvOwgOBn = pcall(function()
            return ULxEBYyqDICEie:GetPlayingAnimationTracks()
        end)
        if _YznJqyPwRLM and _ZKUuyvOwgOBn then
            for bOBYqSDICEB, _RPEvXhMxDYS in ipairs(_ZKUuyvOwgOBn) do
                local QndjBYBQlDICEj = (_RPEvXhMxDYS.Name or ""):lower()
                local _uOHXkUYDRzhYWPT = _RPEvXhMxDYS.Animation and (_RPEvXhMxDYS.Animation.Name or ""):lower() or ""
                if QndjBYBQlDICEj:find("crouch", 1, true) or _uOHXkUYDRzhYWPT:find("crouch", 1, true) then
                    return true
                end
            end
        end
        return false
    end
    local function _cddcwHhGvZKd(aJBYZRsJGDICEXV, vhBYsuZbNDICEf)
        pcall(function()
            _guPZjGEZkSoSl:SendKeyEvent(vhBYsuZbNDICEf, aJBYZRsJGDICEXV, false, game)
        end)
    end
    task.spawn(function()
        local _ONuuidqcTeEq = {}
        local pXzUBYPcDICEvu = _QEqRpznRaSEiMGuI()
        local BcokBYXHVuNDICERf = { Enum.KeyCode.LeftControl, Enum.KeyCode.C }
        if _StbibDGKJIjjGcyB.simonCrouchKey then
            BcokBYXHVuNDICERf = { _StbibDGKJIjjGcyB.simonCrouchKey }
        end
        local _XHHAmdUJkED = false
        for bOBYqSDICEB, aJBYZRsJGDICEXV in ipairs(BcokBYXHVuNDICERf) do
            _cddcwHhGvZKd(aJBYZRsJGDICEXV, true)
            _ONuuidqcTeEq[#_ONuuidqcTeEq + 1] = aJBYZRsJGDICEXV
            task.wait(0.3)
            if _nUAILkUkhkVEbk(pXzUBYPcDICEvu) or _StbibDGKJIjjGcyB.simonCrouchKey then
                _StbibDGKJIjjGcyB.simonCrouchKey = aJBYZRsJGDICEXV
                _XHHAmdUJkED = true
                break
            end
            _cddcwHhGvZKd(aJBYZRsJGDICEXV, false)
            _ONuuidqcTeEq[#_ONuuidqcTeEq] = nil
            task.wait(0.1)
        end
        if not _XHHAmdUJkED then

            for bOBYqSDICEB, aJBYZRsJGDICEXV in ipairs({ Enum.KeyCode.LeftControl, Enum.KeyCode.C }) do
                _cddcwHhGvZKd(aJBYZRsJGDICEXV, true)
                _ONuuidqcTeEq[#_ONuuidqcTeEq + 1] = aJBYZRsJGDICEXV
            end
        end
        local _VXHreNzOhBkhVXBf = os.clock()
        while os.clock() - _VXHreNzOhBkhVXBf < 6
            and _StbibDGKJIjjGcyB.simonCommandId == _QWXSIDdvmxYY
            and ULxEBYyqDICEie.Parent
        do
            task.wait(0.05)
        end
        for bOBYqSDICEB, aJBYZRsJGDICEXV in ipairs(_ONuuidqcTeEq) do
            _cddcwHhGvZKd(aJBYZRsJGDICEXV, false)
        end
    end)
end
do
    local _oYwoVvCCmzmggSwi = nil
    local function _zQjUwrxxajLaAk()
        if _StbibDGKJIjjGcyB.simonBlocksActive and _StbibDGKJIjjGcyB.inFinishBackWall() then
            _YQNpwDcfYiJnKtJ()
        end
    end
    local function _DQoLEaJngmOPWs(zDBYyYqntDICEg)
        if _oYwoVvCCmzmggSwi then
            _oYwoVvCCmzmggSwi:Disconnect()
            _oYwoVvCCmzmggSwi = nil
        end
        local _UAIJMARgOibcjwhK = zDBYyYqntDICEg and zDBYyYqntDICEg:WaitForChild("HumanoidRootPart", 10)
        if _UAIJMARgOibcjwhK then
            _oYwoVvCCmzmggSwi = _UAIJMARgOibcjwhK:GetPropertyChangedSignal("Position"):Connect(_zQjUwrxxajLaAk)
        end
    end
    task.spawn(_DQoLEaJngmOPWs, _rIPausxZzWfjz.Character)
    _rIPausxZzWfjz.CharacterAdded:Connect(_DQoLEaJngmOPWs)
end
local _vttzJzhaIKhuaSYd
local hFmVSBYYtDICEVA
do
local _fMOHBIfjyFnyelPW = 26
local _JxlkaldnGXyp = 40
local _JhCJUwDivDskJ = 3 local VnGVBYinCDICEsd = 0.8 local _ZnqQJoznMGZwYQ = Color3.fromRGB(163, 162, 165) local _wwjzxAlqftfhp = 0.6
local _YAqsNhllYtB = nil
local _wBYelJAxSZO = false
local _WIxZCXUvdjyLmBZ = nil
local _vgAJeGIJHiqFnnBb = nil
local function _ssyLBTbhiUimOQIA()
    local _rgKSiDufkayuafg = workspace:FindFirstChild("ChairRing")
    if not _rgKSiDufkayuafg then
        return nil, nil
    end
    local _kiLdCpZqAwSTee = {}
    for bOBYqSDICEB, _iCeAnutOJrwygxc in ipairs(_rgKSiDufkayuafg:GetChildren()) do
        if _iCeAnutOJrwygxc.Name:match("^Chair_%d+$") then
            local _YznJqyPwRLM, _CTYRDxnMsKkJHXVW = pcall(function()
                if _iCeAnutOJrwygxc:IsA("BasePart") then
                    return _iCeAnutOJrwygxc.Position
                end
                return _iCeAnutOJrwygxc:GetPivot().Position
            end)
            if _YznJqyPwRLM and _CTYRDxnMsKkJHXVW then
                _kiLdCpZqAwSTee[#_kiLdCpZqAwSTee + 1] = _CTYRDxnMsKkJHXVW
            end
        end
    end
    if #_kiLdCpZqAwSTee < 3 then
        return nil, nil
    end
        local _OSfSzwaarQy = Vector3.zero
    for bOBYqSDICEB, _CTYRDxnMsKkJHXVW in ipairs(_kiLdCpZqAwSTee) do
        _OSfSzwaarQy += _CTYRDxnMsKkJHXVW
    end
    _OSfSzwaarQy /= #_kiLdCpZqAwSTee
        local _DqBBWRbrVeAqa = 0
    for bOBYqSDICEB, _CTYRDxnMsKkJHXVW in ipairs(_kiLdCpZqAwSTee) do
        _DqBBWRbrVeAqa += (_CTYRDxnMsKkJHXVW - _OSfSzwaarQy).Magnitude
    end
    _DqBBWRbrVeAqa /= #_kiLdCpZqAwSTee
    return _OSfSzwaarQy, _DqBBWRbrVeAqa
end
local function SWortBYPgeihDICE(_OSfSzwaarQy, _DqBBWRbrVeAqa)
    if _YAqsNhllYtB then
        _YAqsNhllYtB:Destroy()
    end
    _YAqsNhllYtB = Instance.new("Folder")
    _YAqsNhllYtB.Name = "SeatBarrier"
    _YAqsNhllYtB.Parent = workspace
        local _kqghsoqriqIaA = _OSfSzwaarQy.Y + _fMOHBIfjyFnyelPW / 2 - 2
                local _RgOFGxSqWxhtNxz = pcall(function()
        local dLAPBYuzDICEpm = Instance.new("Part")
        dLAPBYuzDICEpm.Name = "SeatBarrierAnchor"
        dLAPBYuzDICEpm.Anchored = true
        dLAPBYuzDICEpm.CanCollide = false
        dLAPBYuzDICEpm.CanQuery = false
        dLAPBYuzDICEpm.CanTouch = false
        dLAPBYuzDICEpm.CastShadow = false
        dLAPBYuzDICEpm.Transparency = 1
        dLAPBYuzDICEpm.Size = Vector3.new(0.2, 0.2, 0.2)
        dLAPBYuzDICEpm.CFrame = CFrame.new(_OSfSzwaarQy.X, _kqghsoqriqIaA, _OSfSzwaarQy.Z)
        dLAPBYuzDICEpm.Parent = _YAqsNhllYtB
        local _tyFjLeRUswhMtMh = Instance.new("CylinderHandleAdornment")
        _tyFjLeRUswhMtMh.Name = "SeatBarrierSkin"
        _tyFjLeRUswhMtMh.Adornee = dLAPBYuzDICEpm
                _tyFjLeRUswhMtMh.CFrame = CFrame.Angles(math.pi / 2, 0, 0)
        _tyFjLeRUswhMtMh.Height = _fMOHBIfjyFnyelPW
        _tyFjLeRUswhMtMh.Radius = _DqBBWRbrVeAqa + 0.5
        _tyFjLeRUswhMtMh.InnerRadius = math.max(_DqBBWRbrVeAqa - 0.5, 0)
        _tyFjLeRUswhMtMh.Color3 = _ZnqQJoznMGZwYQ
        _tyFjLeRUswhMtMh.Transparency = VnGVBYinCDICEsd
        _tyFjLeRUswhMtMh.AlwaysOnTop = false
        _tyFjLeRUswhMtMh.ZIndex = 1
        _tyFjLeRUswhMtMh.Parent = dLAPBYuzDICEpm
    end)
    for _TnUplYwbgjSau = 0, _JxlkaldnGXyp - 1 do
        local _AMHYgzjMzVasdDB = (_TnUplYwbgjSau / _JxlkaldnGXyp) * math.pi * 2
        local _sYmKjlOVfjAOdSm = ((_TnUplYwbgjSau + 1) / _JxlkaldnGXyp) * math.pi * 2
        local _GHdgKNBZNNWd = (_AMHYgzjMzVasdDB + _sYmKjlOVfjAOdSm) / 2
        local YJYBYiCfloDICE = 2 * math.sin((_sYmKjlOVfjAOdSm - _AMHYgzjMzVasdDB) / 2) * _DqBBWRbrVeAqa
            + _wwjzxAlqftfhp
        local _CTYRDxnMsKkJHXVW = Vector3.new(
            _OSfSzwaarQy.X + math.cos(_GHdgKNBZNNWd) * _DqBBWRbrVeAqa,
            _kqghsoqriqIaA,
            _OSfSzwaarQy.Z + math.sin(_GHdgKNBZNNWd) * _DqBBWRbrVeAqa
        )
        local _GUJsorldXKpgroS = Instance.new("Part")
        _GUJsorldXKpgroS.Name = "SeatBarrierSegment"
        _GUJsorldXKpgroS.Anchored = true
        _GUJsorldXKpgroS.CanCollide = true
        _GUJsorldXKpgroS.CanQuery = false         _GUJsorldXKpgroS.CanTouch = false
                _GUJsorldXKpgroS.Transparency = _RgOFGxSqWxhtNxz and 1 or VnGVBYinCDICEsd
        _GUJsorldXKpgroS.Color = _ZnqQJoznMGZwYQ
        _GUJsorldXKpgroS.CastShadow = false
                _GUJsorldXKpgroS.Size = Vector3.new(1, _fMOHBIfjyFnyelPW, YJYBYiCfloDICE)
        _GUJsorldXKpgroS.CFrame = CFrame.lookAt(_CTYRDxnMsKkJHXVW, Vector3.new(
            _OSfSzwaarQy.X + math.cos(_AMHYgzjMzVasdDB) * _DqBBWRbrVeAqa,
            _kqghsoqriqIaA,
            _OSfSzwaarQy.Z + math.sin(_AMHYgzjMzVasdDB) * _DqBBWRbrVeAqa
        ))
        _GUJsorldXKpgroS.Parent = _YAqsNhllYtB
    end
end
hFmVSBYYtDICEVA = function()
    _wBYelJAxSZO = false
    if _YAqsNhllYtB then
        _YAqsNhllYtB:Destroy()
        _YAqsNhllYtB = nil
    end
    _WIxZCXUvdjyLmBZ = nil
    _vgAJeGIJHiqFnnBb = nil
end
_vttzJzhaIKhuaSYd = function()
    _wBYelJAxSZO = true
    _StbibDGKJIjjGcyB.seatBarrierSetAt = os.clock()
    _WIxZCXUvdjyLmBZ = nil
    _vgAJeGIJHiqFnnBb = nil
end
function _StbibDGKJIjjGcyB.seatBarrierIsActive()
    return _wBYelJAxSZO
end
task.spawn(function()
    while true do
        if _wBYelJAxSZO then
            local _OSfSzwaarQy, _DqBBWRbrVeAqa = _ssyLBTbhiUimOQIA()
            if _OSfSzwaarQy then
                _DqBBWRbrVeAqa = math.max(_DqBBWRbrVeAqa - _JhCJUwDivDskJ, 1)
                local _YHiJTJpbZan = _WIxZCXUvdjyLmBZ == nil
                    or (_OSfSzwaarQy - _WIxZCXUvdjyLmBZ).Magnitude > 0.5
                    or math.abs(_DqBBWRbrVeAqa - _vgAJeGIJHiqFnnBb) > 0.5
                if _YHiJTJpbZan then
                    _WIxZCXUvdjyLmBZ = _OSfSzwaarQy
                    _vgAJeGIJHiqFnnBb = _DqBBWRbrVeAqa
                    SWortBYPgeihDICE(_OSfSzwaarQy, _DqBBWRbrVeAqa)
                end
            elseif _YAqsNhllYtB
                and #_YAqsNhllYtB:GetChildren() > 0
            then
                                _YAqsNhllYtB:Destroy()
                _YAqsNhllYtB = nil
            end
        end
        task.wait(0.5)
    end
end)
end
do
            local _QYClRjsqYRBksgNO = 5
    local _fnzNEluPOlwERAWl = 18 + _QYClRjsqYRBksgNO
    local _WzrPhKmfGZIG = 3.0
    local _hClqiGMzrwUll = 24
    local _xQFBMeeomHBbvQx = 0.6
    local _AEfmIbYuCIw = Color3.fromRGB(120, 200, 255)
                local _BGGtvXjZOoCmmQJ = 1
                local RxvaBYdwEDICE = 0.8
    local mUBYvjAiDICEy = 40
    local JKsFBYRhPDICE = 0.05
    local _PSfrSmCIBRi = false
    local _guYFycgNEXf = nil
    local function SHJIDBYBHeDICEM()
        if _guYFycgNEXf then
            _guYFycgNEXf:Destroy()
            _guYFycgNEXf = nil
        end
                local _OzkHdAfNxrPgipjM = workspace:FindFirstChild("SpawnModel")
        if _OzkHdAfNxrPgipjM then
            _OzkHdAfNxrPgipjM:Destroy()
        end
    end
    SHJIDBYBHeDICEM()
    local function pIBYwwbDICE(_zLRoDiNZoWhn, lQlWBYICHQDICEKA, vsLABYBgwyDICEkJ, _MithPwPiFMOiJRlE, _yXtcVDbZQqqXr)
        local _iyzWLrsfKrDOd = Instance.new("Part")
        _iyzWLrsfKrDOd.Name = _zLRoDiNZoWhn
        _iyzWLrsfKrDOd.Anchored = true
        _iyzWLrsfKrDOd.CanCollide = _MithPwPiFMOiJRlE
        _iyzWLrsfKrDOd.CanQuery = false         _iyzWLrsfKrDOd.CanTouch = false
        _iyzWLrsfKrDOd.CastShadow = false
        _iyzWLrsfKrDOd.Material = Enum.Material.SmoothPlastic
        _iyzWLrsfKrDOd.Transparency = _yXtcVDbZQqqXr
        _iyzWLrsfKrDOd.Color = _AEfmIbYuCIw
        _iyzWLrsfKrDOd.Size = lQlWBYICHQDICEKA
        _iyzWLrsfKrDOd.CFrame = vsLABYBgwyDICEkJ
        _iyzWLrsfKrDOd.Parent = _guYFycgNEXf
        return _iyzWLrsfKrDOd
    end
    local function _WYuGDqVshdXm()
        SHJIDBYBHeDICEM()
        local zDBYyYqntDICEg = _rIPausxZzWfjz.Character
        local _UAIJMARgOibcjwhK = zDBYyYqntDICEg and zDBYyYqntDICEg:FindFirstChild("HumanoidRootPart")
        if not _UAIJMARgOibcjwhK then
            return false
        end
        _guYFycgNEXf = Instance.new("Folder")
        _guYFycgNEXf.Name = "SpawnModel"
        _guYFycgNEXf.Parent = workspace
        local _OSfSzwaarQy = _UAIJMARgOibcjwhK.Position
        local fmUBYWdHhDICEW = _OSfSzwaarQy.Y - 3 - _QYClRjsqYRBksgNO
        local _kqghsoqriqIaA = fmUBYWdHhDICEW + _fnzNEluPOlwERAWl / 2
        for _TnUplYwbgjSau = 0, _hClqiGMzrwUll - 1 do
            local _AMHYgzjMzVasdDB = (_TnUplYwbgjSau / _hClqiGMzrwUll) * math.pi * 2
            local _sYmKjlOVfjAOdSm = ((_TnUplYwbgjSau + 1) / _hClqiGMzrwUll) * math.pi * 2
            local _GHdgKNBZNNWd = (_AMHYgzjMzVasdDB + _sYmKjlOVfjAOdSm) / 2
            local YJYBYiCfloDICE = 2 * math.sin((_sYmKjlOVfjAOdSm - _AMHYgzjMzVasdDB) / 2) * _WzrPhKmfGZIG
                + _xQFBMeeomHBbvQx
            local _CTYRDxnMsKkJHXVW = Vector3.new(
                _OSfSzwaarQy.X + math.cos(_GHdgKNBZNNWd) * _WzrPhKmfGZIG,
                _kqghsoqriqIaA,
                _OSfSzwaarQy.Z + math.sin(_GHdgKNBZNNWd) * _WzrPhKmfGZIG
            )
            pIBYwwbDICE(
                "SpawnModelWall",
                Vector3.new(1, _fnzNEluPOlwERAWl, YJYBYiCfloDICE),
                CFrame.lookAt(_CTYRDxnMsKkJHXVW, Vector3.new(
                    _OSfSzwaarQy.X + math.cos(_AMHYgzjMzVasdDB) * _WzrPhKmfGZIG,
                    _kqghsoqriqIaA,
                    _OSfSzwaarQy.Z + math.sin(_AMHYgzjMzVasdDB) * _WzrPhKmfGZIG
                )),
                true,
                _BGGtvXjZOoCmmQJ
            )
        end
                                        local _RgOFGxSqWxhtNxz = pcall(function()
            local dLAPBYuzDICEpm = pIBYwwbDICE(
                "SpawnModelAnchor",
                Vector3.new(0.2, 0.2, 0.2),
                CFrame.new(_OSfSzwaarQy.X, _kqghsoqriqIaA, _OSfSzwaarQy.Z),
                false,
                1
            )
            local _tyFjLeRUswhMtMh = Instance.new("CylinderHandleAdornment")
            _tyFjLeRUswhMtMh.Name = "SpawnModelSkin"
            _tyFjLeRUswhMtMh.Adornee = dLAPBYuzDICEpm
                        _tyFjLeRUswhMtMh.CFrame = CFrame.Angles(math.pi / 2, 0, 0)
            _tyFjLeRUswhMtMh.Height = _fnzNEluPOlwERAWl
            _tyFjLeRUswhMtMh.Radius = _WzrPhKmfGZIG + 0.5
            _tyFjLeRUswhMtMh.InnerRadius = _WzrPhKmfGZIG - 0.5
            _tyFjLeRUswhMtMh.Color3 = _AEfmIbYuCIw
            _tyFjLeRUswhMtMh.Transparency = RxvaBYdwEDICE
            _tyFjLeRUswhMtMh.AlwaysOnTop = false
            _tyFjLeRUswhMtMh.ZIndex = 1
            _tyFjLeRUswhMtMh.Parent = dLAPBYuzDICEpm
        end)
                if not _RgOFGxSqWxhtNxz then
            local pYBYomwZmDICEhj = mUBYvjAiDICEy
            local _rEllnWekmAWNRw = 2 * math.sin(math.pi / pYBYomwZmDICEhj) * _WzrPhKmfGZIG
            for _TnUplYwbgjSau = 0, pYBYomwZmDICEhj - 1 do
                local _AMHYgzjMzVasdDB = (_TnUplYwbgjSau / pYBYomwZmDICEhj) * math.pi * 2
                local _sYmKjlOVfjAOdSm = ((_TnUplYwbgjSau + 1) / pYBYomwZmDICEhj) * math.pi * 2
                local _GHdgKNBZNNWd = (_AMHYgzjMzVasdDB + _sYmKjlOVfjAOdSm) / 2
                local _CTYRDxnMsKkJHXVW = Vector3.new(
                    _OSfSzwaarQy.X + math.cos(_GHdgKNBZNNWd) * _WzrPhKmfGZIG,
                    _kqghsoqriqIaA,
                    _OSfSzwaarQy.Z + math.sin(_GHdgKNBZNNWd) * _WzrPhKmfGZIG
                )
                pIBYwwbDICE(
                    "SpawnModelSkin",
                                        Vector3.new(
                        JKsFBYRhPDICE,
                        _fnzNEluPOlwERAWl,
                        _rEllnWekmAWNRw + 0.02
                    ),
                    CFrame.lookAt(_CTYRDxnMsKkJHXVW, Vector3.new(
                        _OSfSzwaarQy.X + math.cos(_AMHYgzjMzVasdDB) * _WzrPhKmfGZIG,
                        _kqghsoqriqIaA,
                        _OSfSzwaarQy.Z + math.sin(_AMHYgzjMzVasdDB) * _WzrPhKmfGZIG
                    )),
                    false,
                    RxvaBYdwEDICE
                )
            end
        end
        return true
    end
    function _StbibDGKJIjjGcyB.spawnModelGet()
        return _PSfrSmCIBRi
    end
    function _StbibDGKJIjjGcyB.spawnModelSet(_vyEoLNFPEgiFnN)
        _PSfrSmCIBRi = _vyEoLNFPEgiFnN and true or false
        if _PSfrSmCIBRi then
            if not _WYuGDqVshdXm() then
                _PSfrSmCIBRi = false
                LLBYVtDICExi("Spawn Model: no character")
            end
        else
            SHJIDBYBHeDICEM()
        end
        if _StbibDGKJIjjGcyB.spawnModelUpdate then
            _StbibDGKJIjjGcyB.spawnModelUpdate(_PSfrSmCIBRi)
        end
        return _PSfrSmCIBRi
    end
    function _StbibDGKJIjjGcyB.spawnModelToggle()
        return _StbibDGKJIjjGcyB.spawnModelSet(not _PSfrSmCIBRi)
    end
        _rIPausxZzWfjz.CharacterAdded:Connect(function(zDBYyYqntDICEg)
        if not _PSfrSmCIBRi then
            return
        end
        SHJIDBYBHeDICEM()
        task.spawn(function()
            local _UAIJMARgOibcjwhK = zDBYyYqntDICEg:WaitForChild("HumanoidRootPart", 10)
            if _UAIJMARgOibcjwhK and _PSfrSmCIBRi then
                _WYuGDqVshdXm()
            end
        end)
    end)
end
local function _uRPwuyOBfMgSsE(_KdtJMshHPMz, _RfwdFfinzDJ)
    return _KdtJMshHPMz:find(_RfwdFfinzDJ, 1, true) ~= nil
end
function _StbibDGKJIjjGcyB.hasWholeWord(_KdtJMshHPMz, _RfwdFfinzDJ, EwVmKBYmfYYpDICETo)
    if _RfwdFfinzDJ == "" then
        return false
    end
    local _sqXiaHqRRbNig = 1
    while true do
        local _gAVFPdtCydoeywcT, SogeWBYHBBRpDICE = _KdtJMshHPMz:find(_RfwdFfinzDJ, _sqXiaHqRRbNig, true)
        if not _gAVFPdtCydoeywcT then
            return false
        end
        local _zGBQLGPXBUfwxnEZ = _gAVFPdtCydoeywcT == 1 and "" or _KdtJMshHPMz:sub(_gAVFPdtCydoeywcT - 1, _gAVFPdtCydoeywcT - 1)
        local _klbfovXgzft = _KdtJMshHPMz:sub(SogeWBYHBBRpDICE + 1, SogeWBYHBBRpDICE + 1)
        if EwVmKBYmfYYpDICETo and _klbfovXgzft == "s" then
            _klbfovXgzft = _KdtJMshHPMz:sub(SogeWBYHBBRpDICE + 2, SogeWBYHBBRpDICE + 2)
        end
        if not _zGBQLGPXBUfwxnEZ:match("[%w_]") and not _klbfovXgzft:match("[%w_]") then
            return true
        end
        _sqXiaHqRRbNig = _gAVFPdtCydoeywcT + 1
    end
end
_StbibDGKJIjjGcyB.simonActionDelay = 0.5
_StbibDGKJIjjGcyB.findSeatBlockTime = 0.5
local function _zVMPUTpGJdbO(_BkIAMPyygCBxVJw)
        if _StbibDGKJIjjGcyB.inFinishBackWall() or _StbibDGKJIjjGcyB.simonFfPaused() then
        _StbibDGKJIjjGcyB.simonCommandId = _StbibDGKJIjjGcyB.simonCommandId + 1
        _acsnbMGEjRlOZkNz = nil
        _YQNpwDcfYiJnKtJ()
        hFmVSBYYtDICEVA()
        return
    end
        local _sqcqhOIXFLXHtz = _BkIAMPyygCBxVJw:lower():gsub("['`’]", "")
            _sqcqhOIXFLXHtz = _sqcqhOIXFLXHtz:gsub("%f[%a]do%s+not%f[%A]", "dont")
    _StbibDGKJIjjGcyB.simonCommandId = _StbibDGKJIjjGcyB.simonCommandId + 1
    _YQNpwDcfYiJnKtJ()
            hFmVSBYYtDICEVA()
        if _StbibDGKJIjjGcyB.simonOpts.deathOrder and _uRPwuyOBfMgSsE(_sqcqhOIXFLXHtz, "death order") then
                if _StbibDGKJIjjGcyB.deathOrderAllWasOn == nil then
            _StbibDGKJIjjGcyB.deathOrderAllWasOn = MrYPBYXPKnBDICE
        end
        if not MrYPBYXPKnBDICE then
            MrYPBYXPKnBDICE = true
            IstlBYujlmDICE(true)
            _GvawSBFnNKaUgJhf()
        end
        if not _gCiushAwCzoBq then
            _gCiushAwCzoBq = true
            YfBYgMJaDICE(true)
        end
        if not _odzmFKYXgUMrGlL then
            _odzmFKYXgUMrGlL = true
            _fgyhyfgfMkS(true)
        end
        LLBYVtDICExi("Death Order: Highlights + Aim lock + Auto Shoot")
    end
    if _StbibDGKJIjjGcyB.simonOpts.mines and _uRPwuyOBfMgSsE(_sqcqhOIXFLXHtz, "simon says") and _uRPwuyOBfMgSsE(_sqcqhOIXFLXHtz, "memorize") and _uRPwuyOBfMgSsE(_sqcqhOIXFLXHtz, "mine") then
        if not VIYBYPDEDICE then
            VIYBYPDEDICE = true
            _fIgOWJRyZhjDyB(true)
            if _StbibDGKJIjjGcyB.finishZoneSync then
                _StbibDGKJIjjGcyB.finishZoneSync()
            end
            LLBYVtDICExi("Memorize the mines: Mine field ESP on")
        end
    end
    if _StbibDGKJIjjGcyB.simonOpts.mazeMap and _uRPwuyOBfMgSsE(_sqcqhOIXFLXHtz, "simon says") and _uRPwuyOBfMgSsE(_sqcqhOIXFLXHtz, "memorize")
        and _sqcqhOIXFLXHtz:find("way out", 1, true)
    then
        local uXWIBYFwcDICEB = _StbibDGKJIjjGcyB.simonCommandId
        task.spawn(function()
            local _TofFsAfNQhMPzAu
            local _VXHreNzOhBkhVXBf = os.clock()
            while _StbibDGKJIjjGcyB.simonCommandId == uXWIBYFwcDICEB and os.clock() - _VXHreNzOhBkhVXBf < 30 do
                local _RlKrPZKlFVmfdU = _kwhCKICOCun:FindFirstChild("SimonUI")
                local _yexYdqlwpETny = _RlKrPZKlFVmfdU and _RlKrPZKlFVmfdU:FindFirstChild("Main")
                local _duHErejFrREJ = _yexYdqlwpETny and _yexYdqlwpETny:FindFirstChild("ReactTimer")
                local _BWZMrUzdYYRc = _duHErejFrREJ and tonumber(tostring(_duHErejFrREJ.Text):match("%d+%.?%d*"))
                if _BWZMrUzdYYRc then

                    if _TofFsAfNQhMPzAu and _BWZMrUzdYYRc < _TofFsAfNQhMPzAu and _BWZMrUzdYYRc > 0 and _BWZMrUzdYYRc < 4 then
                        if _StbibDGKJIjjGcyB.mazeMapBuild then
                            _StbibDGKJIjjGcyB.mazeMapBuild()
                            LLBYVtDICExi("Memorize the way out: Maze ESP on")
                        end
                        return
                    end
                    _TofFsAfNQhMPzAu = _BWZMrUzdYYRc
                end
                task.wait(0.03)
            end
        end)
    end
                            local _HpSmXFTYikGCk = (_rIPausxZzWfjz.DisplayName:lower():gsub("['`’]", ""))
    if _StbibDGKJIjjGcyB.simonOpts.duel
        and _StbibDGKJIjjGcyB.hasWholeWord(_sqcqhOIXFLXHtz, _HpSmXFTYikGCk, false)
        and _StbibDGKJIjjGcyB.hasWholeWord(_sqcqhOIXFLXHtz, "duel", true)
        and not _StbibDGKJIjjGcyB.hasWholeWord(_sqcqhOIXFLXHtz, "obby", true)
    then
        if not _gCiushAwCzoBq then
            _gCiushAwCzoBq = true
            YfBYgMJaDICE(true)
        end
        if not _odzmFKYXgUMrGlL then
            _odzmFKYXgUMrGlL = true
            _fgyhyfgfMkS(true)
        end
        LLBYVtDICExi("Targeted: Aim lock + Auto Shoot")
    end
                        local _ElvrprFciqyBy = _uRPwuyOBfMgSsE(_sqcqhOIXFLXHtz, "simon")
        and _sqcqhOIXFLXHtz:match("stop[^%d]*at%s+([%d%.]+)")
    if _ElvrprFciqyBy then
        JlBYlhiDICE(_ElvrprFciqyBy)
    else
        _fCeBUupGqYyVGQ()
    end
                            if _uRPwuyOBfMgSsE(_sqcqhOIXFLXHtz, "dont") and _StbibDGKJIjjGcyB.hasWholeWord(_sqcqhOIXFLXHtz, "move", false) then
        local uXWIBYFwcDICEB = _StbibDGKJIjjGcyB.simonCommandId
        task.delay(1.3, function()
            if _StbibDGKJIjjGcyB.simonOpts.dontMove and _StbibDGKJIjjGcyB.simonCommandId == uXWIBYFwcDICEB then
                _iGyhHjAcdthA("SimonBlockMove")
            end
        end)
    elseif _StbibDGKJIjjGcyB.simonOpts.findSeat and _sqcqhOIXFLXHtz:match("^%s*find a seat%.?%s*$") then
                                                        _iGyhHjAcdthA("SimonBlockMove")
        local _lmHqyVVhRVowt = _StbibDGKJIjjGcyB.simonCommandId
        task.delay(_StbibDGKJIjjGcyB.findSeatBlockTime, function()
            if _StbibDGKJIjjGcyB.simonCommandId == _lmHqyVVhRVowt then
                _YQNpwDcfYiJnKtJ()
            end
        end)
        _vttzJzhaIKhuaSYd()
    elseif _StbibDGKJIjjGcyB.simonOpts.move and _StbibDGKJIjjGcyB.hasWholeWord(_sqcqhOIXFLXHtz, "move", false) then
        _iGyhHjAcdthA("SimonBlockMove")
    end
    local _LblocfvcQRrKHGBB = _uRPwuyOBfMgSsE(_sqcqhOIXFLXHtz, "simon says")
    local _YPgnOIVNumjtRC = _uRPwuyOBfMgSsE(_sqcqhOIXFLXHtz, "dont")
            if _StbibDGKJIjjGcyB.simonOpts.walk and _uRPwuyOBfMgSsE(_sqcqhOIXFLXHtz, "walk") then
        _iGyhHjAcdthA("SimonBlockWalk")
    end
                local GgqBYHsNudDICEFk = _sqcqhOIXFLXHtz:match("^%s*simon%s+says%s+(%a+)%s*%.?%s*$")
    if (GgqBYHsNudDICEFk == "jump" or GgqBYHsNudDICEFk == "crouch" or GgqBYHsNudDICEFk == "dance")
        and _StbibDGKJIjjGcyB.simonOpts[GgqBYHsNudDICEFk] then
                        local uXWIBYFwcDICEB = _StbibDGKJIjjGcyB.simonCommandId
        task.delay(_StbibDGKJIjjGcyB.simonActionDelay, function()
            if _StbibDGKJIjjGcyB.simonCommandId ~= uXWIBYFwcDICEB then
                return
            end
            if GgqBYHsNudDICEFk == "jump" then
                tABYScAEvDICELv(Enum.KeyCode.Space, 0)
                LLBYVtDICExi("Auto Jumped")
            elseif GgqBYHsNudDICEFk == "crouch" then
                _StbibDGKJIjjGcyB.simonCrouch(uXWIBYFwcDICEB)
                LLBYVtDICExi("Auto Crouched")
            else
                tABYScAEvDICELv(Enum.KeyCode.B, 0)
                LLBYVtDICExi("Auto Danced")
            end
        end)
    elseif _LblocfvcQRrKHGBB and not _YPgnOIVNumjtRC then
                if _uRPwuyOBfMgSsE(_sqcqhOIXFLXHtz, "sprint") then
                                                local uXWIBYFwcDICEB = _StbibDGKJIjjGcyB.simonCommandId
            _acsnbMGEjRlOZkNz = uXWIBYFwcDICEB
            task.delay(1.7, function()
                if _StbibDGKJIjjGcyB.simonOpts.sprint and _StbibDGKJIjjGcyB.simonCommandId == uXWIBYFwcDICEB and _acsnbMGEjRlOZkNz == uXWIBYFwcDICEB then
                    _acsnbMGEjRlOZkNz = nil
                    tABYScAEvDICELv(Enum.KeyCode.LeftShift, 1)
                    LLBYVtDICExi("Auto Sprinted")
                end
            end)
        end
    else
                if not _StbibDGKJIjjGcyB.simonOpts.blockFake then

        elseif _uRPwuyOBfMgSsE(_sqcqhOIXFLXHtz, "dance") then
            _iGyhHjAcdthA("SimonBlockDance")
        elseif _uRPwuyOBfMgSsE(_sqcqhOIXFLXHtz, "sprint") then
            _iGyhHjAcdthA("SimonBlockSprint")
        end
    end
end
_MoBvECIcfTTSvKU.InputBegan:Connect(function(SyBYuoDTlDICEJq, _WNjWGMfBWxNlCFGa)
    if SyBYuoDTlDICEJq.UserInputType ~= Enum.UserInputType.Keyboard then
        return
    end
    if SyBYuoDTlDICEJq.KeyCode == Enum.KeyCode.LeftShift
        or SyBYuoDTlDICEJq.KeyCode == Enum.KeyCode.RightShift
    then
        _acsnbMGEjRlOZkNz = nil
    end
end)
local function lIldBYIzhDICEY()
    local _RlKrPZKlFVmfdU = _kwhCKICOCun:FindFirstChild("SimonUI")
    if not _RlKrPZKlFVmfdU then
        return nil
    end
        local _yexYdqlwpETny = _RlKrPZKlFVmfdU:FindFirstChild("Main")
    local OVgkBYfuJDICEft = _yexYdqlwpETny and _yexYdqlwpETny:FindFirstChild("AnnounceFrame")
    local hQBYISIcDICEBY = OVgkBYfuJDICEft and OVgkBYfuJDICEft:FindFirstChild("TextLabel")
    if hQBYISIcDICEBY then
        return hQBYISIcDICEBY
    end
            local _FjQsvXNYJyCtRv = _RlKrPZKlFVmfdU:FindFirstChild("AnnounceFrame", true)
    hQBYISIcDICEBY = _FjQsvXNYJyCtRv and _FjQsvXNYJyCtRv:FindFirstChild("TextLabel", true)
    if hQBYISIcDICEBY then
        return hQBYISIcDICEBY
    end
        _FjQsvXNYJyCtRv = _kwhCKICOCun:FindFirstChild("AnnounceFrame", true)
    hQBYISIcDICEBY = _FjQsvXNYJyCtRv and _FjQsvXNYJyCtRv:FindFirstChild("TextLabel", true)
    if hQBYISIcDICEBY and hQBYISIcDICEBY.Text:match("%S") then
        return hQBYISIcDICEBY
    end
        local _yjeXyXEpCLeuJcP, _atwNrKSnOSCIDtmZ = nil, 0
    for bOBYqSDICEB, _mBfaVtyLllWWT in ipairs(_RlKrPZKlFVmfdU:GetDescendants()) do
        if _mBfaVtyLllWWT:IsA("TextLabel") then
            local _wApsknJMiDBMXv = _mBfaVtyLllWWT.Text:match("^%s*(.-)%s*$")
            if #_wApsknJMiDBMXv > _atwNrKSnOSCIDtmZ then
                _yjeXyXEpCLeuJcP = _mBfaVtyLllWWT
                _atwNrKSnOSCIDtmZ = #_wApsknJMiDBMXv
            end
        end
    end
    return _yjeXyXEpCLeuJcP
end
task.spawn(function()
        local _mkAaiothyvhVCyo = 0
                local _yqvTRqgreqBp = nil
                local _CuevvyfzrreQ = "simon has taken the guns back"
    local _dwSpLOrVTQVoS = nil
    local function _GQQCfYqoiJyq(_BkIAMPyygCBxVJw)
        local _sqcqhOIXFLXHtz = _BkIAMPyygCBxVJw:lower()
        local _ElvrprFciqyBy = _uRPwuyOBfMgSsE(_sqcqhOIXFLXHtz, "simon")
            and _sqcqhOIXFLXHtz:match("stop[^%d]*at%s+([%d%.]+)")
        if _ElvrprFciqyBy then
            JlBYlhiDICE(_ElvrprFciqyBy)
        else
            _fCeBUupGqYyVGQ()
        end
    end
            local HhhDBYfurDICEq = nil
    local _UAHrwgvOJud = nil
    local VLBYdoaDICE = {}
    local _bgkOCuwfVgx = true
        local function EZUBYDtRqDICEa()
        if os.clock() < _mkAaiothyvhVCyo then
            return
        end
        _mkAaiothyvhVCyo = os.clock() + 10
        local _RlKrPZKlFVmfdU = _kwhCKICOCun:FindFirstChild("SimonUI")
        if not _RlKrPZKlFVmfdU then
            return
        end
        local _MYrDBEVkWMwAiWKj = 0
        for bOBYqSDICEB, _mBfaVtyLllWWT in ipairs(_RlKrPZKlFVmfdU:GetDescendants()) do
            if _mBfaVtyLllWWT:IsA("TextLabel") then
                _MYrDBEVkWMwAiWKj += 1
            end
        end
                        if _MYrDBEVkWMwAiWKj == 0 then
            local ELGkBYuiRSYDICEz = {}
            for bOBYqSDICEB, _mBfaVtyLllWWT in ipairs(_RlKrPZKlFVmfdU:GetDescendants()) do
                ELGkBYuiRSYDICEz[#ELGkBYuiRSYDICEz + 1] = _mBfaVtyLllWWT.ClassName .. ":" .. _mBfaVtyLllWWT.Name
            end
        end
    end
        local function PyzzBYFxEyDDICEZC(_KdtJMshHPMz)
        if not _bgkOCuwfVgx then
            return
        end
                                if _KdtJMshHPMz ~= _dwSpLOrVTQVoS then
            _dwSpLOrVTQVoS = _KdtJMshHPMz
            if _KdtJMshHPMz and _KdtJMshHPMz:match("%S") then
                                                local lWBYjopdYDICEZW = _KdtJMshHPMz:lower():gsub("%s+", " ")
                if lWBYjopdYDICEZW:find(_CuevvyfzrreQ, 1, true) then
                    if _gCiushAwCzoBq then
                        _gCiushAwCzoBq = false
                        YfBYgMJaDICE(false)
                        _pmVPqcudUAkkv()
                    end
                    if _odzmFKYXgUMrGlL then
                        _odzmFKYXgUMrGlL = false
                        _fgyhyfgfMkS(false)
                    end
                                                            if _StbibDGKJIjjGcyB.deathOrderAllWasOn == false and MrYPBYXPKnBDICE then
                        MrYPBYXPKnBDICE = false
                        IstlBYujlmDICE(false)
                        if HbBYNupDICEu then
                            xCBYmvmzDICEv()
                            _GvawSBFnNKaUgJhf()
                        else
                            xCBYmvmzDICEv()
                            _ONUDhXipyFWM()
                            _sYqpdxmFyFGFh()
                            if _StbibDGKJIjjGcyB.refreshHighlightDependents then
                                _StbibDGKJIjjGcyB.refreshHighlightDependents()
                            end
                        end
                    end
                    _StbibDGKJIjjGcyB.deathOrderAllWasOn = nil
                    LLBYVtDICExi("Aim lock + Auto Shoot off")
                end
            end
        end
                if _cbgAAelNEmzywJPd and not (_StbibDGKJIjjGcyB.yardBlockCheck and _StbibDGKJIjjGcyB.yardBlockCheck()) and _KdtJMshHPMz ~= _StbibDGKJIjjGcyB.lastSimonText then
            _StbibDGKJIjjGcyB.lastSimonText = _KdtJMshHPMz
            if _KdtJMshHPMz then
                                                if _KdtJMshHPMz:match("%S") then
                    _zVMPUTpGJdbO(_KdtJMshHPMz)
                end
            else
                                                _YQNpwDcfYiJnKtJ()
                hFmVSBYYtDICEVA()
                _StbibDGKJIjjGcyB.deathOrderAllWasOn = nil
            end
        end
                        if RaaBYLsguIDICE and _KdtJMshHPMz ~= _yqvTRqgreqBp then
            _yqvTRqgreqBp = _KdtJMshHPMz
            if _KdtJMshHPMz and _KdtJMshHPMz:match("%S") then
                _GQQCfYqoiJyq(_KdtJMshHPMz)
            end
        end
    end
            local function _mIcutPOsfWOUfW()
        if not _bgkOCuwfVgx then
            return
        end
        local hQBYISIcDICEBY = lIldBYIzhDICEY()
        if hQBYISIcDICEBY == HhhDBYfurDICEq then
            return
        end
        if _UAHrwgvOJud then
            _UAHrwgvOJud:Disconnect()
            _UAHrwgvOJud = nil
        end
        HhhDBYfurDICEq = hQBYISIcDICEBY
        if hQBYISIcDICEBY then
            _UAHrwgvOJud = hQBYISIcDICEBY:GetPropertyChangedSignal("Text"):Connect(function()
                PyzzBYFxEyDDICEZC(hQBYISIcDICEBY.Text)
            end)
                        PyzzBYFxEyDDICEZC(hQBYISIcDICEBY.Text)
        else
            if _cbgAAelNEmzywJPd then
                EZUBYDtRqDICEa()
            end
            PyzzBYFxEyDDICEZC(nil)
        end
    end
            local function _GMUPOHThufwuNCz(_iCeAnutOJrwygxc)
        if _iCeAnutOJrwygxc.Name == "SimonUI" or _iCeAnutOJrwygxc:FindFirstAncestor("SimonUI") then
            task.defer(_mIcutPOsfWOUfW)
        end
    end
    table.insert(VLBYdoaDICE, _kwhCKICOCun.DescendantAdded:Connect(_GMUPOHThufwuNCz))
    table.insert(VLBYdoaDICE, _kwhCKICOCun.DescendantRemoving:Connect(_GMUPOHThufwuNCz))
                local function iWBYKcGYDICE()
        local _RlKrPZKlFVmfdU = _kwhCKICOCun:FindFirstChild("SimonUI")
        local _yexYdqlwpETny = _RlKrPZKlFVmfdU and _RlKrPZKlFVmfdU:FindFirstChild("Main")
        local _FLANjQIxAgBJV = _yexYdqlwpETny and _yexYdqlwpETny:FindFirstChild("AnnounceFrame")
            or (_RlKrPZKlFVmfdU and _RlKrPZKlFVmfdU:FindFirstChild("AnnounceFrame", true))
            or _kwhCKICOCun:FindFirstChild("AnnounceFrame", true)
        if _FLANjQIxAgBJV and _FLANjQIxAgBJV:IsA("GuiObject") then
            return _FLANjQIxAgBJV
        end
        return nil
    end
    local _FWMxyZbFcDDBN = nil
    local function _TjueuibCpOeUUHG()
        local qYBYRellDICEm = HhhDBYfurDICEq
        if qYBYRellDICEm and qYBYRellDICEm.Parent then
            while qYBYRellDICEm and qYBYRellDICEm ~= _kwhCKICOCun do
                if qYBYRellDICEm:IsA("GuiObject") and qYBYRellDICEm.Visible == false then
                    return true
                end
                if qYBYRellDICEm:IsA("ScreenGui") and qYBYRellDICEm.Enabled == false then
                    return true
                end
                qYBYRellDICEm = qYBYRellDICEm.Parent
            end
        end
        local _FLANjQIxAgBJV = iWBYKcGYDICE()
        return _FLANjQIxAgBJV ~= nil and _FLANjQIxAgBJV.Visible == false
    end
    table.insert(VLBYdoaDICE, _MrzdKXLDkCJj.Heartbeat:Connect(function()
        local _OkWogXrlXBNgSJ = _StbibDGKJIjjGcyB.simonBlocksActive
        local ccByhBYUqBzDICEgi = _StbibDGKJIjjGcyB.seatBarrierIsActive and _StbibDGKJIjjGcyB.seatBarrierIsActive()
        if not _bgkOCuwfVgx or not (_OkWogXrlXBNgSJ or ccByhBYUqBzDICEgi) then
            _FWMxyZbFcDDBN = nil
            return
        end
        if not _TjueuibCpOeUUHG() then
            _FWMxyZbFcDDBN = nil
            return
        end
        local _DopTpNOuPXTaOuz = os.clock()
        _FWMxyZbFcDDBN = _FWMxyZbFcDDBN or _DopTpNOuPXTaOuz
        if _OkWogXrlXBNgSJ
            and _DopTpNOuPXTaOuz - math.max(_FWMxyZbFcDDBN, _StbibDGKJIjjGcyB.simonBlockSetAt) >= _StbibDGKJIjjGcyB.simonHiddenGrace
        then
            _YQNpwDcfYiJnKtJ()
            LLBYVtDICExi("Unlocked Input (announcement hidden)")
        end
        if ccByhBYUqBzDICEgi
            and _DopTpNOuPXTaOuz - math.max(_FWMxyZbFcDDBN, _StbibDGKJIjjGcyB.seatBarrierSetAt or 0) >= _StbibDGKJIjjGcyB.simonHiddenGrace
        then
            hFmVSBYYtDICEVA()
            LLBYVtDICExi("Seat Barrier removed (announcement hidden)")
        end
    end))
        _mIcutPOsfWOUfW()
        function _StbibDGKJIjjGcyB.simonRefresh()
        if not _bgkOCuwfVgx then
            return
        end
        local hQBYISIcDICEBY = lIldBYIzhDICEY()
        PyzzBYFxEyDDICEZC(hQBYISIcDICEBY and hQBYISIcDICEBY.Text)
    end
    function _StbibDGKJIjjGcyB.simonUnload()
        _bgkOCuwfVgx = false
        if _UAHrwgvOJud then
            _UAHrwgvOJud:Disconnect()
            _UAHrwgvOJud = nil
        end
        for bOBYqSDICEB, _fEjUbEoSjfGHOtt in ipairs(VLBYdoaDICE) do
            _fEjUbEoSjfGHOtt:Disconnect()
        end
        table.clear(VLBYdoaDICE)
        HhhDBYfurDICEq = nil
    end
end)
;(function()
local _LCCNZZzSWLLGqe = game:GetService("Lighting")
local _slWMalwYbuDZJpp = false
local JMBYhHDICE = false
local gSvwHBYVwaDICEz = 0
local function _GyjrBnRDqukLfGoR(_iCeAnutOJrwygxc, XpyAWBYyNDICE)
    local _YznJqyPwRLM, _BWZMrUzdYYRc = pcall(function()
        return _iCeAnutOJrwygxc[XpyAWBYyNDICE]
    end)
    if _YznJqyPwRLM then
        return true, _BWZMrUzdYYRc
    end
    if type(gethiddenproperty) == "function" then
        local _yQsMNLGrGxhxmo, _lNqjfoOBnXwW = pcall(gethiddenproperty, _iCeAnutOJrwygxc, XpyAWBYyNDICE)
        if _yQsMNLGrGxhxmo then
            return true, _lNqjfoOBnXwW
        end
    end
    return false, nil
end
local function _lwCMIEtUFgkfIM(_iCeAnutOJrwygxc, XpyAWBYyNDICE, _BWZMrUzdYYRc)
    if pcall(function()
        _iCeAnutOJrwygxc[XpyAWBYyNDICE] = _BWZMrUzdYYRc
    end) then
        return true
    end
    if type(sethiddenproperty) == "function" then
        return (pcall(sethiddenproperty, _iCeAnutOJrwygxc, XpyAWBYyNDICE, _BWZMrUzdYYRc))
    end
    return false
end
local tLBYQkLODICEv = setmetatable({}, { __mode = "k" }) local _rOYSjKJkQnhOpZB = setmetatable({}, { __mode = "k" })
local function _lRRLeHZxNKLsbW(kLYNSBYEugWDICEaI, _iCeAnutOJrwygxc, XpyAWBYyNDICE, _BWZMrUzdYYRc)
    local _IkLSCQlwPsqY = kLYNSBYEugWDICEaI[_iCeAnutOJrwygxc]
    if not _IkLSCQlwPsqY then
        _IkLSCQlwPsqY = {}
        kLYNSBYEugWDICEaI[_iCeAnutOJrwygxc] = _IkLSCQlwPsqY
    end
    if _IkLSCQlwPsqY[XpyAWBYyNDICE] == nil then
        local _YznJqyPwRLM, _TeREevuPKzgt = _GyjrBnRDqukLfGoR(_iCeAnutOJrwygxc, XpyAWBYyNDICE)
        if not _YznJqyPwRLM then
            return
        end
        _IkLSCQlwPsqY[XpyAWBYyNDICE] = _TeREevuPKzgt
    end
    _lwCMIEtUFgkfIM(_iCeAnutOJrwygxc, XpyAWBYyNDICE, _BWZMrUzdYYRc)
end
local function scPlBBYMazXMDICEee(kLYNSBYEugWDICEaI)
    for _iCeAnutOJrwygxc, _IkLSCQlwPsqY in pairs(kLYNSBYEugWDICEaI) do
        for XpyAWBYyNDICE, _BWZMrUzdYYRc in pairs(_IkLSCQlwPsqY) do
            _lwCMIEtUFgkfIM(_iCeAnutOJrwygxc, XpyAWBYyNDICE, _BWZMrUzdYYRc)
        end
    end
    table.clear(kLYNSBYEugWDICEaI)
end
local wnaBYtgDICEXQ = {}
local function _ztienKRUcMeJYsBw(_iCeAnutOJrwygxc)
    if wnaBYtgDICEXQ[_iCeAnutOJrwygxc] then
        return
    end
    local TxDBYBZcdFDICE = _iCeAnutOJrwygxc.Parent
    if not TxDBYBZcdFDICE then
        return
    end
    wnaBYtgDICEXQ[_iCeAnutOJrwygxc] = TxDBYBZcdFDICE
    _iCeAnutOJrwygxc.Parent = nil
end
local function ssEBYpaaSvDICEL()
    for _iCeAnutOJrwygxc, TxDBYBZcdFDICE in pairs(wnaBYtgDICEXQ) do
        if TxDBYBZcdFDICE:IsDescendantOf(game) then
            pcall(function()
                _iCeAnutOJrwygxc.Parent = TxDBYBZcdFDICE
            end)
        end
    end
    table.clear(wnaBYtgDICEXQ)
end
local function _ecLejEvHEvdgI(_iCeAnutOJrwygxc)
    local _lNsjnCrYswddyAiv = _iCeAnutOJrwygxc:FindFirstAncestorOfClass("Model")
    return _lNsjnCrYswddyAiv ~= nil and _yTUWnUMGnWbgdZg:GetPlayerFromCharacter(_lNsjnCrYswddyAiv) ~= nil
end
local function _AOPJPVPnVOk(_iCeAnutOJrwygxc)
    if _iCeAnutOJrwygxc:GetAttribute("UIBlur") then
        return false
    end
    return _iCeAnutOJrwygxc:IsA("PostEffect")
        or _iCeAnutOJrwygxc:IsA("Atmosphere")
        or _iCeAnutOJrwygxc:IsA("Sky")
end
local function _DBUviavaZRWntWD(_iCeAnutOJrwygxc)
    if _iCeAnutOJrwygxc:IsA("BasePart") then
        if _iCeAnutOJrwygxc:IsA("Terrain") or _ecLejEvHEvdgI(_iCeAnutOJrwygxc) then
            return
        end
        _lRRLeHZxNKLsbW(tLBYQkLODICEv, _iCeAnutOJrwygxc, "Material", Enum.Material.Plastic)
        _lRRLeHZxNKLsbW(tLBYQkLODICEv, _iCeAnutOJrwygxc, "Reflectance", 0)
        _lRRLeHZxNKLsbW(tLBYQkLODICEv, _iCeAnutOJrwygxc, "CastShadow", false)
        if _iCeAnutOJrwygxc:IsA("MeshPart") then
            _lRRLeHZxNKLsbW(tLBYQkLODICEv, _iCeAnutOJrwygxc, "TextureID", "")
            _lRRLeHZxNKLsbW(tLBYQkLODICEv, _iCeAnutOJrwygxc, "RenderFidelity", Enum.RenderFidelity.Performance)
        end
    elseif _iCeAnutOJrwygxc:IsA("Decal") then         if not _ecLejEvHEvdgI(_iCeAnutOJrwygxc) then
            _lRRLeHZxNKLsbW(tLBYQkLODICEv, _iCeAnutOJrwygxc, "Transparency", 1)
        end
    elseif _iCeAnutOJrwygxc:IsA("SurfaceAppearance") then
        if not _ecLejEvHEvdgI(_iCeAnutOJrwygxc) then
            _ztienKRUcMeJYsBw(_iCeAnutOJrwygxc)
        end
    elseif _iCeAnutOJrwygxc:IsA("SpecialMesh") then
        if not _ecLejEvHEvdgI(_iCeAnutOJrwygxc) then
            _lRRLeHZxNKLsbW(tLBYQkLODICEv, _iCeAnutOJrwygxc, "TextureId", "")
        end
    elseif _iCeAnutOJrwygxc:IsA("ParticleEmitter")
        or _iCeAnutOJrwygxc:IsA("Trail")
        or _iCeAnutOJrwygxc:IsA("Fire")
        or _iCeAnutOJrwygxc:IsA("Smoke")
        or _iCeAnutOJrwygxc:IsA("Sparkles")
        or _iCeAnutOJrwygxc:IsA("Light")         or _iCeAnutOJrwygxc:IsA("Clouds")
        or _iCeAnutOJrwygxc:IsA("PostEffect")     then
        _lRRLeHZxNKLsbW(tLBYQkLODICEv, _iCeAnutOJrwygxc, "Enabled", false)
    elseif _iCeAnutOJrwygxc:IsA("Explosion") then
        _lRRLeHZxNKLsbW(tLBYQkLODICEv, _iCeAnutOJrwygxc, "Visible", false)
    end
end
local function _YAyCHqigkkmdAiH(KRxKBYTxVDICEZF)
    local zQEBYrCIzfDICE = workspace:GetDescendants()
    for _yXbxIeVAcCl = 1, #zQEBYrCIzfDICE do
        if gSvwHBYVwaDICEz ~= KRxKBYTxVDICEZF then
            return
        end
        local _iCeAnutOJrwygxc = zQEBYrCIzfDICE[_yXbxIeVAcCl]
        if _iCeAnutOJrwygxc.Parent then
            _DBUviavaZRWntWD(_iCeAnutOJrwygxc)
        end
        if _yXbxIeVAcCl % 1500 == 0 then
            task.wait()
        end
    end
end
local ltOqBYTnGDICEu = nil
local _GEIjhLesJrhp = nil
local function _FjQUyQVatIoA()
    local nUeDoBYRTJtDICErd = workspace:FindFirstChildOfClass("Terrain")
    if nUeDoBYRTJtDICErd then
        _lRRLeHZxNKLsbW(tLBYQkLODICEv, nUeDoBYRTJtDICErd, "WaterWaveSize", 0)
        _lRRLeHZxNKLsbW(tLBYQkLODICEv, nUeDoBYRTJtDICErd, "WaterWaveSpeed", 0)
        _lRRLeHZxNKLsbW(tLBYQkLODICEv, nUeDoBYRTJtDICErd, "WaterReflectance", 0)
        _lRRLeHZxNKLsbW(tLBYQkLODICEv, nUeDoBYRTJtDICErd, "Decoration", false)     end
    pcall(function()
        local _BkVMhmhMSMdFe = settings().Rendering
        if _GEIjhLesJrhp == nil then
            _GEIjhLesJrhp = _BkVMhmhMSMdFe.QualityLevel
        end
        _BkVMhmhMSMdFe.QualityLevel = Enum.QualityLevel.Level01
    end)
end
local function JjkgABYYJZCDICEfk()
    if _GEIjhLesJrhp == nil then
        return
    end
    local wYdypBYXDdDICE = _GEIjhLesJrhp
    _GEIjhLesJrhp = nil
    pcall(function()
        settings().Rendering.QualityLevel = wYdypBYXDdDICE
    end)
end
local _wFZYdGUhTDBNh = {
    "GlobalShadows", "FogEnd", "ShadowSoftness",
    "Brightness", "Ambient", "OutdoorAmbient", "ClockTime",
    "ExposureCompensation", "ColorShift_Top", "ColorShift_Bottom",
}
local _jGQneXGRCDkgR = Color3.fromRGB(178, 178, 178)
local _OcfRAhZURYmNkA = nil local _PBVNnnCbKVBtR = {} local uDgiBYfgDICE = {}
local gdQXBYTKRKQDICE = nil
local function YwBYVqzhXDICEu(_VvfciErWCPMuZef, _rAgPqRaGkBQ)
    if typeof(_VvfciErWCPMuZef) == "number" and typeof(_rAgPqRaGkBQ) == "number" then
        return math.abs(_VvfciErWCPMuZef - _rAgPqRaGkBQ) <= math.max(1e-4, math.abs(_rAgPqRaGkBQ) * 1e-6)
    end
    if typeof(_VvfciErWCPMuZef) == "Color3" and typeof(_rAgPqRaGkBQ) == "Color3" then
        return math.abs(_VvfciErWCPMuZef.R - _rAgPqRaGkBQ.R) < 1e-4
            and math.abs(_VvfciErWCPMuZef.G - _rAgPqRaGkBQ.G) < 1e-4
            and math.abs(_VvfciErWCPMuZef.B - _rAgPqRaGkBQ.B) < 1e-4
    end
    return _VvfciErWCPMuZef == _rAgPqRaGkBQ
end
local function _daiTsfARNxsHr()
    local tFOBYUynDICEb = {}
    for bOBYqSDICEB, XpyAWBYyNDICE in ipairs(_wFZYdGUhTDBNh) do
        tFOBYUynDICEb[XpyAWBYyNDICE] = _OcfRAhZURYmNkA[XpyAWBYyNDICE]
    end
    if _slWMalwYbuDZJpp then
        tFOBYUynDICEb.GlobalShadows = false
        tFOBYUynDICEb.FogEnd = 9e9
        tFOBYUynDICEb.ShadowSoftness = 0
    end
    if JMBYhHDICE then
        tFOBYUynDICEb.GlobalShadows = false
        tFOBYUynDICEb.FogEnd = 9e9
        tFOBYUynDICEb.Brightness = 2
        tFOBYUynDICEb.ClockTime = 14
        tFOBYUynDICEb.Ambient = _jGQneXGRCDkgR
        tFOBYUynDICEb.OutdoorAmbient = _jGQneXGRCDkgR
        tFOBYUynDICEb.ExposureCompensation = 0
        tFOBYUynDICEb.ColorShift_Top = Color3.new(0, 0, 0)
        tFOBYUynDICEb.ColorShift_Bottom = Color3.new(0, 0, 0)
    end
    return tFOBYUynDICEb
end
local function _YgDCRZhVQaPGTnQ()
    if not _OcfRAhZURYmNkA then
        return
    end
    local tFOBYUynDICEb = _daiTsfARNxsHr()
    for bOBYqSDICEB, XpyAWBYyNDICE in ipairs(_wFZYdGUhTDBNh) do
        local _DxkOJQUaDqi = tFOBYUynDICEb[XpyAWBYyNDICE]
        if _DxkOJQUaDqi ~= nil then
            local _YznJqyPwRLM, _TeREevuPKzgt = pcall(function()
                return _LCCNZZzSWLLGqe[XpyAWBYyNDICE]
            end)
            if _YznJqyPwRLM and not YwBYVqzhXDICEu(_TeREevuPKzgt, _DxkOJQUaDqi) then
                pcall(function()
                    _LCCNZZzSWLLGqe[XpyAWBYyNDICE] = _DxkOJQUaDqi
                end)
                                local bOBYqSDICEB, dQWBYoMkODICExg = pcall(function()
                    return _LCCNZZzSWLLGqe[XpyAWBYyNDICE]
                end)
                _PBVNnnCbKVBtR[XpyAWBYyNDICE] = dQWBYoMkODICExg
            else
                _PBVNnnCbKVBtR[XpyAWBYyNDICE] = _TeREevuPKzgt
            end
        end
    end
end
local function _GBwuATaDMHRmufEh(XpyAWBYyNDICE)
    if not _OcfRAhZURYmNkA then
        return
    end
    local _YznJqyPwRLM, _TeREevuPKzgt = pcall(function()
        return _LCCNZZzSWLLGqe[XpyAWBYyNDICE]
    end)
    if not _YznJqyPwRLM or YwBYVqzhXDICEu(_TeREevuPKzgt, _PBVNnnCbKVBtR[XpyAWBYyNDICE]) then
        return
    end
    _OcfRAhZURYmNkA[XpyAWBYyNDICE] = _TeREevuPKzgt
    _YgDCRZhVQaPGTnQ()
end
local function _mNbHBPsPJwyWo(_iCeAnutOJrwygxc)
    if _iCeAnutOJrwygxc:GetAttribute("UIBlur") then
        return
    end
    if _iCeAnutOJrwygxc:IsA("PostEffect") then
        _lRRLeHZxNKLsbW(_rOYSjKJkQnhOpZB, _iCeAnutOJrwygxc, "Enabled", false)
    elseif _iCeAnutOJrwygxc:IsA("Atmosphere") then
        _lRRLeHZxNKLsbW(_rOYSjKJkQnhOpZB, _iCeAnutOJrwygxc, "Density", 0)
        _lRRLeHZxNKLsbW(_rOYSjKJkQnhOpZB, _iCeAnutOJrwygxc, "Haze", 0)
        _lRRLeHZxNKLsbW(_rOYSjKJkQnhOpZB, _iCeAnutOJrwygxc, "Glare", 0)
    end
end
local function yfzBYJDqrDICEO()
    for bOBYqSDICEB, gOBBYKwgfDICEb in ipairs({ _LCCNZZzSWLLGqe, workspace.CurrentCamera }) do
        if gOBBYKwgfDICEb then
            for bOBYqSDICEB, _txiiNYoCYyEEyr in ipairs(gOBBYKwgfDICEb:GetChildren()) do
                _mNbHBPsPJwyWo(_txiiNYoCYyEEyr)
            end
        end
    end
end
local function RQBYMfEogDICEN(_txiiNYoCYyEEyr)
    if not _AOPJPVPnVOk(_txiiNYoCYyEEyr) then
        return
    end
    if _slWMalwYbuDZJpp then
        task.defer(_ztienKRUcMeJYsBw, _txiiNYoCYyEEyr)
    end
    if JMBYhHDICE then
        _mNbHBPsPJwyWo(_txiiNYoCYyEEyr)
    end
end
local function wWvBYvmeWrDICEd()
    local _tEVxxUsZAyVPkT = _slWMalwYbuDZJpp or JMBYhHDICE
    if _tEVxxUsZAyVPkT and not _OcfRAhZURYmNkA then
        _OcfRAhZURYmNkA = {}
        table.clear(_PBVNnnCbKVBtR)
        for bOBYqSDICEB, XpyAWBYyNDICE in ipairs(_wFZYdGUhTDBNh) do
            local _YznJqyPwRLM, _BWZMrUzdYYRc = pcall(function()
                return _LCCNZZzSWLLGqe[XpyAWBYyNDICE]
            end)
            if _YznJqyPwRLM then
                _OcfRAhZURYmNkA[XpyAWBYyNDICE] = _BWZMrUzdYYRc
            end
            table.insert(uDgiBYfgDICE, _LCCNZZzSWLLGqe:GetPropertyChangedSignal(XpyAWBYyNDICE):Connect(function()
                _GBwuATaDMHRmufEh(XpyAWBYyNDICE)
            end))
        end
        gdQXBYTKRKQDICE = _LCCNZZzSWLLGqe.ChildAdded:Connect(RQBYMfEogDICEN)
    end
    if _tEVxxUsZAyVPkT then
        _YgDCRZhVQaPGTnQ()
    elseif _OcfRAhZURYmNkA then
                local pXzUBYPcDICEvu = _OcfRAhZURYmNkA
        _OcfRAhZURYmNkA = nil
        for bOBYqSDICEB, _fEjUbEoSjfGHOtt in ipairs(uDgiBYfgDICE) do
            _fEjUbEoSjfGHOtt:Disconnect()
        end
        table.clear(uDgiBYfgDICE)
        if gdQXBYTKRKQDICE then
            gdQXBYTKRKQDICE:Disconnect()
            gdQXBYTKRKQDICE = nil
        end
        for bOBYqSDICEB, XpyAWBYyNDICE in ipairs(_wFZYdGUhTDBNh) do
            if pXzUBYPcDICEvu[XpyAWBYyNDICE] ~= nil then
                pcall(function()
                    _LCCNZZzSWLLGqe[XpyAWBYyNDICE] = pXzUBYPcDICEvu[XpyAWBYyNDICE]
                end)
            end
        end
        table.clear(_PBVNnnCbKVBtR)
    end
end
function _StbibDGKJIjjGcyB.antiLagGet()
    return _slWMalwYbuDZJpp
end
function _StbibDGKJIjjGcyB.antiLagSet(_vyEoLNFPEgiFnN)
    _vyEoLNFPEgiFnN = _vyEoLNFPEgiFnN and true or false
    if _vyEoLNFPEgiFnN == _slWMalwYbuDZJpp then
        return _slWMalwYbuDZJpp
    end
    _slWMalwYbuDZJpp = _vyEoLNFPEgiFnN
    gSvwHBYVwaDICEz += 1
    if _vyEoLNFPEgiFnN then
        _FjQUyQVatIoA()
                for bOBYqSDICEB, _txiiNYoCYyEEyr in ipairs(_LCCNZZzSWLLGqe:GetChildren()) do
            if _AOPJPVPnVOk(_txiiNYoCYyEEyr) then
                _ztienKRUcMeJYsBw(_txiiNYoCYyEEyr)
            end
        end
                ltOqBYTnGDICEu = workspace.DescendantAdded:Connect(function(_iCeAnutOJrwygxc)
            if _slWMalwYbuDZJpp then
                _DBUviavaZRWntWD(_iCeAnutOJrwygxc)
            end
        end)
        local KRxKBYTxVDICEZF = gSvwHBYVwaDICEz
        task.spawn(_YAyCHqigkkmdAiH, KRxKBYTxVDICEZF)
    else
        if ltOqBYTnGDICEu then
            ltOqBYTnGDICEu:Disconnect()
            ltOqBYTnGDICEu = nil
        end
        scPlBBYMazXMDICEee(tLBYQkLODICEv)
        ssEBYpaaSvDICEL()
        JjkgABYYJZCDICEfk()
    end
    wWvBYvmeWrDICEd()
    return _slWMalwYbuDZJpp
end
function _StbibDGKJIjjGcyB.antiLagToggle()
    return _StbibDGKJIjjGcyB.antiLagSet(not _slWMalwYbuDZJpp)
end
function _StbibDGKJIjjGcyB.fullBrightGet()
    return JMBYhHDICE
end
function _StbibDGKJIjjGcyB.fullBrightSet(_vyEoLNFPEgiFnN)
    _vyEoLNFPEgiFnN = _vyEoLNFPEgiFnN and true or false
    if _vyEoLNFPEgiFnN == JMBYhHDICE then
        return JMBYhHDICE
    end
    JMBYhHDICE = _vyEoLNFPEgiFnN
    if _vyEoLNFPEgiFnN then
        yfzBYJDqrDICEO()
    else
        scPlBBYMazXMDICEee(_rOYSjKJkQnhOpZB)
    end
    wWvBYvmeWrDICEd()
    return JMBYhHDICE
end
function _StbibDGKJIjjGcyB.fullBrightToggle()
    return _StbibDGKJIjjGcyB.fullBrightSet(not JMBYhHDICE)
end
function _StbibDGKJIjjGcyB.lightingUnload()
    _StbibDGKJIjjGcyB.antiLagSet(false)
    _StbibDGKJIjjGcyB.fullBrightSet(false)
end
_StbibDGKJIjjGcyB.fullBrightButton.Activated:Connect(function()
    local _myaWxkEkAem = _StbibDGKJIjjGcyB.fullBrightToggle()
    if _StbibDGKJIjjGcyB.fullBrightUpdate then
        _StbibDGKJIjjGcyB.fullBrightUpdate(_myaWxkEkAem)
    end
    XoBYEcqGDICEQ("Full Bright on", "Full Bright off", _myaWxkEkAem)
end)
end)()
do
    local ZojfBYtIDICEXp = Instance.new("TextButton")
    ZojfBYtIDICEXp.Name = "Manual1v1Button"
    ZojfBYtIDICEXp.LayoutOrder = 8
    ZojfBYtIDICEXp.Size = UDim2.new(1, 0, 0, 30)
    ZojfBYtIDICEXp.BackgroundColor3 = _txRKzbwRGbaG.row
    ZojfBYtIDICEXp.BorderSizePixel = 0
    ZojfBYtIDICEXp.TextColor3 = _txRKzbwRGbaG.text
    ZojfBYtIDICEXp.TextSize = 15
    ZojfBYtIDICEXp.FontFace = _RRLedXQAbmmSNqS.SemiBold
    ZojfBYtIDICEXp.AutoButtonColor = false
    ZojfBYtIDICEXp.Text = "1v1 mode"
    ZojfBYtIDICEXp.ZIndex = 3
    ZojfBYtIDICEXp.Parent = _StbibDGKJIjjGcyB.combatGroups.pvp
    _JxuiWwtGylDE(ZojfBYtIDICEXp, 6)
    fhMNfBYOBDICE(ZojfBYtIDICEXp)
    _guuFKUJlLlVb(ZojfBYtIDICEXp, 0.3)
    _FzIHZKFfVhjutVOH(ZojfBYtIDICEXp)
    _NHlhoTGQKQpQ(ZojfBYtIDICEXp)
    _nkOrZOegPlKNBGMH(function()
        ZojfBYtIDICEXp.BackgroundColor3 = _txRKzbwRGbaG.row
        ZojfBYtIDICEXp.TextColor3 = _txRKzbwRGbaG.text
    end)

    local function sFFBYfoAUuDICEE(wCbYBYejeDICE)
        local _LwCxnBmokOtGTRc = {}
        for bOBYqSDICEB, rFYBYFqwDICEJJ in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
            local _wkszbrezvsfV = rFYBYFqwDICEJJ.Character
                and rFYBYFqwDICEJJ.Character:FindFirstChildOfClass("Humanoid")
            if _wkszbrezvsfV and _wkszbrezvsfV.Health > 0
                and not hfTzBYqCDICExt(_wkszbrezvsfV)
            then
                table.insert(_LwCxnBmokOtGTRc, rFYBYFqwDICEJJ)
            end
        end
        local _dMbpSDVVzRZo
        if #_LwCxnBmokOtGTRc == 2 then
            if _LwCxnBmokOtGTRc[1] == _rIPausxZzWfjz then
                _dMbpSDVVzRZo = _LwCxnBmokOtGTRc[2]
            elseif _LwCxnBmokOtGTRc[2] == _rIPausxZzWfjz then
                _dMbpSDVVzRZo = _LwCxnBmokOtGTRc[1]
            end
        end
        if not _dMbpSDVVzRZo then
            if not wCbYBYejeDICE then
                LLBYVtDICExi("No 1v1 opponent found")
            end
            return false
        end
        LLBYVtDICExi("1v1 mode")
        if not _gCiushAwCzoBq then
            _gCiushAwCzoBq = true
            YfBYgMJaDICE(true)
        end
        if not _odzmFKYXgUMrGlL then
            _odzmFKYXgUMrGlL = true
            _fgyhyfgfMkS(true)
        end
        _umsdOmbgxNM(_dMbpSDVVzRZo)
        return true
    end
    _StbibDGKJIjjGcyB.run1v1 = sFFBYfoAUuDICEE
    ZojfBYtIDICEXp.Activated:Connect(function()
        sFFBYfoAUuDICEE(false)
    end)
end
;(function()

    _StbibDGKJIjjGcyB.povRotSpeed = 12.8
    _StbibDGKJIjjGcyB.povAimSpeed = 0
    _StbibDGKJIjjGcyB.povTurnSpeed = 260
    _StbibDGKJIjjGcyB.changeSpectatePov = false

    local VbQKMBYgZPeDICEt = 0.5
    local sTtuzBYmCVqDICEM = game:GetService("ReplicatedStorage")

    local _BUQPsVcbRShwMX, _pIkQFwiOQng = _xrmbPUxzHzjEp(
        "Change spectate-pov", 9, false,
        _StbibDGKJIjjGcyB.combatGroups.pvp,
        "Smooths the camera rotation that SpectatePovSender sends to spectators. Use the gear for lerp settings (not saved)."
    )

    local _FaPKbnbRGLr
    local _AYrXIAbMcBXZtNd = false
    local _CSJlQNNXEAYXoz
    local _YedUSVarqEOEUj, _AVaLLeTjtXxvodP
    local FFKjBYkpoDICEwb = 0

    local function zBBYeSNtBDICEA()
        if _FaPKbnbRGLr and _FaPKbnbRGLr.Parent then
            return _FaPKbnbRGLr
        end
        local _YznJqyPwRLM, dZhBYJWIDICE = pcall(function()
            return sTtuzBYmCVqDICEM:WaitForChild("Remotes", 5)
                :WaitForChild("Game", 5)
                :WaitForChild("SpectatePovFeed", 5)
        end)
        if _YznJqyPwRLM and dZhBYJWIDICE then
            _FaPKbnbRGLr = dZhBYJWIDICE
        end
        return _FaPKbnbRGLr
    end

    local function _UboBCqgZVbndv()
        if _AYrXIAbMcBXZtNd then
            return true
        end
        if type(hookmetamethod) ~= "function"
            or type(getnamecallmethod) ~= "function"
            or type(newcclosure) ~= "function" then
            return false
        end
        local _CTXTEMmlLBKeT = zBBYeSNtBDICEA()
        if not _CTXTEMmlLBKeT then
            return false
        end
        local _GTxFUDTKJBgmSUZY
        _GTxFUDTKJBgmSUZY = hookmetamethod(game, "__namecall", newcclosure(function(self, ...)
            if self == _CTXTEMmlLBKeT and _StbibDGKJIjjGcyB.changeSpectatePov
                and getnamecallmethod() == "FireServer"
                and not (type(checkcaller) == "function" and checkcaller()) then
                local cfhptBYQRDICEV = table.pack(...)
                local FcVDBYLQhYDICE = cfhptBYQRDICEV[1]
                if typeof(FcVDBYLQhYDICE) == "CFrame" then
                    local _DopTpNOuPXTaOuz = os.clock()
                    local XHurYBYoTmDICEoH = _DopTpNOuPXTaOuz - FFKjBYkpoDICEwb
                    if XHurYBYoTmDICEoH > VbQKMBYgZPeDICEt then
                        _YedUSVarqEOEUj = FcVDBYLQhYDICE
                        _AVaLLeTjtXxvodP = nil
                        XHurYBYoTmDICEoH = 0.05
                    end
                    FFKjBYkpoDICEwb = _DopTpNOuPXTaOuz
                    if _YedUSVarqEOEUj then

                        cfhptBYQRDICEV[1] = CFrame.new(FcVDBYLQhYDICE.Position) * (_YedUSVarqEOEUj - _YedUSVarqEOEUj.Position)
                    end
                    local _VGQXsvNmPyhHPMTh = _StbibDGKJIjjGcyB.povAimSpeed or 0
                    if _VGQXsvNmPyhHPMTh > 0 and typeof(cfhptBYQRDICEV[2]) == "Vector3" then
                        if not _AVaLLeTjtXxvodP then
                            _AVaLLeTjtXxvodP = cfhptBYQRDICEV[2]
                        else
                            local _VvfciErWCPMuZef = 1 - math.exp(-_VGQXsvNmPyhHPMTh * XHurYBYoTmDICEoH)
                            _AVaLLeTjtXxvodP = _AVaLLeTjtXxvodP:Lerp(cfhptBYQRDICEV[2], _VvfciErWCPMuZef)
                        end
                        cfhptBYQRDICEV[2] = _AVaLLeTjtXxvodP
                    end
                    return _GTxFUDTKJBgmSUZY(self, table.unpack(cfhptBYQRDICEV, 1, cfhptBYQRDICEV.n))
                end
            end
            return _GTxFUDTKJBgmSUZY(self, ...)
        end))
        _AYrXIAbMcBXZtNd = true
        return true
    end

    local function _rxxdIxzmviwf()
        if _CSJlQNNXEAYXoz then
            return
        end
        _CSJlQNNXEAYXoz = _MrzdKXLDkCJj.RenderStepped:Connect(function(_JfozmVuUKVhUZSq)
            local CYVBYZxDICE = workspace.CurrentCamera
            if not CYVBYZxDICE then
                return
            end
            local _aMYlwBdjaXTl = CYVBYZxDICE.CFrame
            if not _YedUSVarqEOEUj then
                _YedUSVarqEOEUj = _aMYlwBdjaXTl
                return
            end
            local _cSKSGUQOlxJd = 1 - math.exp(-(_StbibDGKJIjjGcyB.povRotSpeed or 0.6) * _JfozmVuUKVhUZSq)

            local bjOmeBYvekDICEOg = _StbibDGKJIjjGcyB.povTurnSpeed or 0
            if bjOmeBYvekDICEOg > 0 then
                local bOBYqSDICEB, _AgBMNCXCOzdvIEDL = _YedUSVarqEOEUj:ToObjectSpace(_aMYlwBdjaXTl):ToAxisAngle()
                _AgBMNCXCOzdvIEDL = math.abs(_AgBMNCXCOzdvIEDL)
                if _AgBMNCXCOzdvIEDL > 1e-4 then
                    local QCZvBYWiFIDICEU = math.rad(bjOmeBYvekDICEOg) * _JfozmVuUKVhUZSq / _AgBMNCXCOzdvIEDL
                    if QCZvBYWiFIDICEU < _cSKSGUQOlxJd then
                        _cSKSGUQOlxJd = QCZvBYWiFIDICEU
                    end
                end
            end
            _YedUSVarqEOEUj = _YedUSVarqEOEUj:Lerp(_aMYlwBdjaXTl, _cSKSGUQOlxJd)
        end)
    end

    local function qKBYSdLcDICEfA()
        if _CSJlQNNXEAYXoz then
            _CSJlQNNXEAYXoz:Disconnect()
            _CSJlQNNXEAYXoz = nil
        end
        _YedUSVarqEOEUj = nil
        _AVaLLeTjtXxvodP = nil
    end

    local function TFkvBYewxDICE() end

    local function _NoQmztImCURi(_vyEoLNFPEgiFnN)
        _vyEoLNFPEgiFnN = _vyEoLNFPEgiFnN and true or false
        if _vyEoLNFPEgiFnN and not _UboBCqgZVbndv() then
            _StbibDGKJIjjGcyB.changeSpectatePov = false
            _pIkQFwiOQng(false)
            TFkvBYewxDICE()
            if _StbibDGKJIjjGcyB.notify then
                _StbibDGKJIjjGcyB.notify("Change spectate-pov: hook unavailable", Color3.fromRGB(255, 120, 120))
            end
            return false
        end
        _StbibDGKJIjjGcyB.changeSpectatePov = _vyEoLNFPEgiFnN
        _pIkQFwiOQng(_vyEoLNFPEgiFnN)
        if _vyEoLNFPEgiFnN then
            _YedUSVarqEOEUj, _AVaLLeTjtXxvodP = nil, nil
            _rxxdIxzmviwf()
        else
            qKBYSdLcDICEfA()
        end
        TFkvBYewxDICE()
        return _vyEoLNFPEgiFnN
    end

    _StbibDGKJIjjGcyB.blockSpectatePovSet = _NoQmztImCURi

    local function _AVMvfFiWHeDYiGMh(ysBYnpFDICEoD)
        return string.format("%.1f", ysBYnpFDICEoD)
    end

    local dRmBYmqStDICEA
    do
        local DFBYayBDICEr = _StbibDGKJIjjGcyB.gearAsset
        local jWMfBYHhollDICEAh, _PRuvYOHAIPjk = 320, 8
        local _OAEKZLfZYAGV = TweenInfo.new(0.22, Enum.EasingStyle.Quint, Enum.EasingDirection.Out)
        local _egdHfDPFUSd = TweenInfo.new(0.14, Enum.EasingStyle.Quad, Enum.EasingDirection.In)
        local JRUBYNHBpDICEN = TweenInfo.new(0.3, Enum.EasingStyle.Back, Enum.EasingDirection.Out)

        dRmBYmqStDICEA = Instance.new("CanvasGroup")
        dRmBYmqStDICEA.Name = "ChangePovSettingsWindow"
        dRmBYmqStDICEA.Size = UDim2.new(0, jWMfBYHhollDICEAh, 0, 0)
        dRmBYmqStDICEA.AutomaticSize = Enum.AutomaticSize.Y
        dRmBYmqStDICEA.BackgroundColor3 = _txRKzbwRGbaG.panel
        dRmBYmqStDICEA.BorderSizePixel = 0
        dRmBYmqStDICEA.GroupTransparency = 1
        dRmBYmqStDICEA.Visible = false
        dRmBYmqStDICEA.ZIndex = 2
        dRmBYmqStDICEA.Parent = _uhMVSTsGcuyuDtmw
        _JxuiWwtGylDE(dRmBYmqStDICEA, 10)
        _guuFKUJlLlVb(dRmBYmqStDICEA, 0.3)
        local _qkZenFvrRJVdn = Instance.new("UIPadding")
        _qkZenFvrRJVdn.PaddingTop = UDim.new(0, 6)
        _qkZenFvrRJVdn.PaddingBottom = UDim.new(0, 6)
        _qkZenFvrRJVdn.PaddingLeft = UDim.new(0, 6)
        _qkZenFvrRJVdn.PaddingRight = UDim.new(0, 6)
        _qkZenFvrRJVdn.Parent = dRmBYmqStDICEA
        local _PmVtLZJcqwlR = Instance.new("UIListLayout")
        _PmVtLZJcqwlR.SortOrder = Enum.SortOrder.LayoutOrder
        _PmVtLZJcqwlR.Padding = UDim.new(0, 3)
        _PmVtLZJcqwlR.Parent = dRmBYmqStDICEA
        local _aoMGExdlCMNPu = Instance.new("UIScale")
        _aoMGExdlCMNPu.Scale = 0.94
        _aoMGExdlCMNPu.Parent = dRmBYmqStDICEA
        local _VASbWgBfLhcoW = Instance.new("TextLabel")
        _VASbWgBfLhcoW.Name = "Title"
        _VASbWgBfLhcoW.LayoutOrder = 0
        _VASbWgBfLhcoW.Size = UDim2.new(1, 0, 0, 20)
        _VASbWgBfLhcoW.BackgroundTransparency = 1
        _VASbWgBfLhcoW.FontFace = _RRLedXQAbmmSNqS.Bold
        _VASbWgBfLhcoW.TextSize = 15
        _VASbWgBfLhcoW.TextColor3 = _txRKzbwRGbaG.muted
        _VASbWgBfLhcoW.TextXAlignment = Enum.TextXAlignment.Left
        _VASbWgBfLhcoW.Text = "Change spectate-pov settings"
        _VASbWgBfLhcoW.ZIndex = 4
        _VASbWgBfLhcoW.Parent = dRmBYmqStDICEA
        local _WEuxLtebNfWtnS = Instance.new("UIPadding")
        _WEuxLtebNfWtnS.PaddingLeft = UDim.new(0, 4)
        _WEuxLtebNfWtnS.Parent = _VASbWgBfLhcoW
        _nkOrZOegPlKNBGMH(function()
            dRmBYmqStDICEA.BackgroundColor3 = _txRKzbwRGbaG.panel
            _VASbWgBfLhcoW.TextColor3 = _txRKzbwRGbaG.muted
        end)

        local _XALhHKugbpagwX = _BUQPsVcbRShwMX:FindFirstChildOfClass("TextLabel")
        if _XALhHKugbpagwX then
            _XALhHKugbpagwX.Size = UDim2.new(1, -92, 1, 0)
        end
        local _sdMQZRSmFpyYiz = Instance.new("TextButton")
        _sdMQZRSmFpyYiz.Name = "ChangePovSettingsButton"
        _sdMQZRSmFpyYiz.AnchorPoint = Vector2.new(1, 0.5)
        _sdMQZRSmFpyYiz.Position = UDim2.new(1, -50, 0.5, 0)
        _sdMQZRSmFpyYiz.Size = UDim2.fromOffset(24, 24)
        _sdMQZRSmFpyYiz.BackgroundColor3 = _txRKzbwRGbaG.panel
        _sdMQZRSmFpyYiz.BorderSizePixel = 0
        _sdMQZRSmFpyYiz.AutoButtonColor = false
        _sdMQZRSmFpyYiz.Text = ""
        _sdMQZRSmFpyYiz.ZIndex = 6
        _sdMQZRSmFpyYiz.Parent = _BUQPsVcbRShwMX
        _StbibDGKJIjjGcyB.bindDependent(_BUQPsVcbRShwMX, { _sdMQZRSmFpyYiz })
        _JxuiWwtGylDE(_sdMQZRSmFpyYiz, 6)
        _NHlhoTGQKQpQ(_sdMQZRSmFpyYiz)
                local pjBYTtQDICEz
        local upJIBYwDjlrDICE = {}
        if DFBYayBDICEr then
            pjBYTtQDICEz = Instance.new("ImageLabel")
            pjBYTtQDICEz.BackgroundTransparency = 1
            pjBYTtQDICEz.Image = DFBYayBDICEr
            pjBYTtQDICEz.ScaleType = Enum.ScaleType.Fit
        else
            pjBYTtQDICEz = Instance.new("Frame")
            pjBYTtQDICEz.BackgroundTransparency = 1
            local _rgKSiDufkayuafg = Instance.new("Frame")
            _rgKSiDufkayuafg.AnchorPoint = Vector2.new(0.5, 0.5)
            _rgKSiDufkayuafg.Position = UDim2.fromScale(0.5, 0.5)
            _rgKSiDufkayuafg.Size = UDim2.fromOffset(12, 12)
            _rgKSiDufkayuafg.BackgroundTransparency = 1
            _rgKSiDufkayuafg.BorderSizePixel = 0
            _rgKSiDufkayuafg.ZIndex = 6
            _rgKSiDufkayuafg.Parent = pjBYTtQDICEz
            _JxuiWwtGylDE(_rgKSiDufkayuafg, 6, true)
            local _OYJVeaBDHiaxS = Instance.new("UIStroke")
            _OYJVeaBDHiaxS.Thickness = 3
            _OYJVeaBDHiaxS.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
            _OYJVeaBDHiaxS.Parent = _rgKSiDufkayuafg
            table.insert(upJIBYwDjlrDICE, _OYJVeaBDHiaxS)
            for _TnUplYwbgjSau = 0, 3 do
                local ztfDIBYUCDICEdA = Instance.new("Frame")
                ztfDIBYUCDICEdA.AnchorPoint = Vector2.new(0.5, 0.5)
                ztfDIBYUCDICEdA.Position = UDim2.fromScale(0.5, 0.5)
                ztfDIBYUCDICEdA.Size = UDim2.fromOffset(18, 3)
                ztfDIBYUCDICEdA.Rotation = _TnUplYwbgjSau * 45
                ztfDIBYUCDICEdA.BorderSizePixel = 0
                ztfDIBYUCDICEdA.ZIndex = 6
                ztfDIBYUCDICEdA.Parent = pjBYTtQDICEz
                table.insert(upJIBYwDjlrDICE, ztfDIBYUCDICEdA)
            end
        end
        pjBYTtQDICEz.AnchorPoint = Vector2.new(0.5, 0.5)
        pjBYTtQDICEz.Position = UDim2.fromScale(0.5, 0.5)
        pjBYTtQDICEz.Size = UDim2.fromOffset(18, 18)
        pjBYTtQDICEz.ZIndex = 6
        pjBYTtQDICEz.Active = false
        pjBYTtQDICEz.Parent = _sdMQZRSmFpyYiz

        local _BlKfiHWZNInRYRU = false
        local function _DSyvZlJskvOoctwg(_lpgbnHFCyYe)
            if DFBYayBDICEr then
                _CTiFrmFOhpxpKiPD:Create(pjBYTtQDICEz, _fMIPGoRyazlpFwpu, { ImageColor3 = _lpgbnHFCyYe }):Play()
                return
            end
            for bOBYqSDICEB, _iyzWLrsfKrDOd in ipairs(upJIBYwDjlrDICE) do
                if _iyzWLrsfKrDOd:IsA("UIStroke") then
                    _iyzWLrsfKrDOd.Color = _lpgbnHFCyYe
                else
                    _iyzWLrsfKrDOd.BackgroundColor3 = _lpgbnHFCyYe
                end
            end
        end
        _sdMQZRSmFpyYiz.MouseEnter:Connect(function()
            _DSyvZlJskvOoctwg(_txRKzbwRGbaG.text)
        end)
        _sdMQZRSmFpyYiz.MouseLeave:Connect(function()
            _DSyvZlJskvOoctwg(_BlKfiHWZNInRYRU and _txRKzbwRGbaG.text or _txRKzbwRGbaG.muted)
        end)
        _nkOrZOegPlKNBGMH(function()
            _sdMQZRSmFpyYiz.BackgroundColor3 = _txRKzbwRGbaG.panel
            local _lpgbnHFCyYe = _BlKfiHWZNInRYRU and _txRKzbwRGbaG.text or _txRKzbwRGbaG.muted
            if DFBYayBDICEr then
                pjBYTtQDICEz.ImageColor3 = _lpgbnHFCyYe
            else
                for bOBYqSDICEB, _iyzWLrsfKrDOd in ipairs(upJIBYwDjlrDICE) do
                    if _iyzWLrsfKrDOd:IsA("UIStroke") then
                        _iyzWLrsfKrDOd.Color = _lpgbnHFCyYe
                    else
                        _iyzWLrsfKrDOd.BackgroundColor3 = _lpgbnHFCyYe
                    end
                end
            end
        end)
        _DSyvZlJskvOoctwg(_txRKzbwRGbaG.muted)

        local function _dEscbdExFwLBGA()
            if not dRmBYmqStDICEA.Visible then
                return
            end
            local nmlWBYCzDFkDICEFZ, xdBYnZDICE = _FLANjQIxAgBJV.AbsolutePosition, _FLANjQIxAgBJV.AbsoluteSize
            local _JKYhrMvijpVkHaE = _uhMVSTsGcuyuDtmw.AbsoluteSize
            local PdTuuBYrADICE = nmlWBYCzDFkDICEFZ.X + xdBYnZDICE.X + _PRuvYOHAIPjk + jWMfBYHhollDICEAh <= _JKYhrMvijpVkHaE.X
            dRmBYmqStDICEA.AnchorPoint = Vector2.new(PdTuuBYrADICE and 0 or 1, 0)
            local _DvaYUYtRgCRYEW = PdTuuBYrADICE and (nmlWBYCzDFkDICEFZ.X + xdBYnZDICE.X + _PRuvYOHAIPjk) or (nmlWBYCzDFkDICEFZ.X - _PRuvYOHAIPjk)
            local _CUvzMHYJklwusIL = math.clamp(nmlWBYCzDFkDICEFZ.Y, 0, math.max(0, _JKYhrMvijpVkHaE.Y - dRmBYmqStDICEA.AbsoluteSize.Y))
            dRmBYmqStDICEA.Position = UDim2.fromOffset(_DvaYUYtRgCRYEW, _CUvzMHYJklwusIL)
        end
        _FLANjQIxAgBJV:GetPropertyChangedSignal("AbsolutePosition"):Connect(_dEscbdExFwLBGA)
        _FLANjQIxAgBJV:GetPropertyChangedSignal("AbsoluteSize"):Connect(_dEscbdExFwLBGA)
        dRmBYmqStDICEA:GetPropertyChangedSignal("AbsoluteSize"):Connect(_dEscbdExFwLBGA)

        local _eJcWvgmGBhZLZS = 0
        local function wpBYwbDICEb(_vyEoLNFPEgiFnN)
            if _vyEoLNFPEgiFnN == _BlKfiHWZNInRYRU then
                return
            end
            _BlKfiHWZNInRYRU = _vyEoLNFPEgiFnN
            _eJcWvgmGBhZLZS = _eJcWvgmGBhZLZS + 1
            local FeABYygHDICEyt = _eJcWvgmGBhZLZS
            if _vyEoLNFPEgiFnN then
                dRmBYmqStDICEA.Visible = true
                _dEscbdExFwLBGA()
                _CTiFrmFOhpxpKiPD:Create(dRmBYmqStDICEA, _OAEKZLfZYAGV, { GroupTransparency = 0 }):Play()
                _CTiFrmFOhpxpKiPD:Create(_aoMGExdlCMNPu, _OAEKZLfZYAGV, { Scale = 1 }):Play()
            elseif dRmBYmqStDICEA.Visible then
                local _WxDmDnBOkFC = _CTiFrmFOhpxpKiPD:Create(dRmBYmqStDICEA, _egdHfDPFUSd, { GroupTransparency = 1 })
                _CTiFrmFOhpxpKiPD:Create(_aoMGExdlCMNPu, _egdHfDPFUSd, { Scale = 0.94 }):Play()
                _WxDmDnBOkFC.Completed:Connect(function()
                    if _eJcWvgmGBhZLZS == FeABYygHDICEyt then
                        dRmBYmqStDICEA.Visible = false
                    end
                end)
                _WxDmDnBOkFC:Play()
            end
            _DSyvZlJskvOoctwg(_vyEoLNFPEgiFnN and _txRKzbwRGbaG.text or _txRKzbwRGbaG.muted)
            _CTiFrmFOhpxpKiPD:Create(pjBYTtQDICEz, JRUBYNHBpDICEN, { Rotation = _vyEoLNFPEgiFnN and 90 or 0 }):Play()
        end
        _sdMQZRSmFpyYiz.Activated:Connect(function()
            _StbibDGKJIjjGcyB.playUiSound("click")
            wpBYwbDICEb(not _BlKfiHWZNInRYRU)
        end)
        _StbibDGKJIjjGcyB.closeChangePovWindow = function()
            wpBYwbDICEb(false)
        end
        _FLANjQIxAgBJV:GetPropertyChangedSignal("Visible"):Connect(function()
            if not _FLANjQIxAgBJV.Visible then
                wpBYwbDICEb(false)
            end
        end)
        _StbibDGKJIjjGcyB.combatGroups.pvp:GetPropertyChangedSignal("Visible"):Connect(function()
            if not _StbibDGKJIjjGcyB.combatGroups.pvp.Visible then
                wpBYwbDICEb(false)
            end
        end)
    end

    if _StbibDGKJIjjGcyB.makeSlider then
        _StbibDGKJIjjGcyB.makeSlider(1, "POV lerp", 0.1, 20, 0.1,
            function() return _StbibDGKJIjjGcyB.povRotSpeed end,
            function(ysBYnpFDICEoD) _StbibDGKJIjjGcyB.povRotSpeed = ysBYnpFDICEoD end,
            _AVMvfFiWHeDYiGMh,
            function() end,
            "Camera rotation lerp speed. Lower = slower, heavier lag behind your real camera (1.0 is about 1 s, 0.5 about 2 s).",
            dRmBYmqStDICEA)
        _StbibDGKJIjjGcyB.makeSlider(2, "POV aim lerp", 0, 20, 0.1,
            function() return _StbibDGKJIjjGcyB.povAimSpeed end,
            function(ysBYnpFDICEoD) _StbibDGKJIjjGcyB.povAimSpeed = ysBYnpFDICEoD end,
            function(ysBYnpFDICEoD)
                if ysBYnpFDICEoD <= 0 then
                    return "Off"
                end
                return _AVMvfFiWHeDYiGMh(ysBYnpFDICEoD)
            end,
            function() end,
            "Lerp speed of the aim point sent to spectators. Off = aim is sent unsmoothed.",
            dRmBYmqStDICEA)
        _StbibDGKJIjjGcyB.makeSlider(3, "POV turn speed", 0, 720, 10,
            function() return _StbibDGKJIjjGcyB.povTurnSpeed end,
            function(ysBYnpFDICEoD) _StbibDGKJIjjGcyB.povTurnSpeed = ysBYnpFDICEoD end,
            function(ysBYnpFDICEoD)
                if ysBYnpFDICEoD <= 0 then
                    return "Off"
                end
                return string.format("%d", math.floor(ysBYnpFDICEoD + 0.5))
            end,
            function() end,
            "Max camera turn speed sent to spectators, in degrees per second. The bigger the camera rotation, the longer the lerp takes (180 deg at 90 = 2 s). Off = no limit.",
            dRmBYmqStDICEA)
    end
    TFkvBYewxDICE()

    local XGjhoBYHgrDICEI
    do
        local _qaeAJeiJmzH = Instance.new("Frame")
        _qaeAJeiJmzH.Name = "ChangePovConfirm"
        _qaeAJeiJmzH.Size = UDim2.fromScale(1, 1)
        _qaeAJeiJmzH.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
        _qaeAJeiJmzH.BackgroundTransparency = 0.55
        _qaeAJeiJmzH.BorderSizePixel = 0
        _qaeAJeiJmzH.Visible = false
        _qaeAJeiJmzH.Active = true
        _qaeAJeiJmzH.ZIndex = 60
        _qaeAJeiJmzH.Parent = _uhMVSTsGcuyuDtmw
        local EYaBYfORDICEf = Instance.new("Frame")
        EYaBYfORDICEf.Name = "Dialog"
        EYaBYfORDICEf.AnchorPoint = Vector2.new(0.5, 0.5)
        EYaBYfORDICEf.Position = UDim2.fromScale(0.5, 0.5)
        EYaBYfORDICEf.Size = UDim2.fromOffset(280, 160)
        EYaBYfORDICEf.BackgroundColor3 = _txRKzbwRGbaG.panel
        EYaBYfORDICEf.BorderSizePixel = 0
        EYaBYfORDICEf.ZIndex = 61
        EYaBYfORDICEf.Parent = _qaeAJeiJmzH
        _JxuiWwtGylDE(EYaBYfORDICEf, 10)
        local _jaPMnSRrjwQHFgOl = Instance.new("UIStroke")
        _jaPMnSRrjwQHFgOl.Color = _txRKzbwRGbaG.border
        _jaPMnSRrjwQHFgOl.Thickness = 1
        _jaPMnSRrjwQHFgOl.Parent = EYaBYfORDICEf
        local _VASbWgBfLhcoW = Instance.new("TextLabel")
        _VASbWgBfLhcoW.Position = UDim2.fromOffset(14, 12)
        _VASbWgBfLhcoW.Size = UDim2.new(1, -28, 0, 22)
        _VASbWgBfLhcoW.BackgroundTransparency = 1
        _VASbWgBfLhcoW.FontFace = _RRLedXQAbmmSNqS.SemiBold
        _VASbWgBfLhcoW.TextSize = 16
        _VASbWgBfLhcoW.TextColor3 = _txRKzbwRGbaG.text
        _VASbWgBfLhcoW.TextXAlignment = Enum.TextXAlignment.Left
        _VASbWgBfLhcoW.Text = "Are you sure?"
        _VASbWgBfLhcoW.ZIndex = 62
        _VASbWgBfLhcoW.Parent = EYaBYfORDICEf
        local _PBLaYLakKIJDR = Instance.new("TextLabel")
        _PBLaYLakKIJDR.Position = UDim2.fromOffset(14, 112)
        _PBLaYLakKIJDR.Size = UDim2.new(1, -28, 0, 34)
        _PBLaYLakKIJDR.BackgroundTransparency = 1
        _PBLaYLakKIJDR.FontFace = _RRLedXQAbmmSNqS.Medium
        _PBLaYLakKIJDR.TextSize = 14
        _PBLaYLakKIJDR.TextColor3 = _txRKzbwRGbaG.muted
        _PBLaYLakKIJDR.TextXAlignment = Enum.TextXAlignment.Left
        _PBLaYLakKIJDR.TextYAlignment = Enum.TextYAlignment.Top
        _PBLaYLakKIJDR.TextWrapped = true
        _PBLaYLakKIJDR.Text = "Turn this off only if you know what it does."
        _PBLaYLakKIJDR.ZIndex = 62
        _PBLaYLakKIJDR.Parent = EYaBYfORDICEf
        local _oPINtvHamOAR = Instance.new("TextButton")
        _oPINtvHamOAR.Name = "CancelDisable"
        _oPINtvHamOAR.Position = UDim2.fromOffset(14, 64)
        _oPINtvHamOAR.Size = UDim2.fromOffset(120, 30)
        _oPINtvHamOAR.BackgroundColor3 = _txRKzbwRGbaG.row
        _oPINtvHamOAR.BorderSizePixel = 0
        _oPINtvHamOAR.AutoButtonColor = false
        _oPINtvHamOAR.FontFace = _RRLedXQAbmmSNqS.SemiBold
        _oPINtvHamOAR.TextSize = 16
        _oPINtvHamOAR.TextColor3 = _txRKzbwRGbaG.text
        _oPINtvHamOAR.Text = "Cancel"
        _oPINtvHamOAR.ZIndex = 62
        _oPINtvHamOAR.Parent = EYaBYfORDICEf
        _JxuiWwtGylDE(_oPINtvHamOAR, 6)
        _FzIHZKFfVhjutVOH(_oPINtvHamOAR)
        _NHlhoTGQKQpQ(_oPINtvHamOAR)
        local _rREMjlZsYWVCGneT = Instance.new("TextButton")
        _rREMjlZsYWVCGneT.Name = "ConfirmDisable"
        _rREMjlZsYWVCGneT.Position = UDim2.fromOffset(146, 64)
        _rREMjlZsYWVCGneT.Size = UDim2.fromOffset(120, 30)
        _rREMjlZsYWVCGneT.BackgroundColor3 = Color3.fromRGB(70, 32, 40)
        _rREMjlZsYWVCGneT.BorderSizePixel = 0
        _rREMjlZsYWVCGneT.AutoButtonColor = false
        _rREMjlZsYWVCGneT.FontFace = _RRLedXQAbmmSNqS.SemiBold
        _rREMjlZsYWVCGneT.TextSize = 16
        _rREMjlZsYWVCGneT.TextColor3 = Color3.fromRGB(255, 140, 150)
        _rREMjlZsYWVCGneT.Text = "Disable"
        _rREMjlZsYWVCGneT.ZIndex = 62
        _rREMjlZsYWVCGneT.Parent = EYaBYfORDICEf
        _JxuiWwtGylDE(_rREMjlZsYWVCGneT, 6)
        _FzIHZKFfVhjutVOH(_rREMjlZsYWVCGneT)
        _NHlhoTGQKQpQ(_rREMjlZsYWVCGneT)
        _nkOrZOegPlKNBGMH(function()
            EYaBYfORDICEf.BackgroundColor3 = _txRKzbwRGbaG.panel
            _jaPMnSRrjwQHFgOl.Color = _txRKzbwRGbaG.border
            _VASbWgBfLhcoW.TextColor3 = _txRKzbwRGbaG.text
            _PBLaYLakKIJDR.TextColor3 = _txRKzbwRGbaG.muted
            _oPINtvHamOAR.BackgroundColor3 = _txRKzbwRGbaG.row
            _oPINtvHamOAR.TextColor3 = _txRKzbwRGbaG.text
            _rREMjlZsYWVCGneT.BackgroundColor3 = Color3.fromRGB(70, 32, 40)
            _rREMjlZsYWVCGneT.TextColor3 = Color3.fromRGB(255, 140, 150)
        end)
        _oPINtvHamOAR.Activated:Connect(function()
            _qaeAJeiJmzH.Visible = false
        end)
        _rREMjlZsYWVCGneT.Activated:Connect(function()
            _qaeAJeiJmzH.Visible = false
            local _myaWxkEkAem = _NoQmztImCURi(false)
            XoBYEcqGDICEQ("Change spectate-pov on", "Change spectate-pov off", _myaWxkEkAem)
        end)
        XGjhoBYHgrDICEI = _qaeAJeiJmzH
    end

    _BUQPsVcbRShwMX.Activated:Connect(function()
        if _StbibDGKJIjjGcyB.changeSpectatePov then
            XGjhoBYHgrDICEI.Visible = true
            return
        end
        local _myaWxkEkAem = _NoQmztImCURi(true)
        XoBYEcqGDICEQ("Change spectate-pov on", "Change spectate-pov off", _myaWxkEkAem)
    end)

    function _StbibDGKJIjjGcyB.blockSpectatePovUnload()
        XGjhoBYHgrDICEI.Visible = false
        _NoQmztImCURi(false)
        if _StbibDGKJIjjGcyB.closeChangePovWindow then
            _StbibDGKJIjjGcyB.closeChangePovWindow()
        end
    end

    task.spawn(function()
        _NoQmztImCURi(true)
    end)
end)()
_StbibDGKJIjjGcyB.hlBlacklistButton.Activated:Connect(function()
    _StbibDGKJIjjGcyB.highlightBlacklist = not _StbibDGKJIjjGcyB.highlightBlacklist
    _StbibDGKJIjjGcyB.updateHlBlacklist(_StbibDGKJIjjGcyB.highlightBlacklist)
    PAXBYqFSDICEU()
    XoBYEcqGDICEQ("Blacklist highlight on", "Blacklist highlight off",
        _StbibDGKJIjjGcyB.highlightBlacklist)
            if not _StbibDGKJIjjGcyB.highlightBlacklist
        and not (HbBYNupDICEu or MrYPBYXPKnBDICE)
    then
        _ONUDhXipyFWM()
        _sYqpdxmFyFGFh()
    end
    _GvawSBFnNKaUgJhf()
end)
blBYFEDICEC.Activated:Connect(function()
    _gCiushAwCzoBq = not _gCiushAwCzoBq
    YfBYgMJaDICE(_gCiushAwCzoBq)
    XoBYEcqGDICEQ("Aim lock enabled", "Aim lock disabled", _gCiushAwCzoBq)
    if not _gCiushAwCzoBq then
        _pmVPqcudUAkkv()
    end
end)
uQNUBYXeQMDICEI.Activated:Connect(function()
    _odzmFKYXgUMrGlL = not _odzmFKYXgUMrGlL
    _fgyhyfgfMkS(_odzmFKYXgUMrGlL)
    XoBYEcqGDICEQ("Auto Shoot enabled", "Auto Shoot disabled", _odzmFKYXgUMrGlL)
end)
if _StbibDGKJIjjGcyB.aimBehindWallButton then
    _StbibDGKJIjjGcyB.aimBehindWallButton.Activated:Connect(function()
        _StbibDGKJIjjGcyB.aimBehindWall = not _StbibDGKJIjjGcyB.aimBehindWall
        if _StbibDGKJIjjGcyB.aimBehindWallUpdate then
            _StbibDGKJIjjGcyB.aimBehindWallUpdate(_StbibDGKJIjjGcyB.aimBehindWall)
        end
        XoBYEcqGDICEQ(
            "Wall-Check on",
            "Wall-Check off",
            _StbibDGKJIjjGcyB.aimBehindWall
        )
    end)
end
_WUmPQGIAnxdOYuqZ.Activated:Connect(function()
    _kYbYYVQYNQyKe = not _kYbYYVQYNQyKe
    asZBYocjPDICEUF(_kYbYYVQYNQyKe)
    XoBYEcqGDICEQ("Inventories shown", "Inventories hidden", _kYbYYVQYNQyKe)
    if not _kYbYYVQYNQyKe then
        qLoMiBYpqFDICEgh()
    end
end)
_DEtxpraFTrWEXQ.Activated:Connect(function()
    qbBYYvDICEI = not qbBYYvDICEI
    _LrhBRmJOdrnOLF(qbBYYvDICEI)
    XoBYEcqGDICEQ("Scrap ESP on", "Scrap ESP off", qbBYYvDICEI)
    if not qbBYYvDICEI then
        _vjMixMGHXdgjMY()
    end
end)
do
    local function _nqAJRPHBnYkj(_vyEoLNFPEgiFnN)
        _IxMWOFklSgwJo = _vyEoLNFPEgiFnN and true or false
        if _StbibDGKJIjjGcyB.rankUpdate then
            _StbibDGKJIjjGcyB.rankUpdate(_IxMWOFklSgwJo)
        end
        if _StbibDGKJIjjGcyB.refreshNameLabelsForAll then
            _StbibDGKJIjjGcyB.refreshNameLabelsForAll()
        end
        return _IxMWOFklSgwJo
    end
    local function afxBYzFHDICEh(_vyEoLNFPEgiFnN)
        _VKlfysLFDOzwUJq = _vyEoLNFPEgiFnN and true or false
        if _StbibDGKJIjjGcyB.winsUpdate then
            _StbibDGKJIjjGcyB.winsUpdate(_VKlfysLFDOzwUJq)
        end
        if _StbibDGKJIjjGcyB.refreshNameLabelsForAll then
            _StbibDGKJIjjGcyB.refreshNameLabelsForAll()
        end
        return _VKlfysLFDOzwUJq
    end
    local function DCBYCVDICEbV(_vyEoLNFPEgiFnN)
        _StbibDGKJIjjGcyB.showDevice = _vyEoLNFPEgiFnN and true or false
        if _StbibDGKJIjjGcyB.deviceUpdate then
            _StbibDGKJIjjGcyB.deviceUpdate(_StbibDGKJIjjGcyB.showDevice)
        end
        if _StbibDGKJIjjGcyB.refreshNameLabelsForAll then
            _StbibDGKJIjjGcyB.refreshNameLabelsForAll()
        end
        return _StbibDGKJIjjGcyB.showDevice
    end
    local function tlwOdBYtjzJsDICEUE(_vyEoLNFPEgiFnN)
        _StbibDGKJIjjGcyB.showAge = _vyEoLNFPEgiFnN and true or false
        if _StbibDGKJIjjGcyB.ageUpdate then
            _StbibDGKJIjjGcyB.ageUpdate(_StbibDGKJIjjGcyB.showAge)
        end
        if _StbibDGKJIjjGcyB.refreshNameLabelsForAll then
            _StbibDGKJIjjGcyB.refreshNameLabelsForAll()
        end
        return _StbibDGKJIjjGcyB.showAge
    end
    local function ofKyBYecRXHDICE(_vyEoLNFPEgiFnN)
        _StbibDGKJIjjGcyB.showCell = _vyEoLNFPEgiFnN and true or false
        if _StbibDGKJIjjGcyB.cellUpdate then
            _StbibDGKJIjjGcyB.cellUpdate(_StbibDGKJIjjGcyB.showCell)
        end
        if _StbibDGKJIjjGcyB.refreshNameLabelsForAll then
            _StbibDGKJIjjGcyB.refreshNameLabelsForAll()
        end
        return _StbibDGKJIjjGcyB.showCell
    end
    _StbibDGKJIjjGcyB.cellSet = ofKyBYecRXHDICE
    _StbibDGKJIjjGcyB.rankSet = _nqAJRPHBnYkj
    _StbibDGKJIjjGcyB.winsSet = afxBYzFHDICEh
    _StbibDGKJIjjGcyB.deviceSet = DCBYCVDICEbV
    _StbibDGKJIjjGcyB.ageSet = tlwOdBYtjzJsDICEUE
    _StbibDGKJIjjGcyB.rankButton.Activated:Connect(function()
        XoBYEcqGDICEQ("Rank on", "Rank off", _nqAJRPHBnYkj(not _IxMWOFklSgwJo))
    end)
    _StbibDGKJIjjGcyB.winsButton.Activated:Connect(function()
        XoBYEcqGDICEQ("Wins & Level on", "Wins & Level off", afxBYzFHDICEh(not _VKlfysLFDOzwUJq))
    end)
    _StbibDGKJIjjGcyB.deviceButton.Activated:Connect(function()
        XoBYEcqGDICEQ("Device on", "Device off", DCBYCVDICEbV(not _StbibDGKJIjjGcyB.showDevice))
    end)
    _StbibDGKJIjjGcyB.ageButton.Activated:Connect(function()
        XoBYEcqGDICEQ("Account Age on", "Account Age off", tlwOdBYtjzJsDICEUE(not _StbibDGKJIjjGcyB.showAge))
    end)
    _StbibDGKJIjjGcyB.cellButton.Activated:Connect(function()
        XoBYEcqGDICEQ("Assigned Cell on", "Assigned Cell off", ofKyBYecRXHDICE(not _StbibDGKJIjjGcyB.showCell))
    end)
end
_StbibDGKJIjjGcyB.minesSet = function(_vyEoLNFPEgiFnN)
    VIYBYPDEDICE = _vyEoLNFPEgiFnN and true or false
    _fIgOWJRyZhjDyB(VIYBYPDEDICE)
    if _StbibDGKJIjjGcyB.gameMineUpdate then
        _StbibDGKJIjjGcyB.gameMineUpdate(VIYBYPDEDICE)
    end
    if not VIYBYPDEDICE then
        _kgjdksJySRUEQaa()
    end
    if _StbibDGKJIjjGcyB.finishZoneSync then
        _StbibDGKJIjjGcyB.finishZoneSync()
    end
    return VIYBYPDEDICE
end
_oDSyOlItqKjPz.Activated:Connect(function()
    local _PSfrSmCIBRi = _StbibDGKJIjjGcyB.minesSet(not VIYBYPDEDICE)
    XoBYEcqGDICEQ("Mine field ESP on", "Mine field ESP off", VIYBYPDEDICE)
end)
_iGiOOXxFpoGieTw.Activated:Connect(function()
    _cbgAAelNEmzywJPd = not _cbgAAelNEmzywJPd
    mHGYxBYGaoZDICEZo(_cbgAAelNEmzywJPd)
    XoBYEcqGDICEQ("Auto Simon enabled", "Auto Simon disabled", _cbgAAelNEmzywJPd)
    if not _cbgAAelNEmzywJPd then
        _YQNpwDcfYiJnKtJ()
        hFmVSBYYtDICEVA()
        _StbibDGKJIjjGcyB.lastSimonText = nil
    elseif _StbibDGKJIjjGcyB.simonRefresh then
                _StbibDGKJIjjGcyB.simonRefresh()
    end
end)
_StbibDGKJIjjGcyB.spawnModelButton.Activated:Connect(function()
    local _myaWxkEkAem = _StbibDGKJIjjGcyB.spawnModelToggle()
    XoBYEcqGDICEQ("Spawn Model on", "Spawn Model off", _myaWxkEkAem)
end)
_WNRKNTogxycZaNkL.Activated:Connect(function()
    local _myaWxkEkAem = _StbibDGKJIjjGcyB.antiLagToggle()
    _QVDzwtmtQZB(_myaWxkEkAem)
    XoBYEcqGDICEQ("Anti Lag enabled", "Anti Lag disabled", _myaWxkEkAem)
end)
;(function()
    local _joJyOooZrDXHr = game:GetService("StarterGui")
    _StbibDGKJIjjGcyB.lbShow = {
        crew = true, wins = true, level = true, rank = true, rp = true,
        cash = true, lives = true, cell = true, age = true, device = true, chat = true,
        inventory = true, friends = true, blacklist = true,
    }
    _StbibDGKJIjjGcyB.lbPriority = _StbibDGKJIjjGcyB.lbPriority or "wins"
    if _StbibDGKJIjjGcyB.lbShowSaved then
        for aJBYZRsJGDICEXV, _BWZMrUzdYYRc in pairs(_StbibDGKJIjjGcyB.lbShowSaved) do
            if _StbibDGKJIjjGcyB.lbShow[aJBYZRsJGDICEXV] ~= nil then
                _StbibDGKJIjjGcyB.lbShow[aJBYZRsJGDICEXV] = _BWZMrUzdYYRc
            end
        end
    end
    local _VkZltbmHOQdCVyuM = 240
    local vxBYXSrGDICEvm = Color3.fromRGB(110, 230, 130)
    local _ZAwFSInGhqBBQ = Color3.fromRGB(255, 150, 50)
    local upEBYqfdDICEP = {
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
    local function MKBYCaDICE(_yXbxIeVAcCl)
        local aJBYZRsJGDICEXV = upEBYqfdDICEP[_yXbxIeVAcCl].key
        return aJBYZRsJGDICEXV == "people" or _StbibDGKJIjjGcyB.lbShow[aJBYZRsJGDICEXV] == true
    end
    local TEwBYOFgFlDICE = 7
    local _AwbExHZJNmmawAA = 24
    local UDMSOBYReDICEmU = 432
    local _TsbUfLSVyzBKz = 8
    local _ZuOSpCIywIntQM = 10
    local qqraBYVICRkDICE, IEBYNClqDICEMQ = 13, 11
    local _PSfrSmCIBRi = false
    local DnkVBYeEdDICEu = true
    local _LBJJgStgORmWf = false
    local ZhRTBYGPDICEJJ = false
    local _ZoDZzaiHsqJxpl
    local gSvwHBYVwaDICEz = 0
    local _rBGIpoelHjqXAD = {}
    local _ouwkqkxyKja = {}
    local _RlYnBGqXaOPV, _RCYaMuNOdhcvMQe, _iuvMEtZkYPnecdJ, _SdTswtzEkTtdFhgQ, _oFrLeNnUevlVU, _qSFcuDFVbwu, DSBYFHDICEu
    _StbibDGKJIjjGcyB.lbBar = { H = 0, lines = {} }
    local _zoPjHLAdCfNRlkr = {}
    local _hqfaPfFswNdXug = {}
    local FfBYknDICEw = {}
    local _xDGEjKcnRKL = nil
    local omNfhBYHMDICExD = false
    local function _mMreFpdLjwr(_BWZMrUzdYYRc)
        if _BWZMrUzdYYRc == nil then
            return "-"
        end
        if typeof(_BWZMrUzdYYRc) == "Instance" then
            return _BWZMrUzdYYRc.Name
        end
        if type(_BWZMrUzdYYRc) == "number" then
            if _BWZMrUzdYYRc % 1 == 0 then
                return tostring(math.floor(_BWZMrUzdYYRc))
            end
            return string.format("%.1f", _BWZMrUzdYYRc)
        end
        return tostring(_BWZMrUzdYYRc)
    end
    local function _PyUBhUrwPLJ(_hIxMsnfwKDxwL)
        local BogXBYyKhDICEzu = _hIxMsnfwKDxwL.UserId
        local _kJKzDIbwqHf = _rBGIpoelHjqXAD[BogXBYyKhDICEzu]
        if (not _kJKzDIbwqHf or os.clock() - _kJKzDIbwqHf.at > 60) and not _ouwkqkxyKja[BogXBYyKhDICEzu] then
            _ouwkqkxyKja[BogXBYyKhDICEzu] = true
            task.spawn(function()
                local _YznJqyPwRLM, lmgjFBYUHqDICE = pcall(function()
                    return _rIPausxZzWfjz:IsFriendsWith(BogXBYyKhDICEzu)
                end)
                _ouwkqkxyKja[BogXBYyKhDICEzu] = nil
                local _GTxFUDTKJBgmSUZY = _rBGIpoelHjqXAD[BogXBYyKhDICEzu]
                local _BWZMrUzdYYRc = _YznJqyPwRLM and lmgjFBYUHqDICE == true
                _rBGIpoelHjqXAD[BogXBYyKhDICEzu] = { value = _BWZMrUzdYYRc, at = os.clock() }
                if _PSfrSmCIBRi and (not _GTxFUDTKJBgmSUZY or _GTxFUDTKJBgmSUZY.value ~= _BWZMrUzdYYRc) then
                    task.defer(_ZoDZzaiHsqJxpl)
                end
            end)
        end
        return _kJKzDIbwqHf ~= nil and _kJKzDIbwqHf.value
    end
    local cKBYlvDICEQc = " \u{1F480}"
    local function _woMAmrgPHcJ(_BWZMrUzdYYRc)
        if type(_BWZMrUzdYYRc) ~= "number" then
            return _mMreFpdLjwr(_BWZMrUzdYYRc)
        end
        local _KdtJMshHPMz = tostring(math.floor(_BWZMrUzdYYRc))
        local _AFCblgkMAvK = _KdtJMshHPMz:reverse():gsub("(%d%d%d)", "%1,"):reverse()
        return (_AFCblgkMAvK:gsub("^,", ""))
    end
    local esOobBYpBtDICEX = " \u{1F441}\u{FE0F}"

    _StbibDGKJIjjGcyB.lbStats = {
        H = 18,
        spectating = { Waiting = true, Spectating = true },
        dead = { Dead = true, Dying = true, Died = true, Eliminated = true, Out = true },
    }
    function _StbibDGKJIjjGcyB.lbReadState(_hIxMsnfwKDxwL)
        local _vyEoLNFPEgiFnN = _StbibDGKJIjjGcyB.readPlayerStat(_hIxMsnfwKDxwL, "GameState")
        if _vyEoLNFPEgiFnN == nil then
            return nil
        end
        return tostring(_vyEoLNFPEgiFnN)
    end
    local function _RDDHQtollmmbpKDM(_vyEoLNFPEgiFnN)
        if _vyEoLNFPEgiFnN == nil then
            return ""
        end
        if _vyEoLNFPEgiFnN == "Waiting" then
            return esOobBYpBtDICEX
        elseif _vyEoLNFPEgiFnN ~= "InRound" then
            return cKBYlvDICEQc
        end
        return ""
    end
    do
        local _IidGUqDRIWEarfrn = "\u{2705}"
        local _tMDSbYMCxbS = "\u{274C}"
        local function _GChYjfugBhZxYI(_hIxMsnfwKDxwL)
            local _MhTTgYtPNkKqGlxf, hIsDKBYVktTDICET = pcall(function()
                return _hIxMsnfwKDxwL:GetAttribute("AgeChecked")
            end)
            if _MhTTgYtPNkKqGlxf and hIsDKBYVktTDICET ~= nil then
                return hIsDKBYVktTDICET
            end
            local _yYetkGOsksEuFTNm, XpyAWBYyNDICE = pcall(function()
                return _hIxMsnfwKDxwL.AgeChecked
            end)
            if _yYetkGOsksEuFTNm and XpyAWBYyNDICE ~= nil then
                if typeof(XpyAWBYyNDICE) == "EnumItem" then
                    return XpyAWBYyNDICE.Name
                elseif typeof(XpyAWBYyNDICE) == "Instance" then
                    if XpyAWBYyNDICE:IsA("ValueBase") then
                        return XpyAWBYyNDICE.Value
                    end
                else
                    return XpyAWBYyNDICE
                end
            end
            local SrABhBYRJDICEPS = _hIxMsnfwKDxwL:FindFirstChild("AgeChecked", true)
            if SrABhBYRJDICEPS and SrABhBYRJDICEPS:IsA("ValueBase") then
                return SrABhBYRJDICEPS.Value
            end
            return nil
        end
        local JJgBYNKDICE = false
        local function NCNTdBYuUeNEDICEmH()
            if JJgBYNKDICE then
                return
            end
            JJgBYNKDICE = true
            local _KpAQespdSWFL = {}
            for _zLRoDiNZoWhn, _BWZMrUzdYYRc in pairs(_rIPausxZzWfjz:GetAttributes()) do
                local _MnAawuqycWXR = string.lower(_zLRoDiNZoWhn)
                if _MnAawuqycWXR:find("age") or _MnAawuqycWXR:find("chat") then
                    _KpAQespdSWFL[#_KpAQespdSWFL + 1] = "attribute " .. _zLRoDiNZoWhn .. "=" .. tostring(_BWZMrUzdYYRc)
                end
            end
            for bOBYqSDICEB, _iCeAnutOJrwygxc in ipairs(_rIPausxZzWfjz:GetDescendants()) do
                local _MnAawuqycWXR = string.lower(_iCeAnutOJrwygxc.Name)
                if _MnAawuqycWXR:find("age") or _MnAawuqycWXR:find("chat") then
                    local _AuvaKwKocOL = _iCeAnutOJrwygxc:IsA("ValueBase") and ("=" .. tostring(_iCeAnutOJrwygxc.Value)) or ""
                    _KpAQespdSWFL[#_KpAQespdSWFL + 1] = _iCeAnutOJrwygxc.ClassName .. " " .. _iCeAnutOJrwygxc:GetFullName() .. _AuvaKwKocOL
                end
            end
        end
        function _StbibDGKJIjjGcyB.lbChatText(_hIxMsnfwKDxwL)
            local _BWZMrUzdYYRc = _GChYjfugBhZxYI(_hIxMsnfwKDxwL)
            if _BWZMrUzdYYRc == nil and _hIxMsnfwKDxwL == _rIPausxZzWfjz then
                NCNTdBYuUeNEDICEmH()
            end
            if _BWZMrUzdYYRc == true then
                return _IidGUqDRIWEarfrn
            elseif _BWZMrUzdYYRc == false then
                return _tMDSbYMCxbS
            elseif _BWZMrUzdYYRc == nil then
                return "-"
            end
            local _KdtJMshHPMz = string.lower(tostring(_BWZMrUzdYYRc))
            if _KdtJMshHPMz == "checked" then
                return _IidGUqDRIWEarfrn
            elseif _KdtJMshHPMz == "unchecked" then
                return _tMDSbYMCxbS
            end
            return tostring(_BWZMrUzdYYRc)
        end
    end
    local function kSBYzvJDICE(_hIxMsnfwKDxwL)
        local _ToRbVpmxhVtimDRQ, _bcItlXwEeORDZz = rNBYeONqDICEF(_hIxMsnfwKDxwL)
        local _uUiIgvgaZvvGk = {}
        for bOBYqSDICEB, _zLRoDiNZoWhn in ipairs(_bcItlXwEeORDZz) do
            _uUiIgvgaZvvGk[#_uUiIgvgaZvvGk + 1] = _ToRbVpmxhVtimDRQ[_zLRoDiNZoWhn] > 1 and (_zLRoDiNZoWhn .. " x" .. _ToRbVpmxhVtimDRQ[_zLRoDiNZoWhn]) or _zLRoDiNZoWhn
        end
        return #_uUiIgvgaZvvGk > 0 and table.concat(_uUiIgvgaZvvGk, ", ") or "-"
    end
    ;(function()
        local _osenLRtycriDAeD = {}
        local _AiMSqmGacKJ = {}
        local VtVnBYaGaRGDICEO = {
            { "crew", "CrewTitleText", _mMreFpdLjwr },
            { "wins", "OwnWins", _mMreFpdLjwr },
            { "level", "Level", _mMreFpdLjwr },
            { "rank", "RankName", _mMreFpdLjwr },
            { "rp", "RankRP", _mMreFpdLjwr },
            { "cash", "OwnCash", _woMAmrgPHcJ },
            { "cell", "AssignedCell", _mMreFpdLjwr },
            { "age", "AccountAge", _mMreFpdLjwr },
            { "device", "DeviceClass", _mMreFpdLjwr },
        }
        local _RSQJrSAXZUdTCx = {
            rp = "RankRP", wins = "OwnWins", level = "Level", cash = "OwnCash",
        }
        local function _rCyXtIEkRwsReAOi(_kJKzDIbwqHf, _hIxMsnfwKDxwL)
            local _HzJlMrwElepbUH = _kJKzDIbwqHf.texts
            for bOBYqSDICEB, vTRoXBYCrsNhDICE in ipairs(VtVnBYaGaRGDICEO) do
                local aJBYZRsJGDICEXV = vTRoXBYCrsNhDICE[1]
                if _HzJlMrwElepbUH[aJBYZRsJGDICEXV] == nil or _HzJlMrwElepbUH[aJBYZRsJGDICEXV] == "-" then
                    _HzJlMrwElepbUH[aJBYZRsJGDICEXV] = vTRoXBYCrsNhDICE[3](_StbibDGKJIjjGcyB.readPlayerStat(_hIxMsnfwKDxwL, vTRoXBYCrsNhDICE[2]))
                end
            end
            if _HzJlMrwElepbUH.chat == nil or _HzJlMrwElepbUH.chat == "-" then
                _HzJlMrwElepbUH.chat = _StbibDGKJIjjGcyB.lbChatText(_hIxMsnfwKDxwL)
            end
            if _kJKzDIbwqHf.rankName == nil then
                _kJKzDIbwqHf.rankName = _StbibDGKJIjjGcyB.readPlayerStat(_hIxMsnfwKDxwL, "RankName")
            end
            if _kJKzDIbwqHf.teamColor == nil then
                local wQaBYNzDICE = _hIxMsnfwKDxwL.Team
                _kJKzDIbwqHf.teamColor = wQaBYNzDICE and wQaBYNzDICE.TeamColor.Color or nil
            end
            local _xVfTZYNjXTWG = _kJKzDIbwqHf.nums
            for aJBYZRsJGDICEXV, _XdMxhsuIMCPxzcH in pairs(_RSQJrSAXZUdTCx) do
                if _xVfTZYNjXTWG[aJBYZRsJGDICEXV] == nil then
                    _xVfTZYNjXTWG[aJBYZRsJGDICEXV] = _StbibDGKJIjjGcyB.readPlayerNumber(_hIxMsnfwKDxwL, _XdMxhsuIMCPxzcH)
                end
            end
            if _xVfTZYNjXTWG.cell == nil then
                local _kpLykVZSncl = _StbibDGKJIjjGcyB.readPlayerStat(_hIxMsnfwKDxwL, "AssignedCell")
                if _kpLykVZSncl ~= nil then
                    _xVfTZYNjXTWG.cell = tonumber(_kpLykVZSncl) or tonumber(tostring(_kpLykVZSncl):match("%d+"))
                end
            end
        end
        local function _PGWzAqPJoCU(_kJKzDIbwqHf, _hIxMsnfwKDxwL)
            _kJKzDIbwqHf.state = _StbibDGKJIjjGcyB.lbReadState(_hIxMsnfwKDxwL)
            _kJKzDIbwqHf.texts.people = _hIxMsnfwKDxwL.DisplayName .. _RDDHQtollmmbpKDM(_kJKzDIbwqHf.state)
            local _ahchlbrHFPuJXyE = _StbibDGKJIjjGcyB.readPlayerNumber(_hIxMsnfwKDxwL, "Lives")
            _kJKzDIbwqHf.nums.lives = _ahchlbrHFPuJXyE and math.floor(_ahchlbrHFPuJXyE) or 0
            _kJKzDIbwqHf.texts.lives = tostring(_kJKzDIbwqHf.nums.lives)
            if _StbibDGKJIjjGcyB.lbShow.inventory then
                _kJKzDIbwqHf.texts.inventory = kSBYzvJDICE(_hIxMsnfwKDxwL)
            else
                _kJKzDIbwqHf.texts.inventory = "-"
            end
            if _StbibDGKJIjjGcyB.lbPriority == "inventory" then
                local _ToRbVpmxhVtimDRQ, _bcItlXwEeORDZz = rNBYeONqDICEF(_hIxMsnfwKDxwL)
                local _xCYSiywtKFeOkXPl = 0
                for bOBYqSDICEB, _zLRoDiNZoWhn in ipairs(_bcItlXwEeORDZz) do
                    _xCYSiywtKFeOkXPl += _ToRbVpmxhVtimDRQ[_zLRoDiNZoWhn]
                end
                _kJKzDIbwqHf.invCount = _xCYSiywtKFeOkXPl
            end
        end
        function _StbibDGKJIjjGcyB.lbEntry(_hIxMsnfwKDxwL)
            local _kJKzDIbwqHf = _osenLRtycriDAeD[_hIxMsnfwKDxwL]
            if not _kJKzDIbwqHf then
                _kJKzDIbwqHf = { player = _hIxMsnfwKDxwL, texts = {}, nums = {} }
                _osenLRtycriDAeD[_hIxMsnfwKDxwL] = _kJKzDIbwqHf
                _rCyXtIEkRwsReAOi(_kJKzDIbwqHf, _hIxMsnfwKDxwL)
                _PGWzAqPJoCU(_kJKzDIbwqHf, _hIxMsnfwKDxwL)
            end
            return _kJKzDIbwqHf
        end
        function _StbibDGKJIjjGcyB.lbRefreshPlayer(_hIxMsnfwKDxwL)
            local _kJKzDIbwqHf = _osenLRtycriDAeD[_hIxMsnfwKDxwL]
            if not _kJKzDIbwqHf then
                _StbibDGKJIjjGcyB.lbEntry(_hIxMsnfwKDxwL)
                return
            end
            _rCyXtIEkRwsReAOi(_kJKzDIbwqHf, _hIxMsnfwKDxwL)
            _PGWzAqPJoCU(_kJKzDIbwqHf, _hIxMsnfwKDxwL)
        end
        function _StbibDGKJIjjGcyB.lbTick()
            for bOBYqSDICEB, _hIxMsnfwKDxwL in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
                _StbibDGKJIjjGcyB.lbRefreshPlayer(_hIxMsnfwKDxwL)
            end
        end
        function _StbibDGKJIjjGcyB.lbPaintHeader()
            if not _qSFcuDFVbwu then
                return
            end
            for _yXbxIeVAcCl, _eAVtpjodouwdD in ipairs(upEBYqfdDICEP) do
                local hQBYISIcDICEBY = _qSFcuDFVbwu[_yXbxIeVAcCl]
                if hQBYISIcDICEBY then
                    hQBYISIcDICEBY.TextColor3 = _eAVtpjodouwdD.key == _StbibDGKJIjjGcyB.lbPriority
                        and _txRKzbwRGbaG.accent or _txRKzbwRGbaG.muted
                end
            end
        end
        local function _ChNTYaxKfXZuyaG(_kJKzDIbwqHf, aJBYZRsJGDICEXV)
            local _BWZMrUzdYYRc
            if aJBYZRsJGDICEXV == "inventory" then
                _BWZMrUzdYYRc = _kJKzDIbwqHf.invCount
            else
                _BWZMrUzdYYRc = _kJKzDIbwqHf.nums[aJBYZRsJGDICEXV]
            end
            if _BWZMrUzdYYRc == nil then
                return aJBYZRsJGDICEXV == "cell" and math.huge or -math.huge
            end
            return _BWZMrUzdYYRc
        end
        function _StbibDGKJIjjGcyB.lbCompare(_VvfciErWCPMuZef, _rAgPqRaGkBQ)
            local aJBYZRsJGDICEXV = _StbibDGKJIjjGcyB.lbPriority
            local RYyGBYwZDICEnm, _FylZwpFUSOsJyHEC = _ChNTYaxKfXZuyaG(_VvfciErWCPMuZef, aJBYZRsJGDICEXV), _ChNTYaxKfXZuyaG(_rAgPqRaGkBQ, aJBYZRsJGDICEXV)
            if RYyGBYwZDICEnm ~= _FylZwpFUSOsJyHEC then
                if aJBYZRsJGDICEXV == "cell" then
                    return RYyGBYwZDICEnm < _FylZwpFUSOsJyHEC
                end
                return RYyGBYwZDICEnm > _FylZwpFUSOsJyHEC
            end
            return string.lower(_VvfciErWCPMuZef.player.DisplayName) < string.lower(_rAgPqRaGkBQ.player.DisplayName)
        end
        function _StbibDGKJIjjGcyB.lbClear()
            table.clear(_osenLRtycriDAeD)
        end
        local _SOUcjtPuqSA = nil
        local function _NrOSqeHUChMED()
            if _SOUcjtPuqSA then
                _SOUcjtPuqSA:Destroy()
                _SOUcjtPuqSA = nil
            end
        end
        _StbibDGKJIjjGcyB.lbCloseMenu = _NrOSqeHUChMED
        function _StbibDGKJIjjGcyB.lbConnect()
            _StbibDGKJIjjGcyB.lbDisconnect()
            _AiMSqmGacKJ[#_AiMSqmGacKJ + 1] = _yTUWnUMGnWbgdZg.PlayerAdded:Connect(function(_uIpXIcFGzdFn)
                for bOBYqSDICEB, delay in ipairs({ 0, 1.5, 5 }) do
                    task.delay(delay, function()
                        if _PSfrSmCIBRi and _uIpXIcFGzdFn.Parent == _yTUWnUMGnWbgdZg then
                            _StbibDGKJIjjGcyB.lbRefreshPlayer(_uIpXIcFGzdFn)
                            if _ZoDZzaiHsqJxpl then
                                _ZoDZzaiHsqJxpl()
                            end
                        end
                    end)
                end
            end)
            _AiMSqmGacKJ[#_AiMSqmGacKJ + 1] = _yTUWnUMGnWbgdZg.PlayerRemoving:Connect(function(nzKZVBYGrpDICEm)
                _osenLRtycriDAeD[nzKZVBYGrpDICEm] = nil
                task.delay(0.25, function()
                    if _PSfrSmCIBRi and _ZoDZzaiHsqJxpl then
                        _ZoDZzaiHsqJxpl()
                    end
                end)
            end)
        end
        function _StbibDGKJIjjGcyB.lbDisconnect()
            for bOBYqSDICEB, _fEjUbEoSjfGHOtt in ipairs(_AiMSqmGacKJ) do
                _fEjUbEoSjfGHOtt:Disconnect()
            end
            table.clear(_AiMSqmGacKJ)
            _NrOSqeHUChMED()
        end
        local _XgqQOyKatmWe, _fIgLvgZnOrBWwkGs, aLBYMuEfDICE, _PRuvYOHAIPjk, NvkZBYVWpDICEmo = 176, 26, 20, 2, 6
        local function _egmWcTSkigvuLkUZ(_qhCwOfsOiUtC, _bcItlXwEeORDZz, _KdtJMshHPMz, _lpgbnHFCyYe, pGBYUaHbDICEg)
            local ZojfBYtIDICEXp = Instance.new("TextButton")
            ZojfBYtIDICEXp.Name = "Item" .. _bcItlXwEeORDZz
            ZojfBYtIDICEXp.LayoutOrder = _bcItlXwEeORDZz
            ZojfBYtIDICEXp.ZIndex = 52
            ZojfBYtIDICEXp.Size = UDim2.new(1, 0, 0, _fIgLvgZnOrBWwkGs)
            ZojfBYtIDICEXp.BackgroundColor3 = _txRKzbwRGbaG.selected
            ZojfBYtIDICEXp.BackgroundTransparency = 1
            ZojfBYtIDICEXp.BorderSizePixel = 0
            ZojfBYtIDICEXp.AutoButtonColor = false
            ZojfBYtIDICEXp.FontFace = _RRLedXQAbmmSNqS.Medium
            ZojfBYtIDICEXp.TextSize = 14
            ZojfBYtIDICEXp.TextColor3 = _lpgbnHFCyYe
            ZojfBYtIDICEXp.TextXAlignment = Enum.TextXAlignment.Left
            ZojfBYtIDICEXp.Text = _KdtJMshHPMz
            local _LPBmUMIGJiwtYOCZ = Instance.new("UIPadding")
            _LPBmUMIGJiwtYOCZ.PaddingLeft = UDim.new(0, 8)
            _LPBmUMIGJiwtYOCZ.Parent = ZojfBYtIDICEXp
            local miYRiBYfiDICEsm = Instance.new("UICorner")
            miYRiBYfiDICEsm.CornerRadius = UDim.new(0, 6)
            miYRiBYfiDICEsm.Parent = ZojfBYtIDICEXp
            ZojfBYtIDICEXp.MouseEnter:Connect(function()
                ZojfBYtIDICEXp.BackgroundTransparency = 0.5
            end)
            ZojfBYtIDICEXp.MouseLeave:Connect(function()
                ZojfBYtIDICEXp.BackgroundTransparency = 1
            end)
            ZojfBYtIDICEXp.Activated:Connect(function()
                if _StbibDGKJIjjGcyB.playUiSound then
                    _StbibDGKJIjjGcyB.playUiSound("click")
                end
                _NrOSqeHUChMED()
                pGBYUaHbDICEg()
            end)
            ZojfBYtIDICEXp.Parent = _qhCwOfsOiUtC
        end
        function _StbibDGKJIjjGcyB.lbOpenMenu(ADBYFYGzgDICER, _aMYlwBdjaXTl)
            _NrOSqeHUChMED()
            if not (_RlYnBGqXaOPV and _RCYaMuNOdhcvMQe) then
                return
            end
            local _UnPTgyaONkxS = {}
            local qTYBYKrtfDICEyb = GvUBYpnPDICEm(_aMYlwBdjaXTl, true)
            _UnPTgyaONkxS[#_UnPTgyaONkxS + 1] = {
                qTYBYKrtfDICEyb and "Remove from blacklist" or "Add to blacklist",
                qTYBYKrtfDICEyb and _txRKzbwRGbaG.text or _ZAwFSInGhqBBQ,
                function()
                    _StbibDGKJIjjGcyB.toggleBlacklistPlayer(_aMYlwBdjaXTl)
                    if _ZoDZzaiHsqJxpl then
                        task.spawn(_ZoDZzaiHsqJxpl)
                    end
                end,
            }
            local _tjlXSrSJLtxcQeiB = _StbibDGKJIjjGcyB.getTargetPlayer() == _aMYlwBdjaXTl
            _UnPTgyaONkxS[#_UnPTgyaONkxS + 1] = {
                _tjlXSrSJLtxcQeiB and "Clear Target" or "Set as Target",
                _txRKzbwRGbaG.text,
                function()
                    if _tjlXSrSJLtxcQeiB then
                        _StbibDGKJIjjGcyB.setTargetPlayer(nil)
                        LLBYVtDICExi("Target cleared")
                    else
                        _StbibDGKJIjjGcyB.setTargetPlayer(_aMYlwBdjaXTl)
                        LLBYVtDICExi(_aMYlwBdjaXTl.DisplayName .. " set as target")
                    end
                end,
            }
            if not _PyUBhUrwPLJ(_aMYlwBdjaXTl) then
                _UnPTgyaONkxS[#_UnPTgyaONkxS + 1] = {
                    "Send friend request",
                    vxBYXSrGDICEvm,
                    function()
                        local _YznJqyPwRLM = pcall(function()
                            _joJyOooZrDXHr:SetCore("PromptSendFriendRequest", _aMYlwBdjaXTl)
                        end)
                        if not _YznJqyPwRLM then
                            pcall(function()
                                _rIPausxZzWfjz:RequestFriendship(_aMYlwBdjaXTl)
                            end)
                        end
                    end,
                }
            end
            local _cwWBIZkJMWS = Instance.new("Frame")
            _cwWBIZkJMWS.Name = "RowMenuCatcher"
            _cwWBIZkJMWS.Position = UDim2.fromOffset(-4000, -4000)
            _cwWBIZkJMWS.Size = UDim2.fromOffset(8000, 8000)
            _cwWBIZkJMWS.BackgroundTransparency = 1
            _cwWBIZkJMWS.BorderSizePixel = 0
            _cwWBIZkJMWS.Active = true
            _cwWBIZkJMWS.ZIndex = 50
            _cwWBIZkJMWS.Parent = _RCYaMuNOdhcvMQe
            _SOUcjtPuqSA = _cwWBIZkJMWS
            _cwWBIZkJMWS.InputBegan:Connect(function(SyBYuoDTlDICEJq)
                local _NxucoFAnfuclInsQ = SyBYuoDTlDICEJq.UserInputType
                if _NxucoFAnfuclInsQ == Enum.UserInputType.MouseButton1
                    or _NxucoFAnfuclInsQ == Enum.UserInputType.MouseButton2
                    or _NxucoFAnfuclInsQ == Enum.UserInputType.Touch
                then
                    _NrOSqeHUChMED()
                end
            end)
            local _XoEahqXFobmJ = NvkZBYVWpDICEmo * 2 + aLBYMuEfDICE + #_UnPTgyaONkxS * (_fIgLvgZnOrBWwkGs + _PRuvYOHAIPjk)
            local _QeIzKLCnBffbhweo = _RCYaMuNOdhcvMQe.AbsolutePosition
            local _JKYhrMvijpVkHaE = _RlYnBGqXaOPV.AbsoluteSize
            local _LyLqqOZkuoPGValL = _QeIzKLCnBffbhweo.X - _XgqQOyKatmWe - 6
            if _LyLqqOZkuoPGValL < 4 then
                _LyLqqOZkuoPGValL = _QeIzKLCnBffbhweo.X + 8
            end
            local cpRZBYghUWDICE = math.clamp(ADBYFYGzgDICER.frame.AbsolutePosition.Y, 4, math.max(4, _JKYhrMvijpVkHaE.Y - _XoEahqXFobmJ))
            local _qhCwOfsOiUtC = Instance.new("Frame")
            _qhCwOfsOiUtC.Name = "RowMenu"
            _qhCwOfsOiUtC.Position = UDim2.fromOffset(4000 + _LyLqqOZkuoPGValL - _QeIzKLCnBffbhweo.X, 4000 + cpRZBYghUWDICE - _QeIzKLCnBffbhweo.Y)
            _qhCwOfsOiUtC.Size = UDim2.fromOffset(_XgqQOyKatmWe, _XoEahqXFobmJ)
            _qhCwOfsOiUtC.BackgroundColor3 = _txRKzbwRGbaG.panel
            _qhCwOfsOiUtC.BorderSizePixel = 0
            _qhCwOfsOiUtC.Active = true
            _qhCwOfsOiUtC.ZIndex = 51
            _qhCwOfsOiUtC.Parent = _cwWBIZkJMWS
            local miYRiBYfiDICEsm = Instance.new("UICorner")
            miYRiBYfiDICEsm.CornerRadius = UDim.new(0, 8)
            miYRiBYfiDICEsm.Parent = _qhCwOfsOiUtC
            local _jaPMnSRrjwQHFgOl = Instance.new("UIStroke")
            _jaPMnSRrjwQHFgOl.Color = _txRKzbwRGbaG.border
            _jaPMnSRrjwQHFgOl.Thickness = 1
            _jaPMnSRrjwQHFgOl.Parent = _qhCwOfsOiUtC
            local _LPBmUMIGJiwtYOCZ = Instance.new("UIPadding")
            _LPBmUMIGJiwtYOCZ.PaddingTop = UDim.new(0, NvkZBYVWpDICEmo)
            _LPBmUMIGJiwtYOCZ.PaddingBottom = UDim.new(0, NvkZBYVWpDICEmo)
            _LPBmUMIGJiwtYOCZ.PaddingLeft = UDim.new(0, NvkZBYVWpDICEmo)
            _LPBmUMIGJiwtYOCZ.PaddingRight = UDim.new(0, NvkZBYVWpDICEmo)
            _LPBmUMIGJiwtYOCZ.Parent = _qhCwOfsOiUtC
            local _FTOaucyAjTEKL = Instance.new("UIListLayout")
            _FTOaucyAjTEKL.SortOrder = Enum.SortOrder.LayoutOrder
            _FTOaucyAjTEKL.Padding = UDim.new(0, _PRuvYOHAIPjk)
            _FTOaucyAjTEKL.Parent = _qhCwOfsOiUtC
            local _wKciePWhZelyZZ = Instance.new("TextLabel")
            _wKciePWhZelyZZ.LayoutOrder = 0
            _wKciePWhZelyZZ.ZIndex = 52
            _wKciePWhZelyZZ.Size = UDim2.new(1, 0, 0, aLBYMuEfDICE)
            _wKciePWhZelyZZ.BackgroundTransparency = 1
            _wKciePWhZelyZZ.FontFace = _RRLedXQAbmmSNqS.Bold
            _wKciePWhZelyZZ.TextSize = 13
            _wKciePWhZelyZZ.TextColor3 = _txRKzbwRGbaG.muted
            _wKciePWhZelyZZ.TextXAlignment = Enum.TextXAlignment.Left
            _wKciePWhZelyZZ.TextTruncate = Enum.TextTruncate.AtEnd
            _wKciePWhZelyZZ.Text = _aMYlwBdjaXTl.DisplayName
                .. (_aMYlwBdjaXTl.Name ~= _aMYlwBdjaXTl.DisplayName and (" (@" .. _aMYlwBdjaXTl.Name .. ")") or "")
            local _xwbxdGTLorMxow = Instance.new("UIPadding")
            _xwbxdGTLorMxow.PaddingLeft = UDim.new(0, 8)
            _xwbxdGTLorMxow.Parent = _wKciePWhZelyZZ
            _wKciePWhZelyZZ.Parent = _qhCwOfsOiUtC
            for _yXbxIeVAcCl, PVVBYhYMDICEe in ipairs(_UnPTgyaONkxS) do
                _egmWcTSkigvuLkUZ(_qhCwOfsOiUtC, _yXbxIeVAcCl, PVVBYhYMDICEe[1], PVVBYhYMDICEe[2], PVVBYhYMDICEe[3])
            end
            if _StbibDGKJIjjGcyB.applyUiOpacityTree then
                _StbibDGKJIjjGcyB.applyUiOpacityTree(_qhCwOfsOiUtC)
            end
        end
        function _StbibDGKJIjjGcyB.lbRowStyle(ADBYFYGzgDICER, _QKdDRwaEftdUt)
            local _FLANjQIxAgBJV = ADBYFYGzgDICER.frame
            if ADBYFYGzgDICER.player ~= nil and ADBYFYGzgDICER.player == _rIPausxZzWfjz then
                _FLANjQIxAgBJV.BackgroundColor3 = _txRKzbwRGbaG.selected
                _FLANjQIxAgBJV.BackgroundTransparency = 0.45
            elseif _QKdDRwaEftdUt and ADBYFYGzgDICER.player then
                _FLANjQIxAgBJV.BackgroundColor3 = _txRKzbwRGbaG.rowHover
                _FLANjQIxAgBJV.BackgroundTransparency = 0.25
            elseif (ADBYFYGzgDICER.index or 0) % 2 == 0 then
                _FLANjQIxAgBJV.BackgroundColor3 = _txRKzbwRGbaG.row
                _FLANjQIxAgBJV.BackgroundTransparency = 0.72
            else
                _FLANjQIxAgBJV.BackgroundTransparency = 1
            end
            if _StbibDGKJIjjGcyB.applyUiOpacityElement then
                _StbibDGKJIjjGcyB.applyUiOpacityElement(_FLANjQIxAgBJV)
            end
        end
        function _StbibDGKJIjjGcyB.lbInitRow(ADBYFYGzgDICER)
            local _FLANjQIxAgBJV = ADBYFYGzgDICER.frame
            _FLANjQIxAgBJV.Active = true
            local wQaBYNzDICE = Instance.new("Frame")
            wQaBYNzDICE.Name = "TeamColor"
            wQaBYNzDICE.AnchorPoint = Vector2.new(0, 0.5)
            wQaBYNzDICE.Position = UDim2.new(0, _TsbUfLSVyzBKz + 1, 0.5, 0)
            wQaBYNzDICE.Size = UDim2.fromOffset(4, _AwbExHZJNmmawAA - 10)
            wQaBYNzDICE.BorderSizePixel = 0
            wQaBYNzDICE.Visible = false
            wQaBYNzDICE.Active = false
            wQaBYNzDICE.ZIndex = 2
            local qMNYBYNyfKDICEXo = Instance.new("UICorner")
            qMNYBYNyfKDICEXo.CornerRadius = UDim.new(0, 2)
            qMNYBYNyfKDICEXo.Parent = wQaBYNzDICE
            wQaBYNzDICE.Parent = _FLANjQIxAgBJV
            ADBYFYGzgDICER.team = wQaBYNzDICE
            _FLANjQIxAgBJV.MouseEnter:Connect(function()
                if ADBYFYGzgDICER.player and ADBYFYGzgDICER.player ~= _rIPausxZzWfjz then
                    _StbibDGKJIjjGcyB.lbRowStyle(ADBYFYGzgDICER, true)
                end
            end)
            _FLANjQIxAgBJV.MouseLeave:Connect(function()
                _StbibDGKJIjjGcyB.lbRowStyle(ADBYFYGzgDICER, false)
            end)
            _FLANjQIxAgBJV.InputBegan:Connect(function(SyBYuoDTlDICEJq)
                local _NxucoFAnfuclInsQ = SyBYuoDTlDICEJq.UserInputType
                if _NxucoFAnfuclInsQ == Enum.UserInputType.MouseButton1 or _NxucoFAnfuclInsQ == Enum.UserInputType.Touch then
                    local _aMYlwBdjaXTl = ADBYFYGzgDICER.player
                    if _aMYlwBdjaXTl and _aMYlwBdjaXTl ~= _rIPausxZzWfjz and _aMYlwBdjaXTl.Parent == _yTUWnUMGnWbgdZg then
                        _StbibDGKJIjjGcyB.lbOpenMenu(ADBYFYGzgDICER, _aMYlwBdjaXTl)
                    end
                end
            end)
        end
    end)()
    local function _HEHzKmUVVRARa(aJBYZRsJGDICEXV, _kJKzDIbwqHf)
        if aJBYZRsJGDICEXV == "wins" then
            return Color3.fromRGB(255, 216, 77)
        elseif aJBYZRsJGDICEXV == "level" then
            return Color3.fromRGB(127, 216, 255)
        elseif aJBYZRsJGDICEXV == "rank" then
            return _kJKzDIbwqHf.rankName ~= nil and _StbibDGKJIjjGcyB.rankColor(_kJKzDIbwqHf.rankName) or _txRKzbwRGbaG.muted
        elseif aJBYZRsJGDICEXV == "crew" then
            return Color3.fromRGB(196, 176, 255)
        elseif aJBYZRsJGDICEXV == "cash" then
            return Color3.fromRGB(120, 230, 150)
        elseif aJBYZRsJGDICEXV == "lives" then
            return _StbibDGKJIjjGcyB.livesColor(_kJKzDIbwqHf.nums.lives or 0)
        elseif aJBYZRsJGDICEXV == "cell" then
            return Color3.fromRGB(127, 224, 208)
        elseif aJBYZRsJGDICEXV == "age" then
            return Color3.fromRGB(255, 184, 107)
        elseif aJBYZRsJGDICEXV == "device" then
            return Color3.fromRGB(156, 242, 156)
        elseif aJBYZRsJGDICEXV == "inventory" then
            return _txRKzbwRGbaG.muted
        end
        return _txRKzbwRGbaG.text
    end
    local function _uzprTjGxKWE(_KdtJMshHPMz, lQlWBYICHQDICEKA, _tyFcyyrVOhzQZ, qxfhcBYRgDICEqD)
        local aJBYZRsJGDICEXV = lQlWBYICHQDICEKA .. "|" .. (qxfhcBYRgDICEqD or "") .. "|" .. _KdtJMshHPMz
        local QhpLVBYHJKDICE = FfBYknDICEw[aJBYZRsJGDICEXV]
        if QhpLVBYHJKDICE then
            return QhpLVBYHJKDICE
        end
        local _mcAKnpVXHaxiHubM = _RRLedXQAbmmSNqS.measure(_KdtJMshHPMz, lQlWBYICHQDICEKA, _tyFcyyrVOhzQZ, Vector2.new(1000, 100))
        local _axVoPjzXHnRtBxGi = math.ceil(_mcAKnpVXHaxiHubM.X)
        FfBYknDICEw[aJBYZRsJGDICEXV] = _axVoPjzXHnRtBxGi
        return _axVoPjzXHnRtBxGi
    end
    _StbibDGKJIjjGcyB.lbStats.tiers = {
        { "PLAYERS", "ALIVE", "DEAD", "SPECTATING", "  \u{00B7}  " },
        { "PLAYERS", "ALIVE", "DEAD", "SPEC", " \u{00B7} " },
        { "P", "A", "D", "S", " \u{00B7} " },
    }
    function _StbibDGKJIjjGcyB.lbStats.render()
        local atzqJBYsmrIDICEP = _StbibDGKJIjjGcyB.lbStats
        local _UhIWESFNHkOvYFkY = atzqJBYsmrIDICEP.label
        if not (_UhIWESFNHkOvYFkY and _RCYaMuNOdhcvMQe) then
            return
        end
        local _VBjwXTTpQeIODu = atzqJBYsmrIDICEP.counts
        if not _VBjwXTTpQeIODu then
            _UhIWESFNHkOvYFkY.Text = ""
            return
        end
        local _dqTlhGShsowtMwa = _RCYaMuNOdhcvMQe.Size.X.Offset - _TsbUfLSVyzBKz * 2 - _ZuOSpCIywIntQM * 2
        local _zmACbkKvILKxYpI = { _VBjwXTTpQeIODu.players, _VBjwXTTpQeIODu.alive, _VBjwXTTpQeIODu.dead, _VBjwXTTpQeIODu.spectating }
        local gwnBYJsDICEHc = atzqJBYsmrIDICEP.tiers[#atzqJBYsmrIDICEP.tiers]
        for bOBYqSDICEB, _unRKJNkTalAA in ipairs(atzqJBYsmrIDICEP.tiers) do
            local _uUiIgvgaZvvGk = {}
            for _TnUplYwbgjSau = 1, 4 do
                _uUiIgvgaZvvGk[_TnUplYwbgjSau] = _unRKJNkTalAA[_TnUplYwbgjSau] .. " " .. _zmACbkKvILKxYpI[_TnUplYwbgjSau]
            end
            if _uzprTjGxKWE(table.concat(_uUiIgvgaZvvGk, _unRKJNkTalAA[5]), 11, _RRLedXQAbmmSNqS.Medium, "stat") <= _dqTlhGShsowtMwa then
                gwnBYJsDICEHc = _unRKJNkTalAA
                break
            end
        end
        local _mvajyXQAHfTd = {
            _txRKzbwRGbaG.text,
            Color3.fromRGB(120, 230, 150),
            Color3.fromRGB(235, 110, 110),
            Color3.fromRGB(127, 216, 255),
        }
        local PEiABYnBDICEd = _txRKzbwRGbaG.muted:ToHex()
        local _uUiIgvgaZvvGk = {}
        for _TnUplYwbgjSau = 1, 4 do
            local _tkoLKkXeXRMoPh = ""
            _uUiIgvgaZvvGk[_TnUplYwbgjSau] = _tkoLKkXeXRMoPh .. '<font color="#' .. PEiABYnBDICEd .. '">' .. gwnBYJsDICEHc[_TnUplYwbgjSau] .. '</font> <b><font color="#'
                .. _mvajyXQAHfTd[_TnUplYwbgjSau]:ToHex() .. '">' .. _zmACbkKvILKxYpI[_TnUplYwbgjSau] .. "</font></b>"
        end
        _UhIWESFNHkOvYFkY.Text = table.concat(_uUiIgvgaZvvGk, '<font color="#' .. PEiABYnBDICEd .. '">' .. gwnBYJsDICEHc[5] .. "</font>")
    end
    local function _cdLRHWREjpjy(TxDBYBZcdFDICE, CQBYlKfDICEL)
        local ZyBYDCiDICE = {}
        for _yXbxIeVAcCl, _eAVtpjodouwdD in ipairs(upEBYqfdDICEP) do
            local hQBYISIcDICEBY = Instance.new("TextLabel")
            hQBYISIcDICEBY.BackgroundTransparency = 1
            hQBYISIcDICEBY.Size = UDim2.fromOffset(60, _AwbExHZJNmmawAA)
            hQBYISIcDICEBY.FontFace = CQBYlKfDICEL and _RRLedXQAbmmSNqS.Bold or _RRLedXQAbmmSNqS.Medium
            hQBYISIcDICEBY.TextSize = CQBYlKfDICEL and IEBYNClqDICEMQ or qqraBYVICRkDICE
            hQBYISIcDICEBY.TextXAlignment = _eAVtpjodouwdD.align
            hQBYISIcDICEBY.TextWrapped = false
            hQBYISIcDICEBY.TextTruncate = Enum.TextTruncate.AtEnd
            hQBYISIcDICEBY.TextColor3 = CQBYlKfDICEL and _txRKzbwRGbaG.muted or _txRKzbwRGbaG.text
            hQBYISIcDICEBY.Text = CQBYlKfDICEL and _eAVtpjodouwdD.name or ""
            local _LPBmUMIGJiwtYOCZ = Instance.new("UIPadding")
            _LPBmUMIGJiwtYOCZ.PaddingLeft = UDim.new(0, _ZuOSpCIywIntQM)
            _LPBmUMIGJiwtYOCZ.PaddingRight = UDim.new(0, _ZuOSpCIywIntQM)
            _LPBmUMIGJiwtYOCZ.Parent = hQBYISIcDICEBY
            hQBYISIcDICEBY.Parent = TxDBYBZcdFDICE
            ZyBYDCiDICE[_yXbxIeVAcCl] = hQBYISIcDICEBY
        end
        return ZyBYDCiDICE
    end
    local function SaLYXBYaaPLnDICEvM(ZyBYDCiDICE)
        local _DvaYUYtRgCRYEW = _TsbUfLSVyzBKz
        for _yXbxIeVAcCl, hQBYISIcDICEBY in ipairs(ZyBYDCiDICE) do
            if MKBYCaDICE(_yXbxIeVAcCl) then
                hQBYISIcDICEBY.Visible = true
                hQBYISIcDICEBY.Position = UDim2.fromOffset(_DvaYUYtRgCRYEW, 0)
                hQBYISIcDICEBY.Size = UDim2.fromOffset(_hqfaPfFswNdXug[_yXbxIeVAcCl], _AwbExHZJNmmawAA)
                _DvaYUYtRgCRYEW += _hqfaPfFswNdXug[_yXbxIeVAcCl]
            else
                hQBYISIcDICEBY.Visible = false
            end
        end
    end
    local function _WVTPSnIzATMPts()
        local _xCYSiywtKFeOkXPl = _TsbUfLSVyzBKz * 2
        for bOBYqSDICEB, _axVoPjzXHnRtBxGi in ipairs(_hqfaPfFswNdXug) do
            _xCYSiywtKFeOkXPl += _axVoPjzXHnRtBxGi
        end
        return _xCYSiywtKFeOkXPl
    end
    local function OyYDzBYSWMDICEtj(_yXbxIeVAcCl)
        local _FLANjQIxAgBJV = Instance.new("Frame")
        _FLANjQIxAgBJV.Name = "Row" .. _yXbxIeVAcCl
        _FLANjQIxAgBJV.LayoutOrder = _yXbxIeVAcCl
        _FLANjQIxAgBJV.Size = UDim2.fromOffset(_WVTPSnIzATMPts(), _AwbExHZJNmmawAA)
        _FLANjQIxAgBJV.BackgroundColor3 = _txRKzbwRGbaG.selected
        _FLANjQIxAgBJV.BackgroundTransparency = 1
        _FLANjQIxAgBJV.BorderSizePixel = 0
        _FLANjQIxAgBJV.Parent = DSBYFHDICEu
        local _ApfhVkQGyWZCBvp = Instance.new("UICorner")
        _ApfhVkQGyWZCBvp.CornerRadius = UDim.new(0, 6)
        _ApfhVkQGyWZCBvp.Parent = _FLANjQIxAgBJV
        local ADBYFYGzgDICER = { frame = _FLANjQIxAgBJV, cells = _cdLRHWREjpjy(_FLANjQIxAgBJV, false), index = _yXbxIeVAcCl }
        _StbibDGKJIjjGcyB.lbRowStyle(ADBYFYGzgDICER, false)
        _zoPjHLAdCfNRlkr[_yXbxIeVAcCl] = ADBYFYGzgDICER
        _StbibDGKJIjjGcyB.lbInitRow(ADBYFYGzgDICER)
        return ADBYFYGzgDICER
    end
    local function _zgsNuYCgeOaukV()
        if not _RCYaMuNOdhcvMQe then
            return
        end
        _RCYaMuNOdhcvMQe.BackgroundColor3 = _txRKzbwRGbaG.panel
        _iuvMEtZkYPnecdJ.Color = _txRKzbwRGbaG.border
        _SdTswtzEkTtdFhgQ.BackgroundColor3 = _txRKzbwRGbaG.border
        if DSBYFHDICEu then
            DSBYFHDICEu.ScrollBarImageColor3 = _txRKzbwRGbaG.border
        end
        if _StbibDGKJIjjGcyB.lbStats.line then
            _StbibDGKJIjjGcyB.lbStats.line.BackgroundColor3 = _txRKzbwRGbaG.border
        end
        _StbibDGKJIjjGcyB.lbStats.render()
        if _StbibDGKJIjjGcyB.lbBar.paintX then
            _StbibDGKJIjjGcyB.lbBar.paintX(false)
        end
        if _StbibDGKJIjjGcyB.lbBar.title then
            _StbibDGKJIjjGcyB.lbBar.title.TextColor3 = _txRKzbwRGbaG.muted
        end
        _StbibDGKJIjjGcyB.lbPaintHeader()
        for bOBYqSDICEB, ADBYFYGzgDICER in ipairs(_zoPjHLAdCfNRlkr) do
            _StbibDGKJIjjGcyB.lbRowStyle(ADBYFYGzgDICER, false)
            ADBYFYGzgDICER.cells[1].TextColor3 = ADBYFYGzgDICER.nameColor or _txRKzbwRGbaG.text
        end
    end
    _nkOrZOegPlKNBGMH(_zgsNuYCgeOaukV)
    local function _NEBbCHTJasZu()
        _RlYnBGqXaOPV = Instance.new("ScreenGui")
        _RlYnBGqXaOPV.Name = "BetterLeaderboard"
        _RlYnBGqXaOPV.ResetOnSpawn = false
        _RlYnBGqXaOPV.DisplayOrder = 10
        local gOBBYKwgfDICEb = nil
        if type(gethui) == "function" then
            local _YznJqyPwRLM, lmgjFBYUHqDICE = pcall(gethui)
            if _YznJqyPwRLM and lmgjFBYUHqDICE then
                gOBBYKwgfDICEb = lmgjFBYUHqDICE
            end
        end
        _RlYnBGqXaOPV.Parent = gOBBYKwgfDICEb or _kwhCKICOCun
        _RCYaMuNOdhcvMQe = Instance.new("Frame")
        _RCYaMuNOdhcvMQe.Name = "Panel"
        _RCYaMuNOdhcvMQe.AnchorPoint = Vector2.new(1, 0)
        _RCYaMuNOdhcvMQe.Position = UDim2.new(1, -10, 0, 10)
        _RCYaMuNOdhcvMQe.BackgroundColor3 = _txRKzbwRGbaG.panel
        _RCYaMuNOdhcvMQe.BackgroundTransparency = 0.08
        _RCYaMuNOdhcvMQe.BorderSizePixel = 0
        _RCYaMuNOdhcvMQe.Visible = DnkVBYeEdDICEu
        _RCYaMuNOdhcvMQe.Parent = _RlYnBGqXaOPV
        local miYRiBYfiDICEsm = Instance.new("UICorner")
        miYRiBYfiDICEsm.CornerRadius = UDim.new(0, 12)
        miYRiBYfiDICEsm.Parent = _RCYaMuNOdhcvMQe
        _iuvMEtZkYPnecdJ = Instance.new("UIStroke")
        _iuvMEtZkYPnecdJ.Color = _txRKzbwRGbaG.border
        _iuvMEtZkYPnecdJ.Thickness = 1
        _iuvMEtZkYPnecdJ.Transparency = 0.4
        _iuvMEtZkYPnecdJ.Parent = _RCYaMuNOdhcvMQe
        _oFrLeNnUevlVU = Instance.new("Frame")
        _oFrLeNnUevlVU.Name = "Header"
        _oFrLeNnUevlVU.Position = UDim2.fromOffset(0, 3 + _StbibDGKJIjjGcyB.lbBar.H)
        _oFrLeNnUevlVU.BackgroundTransparency = 1
        _oFrLeNnUevlVU.Parent = _RCYaMuNOdhcvMQe
        _qSFcuDFVbwu = _cdLRHWREjpjy(_oFrLeNnUevlVU, true)
        _SdTswtzEkTtdFhgQ = Instance.new("Frame")
        _SdTswtzEkTtdFhgQ.Name = "Divider"
        _SdTswtzEkTtdFhgQ.BackgroundColor3 = _txRKzbwRGbaG.border
        _SdTswtzEkTtdFhgQ.BackgroundTransparency = 0.2
        _SdTswtzEkTtdFhgQ.BorderSizePixel = 0
        _SdTswtzEkTtdFhgQ.Position = UDim2.fromOffset(_TsbUfLSVyzBKz, _AwbExHZJNmmawAA + 3 + _StbibDGKJIjjGcyB.lbBar.H)
        _SdTswtzEkTtdFhgQ.Parent = _RCYaMuNOdhcvMQe
        DSBYFHDICEu = Instance.new("ScrollingFrame")
        DSBYFHDICEu.Name = "Rows"
        DSBYFHDICEu.Position = UDim2.fromOffset(0, _AwbExHZJNmmawAA + 5 + _StbibDGKJIjjGcyB.lbBar.H)
        DSBYFHDICEu.BackgroundTransparency = 1
        DSBYFHDICEu.BorderSizePixel = 0
        DSBYFHDICEu.ScrollBarThickness = 3
        DSBYFHDICEu.ScrollBarImageColor3 = _txRKzbwRGbaG.border
        DSBYFHDICEu.ScrollBarImageTransparency = 0.3
        DSBYFHDICEu.CanvasSize = UDim2.new()
        DSBYFHDICEu.AutomaticCanvasSize = Enum.AutomaticSize.Y
        DSBYFHDICEu.Parent = _RCYaMuNOdhcvMQe
        local _FTOaucyAjTEKL = Instance.new("UIListLayout")
        _FTOaucyAjTEKL.SortOrder = Enum.SortOrder.LayoutOrder
        _FTOaucyAjTEKL.Parent = DSBYFHDICEu
        local _UhIWESFNHkOvYFkY = Instance.new("TextLabel")
        _StbibDGKJIjjGcyB.lbStats.label = _UhIWESFNHkOvYFkY
        _UhIWESFNHkOvYFkY.Name = "RoundStats"
        _UhIWESFNHkOvYFkY.BackgroundTransparency = 1
        _UhIWESFNHkOvYFkY.FontFace = _RRLedXQAbmmSNqS.Medium
        _UhIWESFNHkOvYFkY.TextSize = 12
        _UhIWESFNHkOvYFkY.RichText = true
        _UhIWESFNHkOvYFkY.TextXAlignment = Enum.TextXAlignment.Center
        _UhIWESFNHkOvYFkY.TextTruncate = Enum.TextTruncate.AtEnd
        _UhIWESFNHkOvYFkY.TextColor3 = _txRKzbwRGbaG.muted
        _UhIWESFNHkOvYFkY.Text = ""
        _UhIWESFNHkOvYFkY.Active = false
        local vRxfBYNUWqDICExM = Instance.new("UIPadding")
        vRxfBYNUWqDICExM.PaddingLeft = UDim.new(0, _ZuOSpCIywIntQM)
        vRxfBYNUWqDICExM.PaddingRight = UDim.new(0, _ZuOSpCIywIntQM)
        vRxfBYNUWqDICExM.Parent = _UhIWESFNHkOvYFkY
        _UhIWESFNHkOvYFkY.Parent = _RCYaMuNOdhcvMQe
        local _RGmfTybxxOIOc = Instance.new("Frame")
        _RGmfTybxxOIOc.Name = "RoundStatsLine"
        _RGmfTybxxOIOc.BackgroundColor3 = _txRKzbwRGbaG.border
        _RGmfTybxxOIOc.BackgroundTransparency = 0.2
        _RGmfTybxxOIOc.BorderSizePixel = 0
        _RGmfTybxxOIOc.Parent = _RCYaMuNOdhcvMQe
        _StbibDGKJIjjGcyB.lbStats.line = _RGmfTybxxOIOc
        _StbibDGKJIjjGcyB.lbPanel = _RCYaMuNOdhcvMQe
        if _StbibDGKJIjjGcyB.applyUiOpacityTree then
            _StbibDGKJIjjGcyB.applyUiOpacityTree(_RCYaMuNOdhcvMQe)
        end
    end
    _ZoDZzaiHsqJxpl = function()
        if not (_PSfrSmCIBRi and _RCYaMuNOdhcvMQe and DSBYFHDICEu) then
            return
        end
        if _LBJJgStgORmWf then
            ZhRTBYGPDICEJJ = true
            return
        end
        _LBJJgStgORmWf = true
        local KRxKBYTxVDICEZF = gSvwHBYVwaDICEz
        pcall(function()
            if _joJyOooZrDXHr:GetCoreGuiEnabled(Enum.CoreGuiType.PlayerList) then
                _joJyOooZrDXHr:SetCoreGuiEnabled(Enum.CoreGuiType.PlayerList, false)
            end
        end)
        local zQEBYrCIzfDICE = {}
        for bOBYqSDICEB, _hIxMsnfwKDxwL in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
            local _kJKzDIbwqHf = _StbibDGKJIjjGcyB.lbEntry(_hIxMsnfwKDxwL)
            if _StbibDGKJIjjGcyB.lbShow.blacklist and GvUBYpnPDICEm(_hIxMsnfwKDxwL, true) then
                _kJKzDIbwqHf.tag = "blacklist"
            elseif _StbibDGKJIjjGcyB.lbShow.friends and _hIxMsnfwKDxwL ~= _rIPausxZzWfjz
                and _PyUBhUrwPLJ(_hIxMsnfwKDxwL)
            then
                _kJKzDIbwqHf.tag = "friend"
            else
                _kJKzDIbwqHf.tag = nil
            end
            zQEBYrCIzfDICE[#zQEBYrCIzfDICE + 1] = _kJKzDIbwqHf
        end
        table.sort(zQEBYrCIzfDICE, _StbibDGKJIjjGcyB.lbCompare)
        local lphRBYxCGDICE = {}
        for _yXbxIeVAcCl, _eAVtpjodouwdD in ipairs(upEBYqfdDICEP) do
            if MKBYCaDICE(_yXbxIeVAcCl) then
                local _DBSjBmDYFIb = _uzprTjGxKWE(_eAVtpjodouwdD.name, IEBYNClqDICEMQ, _RRLedXQAbmmSNqS.Bold)
                for bOBYqSDICEB, _kJKzDIbwqHf in ipairs(zQEBYrCIzfDICE) do
                    local _eehijICJrDyWjq = _eAVtpjodouwdD.key == "people" and _kJKzDIbwqHf.player == _rIPausxZzWfjz
                    _DBSjBmDYFIb = math.max(_DBSjBmDYFIb, _uzprTjGxKWE(_kJKzDIbwqHf.texts[_eAVtpjodouwdD.key], qqraBYVICRkDICE,
                        _eehijICJrDyWjq and _RRLedXQAbmmSNqS.Bold or _RRLedXQAbmmSNqS.Medium, _eehijICJrDyWjq and "b" or nil))
                end
                lphRBYxCGDICE[_yXbxIeVAcCl] = math.min(_DBSjBmDYFIb + _ZuOSpCIywIntQM * 2, _VkZltbmHOQdCVyuM)
            else
                lphRBYxCGDICE[_yXbxIeVAcCl] = 0
            end
        end
        if not (_PSfrSmCIBRi and gSvwHBYVwaDICEz == KRxKBYTxVDICEZF and _RCYaMuNOdhcvMQe and DSBYFHDICEu) then
            _LBJJgStgORmWf = false
            return
        end
        _hqfaPfFswNdXug = lphRBYxCGDICE
        local _xCYSiywtKFeOkXPl = _WVTPSnIzATMPts()
        for _yXbxIeVAcCl, _kJKzDIbwqHf in ipairs(zQEBYrCIzfDICE) do
            local _hIxMsnfwKDxwL = _kJKzDIbwqHf.player
            local ADBYFYGzgDICER = _zoPjHLAdCfNRlkr[_yXbxIeVAcCl] or OyYDzBYSWMDICEtj(_yXbxIeVAcCl)
            ADBYFYGzgDICER.frame.Visible = true
            ADBYFYGzgDICER.player = _hIxMsnfwKDxwL
            if ADBYFYGzgDICER.team then
                if _kJKzDIbwqHf.teamColor then
                    ADBYFYGzgDICER.team.BackgroundColor3 = _kJKzDIbwqHf.teamColor
                    ADBYFYGzgDICER.team.Visible = true
                else
                    ADBYFYGzgDICER.team.Visible = false
                end
            end
            ADBYFYGzgDICER.frame.Size = UDim2.fromOffset(_xCYSiywtKFeOkXPl, _AwbExHZJNmmawAA)
            _StbibDGKJIjjGcyB.lbRowStyle(ADBYFYGzgDICER, false)
            for _eAVtpjodouwdD, VIBYPVmDICEJi in ipairs(upEBYqfdDICEP) do
                ADBYFYGzgDICER.cells[_eAVtpjodouwdD].Text = _kJKzDIbwqHf.texts[VIBYPVmDICEJi.key]
                ADBYFYGzgDICER.cells[_eAVtpjodouwdD].TextColor3 = _HEHzKmUVVRARa(VIBYPVmDICEJi.key, _kJKzDIbwqHf)
            end
            ADBYFYGzgDICER.nameColor = _kJKzDIbwqHf.tag == "blacklist" and _ZAwFSInGhqBBQ
                or _kJKzDIbwqHf.tag == "friend" and vxBYXSrGDICEvm or nil
            ADBYFYGzgDICER.cells[1].TextColor3 = ADBYFYGzgDICER.nameColor or _txRKzbwRGbaG.text
            ADBYFYGzgDICER.cells[1].FontFace = _hIxMsnfwKDxwL == _rIPausxZzWfjz and _RRLedXQAbmmSNqS.Bold or _RRLedXQAbmmSNqS.Medium
            SaLYXBYaaPLnDICEvM(ADBYFYGzgDICER.cells)
        end
        for _yXbxIeVAcCl = #zQEBYrCIzfDICE + 1, #_zoPjHLAdCfNRlkr do
            _zoPjHLAdCfNRlkr[_yXbxIeVAcCl].frame.Visible = false
            _zoPjHLAdCfNRlkr[_yXbxIeVAcCl].player = nil
        end
        SaLYXBYaaPLnDICEvM(_qSFcuDFVbwu)
        _StbibDGKJIjjGcyB.lbPaintHeader()
        local _LwCxnBmokOtGTRc, OUwBYvhxDICE, srxuBYENaDICEo = 0, 0, 0
        for bOBYqSDICEB, _kJKzDIbwqHf in ipairs(zQEBYrCIzfDICE) do
            local _vyEoLNFPEgiFnN = _kJKzDIbwqHf.state
            if _vyEoLNFPEgiFnN == "InRound" then
                _LwCxnBmokOtGTRc += 1
            elseif _vyEoLNFPEgiFnN ~= nil and _StbibDGKJIjjGcyB.lbStats.spectating[_vyEoLNFPEgiFnN] then
                srxuBYENaDICEo += 1
            elseif _vyEoLNFPEgiFnN ~= nil and _StbibDGKJIjjGcyB.lbStats.dead[_vyEoLNFPEgiFnN] then
                OUwBYvhxDICE += 1
            end
        end
        _StbibDGKJIjjGcyB.lbStats.counts = { players = #zQEBYrCIzfDICE, alive = _LwCxnBmokOtGTRc, dead = OUwBYvhxDICE, spectating = srxuBYENaDICEo }
        local _RNEAOMQChFgB = math.min(#zQEBYrCIzfDICE * _AwbExHZJNmmawAA, UDMSOBYReDICEmU)
        _oFrLeNnUevlVU.Size = UDim2.fromOffset(_xCYSiywtKFeOkXPl, _AwbExHZJNmmawAA)
        _SdTswtzEkTtdFhgQ.Size = UDim2.fromOffset(_xCYSiywtKFeOkXPl - _TsbUfLSVyzBKz * 2, 1)
        DSBYFHDICEu.Size = UDim2.fromOffset(_xCYSiywtKFeOkXPl, _RNEAOMQChFgB)
        local _StvWDPIlvsrorVGE = _StbibDGKJIjjGcyB.lbStats.H
        _RCYaMuNOdhcvMQe.Size = UDim2.fromOffset(_xCYSiywtKFeOkXPl, _AwbExHZJNmmawAA + 5 + _StbibDGKJIjjGcyB.lbBar.H + _RNEAOMQChFgB + _StvWDPIlvsrorVGE + 2)
        local _fcasbRfvATPmj = _AwbExHZJNmmawAA + 5 + _StbibDGKJIjjGcyB.lbBar.H + _RNEAOMQChFgB
        _StbibDGKJIjjGcyB.lbStats.line.Position = UDim2.fromOffset(_TsbUfLSVyzBKz, _fcasbRfvATPmj)
        _StbibDGKJIjjGcyB.lbStats.line.Size = UDim2.fromOffset(_xCYSiywtKFeOkXPl - _TsbUfLSVyzBKz * 2, 1)
        _StbibDGKJIjjGcyB.lbStats.label.Position = UDim2.fromOffset(_TsbUfLSVyzBKz, _fcasbRfvATPmj + 1)
        _StbibDGKJIjjGcyB.lbStats.label.Size = UDim2.fromOffset(_xCYSiywtKFeOkXPl - _TsbUfLSVyzBKz * 2, _StvWDPIlvsrorVGE - 1)
        _StbibDGKJIjjGcyB.lbStats.render()
        if _StbibDGKJIjjGcyB.applyUiOpacityTree then
            _StbibDGKJIjjGcyB.applyUiOpacityTree(_RCYaMuNOdhcvMQe)
        end
        _RCYaMuNOdhcvMQe.Visible = DnkVBYeEdDICEu
        _LBJJgStgORmWf = false
        if ZhRTBYGPDICEJJ then
            ZhRTBYGPDICEJJ = false
            task.defer(_ZoDZzaiHsqJxpl)
        end
    end
    local function CYQEaBYUdtDICEtG(_vyEoLNFPEgiFnN)
        _vyEoLNFPEgiFnN = _vyEoLNFPEgiFnN and true or false
        if _vyEoLNFPEgiFnN == _PSfrSmCIBRi then
            return _PSfrSmCIBRi
        end
        _PSfrSmCIBRi = _vyEoLNFPEgiFnN
        gSvwHBYVwaDICEz += 1
        if _PSfrSmCIBRi then
            local _YznJqyPwRLM, _TeREevuPKzgt = pcall(function()
                return _joJyOooZrDXHr:GetCoreGuiEnabled(Enum.CoreGuiType.PlayerList)
            end)
            omNfhBYHMDICExD = _YznJqyPwRLM and _TeREevuPKzgt or false
            _LBJJgStgORmWf = false
            ZhRTBYGPDICEJJ = false
            _NEBbCHTJasZu()
            _StbibDGKJIjjGcyB.lbConnect()
            local KRxKBYTxVDICEZF = gSvwHBYVwaDICEz
            task.spawn(function()
                while _PSfrSmCIBRi and gSvwHBYVwaDICEz == KRxKBYTxVDICEZF do
                    _StbibDGKJIjjGcyB.lbTick()
                    _ZoDZzaiHsqJxpl()
                    task.wait(TEwBYOFgFlDICE)
                end
            end)
            _xDGEjKcnRKL = _MoBvECIcfTTSvKU.InputBegan:Connect(function(SyBYuoDTlDICEJq)
                if SyBYuoDTlDICEJq.KeyCode == Enum.KeyCode.Tab
                    and not _MoBvECIcfTTSvKU:GetFocusedTextBox()
                then
                    DnkVBYeEdDICEu = not DnkVBYeEdDICEu
                    if _StbibDGKJIjjGcyB.lbCloseMenu then
                        _StbibDGKJIjjGcyB.lbCloseMenu()
                    end
                    if _RCYaMuNOdhcvMQe then
                        _RCYaMuNOdhcvMQe.Visible = DnkVBYeEdDICEu
                    end
                    if DnkVBYeEdDICEu then
                        task.spawn(_ZoDZzaiHsqJxpl)
                    end
                end
            end)
        else
            if _xDGEjKcnRKL then
                _xDGEjKcnRKL:Disconnect()
                _xDGEjKcnRKL = nil
            end
            if _RlYnBGqXaOPV then
                _RlYnBGqXaOPV:Destroy()
                _StbibDGKJIjjGcyB.lbPanel = nil
                _RlYnBGqXaOPV, _RCYaMuNOdhcvMQe, _iuvMEtZkYPnecdJ, _SdTswtzEkTtdFhgQ = nil, nil, nil, nil
                _oFrLeNnUevlVU, _qSFcuDFVbwu, DSBYFHDICEu = nil, nil, nil
                _StbibDGKJIjjGcyB.lbStats.label, _StbibDGKJIjjGcyB.lbStats.counts, _StbibDGKJIjjGcyB.lbStats.line = nil, nil, nil
                _StbibDGKJIjjGcyB.lbBar.button, _StbibDGKJIjjGcyB.lbBar.title = nil, nil
                _StbibDGKJIjjGcyB.lbBar.paintX = nil
            end
            _StbibDGKJIjjGcyB.lbDisconnect()
            _StbibDGKJIjjGcyB.lbClear()
            table.clear(_zoPjHLAdCfNRlkr)
            table.clear(_hqfaPfFswNdXug)
            _LBJJgStgORmWf = false
            if omNfhBYHMDICExD then
                pcall(function()
                    _joJyOooZrDXHr:SetCoreGuiEnabled(Enum.CoreGuiType.PlayerList, true)
                end)
            end
            omNfhBYHMDICExD = false
        end
        if _StbibDGKJIjjGcyB.betterLbUpdate then
            _StbibDGKJIjjGcyB.betterLbUpdate(_PSfrSmCIBRi)
        end
        return _PSfrSmCIBRi
    end
    _StbibDGKJIjjGcyB.betterLbSet = CYQEaBYUdtDICEtG
    ;(function()
        local jWMfBYHhollDICEAh = 176
        local _PRuvYOHAIPjk = 8
        local _OAEKZLfZYAGV = TweenInfo.new(0.22, Enum.EasingStyle.Quint, Enum.EasingDirection.Out)
        local _egdHfDPFUSd = TweenInfo.new(0.14, Enum.EasingStyle.Quad, Enum.EasingDirection.In)
        local JRUBYNHBpDICEN = TweenInfo.new(0.3, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
        local dRmBYmqStDICEA = Instance.new("CanvasGroup")
        dRmBYmqStDICEA.Name = "LeaderboardSettingsWindow"
        dRmBYmqStDICEA.Size = UDim2.new(0, jWMfBYHhollDICEAh, 0, 0)
        dRmBYmqStDICEA.AutomaticSize = Enum.AutomaticSize.Y
        dRmBYmqStDICEA.BackgroundColor3 = _txRKzbwRGbaG.panel
        dRmBYmqStDICEA.BorderSizePixel = 0
        dRmBYmqStDICEA.GroupTransparency = 1
        dRmBYmqStDICEA.Visible = false
        dRmBYmqStDICEA.ZIndex = 2
        dRmBYmqStDICEA.Parent = _uhMVSTsGcuyuDtmw
        _JxuiWwtGylDE(dRmBYmqStDICEA, 10)
        _guuFKUJlLlVb(dRmBYmqStDICEA, 0.3)
        local _qkZenFvrRJVdn = Instance.new("UIPadding")
        _qkZenFvrRJVdn.PaddingTop = UDim.new(0, 6)
        _qkZenFvrRJVdn.PaddingBottom = UDim.new(0, 6)
        _qkZenFvrRJVdn.PaddingLeft = UDim.new(0, 6)
        _qkZenFvrRJVdn.PaddingRight = UDim.new(0, 6)
        _qkZenFvrRJVdn.Parent = dRmBYmqStDICEA
        local _PmVtLZJcqwlR = Instance.new("UIListLayout")
        _PmVtLZJcqwlR.SortOrder = Enum.SortOrder.LayoutOrder
        _PmVtLZJcqwlR.Padding = UDim.new(0, 3)
        _PmVtLZJcqwlR.Parent = dRmBYmqStDICEA
        local _aoMGExdlCMNPu = Instance.new("UIScale")
        _aoMGExdlCMNPu.Scale = 0.94
        _aoMGExdlCMNPu.Parent = dRmBYmqStDICEA
        local _VASbWgBfLhcoW = Instance.new("TextLabel")
        _VASbWgBfLhcoW.Name = "Title"
        _VASbWgBfLhcoW.LayoutOrder = 0
        _VASbWgBfLhcoW.Size = UDim2.new(1, 0, 0, 20)
        _VASbWgBfLhcoW.BackgroundTransparency = 1
        _VASbWgBfLhcoW.FontFace = _RRLedXQAbmmSNqS.Bold
        _VASbWgBfLhcoW.TextSize = 13
        _VASbWgBfLhcoW.TextColor3 = _txRKzbwRGbaG.muted
        _VASbWgBfLhcoW.TextXAlignment = Enum.TextXAlignment.Left
        _VASbWgBfLhcoW.Text = "Leaderboard settings"
        _VASbWgBfLhcoW.ZIndex = 4
        _VASbWgBfLhcoW.Parent = dRmBYmqStDICEA
        local _WEuxLtebNfWtnS = Instance.new("UIPadding")
        _WEuxLtebNfWtnS.PaddingLeft = UDim.new(0, 4)
        _WEuxLtebNfWtnS.Parent = _VASbWgBfLhcoW
        _nkOrZOegPlKNBGMH(function()
            dRmBYmqStDICEA.BackgroundColor3 = _txRKzbwRGbaG.panel
            _VASbWgBfLhcoW.TextColor3 = _txRKzbwRGbaG.muted
        end)
        local function sOBYtVVQfDICE(_zLRoDiNZoWhn, _bcItlXwEeORDZz, aJBYZRsJGDICEXV, _dKebPbjsqnNPy)
            local ZojfBYtIDICEXp, qaBYWgZODICE = _xrmbPUxzHzjEp(
                _zLRoDiNZoWhn, _bcItlXwEeORDZz, _StbibDGKJIjjGcyB.lbShow[aJBYZRsJGDICEXV], dRmBYmqStDICEA, _dKebPbjsqnNPy, true
            )
            ZojfBYtIDICEXp.Activated:Connect(function()
                _StbibDGKJIjjGcyB.lbShow[aJBYZRsJGDICEXV] = not _StbibDGKJIjjGcyB.lbShow[aJBYZRsJGDICEXV]
                qaBYWgZODICE(_StbibDGKJIjjGcyB.lbShow[aJBYZRsJGDICEXV])
                PAXBYqFSDICEU()
                if _PSfrSmCIBRi then
                    task.spawn(function()
                        _StbibDGKJIjjGcyB.lbTick()
                        _ZoDZzaiHsqJxpl()
                    end)
                end
            end)
        end
        sOBYtVVQfDICE("Crew Title", 1, "crew", "Shows the player's CrewTitleText.")
        sOBYtVVQfDICE("Wins", 2, "wins", "Shows the Wins column (OwnWins).")
        sOBYtVVQfDICE("Level", 3, "level", "Shows the Level column.")
        sOBYtVVQfDICE("Rank", 4, "rank", "Shows the Rank column (RankName).")
        sOBYtVVQfDICE("RP", 5, "rp", "Shows the RP column (RankRP).")
        sOBYtVVQfDICE("Cash", 6, "cash", "Shows the player's OwnCash.")
        sOBYtVVQfDICE("Lives", 7, "lives", "Shows the player's Lives (same source as the Hearts highlight).")
        sOBYtVVQfDICE("Cell", 8, "cell", "Shows the Cell column (AssignedCell).")
        sOBYtVVQfDICE("Account Age", 9, "age", "Shows the account age in days.")
        sOBYtVVQfDICE("Device", 10, "device", "Shows the player's DeviceClass.")
        sOBYtVVQfDICE("Can Chat", 11, "chat", "Shows the Chat column (AgeChecked): \u{2705} Checked, \u{274C} Unchecked.")
        sOBYtVVQfDICE("Inventory", 12, "inventory", "Shows the tools the player is carrying.")
        sOBYtVVQfDICE("Friends", 13, "friends", "Colors the names of your Roblox friends green.")
        sOBYtVVQfDICE("Blacklist", 14, "blacklist", "Colors the names of players on your blacklist orange.")
        ;(function()
            local ISYBYAStBIDICEUs = { "rp", "wins", "cell", "level", "cash", "inventory" }
            local irqrBYLFsDICEn = {
                rp = "RP", wins = "Wins", cell = "Cell",
                level = "Level", cash = "Cash", inventory = "Inventory",
            }
            local ADBYFYGzgDICER = Instance.new("TextButton")
            ADBYFYGzgDICER.Name = "PriorityRow"
            ADBYFYGzgDICER.LayoutOrder = 15
            ADBYFYGzgDICER.Size = UDim2.new(1, 0, 0, 24)
            ADBYFYGzgDICER.BackgroundColor3 = _txRKzbwRGbaG.row
            ADBYFYGzgDICER.BorderSizePixel = 0
            ADBYFYGzgDICER.AutoButtonColor = false
            ADBYFYGzgDICER.Text = ""
            ADBYFYGzgDICER.ZIndex = 3
            ADBYFYGzgDICER.Parent = dRmBYmqStDICEA
            _JxuiWwtGylDE(ADBYFYGzgDICER, 6)
            _FzIHZKFfVhjutVOH(ADBYFYGzgDICER)
            _NHlhoTGQKQpQ(ADBYFYGzgDICER)
            local hQBYISIcDICEBY = Instance.new("TextLabel")
            hQBYISIcDICEBY.Size = UDim2.new(0.5, 0, 1, 0)
            hQBYISIcDICEBY.Position = UDim2.fromOffset(9, 0)
            hQBYISIcDICEBY.BackgroundTransparency = 1
            hQBYISIcDICEBY.Text = "Priority"
            hQBYISIcDICEBY.FontFace = _RRLedXQAbmmSNqS.Medium
            hQBYISIcDICEBY.TextSize = 13
            hQBYISIcDICEBY.TextColor3 = _txRKzbwRGbaG.text
            hQBYISIcDICEBY.TextXAlignment = Enum.TextXAlignment.Left
            hQBYISIcDICEBY.ZIndex = 4
            hQBYISIcDICEBY.Parent = ADBYFYGzgDICER
            local _BWZMrUzdYYRc = Instance.new("TextLabel")
            _BWZMrUzdYYRc.AnchorPoint = Vector2.new(1, 0)
            _BWZMrUzdYYRc.Position = UDim2.new(1, -9, 0, 0)
            _BWZMrUzdYYRc.Size = UDim2.new(0.5, 0, 1, 0)
            _BWZMrUzdYYRc.BackgroundTransparency = 1
            _BWZMrUzdYYRc.FontFace = _RRLedXQAbmmSNqS.SemiBold
            _BWZMrUzdYYRc.TextSize = 13
            _BWZMrUzdYYRc.TextColor3 = _txRKzbwRGbaG.accent
            _BWZMrUzdYYRc.TextXAlignment = Enum.TextXAlignment.Right
            _BWZMrUzdYYRc.ZIndex = 4
            _BWZMrUzdYYRc.Parent = ADBYFYGzgDICER
            local function QqYOBYqeNDICEOP()
                _BWZMrUzdYYRc.Text = irqrBYLFsDICEn[_StbibDGKJIjjGcyB.lbPriority] or "Wins"
                ADBYFYGzgDICER.BackgroundColor3 = _txRKzbwRGbaG.row
                hQBYISIcDICEBY.TextColor3 = _txRKzbwRGbaG.text
                _BWZMrUzdYYRc.TextColor3 = _txRKzbwRGbaG.accent
            end
            QqYOBYqeNDICEOP()
            _nkOrZOegPlKNBGMH(QqYOBYqeNDICEOP)
                        ADBYFYGzgDICER.Activated:Connect(function()
                _StbibDGKJIjjGcyB.playUiSound("click")
                local _yXbxIeVAcCl = table.find(ISYBYAStBIDICEUs, _StbibDGKJIjjGcyB.lbPriority) or 2
                _StbibDGKJIjjGcyB.lbPriority = ISYBYAStBIDICEUs[_yXbxIeVAcCl % #ISYBYAStBIDICEUs + 1]
                QqYOBYqeNDICEOP()
                PAXBYqFSDICEU()
                if _PSfrSmCIBRi then
                    task.spawn(function()
                        _StbibDGKJIjjGcyB.lbTick()
                        _ZoDZzaiHsqJxpl()
                    end)
                end
            end)
        end)()
        local function _dEscbdExFwLBGA()
            if not dRmBYmqStDICEA.Visible then
                return
            end
            local nmlWBYCzDFkDICEFZ, xdBYnZDICE = _FLANjQIxAgBJV.AbsolutePosition, _FLANjQIxAgBJV.AbsoluteSize
            local _JKYhrMvijpVkHaE = _uhMVSTsGcuyuDtmw.AbsoluteSize
            local PdTuuBYrADICE = nmlWBYCzDFkDICEFZ.X + xdBYnZDICE.X + _PRuvYOHAIPjk + jWMfBYHhollDICEAh <= _JKYhrMvijpVkHaE.X
            dRmBYmqStDICEA.AnchorPoint = Vector2.new(PdTuuBYrADICE and 0 or 1, 0)
            local _DvaYUYtRgCRYEW = PdTuuBYrADICE and (nmlWBYCzDFkDICEFZ.X + xdBYnZDICE.X + _PRuvYOHAIPjk) or (nmlWBYCzDFkDICEFZ.X - _PRuvYOHAIPjk)
            local _CUvzMHYJklwusIL = math.clamp(nmlWBYCzDFkDICEFZ.Y, 0, math.max(0, _JKYhrMvijpVkHaE.Y - dRmBYmqStDICEA.AbsoluteSize.Y))
            dRmBYmqStDICEA.Position = UDim2.fromOffset(_DvaYUYtRgCRYEW, _CUvzMHYJklwusIL)
        end
        _FLANjQIxAgBJV:GetPropertyChangedSignal("AbsolutePosition"):Connect(_dEscbdExFwLBGA)
        _FLANjQIxAgBJV:GetPropertyChangedSignal("AbsoluteSize"):Connect(_dEscbdExFwLBGA)
        dRmBYmqStDICEA:GetPropertyChangedSignal("AbsoluteSize"):Connect(_dEscbdExFwLBGA)
        local _eJcWvgmGBhZLZS = 0
        local function oIBYJccGLDICE(oNeBYhiEJDICEq)
            _eJcWvgmGBhZLZS += 1
            local FeABYygHDICEyt = _eJcWvgmGBhZLZS
            if oNeBYhiEJDICEq then
                dRmBYmqStDICEA.Visible = true
                _dEscbdExFwLBGA()
                _CTiFrmFOhpxpKiPD:Create(dRmBYmqStDICEA, _OAEKZLfZYAGV, { GroupTransparency = 0 }):Play()
                _CTiFrmFOhpxpKiPD:Create(_aoMGExdlCMNPu, _OAEKZLfZYAGV, { Scale = 1 }):Play()
            elseif dRmBYmqStDICEA.Visible then
                local _WxDmDnBOkFC = _CTiFrmFOhpxpKiPD:Create(dRmBYmqStDICEA, _egdHfDPFUSd, { GroupTransparency = 1 })
                _CTiFrmFOhpxpKiPD:Create(_aoMGExdlCMNPu, _egdHfDPFUSd, { Scale = 0.94 }):Play()
                _WxDmDnBOkFC.Completed:Connect(function()
                    if _eJcWvgmGBhZLZS == FeABYygHDICEyt then
                        dRmBYmqStDICEA.Visible = false
                    end
                end)
                _WxDmDnBOkFC:Play()
            end
        end
        local _oTgfDNwQGPeXqySU = _StbibDGKJIjjGcyB.betterLbButton
        local _sdMQZRSmFpyYiz = Instance.new("TextButton")
        _sdMQZRSmFpyYiz.Name = "LeaderboardSettingsButton"
        _sdMQZRSmFpyYiz.AnchorPoint = Vector2.new(1, 0.5)
        _sdMQZRSmFpyYiz.Position = UDim2.new(1, -49, 0.5, 0)
        _sdMQZRSmFpyYiz.Size = UDim2.fromOffset(24, 24)
        _sdMQZRSmFpyYiz.BackgroundColor3 = _txRKzbwRGbaG.panel
        _sdMQZRSmFpyYiz.BorderSizePixel = 0
        _sdMQZRSmFpyYiz.AutoButtonColor = false
        _sdMQZRSmFpyYiz.Text = ""
        _sdMQZRSmFpyYiz.ZIndex = 5
        _sdMQZRSmFpyYiz.Parent = _oTgfDNwQGPeXqySU
        _JxuiWwtGylDE(_sdMQZRSmFpyYiz, 6)
        _NHlhoTGQKQpQ(_sdMQZRSmFpyYiz)
                local pjBYTtQDICEz
        local upJIBYwDjlrDICE = {}
        if _StbibDGKJIjjGcyB.gearAsset then
            pjBYTtQDICEz = Instance.new("ImageLabel")
            pjBYTtQDICEz.BackgroundTransparency = 1
            pjBYTtQDICEz.Image = _StbibDGKJIjjGcyB.gearAsset
            pjBYTtQDICEz.ScaleType = Enum.ScaleType.Fit
        else
            pjBYTtQDICEz = Instance.new("Frame")
            pjBYTtQDICEz.BackgroundTransparency = 1
            local _rgKSiDufkayuafg = Instance.new("Frame")
            _rgKSiDufkayuafg.AnchorPoint = Vector2.new(0.5, 0.5)
            _rgKSiDufkayuafg.Position = UDim2.fromScale(0.5, 0.5)
            _rgKSiDufkayuafg.Size = UDim2.fromOffset(12, 12)
            _rgKSiDufkayuafg.BackgroundTransparency = 1
            _rgKSiDufkayuafg.BorderSizePixel = 0
            _rgKSiDufkayuafg.ZIndex = 5
            _rgKSiDufkayuafg.Parent = pjBYTtQDICEz
            _JxuiWwtGylDE(_rgKSiDufkayuafg, 6, true)
            local _OYJVeaBDHiaxS = Instance.new("UIStroke")
            _OYJVeaBDHiaxS.Thickness = 3
            _OYJVeaBDHiaxS.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
            _OYJVeaBDHiaxS.Parent = _rgKSiDufkayuafg
            table.insert(upJIBYwDjlrDICE, _OYJVeaBDHiaxS)
            for _TnUplYwbgjSau = 0, 3 do
                local ztfDIBYUCDICEdA = Instance.new("Frame")
                ztfDIBYUCDICEdA.AnchorPoint = Vector2.new(0.5, 0.5)
                ztfDIBYUCDICEdA.Position = UDim2.fromScale(0.5, 0.5)
                ztfDIBYUCDICEdA.Size = UDim2.fromOffset(18, 3)
                ztfDIBYUCDICEdA.Rotation = _TnUplYwbgjSau * 45
                ztfDIBYUCDICEdA.BorderSizePixel = 0
                ztfDIBYUCDICEdA.ZIndex = 5
                ztfDIBYUCDICEdA.Parent = pjBYTtQDICEz
                table.insert(upJIBYwDjlrDICE, ztfDIBYUCDICEdA)
            end
        end
        pjBYTtQDICEz.AnchorPoint = Vector2.new(0.5, 0.5)
        pjBYTtQDICEz.Position = UDim2.fromScale(0.5, 0.5)
        pjBYTtQDICEz.Size = UDim2.fromOffset(18, 18)
        pjBYTtQDICEz.ZIndex = 5
        pjBYTtQDICEz.Active = false
        pjBYTtQDICEz.Parent = _sdMQZRSmFpyYiz
        local oNeBYhiEJDICEq = false
        local function _DSyvZlJskvOoctwg()
            local _lpgbnHFCyYe = oNeBYhiEJDICEq and _txRKzbwRGbaG.text or _txRKzbwRGbaG.muted
            _sdMQZRSmFpyYiz.BackgroundColor3 = _txRKzbwRGbaG.panel
            if _StbibDGKJIjjGcyB.gearAsset then
                pjBYTtQDICEz.ImageColor3 = _lpgbnHFCyYe
            else
                for bOBYqSDICEB, _iyzWLrsfKrDOd in ipairs(upJIBYwDjlrDICE) do
                    if _iyzWLrsfKrDOd:IsA("UIStroke") then
                        _iyzWLrsfKrDOd.Color = _lpgbnHFCyYe
                    else
                        _iyzWLrsfKrDOd.BackgroundColor3 = _lpgbnHFCyYe
                    end
                end
            end
        end
        _nkOrZOegPlKNBGMH(_DSyvZlJskvOoctwg)
        _DSyvZlJskvOoctwg()
        local function wpBYwbDICEb(_vyEoLNFPEgiFnN)
            if _vyEoLNFPEgiFnN == oNeBYhiEJDICEq then
                return
            end
            oNeBYhiEJDICEq = _vyEoLNFPEgiFnN
            if _vyEoLNFPEgiFnN and _StbibDGKJIjjGcyB.closeHlWindow then
                _StbibDGKJIjjGcyB.closeHlWindow()
            end
            oIBYJccGLDICE(_vyEoLNFPEgiFnN)
            _DSyvZlJskvOoctwg()
            _CTiFrmFOhpxpKiPD:Create(pjBYTtQDICEz, JRUBYNHBpDICEN, { Rotation = _vyEoLNFPEgiFnN and 90 or 0 }):Play()
        end
        _sdMQZRSmFpyYiz.Activated:Connect(function()
            _StbibDGKJIjjGcyB.playUiSound("click")
            wpBYwbDICEb(not oNeBYhiEJDICEq)
        end)
        function _StbibDGKJIjjGcyB.closeLeaderboardWindow()
            wpBYwbDICEb(false)
        end
        _FLANjQIxAgBJV:GetPropertyChangedSignal("Visible"):Connect(function()
            if not _FLANjQIxAgBJV.Visible then
                wpBYwbDICEb(false)
            end
        end)
        local _GHsKHNVCHujSA = _StbibDGKJIjjGcyB.visualsGroups.game
        _GHsKHNVCHujSA:GetPropertyChangedSignal("Visible"):Connect(function()
            if not _GHsKHNVCHujSA.Visible then
                wpBYwbDICEb(false)
            end
        end)
        if _StbibDGKJIjjGcyB.hlSettings then
            _StbibDGKJIjjGcyB.hlSettings:GetPropertyChangedSignal("Visible"):Connect(function()
                if _StbibDGKJIjjGcyB.hlSettings.Visible then
                    wpBYwbDICEb(false)
                end
            end)
        end
    end)()
    _StbibDGKJIjjGcyB.betterLbButton.Activated:Connect(function()
        local _myaWxkEkAem = CYQEaBYUdtDICEtG(not _PSfrSmCIBRi)
        _StbibDGKJIjjGcyB.lbEnabled = _myaWxkEkAem
        PAXBYqFSDICEU()
        XoBYEcqGDICEQ("Better Leaderboard on", "Better Leaderboard off", _myaWxkEkAem)
    end)
    if _StbibDGKJIjjGcyB.lbEnabledSaved then
        _StbibDGKJIjjGcyB.lbEnabled = true
        task.defer(CYQEaBYUdtDICEtG, true)
    end
end)()
do
    local function cNVBYSOCxpDICE()
        _gCiushAwCzoBq = false
        _pmVPqcudUAkkv()
        _MrzdKXLDkCJj:UnbindFromRenderStep("DUELS_AutoShoot")
        _odzmFKYXgUMrGlL = false
        _StbibDGKJIjjGcyB.statsUnload()
        _StbibDGKJIjjGcyB.heartsUnload()
        _StbibDGKJIjjGcyB.linesUnload()
        _kYbYYVQYNQyKe = false
        qLoMiBYpqFDICEgh()
        HbBYNupDICEu = false
        MrYPBYXPKnBDICE = false
        _IxMWOFklSgwJo = false
        _VKlfysLFDOzwUJq = false
        _StbibDGKJIjjGcyB.showDevice = false
        _StbibDGKJIjjGcyB.showAge = false
        _StbibDGKJIjjGcyB.showCell = false
        _StbibDGKJIjjGcyB.aimBehindWall = false
        _ONUDhXipyFWM()
        _StbibDGKJIjjGcyB.beartrapHighlight = false
        if _StbibDGKJIjjGcyB.clearBeartrapHighlights then
            _StbibDGKJIjjGcyB.clearBeartrapHighlights()
        end
        xCBYmvmzDICEv()
        _sYqpdxmFyFGFh()
        if _StbibDGKJIjjGcyB.clearAllNameStatWatchers then
            _StbibDGKJIjjGcyB.clearAllNameStatWatchers()
        end
        qbBYYvDICEI = false
        _vjMixMGHXdgjMY()
        JUUBYUGlDICEs = false
        _QPocPxSkyWVO()
                        if _StbibDGKJIjjGcyB.finishZoneUnload then
            _StbibDGKJIjjGcyB.finishZoneUnload()
        end
        VIYBYPDEDICE = false
        _kgjdksJySRUEQaa()
        _cbgAAelNEmzywJPd = false
        if _StbibDGKJIjjGcyB.simonUnload then
            _StbibDGKJIjjGcyB.simonUnload()
        end
        _YQNpwDcfYiJnKtJ()
        hFmVSBYYtDICEVA()
        _StbibDGKJIjjGcyB.lastSimonText = nil
        _StbibDGKJIjjGcyB.deathOrderAllWasOn = nil
        RaaBYLsguIDICE = false
        _StbibDGKJIjjGcyB.spawnModelSet(false)
        if _StbibDGKJIjjGcyB.blockSpectatePovUnload then
            _StbibDGKJIjjGcyB.blockSpectatePovUnload()
        end
        if _StbibDGKJIjjGcyB.antiRagdollUnload then
            _StbibDGKJIjjGcyB.antiRagdollUnload()
        end
        if _StbibDGKJIjjGcyB.autoPunchUnload then
            _StbibDGKJIjjGcyB.autoPunchUnload()
        end
        if _StbibDGKJIjjGcyB.rootSizeUnload then
            _StbibDGKJIjjGcyB.rootSizeUnload()
        end
        _StbibDGKJIjjGcyB.lightingUnload()
        if _StbibDGKJIjjGcyB.wardenTextUnload then
            _StbibDGKJIjjGcyB.wardenTextUnload()
        end
        if _StbibDGKJIjjGcyB.pushCdUnload then
            _StbibDGKJIjjGcyB.pushCdUnload()
        end
        if _StbibDGKJIjjGcyB.autoPromptUnload then
            _StbibDGKJIjjGcyB.autoPromptUnload()
        end
        if _StbibDGKJIjjGcyB.emoteWheelUnload then
            _StbibDGKJIjjGcyB.emoteWheelUnload()
        end
        if _StbibDGKJIjjGcyB.mazeEndUnload then
            _StbibDGKJIjjGcyB.mazeEndUnload()
        end
        if _StbibDGKJIjjGcyB.yardUnload then
            _StbibDGKJIjjGcyB.yardUnload()
        end
        if _StbibDGKJIjjGcyB.teamModeUnload then
            _StbibDGKJIjjGcyB.teamModeUnload()
        end
        if _StbibDGKJIjjGcyB.autoPitUnload then
            _StbibDGKJIjjGcyB.autoPitUnload()
        end
        if _StbibDGKJIjjGcyB.betterLbSet then
            _StbibDGKJIjjGcyB.betterLbSet(false)
        end
        _uhMVSTsGcuyuDtmw:Destroy()
    end
    local function _ADCMkZCoSaOmwfZV()
        local _qaeAJeiJmzH = Instance.new("Frame")
    _qaeAJeiJmzH.Name = "UnloadConfirm"
    _qaeAJeiJmzH.Size = UDim2.fromScale(1, 1)
    _qaeAJeiJmzH.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
    _qaeAJeiJmzH.BackgroundTransparency = 0.55
    _qaeAJeiJmzH.BorderSizePixel = 0
    _qaeAJeiJmzH.Visible = false
    _qaeAJeiJmzH.ZIndex = 40
    _qaeAJeiJmzH.Parent = _uhMVSTsGcuyuDtmw
    local EYaBYfORDICEf = Instance.new("Frame")
    EYaBYfORDICEf.Name = "Dialog"
    EYaBYfORDICEf.AnchorPoint = Vector2.new(0.5, 0.5)
    EYaBYfORDICEf.Position = UDim2.fromScale(0.5, 0.5)
    EYaBYfORDICEf.Size = UDim2.fromOffset(220, 110)
    EYaBYfORDICEf.BackgroundColor3 = _txRKzbwRGbaG.panel
    EYaBYfORDICEf.BorderSizePixel = 0
    EYaBYfORDICEf.ZIndex = 41
    EYaBYfORDICEf.Parent = _qaeAJeiJmzH
    _JxuiWwtGylDE(EYaBYfORDICEf, 10)
    local _hWnXViYgIYlh = Instance.new("UIStroke")
    _hWnXViYgIYlh.Color = _txRKzbwRGbaG.border
    _hWnXViYgIYlh.Thickness = 1
    _hWnXViYgIYlh.Parent = EYaBYfORDICEf
    _nkOrZOegPlKNBGMH(function()
        EYaBYfORDICEf.BackgroundColor3 = _txRKzbwRGbaG.panel
        _hWnXViYgIYlh.Color = _txRKzbwRGbaG.border
    end)
    local _iZQKqWJqnpAbOp = Instance.new("TextLabel")
    _iZQKqWJqnpAbOp.Size = UDim2.new(1, -20, 0, 40)
    _iZQKqWJqnpAbOp.Position = UDim2.fromOffset(10, 10)
    _iZQKqWJqnpAbOp.BackgroundTransparency = 1
    _iZQKqWJqnpAbOp.FontFace = _RRLedXQAbmmSNqS.SemiBold
    _iZQKqWJqnpAbOp.TextSize = 16
    _iZQKqWJqnpAbOp.TextColor3 = _txRKzbwRGbaG.text
    _iZQKqWJqnpAbOp.Text = "Unload the script?"
    _iZQKqWJqnpAbOp.ZIndex = 42
    _iZQKqWJqnpAbOp.Parent = EYaBYfORDICEf
    local _xAsxOlTeLkwVDX = Instance.new("TextButton")
    _xAsxOlTeLkwVDX.Name = "ConfirmUnload"
    _xAsxOlTeLkwVDX.Position = UDim2.fromOffset(12, 66)
    _xAsxOlTeLkwVDX.Size = UDim2.fromOffset(92, 30)
    _xAsxOlTeLkwVDX.BackgroundColor3 = Color3.fromRGB(70, 32, 40)
    _xAsxOlTeLkwVDX.BorderSizePixel = 0
    _xAsxOlTeLkwVDX.AutoButtonColor = false
    _xAsxOlTeLkwVDX.FontFace = _RRLedXQAbmmSNqS.SemiBold
    _xAsxOlTeLkwVDX.TextSize = 14
    _xAsxOlTeLkwVDX.TextColor3 = Color3.fromRGB(255, 140, 150)
    _xAsxOlTeLkwVDX.Text = "Unload"
    _xAsxOlTeLkwVDX.ZIndex = 42
    _xAsxOlTeLkwVDX.Parent = EYaBYfORDICEf
    _JxuiWwtGylDE(_xAsxOlTeLkwVDX, 6)
    _FzIHZKFfVhjutVOH(_xAsxOlTeLkwVDX)
    _NHlhoTGQKQpQ(_xAsxOlTeLkwVDX)
    local _oPINtvHamOAR = Instance.new("TextButton")
    _oPINtvHamOAR.Name = "CancelUnload"
    _oPINtvHamOAR.Position = UDim2.fromOffset(116, 66)
    _oPINtvHamOAR.Size = UDim2.fromOffset(92, 30)
    _oPINtvHamOAR.BackgroundColor3 = _txRKzbwRGbaG.row
    _oPINtvHamOAR.BorderSizePixel = 0
    _oPINtvHamOAR.AutoButtonColor = false
    _oPINtvHamOAR.FontFace = _RRLedXQAbmmSNqS.SemiBold
    _oPINtvHamOAR.TextSize = 14
    _oPINtvHamOAR.TextColor3 = _txRKzbwRGbaG.text
    _oPINtvHamOAR.Text = "Cancel"
    _oPINtvHamOAR.ZIndex = 42
    _oPINtvHamOAR.Parent = EYaBYfORDICEf
    _JxuiWwtGylDE(_oPINtvHamOAR, 6)
    _FzIHZKFfVhjutVOH(_oPINtvHamOAR)
    _NHlhoTGQKQpQ(_oPINtvHamOAR)
    _nkOrZOegPlKNBGMH(function()
        _iZQKqWJqnpAbOp.TextColor3 = _txRKzbwRGbaG.text
        _oPINtvHamOAR.BackgroundColor3 = _txRKzbwRGbaG.row
        _oPINtvHamOAR.TextColor3 = _txRKzbwRGbaG.text
    end)
    _oPINtvHamOAR.Activated:Connect(function()
        _qaeAJeiJmzH.Visible = false
    end)
    _xAsxOlTeLkwVDX.Activated:Connect(function()
        _qaeAJeiJmzH.Visible = false
        cNVBYSOCxpDICE()
    end)
        function _StbibDGKJIjjGcyB.unloadRequest()
        _qaeAJeiJmzH.Visible = true
    end
    end
    _ADCMkZCoSaOmwfZV()
end
do
    local function _JVyvSwHcLEmMlSJs()
    local _RGLTVuSnFtFfEtJY
    local _rWdKwWUHyJmRtW = {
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
    _RGLTVuSnFtFfEtJY = function(_vyEoLNFPEgiFnN)
        _gCiushAwCzoBq = _vyEoLNFPEgiFnN.aim
        YfBYgMJaDICE(_gCiushAwCzoBq)
        if not _gCiushAwCzoBq then
            _pmVPqcudUAkkv()
        end
        _odzmFKYXgUMrGlL = _vyEoLNFPEgiFnN.shoot
        _fgyhyfgfMkS(_odzmFKYXgUMrGlL)
        if _StbibDGKJIjjGcyB.autoPitSet then
            _StbibDGKJIjjGcyB.autoPitSet(_vyEoLNFPEgiFnN.autoPit == true)
        end
        _StbibDGKJIjjGcyB.aimBehindWall = _vyEoLNFPEgiFnN.aimBehindWall and true or false
        if _StbibDGKJIjjGcyB.aimBehindWallUpdate then
            _StbibDGKJIjjGcyB.aimBehindWallUpdate(_StbibDGKJIjjGcyB.aimBehindWall)
        end
        if _StbibDGKJIjjGcyB.aimSettingsApply then
            _StbibDGKJIjjGcyB.aimSettingsApply(_vyEoLNFPEgiFnN.aimPart, _vyEoLNFPEgiFnN.aimDelay)
        end
        _StbibDGKJIjjGcyB.heartsSet(_vyEoLNFPEgiFnN.hearts)
        _StbibDGKJIjjGcyB.linesSet(_vyEoLNFPEgiFnN.lines)
        _StbibDGKJIjjGcyB.rankSet(_vyEoLNFPEgiFnN.rank)
        _StbibDGKJIjjGcyB.winsSet(_vyEoLNFPEgiFnN.wins)
        _StbibDGKJIjjGcyB.deviceSet(_vyEoLNFPEgiFnN.device)
        _StbibDGKJIjjGcyB.ageSet(_vyEoLNFPEgiFnN.age)
        _StbibDGKJIjjGcyB.cellSet(_vyEoLNFPEgiFnN.cell)
        _kYbYYVQYNQyKe = _vyEoLNFPEgiFnN.inventory
        asZBYocjPDICEUF(_kYbYYVQYNQyKe)
        if not _kYbYYVQYNQyKe then
            qLoMiBYpqFDICEgh()
        end
        HbBYNupDICEu = _vyEoLNFPEgiFnN.role
        _CklYNCkftFlSt(HbBYNupDICEu)
        MrYPBYXPKnBDICE = _vyEoLNFPEgiFnN.all
        IstlBYujlmDICE(MrYPBYXPKnBDICE)
        _StbibDGKJIjjGcyB.deathOrderAllWasOn = nil
        if _StbibDGKJIjjGcyB.hlMasterSync then
            _StbibDGKJIjjGcyB.hlMasterSync()
        end
        if HbBYNupDICEu or MrYPBYXPKnBDICE then
            _GvawSBFnNKaUgJhf()
        else
            _ONUDhXipyFWM()
            _sYqpdxmFyFGFh()
            xCBYmvmzDICEv()
            if _StbibDGKJIjjGcyB.refreshHighlightDependents then
                _StbibDGKJIjjGcyB.refreshHighlightDependents()
            end
        end
        qbBYYvDICEI = _vyEoLNFPEgiFnN.scrap
        _LrhBRmJOdrnOLF(qbBYYvDICEI)
        if not qbBYYvDICEI then
            _vjMixMGHXdgjMY()
        end
        _cbgAAelNEmzywJPd = _vyEoLNFPEgiFnN.simon
        mHGYxBYGaoZDICEZo(_cbgAAelNEmzywJPd)
        if not _cbgAAelNEmzywJPd then
            _YQNpwDcfYiJnKtJ()
            hFmVSBYYtDICEVA()
            _StbibDGKJIjjGcyB.lastSimonText = nil
        end
                if not _vyEoLNFPEgiFnN.keepObjectNames then
            JUUBYUGlDICEs = false
            _QPocPxSkyWVO()
        end
        VIYBYPDEDICE = _vyEoLNFPEgiFnN.mines
        _fIgOWJRyZhjDyB(VIYBYPDEDICE)
        if not VIYBYPDEDICE then
            _kgjdksJySRUEQaa()
        end
        if _StbibDGKJIjjGcyB.finishZoneSync then
            _StbibDGKJIjjGcyB.finishZoneSync()
        end
        _StbibDGKJIjjGcyB.antiLagSet(_vyEoLNFPEgiFnN.antiLag)
        _QVDzwtmtQZB(_vyEoLNFPEgiFnN.antiLag and true or false)
        _StbibDGKJIjjGcyB.fullBrightSet(_vyEoLNFPEgiFnN.fullBright)
        if _StbibDGKJIjjGcyB.fullBrightUpdate then
            _StbibDGKJIjjGcyB.fullBrightUpdate(_vyEoLNFPEgiFnN.fullBright and true or false)
        end
        if _StbibDGKJIjjGcyB.blockSpectatePovSet then
            _StbibDGKJIjjGcyB.blockSpectatePovSet(_vyEoLNFPEgiFnN.blockSpectatePov)
        end
        _StbibDGKJIjjGcyB.spawnModelSet(_vyEoLNFPEgiFnN.spawnModel)
        RaaBYLsguIDICE = _vyEoLNFPEgiFnN.split
        if _StbibDGKJIjjGcyB.splitUpdate then
            _StbibDGKJIjjGcyB.splitUpdate(_vyEoLNFPEgiFnN.split)
        end
        if _StbibDGKJIjjGcyB.setManual then
            _StbibDGKJIjjGcyB.setManual(_vyEoLNFPEgiFnN.manual)
        end
        _frdbUEAeXVSqB = _vyEoLNFPEgiFnN.notifications
        if _StbibDGKJIjjGcyB.notificationsUpdate then
            _StbibDGKJIjjGcyB.notificationsUpdate(_frdbUEAeXVSqB)
        end
        _yDaEuBsFoszW = _vyEoLNFPEgiFnN.useBlacklist
        if _StbibDGKJIjjGcyB.useBlacklistUpdate then
            _StbibDGKJIjjGcyB.useBlacklistUpdate(_yDaEuBsFoszW)
        end
        _StbibDGKJIjjGcyB.teamMode = _vyEoLNFPEgiFnN.teamMode == true
        if _StbibDGKJIjjGcyB.teamModeUpdate then
            _StbibDGKJIjjGcyB.teamModeUpdate(_StbibDGKJIjjGcyB.teamMode)
        end
        if _StbibDGKJIjjGcyB.rootSizeRefresh then
            _StbibDGKJIjjGcyB.rootSizeRefresh()
        end
        if _vyEoLNFPEgiFnN.fov and _StbibDGKJIjjGcyB.setFov then
            _StbibDGKJIjjGcyB.setFov(_vyEoLNFPEgiFnN.fov)
        end
    end
    local function fYJoBYOLSDICE(_IcecVvEvnrAmTfix)
        local _vyEoLNFPEgiFnN = {}
        for aJBYZRsJGDICEXV, _BWZMrUzdYYRc in pairs(_rWdKwWUHyJmRtW) do
            _vyEoLNFPEgiFnN[aJBYZRsJGDICEXV] = _BWZMrUzdYYRc
        end
        for aJBYZRsJGDICEXV, _BWZMrUzdYYRc in pairs(_IcecVvEvnrAmTfix) do
            _vyEoLNFPEgiFnN[aJBYZRsJGDICEXV] = _BWZMrUzdYYRc
        end
        return _vyEoLNFPEgiFnN
    end
    _StbibDGKJIjjGcyB.captureToggles = function()
        local function YYOPWBYmyDICELM(_cgszCgxHqZFdgX)
            return _cgszCgxHqZFdgX ~= nil and _cgszCgxHqZFdgX() and true or false
        end
        return {
            aim = _gCiushAwCzoBq and true or false,
            shoot = _odzmFKYXgUMrGlL and true or false,
            inventory = _kYbYYVQYNQyKe and true or false,
            role = HbBYNupDICEu and true or false,
            all = MrYPBYXPKnBDICE and true or false,
            scrap = qbBYYvDICEI and true or false,
            simon = _cbgAAelNEmzywJPd and true or false,
            mines = VIYBYPDEDICE and true or false,
            split = RaaBYLsguIDICE and true or false,
            manual = VvZBYYAHDICEkK and true or false,
            notifications = _frdbUEAeXVSqB and true or false,
            useBlacklist = _yDaEuBsFoszW and true or false,
            teamMode = _StbibDGKJIjjGcyB.teamMode and true or false,
            blockSpectatePov = _StbibDGKJIjjGcyB.blockSpectatePov and true or false,
            aimBehindWall = _StbibDGKJIjjGcyB.aimBehindWall and true or false,
            rank = _IxMWOFklSgwJo and true or false,
            wins = _VKlfysLFDOzwUJq and true or false,
            device = _StbibDGKJIjjGcyB.showDevice and true or false,
            age = _StbibDGKJIjjGcyB.showAge and true or false,
            cell = _StbibDGKJIjjGcyB.showCell and true or false,
            hearts = YYOPWBYmyDICELM(_StbibDGKJIjjGcyB.heartsGet),
            lines = YYOPWBYmyDICELM(_StbibDGKJIjjGcyB.linesGet),
            antiLag = YYOPWBYmyDICELM(_StbibDGKJIjjGcyB.antiLagGet),
            fullBright = YYOPWBYmyDICELM(_StbibDGKJIjjGcyB.fullBrightGet),
            spawnModel = YYOPWBYmyDICELM(_StbibDGKJIjjGcyB.spawnModelGet),
            autoPit = _StbibDGKJIjjGcyB.autoPitOn and true or false,
        }
    end

    _StbibDGKJIjjGcyB.applyConfigText = function(_KdtJMshHPMz)
        local function XHurYBYoTmDICEoH(_dymURLwpDLAZsC)
            local _YznJqyPwRLM, _VUQFkUZPsASYaZ = pcall(_dymURLwpDLAZsC)
            if not _YznJqyPwRLM then
                warn("[config] " .. tostring(_VUQFkUZPsASYaZ))
            end
        end
        XHurYBYoTmDICEoH(function()
            _StbibDGKJIjjGcyB.parseConfigText(_KdtJMshHPMz)
        end)
        XHurYBYoTmDICEoH(function()
            for bOBYqSDICEB, _LaoNgEtNgmyRnkir in ipairs(_znuEQkrFyCVV) do
                if _LaoNgEtNgmyRnkir.swatch then
                    _LaoNgEtNgmyRnkir.swatch.BackgroundColor3 = _LaoNgEtNgmyRnkir.get()
                end
            end
            if _StbibDGKJIjjGcyB.bombTimerSwatch then
                _StbibDGKJIjjGcyB.bombTimerSwatch.BackgroundColor3 = _StbibDGKJIjjGcyB.bombTimerColor
            end
        end)
        XHurYBYoTmDICEoH(function()
            local tvQxBYCfVDICER = {
                { _StbibDGKJIjjGcyB.hlShow, _StbibDGKJIjjGcyB.hlShowSaved },
                { _StbibDGKJIjjGcyB.simonOpts, _StbibDGKJIjjGcyB.simonOptsSaved },
                { _StbibDGKJIjjGcyB.lbShow, _StbibDGKJIjjGcyB.lbShowSaved },
            }
            for bOBYqSDICEB, _blTycchuEGJHTEdC in ipairs(tvQxBYCfVDICER) do
                local qkcJBYlbnLsDICEt, _uRrogMzGzTjy = _blTycchuEGJHTEdC[1], _blTycchuEGJHTEdC[2]
                if qkcJBYlbnLsDICEt and _uRrogMzGzTjy then
                    for aJBYZRsJGDICEXV, _BWZMrUzdYYRc in pairs(_uRrogMzGzTjy) do
                        if qkcJBYlbnLsDICEt[aJBYZRsJGDICEXV] ~= nil then
                            qkcJBYlbnLsDICEt[aJBYZRsJGDICEXV] = _BWZMrUzdYYRc
                        end
                    end
                end
            end
            if _StbibDGKJIjjGcyB.lbEnabledSaved ~= nil and _StbibDGKJIjjGcyB.betterLbSet then
                _StbibDGKJIjjGcyB.betterLbSet(_StbibDGKJIjjGcyB.lbEnabledSaved)
            end
        end)
        XHurYBYoTmDICEoH(function()
            if _StbibDGKJIjjGcyB.setFov then
                _StbibDGKJIjjGcyB.setFov(_StbibDGKJIjjGcyB.fovRadius)
            end
            if _StbibDGKJIjjGcyB.aimSettingsApply then
                _StbibDGKJIjjGcyB.aimSettingsApply(_StbibDGKJIjjGcyB.aimPart, _StbibDGKJIjjGcyB.aimShootDelay)
            end
        end)
        XHurYBYoTmDICEoH(function()
            _StbibDGKJIjjGcyB.setUiSounds(_StbibDGKJIjjGcyB.uiSoundsEnabled)
            if _StbibDGKJIjjGcyB.applyUiOpacity then
                _StbibDGKJIjjGcyB.applyUiOpacity()
            end
            if _StbibDGKJIjjGcyB.themeName then
                _StbibDGKJIjjGcyB.applyTheme(_StbibDGKJIjjGcyB.themeName, true)
            end
            if _StbibDGKJIjjGcyB.updateHlBlacklist then
                _StbibDGKJIjjGcyB.updateHlBlacklist(_StbibDGKJIjjGcyB.highlightBlacklist)
            end
        end)
        XHurYBYoTmDICEoH(function()
            if _StbibDGKJIjjGcyB.refreshKeybinds then
                _StbibDGKJIjjGcyB.refreshKeybinds()
            end
            if _StbibDGKJIjjGcyB.refreshMobileBinds then
                _StbibDGKJIjjGcyB.refreshMobileBinds()
            end
            if _StbibDGKJIjjGcyB.mobileForceUpdate then
                _StbibDGKJIjjGcyB.mobileForceUpdate(_StbibDGKJIjjGcyB.mobileBindsForce)
            end
            if _StbibDGKJIjjGcyB.autoPitSet then
                _StbibDGKJIjjGcyB.autoPitSet(_StbibDGKJIjjGcyB.autoPitOn)
            end

            if _StbibDGKJIjjGcyB.rootShowUpdate then
                _StbibDGKJIjjGcyB.rootShowUpdate(_StbibDGKJIjjGcyB.rootShow ~= false)
            end
            if _StbibDGKJIjjGcyB.emoteWheelSet then
                _StbibDGKJIjjGcyB.emoteWheelSet(_StbibDGKJIjjGcyB.emoteWheel == true)
            end
            if _StbibDGKJIjjGcyB.autoPromptSet then
                _StbibDGKJIjjGcyB.autoPromptSet(_StbibDGKJIjjGcyB.autoPrompt == true)
            end
            if _StbibDGKJIjjGcyB.wardenTextSet then
                _StbibDGKJIjjGcyB.wardenTextSet(_StbibDGKJIjjGcyB.wardenText ~= false)
            end
            if _StbibDGKJIjjGcyB.ragdollTimeSet then
                _StbibDGKJIjjGcyB.ragdollTimeSet(_StbibDGKJIjjGcyB.ragdollTimeOn ~= false)
            end
            if _StbibDGKJIjjGcyB.rootSizeSet then
                _StbibDGKJIjjGcyB.rootSizeSet(_StbibDGKJIjjGcyB.rootSizeOn == true)
            end
            if _StbibDGKJIjjGcyB.pushCdSet then
                _StbibDGKJIjjGcyB.pushCdSet(_StbibDGKJIjjGcyB.pushCd == true)
            end
            if _StbibDGKJIjjGcyB.panelX and _StbibDGKJIjjGcyB.panelY then
                _FLANjQIxAgBJV.Position = UDim2.fromOffset(_StbibDGKJIjjGcyB.panelX, _StbibDGKJIjjGcyB.panelY)
            end
        end)
        XHurYBYoTmDICEoH(function()
            local _EMJbkLmADDKAh = _StbibDGKJIjjGcyB.pendingToggles
            if _EMJbkLmADDKAh then
                local _vyEoLNFPEgiFnN = {}
                for aJBYZRsJGDICEXV, _BWZMrUzdYYRc in pairs(_rWdKwWUHyJmRtW) do
                    _vyEoLNFPEgiFnN[aJBYZRsJGDICEXV] = _BWZMrUzdYYRc
                end
                for aJBYZRsJGDICEXV, _BWZMrUzdYYRc in pairs(_StbibDGKJIjjGcyB.captureToggles()) do
                    _vyEoLNFPEgiFnN[aJBYZRsJGDICEXV] = _BWZMrUzdYYRc
                end
                for aJBYZRsJGDICEXV, _BWZMrUzdYYRc in pairs(_EMJbkLmADDKAh) do
                    _vyEoLNFPEgiFnN[aJBYZRsJGDICEXV] = _BWZMrUzdYYRc
                end
                _vyEoLNFPEgiFnN.fov = _StbibDGKJIjjGcyB.fovRadius
                _vyEoLNFPEgiFnN.aimPart = _StbibDGKJIjjGcyB.aimPart
                _vyEoLNFPEgiFnN.aimDelay = _StbibDGKJIjjGcyB.aimShootDelay
                _vyEoLNFPEgiFnN.keepObjectNames = true
                _RGLTVuSnFtFfEtJY(_vyEoLNFPEgiFnN)
            end
            _StbibDGKJIjjGcyB.pendingToggles = nil
        end)
        XHurYBYoTmDICEoH(function()
            if UHpXdBYELDICE then
                UHpXdBYELDICE()
            end
            if ovBYYeEhDICEwi then
                ovBYYeEhDICEwi()
            end
            if _StbibDGKJIjjGcyB.refreshNameLabelsForAll then
                _StbibDGKJIjjGcyB.refreshNameLabelsForAll()
            end
            if _GvawSBFnNKaUgJhf then
                _GvawSBFnNKaUgJhf()
            end
            if _vjMixMGHXdgjMY and not qbBYYvDICEI then
                _vjMixMGHXdgjMY()
            end
        end)
        PAXBYqFSDICEU()
    end
        local _TgOALkVMnse = Instance.new("TextButton")
    _TgOALkVMnse.Name = "ResetDefaultsButton"
    _TgOALkVMnse.LayoutOrder = 8
    _TgOALkVMnse.Size = UDim2.new(1, 0, 0, 26)
    _TgOALkVMnse.BackgroundColor3 = _txRKzbwRGbaG.row
    _TgOALkVMnse.BorderSizePixel = 0
    _TgOALkVMnse.AutoButtonColor = false
    _TgOALkVMnse.FontFace = _RRLedXQAbmmSNqS.SemiBold
    _TgOALkVMnse.TextSize = 14
    _TgOALkVMnse.TextColor3 = _txRKzbwRGbaG.text
    _TgOALkVMnse.Text = "Reset to defaults"
    _TgOALkVMnse.ZIndex = 3
    _TgOALkVMnse.Parent = _XjMQmjwgqluRWrFU.config
    _JxuiWwtGylDE(_TgOALkVMnse, 6)
    _guuFKUJlLlVb(_TgOALkVMnse, 0.3)
    _FzIHZKFfVhjutVOH(_TgOALkVMnse)
    _NHlhoTGQKQpQ(_TgOALkVMnse)
    _nkOrZOegPlKNBGMH(function()
        _TgOALkVMnse.BackgroundColor3 = _txRKzbwRGbaG.row
        _TgOALkVMnse.TextColor3 = _txRKzbwRGbaG.text
    end)
        _TgOALkVMnse.Activated:Connect(function()

        if not _TgOALkVMnse:GetAttribute("ResetArmed") then
            _TgOALkVMnse:SetAttribute("ResetArmed", true)
            _TgOALkVMnse.Text = "Click again to confirm"
            if _StbibDGKJIjjGcyB.notify then
                _StbibDGKJIjjGcyB.notify("Reset: click again to confirm", _txRKzbwRGbaG.muted)
            end
            task.delay(3.5, function()
                if _TgOALkVMnse and _TgOALkVMnse.Parent then
                    _TgOALkVMnse:SetAttribute("ResetArmed", false)
                    _TgOALkVMnse.Text = "Reset to defaults"
                end
            end)
            return
        end
        _TgOALkVMnse:SetAttribute("ResetArmed", false)
        _TgOALkVMnse.Text = "Reset to defaults"
        _RGLTVuSnFtFfEtJY(fYJoBYOLSDICE({}))
        itKpBYueDICEp("knife", Color3.fromRGB(255, 60, 60))
        itKpBYueDICEp("gun", Color3.fromRGB(255, 80, 200))
        itKpBYueDICEp("bomb", Color3.fromRGB(170, 90, 255))
        itKpBYueDICEp("bombtimer", Color3.fromRGB(170, 90, 255))
        itKpBYueDICEp("seeker", Color3.fromRGB(255, 150, 0))
        itKpBYueDICEp("yard", Color3.fromRGB(0, 230, 140))
        itKpBYueDICEp("forcefield", Color3.fromRGB(60, 150, 255))
        itKpBYueDICEp("scrap", Color3.fromRGB(255, 230, 80))
        itKpBYueDICEp("all", Color3.fromRGB(235, 235, 255))
        itKpBYueDICEp("blacklist", Color3.fromRGB(255, 220, 0))
        for bOBYqSDICEB, _LaoNgEtNgmyRnkir in ipairs(_znuEQkrFyCVV) do
            if _LaoNgEtNgmyRnkir.swatch then
                _LaoNgEtNgmyRnkir.swatch.BackgroundColor3 = _LaoNgEtNgmyRnkir.get()
            end
        end
        if _StbibDGKJIjjGcyB.setFov then
            _StbibDGKJIjjGcyB.setFov(120)
        end
        _StbibDGKJIjjGcyB.ragdollTime = 0.5
        _StbibDGKJIjjGcyB.knockbackReduce = 1
        if _StbibDGKJIjjGcyB.rootSizeSet then
            _StbibDGKJIjjGcyB.rootSizeSet(false)
        end
        if _StbibDGKJIjjGcyB.ragdollTimeSet then
            _StbibDGKJIjjGcyB.ragdollTimeSet(true)
        end
        _StbibDGKJIjjGcyB.resetThemeSliders()
        if _StbibDGKJIjjGcyB.emoteWheelSet then
            _StbibDGKJIjjGcyB.emoteWheelSet(false)
        end
        if _StbibDGKJIjjGcyB.autoPitSet then
            _StbibDGKJIjjGcyB.autoPitSet(false)
        end
        _StbibDGKJIjjGcyB.uiKey = Enum.KeyCode.RightShift
        _StbibDGKJIjjGcyB.unlockKey = Enum.KeyCode.R
        _StbibDGKJIjjGcyB.aimKey = Enum.UserInputType.MouseButton2
        _StbibDGKJIjjGcyB.spawnKey = Enum.KeyCode.Z
        _StbibDGKJIjjGcyB.emoteKey = Enum.KeyCode.LeftAlt
        _StbibDGKJIjjGcyB.hlKey = nil
        _StbibDGKJIjjGcyB.panelX = nil
        _StbibDGKJIjjGcyB.panelY = nil
        _FLANjQIxAgBJV.Position = UDim2.new(0, 12, 0.5, -math.floor(_StbibDGKJIjjGcyB.panelH / 2))
        if _StbibDGKJIjjGcyB.refreshKeybinds then
            _StbibDGKJIjjGcyB.refreshKeybinds()
        end
        if _GvawSBFnNKaUgJhf then
            _GvawSBFnNKaUgJhf()
        end
        if _vjMixMGHXdgjMY then
            _vjMixMGHXdgjMY()
        end
        PAXBYqFSDICEU()
        LLBYVtDICExi("Reset to defaults", _txRKzbwRGbaG.accent)
    end)
            local _ukXrdzWTqATx = Instance.new("TextButton")
    _ukXrdzWTqATx.Name = "SettingsPresetButton"
    _ukXrdzWTqATx.LayoutOrder = 9
    _ukXrdzWTqATx.Size = UDim2.new(1, 0, 0, 26)
    _ukXrdzWTqATx.BackgroundColor3 = _txRKzbwRGbaG.row
    _ukXrdzWTqATx.BorderSizePixel = 0
    _ukXrdzWTqATx.AutoButtonColor = false
    _ukXrdzWTqATx.FontFace = _RRLedXQAbmmSNqS.SemiBold
    _ukXrdzWTqATx.TextSize = 14
    _ukXrdzWTqATx.TextColor3 = _txRKzbwRGbaG.text
    _ukXrdzWTqATx.Text = "Settings preset"
    _ukXrdzWTqATx.ZIndex = 3
    _ukXrdzWTqATx.Parent = _XjMQmjwgqluRWrFU.config
    _JxuiWwtGylDE(_ukXrdzWTqATx, 6)
    _guuFKUJlLlVb(_ukXrdzWTqATx, 0.3)
    _FzIHZKFfVhjutVOH(_ukXrdzWTqATx)
    _NHlhoTGQKQpQ(_ukXrdzWTqATx)
    _nkOrZOegPlKNBGMH(function()
        _ukXrdzWTqATx.BackgroundColor3 = _txRKzbwRGbaG.row
        _ukXrdzWTqATx.TextColor3 = _txRKzbwRGbaG.text
    end)
    _ukXrdzWTqATx.Activated:Connect(function()
                itKpBYueDICEp("knife", Color3.fromRGB(255, 60, 60))
        itKpBYueDICEp("gun", Color3.fromRGB(255, 80, 200))
        itKpBYueDICEp("bomb", Color3.fromRGB(170, 90, 255))
        itKpBYueDICEp("bombtimer", Color3.fromRGB(170, 90, 255))
        itKpBYueDICEp("seeker", Color3.fromRGB(255, 150, 0))
        itKpBYueDICEp("yard", Color3.fromRGB(0, 230, 140))
        itKpBYueDICEp("forcefield", Color3.fromRGB(60, 150, 255))
        itKpBYueDICEp("scrap", Color3.fromRGB(255, 230, 80))
        itKpBYueDICEp("all", Color3.fromRGB(169, 169, 169))
        itKpBYueDICEp("blacklist", Color3.fromRGB(90, 230, 90))
        for bOBYqSDICEB, _LaoNgEtNgmyRnkir in ipairs(_znuEQkrFyCVV) do
            if _LaoNgEtNgmyRnkir.swatch then
                _LaoNgEtNgmyRnkir.swatch.BackgroundColor3 = _LaoNgEtNgmyRnkir.get()
            end
        end
                _StbibDGKJIjjGcyB.highlightBlacklist = false
        if _StbibDGKJIjjGcyB.updateHlBlacklist then
            _StbibDGKJIjjGcyB.updateHlBlacklist(false)
        end
        _StbibDGKJIjjGcyB.setUiSounds(true)
        _StbibDGKJIjjGcyB.applyTheme("Mauve", true)
        if _StbibDGKJIjjGcyB.setFov then
            _StbibDGKJIjjGcyB.setFov(257)
        end
        _StbibDGKJIjjGcyB.uiKey = Enum.KeyCode.RightShift
        _StbibDGKJIjjGcyB.unlockKey = Enum.KeyCode.R
        _StbibDGKJIjjGcyB.aimKey = Enum.UserInputType.MouseButton2
        _StbibDGKJIjjGcyB.spawnKey = Enum.KeyCode.Z
        _StbibDGKJIjjGcyB.emoteKey = Enum.KeyCode.LeftAlt
        _StbibDGKJIjjGcyB.hlKey = nil
        if _StbibDGKJIjjGcyB.refreshKeybinds then
            _StbibDGKJIjjGcyB.refreshKeybinds()
        end
        _StbibDGKJIjjGcyB.panelX, _StbibDGKJIjjGcyB.panelY = 93, 415
        _FLANjQIxAgBJV.Position = UDim2.fromOffset(93, 415)
                table.clear(_clHXUTyAkJv)
        if UHpXdBYELDICE then
            UHpXdBYELDICE()
        end
        if ovBYYeEhDICEwi then
            ovBYYeEhDICEwi()
        end
                if not HbBYNupDICEu and not MrYPBYXPKnBDICE then
            _ONUDhXipyFWM()
            _sYqpdxmFyFGFh()
        end
        if _GvawSBFnNKaUgJhf then
            _GvawSBFnNKaUgJhf()
        end
        if _vjMixMGHXdgjMY then
            _vjMixMGHXdgjMY()
        end
        PAXBYqFSDICEU()
        LLBYVtDICExi("Settings preset applied", _txRKzbwRGbaG.accent)
    end)
    end
    _JVyvSwHcLEmMlSJs()
end
njVsBYXnthDDICEdT.Activated:Connect(function()
    if _StbibDGKJIjjGcyB.hlMasterOn == false then
        return     end
    HbBYNupDICEu = not HbBYNupDICEu
    _CklYNCkftFlSt(HbBYNupDICEu)
    XoBYEcqGDICEQ("Danger only on", "Danger only off", HbBYNupDICEu)
    if HbBYNupDICEu or MrYPBYXPKnBDICE then
        _GvawSBFnNKaUgJhf()
    else
        _ONUDhXipyFWM()
        _sYqpdxmFyFGFh()
        xCBYmvmzDICEv()
        if _StbibDGKJIjjGcyB.refreshHighlightDependents then
            _StbibDGKJIjjGcyB.refreshHighlightDependents()
        end
    end
end)
_EHxTxdjcSTeH.Activated:Connect(function()
    if _StbibDGKJIjjGcyB.hlMasterOn == false then
        return     end
    MrYPBYXPKnBDICE = not MrYPBYXPKnBDICE
    IstlBYujlmDICE(MrYPBYXPKnBDICE)
    XoBYEcqGDICEQ("Highlight All on", "Highlight All off", MrYPBYXPKnBDICE)
    if MrYPBYXPKnBDICE then
        _GvawSBFnNKaUgJhf()
    elseif HbBYNupDICEu then
        xCBYmvmzDICEv()
        _GvawSBFnNKaUgJhf()
    else
        xCBYmvmzDICEv()
        _ONUDhXipyFWM()
        _sYqpdxmFyFGFh()
        if _StbibDGKJIjjGcyB.refreshHighlightDependents then
            _StbibDGKJIjjGcyB.refreshHighlightDependents()
        end
    end
end)
do
    local _uRrogMzGzTjy = { role = true, all = false }
    local function _toEOfJgvCFDqdU(_myaWxkEkAem)
        if _myaWxkEkAem == _StbibDGKJIjjGcyB.hlMasterOn then
            return
        end
        _StbibDGKJIjjGcyB.hlMasterOn = _myaWxkEkAem
        _StbibDGKJIjjGcyB.hlMasterUpdate(_myaWxkEkAem)
        if _myaWxkEkAem then
            HbBYNupDICEu = _uRrogMzGzTjy.role
            MrYPBYXPKnBDICE = _uRrogMzGzTjy.all
                        if not HbBYNupDICEu and not MrYPBYXPKnBDICE then
                HbBYNupDICEu = true
            end
            _CklYNCkftFlSt(HbBYNupDICEu)
            IstlBYujlmDICE(MrYPBYXPKnBDICE)
            _StbibDGKJIjjGcyB.hlRepaintPills()
            _GvawSBFnNKaUgJhf()
        else
            _uRrogMzGzTjy.role = HbBYNupDICEu
            _uRrogMzGzTjy.all = MrYPBYXPKnBDICE
            HbBYNupDICEu = false
            MrYPBYXPKnBDICE = false
            _CklYNCkftFlSt(false)
            IstlBYujlmDICE(false)
            _StbibDGKJIjjGcyB.hlRepaintPills()
            _ONUDhXipyFWM()
            _sYqpdxmFyFGFh()
            xCBYmvmzDICEv()
            if _StbibDGKJIjjGcyB.refreshHighlightDependents then
                _StbibDGKJIjjGcyB.refreshHighlightDependents()
            end
        end
    end
    function _StbibDGKJIjjGcyB.hlToggleMaster()
        _toEOfJgvCFDqdU(not _StbibDGKJIjjGcyB.hlMasterOn)
        XoBYEcqGDICEQ("Highlights enabled", "Highlights disabled", _StbibDGKJIjjGcyB.hlMasterOn)
    end
    _StbibDGKJIjjGcyB.hlMasterButton.Activated:Connect(_StbibDGKJIjjGcyB.hlToggleMaster)
        function _StbibDGKJIjjGcyB.hlMasterSync()
        if HbBYNupDICEu or MrYPBYXPKnBDICE then
            _StbibDGKJIjjGcyB.hlMasterOn = true
            _StbibDGKJIjjGcyB.hlMasterUpdate(true)
            _StbibDGKJIjjGcyB.hlRepaintPills()
        end
    end
end
;(function()
    local LwkTMBYPdyhkDICEN = 0.86     local _PoxrhmUFWyIB = 0.28
    local zaaBYqypzODICEIr = 0.2
    local JSkPBYHzFDDICEc = Instance.new("NumberValue")     JSkPBYHzFDDICEc.Value = _FLANjQIxAgBJV.Visible and 1 or 0
    local _wdoXngDfVbp = _FLANjQIxAgBJV.Visible
    _StbibDGKJIjjGcyB.uiHidden = not _wdoXngDfVbp
    local _IplUwmQhzaEtxzVF = _FLANjQIxAgBJV.Position
        local _nniejfcxUcRZVV = Instance.new("UIScale")
    _nniejfcxUcRZVV.Parent = _FLANjQIxAgBJV
    local _WgwjJTuYotafN = {}
    for bOBYqSDICEB, _txiiNYoCYyEEyr in ipairs(_uhMVSTsGcuyuDtmw:GetChildren()) do
        if _txiiNYoCYyEEyr.Name:match("^Shadow%d+$") then
            local ZYlqUBYJLDICEB = Instance.new("UIScale")
            ZYlqUBYJLDICEB.Parent = _txiiNYoCYyEEyr
            table.insert(_WgwjJTuYotafN, ZYlqUBYJLDICEB)
        end
    end
    local _bJjmdFafdgJR = {}     local ioSCBYXjTDICEe = nil
    local function _KzdhfojeWKkyA()
        table.clear(_bJjmdFafdgJR)
        local function _dQiZcdqRWuyxrJD(_iCeAnutOJrwygxc, XpyAWBYyNDICE)
            local _BWZMrUzdYYRc = _iCeAnutOJrwygxc[XpyAWBYyNDICE]
            if _BWZMrUzdYYRc < 1 then
                table.insert(_bJjmdFafdgJR, { _iCeAnutOJrwygxc, XpyAWBYyNDICE, _BWZMrUzdYYRc })
            end
        end
        local function _dHhQXAktZXk(_iCeAnutOJrwygxc)
            if _iCeAnutOJrwygxc:IsA("GuiObject") then
                _dQiZcdqRWuyxrJD(_iCeAnutOJrwygxc, "BackgroundTransparency")
                if _iCeAnutOJrwygxc:IsA("TextLabel") or _iCeAnutOJrwygxc:IsA("TextButton") or _iCeAnutOJrwygxc:IsA("TextBox") then
                    _dQiZcdqRWuyxrJD(_iCeAnutOJrwygxc, "TextTransparency")
                elseif _iCeAnutOJrwygxc:IsA("ImageLabel") or _iCeAnutOJrwygxc:IsA("ImageButton") then
                    _dQiZcdqRWuyxrJD(_iCeAnutOJrwygxc, "ImageTransparency")
                end
            elseif _iCeAnutOJrwygxc:IsA("UIStroke") then
                _dQiZcdqRWuyxrJD(_iCeAnutOJrwygxc, "Transparency")
            end
        end
        for bOBYqSDICEB, _jhbMyZQNuOXFDHyE in ipairs(_FLANjQIxAgBJV:GetDescendants()) do
            _dHhQXAktZXk(_jhbMyZQNuOXFDHyE)
        end
                for bOBYqSDICEB, _txiiNYoCYyEEyr in ipairs(_uhMVSTsGcuyuDtmw:GetChildren()) do
            if _txiiNYoCYyEEyr.Name:match("^Shadow%d+$") then
                _dHhQXAktZXk(_txiiNYoCYyEEyr)
            end
        end
    end
    local function tABYHdRWDICEF(_BWZMrUzdYYRc, _QdAqQkoEQepHyn)
        local _cuBvfGcVjFnkX = LwkTMBYPdyhkDICEN + (1 - LwkTMBYPdyhkDICEN) * _BWZMrUzdYYRc
        local pXzUBYPcDICEvu = _StbibDGKJIjjGcyB.baseScale or 1
        _nniejfcxUcRZVV.Scale = _cuBvfGcVjFnkX * pXzUBYPcDICEvu
        for bOBYqSDICEB, ZYlqUBYJLDICEB in ipairs(_WgwjJTuYotafN) do
            ZYlqUBYJLDICEB.Scale = _cuBvfGcVjFnkX * pXzUBYPcDICEvu
        end
                        _FLANjQIxAgBJV.Position = UDim2.new(
            _IplUwmQhzaEtxzVF.X.Scale,
            _IplUwmQhzaEtxzVF.X.Offset + _FLANjQIxAgBJV.Size.X.Offset * pXzUBYPcDICEvu * (1 - _cuBvfGcVjFnkX) / 2,
            _IplUwmQhzaEtxzVF.Y.Scale,
            _IplUwmQhzaEtxzVF.Y.Offset + _FLANjQIxAgBJV.Size.Y.Offset * pXzUBYPcDICEvu * (1 - _cuBvfGcVjFnkX) / 2
        )
        local oWBYqfpZHDICEoI = 1 - math.clamp(_BWZMrUzdYYRc, 0, 1)
        if _QdAqQkoEQepHyn then
            return
        end
        for bOBYqSDICEB, _kJKzDIbwqHf in ipairs(_bJjmdFafdgJR) do
            local _iCeAnutOJrwygxc, XpyAWBYyNDICE, _wdupGKUEWuAqmd = _kJKzDIbwqHf[1], _kJKzDIbwqHf[2], _kJKzDIbwqHf[3]
            pcall(function()
                _iCeAnutOJrwygxc[XpyAWBYyNDICE] = _wdupGKUEWuAqmd + (1 - _wdupGKUEWuAqmd) * oWBYqfpZHDICEoI
            end)
        end
    end
    JSkPBYHzFDDICEc.Changed:Connect(tABYHdRWDICEF)

    _StbibDGKJIjjGcyB.baseScale = 1
    _StbibDGKJIjjGcyB.uiSize = _StbibDGKJIjjGcyB.uiSize or 1
    local function _srrRKzCHXVnGfL()
        local CYVBYZxDICE = workspace.CurrentCamera
        if not CYVBYZxDICE then
            return
        end
        local _wlztHywxzSjp = CYVBYZxDICE.ViewportSize
        local _ZAlfyKlAZDky, TUlfRBYgArBgDICEyp = _FLANjQIxAgBJV.Size.X.Offset, _FLANjQIxAgBJV.Size.Y.Offset
        if _ZAlfyKlAZDky <= 0 or TUlfRBYgArBgDICEyp <= 0 then
            return
        end
        local ZQHnBYSnDICEx = math.min((_wlztHywxzSjp.X - 16) / _ZAlfyKlAZDky, (_wlztHywxzSjp.Y - 16) / TUlfRBYgArBgDICEyp)
        local pXzUBYPcDICEvu = math.clamp(math.min(ZQHnBYSnDICEx, _StbibDGKJIjjGcyB.uiSize or 1), 0.4, 1.25)
        if JSkPBYHzFDDICEc.Value >= 0.999 then
            _IplUwmQhzaEtxzVF = _FLANjQIxAgBJV.Position
        end
        _StbibDGKJIjjGcyB.baseScale = pXzUBYPcDICEvu
        _IplUwmQhzaEtxzVF = UDim2.fromOffset(
            math.clamp(_IplUwmQhzaEtxzVF.X.Offset, 0, math.max(0, _wlztHywxzSjp.X - _ZAlfyKlAZDky * pXzUBYPcDICEvu)),
            math.clamp(_IplUwmQhzaEtxzVF.Y.Offset, 0, math.max(0, _wlztHywxzSjp.Y - TUlfRBYgArBgDICEyp * pXzUBYPcDICEvu))
        )

        tABYHdRWDICEF(JSkPBYHzFDDICEc.Value, JSkPBYHzFDDICEc.Value >= 0.999)
    end
    _StbibDGKJIjjGcyB.updateBaseScale = _srrRKzCHXVnGfL
    _srrRKzCHXVnGfL()
    _FLANjQIxAgBJV:GetPropertyChangedSignal("Size"):Connect(_srrRKzCHXVnGfL)
    do
        local function _VaDeYTfTTvZMPgiP()
            local CYVBYZxDICE = workspace.CurrentCamera
            if CYVBYZxDICE then
                CYVBYZxDICE:GetPropertyChangedSignal("ViewportSize"):Connect(_srrRKzCHXVnGfL)
            end
        end
        _VaDeYTfTTvZMPgiP()
        workspace:GetPropertyChangedSignal("CurrentCamera"):Connect(function()
            _VaDeYTfTTvZMPgiP()
            _srrRKzCHXVnGfL()
        end)
    end
    local function _LECLcVmqlIgkJC(_vyEoLNFPEgiFnN)
        if _vyEoLNFPEgiFnN == _wdoXngDfVbp then
            return
        end
        _wdoXngDfVbp = _vyEoLNFPEgiFnN
        _StbibDGKJIjjGcyB.uiHidden = not _vyEoLNFPEgiFnN
        if ioSCBYXjTDICEe then
            ioSCBYXjTDICEe:Cancel()
        end
        if not _vyEoLNFPEgiFnN then
            for bOBYqSDICEB, _kefzIhYtVHHZTBeg in ipairs(_StbibDGKJIjjGcyB.titleHoverResets or {}) do
                _kefzIhYtVHHZTBeg()
            end
                        if JSkPBYHzFDDICEc.Value >= 0.999 then
                _IplUwmQhzaEtxzVF = _FLANjQIxAgBJV.Position
                _KzdhfojeWKkyA()
            end
            pcall(_CZmGAGREQbjiCVlv)
            if _StbibDGKJIjjGcyB.closeHlWindow then
                _StbibDGKJIjjGcyB.closeHlWindow()
            end
            if _StbibDGKJIjjGcyB.closeAimWindow then
                _StbibDGKJIjjGcyB.closeAimWindow()
            end
            if _StbibDGKJIjjGcyB.closeSimonWindow then
                _StbibDGKJIjjGcyB.closeSimonWindow()
            end
            if _StbibDGKJIjjGcyB.closeChangePovWindow then
                _StbibDGKJIjjGcyB.closeChangePovWindow()
            end
            if _StbibDGKJIjjGcyB.closeLeaderboardWindow then
                _StbibDGKJIjjGcyB.closeLeaderboardWindow()
            end
        else
            _FLANjQIxAgBJV.Visible = true
            if #_bJjmdFafdgJR == 0 then
                _KzdhfojeWKkyA()
            end
        end
        ioSCBYXjTDICEe = _CTiFrmFOhpxpKiPD:Create(
            JSkPBYHzFDDICEc,
            TweenInfo.new(
                _vyEoLNFPEgiFnN and _PoxrhmUFWyIB or zaaBYqypzODICEIr,
                _vyEoLNFPEgiFnN and Enum.EasingStyle.Back or Enum.EasingStyle.Quad,
                _vyEoLNFPEgiFnN and Enum.EasingDirection.Out or Enum.EasingDirection.In
            ),
            { Value = _vyEoLNFPEgiFnN and 1 or 0 }
        )
        local mHBYLjnIDICEC = ioSCBYXjTDICEe
        mHBYLjnIDICEC.Completed:Connect(function(_LPbuEWRbApb)
            if _LPbuEWRbApb == Enum.PlaybackState.Completed and not _wdoXngDfVbp then
                _FLANjQIxAgBJV.Visible = false
                _FLANjQIxAgBJV.Position = _IplUwmQhzaEtxzVF
            end
        end)
        mHBYLjnIDICEC:Play()
    end
    _MoBvECIcfTTSvKU.InputBegan:Connect(function(SyBYuoDTlDICEJq, _pQNoyzTyJNNWoq)
        if _StbibDGKJIjjGcyB.capturing then
            return
        end
        if SyBYuoDTlDICEJq.KeyCode == _StbibDGKJIjjGcyB.uiKey and not _pQNoyzTyJNNWoq then
            if _uhMVSTsGcuyuDtmw.Parent then
                _LECLcVmqlIgkJC(not _wdoXngDfVbp)
            end
        end
    end)
    function _StbibDGKJIjjGcyB.toggleUi()
        if _uhMVSTsGcuyuDtmw.Parent then
            _LECLcVmqlIgkJC(not _wdoXngDfVbp)
        end
    end

    if _MoBvECIcfTTSvKU.TouchEnabled then
        local _TzPIpEBINsdYV = 44
        local _FWsakAaAGjiJx = Instance.new("ImageButton")
        _FWsakAaAGjiJx.Name = "MobileMenuButton"
        _FWsakAaAGjiJx.AnchorPoint = Vector2.new(0, 0)
        _FWsakAaAGjiJx.Size = UDim2.fromOffset(_TzPIpEBINsdYV, _TzPIpEBINsdYV)
        _FWsakAaAGjiJx.Position = UDim2.fromOffset(12, 64)
        _FWsakAaAGjiJx.BackgroundColor3 = _txRKzbwRGbaG.panel
        _FWsakAaAGjiJx.BackgroundTransparency = 0.1
        _FWsakAaAGjiJx.AutoButtonColor = false
        _FWsakAaAGjiJx.BorderSizePixel = 0
        _FWsakAaAGjiJx.Image = _StbibDGKJIjjGcyB.logoImage and _StbibDGKJIjjGcyB.logoImage.Image or ""
        _FWsakAaAGjiJx.ScaleType = Enum.ScaleType.Fit
        _FWsakAaAGjiJx.ZIndex = 60
        _FWsakAaAGjiJx:SetAttribute("NoTheme", true)
        _FWsakAaAGjiJx.Parent = _uhMVSTsGcuyuDtmw
        local ihBYJmGLDICEjT = Instance.new("UICorner")
        ihBYJmGLDICEjT.CornerRadius = UDim.new(0, 12)
        ihBYJmGLDICEjT.Parent = _FWsakAaAGjiJx
        local _YOXLMDefJjAUij = Instance.new("UIPadding")
        _YOXLMDefJjAUij.PaddingTop = UDim.new(0, 5)
        _YOXLMDefJjAUij.PaddingBottom = UDim.new(0, 5)
        _YOXLMDefJjAUij.PaddingLeft = UDim.new(0, 5)
        _YOXLMDefJjAUij.PaddingRight = UDim.new(0, 5)
        _YOXLMDefJjAUij.Parent = _FWsakAaAGjiJx
        local _peXIPetZOtmd = Instance.new("UIStroke")
        _peXIPetZOtmd.Color = _txRKzbwRGbaG.border
        _peXIPetZOtmd.Thickness = 1
        _peXIPetZOtmd.Parent = _FWsakAaAGjiJx
        _nkOrZOegPlKNBGMH(function()
            _FWsakAaAGjiJx.BackgroundColor3 = _txRKzbwRGbaG.panel
            _peXIPetZOtmd.Color = _txRKzbwRGbaG.border
        end)

        local _wxsLAAjQVamXl, _RyZSCCuWLLoKpQn, _cLNFuShUeJN, _JFCEsEQxXUPuDp = nil, nil, nil, false
        _FWsakAaAGjiJx.InputBegan:Connect(function(SyBYuoDTlDICEJq)
            if SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.Touch
                or SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.MouseButton1
            then
                _wxsLAAjQVamXl = SyBYuoDTlDICEJq
                _RyZSCCuWLLoKpQn = SyBYuoDTlDICEJq.Position
                _cLNFuShUeJN = _FWsakAaAGjiJx.Position
                _JFCEsEQxXUPuDp = false
            end
        end)
        _MoBvECIcfTTSvKU.InputChanged:Connect(function(SyBYuoDTlDICEJq)
            if _wxsLAAjQVamXl and (SyBYuoDTlDICEJq == _wxsLAAjQVamXl
                or SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.MouseMovement)
            then
                local _XKnpwDVfUXPpLet = SyBYuoDTlDICEJq.Position - _RyZSCCuWLLoKpQn
                if _JFCEsEQxXUPuDp or _XKnpwDVfUXPpLet.Magnitude > 8 then
                    _JFCEsEQxXUPuDp = true
                    local CYVBYZxDICE = workspace.CurrentCamera
                    local _wlztHywxzSjp = CYVBYZxDICE and CYVBYZxDICE.ViewportSize or Vector2.new(800, 400)
                    _FWsakAaAGjiJx.Position = UDim2.fromOffset(
                        math.clamp(_cLNFuShUeJN.X.Offset + _XKnpwDVfUXPpLet.X, 0, math.max(0, _wlztHywxzSjp.X - _TzPIpEBINsdYV)),
                        math.clamp(_cLNFuShUeJN.Y.Offset + _XKnpwDVfUXPpLet.Y, 0, math.max(0, _wlztHywxzSjp.Y - _TzPIpEBINsdYV))
                    )
                end
            end
        end)
        _MoBvECIcfTTSvKU.InputEnded:Connect(function(SyBYuoDTlDICEJq)
            if _wxsLAAjQVamXl and SyBYuoDTlDICEJq == _wxsLAAjQVamXl then
                _wxsLAAjQVamXl = nil
                if not _JFCEsEQxXUPuDp then
                    _StbibDGKJIjjGcyB.toggleUi()
                end
            end
        end)
    end
end)()
do
    local thBYtmFlqDICEX = {}
    local function _JJYLujvNfnGvz(_cUBnLbrfdXGjV)
        if not _cUBnLbrfdXGjV then
            return "?"
        end
        local _zLRoDiNZoWhn = _cUBnLbrfdXGjV.Name
        return _zLRoDiNZoWhn:gsub("(%l)(%u)", "%1 %2")
    end
    local function _ZoDZzaiHsqJxpl()
        _StbibDGKJIjjGcyB.refreshKeyBoxes()
        for _sXAbfySpFEzKd, ADBYFYGzgDICER in pairs(thBYtmFlqDICEX) do
            ADBYFYGzgDICER.button.Text = "[ " .. _JJYLujvNfnGvz(_StbibDGKJIjjGcyB[_sXAbfySpFEzKd]) .. " ]"
            ADBYFYGzgDICER.button.TextColor3 = _StbibDGKJIjjGcyB.capturing == _sXAbfySpFEzKd
                and _txRKzbwRGbaG.accent or _txRKzbwRGbaG.muted
        end
    end
    local function _lnEVycePWrIbnd(_sXAbfySpFEzKd, _VASbWgBfLhcoW, _bcItlXwEeORDZz)
        local ADBYFYGzgDICER = Instance.new("Frame")
        ADBYFYGzgDICER.Name = _sXAbfySpFEzKd .. "Row"
        ADBYFYGzgDICER.LayoutOrder = _bcItlXwEeORDZz
        ADBYFYGzgDICER.Size = UDim2.new(1, 0, 0, 26)
        ADBYFYGzgDICER.BackgroundColor3 = _txRKzbwRGbaG.row
        ADBYFYGzgDICER.BorderSizePixel = 0
        ADBYFYGzgDICER.ZIndex = 3
        ADBYFYGzgDICER.Parent = _XjMQmjwgqluRWrFU.config
        _JxuiWwtGylDE(ADBYFYGzgDICER, 6)
        local hQBYISIcDICEBY = Instance.new("TextLabel")
        hQBYISIcDICEBY.Size = UDim2.new(0.58, 0, 1, 0)
        hQBYISIcDICEBY.Position = UDim2.fromOffset(8, 0)
        hQBYISIcDICEBY.BackgroundTransparency = 1
        hQBYISIcDICEBY.FontFace = _RRLedXQAbmmSNqS.Medium
        hQBYISIcDICEBY.TextSize = 13
        hQBYISIcDICEBY.TextColor3 = _txRKzbwRGbaG.text
        hQBYISIcDICEBY.TextXAlignment = Enum.TextXAlignment.Left
        hQBYISIcDICEBY.Text = _VASbWgBfLhcoW
        hQBYISIcDICEBY.ZIndex = 4
        hQBYISIcDICEBY.Parent = ADBYFYGzgDICER
        local ZojfBYtIDICEXp = Instance.new("TextButton")
        ZojfBYtIDICEXp.Name = "BindButton"
        ZojfBYtIDICEXp.AnchorPoint = Vector2.new(1, 0.5)
        ZojfBYtIDICEXp.Position = UDim2.new(1, -6, 0.5, 0)
        ZojfBYtIDICEXp.Size = UDim2.new(0, 82, 0, 20)
        ZojfBYtIDICEXp.BackgroundColor3 = _txRKzbwRGbaG.panel
        ZojfBYtIDICEXp.BorderSizePixel = 0
        ZojfBYtIDICEXp.AutoButtonColor = false
        ZojfBYtIDICEXp.FontFace = _RRLedXQAbmmSNqS.SemiBold
        ZojfBYtIDICEXp.TextSize = 12
        ZojfBYtIDICEXp.TextColor3 = _txRKzbwRGbaG.muted
        ZojfBYtIDICEXp.ZIndex = 4
        ZojfBYtIDICEXp.Parent = ADBYFYGzgDICER
        _JxuiWwtGylDE(ZojfBYtIDICEXp, 5)
        _guuFKUJlLlVb(ZojfBYtIDICEXp, 0.4)
        _FzIHZKFfVhjutVOH(ZojfBYtIDICEXp)
        _NHlhoTGQKQpQ(ZojfBYtIDICEXp)
        thBYtmFlqDICEX[_sXAbfySpFEzKd] = { button = ZojfBYtIDICEXp }
        ZojfBYtIDICEXp.Activated:Connect(function()
            _StbibDGKJIjjGcyB.capturing = _sXAbfySpFEzKd
            ZojfBYtIDICEXp.Text = "[ ... ]"
            ZojfBYtIDICEXp.TextColor3 = _txRKzbwRGbaG.accent
            LLBYVtDICExi("Press a key to rebind (" .. _VASbWgBfLhcoW .. ")")
        end)
            end
    _lnEVycePWrIbnd("uiKey", "Show / Hide UI", 1)
    _lnEVycePWrIbnd("unlockKey", "Unlock Input", 2)
    function _StbibDGKJIjjGcyB.refreshKeybinds()
        _ZoDZzaiHsqJxpl()
    end
    _ZoDZzaiHsqJxpl()
end
_MoBvECIcfTTSvKU.InputBegan:Connect(function(SyBYuoDTlDICEJq, _pQNoyzTyJNNWoq)
    if _StbibDGKJIjjGcyB.capturing then
        return
    end
    if SyBYuoDTlDICEJq.KeyCode == _StbibDGKJIjjGcyB.uiKey then
                return
    end
        if _StbibDGKJIjjGcyB.matchesBind(SyBYuoDTlDICEJq, _StbibDGKJIjjGcyB.aimKey)
        and (SyBYuoDTlDICEJq.UserInputType ~= Enum.UserInputType.Keyboard or not _pQNoyzTyJNNWoq)
    then
        _GxRVYzcvmPmfAQ()
        return
    end
        if SyBYuoDTlDICEJq.KeyCode == _StbibDGKJIjjGcyB.unlockKey and not _pQNoyzTyJNNWoq then
        _YQNpwDcfYiJnKtJ()
        LLBYVtDICExi("Unlocked Input")
    end
        if _StbibDGKJIjjGcyB.matchesBind(SyBYuoDTlDICEJq, _StbibDGKJIjjGcyB.hlKey)
        and (SyBYuoDTlDICEJq.UserInputType ~= Enum.UserInputType.Keyboard or not _pQNoyzTyJNNWoq)
        and _StbibDGKJIjjGcyB.hlToggleMaster
    then
        _StbibDGKJIjjGcyB.hlToggleMaster()
        return
    end
        if _StbibDGKJIjjGcyB.matchesBind(SyBYuoDTlDICEJq, _StbibDGKJIjjGcyB.spawnKey) and not _pQNoyzTyJNNWoq then
        local _myaWxkEkAem = _StbibDGKJIjjGcyB.spawnModelToggle()
        XoBYEcqGDICEQ("Spawn Model on", "Spawn Model off", _myaWxkEkAem)
    end
end)
_MoBvECIcfTTSvKU.InputBegan:Connect(function(SyBYuoDTlDICEJq)
    if not _StbibDGKJIjjGcyB.capturing then
        return
    end
    local _sXAbfySpFEzKd = _StbibDGKJIjjGcyB.capturing
    _StbibDGKJIjjGcyB.capturing = nil
    _StbibDGKJIjjGcyB.bindCaptureAt = os.clock()
    local _ryPGtXDzuprofkP = nil
    local _XKnGnMkUTiOhwAJA = false
    if SyBYuoDTlDICEJq.KeyCode == Enum.KeyCode.Escape then
        _ryPGtXDzuprofkP = nil     elseif _StbibDGKJIjjGcyB.clearableKeys[_sXAbfySpFEzKd]
        and (SyBYuoDTlDICEJq.KeyCode == Enum.KeyCode.Backspace or SyBYuoDTlDICEJq.KeyCode == Enum.KeyCode.Delete)
    then
        _XKnGnMkUTiOhwAJA = true     elseif SyBYuoDTlDICEJq.KeyCode ~= Enum.KeyCode.Unknown then
        _ryPGtXDzuprofkP = SyBYuoDTlDICEJq.KeyCode
    elseif _StbibDGKJIjjGcyB.mouseBindFields[_sXAbfySpFEzKd]
        and (SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.MouseButton2
            or SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.MouseButton3)
    then
        _ryPGtXDzuprofkP = SyBYuoDTlDICEJq.UserInputType     end
    if _XKnGnMkUTiOhwAJA then
        _StbibDGKJIjjGcyB[_sXAbfySpFEzKd] = nil
        PAXBYqFSDICEU()
        LLBYVtDICExi("Key cleared")
    elseif _ryPGtXDzuprofkP then
        _StbibDGKJIjjGcyB[_sXAbfySpFEzKd] = _ryPGtXDzuprofkP
        PAXBYqFSDICEU()
        LLBYVtDICExi("Key rebound")
    end
    if _StbibDGKJIjjGcyB.refreshKeybinds then
        _StbibDGKJIjjGcyB.refreshKeybinds()
    end
end)

do
    local WKSKYBYwmDICEK = _StbibDGKJIjjGcyB.mobileBindActions or {}
    local ISYBYAStBIDICEUs = _StbibDGKJIjjGcyB.mobileBindOrder or {}

    local function qiRBYcADICEtz(guBYTldQDICEZv)
        if guBYTldQDICEZv == "spawnKey" then
            local _myaWxkEkAem = _StbibDGKJIjjGcyB.spawnModelToggle and _StbibDGKJIjjGcyB.spawnModelToggle()
            XoBYEcqGDICEQ("Spawn Model on", "Spawn Model off", _myaWxkEkAem)
        elseif guBYTldQDICEZv == "aimKey" then
            _GxRVYzcvmPmfAQ()
        elseif guBYTldQDICEZv == "hlKey" then
            if _StbibDGKJIjjGcyB.hlToggleMaster then
                _StbibDGKJIjjGcyB.hlToggleMaster()
            end
        elseif guBYTldQDICEZv == "unlockKey" then
            _YQNpwDcfYiJnKtJ()
            LLBYVtDICExi("Unlocked Input")
        elseif guBYTldQDICEZv == "uiKey" then
            if _StbibDGKJIjjGcyB.toggleUi then
                _StbibDGKJIjjGcyB.toggleUi()
            end
        elseif guBYTldQDICEZv == "emoteKey" and _StbibDGKJIjjGcyB.triggerEmoteWheel then
            _StbibDGKJIjjGcyB.triggerEmoteWheel()
        end
    end

    local function _rXbgkvUhwsYR(guBYTldQDICEZv)
        if guBYTldQDICEZv == "spawnKey" then
            return _StbibDGKJIjjGcyB.spawnModelGet and _StbibDGKJIjjGcyB.spawnModelGet() == true
        elseif guBYTldQDICEZv == "aimKey" then
            return _HPeRDqyryNZuu
        elseif guBYTldQDICEZv == "hlKey" then
            return _StbibDGKJIjjGcyB.hlMasterOn == true
        end
        return false
    end

    do
        local gAjQBYOnDICEaX, VMRpEBYRUDICEI, _AwbExHZJNmmawAA, _VDFGBvKpNqQK = 140, 26, 30, 4
        local _RCYaMuNOdhcvMQe, VTBYVclDICE, _hfsUUjMvGccFn, _BuhihsjSqyQL, gvBYMqMjFDICE
        local rHBYcWWkDICEwF, _SjlkUCEwVCLpGbs, _RNvVOGddiIj
        local _zDiOeLLaKZauVc = {}
        local NMYVBYUHtvDICEtc, _lqioOWkzflm = false, false

        local function _DDhZxEVjxZxinfJn()
            local CYVBYZxDICE = workspace.CurrentCamera
            return CYVBYZxDICE and CYVBYZxDICE.ViewportSize or Vector2.new(800, 600)
        end
        local function _ETBXBivbeMxIy()
            if _StbibDGKJIjjGcyB.mobilePanelPos then
                return UDim2.fromOffset(_StbibDGKJIjjGcyB.mobilePanelPos.x, _StbibDGKJIjjGcyB.mobilePanelPos.y)
            end
            return UDim2.fromOffset(10, 112)
        end
        local function cJSEsBYJFkDICEYP(_ULqJpAzdgdortRug)
            _ULqJpAzdgdortRug = math.max(1, _ULqJpAzdgdortRug or 0)
            return _ULqJpAzdgdortRug * (_AwbExHZJNmmawAA + _VDFGBvKpNqQK) - _VDFGBvKpNqQK + 8
        end
        local function jpSIfBYIODICE()
            local _ULqJpAzdgdortRug = _lqioOWkzflm and #ISYBYAStBIDICEUs or #(_StbibDGKJIjjGcyB.mobileBinds or {})
            return VMRpEBYRUDICEI + cJSEsBYJFkDICEYP(_ULqJpAzdgdortRug) + 6
        end

        _RCYaMuNOdhcvMQe = Instance.new("Frame")
        _RCYaMuNOdhcvMQe.Name = "MobileBindPanel"
        _RCYaMuNOdhcvMQe.Size = UDim2.fromOffset(gAjQBYOnDICEaX, jpSIfBYIODICE())
        _RCYaMuNOdhcvMQe.Position = _ETBXBivbeMxIy()
        _RCYaMuNOdhcvMQe.BackgroundColor3 = _txRKzbwRGbaG.panel
        _RCYaMuNOdhcvMQe.BackgroundTransparency = 0.08
        _RCYaMuNOdhcvMQe.BorderSizePixel = 0
        _RCYaMuNOdhcvMQe.ZIndex = 60
        _RCYaMuNOdhcvMQe.Parent = _uhMVSTsGcuyuDtmw
        _JxuiWwtGylDE(_RCYaMuNOdhcvMQe, 8)
        _guuFKUJlLlVb(_RCYaMuNOdhcvMQe, 0.6)

        local CQBYlKfDICEL = Instance.new("Frame")
        CQBYlKfDICEL.Name = "Header"
        CQBYlKfDICEL.Size = UDim2.new(1, 0, 0, VMRpEBYRUDICEI)
        CQBYlKfDICEL.BackgroundColor3 = _txRKzbwRGbaG.row
        CQBYlKfDICEL.BorderSizePixel = 0
        CQBYlKfDICEL.ZIndex = 61
        CQBYlKfDICEL.Parent = _RCYaMuNOdhcvMQe
        _JxuiWwtGylDE(CQBYlKfDICEL, 8)

        gvBYMqMjFDICE = Instance.new("Frame")
        gvBYMqMjFDICE.Name = "DragZone"
        gvBYMqMjFDICE.Size = UDim2.new(0, 60, 1, 0)
        gvBYMqMjFDICE.Active = true
        gvBYMqMjFDICE.BackgroundTransparency = 1
        gvBYMqMjFDICE.ZIndex = 62
        gvBYMqMjFDICE.Parent = CQBYlKfDICEL
        _RNvVOGddiIj = Instance.new("TextLabel")
        _RNvVOGddiIj.Size = UDim2.new(1, -6, 1, 0)
        _RNvVOGddiIj.Position = UDim2.fromOffset(6, 0)
        _RNvVOGddiIj.BackgroundTransparency = 1
        _RNvVOGddiIj.FontFace = _RRLedXQAbmmSNqS.SemiBold
        _RNvVOGddiIj.TextSize = 11
        _RNvVOGddiIj.TextColor3 = _txRKzbwRGbaG.text
        _RNvVOGddiIj.TextXAlignment = Enum.TextXAlignment.Left
        _RNvVOGddiIj.Text = "BINDS"
        _RNvVOGddiIj.ZIndex = 63
        _RNvVOGddiIj.Parent = gvBYMqMjFDICE

        local function _SgzzFNvRfwkgY(_zLRoDiNZoWhn, DnkVBYeEdDICEu)
            local _FLANjQIxAgBJV = Instance.new("Frame")
            _FLANjQIxAgBJV.Name = _zLRoDiNZoWhn
            _FLANjQIxAgBJV.Position = UDim2.fromOffset(4, VMRpEBYRUDICEI + 4)
            _FLANjQIxAgBJV.Size = UDim2.new(1, -8, 0, cJSEsBYJFkDICEYP(#(_StbibDGKJIjjGcyB.mobileBinds or {})))
            _FLANjQIxAgBJV.BackgroundTransparency = 1
            _FLANjQIxAgBJV.BorderSizePixel = 0
            _FLANjQIxAgBJV.ZIndex = 61
            _FLANjQIxAgBJV.Visible = DnkVBYeEdDICEu
            _FLANjQIxAgBJV.Parent = _RCYaMuNOdhcvMQe
            return _FLANjQIxAgBJV
        end
        _hfsUUjMvGccFn = _SgzzFNvRfwkgY("BindList", true)
        _BuhihsjSqyQL = _SgzzFNvRfwkgY("BindPicker", false)

        VTBYVclDICE = Instance.new("TextButton")
        VTBYVclDICE.Name = "MobileBindBubble"
        VTBYVclDICE.Size = UDim2.fromOffset(52, 30)
        VTBYVclDICE.Position = _ETBXBivbeMxIy()
        VTBYVclDICE.BackgroundColor3 = _txRKzbwRGbaG.panel
        VTBYVclDICE.BackgroundTransparency = 0.08
        VTBYVclDICE.BorderSizePixel = 0
        VTBYVclDICE.AutoButtonColor = false
        VTBYVclDICE.FontFace = _RRLedXQAbmmSNqS.SemiBold
        VTBYVclDICE.TextSize = 11
        VTBYVclDICE.TextColor3 = _txRKzbwRGbaG.text
        VTBYVclDICE.Text = "BINDS"
        VTBYVclDICE.ZIndex = 60
        VTBYVclDICE.Visible = _StbibDGKJIjjGcyB.mobilePanelHidden == true
        VTBYVclDICE.Parent = _uhMVSTsGcuyuDtmw
        _JxuiWwtGylDE(VTBYVclDICE, 8)
        _guuFKUJlLlVb(VTBYVclDICE, 0.6)

        local function _zJxLBBAwTSnRfNB(_dXulQePKuxI, _aMYlwBdjaXTl, yVjPBYyWDICEc)
            local _wxsLAAjQVamXl, _RyZSCCuWLLoKpQn, _cLNFuShUeJN, _JFCEsEQxXUPuDp = nil, nil, nil, false
            _dXulQePKuxI.InputBegan:Connect(function(SyBYuoDTlDICEJq)
                if SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.Touch
                    or SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.MouseButton1
                then
                    _wxsLAAjQVamXl = SyBYuoDTlDICEJq
                    _RyZSCCuWLLoKpQn = SyBYuoDTlDICEJq.Position
                    _cLNFuShUeJN = _aMYlwBdjaXTl.Position
                    _JFCEsEQxXUPuDp = false
                end
            end)
            _MoBvECIcfTTSvKU.InputChanged:Connect(function(SyBYuoDTlDICEJq)
                if not _wxsLAAjQVamXl then
                    return
                end
                if SyBYuoDTlDICEJq ~= _wxsLAAjQVamXl
                    and SyBYuoDTlDICEJq.UserInputType ~= Enum.UserInputType.MouseMovement
                then
                    return
                end
                local _XKnpwDVfUXPpLet = SyBYuoDTlDICEJq.Position - _RyZSCCuWLLoKpQn
                if not _JFCEsEQxXUPuDp and _XKnpwDVfUXPpLet.Magnitude <= 8 then
                    return
                end
                _JFCEsEQxXUPuDp = true
                local _wlztHywxzSjp = _DDhZxEVjxZxinfJn()
                local lQlWBYICHQDICEKA = _aMYlwBdjaXTl.AbsoluteSize
                _aMYlwBdjaXTl.Position = UDim2.fromOffset(
                    math.clamp(_cLNFuShUeJN.X.Offset + _XKnpwDVfUXPpLet.X, 0, math.max(0, _wlztHywxzSjp.X - lQlWBYICHQDICEKA.X)),
                    math.clamp(_cLNFuShUeJN.Y.Offset + _XKnpwDVfUXPpLet.Y, 0, math.max(0, _wlztHywxzSjp.Y - lQlWBYICHQDICEKA.Y))
                )
                _RCYaMuNOdhcvMQe.Position = _aMYlwBdjaXTl.Position
                VTBYVclDICE.Position = _aMYlwBdjaXTl.Position
            end)
            _MoBvECIcfTTSvKU.InputEnded:Connect(function(SyBYuoDTlDICEJq)
                if _wxsLAAjQVamXl and SyBYuoDTlDICEJq == _wxsLAAjQVamXl then
                    _wxsLAAjQVamXl = nil
                    if _JFCEsEQxXUPuDp then
                        _StbibDGKJIjjGcyB.mobilePanelPos = {
                            x = _aMYlwBdjaXTl.Position.X.Offset,
                            y = _aMYlwBdjaXTl.Position.Y.Offset,
                        }
                        _RCYaMuNOdhcvMQe.Position = _aMYlwBdjaXTl.Position
                        VTBYVclDICE.Position = _aMYlwBdjaXTl.Position
                        PAXBYqFSDICEU()
                    elseif yVjPBYyWDICEc then
                        yVjPBYyWDICEc()
                    end
                end
            end)
        end

        local function nvUxBYOAuWDICE()
            local _CTYRDxnMsKkJHXVW = _ETBXBivbeMxIy()
            _RCYaMuNOdhcvMQe.Position = _CTYRDxnMsKkJHXVW
            VTBYVclDICE.Position = _CTYRDxnMsKkJHXVW
        end
        local function _uhHSpSOhHJGI()
            local uRBYRVDICEaP = _MoBvECIcfTTSvKU.TouchEnabled or _StbibDGKJIjjGcyB.mobileBindsForce
            _RCYaMuNOdhcvMQe.Visible = uRBYRVDICEaP and not _StbibDGKJIjjGcyB.mobilePanelHidden
            VTBYVclDICE.Visible = uRBYRVDICEaP and _StbibDGKJIjjGcyB.mobilePanelHidden
        end
        local function _QCxgMlRrywx()
            local _wlztHywxzSjp = _DDhZxEVjxZxinfJn()
            local _ZAlfyKlAZDky = math.max(_RCYaMuNOdhcvMQe.AbsoluteSize.X, VTBYVclDICE.AbsoluteSize.X)
            local TUlfRBYgArBgDICEyp = math.max(_RCYaMuNOdhcvMQe.AbsoluteSize.Y, VTBYVclDICE.AbsoluteSize.Y)
            local _CTYRDxnMsKkJHXVW = _ETBXBivbeMxIy()
            _StbibDGKJIjjGcyB.mobilePanelPos = {
                x = math.clamp(_CTYRDxnMsKkJHXVW.X.Offset, 0, math.max(0, _wlztHywxzSjp.X - _ZAlfyKlAZDky)),
                y = math.clamp(_CTYRDxnMsKkJHXVW.Y.Offset, 0, math.max(0, _wlztHywxzSjp.Y - TUlfRBYgArBgDICEyp)),
            }
            nvUxBYOAuWDICE()
        end
        local function _fbAJEjTlRNeCN(_vyEoLNFPEgiFnN)
            _StbibDGKJIjjGcyB.mobilePanelHidden = _vyEoLNFPEgiFnN and true or false
            _uhHSpSOhHJGI()
            _QCxgMlRrywx()
            PAXBYqFSDICEU()
        end

        local function _RMSziGJxKGLLRCiT()
            for bOBYqSDICEB, _kJKzDIbwqHf in ipairs(_zDiOeLLaKZauVc) do
                _kJKzDIbwqHf.indicator.Visible = _rXbgkvUhwsYR(_kJKzDIbwqHf.action) == true
                _kJKzDIbwqHf.keyLabel.Visible = not NMYVBYUHtvDICEtc
                _kJKzDIbwqHf.remove.Visible = NMYVBYUHtvDICEtc
            end
        end
        _StbibDGKJIjjGcyB.refreshMobileBindButtons = _RMSziGJxKGLLRCiT

        local function _GhbEdvgpOEA(_vyEoLNFPEgiFnN)
            _lqioOWkzflm = _vyEoLNFPEgiFnN and true or false
            _hfsUUjMvGccFn.Visible = not _lqioOWkzflm
            _BuhihsjSqyQL.Visible = _lqioOWkzflm
            rHBYcWWkDICEwF.Text = _lqioOWkzflm and "x" or "+"
            _RCYaMuNOdhcvMQe.Size = UDim2.fromOffset(gAjQBYOnDICEaX, jpSIfBYIODICE())
            _hfsUUjMvGccFn.Size = UDim2.new(
                1, -8, 0, cJSEsBYJFkDICEYP(#(_StbibDGKJIjjGcyB.mobileBinds or {}))
            )
            _BuhihsjSqyQL.Size = UDim2.new(1, -8, 0, cJSEsBYJFkDICEYP(#ISYBYAStBIDICEUs))
            _QCxgMlRrywx()
        end

        local function _TJSRQWLueuuUrWs()
            for bOBYqSDICEB, _txiiNYoCYyEEyr in ipairs(_hfsUUjMvGccFn:GetChildren()) do
                _txiiNYoCYyEEyr:Destroy()
            end
            table.clear(_zDiOeLLaKZauVc)
            local _zLAIPyfzKwL = _StbibDGKJIjjGcyB.mobileBinds or {}
            if #_zLAIPyfzKwL == 0 then
                local _vetURdmUeejULsHn = Instance.new("TextLabel")
                _vetURdmUeejULsHn.Size = UDim2.new(1, -6, 0, _AwbExHZJNmmawAA)
                _vetURdmUeejULsHn.Position = UDim2.fromOffset(3, 0)
                _vetURdmUeejULsHn.BackgroundTransparency = 1
                _vetURdmUeejULsHn.FontFace = _RRLedXQAbmmSNqS.Medium
                _vetURdmUeejULsHn.TextSize = 11
                _vetURdmUeejULsHn.TextColor3 = _txRKzbwRGbaG.muted
                _vetURdmUeejULsHn.TextXAlignment = Enum.TextXAlignment.Left
                _vetURdmUeejULsHn.Text = "Tap + to add"
                _vetURdmUeejULsHn.ZIndex = 62
                _vetURdmUeejULsHn.Parent = _hfsUUjMvGccFn
                return
            end
            for _TnUplYwbgjSau, guBYTldQDICEZv in ipairs(_zLAIPyfzKwL) do
                if WKSKYBYwmDICEK[guBYTldQDICEZv] then
                    local ADBYFYGzgDICER = Instance.new("TextButton")
                    ADBYFYGzgDICER.Name = guBYTldQDICEZv .. "QuickBind"
                    ADBYFYGzgDICER.LayoutOrder = _TnUplYwbgjSau
                    ADBYFYGzgDICER.Position = UDim2.fromOffset(0, (_TnUplYwbgjSau - 1) * (_AwbExHZJNmmawAA + _VDFGBvKpNqQK))
                    ADBYFYGzgDICER.Size = UDim2.new(1, 0, 0, _AwbExHZJNmmawAA)
                    ADBYFYGzgDICER.BackgroundColor3 = _txRKzbwRGbaG.row
                    ADBYFYGzgDICER.BorderSizePixel = 0
                    ADBYFYGzgDICER.AutoButtonColor = false
                    ADBYFYGzgDICER.Text = ""
                    ADBYFYGzgDICER.ZIndex = 62
                    ADBYFYGzgDICER.Parent = _hfsUUjMvGccFn
                    _JxuiWwtGylDE(ADBYFYGzgDICER, 6)
                    _guuFKUJlLlVb(ADBYFYGzgDICER, 0.4)
                    _FzIHZKFfVhjutVOH(ADBYFYGzgDICER)
                    _NHlhoTGQKQpQ(ADBYFYGzgDICER)

                    local rWGBYpWUuDICERL = Instance.new("Frame")
                    rWGBYpWUuDICERL.Size = UDim2.new(0, 2, 1, -8)
                    rWGBYpWUuDICERL.Position = UDim2.fromOffset(0, 4)
                    rWGBYpWUuDICERL.BackgroundColor3 = _txRKzbwRGbaG.toggle
                    rWGBYpWUuDICERL.BorderSizePixel = 0
                    rWGBYpWUuDICERL.ZIndex = 63
                    rWGBYpWUuDICERL.Parent = ADBYFYGzgDICER

                    local hQBYISIcDICEBY = Instance.new("TextLabel")
                    hQBYISIcDICEBY.Size = UDim2.new(1, -38, 1, 0)
                    hQBYISIcDICEBY.Position = UDim2.fromOffset(8, 0)
                    hQBYISIcDICEBY.BackgroundTransparency = 1
                    hQBYISIcDICEBY.FontFace = _RRLedXQAbmmSNqS.Medium
                    hQBYISIcDICEBY.TextSize = 11
                    hQBYISIcDICEBY.TextColor3 = _txRKzbwRGbaG.text
                    hQBYISIcDICEBY.TextXAlignment = Enum.TextXAlignment.Left
                    hQBYISIcDICEBY.TextTruncate = Enum.TextTruncate.AtEnd
                    hQBYISIcDICEBY.Text = WKSKYBYwmDICEK[guBYTldQDICEZv]
                    hQBYISIcDICEBY.ZIndex = 63
                    hQBYISIcDICEBY.Parent = ADBYFYGzgDICER

                    local _VXcyIPzBAWtj = Instance.new("TextLabel")
                    _VXcyIPzBAWtj.AnchorPoint = Vector2.new(1, 0.5)
                    _VXcyIPzBAWtj.Position = UDim2.new(1, -5, 0.5, 0)
                    _VXcyIPzBAWtj.Size = UDim2.new(0, 26, 0, 14)
                    _VXcyIPzBAWtj.BackgroundTransparency = 1
                    _VXcyIPzBAWtj.FontFace = _RRLedXQAbmmSNqS.Medium
                    _VXcyIPzBAWtj.TextSize = 10
                    _VXcyIPzBAWtj.TextColor3 = _txRKzbwRGbaG.muted
                    _VXcyIPzBAWtj.TextXAlignment = Enum.TextXAlignment.Right
                    _VXcyIPzBAWtj.Text = _StbibDGKJIjjGcyB.keyLabel and _StbibDGKJIjjGcyB.keyLabel(_StbibDGKJIjjGcyB[guBYTldQDICEZv]) or ""
                    _VXcyIPzBAWtj.ZIndex = 63
                    _VXcyIPzBAWtj.Parent = ADBYFYGzgDICER

                    local _vMHTbkSzbLUJAUv = Instance.new("TextButton")
                    _vMHTbkSzbLUJAUv.AnchorPoint = Vector2.new(1, 0.5)
                    _vMHTbkSzbLUJAUv.Position = UDim2.new(1, -4, 0.5, 0)
                    _vMHTbkSzbLUJAUv.Size = UDim2.fromOffset(20, 22)
                    _vMHTbkSzbLUJAUv.BackgroundColor3 = _txRKzbwRGbaG.option
                    _vMHTbkSzbLUJAUv.BorderSizePixel = 0
                    _vMHTbkSzbLUJAUv.AutoButtonColor = false
                    _vMHTbkSzbLUJAUv.FontFace = _RRLedXQAbmmSNqS.SemiBold
                    _vMHTbkSzbLUJAUv.TextSize = 12
                    _vMHTbkSzbLUJAUv.TextColor3 = _txRKzbwRGbaG.muted
                    _vMHTbkSzbLUJAUv.Text = "x"
                    _vMHTbkSzbLUJAUv.ZIndex = 64
                    _vMHTbkSzbLUJAUv.Visible = NMYVBYUHtvDICEtc
                    _vMHTbkSzbLUJAUv.Parent = ADBYFYGzgDICER
                    _JxuiWwtGylDE(_vMHTbkSzbLUJAUv, 5)
                    _vMHTbkSzbLUJAUv.Activated:Connect(function()
                        local _yXbxIeVAcCl = table.find(_StbibDGKJIjjGcyB.mobileBinds or {}, guBYTldQDICEZv)
                        if _yXbxIeVAcCl then
                            table.remove(_StbibDGKJIjjGcyB.mobileBinds, _yXbxIeVAcCl)
                            PAXBYqFSDICEU()
                            _TJSRQWLueuuUrWs()
                            _GhbEdvgpOEA(false)
                        end
                    end)

                    ADBYFYGzgDICER.Activated:Connect(function()
                        qiRBYcADICEtz(guBYTldQDICEZv)
                        _RMSziGJxKGLLRCiT()
                    end)

                    _zDiOeLLaKZauVc[#_zDiOeLLaKZauVc + 1] = {
                        action = guBYTldQDICEZv,
                        indicator = rWGBYpWUuDICERL,
                        keyLabel = _VXcyIPzBAWtj,
                        remove = _vMHTbkSzbLUJAUv,
                    }
                end
            end
            _RMSziGJxKGLLRCiT()
        end

        local function _yGAbbQvLFXuvbWcn()
            for bOBYqSDICEB, _txiiNYoCYyEEyr in ipairs(_BuhihsjSqyQL:GetChildren()) do
                _txiiNYoCYyEEyr:Destroy()
            end
            for _TnUplYwbgjSau, guBYTldQDICEZv in ipairs(ISYBYAStBIDICEUs) do
                if WKSKYBYwmDICEK[guBYTldQDICEZv] then
                    local _rDJsLXLcMGSU = table.find(_StbibDGKJIjjGcyB.mobileBinds or {}, guBYTldQDICEZv) ~= nil
                    local ADBYFYGzgDICER = Instance.new("TextButton")
                    ADBYFYGzgDICER.Name = guBYTldQDICEZv .. "Picker"
                    ADBYFYGzgDICER.LayoutOrder = _TnUplYwbgjSau
                    ADBYFYGzgDICER.Position = UDim2.fromOffset(0, (_TnUplYwbgjSau - 1) * (_AwbExHZJNmmawAA + _VDFGBvKpNqQK))
                    ADBYFYGzgDICER.Size = UDim2.new(1, 0, 0, _AwbExHZJNmmawAA)
                    ADBYFYGzgDICER.BackgroundColor3 = _txRKzbwRGbaG.row
                    ADBYFYGzgDICER.BorderSizePixel = 0
                    ADBYFYGzgDICER.AutoButtonColor = false
                    ADBYFYGzgDICER.Text = ""
                    ADBYFYGzgDICER.ZIndex = 62
                    ADBYFYGzgDICER.Parent = _BuhihsjSqyQL
                    _JxuiWwtGylDE(ADBYFYGzgDICER, 6)
                    _guuFKUJlLlVb(ADBYFYGzgDICER, 0.4)
                    _FzIHZKFfVhjutVOH(ADBYFYGzgDICER)
                    _NHlhoTGQKQpQ(ADBYFYGzgDICER)

                    local hQBYISIcDICEBY = Instance.new("TextLabel")
                    hQBYISIcDICEBY.Size = UDim2.new(1, -12, 1, 0)
                    hQBYISIcDICEBY.Position = UDim2.fromOffset(8, 0)
                    hQBYISIcDICEBY.BackgroundTransparency = 1
                    hQBYISIcDICEBY.FontFace = _RRLedXQAbmmSNqS.Medium
                    hQBYISIcDICEBY.TextSize = 11
                    hQBYISIcDICEBY.TextColor3 = _rDJsLXLcMGSU and _txRKzbwRGbaG.muted or _txRKzbwRGbaG.text
                    hQBYISIcDICEBY.TextXAlignment = Enum.TextXAlignment.Left
                    hQBYISIcDICEBY.TextTruncate = Enum.TextTruncate.AtEnd
                    hQBYISIcDICEBY.Text = WKSKYBYwmDICEK[guBYTldQDICEZv] .. (_rDJsLXLcMGSU and "  +" or "")
                    hQBYISIcDICEBY.ZIndex = 63
                    hQBYISIcDICEBY.Parent = ADBYFYGzgDICER

                    ADBYFYGzgDICER.Activated:Connect(function()
                        if not _rDJsLXLcMGSU then
                            _StbibDGKJIjjGcyB.mobileBinds = _StbibDGKJIjjGcyB.mobileBinds or {}
                            table.insert(_StbibDGKJIjjGcyB.mobileBinds, guBYTldQDICEZv)
                            PAXBYqFSDICEU()
                        end
                        _TJSRQWLueuuUrWs()
                        _GhbEdvgpOEA(false)
                    end)
                end
            end
        end

        local function _ivvZcVsVqcMl(_zLRoDiNZoWhn, _KdtJMshHPMz, _BlrXfepdeughV, _rYwwbnSaBdvBA)
            local ZojfBYtIDICEXp = Instance.new("TextButton")
            ZojfBYtIDICEXp.Name = _zLRoDiNZoWhn
            ZojfBYtIDICEXp.AnchorPoint = Vector2.new(1, 0.5)
            ZojfBYtIDICEXp.Position = UDim2.new(1, -_BlrXfepdeughV, 0.5, 0)
            ZojfBYtIDICEXp.Size = UDim2.fromOffset(22, 20)
            ZojfBYtIDICEXp.BackgroundColor3 = _txRKzbwRGbaG.option
            ZojfBYtIDICEXp.BorderSizePixel = 0
            ZojfBYtIDICEXp.AutoButtonColor = false
            ZojfBYtIDICEXp.FontFace = _RRLedXQAbmmSNqS.SemiBold
            ZojfBYtIDICEXp.TextSize = 12
            ZojfBYtIDICEXp.TextColor3 = _txRKzbwRGbaG.muted
            ZojfBYtIDICEXp.Text = _KdtJMshHPMz
            ZojfBYtIDICEXp.ZIndex = 63
            ZojfBYtIDICEXp.Parent = CQBYlKfDICEL
            _JxuiWwtGylDE(ZojfBYtIDICEXp, 5)
            _guuFKUJlLlVb(ZojfBYtIDICEXp, 0.4)
            _FzIHZKFfVhjutVOH(ZojfBYtIDICEXp)
            _NHlhoTGQKQpQ(ZojfBYtIDICEXp)
            ZojfBYtIDICEXp.Activated:Connect(_rYwwbnSaBdvBA)
            return ZojfBYtIDICEXp
        end
        rHBYcWWkDICEwF = _ivvZcVsVqcMl("Add", "+", 6, function()
            _yGAbbQvLFXuvbWcn()
            _GhbEdvgpOEA(not _lqioOWkzflm)
        end)
        _SjlkUCEwVCLpGbs = _ivvZcVsVqcMl("Edit", "E", 32, function()
            if _lqioOWkzflm then
                _GhbEdvgpOEA(false)
                return
            end
            NMYVBYUHtvDICEtc = not NMYVBYUHtvDICEtc
            _SjlkUCEwVCLpGbs.Text = NMYVBYUHtvDICEtc and "OK" or "E"
            _RMSziGJxKGLLRCiT()
        end)

        _zJxLBBAwTSnRfNB(gvBYMqMjFDICE, _RCYaMuNOdhcvMQe, function()
            _fbAJEjTlRNeCN(true)
        end)
        _zJxLBBAwTSnRfNB(VTBYVclDICE, VTBYVclDICE, function()
            _fbAJEjTlRNeCN(false)
        end)

        function _StbibDGKJIjjGcyB.refreshMobileBinds()
            NMYVBYUHtvDICEtc = false
            _SjlkUCEwVCLpGbs.Text = "E"
            _TJSRQWLueuuUrWs()
            _yGAbbQvLFXuvbWcn()
            _GhbEdvgpOEA(false)
            nvUxBYOAuWDICE()
            _uhHSpSOhHJGI()
        end

        _nkOrZOegPlKNBGMH(function()
            _RCYaMuNOdhcvMQe.BackgroundColor3 = _txRKzbwRGbaG.panel
            CQBYlKfDICEL.BackgroundColor3 = _txRKzbwRGbaG.row
            _RNvVOGddiIj.TextColor3 = _txRKzbwRGbaG.text
            VTBYVclDICE.BackgroundColor3 = _txRKzbwRGbaG.panel
            VTBYVclDICE.TextColor3 = _txRKzbwRGbaG.text
            for bOBYqSDICEB, _kJKzDIbwqHf in ipairs(_zDiOeLLaKZauVc) do
                _kJKzDIbwqHf.indicator.BackgroundColor3 = _txRKzbwRGbaG.toggle
                _kJKzDIbwqHf.keyLabel.TextColor3 = _txRKzbwRGbaG.muted
                _kJKzDIbwqHf.remove.TextColor3 = _txRKzbwRGbaG.muted
            end
        end)

        local VZlhdBYRrDICE = 0
        _MrzdKXLDkCJj.Heartbeat:Connect(function(_JfozmVuUKVhUZSq)
            if not _RCYaMuNOdhcvMQe.Visible then
                return
            end
            VZlhdBYRrDICE += _JfozmVuUKVhUZSq
            if VZlhdBYRrDICE >= 0.25 then
                VZlhdBYRrDICE = 0
                _RMSziGJxKGLLRCiT()
            end
        end)

        local CYVBYZxDICE = workspace.CurrentCamera
        if CYVBYZxDICE then
            CYVBYZxDICE:GetPropertyChangedSignal("ViewportSize"):Connect(_QCxgMlRrywx)
        end
        workspace:GetPropertyChangedSignal("CurrentCamera"):Connect(function()
            local IjEsBYUzDUEDICED = workspace.CurrentCamera
            if IjEsBYUzDUEDICED then
                IjEsBYUzDUEDICED:GetPropertyChangedSignal("ViewportSize"):Connect(_QCxgMlRrywx)
            end
            _QCxgMlRrywx()
        end)

        function _StbibDGKJIjjGcyB.setMobileBindsForce(_vyEoLNFPEgiFnN, wCbYBYejeDICE)
            _StbibDGKJIjjGcyB.mobileBindsForce = _vyEoLNFPEgiFnN and true or false
            _uhHSpSOhHJGI()
            if _StbibDGKJIjjGcyB.mobileForceUpdate then
                _StbibDGKJIjjGcyB.mobileForceUpdate(_StbibDGKJIjjGcyB.mobileBindsForce)
            end
            PAXBYqFSDICEU()
            if not wCbYBYejeDICE then
                XoBYEcqGDICEQ("Quick binds forced on", "Quick binds forced off",
                    _StbibDGKJIjjGcyB.mobileBindsForce)
            end
        end

        _StbibDGKJIjjGcyB.refreshMobileBinds()
        PAXBYqFSDICEU()
    end
end
;(function()
local function _yXRrsIhimYAmW(_DvaYUYtRgCRYEW, _CUvzMHYJklwusIL, vJWqjBYDoFDICEzL)
    _guPZjGEZkSoSl:SendMouseButtonEvent(_DvaYUYtRgCRYEW, _CUvzMHYJklwusIL, 0, vJWqjBYDoFDICEzL, game, 0)
end
local function _GgYgEOHfgZZHnVn()
    local zDBYyYqntDICEg = _rIPausxZzWfjz.Character
    local _HajYvAmekpsxq = false
    if zDBYyYqntDICEg then
        for bOBYqSDICEB, PVVBYhYMDICEe in ipairs(zDBYyYqntDICEg:GetChildren()) do
            if PVVBYhYMDICEe:IsA("Tool") then
                local _zLRoDiNZoWhn = PVVBYhYMDICEe.Name:lower()
                if _zLRoDiNZoWhn == "knife" then
                    return true
                elseif _zLRoDiNZoWhn == "pistol" then
                    _HajYvAmekpsxq = true
                end
            end
        end
    end
    if _HajYvAmekpsxq then
        return true
    end
    local _rfUZqwVZvEmTxvk = _rIPausxZzWfjz:FindFirstChildOfClass("Backpack")
    if _rfUZqwVZvEmTxvk then
        for bOBYqSDICEB, PVVBYhYMDICEe in ipairs(_rfUZqwVZvEmTxvk:GetChildren()) do
            if PVVBYhYMDICEe:IsA("Tool") and PVVBYhYMDICEe.Name:lower() == "pistol" then
                return true
            end
        end
    end
    return false
end
local function BuiABYGHDICETy()
    local zDBYyYqntDICEg = _rIPausxZzWfjz.Character
    local _wkszbrezvsfV = _dwHTkTaQocLvPSJT
        local _ADiWvBysoPC = _odzmFKYXgUMrGlL
        and _HPeRDqyryNZuu
        and _WTmUqqOiwmZXku
        and _QdlZTyfeGefhOy ~= nil
        and zDBYyYqntDICEg ~= nil
        and _wkszbrezvsfV ~= nil
        and _wkszbrezvsfV.Health > 0
        and not hfTzBYqCDICExt(_wkszbrezvsfV)
    if not _ADiWvBysoPC then
        _StbibDGKJIjjGcyB.aimShootSince = nil
        return
    end
    if not _GgYgEOHfgZZHnVn() then
        _StbibDGKJIjjGcyB.aimShootSince = nil
        return
    end
        local _hiSkFyXdQuMi = _QdlZTyfeGefhOy.Parent
    if not _hiSkFyXdQuMi
        or not _ZEOibOKepgne(_hiSkFyXdQuMi, zDBYyYqntDICEg, _QdlZTyfeGefhOy)
    then
        _StbibDGKJIjjGcyB.aimShootSince = nil
        return
    end
    local _twYMiherJJyYpYh = workspace.CurrentCamera
    if not _twYMiherJJyYpYh then
        _StbibDGKJIjjGcyB.aimShootSince = nil
        return
    end
            if _StbibDGKJIjjGcyB.aimOnTarget == false then
        _StbibDGKJIjjGcyB.aimShootSince = nil
        return
    end
            if _StbibDGKJIjjGcyB.aimShootDelay > 0 then
        local _DopTpNOuPXTaOuz = os.clock()
        if _StbibDGKJIjjGcyB.aimShootSince == nil or _StbibDGKJIjjGcyB.aimShootTarget ~= _QdlZTyfeGefhOy then
            _StbibDGKJIjjGcyB.aimShootSince = _DopTpNOuPXTaOuz
            _StbibDGKJIjjGcyB.aimShootTarget = _QdlZTyfeGefhOy
        end
        if (_DopTpNOuPXTaOuz - _StbibDGKJIjjGcyB.aimShootSince) * 1000 < _StbibDGKJIjjGcyB.aimShootDelay then
            return
        end
    else
        _StbibDGKJIjjGcyB.aimShootSince = nil
    end
    local OeBYOskDICE = _twYMiherJJyYpYh.ViewportSize
    local _DvaYUYtRgCRYEW, _CUvzMHYJklwusIL = OeBYOskDICE.X / 2, OeBYOskDICE.Y / 2
    _yXRrsIhimYAmW(_DvaYUYtRgCRYEW, _CUvzMHYJklwusIL, true)
    _yXRrsIhimYAmW(_DvaYUYtRgCRYEW, _CUvzMHYJklwusIL, false)
end
_MrzdKXLDkCJj:UnbindFromRenderStep("DUELS_AutoShoot")
_MrzdKXLDkCJj:BindToRenderStep(
    "DUELS_AutoShoot",
    Enum.RenderPriority.Camera.Value + 11,
    BuiABYGHDICETy
)
end)()
;(function()
local _bgkOCuwfVgx = true
local _ACYDwbgMxzwGq = true
local _dZfSdBxQQqITU = {}    local _AiMSqmGacKJ = {}
local _QpDFdAskqVUfyzBc = {}
local _kclIpMsswHr
local function _NAgUwZQjJEfYr(_hIxMsnfwKDxwL)
    local _BWZMrUzdYYRc = _hIxMsnfwKDxwL:FindFirstChild("Lives")
    if not _BWZMrUzdYYRc then
        local _qdlPbVzxpzaE = _hIxMsnfwKDxwL:FindFirstChild("leaderstats")
        if _qdlPbVzxpzaE then
            _BWZMrUzdYYRc = _qdlPbVzxpzaE:FindFirstChild("Lives")
        end
    end
    if not (_BWZMrUzdYYRc and _BWZMrUzdYYRc:IsA("ValueBase")) then
        return
    end
    if _QpDFdAskqVUfyzBc[_hIxMsnfwKDxwL] == _BWZMrUzdYYRc then
        return
    end
    _QpDFdAskqVUfyzBc[_hIxMsnfwKDxwL] = _BWZMrUzdYYRc
    table.insert(_AiMSqmGacKJ, _BWZMrUzdYYRc.Changed:Connect(function()
        if _bgkOCuwfVgx and _kclIpMsswHr then
            _kclIpMsswHr(_hIxMsnfwKDxwL)
        end
    end))
        if _bgkOCuwfVgx and _kclIpMsswHr then
        _kclIpMsswHr(_hIxMsnfwKDxwL)
    end
end
local function HcnBYKYuODICEu(_hIxMsnfwKDxwL, _wkszbrezvsfV)
    _wkszbrezvsfV.Died:Connect(function()
        if not _bgkOCuwfVgx then
            return
        end
        if _kclIpMsswHr then
            _kclIpMsswHr(_hIxMsnfwKDxwL)
        end
    end)
end
local function _NObPpBQjzeFAxf(_hIxMsnfwKDxwL)
    _NAgUwZQjJEfYr(_hIxMsnfwKDxwL)
    table.insert(_AiMSqmGacKJ, _hIxMsnfwKDxwL.ChildAdded:Connect(function(_txiiNYoCYyEEyr)
        if _txiiNYoCYyEEyr.Name == "Lives" or _txiiNYoCYyEEyr.Name == "leaderstats" then
            _NAgUwZQjJEfYr(_hIxMsnfwKDxwL)
        end
    end))
    table.insert(
        _AiMSqmGacKJ,
        _hIxMsnfwKDxwL:GetAttributeChangedSignal("Lives"):Connect(function()
            if _bgkOCuwfVgx and _kclIpMsswHr then
                _kclIpMsswHr(_hIxMsnfwKDxwL)
            end
        end)
    )
    local function hAoIIBYxQsWDICEb(zDBYyYqntDICEg)
        local _wkszbrezvsfV = zDBYyYqntDICEg:WaitForChild("Humanoid", 10)
        if _wkszbrezvsfV and _bgkOCuwfVgx then
            HcnBYKYuODICEu(_hIxMsnfwKDxwL, _wkszbrezvsfV)
        end
        task.spawn(function()
            zDBYyYqntDICEg:WaitForChild("HumanoidRootPart", 10)
            if _kclIpMsswHr then
                _kclIpMsswHr(_hIxMsnfwKDxwL)
            end
        end)
    end
    table.insert(_AiMSqmGacKJ, _hIxMsnfwKDxwL.CharacterAdded:Connect(function(zDBYyYqntDICEg)
        task.spawn(hAoIIBYxQsWDICEb, zDBYyYqntDICEg)
    end))
    if _hIxMsnfwKDxwL.Character then
        task.spawn(hAoIIBYxQsWDICEb, _hIxMsnfwKDxwL.Character)
    end
end
for bOBYqSDICEB, _eWVbmCGvlwihA in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
    _NObPpBQjzeFAxf(_eWVbmCGvlwihA)
end
table.insert(_AiMSqmGacKJ, _yTUWnUMGnWbgdZg.PlayerAdded:Connect(_NObPpBQjzeFAxf))
local function _fSCeMzbrKpESY(_hIxMsnfwKDxwL)
    local _wsrtwuRRayzioR = _dZfSdBxQQqITU[_hIxMsnfwKDxwL]
    if _wsrtwuRRayzioR then
        _wsrtwuRRayzioR.gui:Destroy()
        _dZfSdBxQQqITU[_hIxMsnfwKDxwL] = nil
    end
    _QpDFdAskqVUfyzBc[_hIxMsnfwKDxwL] = nil
end
local function _DLcLOkOUWcNk()
    for _hIxMsnfwKDxwL in pairs(_dZfSdBxQQqITU) do
        _fSCeMzbrKpESY(_hIxMsnfwKDxwL)
    end
end
table.insert(_AiMSqmGacKJ, _yTUWnUMGnWbgdZg.PlayerRemoving:Connect(_fSCeMzbrKpESY))
local function _nlDPpLYqaWRE(_hIxMsnfwKDxwL)
    local _LaoNgEtNgmyRnkir = _StbibDGKJIjjGcyB.tag.slot(_hIxMsnfwKDxwL, "Lives", 3)
    local _KdtJMshHPMz = Instance.new("TextLabel")
    _KdtJMshHPMz.Name = "Text"
    _KdtJMshHPMz.AutomaticSize = Enum.AutomaticSize.XY
    _KdtJMshHPMz.Size = UDim2.fromOffset(0, 0)
    _KdtJMshHPMz.FontFace = _RRLedXQAbmmSNqS.SemiBold
    _KdtJMshHPMz.TextSize = 12
    _KdtJMshHPMz.TextColor3 = Color3.fromRGB(255, 130, 130)
    _KdtJMshHPMz.TextStrokeColor3 = Color3.new(0, 0, 0)
    _KdtJMshHPMz.TextStrokeTransparency = 0.3
    _KdtJMshHPMz.TextXAlignment = Enum.TextXAlignment.Center
    _KdtJMshHPMz.Text = "Lives: 0"
    _KdtJMshHPMz.Parent = _LaoNgEtNgmyRnkir.frame
    _StbibDGKJIjjGcyB.tag.styleChip(_KdtJMshHPMz, 5, 0)
    local _wsrtwuRRayzioR = { gui = _LaoNgEtNgmyRnkir, text = _KdtJMshHPMz, last = nil }
    _dZfSdBxQQqITU[_hIxMsnfwKDxwL] = _wsrtwuRRayzioR
    return _wsrtwuRRayzioR
end
_kclIpMsswHr = function(_hIxMsnfwKDxwL)
    local zDBYyYqntDICEg = _hIxMsnfwKDxwL ~= _rIPausxZzWfjz and _hIxMsnfwKDxwL.Character
    local _wkszbrezvsfV = zDBYyYqntDICEg
        and zDBYyYqntDICEg:FindFirstChildOfClass("Humanoid")
    local _wKciePWhZelyZZ = zDBYyYqntDICEg and (
        zDBYyYqntDICEg:FindFirstChild("Head")
        or zDBYyYqntDICEg:FindFirstChild("HumanoidRootPart")
    )
    local _ahchlbrHFPuJXyE = _StbibDGKJIjjGcyB.readPlayerNumber(_hIxMsnfwKDxwL, "Lives")
    local _ULqJpAzdgdortRug = _ahchlbrHFPuJXyE and math.floor(_ahchlbrHFPuJXyE) or 0
    local hQBYISIcDICEBY = "Lives: " .. tostring(_ULqJpAzdgdortRug)
    if _bgkOCuwfVgx and _ACYDwbgMxzwGq
        and _wkszbrezvsfV and _wKciePWhZelyZZ
        and _wkszbrezvsfV.Health > 0
        and ruJaZBYNlOKhDICEYh[_hIxMsnfwKDxwL] ~= nil         and not GvUBYpnPDICEm(_hIxMsnfwKDxwL)
        and not hfTzBYqCDICExt(_wkszbrezvsfV)
    then
        local _wsrtwuRRayzioR = _dZfSdBxQQqITU[_hIxMsnfwKDxwL] or _nlDPpLYqaWRE(_hIxMsnfwKDxwL)
        _wsrtwuRRayzioR.gui.Adornee = _wKciePWhZelyZZ
        if _wsrtwuRRayzioR.last ~= hQBYISIcDICEBY then
            _wsrtwuRRayzioR.text.Text = hQBYISIcDICEBY
            _wsrtwuRRayzioR.text.TextColor3 = _StbibDGKJIjjGcyB.livesColor(_ULqJpAzdgdortRug)
            _wsrtwuRRayzioR.last = hQBYISIcDICEBY
        end
    else
        _fSCeMzbrKpESY(_hIxMsnfwKDxwL)
    end
end
local function _igNxhHSKOwajJ()
    for bOBYqSDICEB, _hIxMsnfwKDxwL in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
        _kclIpMsswHr(_hIxMsnfwKDxwL)
    end
end
function _StbibDGKJIjjGcyB.heartsSet(_vyEoLNFPEgiFnN)
    _ACYDwbgMxzwGq = _vyEoLNFPEgiFnN and true or false
    if _StbibDGKJIjjGcyB.heartsUpdate then
        _StbibDGKJIjjGcyB.heartsUpdate(_ACYDwbgMxzwGq)
    end
    if _ACYDwbgMxzwGq then
        _igNxhHSKOwajJ()
    else
        _DLcLOkOUWcNk()
    end
    return _ACYDwbgMxzwGq
end
function _StbibDGKJIjjGcyB.heartsGet()
    return _ACYDwbgMxzwGq
end
function _StbibDGKJIjjGcyB.heartsToggle()
    return _StbibDGKJIjjGcyB.heartsSet(not _ACYDwbgMxzwGq)
end
_StbibDGKJIjjGcyB.refreshHeartsForAll = _igNxhHSKOwajJ
function _StbibDGKJIjjGcyB.heartsUnload()
    _bgkOCuwfVgx = false
    _ACYDwbgMxzwGq = false
    _DLcLOkOUWcNk()
    for bOBYqSDICEB, _fEjUbEoSjfGHOtt in ipairs(_AiMSqmGacKJ) do
        _fEjUbEoSjfGHOtt:Disconnect()
    end
    table.clear(_AiMSqmGacKJ)
    table.clear(_QpDFdAskqVUfyzBc)
end
_StbibDGKJIjjGcyB.heartsButton.Activated:Connect(function()
    local _myaWxkEkAem = _StbibDGKJIjjGcyB.heartsToggle()
    XoBYEcqGDICEQ("Hearts on", "Hearts off", _myaWxkEkAem)
end)
_igNxhHSKOwajJ()
end)()
; (function()
    local _BsHhXwzlDXaEHbw = false
    local _bgkOCuwfVgx = true
        local NOZZDBYpWBjsDICEZ = {}
    local ikWBYMgBDICEvi = nil
    local BoVfSBYjtNDICEl = nil
    local function _XcJqyOYvZvKgQPSm()
        if not ikWBYMgBDICEvi or not ikWBYMgBDICEvi.Parent then
            ikWBYMgBDICEvi = Instance.new("Folder")
            ikWBYMgBDICEvi.Name = "AtropineShowLines"
            ikWBYMgBDICEvi.Parent = workspace
        end
        return ikWBYMgBDICEvi
    end
            local function ywtSZBYdzXDICESF(_JVdVFFiWDvC)
        local _TeREevuPKzgt = _JVdVFFiWDvC
        while _TeREevuPKzgt and _TeREevuPKzgt ~= workspace do
            if _TeREevuPKzgt:IsA("Model") then
                local _ZEvueLRGcOPGS = _yTUWnUMGnWbgdZg:GetPlayerFromCharacter(_TeREevuPKzgt)
                if _ZEvueLRGcOPGS then
                    return _ZEvueLRGcOPGS
                end
            end
            _TeREevuPKzgt = _TeREevuPKzgt.Parent
        end
        return nil
    end
        local function _JWmGcSqrkCskhiie(_hIxMsnfwKDxwL)
        for _JVdVFFiWDvC, _kUpZSzMdlzgdy in pairs(_RHVUAxxmFtYVlMGg) do
            if _JVdVFFiWDvC and _JVdVFFiWDvC.Parent
                and ywtSZBYdzXDICESF(_JVdVFFiWDvC) == _hIxMsnfwKDxwL
            then
                return _kUpZSzMdlzgdy.FillColor
            end
        end
        return nil
    end
                    local _rWBAWMNrjJZz = 1.35
    local function _UuONcBoEmEQ(_lpgbnHFCyYe)
        local _QltGeFgmNSyi, _pYzWdIGtUNu, _rAgPqRaGkBQ = _lpgbnHFCyYe.R, _lpgbnHFCyYe.G, _lpgbnHFCyYe.B
        local _MTaJKfHMIBkAWV = (_QltGeFgmNSyi + _pYzWdIGtUNu + _rAgPqRaGkBQ) / 3
        return Color3.new(
            math.clamp(_MTaJKfHMIBkAWV + (_QltGeFgmNSyi - _MTaJKfHMIBkAWV) * _rWBAWMNrjJZz, 0, 1),
            math.clamp(_MTaJKfHMIBkAWV + (_pYzWdIGtUNu - _MTaJKfHMIBkAWV) * _rWBAWMNrjJZz, 0, 1),
            math.clamp(_MTaJKfHMIBkAWV + (_rAgPqRaGkBQ - _MTaJKfHMIBkAWV) * _rWBAWMNrjJZz, 0, 1)
        )
    end
    local function _QZCXzSVaBxhMaa(_zLRoDiNZoWhn, _UAIJMARgOibcjwhK)
        local GgAjsBYJpJNDICE = Instance.new("Attachment")
        GgAjsBYJpJNDICE.Name = _zLRoDiNZoWhn
        GgAjsBYJpJNDICE.Position = Vector3.new(0, 1, 0)         GgAjsBYJpJNDICE.Parent = _UAIJMARgOibcjwhK
        return GgAjsBYJpJNDICE
    end
    local function _gereWFtUnhLXtuP(_UAIJMARgOibcjwhK)
        if BoVfSBYjtNDICEl and BoVfSBYjtNDICEl.Parent == _UAIJMARgOibcjwhK then
            return BoVfSBYjtNDICEl
        end
        if BoVfSBYjtNDICEl then
            pcall(function() BoVfSBYjtNDICEl:Destroy() end)
        end
        BoVfSBYjtNDICEl = _QZCXzSVaBxhMaa("ShowLinesOrigin", _UAIJMARgOibcjwhK)
        return BoVfSBYjtNDICEl
    end
    local function _YQruFDzIGuqSJaok(_wsrtwuRRayzioR, _UAIJMARgOibcjwhK)
        if _wsrtwuRRayzioR.attachment and _wsrtwuRRayzioR.attachment.Parent == _UAIJMARgOibcjwhK then
            return _wsrtwuRRayzioR.attachment
        end
        if _wsrtwuRRayzioR.attachment then
            pcall(function() _wsrtwuRRayzioR.attachment:Destroy() end)
        end
        _wsrtwuRRayzioR.attachment = _QZCXzSVaBxhMaa("ShowLinesTarget", _UAIJMARgOibcjwhK)
        return _wsrtwuRRayzioR.attachment
    end
    local function _lZqgjzdvvOzDfOA(_hIxMsnfwKDxwL)
        local _wsrtwuRRayzioR = NOZZDBYpWBjsDICEZ[_hIxMsnfwKDxwL]
        if _wsrtwuRRayzioR then
            if _wsrtwuRRayzioR.beam then
                pcall(function() _wsrtwuRRayzioR.beam:Destroy() end)
            end
            if _wsrtwuRRayzioR.attachment then
                pcall(function() _wsrtwuRRayzioR.attachment:Destroy() end)
            end
            NOZZDBYpWBjsDICEZ[_hIxMsnfwKDxwL] = nil
        end
    end
    local function _LVIKsVALCoN()
        for _hIxMsnfwKDxwL in pairs(NOZZDBYpWBjsDICEZ) do
            _lZqgjzdvvOzDfOA(_hIxMsnfwKDxwL)
        end
        if BoVfSBYjtNDICEl then
            pcall(function() BoVfSBYjtNDICEl:Destroy() end)
            BoVfSBYjtNDICEl = nil
        end
        if ikWBYMgBDICEvi then
            pcall(function() ikWBYMgBDICEvi:Destroy() end)
            ikWBYMgBDICEvi = nil
        end
    end
    local function _GeoNMKTiMTcWky()
        local zDBYyYqntDICEg = _rIPausxZzWfjz.Character
        local _uxmXuCqpCWUuWj = zDBYyYqntDICEg and zDBYyYqntDICEg:FindFirstChild("HumanoidRootPart")
        if not _BsHhXwzlDXaEHbw or not _uxmXuCqpCWUuWj then
            _LVIKsVALCoN()
            return
        end
        local OHBBYfBziWDICEDB = _gereWFtUnhLXtuP(_uxmXuCqpCWUuWj)
                local jqjBYzTSADICET = {}
        for bOBYqSDICEB, _hNzgNFCOUCw in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
            if _hNzgNFCOUCw ~= _rIPausxZzWfjz and not GvUBYpnPDICEm(_hNzgNFCOUCw) then
                local fABYkWgqRDICEHw = _hNzgNFCOUCw.Character
                local _UAIJMARgOibcjwhK = fABYkWgqRDICEHw
                    and fABYkWgqRDICEHw:FindFirstChild("HumanoidRootPart")
                local _wkszbrezvsfV = fABYkWgqRDICEHw
                    and fABYkWgqRDICEHw:FindFirstChildOfClass("Humanoid")
                local _lpgbnHFCyYe = _JWmGcSqrkCskhiie(_hNzgNFCOUCw)
                if _lpgbnHFCyYe and _UAIJMARgOibcjwhK and _wkszbrezvsfV and _wkszbrezvsfV.Health > 0
                    and not hfTzBYqCDICExt(_wkszbrezvsfV)
                then
                    jqjBYzTSADICET[_hNzgNFCOUCw] = { color = _lpgbnHFCyYe, root = _UAIJMARgOibcjwhK }
                end
            end
        end
                for _hIxMsnfwKDxwL in pairs(NOZZDBYpWBjsDICEZ) do
            if not jqjBYzTSADICET[_hIxMsnfwKDxwL] then
                _lZqgjzdvvOzDfOA(_hIxMsnfwKDxwL)
            end
        end
                for _hIxMsnfwKDxwL, _TIKCDzvkFxG in pairs(jqjBYzTSADICET) do
            local _wsrtwuRRayzioR = NOZZDBYpWBjsDICEZ[_hIxMsnfwKDxwL]
            if not _wsrtwuRRayzioR then
                local _pIkZuDJYhUpfdifP = _QZCXzSVaBxhMaa("ShowLinesTarget", _TIKCDzvkFxG.root)
                local xEcBYApDICEek = Instance.new("Beam")
                xEcBYApDICEek.Name = "ShowLine_" .. _hIxMsnfwKDxwL.Name
                xEcBYApDICEek.Attachment0 = OHBBYfBziWDICEDB
                xEcBYApDICEek.Attachment1 = _pIkZuDJYhUpfdifP
                xEcBYApDICEek.FaceCamera = true
                xEcBYApDICEek.Width0 = 0.09
                xEcBYApDICEek.Width1 = 0.09
                xEcBYApDICEek.LightEmission = 0                 xEcBYApDICEek.LightInfluence = 0
                xEcBYApDICEek.Parent = _XcJqyOYvZvKgQPSm()
                _wsrtwuRRayzioR = { beam = xEcBYApDICEek, attachment = _pIkZuDJYhUpfdifP, color = nil }
                NOZZDBYpWBjsDICEZ[_hIxMsnfwKDxwL] = _wsrtwuRRayzioR
            else
                _wsrtwuRRayzioR.beam.Attachment0 = OHBBYfBziWDICEDB
                _wsrtwuRRayzioR.beam.Attachment1 = _YQruFDzIGuqSJaok(_wsrtwuRRayzioR, _TIKCDzvkFxG.root)
            end
                                    if _wsrtwuRRayzioR.color ~= _TIKCDzvkFxG.color then
                _wsrtwuRRayzioR.color = _TIKCDzvkFxG.color
                _wsrtwuRRayzioR.beam.Color = ColorSequence.new(_UuONcBoEmEQ(_TIKCDzvkFxG.color))
            end
        end
    end
            local function _USAKnIXQwXfB()
        if not _bgkOCuwfVgx or not _BsHhXwzlDXaEHbw then
            return
        end
        _GeoNMKTiMTcWky()
    end
    _StbibDGKJIjjGcyB.refreshLinesForAll = _USAKnIXQwXfB
            function _StbibDGKJIjjGcyB.refreshHighlightDependents()
        if _StbibDGKJIjjGcyB.healthRefreshAll then
            _StbibDGKJIjjGcyB.healthRefreshAll()
        end
        if _StbibDGKJIjjGcyB.refreshHeartsForAll then
            _StbibDGKJIjjGcyB.refreshHeartsForAll()
        end
        if _StbibDGKJIjjGcyB.refreshLinesForAll then
            _StbibDGKJIjjGcyB.refreshLinesForAll()
        end
    end
    function _StbibDGKJIjjGcyB.linesSet(_vyEoLNFPEgiFnN)
        _BsHhXwzlDXaEHbw = _vyEoLNFPEgiFnN and true or false
        if _StbibDGKJIjjGcyB.linesUpdate then
            _StbibDGKJIjjGcyB.linesUpdate(_BsHhXwzlDXaEHbw)
        end
        if _BsHhXwzlDXaEHbw then
            _USAKnIXQwXfB()
        else
            _LVIKsVALCoN()
        end
        return _BsHhXwzlDXaEHbw
    end
    function _StbibDGKJIjjGcyB.linesGet()
        return _BsHhXwzlDXaEHbw
    end
    function _StbibDGKJIjjGcyB.linesToggle()
        return _StbibDGKJIjjGcyB.linesSet(not _BsHhXwzlDXaEHbw)
    end
    local _aZAkUZXvbHqMVjjO = {}
    local function _YMXpHIvYEkSYIkD(_hIxMsnfwKDxwL)
        if _hIxMsnfwKDxwL == _rIPausxZzWfjz then
            return
        end
        table.insert(_aZAkUZXvbHqMVjjO, _hIxMsnfwKDxwL.CharacterAdded:Connect(function()
            task.defer(_USAKnIXQwXfB)
        end))
        table.insert(_aZAkUZXvbHqMVjjO, _hIxMsnfwKDxwL.CharacterRemoving:Connect(function()
            task.defer(_USAKnIXQwXfB)
        end))
    end
    for bOBYqSDICEB, _hNzgNFCOUCw in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
        _YMXpHIvYEkSYIkD(_hNzgNFCOUCw)
    end
    table.insert(_aZAkUZXvbHqMVjjO, _yTUWnUMGnWbgdZg.PlayerAdded:Connect(function(_hNzgNFCOUCw)
        _YMXpHIvYEkSYIkD(_hNzgNFCOUCw)
        task.defer(_USAKnIXQwXfB)
    end))
    table.insert(_aZAkUZXvbHqMVjjO, _yTUWnUMGnWbgdZg.PlayerRemoving:Connect(function()
        task.defer(_USAKnIXQwXfB)
    end))
        table.insert(_aZAkUZXvbHqMVjjO, _rIPausxZzWfjz.CharacterAdded:Connect(function()
        task.defer(_USAKnIXQwXfB)
    end))
    table.insert(_aZAkUZXvbHqMVjjO, _rIPausxZzWfjz.CharacterRemoving:Connect(function()
        task.defer(_USAKnIXQwXfB)
    end))
    function _StbibDGKJIjjGcyB.linesUnload()
        _bgkOCuwfVgx = false
        _BsHhXwzlDXaEHbw = false
        _LVIKsVALCoN()
        for bOBYqSDICEB, _fEjUbEoSjfGHOtt in ipairs(_aZAkUZXvbHqMVjjO) do
            _fEjUbEoSjfGHOtt:Disconnect()
        end
        table.clear(_aZAkUZXvbHqMVjjO)
    end
    _StbibDGKJIjjGcyB.linesButton.Activated:Connect(function()
        local _myaWxkEkAem = _StbibDGKJIjjGcyB.linesToggle()
        XoBYEcqGDICEQ("3D Lines on", "3D Lines off", _myaWxkEkAem)
    end)
end)()
; (function()
    local bVBhBYQiDICEah = false
    local fPyrBYPfFYDICE = false     local CVkBYUwsslDICEiL = nil
    local _jaLShZOMlFtLK = false                 local _bgkOCuwfVgx = true
    local _AiMSqmGacKJ = {}
                local function kjABYPmeDICEcj()
        return _bgkOCuwfVgx and (VIYBYPDEDICE or bVBhBYQiDICEah)
    end
    local function HNkLCBYkfkDICEO()
        local _dbhkAjcXMRRq = workspace:FindFirstChild("MinefieldArena")
        if not _dbhkAjcXMRRq then
            return nil
        end
        local _iyzWLrsfKrDOd = _dbhkAjcXMRRq:FindFirstChild("FinishFloor")
        if _iyzWLrsfKrDOd and (_iyzWLrsfKrDOd:IsA("BasePart") or _iyzWLrsfKrDOd:IsA("Model")) then
            return _iyzWLrsfKrDOd
        end
        return nil
    end
    local function NgTBYDbpnqDICEGm(_pbeLgUKzYlh)
        local _iyzWLrsfKrDOd = HNkLCBYkfkDICEO()
        if not _iyzWLrsfKrDOd or not _pbeLgUKzYlh then
            return false
        end
        local FcVDBYLQhYDICE, lQlWBYICHQDICEKA
        if _iyzWLrsfKrDOd:IsA("BasePart") then
            FcVDBYLQhYDICE, lQlWBYICHQDICEKA = _iyzWLrsfKrDOd.CFrame, _iyzWLrsfKrDOd.Size
        else
            local _YznJqyPwRLM, _hWUGXLXiuoSB, _vnXSSlcIQrjtE = pcall(function()
                return _iyzWLrsfKrDOd:GetBoundingBox()
            end)
            if not _YznJqyPwRLM or not _hWUGXLXiuoSB then
                return false
            end
            FcVDBYLQhYDICE, lQlWBYICHQDICEKA = _hWUGXLXiuoSB, _vnXSSlcIQrjtE
        end
                        local _ETGrVieCTVfrA = FcVDBYLQhYDICE:Inverse() * _pbeLgUKzYlh
        return math.abs(_ETGrVieCTVfrA.X) <= lQlWBYICHQDICEKA.X / 2
            and math.abs(_ETGrVieCTVfrA.Z) <= lQlWBYICHQDICEKA.Z / 2
    end
        local _oawbnxOMKFMKAVxs
            local function _mobBLAokYHtSv(_cmXeWlcMWKaUoCw)
        if not _bgkOCuwfVgx or not kjABYPmeDICEcj() then
            return
        end
        local zDBYyYqntDICEg = _rIPausxZzWfjz.Character
        local _UAIJMARgOibcjwhK = zDBYyYqntDICEg
            and zDBYyYqntDICEg:FindFirstChild("HumanoidRootPart")
        local _EGHeLaziPBhJu = _cmXeWlcMWKaUoCw and false
            or NgTBYDbpnqDICEGm(_UAIJMARgOibcjwhK and _UAIJMARgOibcjwhK.Position)
        if _EGHeLaziPBhJu == bVBhBYQiDICEah then
            return
        end
        bVBhBYQiDICEah = _EGHeLaziPBhJu
        if _EGHeLaziPBhJu then
                        fPyrBYPfFYDICE = _cbgAAelNEmzywJPd
            if _cbgAAelNEmzywJPd then
                _cbgAAelNEmzywJPd = false
                mHGYxBYGaoZDICEZo(false)
                _YQNpwDcfYiJnKtJ()
                hFmVSBYYtDICEVA()
                _StbibDGKJIjjGcyB.lastSimonText = nil
            end
            if VIYBYPDEDICE then
                VIYBYPDEDICE = false
                _fIgOWJRyZhjDyB(false)
                _kgjdksJySRUEQaa()
            end
            LLBYVtDICExi("Finish reached: Auto Simon + Mine field ESP off",
                Color3.fromRGB(255, 180, 80))
        else
                                    if fPyrBYPfFYDICE and not _cbgAAelNEmzywJPd then
                _cbgAAelNEmzywJPd = true
                mHGYxBYGaoZDICEZo(true)
                if _StbibDGKJIjjGcyB.simonRefresh then
                    _StbibDGKJIjjGcyB.simonRefresh()
                end
                LLBYVtDICExi("Auto Simon back on", Color3.fromRGB(80, 220, 120))
            end
            fPyrBYPfFYDICE = false
        end
                _oawbnxOMKFMKAVxs()
    end
    local function CJGBYQZmFDICE()
        if CVkBYUwsslDICEiL then
            CVkBYUwsslDICEiL:Disconnect()
            CVkBYUwsslDICEiL = nil
        end
    end
            _oawbnxOMKFMKAVxs = function()
        if not _bgkOCuwfVgx then
            return
        end
        local _DxkOJQUaDqi = kjABYPmeDICEcj()
        if _DxkOJQUaDqi == _jaLShZOMlFtLK then
            return
        end
        _jaLShZOMlFtLK = _DxkOJQUaDqi
        if not _DxkOJQUaDqi then
            CJGBYQZmFDICE()
            return
        end
        local zDBYyYqntDICEg = _rIPausxZzWfjz.Character
        if not zDBYyYqntDICEg then
            return
        end
        task.spawn(function()
            local _UAIJMARgOibcjwhK = zDBYyYqntDICEg:WaitForChild("HumanoidRootPart", 10)
            if not _UAIJMARgOibcjwhK or not _bgkOCuwfVgx or not _jaLShZOMlFtLK then
                return
            end
            CJGBYQZmFDICE()
            CVkBYUwsslDICEiL = _UAIJMARgOibcjwhK:GetPropertyChangedSignal("Position"):Connect(_mobBLAokYHtSv)
            _mobBLAokYHtSv()         end)
    end
        _StbibDGKJIjjGcyB.finishZoneSync = _oawbnxOMKFMKAVxs
    table.insert(_AiMSqmGacKJ, _rIPausxZzWfjz.CharacterAdded:Connect(function()
        bVBhBYQiDICEah = false
        fPyrBYPfFYDICE = false
        _jaLShZOMlFtLK = false         _oawbnxOMKFMKAVxs()
    end))
    table.insert(_AiMSqmGacKJ, _rIPausxZzWfjz.CharacterRemoving:Connect(function()
                _mobBLAokYHtSv(true)
        _jaLShZOMlFtLK = false
        _oawbnxOMKFMKAVxs()
        CJGBYQZmFDICE()
    end))
        table.insert(_AiMSqmGacKJ, workspace.DescendantAdded:Connect(function(_iCeAnutOJrwygxc)
        if _iCeAnutOJrwygxc.Name == "FinishFloor" or _iCeAnutOJrwygxc.Name == "MinefieldArena" then
            task.defer(_mobBLAokYHtSv)
        end
    end))
        _oawbnxOMKFMKAVxs()
    function _StbibDGKJIjjGcyB.finishZoneUnload()
        _bgkOCuwfVgx = false
        _jaLShZOMlFtLK = false
        CJGBYQZmFDICE()
        for bOBYqSDICEB, _fEjUbEoSjfGHOtt in ipairs(_AiMSqmGacKJ) do
            _fEjUbEoSjfGHOtt:Disconnect()
        end
        table.clear(_AiMSqmGacKJ)
    end
end)()
;(function()
    local function ZcBYklhhTDICEGK(_VvfciErWCPMuZef, _rAgPqRaGkBQ)
        return math.abs(_VvfciErWCPMuZef.R - _rAgPqRaGkBQ.R) < 0.004
            and math.abs(_VvfciErWCPMuZef.G - _rAgPqRaGkBQ.G) < 0.004
            and math.abs(_VvfciErWCPMuZef.B - _rAgPqRaGkBQ.B) < 0.004
    end

    function _StbibDGKJIjjGcyB.flattenGroupRows()
    for bOBYqSDICEB, TaBYFQoiaDICER in ipairs(_uhMVSTsGcuyuDtmw:GetDescendants()) do
        if TaBYFQoiaDICER.Name == "GroupContent" and TaBYFQoiaDICER:IsA("Frame") then
            for bOBYqSDICEB, _txiiNYoCYyEEyr in ipairs(TaBYFQoiaDICER:GetChildren()) do
                if _txiiNYoCYyEEyr:IsA("GuiObject")
                    and _txiiNYoCYyEEyr.BackgroundTransparency < 1
                    and ZcBYklhhTDICEGK(_txiiNYoCYyEEyr.BackgroundColor3, _txRKzbwRGbaG.row)
                then
                    _txiiNYoCYyEEyr.BackgroundTransparency = 1
                    _txiiNYoCYyEEyr:SetAttribute("Flat", true)
                    local _imCIrCYiClyo = false
                    for bOBYqSDICEB, _AuvaKwKocOL in ipairs(_txiiNYoCYyEEyr:GetChildren()) do
                        if _AuvaKwKocOL:IsA("UIGradient") or _AuvaKwKocOL:IsA("UIStroke") then
                            _AuvaKwKocOL:Destroy()
                        elseif _AuvaKwKocOL:IsA("UIListLayout") then
                            _imCIrCYiClyo = true                         end
                    end
                                                                                                    if not _imCIrCYiClyo then
                        local NxoBYaQpUWDICE = Instance.new("Frame")
                        NxoBYaQpUWDICE.Name = "RowTint"
                        NxoBYaQpUWDICE.Size = UDim2.fromScale(1, 1)
                        NxoBYaQpUWDICE.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
                        NxoBYaQpUWDICE.BackgroundTransparency = 0
                        NxoBYaQpUWDICE.BorderSizePixel = 0
                        NxoBYaQpUWDICE.Active = false
                        NxoBYaQpUWDICE.ZIndex = _txiiNYoCYyEEyr.ZIndex
                        NxoBYaQpUWDICE:SetAttribute("NoTheme", true)
                        NxoBYaQpUWDICE.Parent = _txiiNYoCYyEEyr
                        local _KsKjKXFzQyCJj = Instance.new("UICorner")
                        _KsKjKXFzQyCJj.CornerRadius = UDim.new(0, math.floor(6 * _StbibDGKJIjjGcyB.cornerScale + 0.5))
                        _KsKjKXFzQyCJj.Parent = NxoBYaQpUWDICE
                        local _RLkGTcWyjJlyoU = Instance.new("UIGradient")
                        _RLkGTcWyjJlyoU.Rotation = 90
                        _RLkGTcWyjJlyoU.Transparency = NumberSequence.new({
                            NumberSequenceKeypoint.new(0, 0.82),
                            NumberSequenceKeypoint.new(1, 0.7),
                        })
                        _RLkGTcWyjJlyoU.Parent = NxoBYaQpUWDICE
                    end
                end
            end
        end
    end
    end
    _StbibDGKJIjjGcyB.flattenGroupRows()
end)()

;(function()
    local _nwaeExpuYXYPCpsS = _rIPausxZzWfjz
    local sTtuzBYmCVqDICEM = game:GetService("ReplicatedStorage")
    local RBBYsxDICEv = 0.1
    local lGBYEsLDICEN = 100
    local _REGStmEnvGCum = { { 1, 0 }, { -1, 0 }, { 0, 1 }, { 0, -1 } }
    local _gtsEWhDunSmKbvd = {
        { name = "RED", tile = Color3.fromRGB(190, 48, 42), ui = Color3.fromRGB(235, 72, 60) },
        { name = "BLUE", tile = Color3.fromRGB(40, 92, 200), ui = Color3.fromRGB(80, 140, 255) },
        { name = "GREEN", tile = Color3.fromRGB(48, 150, 66), ui = Color3.fromRGB(70, 205, 100) },
        { name = "YELLOW", tile = Color3.fromRGB(255, 135, 0), ui = Color3.fromRGB(255, 196, 40) },
    }

    local BWIkBYTIIDICEwS = nil
    local _LSZbgLXgknCRdg = nil
    local _qUIoBivRaXwCw = false
    local _QfxfjRFjIARiFriT = false
    local _LwCxnBmokOtGTRc = true
    local _AiMSqmGacKJ = {}

    local function eaBYMXFRDICE(ysBYnpFDICEoD)
        if ysBYnpFDICEoD == _qUIoBivRaXwCw then
            return
        end
        _qUIoBivRaXwCw = ysBYnpFDICEoD
        pcall(function()
            _guPZjGEZkSoSl:SendKeyEvent(ysBYnpFDICEoD, Enum.KeyCode.LeftShift, false, game)
        end)
    end

    local function _smdKzuwMSyiKdkf(_VvfciErWCPMuZef, _rAgPqRaGkBQ)
        return (_VvfciErWCPMuZef.R - _rAgPqRaGkBQ.R) ^ 2 + (_VvfciErWCPMuZef.G - _rAgPqRaGkBQ.G) ^ 2 + (_VvfciErWCPMuZef.B - _rAgPqRaGkBQ.B) ^ 2
    end

    local function _GimAgbsdZeg(_VBjwXTTpQeIODu)
        local _yjeXyXEpCLeuJcP, GkIVGBYQQUDICED = nil, math.huge
        for bOBYqSDICEB, rFYBYFqwDICEJJ in ipairs(_gtsEWhDunSmKbvd) do
            local tFOBYUynDICEb = _smdKzuwMSyiKdkf(_VBjwXTTpQeIODu, rFYBYFqwDICEJJ.tile)
            if tFOBYUynDICEb < GkIVGBYQQUDICED then
                _yjeXyXEpCLeuJcP, GkIVGBYQQUDICED = rFYBYFqwDICEJJ, tFOBYUynDICEb
            end
        end
        return GkIVGBYQQUDICED <= 0.05 and _yjeXyXEpCLeuJcP or nil
    end

    local function dWMKBYdcdSeDICE(ysBYnpFDICEoD, _lMgvybpnjDg)
        _lMgvybpnjDg = _lMgvybpnjDg or 0
        local _sqcqhOIXFLXHtz = typeof(ysBYnpFDICEoD)
        if _sqcqhOIXFLXHtz == "string" then
            local _STpiTDsIVKX = ysBYnpFDICEoD:upper()
            for bOBYqSDICEB, rFYBYFqwDICEJJ in ipairs(_gtsEWhDunSmKbvd) do
                if _STpiTDsIVKX:find(rFYBYFqwDICEJJ.name, 1, true) then
                    return rFYBYFqwDICEJJ
                end
            end
        elseif _sqcqhOIXFLXHtz == "Color3" then
            local rFYBYFqwDICEJJ = _GimAgbsdZeg(ysBYnpFDICEoD)
            if rFYBYFqwDICEJJ then
                return rFYBYFqwDICEJJ
            end
            for bOBYqSDICEB, _dEOmsJqJLSVDJFAz in ipairs(_gtsEWhDunSmKbvd) do
                if _smdKzuwMSyiKdkf(ysBYnpFDICEoD, _dEOmsJqJLSVDJFAz.ui) <= 0.05 then
                    return _dEOmsJqJLSVDJFAz
                end
            end
        elseif _sqcqhOIXFLXHtz == "table" and _lMgvybpnjDg < 3 then
            for bOBYqSDICEB, _DvaYUYtRgCRYEW in pairs(ysBYnpFDICEoD) do
                local rFYBYFqwDICEJJ = dWMKBYdcdSeDICE(_DvaYUYtRgCRYEW, _lMgvybpnjDg + 1)
                if rFYBYFqwDICEJJ then
                    return rFYBYFqwDICEJJ
                end
            end
        end
        return nil
    end

    local function _LAyhnObtFnBEC(tKjgBYcXAzDICE, ...)
        local cfhptBYQRDICEV = table.pack(...)
        local guBYTldQDICEZv = cfhptBYQRDICEV[1]
        if tKjgBYcXAzDICE == "ColorDropFX" and guBYTldQDICEZv == "reset" then
            BWIkBYTIIDICEwS = nil
        end
        local QPTBYigDICEL = guBYTldQDICEZv == "crack" or guBYTldQDICEZv == "shrink" or guBYTldQDICEZv == "drop"
            or guBYTldQDICEZv == "restore" or guBYTldQDICEZv == "reset"
        if QPTBYigDICEL or not tKjgBYcXAzDICE:lower():find("color") then
            return
        end
        for _TnUplYwbgjSau = 1, cfhptBYQRDICEV.n do
            local rFYBYFqwDICEJJ = dWMKBYdcdSeDICE(cfhptBYQRDICEV[_TnUplYwbgjSau])
            if rFYBYFqwDICEJJ then
                BWIkBYTIIDICEwS = rFYBYFqwDICEJJ
                return
            end
        end
    end

    task.spawn(function()
        local _YznJqyPwRLM, mbkcBYqGUDICEyV = pcall(function()
            return sTtuzBYmCVqDICEM:WaitForChild("Remotes", 10):WaitForChild("Game", 10)
        end)
        if not _YznJqyPwRLM or not mbkcBYqGUDICEyV or not _LwCxnBmokOtGTRc then
            return
        end
        for bOBYqSDICEB, dZhBYJWIDICE in ipairs(mbkcBYqGUDICEyV:GetChildren()) do
            if dZhBYJWIDICE:IsA("RemoteEvent") then
                table.insert(_AiMSqmGacKJ, dZhBYJWIDICE.OnClientEvent:Connect(function(...)
                    _LAyhnObtFnBEC(dZhBYJWIDICE.Name, ...)
                end))
            end
        end
    end)

    local function _XXddaewHFijab()
        for bOBYqSDICEB, _uNDxGdksQrwbwIUC in ipairs({ workspace, _nwaeExpuYXYPCpsS }) do
            for _QxwDznVpCkohw, ysBYnpFDICEoD in pairs(_uNDxGdksQrwbwIUC:GetAttributes()) do
                local wDzKiBYzikZCDICEVL = _QxwDznVpCkohw:lower()
                if (wDzKiBYzikZCDICEVL:find("color") or wDzKiBYzikZCDICEVL:find("target") or wDzKiBYzikZCDICEVL:find("call") or wDzKiBYzikZCDICEVL:find("safe"))
                    and _QxwDznVpCkohw ~= "ColorDropActive" and _QxwDznVpCkohw ~= "ColorDropCrumble" and _QxwDznVpCkohw ~= "ColorBlindShapes"
                then
                    local rFYBYFqwDICEJJ = dWMKBYdcdSeDICE(ysBYnpFDICEoD)
                    if rFYBYFqwDICEJJ then
                        BWIkBYTIIDICEwS = rFYBYFqwDICEJJ
                        return
                    end
                end
            end
        end
    end

    local _RzlQmxHKZoAcC = RaycastParams.new()
    _RzlQmxHKZoAcC.FilterType = Enum.RaycastFilterType.Include

    local HXrZBYxIDICEx, QzqBYIcDICEYd, oUTABYqQjhDICEm = nil, {}, 0
    local function _SLrsgsCPpZlk()
        local _dbhkAjcXMRRq = workspace:FindFirstChild("ColorDropArena")
        local weWBYcMDICEhO = _dbhkAjcXMRRq and _dbhkAjcXMRRq:FindFirstChild("Tiles")
        if weWBYcMDICEhO ~= HXrZBYxIDICEx or os.clock() - oUTABYqQjhDICEm > 2 then
            HXrZBYxIDICEx, oUTABYqQjhDICEm = weWBYcMDICEhO, os.clock()
            QzqBYIcDICEYd = {}
            if weWBYcMDICEhO then
                for bOBYqSDICEB, _sqcqhOIXFLXHtz in ipairs(weWBYcMDICEhO:GetChildren()) do
                    if _sqcqhOIXFLXHtz:IsA("BasePart") then
                        table.insert(QzqBYIcDICEYd, _sqcqhOIXFLXHtz)
                    end
                end
            end
        end
        return HXrZBYxIDICEx, QzqBYIcDICEYd
    end

    local function _tljMEIXuFww()
        local MqBYHpvHDICE = {}
        local _DcENYjLOdHfUAF = workspace:FindFirstChild("ColorDropLocalFX")
        if _DcENYjLOdHfUAF then
            for bOBYqSDICEB, _VBjwXTTpQeIODu in ipairs(_DcENYjLOdHfUAF:GetChildren()) do
                if _VBjwXTTpQeIODu:IsA("SelectionBox") and _VBjwXTTpQeIODu.Name == "Crack" and _VBjwXTTpQeIODu.Adornee then
                    MqBYHpvHDICE[_VBjwXTTpQeIODu.Adornee] = true
                end
            end
        end
        return MqBYHpvHDICE
    end

    local function _WCHBoolnBpkfBhXq(_OvUMuYxuMuRXWYk, ULxEBYyqDICEie, zQEBYrCIzfDICE, _JEtPrMRYngFDTte, _PoAszOOVAgJQ, _OSfSzwaarQy, _THyNCXjhoFnfM, _FGoLYOFNFoffrb)
        local OHBBYfBziWDICEDB = _OSfSzwaarQy.Position
        local _gVjSfHHGsJnkBbq, _wpKKklkgMUb = {}, {}
        for bOBYqSDICEB, _sqcqhOIXFLXHtz in ipairs(zQEBYrCIzfDICE) do
            local _UlAKSXMQlWQh = math.floor((_sqcqhOIXFLXHtz.Position.X - OHBBYfBziWDICEDB.X) / _THyNCXjhoFnfM + 0.5)
            local _tWxEOGStWKovzgh = math.floor((_sqcqhOIXFLXHtz.Position.Z - OHBBYfBziWDICEDB.Z) / _FGoLYOFNFoffrb + 0.5)
            _gVjSfHHGsJnkBbq[_UlAKSXMQlWQh .. "," .. _tWxEOGStWKovzgh] = _sqcqhOIXFLXHtz
            _wpKKklkgMUb[_sqcqhOIXFLXHtz] = { _UlAKSXMQlWQh, _tWxEOGStWKovzgh }
        end

        local KuUdfBYUxDICENJ = _PoAszOOVAgJQ or _OSfSzwaarQy
        local _hMHOjfSkxzl = _wpKKklkgMUb[KuUdfBYUxDICENJ]
        if not _hMHOjfSkxzl then
            return
        end
        local _EZVvxVBXICkOvuL = _hMHOjfSkxzl[1] .. "," .. _hMHOjfSkxzl[2]

        local function _rEfpbAogvjGJr(_sqcqhOIXFLXHtz)
            return _sqcqhOIXFLXHtz.Transparency < 0.99 and not _JEtPrMRYngFDTte[_sqcqhOIXFLXHtz]
        end
        local function _tjlXSrSJLtxcQeiB(_sqcqhOIXFLXHtz)
            return BWIkBYTIIDICEwS ~= nil and _GimAgbsdZeg(_sqcqhOIXFLXHtz.Color) == BWIkBYTIIDICEwS
        end

        local rEeEHBYJzDICE, _atbmHEqdyKQj, _eggdTpEmcmXut, _ZMQHMEJpOGBPUo = math.huge, -math.huge, math.huge, -math.huge
        for bOBYqSDICEB, _FlrhZbgcKAjfDz in pairs(_wpKKklkgMUb) do
            rEeEHBYJzDICE, _atbmHEqdyKQj = math.min(rEeEHBYJzDICE, _FlrhZbgcKAjfDz[1]), math.max(_atbmHEqdyKQj, _FlrhZbgcKAjfDz[1])
            _eggdTpEmcmXut, _ZMQHMEJpOGBPUo = math.min(_eggdTpEmcmXut, _FlrhZbgcKAjfDz[2]), math.max(_ZMQHMEJpOGBPUo, _FlrhZbgcKAjfDz[2])
        end
        local _XKnGnMkUTiOhwAJA, DyGjBYKnDICE, _NUtsHvpblxTw = {}, {}, 1
        for aJBYZRsJGDICEXV, _sqcqhOIXFLXHtz in pairs(_gVjSfHHGsJnkBbq) do
            if not (_rEfpbAogvjGJr(_sqcqhOIXFLXHtz) and (not BWIkBYTIIDICEwS or _tjlXSrSJLtxcQeiB(_sqcqhOIXFLXHtz))) then
                _XKnGnMkUTiOhwAJA[aJBYZRsJGDICEXV] = 0
                table.insert(DyGjBYKnDICE, _wpKKklkgMUb[_sqcqhOIXFLXHtz])
            end
        end
        while _NUtsHvpblxTw <= #DyGjBYKnDICE do
            local _VBjwXTTpQeIODu = DyGjBYKnDICE[_NUtsHvpblxTw]
            _NUtsHvpblxTw += 1
            local tFOBYUynDICEb = _XKnGnMkUTiOhwAJA[_VBjwXTTpQeIODu[1] .. "," .. _VBjwXTTpQeIODu[2]]
            for nsOoBYaoDICEoJ = -1, 1 do
                for _BZPGrRxLlPQMCQzu = -1, 1 do
                    local _zTthEKOAxaAE, _UDcVNgVZmaUOIf = _VBjwXTTpQeIODu[1] + nsOoBYaoDICEoJ, _VBjwXTTpQeIODu[2] + _BZPGrRxLlPQMCQzu
                    local _XoWkStJDNKeDxW = _zTthEKOAxaAE .. "," .. _UDcVNgVZmaUOIf
                    if _gVjSfHHGsJnkBbq[_XoWkStJDNKeDxW] and _XKnGnMkUTiOhwAJA[_XoWkStJDNKeDxW] == nil then
                        _XKnGnMkUTiOhwAJA[_XoWkStJDNKeDxW] = tFOBYUynDICEb + 1
                        table.insert(DyGjBYKnDICE, { _zTthEKOAxaAE, _UDcVNgVZmaUOIf })
                    end
                end
            end
        end

        local _AtxHmNgeiwWsdNvS = { [_EZVvxVBXICkOvuL] = true }
        local TxDBYBZcdFDICE, _ayblVTukGtuGtva = {}, { [_EZVvxVBXICkOvuL] = 0 }
        local _wyUvutmZeYKzZH, _wKciePWhZelyZZ = { { _hMHOjfSkxzl[1], _hMHOjfSkxzl[2] } }, 1
        local _bgebhDzRszJWsS, _tIPpdPinlLK, dCABYalDICEC
        while _wKciePWhZelyZZ <= #_wyUvutmZeYKzZH do
            local _oPDsMbxPDvLDYk = _wyUvutmZeYKzZH[_wKciePWhZelyZZ]
            _wKciePWhZelyZZ += 1
            local aJBYZRsJGDICEXV = _oPDsMbxPDvLDYk[1] .. "," .. _oPDsMbxPDvLDYk[2]
            local _akExejqmMJYTya = _gVjSfHHGsJnkBbq[aJBYZRsJGDICEXV]
            if _akExejqmMJYTya and _rEfpbAogvjGJr(_akExejqmMJYTya) then
                dCABYalDICEC = dCABYalDICEC or aJBYZRsJGDICEXV
                if _tjlXSrSJLtxcQeiB(_akExejqmMJYTya) then
                    local _zeArAQXNSap = math.min(_oPDsMbxPDvLDYk[1] - rEeEHBYJzDICE, _atbmHEqdyKQj - _oPDsMbxPDvLDYk[1], _oPDsMbxPDvLDYk[2] - _eggdTpEmcmXut, _ZMQHMEJpOGBPUo - _oPDsMbxPDvLDYk[2]) + 1
                    local _wgarmhGzdaxjynCf = math.min(_XKnGnMkUTiOhwAJA[aJBYZRsJGDICEXV] or 99, _zeArAQXNSap) * lGBYEsLDICEN - _ayblVTukGtuGtva[aJBYZRsJGDICEXV]
                    if aJBYZRsJGDICEXV == _LSZbgLXgknCRdg then
                        _wgarmhGzdaxjynCf += 1.5
                    end
                    if not _tIPpdPinlLK or _wgarmhGzdaxjynCf > _tIPpdPinlLK then
                        _tIPpdPinlLK, _bgebhDzRszJWsS = _wgarmhGzdaxjynCf, aJBYZRsJGDICEXV
                    end
                end
            end
            for bOBYqSDICEB, zHBYxHjVDICEfU in ipairs(_REGStmEnvGCum) do
                local _zTthEKOAxaAE, _UDcVNgVZmaUOIf = _oPDsMbxPDvLDYk[1] + zHBYxHjVDICEfU[1], _oPDsMbxPDvLDYk[2] + zHBYxHjVDICEfU[2]
                local _XoWkStJDNKeDxW = _zTthEKOAxaAE .. "," .. _UDcVNgVZmaUOIf
                local _yQOAlyvSSDIY = _gVjSfHHGsJnkBbq[_XoWkStJDNKeDxW]
                if _yQOAlyvSSDIY and not _AtxHmNgeiwWsdNvS[_XoWkStJDNKeDxW] and _rEfpbAogvjGJr(_yQOAlyvSSDIY) then
                    _AtxHmNgeiwWsdNvS[_XoWkStJDNKeDxW] = true
                    TxDBYBZcdFDICE[_XoWkStJDNKeDxW] = aJBYZRsJGDICEXV
                    _ayblVTukGtuGtva[_XoWkStJDNKeDxW] = _ayblVTukGtuGtva[aJBYZRsJGDICEXV] + 1
                    table.insert(_wyUvutmZeYKzZH, { _zTthEKOAxaAE, _UDcVNgVZmaUOIf })
                end
            end
        end

        local vZynBYTUbFDICEd = not _rEfpbAogvjGJr(KuUdfBYUxDICENJ)
        if _bgebhDzRszJWsS then
            _LSZbgLXgknCRdg = _bgebhDzRszJWsS
        end
        local ujBYeBrDICE = _bgebhDzRszJWsS or (vZynBYTUbFDICEd and dCABYalDICEC) or nil
        if not ujBYeBrDICE then
            eaBYMXFRDICE(false)
            return
        end

        if ujBYeBrDICE == _EZVvxVBXICkOvuL and not vZynBYTUbFDICEd then
            eaBYMXFRDICE(false)
            local _qAKRPwOKdQxyBky = KuUdfBYUxDICENJ.Position
            local gLBYZByXDICEb = Vector3.new(_qAKRPwOKdQxyBky.X - _OvUMuYxuMuRXWYk.Position.X, 0, _qAKRPwOKdQxyBky.Z - _OvUMuYxuMuRXWYk.Position.Z).Magnitude
            if gLBYZByXDICEb > 0.6 then
                _QfxfjRFjIARiFriT = true
                ULxEBYyqDICEie:MoveTo(Vector3.new(_qAKRPwOKdQxyBky.X, _OvUMuYxuMuRXWYk.Position.Y, _qAKRPwOKdQxyBky.Z))
            else
                ULxEBYyqDICEie:MoveTo(_OvUMuYxuMuRXWYk.Position)
                _QfxfjRFjIARiFriT = false
            end
            return
        end

        local XHurYBYoTmDICEoH = ujBYeBrDICE
        while TxDBYBZcdFDICE[XHurYBYoTmDICEoH] and TxDBYBZcdFDICE[XHurYBYoTmDICEoH] ~= _EZVvxVBXICkOvuL do
            XHurYBYoTmDICEoH = TxDBYBZcdFDICE[XHurYBYoTmDICEoH]
        end
        local _tHDvgHZejgXudjA = _gVjSfHHGsJnkBbq[XHurYBYoTmDICEoH].Position
        eaBYMXFRDICE(true)
        _QfxfjRFjIARiFriT = true
        ULxEBYyqDICEie:MoveTo(Vector3.new(_tHDvgHZejgXudjA.X, _OvUMuYxuMuRXWYk.Position.Y, _tHDvgHZejgXudjA.Z))
    end

    local function yfjlLBYRmfEDICE()
        eaBYMXFRDICE(false)
        if not _QfxfjRFjIARiFriT then
            return
        end
        _QfxfjRFjIARiFriT = false
        local zDBYyYqntDICEg = _nwaeExpuYXYPCpsS.Character
        local ULxEBYyqDICEie = zDBYyYqntDICEg and zDBYyYqntDICEg:FindFirstChildOfClass("Humanoid")
        local _OvUMuYxuMuRXWYk = zDBYyYqntDICEg and zDBYyYqntDICEg:FindFirstChild("HumanoidRootPart")
        if ULxEBYyqDICEie and _OvUMuYxuMuRXWYk then
            ULxEBYyqDICEie:MoveTo(_OvUMuYxuMuRXWYk.Position)
        end
    end

    local function tick()
        _XXddaewHFijab()
        if workspace:GetAttribute("ColorDropActive") ~= true
            or _nwaeExpuYXYPCpsS:GetAttribute("IsEliminated") == true
        then
            eaBYMXFRDICE(false)
            _QfxfjRFjIARiFriT = false
            return
        end

        local zDBYyYqntDICEg = _nwaeExpuYXYPCpsS.Character
        local _OvUMuYxuMuRXWYk = zDBYyYqntDICEg and zDBYyYqntDICEg:FindFirstChild("HumanoidRootPart")
        local ULxEBYyqDICEie = zDBYyYqntDICEg and zDBYyYqntDICEg:FindFirstChildOfClass("Humanoid")
        local mbkcBYqGUDICEyV, zQEBYrCIzfDICE = _SLrsgsCPpZlk()
        if not (_OvUMuYxuMuRXWYk and ULxEBYyqDICEie and mbkcBYqGUDICEyV) then
            eaBYMXFRDICE(false)
            return
        end

        _RzlQmxHKZoAcC.FilterDescendantsInstances = { mbkcBYqGUDICEyV }
        local _qIHJcXrJZgpeCN = workspace:Raycast(_OvUMuYxuMuRXWYk.Position, Vector3.new(0, -12, 0), _RzlQmxHKZoAcC)
        local _PoAszOOVAgJQ = _qIHJcXrJZgpeCN and _qIHJcXrJZgpeCN.Instance or nil

        local _OSfSzwaarQy, _sBSZKjNWhljKDm = nil, math.huge
        for bOBYqSDICEB, _sqcqhOIXFLXHtz in ipairs(zQEBYrCIzfDICE) do
            local _kuUDLTHQTarSZzC, _gWjavNdVtjVx = _sqcqhOIXFLXHtz.Position.X - _OvUMuYxuMuRXWYk.Position.X, _sqcqhOIXFLXHtz.Position.Z - _OvUMuYxuMuRXWYk.Position.Z
            local tFOBYUynDICEb = math.sqrt(_kuUDLTHQTarSZzC * _kuUDLTHQTarSZzC + _gWjavNdVtjVx * _gWjavNdVtjVx)
            if tFOBYUynDICEb < _sBSZKjNWhljKDm then
                _OSfSzwaarQy, _sBSZKjNWhljKDm = _sqcqhOIXFLXHtz, tFOBYUynDICEb
            end
        end
        if not _OSfSzwaarQy then
            eaBYMXFRDICE(false)
            return
        end

        local _THyNCXjhoFnfM, _FGoLYOFNFoffrb = math.huge, math.huge
        local _bgkJuhMJwrf = _OSfSzwaarQy.Position
        for bOBYqSDICEB, _sqcqhOIXFLXHtz in ipairs(zQEBYrCIzfDICE) do
            if _sqcqhOIXFLXHtz ~= _OSfSzwaarQy then
                local _kuUDLTHQTarSZzC, _gWjavNdVtjVx = math.abs(_sqcqhOIXFLXHtz.Position.X - _bgkJuhMJwrf.X), math.abs(_sqcqhOIXFLXHtz.Position.Z - _bgkJuhMJwrf.Z)
                if _gWjavNdVtjVx < 0.5 and _kuUDLTHQTarSZzC > 0.1 and _kuUDLTHQTarSZzC < _THyNCXjhoFnfM then
                    _THyNCXjhoFnfM = _kuUDLTHQTarSZzC
                end
                if _kuUDLTHQTarSZzC < 0.5 and _gWjavNdVtjVx > 0.1 and _gWjavNdVtjVx < _FGoLYOFNFoffrb then
                    _FGoLYOFNFoffrb = _gWjavNdVtjVx
                end
            end
        end
        if _THyNCXjhoFnfM == math.huge then
            _THyNCXjhoFnfM = math.max(_OSfSzwaarQy.Size.X, 0.1)
        end
        if _FGoLYOFNFoffrb == math.huge then
            _FGoLYOFNFoffrb = math.max(_OSfSzwaarQy.Size.Z, 0.1)
        end

        _WCHBoolnBpkfBhXq(_OvUMuYxuMuRXWYk, ULxEBYyqDICEie, zQEBYrCIzfDICE, _tljMEIXuFww(), _PoAszOOVAgJQ, _OSfSzwaarQy, _THyNCXjhoFnfM, _FGoLYOFNFoffrb)
    end

    local ZojfBYtIDICEXp, qaBYWgZODICE = _xrmbPUxzHzjEp(
        "Auto Pit", 1, _StbibDGKJIjjGcyB.autoPitOn == true, _StbibDGKJIjjGcyB.gameGroups.thePit,
        "Color Drop: walks to the safest tile of the called color and sprints there."
    )

    function _StbibDGKJIjjGcyB.autoPitSet(_vyEoLNFPEgiFnN)
        _StbibDGKJIjjGcyB.autoPitOn = _vyEoLNFPEgiFnN and true or false
        qaBYWgZODICE(_StbibDGKJIjjGcyB.autoPitOn)
        if not _StbibDGKJIjjGcyB.autoPitOn then
            yfjlLBYRmfEDICE()
        end
        return _StbibDGKJIjjGcyB.autoPitOn
    end

    function _StbibDGKJIjjGcyB.autoPitUnload()
        _LwCxnBmokOtGTRc = false
        _StbibDGKJIjjGcyB.autoPitOn = false
        yfjlLBYRmfEDICE()
        for bOBYqSDICEB, _fEjUbEoSjfGHOtt in ipairs(_AiMSqmGacKJ) do
            _fEjUbEoSjfGHOtt:Disconnect()
        end
        table.clear(_AiMSqmGacKJ)
    end

    ZojfBYtIDICEXp.Activated:Connect(function()
        local _myaWxkEkAem = _StbibDGKJIjjGcyB.autoPitSet(not _StbibDGKJIjjGcyB.autoPitOn)
        PAXBYqFSDICEU()
        XoBYEcqGDICEQ("Auto Pit on", "Auto Pit off", _myaWxkEkAem)
    end)

    task.spawn(function()
        while _LwCxnBmokOtGTRc do
            task.wait(RBBYsxDICEv)
            if _LwCxnBmokOtGTRc and _StbibDGKJIjjGcyB.autoPitOn then
                local _YznJqyPwRLM, _VUQFkUZPsASYaZ = pcall(tick)
                if not _YznJqyPwRLM then
                    eaBYMXFRDICE(false)
                    warn("[Auto Pit] " .. tostring(_VUQFkUZPsASYaZ))
                end
            end
        end
    end)

    if _StbibDGKJIjjGcyB.flattenGroupRows then
        _StbibDGKJIjjGcyB.flattenGroupRows()
    end
    _StbibDGKJIjjGcyB.autoPitSet(_StbibDGKJIjjGcyB.autoPitOn)
end)()
do
    local qFSKBBYfwpDICE = game:GetService("ProximityPromptService")
    local _UiWJzkDoCod = "pick up"
    local _kkmBBpEmNGGYdwk = 0.25
    local _wdoXngDfVbp = {}
    local _zIdxzoZvHuGWxM = setmetatable({}, { __mode = "k" })
    local QTYunBYtknDICER, _WBBgRChQHUqW, _CGjelgTXyErI = nil, nil, nil

    local function _tpKrFYpJCxTKF(_VnzcrZoWwOOX)
        local _KdtJMshHPMz = _VnzcrZoWwOOX.ActionText
        if type(_KdtJMshHPMz) ~= "string" then
            return false
        end
        return _KdtJMshHPMz:lower():match("^%s*(.-)%s*$") == _UiWJzkDoCod
    end
    local function _pIkSBcPXDOsMvtHa(_VnzcrZoWwOOX)
        if fireproximityprompt then
            fireproximityprompt(_VnzcrZoWwOOX)
        else
            _VnzcrZoWwOOX:InputHoldBegin()
            task.wait(_VnzcrZoWwOOX.HoldDuration)
            _VnzcrZoWwOOX:InputHoldEnd()
        end
    end
    local function XHurYBYoTmDICEoH()
        local _DopTpNOuPXTaOuz = os.clock()
        for _VnzcrZoWwOOX in pairs(_wdoXngDfVbp) do
            if not _VnzcrZoWwOOX.Parent then
                _wdoXngDfVbp[_VnzcrZoWwOOX] = nil
            elseif _VnzcrZoWwOOX.Enabled and _tpKrFYpJCxTKF(_VnzcrZoWwOOX)
                and _DopTpNOuPXTaOuz - (_zIdxzoZvHuGWxM[_VnzcrZoWwOOX] or 0) >= _kkmBBpEmNGGYdwk then
                _zIdxzoZvHuGWxM[_VnzcrZoWwOOX] = _DopTpNOuPXTaOuz
                task.spawn(pcall, _pIkSBcPXDOsMvtHa, _VnzcrZoWwOOX)
            end
        end
    end
    function _StbibDGKJIjjGcyB.autoPromptSet(_vyEoLNFPEgiFnN)
        _vyEoLNFPEgiFnN = _vyEoLNFPEgiFnN and true or false
        _StbibDGKJIjjGcyB.autoPrompt = _vyEoLNFPEgiFnN
        if _vyEoLNFPEgiFnN and not _CGjelgTXyErI then
            QTYunBYtknDICER = qFSKBBYfwpDICE.PromptShown:Connect(function(_VnzcrZoWwOOX)
                _wdoXngDfVbp[_VnzcrZoWwOOX] = true
            end)
            _WBBgRChQHUqW = qFSKBBYfwpDICE.PromptHidden:Connect(function(_VnzcrZoWwOOX)
                _wdoXngDfVbp[_VnzcrZoWwOOX] = nil
            end)
            _CGjelgTXyErI = _MrzdKXLDkCJj.Heartbeat:Connect(XHurYBYoTmDICEoH)
        elseif not _vyEoLNFPEgiFnN and _CGjelgTXyErI then
            _StbibDGKJIjjGcyB.autoPromptUnload()
        end
        if _StbibDGKJIjjGcyB.autoPromptUpdate then
            _StbibDGKJIjjGcyB.autoPromptUpdate(_vyEoLNFPEgiFnN)
        end
        return _vyEoLNFPEgiFnN
    end
    function _StbibDGKJIjjGcyB.autoPromptUnload()
        if QTYunBYtknDICER then QTYunBYtknDICER:Disconnect() QTYunBYtknDICER = nil end
        if _WBBgRChQHUqW then _WBBgRChQHUqW:Disconnect() _WBBgRChQHUqW = nil end
        if _CGjelgTXyErI then _CGjelgTXyErI:Disconnect() _CGjelgTXyErI = nil end
        _wdoXngDfVbp = {}
    end
    _StbibDGKJIjjGcyB.autoPromptButton.Activated:Connect(function()
        local _myaWxkEkAem = _StbibDGKJIjjGcyB.autoPromptSet(not _StbibDGKJIjjGcyB.autoPrompt)
        PAXBYqFSDICEU()
        XoBYEcqGDICEQ("Auto Pick Ups on", "Auto Pick Ups off", _myaWxkEkAem)
    end)
    _StbibDGKJIjjGcyB.autoPromptSet(_StbibDGKJIjjGcyB.autoPrompt)
end

do
    local sTtuzBYmCVqDICEM = game:GetService("ReplicatedStorage")
    local _baowHRSOdylTJ = 0.7
    local _ulXcxVknwlQpOVUj = nil
    local _xDGEjKcnRKL = nil
    local _HpnjOPLEgIh = nil
    local _FWnrbyDkhUwsko = -10
    local zyaBYIHPgDICEbZ = 0

    local _izzeuIvIWPyULl = (function()

        local _yTUWnUMGnWbgdZg = game:GetService("Players")
        local _MoBvECIcfTTSvKU = game:GetService("UserInputService")
        local rcNfBYRSDICEhq = game:GetService("ContextActionService")
        local _MrzdKXLDkCJj = game:GetService("RunService")
        local _CTiFrmFOhpxpKiPD = game:GetService("TweenService")
        local sTtuzBYmCVqDICEM = game:GetService("ReplicatedStorage")
        local _OXkHcuoUlAjmvY = game:GetService("HttpService")

        local _rBrxlTBwnKzfLOaY = {}

        local nIdhBYAbRcMDICEN = 8
        local _BRVBLRzdoDHJHRb = 3
        local _AgmKPeGzvSN = "atropine_emote_favorites.json"
        local _WLqZUzdQQXSVaJ = Color3.fromRGB(235, 90, 105)

        local _DtNPkRbBjzf = TweenInfo.new(0.14, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
        local HjBYLTDICEP = TweenInfo.new(0.24, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
        local _eyEozsPYEeCxULeh = TweenInfo.new(0.12, Enum.EasingStyle.Quad, Enum.EasingDirection.In)

        local _QIRVIMPrLXEJOHSj = {
            [Enum.KeyCode.One] = 1, [Enum.KeyCode.Two] = 2, [Enum.KeyCode.Three] = 3, [Enum.KeyCode.Four] = 4,
            [Enum.KeyCode.Five] = 5, [Enum.KeyCode.Six] = 6, [Enum.KeyCode.Seven] = 7, [Enum.KeyCode.Eight] = 8,
            [Enum.KeyCode.KeypadOne] = 1, [Enum.KeyCode.KeypadTwo] = 2, [Enum.KeyCode.KeypadThree] = 3,
            [Enum.KeyCode.KeypadFour] = 4, [Enum.KeyCode.KeypadFive] = 5, [Enum.KeyCode.KeypadSix] = 6,
            [Enum.KeyCode.KeypadSeven] = 7, [Enum.KeyCode.KeypadEight] = 8,
        }

        local function _WxDmDnBOkFC(_WTfzqNWFPRM, _aVQWlAnUpvLndlb, _TIKCDzvkFxG)
            _CTiFrmFOhpxpKiPD:Create(_WTfzqNWFPRM, _TIKCDzvkFxG or _DtNPkRbBjzf, _aVQWlAnUpvLndlb):Play()
        end

        local function mUBYgxnDICERP(xhReBYcSyRDICE, _aVQWlAnUpvLndlb, _QXZeVObGlLGVRsU)
            local _WTfzqNWFPRM = Instance.new(xhReBYcSyRDICE)
            local TxDBYBZcdFDICE = nil
            for _QxwDznVpCkohw, ysBYnpFDICEoD in pairs(_aVQWlAnUpvLndlb) do
                if _QxwDznVpCkohw == "Parent" then
                    TxDBYBZcdFDICE = ysBYnpFDICEoD
                else
                    _WTfzqNWFPRM[_QxwDznVpCkohw] = ysBYnpFDICEoD
                end
            end
            for bOBYqSDICEB, _txiiNYoCYyEEyr in ipairs(_QXZeVObGlLGVRsU or {}) do
                _txiiNYoCYyEEyr.Parent = _WTfzqNWFPRM
            end
            if TxDBYBZcdFDICE then
                _WTfzqNWFPRM.Parent = TxDBYBZcdFDICE
            end
            return _WTfzqNWFPRM
        end

        local function lWTuTBYUUDICElM(TxDBYBZcdFDICE, _DqBBWRbrVeAqa)
            return mUBYgxnDICERP("UICorner", { CornerRadius = _DqBBWRbrVeAqa or UDim.new(1, 0), Parent = TxDBYBZcdFDICE })
        end

        local function _FXhUHSpcLBgK()
            if _MoBvECIcfTTSvKU:GetLastInputType() == Enum.UserInputType.Gamepad1 then
                return true
            end
            return _MoBvECIcfTTSvKU.GamepadEnabled and not _MoBvECIcfTTSvKU.KeyboardEnabled
        end

        function _rBrxlTBwnKzfLOaY.new(zGrZBYNkmFDICEO)
            zGrZBYNkmFDICEO = zGrZBYNkmFDICEO or {}

            local _nwaeExpuYXYPCpsS = _yTUWnUMGnWbgdZg.LocalPlayer
            local _xrjPGiVvNzIF = _nwaeExpuYXYPCpsS:WaitForChild("PlayerGui")
            local KgIiNBYuRdsDICE = sTtuzBYmCVqDICEM:FindFirstChild("EmoteWheel")
            local _CLSDoEEioGax = KgIiNBYuRdsDICE and KgIiNBYuRdsDICE:FindFirstChild("Rig")
            local lsHBYMHCkDICEiP = require(sTtuzBYmCVqDICEM:WaitForChild("CustomizationConfig"))
            local _syCloRRlBerzRo = sTtuzBYmCVqDICEM:WaitForChild("Customization"):WaitForChild("GetState")

            local self = {}

            local _uhMVSTsGcuyuDtmw, _GFelYcZrGKnW, _UAIJMARgOibcjwhK, kQJmBYomdDICEI, NyyzuBYVtuSDICECy, _OgHfDFOJrIOdgCJ
            local OeBYOskDICE, _SvfNScyGACp, _mrACoSwXpGaNruPd, _tWmKkHfGeZUZkcK
            local _qXPxJBapzzeczBge, _zDxbTagsKkfLSKd, _EWnpIUTliCY, tsBYtfTSSDICEJ
            local XkfTTBYvsxDICEtD, _ntHBVGApJZHSspZQ
            local _wDHRpPREgPdJ = {}
            local _NxYwVHyWqfDHcq = {}

            local _gHPcgbDkDUViSQuS, _jlCPZdqPYaOLwD = {}, {}
            local QSBYIvGaTDICEf = -1000
            local XUBYDSDICE, _bBpTlwjYydJd = 1, 1
            local PYUBYPElDICEAg = {}
            local xfthBYtVDICEO = nil
            local _ALOeytxEdxKHEe = nil
            local _tOsnZvPfslhyHhe, COoBYRUlgYDICEGl = false, false
            local pGBYUaHbDICEg = nil
            local _CSJlQNNXEAYXoz, _jSLufqyHwvrJvh = nil, nil
            local _vCeqvOiHyoChvBh = nil
            local _gGSyUrAirehkDM = 0

            local bmFNIBYnuwDICEST = 0
            local EibBYRuxDICEz, _VKzfhhNxqEkTvG, _vTXClSmRlHteJxH, _lQTTLVRzziub = nil, nil, nil, nil

            local function _XzRxOoWRUbEFjK()
                local _VBjwXTTpQeIODu = nil
                if zGrZBYNkmFDICEO.colors then
                    local _YznJqyPwRLM, _QltGeFgmNSyi = pcall(zGrZBYNkmFDICEO.colors)
                    if _YznJqyPwRLM and type(_QltGeFgmNSyi) == "table" then
                        _VBjwXTTpQeIODu = _QltGeFgmNSyi
                    end
                end
                _VBjwXTTpQeIODu = _VBjwXTTpQeIODu or {}
                return {
                    panel = _VBjwXTTpQeIODu.panel or Color3.fromRGB(18, 16, 26),
                    row = _VBjwXTTpQeIODu.row or Color3.fromRGB(30, 27, 42),
                    rowHover = _VBjwXTTpQeIODu.rowHover or Color3.fromRGB(43, 38, 60),
                    accent = _VBjwXTTpQeIODu.accent or Color3.fromRGB(160, 110, 255),
                    text = _VBjwXTTpQeIODu.text or Color3.fromRGB(241, 237, 251),
                    muted = _VBjwXTTpQeIODu.muted or Color3.fromRGB(144, 135, 172),
                }
            end

            local function _YSgkDtfqTPuQ(_iCeAnutOJrwygxc, XpyAWBYyNDICE, aJBYZRsJGDICEXV)
                table.insert(_NxYwVHyWqfDHcq, { _iCeAnutOJrwygxc, XpyAWBYyNDICE, aJBYZRsJGDICEXV })
                local _sqcqhOIXFLXHtz = _XzRxOoWRUbEFjK()
                _iCeAnutOJrwygxc[XpyAWBYyNDICE] = _sqcqhOIXFLXHtz[aJBYZRsJGDICEXV]
            end

            local function _AcEIPzdIKMoLZO()
                local _sqcqhOIXFLXHtz = _XzRxOoWRUbEFjK()
                for bOBYqSDICEB, _IAwiMIvmcsahk in ipairs(_NxYwVHyWqfDHcq) do
                    if _IAwiMIvmcsahk[1] and _IAwiMIvmcsahk[1].Parent then
                        _IAwiMIvmcsahk[1][_IAwiMIvmcsahk[2]] = _sqcqhOIXFLXHtz[_IAwiMIvmcsahk[3]]
                    end
                end
            end

            local _RfYHwlNLHjCGwBs = {}

            local function PBhHBYBDRbDICEZO()
                if type(isfile) ~= "function" or type(readfile) ~= "function" then
                    return
                end
                pcall(function()
                    if isfile(_AgmKPeGzvSN) then
                        local _wsrtwuRRayzioR = _OXkHcuoUlAjmvY:JSONDecode(readfile(_AgmKPeGzvSN))
                        if type(_wsrtwuRRayzioR) == "table" then
                            for _QxwDznVpCkohw, ysBYnpFDICEoD in pairs(_wsrtwuRRayzioR) do
                                local _TnUplYwbgjSau = tonumber(_QxwDznVpCkohw)
                                if _TnUplYwbgjSau and _TnUplYwbgjSau >= 1 and _TnUplYwbgjSau <= _BRVBLRzdoDHJHRb then
                                    _RfYHwlNLHjCGwBs[_TnUplYwbgjSau] = ysBYnpFDICEoD
                                end
                            end
                        end
                    end
                end)
            end

            local function XLBBYLtHDICElc()
                if type(writefile) ~= "function" then
                    return
                end
                pcall(function()
                    local _wsrtwuRRayzioR = {}
                    for _TnUplYwbgjSau = 1, _BRVBLRzdoDHJHRb do
                        if _RfYHwlNLHjCGwBs[_TnUplYwbgjSau] ~= nil then
                            _wsrtwuRRayzioR[tostring(_TnUplYwbgjSau)] = _RfYHwlNLHjCGwBs[_TnUplYwbgjSau]
                        end
                    end
                    writefile(_AgmKPeGzvSN, _OXkHcuoUlAjmvY:JSONEncode(_wsrtwuRRayzioR))
                end)
            end

            local function GRdFBYJURIDICEq(_BISGIYoruCtA)
                for _TnUplYwbgjSau = 1, _BRVBLRzdoDHJHRb do
                    if _RfYHwlNLHjCGwBs[_TnUplYwbgjSau] ~= nil and _RfYHwlNLHjCGwBs[_TnUplYwbgjSau] == _BISGIYoruCtA then
                        return _TnUplYwbgjSau
                    end
                end
                return nil
            end

            PBhHBYBDRbDICEZO()

            local function _oEhiWNsJSjmUBjLC()
                local _holqNMTAUjua, doPiBYRcDICECw = {}, nil
                pcall(function()
                    local _vyEoLNFPEgiFnN = _syCloRRlBerzRo:InvokeServer()
                    if type(_vyEoLNFPEgiFnN) == "table" then
                        if type(_vyEoLNFPEgiFnN.owned) == "table" then
                            _holqNMTAUjua = _vyEoLNFPEgiFnN.owned
                        end
                        if type(_vyEoLNFPEgiFnN.wheel) == "table" then
                            doPiBYRcDICECw = _vyEoLNFPEgiFnN.wheel
                        end
                    end
                end)

                local uRBYRVDICEaP = {}
                _jlCPZdqPYaOLwD = {}
                for bOBYqSDICEB, _IAwiMIvmcsahk in ipairs(lsHBYMHCkDICEiP.Emotes or {}) do
                    local _UkqjaFYntxaE = (_IAwiMIvmcsahk.price or 0) <= 0 and not _IAwiMIvmcsahk.vipOnly and not _IAwiMIvmcsahk.personal
                    if _UkqjaFYntxaE or _holqNMTAUjua[_IAwiMIvmcsahk.id] == true then
                        table.insert(uRBYRVDICEaP, _IAwiMIvmcsahk)
                        _jlCPZdqPYaOLwD[_IAwiMIvmcsahk.id] = _IAwiMIvmcsahk
                    end
                end

                local zQEBYrCIzfDICE = {}
                if doPiBYRcDICECw and #doPiBYRcDICECw > 0 then
                    for bOBYqSDICEB, _BISGIYoruCtA in ipairs(doPiBYRcDICECw) do
                        if _jlCPZdqPYaOLwD[_BISGIYoruCtA] and #zQEBYrCIzfDICE < 100 then
                            table.insert(zQEBYrCIzfDICE, _jlCPZdqPYaOLwD[_BISGIYoruCtA])
                        end
                    end
                end
                if #zQEBYrCIzfDICE == 0 then
                    zQEBYrCIzfDICE = uRBYRVDICEaP
                end

                _gHPcgbDkDUViSQuS = zQEBYrCIzfDICE
                QSBYIvGaTDICEf = os.clock()
                _bBpTlwjYydJd = math.max(1, math.ceil(#_gHPcgbDkDUViSQuS / nIdhBYAbRcMDICEN))
                XUBYDSDICE = math.clamp(XUBYDSDICE, 1, _bBpTlwjYydJd)
            end

            local function hDcvaBYwbDICEwR()
                bmFNIBYnuwDICEST += 1
                if _vTXClSmRlHteJxH then
                    pcall(function() _vTXClSmRlHteJxH:Stop(0) end)
                    _vTXClSmRlHteJxH = nil
                end
                if EibBYRuxDICEz then
                    EibBYRuxDICEz:Destroy()
                    EibBYRuxDICEz = nil
                end
                if _VKzfhhNxqEkTvG then
                    _VKzfhhNxqEkTvG:Destroy()
                    _VKzfhhNxqEkTvG = nil
                end
                _lQTTLVRzziub = nil
                if OeBYOskDICE then
                    OeBYOskDICE.Visible = false
                    OeBYOskDICE.CurrentCamera = nil
                end
            end

            local function _FbVnNckdnGtlxO(_BXyLlhHOZTsv)
                if not _BXyLlhHOZTsv then
                    hDcvaBYwbDICEwR()
                    return
                end
                if _lQTTLVRzziub == _BXyLlhHOZTsv.id then
                    return
                end
                hDcvaBYwbDICEwR()
                _lQTTLVRzziub = _BXyLlhHOZTsv.id

                local _AlrFEstQdnhqLVEN = _BXyLlhHOZTsv.data and _BXyLlhHOZTsv.data.animId
                if not (_CLSDoEEioGax and _SvfNScyGACp and type(_AlrFEstQdnhqLVEN) == "string" and _AlrFEstQdnhqLVEN ~= "") then
                    return
                end

                local zyaBYIHPgDICEbZ = bmFNIBYnuwDICEST
                task.delay(0.06, function()
                    if zyaBYIHPgDICEbZ ~= bmFNIBYnuwDICEST or not _tOsnZvPfslhyHhe then
                        return
                    end
                    local eQYBYRnDICEQ = _CLSDoEEioGax:Clone()
                    eQYBYRnDICEQ.Parent = _SvfNScyGACp

                    local CYVBYZxDICE = Instance.new("Camera")
                    CYVBYZxDICE.Parent = _SvfNScyGACp
                    local IXRzXBYOaDICEo = eQYBYRnDICEQ:GetPivot()
                    local _UGtcbMPjOess = (IXRzXBYOaDICEo * CFrame.new(0, 0, -100)).Position
                    CYVBYZxDICE.CFrame = CFrame.new(_UGtcbMPjOess, IXRzXBYOaDICEo.Position)
                    CYVBYZxDICE.FieldOfView = 4
                    OeBYOskDICE.CurrentCamera = CYVBYZxDICE

                    EibBYRuxDICEz, _VKzfhhNxqEkTvG = eQYBYRnDICEQ, CYVBYZxDICE

                    local ULxEBYyqDICEie = eQYBYRnDICEQ:FindFirstChildOfClass("Humanoid")
                    local rxBYnMDICEmz = ULxEBYyqDICEie and ULxEBYyqDICEie:FindFirstChildOfClass("Animator")
                    if rxBYnMDICEmz then
                        local _YQqEbmBmcBxgL = Instance.new("Animation")
                        _YQqEbmBmcBxgL.AnimationId = _AlrFEstQdnhqLVEN
                        local _YznJqyPwRLM, _RPEvXhMxDYS = pcall(function()
                            return rxBYnMDICEmz:LoadAnimation(_YQqEbmBmcBxgL)
                        end)
                        if _YznJqyPwRLM and _RPEvXhMxDYS then
                            _RPEvXhMxDYS.Looped = true
                            _RPEvXhMxDYS:Play()
                            _vTXClSmRlHteJxH = _RPEvXhMxDYS
                            _RPEvXhMxDYS.Stopped:Connect(function()
                                if zyaBYIHPgDICEbZ ~= bmFNIBYnuwDICEST or not _tOsnZvPfslhyHhe then
                                    return
                                end
                                task.wait(0.4)
                                if zyaBYIHPgDICEbZ == bmFNIBYnuwDICEST and _tOsnZvPfslhyHhe then
                                    pcall(function() _RPEvXhMxDYS:Play() end)
                                end
                            end)
                        end
                    end
                    OeBYOskDICE.Visible = true
                end)
            end

            local function _TpanQxNnUMzopvb()
                local _sqcqhOIXFLXHtz = _XzRxOoWRUbEFjK()
                _mrACoSwXpGaNruPd.Text = #_gHPcgbDkDUViSQuS == 0 and "No emotes" or "EMOTES"
                _mrACoSwXpGaNruPd.Position = UDim2.fromScale(0.5, 0.45)
                _tWmKkHfGeZUZkcK.Position = UDim2.fromScale(0.5, 0.6)
                _tWmKkHfGeZUZkcK.Text = #_gHPcgbDkDUViSQuS == 0 and "" or "hover an emote"
                _WxDmDnBOkFC(_OgHfDFOJrIOdgCJ, { BackgroundColor3 = _sqcqhOIXFLXHtz.panel })
            end

            local function _DqjjeZiGjOhbuw(_BXyLlhHOZTsv, _mJaDmEOGjDBr)
                local _sqcqhOIXFLXHtz = _XzRxOoWRUbEFjK()
                _mrACoSwXpGaNruPd.Text = tostring(_BXyLlhHOZTsv.name or _BXyLlhHOZTsv.id)
                _mrACoSwXpGaNruPd.Position = UDim2.fromScale(0.5, 0.74)
                _tWmKkHfGeZUZkcK.Position = UDim2.fromScale(0.5, 0.91)
                _tWmKkHfGeZUZkcK.Text = _mJaDmEOGjDBr
                _WxDmDnBOkFC(_OgHfDFOJrIOdgCJ, { BackgroundColor3 = _sqcqhOIXFLXHtz.accent:Lerp(_sqcqhOIXFLXHtz.panel, 0.82) })
                _FbVnNckdnGtlxO(_BXyLlhHOZTsv)
            end

            local function _BTXtjBzlMXO()
                local _sqcqhOIXFLXHtz = _XzRxOoWRUbEFjK()
                for _TnUplYwbgjSau = 1, _BRVBLRzdoDHJHRb do
                    local _rAgPqRaGkBQ = _wDHRpPREgPdJ[_TnUplYwbgjSau]
                    local _BXyLlhHOZTsv = _RfYHwlNLHjCGwBs[_TnUplYwbgjSau] ~= nil and _jlCPZdqPYaOLwD[_RfYHwlNLHjCGwBs[_TnUplYwbgjSau]] or nil
                    _rAgPqRaGkBQ.emote = _BXyLlhHOZTsv
                    if _BXyLlhHOZTsv then
                        _rAgPqRaGkBQ.label.Text = tostring(_BXyLlhHOZTsv.name or _BXyLlhHOZTsv.id)
                        _rAgPqRaGkBQ.label.TextColor3 = _sqcqhOIXFLXHtz.text
                    else
                        _rAgPqRaGkBQ.label.Text = "Empty"
                        _rAgPqRaGkBQ.label.TextColor3 = _sqcqhOIXFLXHtz.muted
                    end
                end
                for bOBYqSDICEB, _hMHOjfSkxzl in ipairs(PYUBYPElDICEAg) do
                    _hMHOjfSkxzl.star.Visible = GRdFBYJURIDICEq(_hMHOjfSkxzl.emote.id) ~= nil
                end
            end

            local function _cDAvmteVkxb(_TnUplYwbgjSau)
                if xfthBYtVDICEO == _TnUplYwbgjSau then
                    return
                end
                local _sqcqhOIXFLXHtz = _XzRxOoWRUbEFjK()

                local _GTxFUDTKJBgmSUZY = PYUBYPElDICEAg[xfthBYtVDICEO]
                if _GTxFUDTKJBgmSUZY then
                    _WxDmDnBOkFC(_GTxFUDTKJBgmSUZY.frame, {
                        Size = UDim2.fromScale(_GTxFUDTKJBgmSUZY.scale, _GTxFUDTKJBgmSUZY.scale),
                        BackgroundColor3 = _sqcqhOIXFLXHtz.row,
                    })
                end

                xfthBYtVDICEO = _TnUplYwbgjSau
                local _YRgnjlRHbmHjWSz = PYUBYPElDICEAg[_TnUplYwbgjSau]
                if _YRgnjlRHbmHjWSz then
                    _WxDmDnBOkFC(_YRgnjlRHbmHjWSz.frame, {
                        Size = UDim2.fromScale(_YRgnjlRHbmHjWSz.scale * 1.12, _YRgnjlRHbmHjWSz.scale * 1.12),
                        BackgroundColor3 = _sqcqhOIXFLXHtz.accent:Lerp(_sqcqhOIXFLXHtz.row, 0.45),
                    })
                    local _KIPOuugRHamwLdc = GRdFBYJURIDICEq(_YRgnjlRHbmHjWSz.emote.id) ~= nil
                    _DqjjeZiGjOhbuw(_YRgnjlRHbmHjWSz.emote, ("%d / %d   %s"):format(_TnUplYwbgjSau, #PYUBYPElDICEAg, _KIPOuugRHamwLdc and "★ favorite" or ""))
                elseif _ALOeytxEdxKHEe then
                    _DqjjeZiGjOhbuw(_ALOeytxEdxKHEe, "★ favorite")
                else
                    _TpanQxNnUMzopvb()
                    _FbVnNckdnGtlxO(nil)
                end
            end

            local function _KXlvfbffKgORs()
                for bOBYqSDICEB, _hMHOjfSkxzl in ipairs(PYUBYPElDICEAg) do
                    _hMHOjfSkxzl.frame:Destroy()
                end
                PYUBYPElDICEAg = {}
                xfthBYtVDICEO = nil
            end

            local function _eMKhxpcTozIP()
                if _FXhUHSpcLBgK() then
                    tsBYtfTSSDICEJ.Text = "RIGHT STICK pick    A play    B close    LB/RB pages"
                else
                    tsBYtfTSSDICEJ.Text = "1–8 pick  ·  ←/→ or scroll: pages  ·  right-click: favorite"
                end
            end

            local function _BzSCurMfGjYbkjL(_KdtJMshHPMz)
                _gGSyUrAirehkDM += 1
                local zyaBYIHPgDICEbZ = _gGSyUrAirehkDM
                tsBYtfTSSDICEJ.Text = _KdtJMshHPMz
                task.delay(2.2, function()
                    if zyaBYIHPgDICEbZ == _gGSyUrAirehkDM and tsBYtfTSSDICEJ and tsBYtfTSSDICEJ.Parent then
                        _eMKhxpcTozIP()
                    end
                end)
            end

            local function rrBYVnDICEE()
                _qXPxJBapzzeczBge.Text = ("%d / %d"):format(XUBYDSDICE, _bBpTlwjYydJd)
                local _QTfGFfCXsFUIZ = _bBpTlwjYydJd > 1
                _zDxbTagsKkfLSKd.Visible = _QTfGFfCXsFUIZ
                _EWnpIUTliCY.Visible = _QTfGFfCXsFUIZ
                _qXPxJBapzzeczBge.Visible = _QTfGFfCXsFUIZ
                _eMKhxpcTozIP()
            end

            local function TvDASBYgfrDICEm(_BfBBmQknPKU)
                _KXlvfbffKgORs()
                hDcvaBYwbDICEwR()
                local _sqcqhOIXFLXHtz = _XzRxOoWRUbEFjK()

                local _gAVFPdtCydoeywcT = (XUBYDSDICE - 1) * nIdhBYAbRcMDICEN + 1
                local SogeWBYHBBRpDICE = math.min(XUBYDSDICE * nIdhBYAbRcMDICEN, #_gHPcgbDkDUViSQuS)
                local zHBYxHjVDICEfU = math.max(SogeWBYHBBRpDICE - _gAVFPdtCydoeywcT + 1, 0)
                local XPHpBYgEKBdDICEdy = math.clamp(1.5 / math.max(zHBYxHjVDICEfU, 6), 0.12, 0.19)

                for _TnUplYwbgjSau = 1, zHBYxHjVDICEfU do
                    local _IAwiMIvmcsahk = _gHPcgbDkDUViSQuS[_gAVFPdtCydoeywcT + _TnUplYwbgjSau - 1]
                    local _rsfqjdiypuEDAPUf = 360 / zHBYxHjVDICEfU * (_TnUplYwbgjSau - 1)
                    local _DuyOHmCMtbAOZm = math.rad(_rsfqjdiypuEDAPUf)
                    local _CTYRDxnMsKkJHXVW = UDim2.fromScale(0.5 + math.sin(_DuyOHmCMtbAOZm) * 0.37, 0.5 - math.cos(_DuyOHmCMtbAOZm) * 0.37)
                    local pnKBYfoIDICE = _BfBBmQknPKU and XPHpBYgEKBdDICEdy * 0.8 or XPHpBYgEKBdDICEdy

                    local _FLANjQIxAgBJV = mUBYgxnDICERP("Frame", {
                        Name = tostring(_IAwiMIvmcsahk.id),
                        AnchorPoint = Vector2.new(0.5, 0.5),
                        Position = _CTYRDxnMsKkJHXVW,
                        Size = UDim2.fromScale(pnKBYfoIDICE, pnKBYfoIDICE),
                        BackgroundColor3 = _sqcqhOIXFLXHtz.row,
                        BorderSizePixel = 0,
                        ZIndex = 3,
                        Parent = _UAIJMARgOibcjwhK,
                    })
                    lWTuTBYUUDICElM(_FLANjQIxAgBJV)

                    mUBYgxnDICERP("TextLabel", {
                        BackgroundTransparency = 1,
                        AnchorPoint = Vector2.new(0.5, 0.5),
                        Position = UDim2.fromScale(0.5, 0.17),
                        Size = UDim2.fromScale(0.3, 0.17),
                        Font = Enum.Font.GothamBold,
                        TextScaled = true,
                        TextColor3 = _sqcqhOIXFLXHtz.muted,
                        Text = tostring(_TnUplYwbgjSau),
                        ZIndex = 4,
                        Parent = _FLANjQIxAgBJV,
                    })

                    mUBYgxnDICERP("TextLabel", {
                        BackgroundTransparency = 1,
                        AnchorPoint = Vector2.new(0.5, 0.5),
                        Position = UDim2.fromScale(0.5, 0.52),
                        Size = UDim2.fromScale(0.74, 0.36),
                        Font = Enum.Font.GothamMedium,
                        TextScaled = true,
                        TextWrapped = true,
                        TextColor3 = _sqcqhOIXFLXHtz.text,
                        Text = tostring(_IAwiMIvmcsahk.name or _IAwiMIvmcsahk.id),
                        ZIndex = 4,
                        Parent = _FLANjQIxAgBJV,
                    }, {
                        mUBYgxnDICERP("UITextSizeConstraint", { MaxTextSize = 14, MinTextSize = 7 }),
                    })

                    local _teQyolrqIVFsqBu = mUBYgxnDICERP("TextLabel", {
                        BackgroundTransparency = 1,
                        AnchorPoint = Vector2.new(0.5, 0.5),
                        Position = UDim2.fromScale(0.5, 0.82),
                        Size = UDim2.fromScale(0.3, 0.17),
                        Font = Enum.Font.GothamBold,
                        TextScaled = true,
                        TextColor3 = _sqcqhOIXFLXHtz.accent,
                        Text = "★",
                        Visible = GRdFBYJURIDICEq(_IAwiMIvmcsahk.id) ~= nil,
                        ZIndex = 4,
                        Parent = _FLANjQIxAgBJV,
                    })

                    if _BfBBmQknPKU then
                        _WxDmDnBOkFC(_FLANjQIxAgBJV, { Size = UDim2.fromScale(XPHpBYgEKBdDICEdy, XPHpBYgEKBdDICEdy) })
                    end

                    PYUBYPElDICEAg[_TnUplYwbgjSau] = { frame = _FLANjQIxAgBJV, star = _teQyolrqIVFsqBu, scale = XPHpBYgEKBdDICEdy, emote = _IAwiMIvmcsahk, deg = _rsfqjdiypuEDAPUf }
                end

                _TpanQxNnUMzopvb()
                rrBYVnDICEE()
            end

            local function XwjBYeifGDICEcs()
                pcall(function() rcNfBYRSDICEhq:UnbindAction("AtropineWheelKeys") end)
                pcall(function() rcNfBYRSDICEhq:UnbindAction("AtropineWheelStick") end)
            end

            local function _vWBulGrmmMrDDXGh(lmgjFBYUHqDICE)
                if not _tOsnZvPfslhyHhe then
                    return
                end
                _tOsnZvPfslhyHhe = false
                XwjBYeifGDICEcs()
                if _CSJlQNNXEAYXoz then
                    _CSJlQNNXEAYXoz:Disconnect()
                    _CSJlQNNXEAYXoz = nil
                end
                if _jSLufqyHwvrJvh then
                    _jSLufqyHwvrJvh:Disconnect()
                    _jSLufqyHwvrJvh = nil
                end
                hDcvaBYwbDICEwR()
                xfthBYtVDICEO = nil
                _ALOeytxEdxKHEe = nil
                _vCeqvOiHyoChvBh = nil
                _nwaeExpuYXYPCpsS:SetAttribute("EmoteWheelOpen", nil)

                if _uhMVSTsGcuyuDtmw then
                    _WxDmDnBOkFC(kQJmBYomdDICEI, { Scale = 0.94 }, _eyEozsPYEeCxULeh)
                    task.delay(0.13, function()
                        if not _tOsnZvPfslhyHhe and _uhMVSTsGcuyuDtmw then
                            _uhMVSTsGcuyuDtmw.Enabled = false
                        end
                    end)
                end

                local GHBYVyDICEj = pGBYUaHbDICEg
                pGBYUaHbDICEg = nil
                if GHBYVyDICEj then
                    task.spawn(GHBYVyDICEj, lmgjFBYUHqDICE)
                end
            end

            local function pllBYMlKPmDICEHl(_BXyLlhHOZTsv)
                local DPZPWBYSYbKwDICEo = GRdFBYJURIDICEq(_BXyLlhHOZTsv.id)
                if DPZPWBYSYbKwDICEo then
                    _RfYHwlNLHjCGwBs[DPZPWBYSYbKwDICEo] = nil
                    _BzSCurMfGjYbkjL("Removed from favorites")
                else
                    local _UkqjaFYntxaE = nil
                    for _TnUplYwbgjSau = 1, _BRVBLRzdoDHJHRb do
                        if _RfYHwlNLHjCGwBs[_TnUplYwbgjSau] == nil or _jlCPZdqPYaOLwD[_RfYHwlNLHjCGwBs[_TnUplYwbgjSau]] == nil then
                            _UkqjaFYntxaE = _TnUplYwbgjSau
                            break
                        end
                    end
                    if not _UkqjaFYntxaE then
                        _BzSCurMfGjYbkjL("Favorites full – right-click a favorite to remove it")
                        return
                    end
                    _RfYHwlNLHjCGwBs[_UkqjaFYntxaE] = _BXyLlhHOZTsv.id
                    _BzSCurMfGjYbkjL("Added to favorites (slot " .. _UkqjaFYntxaE .. ")")
                end
                XLBBYLtHDICElc()
                _BTXtjBzlMXO()

                local _oPDsMbxPDvLDYk = PYUBYPElDICEAg[xfthBYtVDICEO]
                if _oPDsMbxPDvLDYk then
                    local _KIPOuugRHamwLdc = GRdFBYJURIDICEq(_oPDsMbxPDvLDYk.emote.id) ~= nil
                    _tWmKkHfGeZUZkcK.Text = ("%d / %d   %s"):format(xfthBYtVDICEO, #PYUBYPElDICEAg, _KIPOuugRHamwLdc and "★ favorite" or "")
                end
            end

            local function _XNeabrVIypRYuWdL(_kuUDLTHQTarSZzC, _mOpxKUkeiREUFCKc)
                local zHBYxHjVDICEfU = #PYUBYPElDICEAg
                if zHBYxHjVDICEfU == 0 then
                    return nil
                end
                local _PYznsuuIGdvtFB = math.deg(math.atan2(_kuUDLTHQTarSZzC, _mOpxKUkeiREUFCKc)) % 360
                local XHurYBYoTmDICEoH = 360 / zHBYxHjVDICEfU
                return (math.floor((_PYznsuuIGdvtFB + XHurYBYoTmDICEoH / 2) / XHurYBYoTmDICEoH) % zHBYxHjVDICEfU) + 1
            end

            local function qaBYWgZODICE()
                if not (_tOsnZvPfslhyHhe and _UAIJMARgOibcjwhK) then
                    return
                end
                local DPZPWBYSYbKwDICEo = nil
                if _MoBvECIcfTTSvKU:GetLastInputType() == Enum.UserInputType.Gamepad1 then
                    if _vCeqvOiHyoChvBh then
                        DPZPWBYSYbKwDICEo = _XNeabrVIypRYuWdL(_vCeqvOiHyoChvBh.X, _vCeqvOiHyoChvBh.Y)
                    end
                elseif not _ALOeytxEdxKHEe then
                    local _rkKYwFHzhCKEOsO = _MoBvECIcfTTSvKU:GetMouseLocation()
                    local lQlWBYICHQDICEKA = _UAIJMARgOibcjwhK.AbsoluteSize
                    local _VBjwXTTpQeIODu = _UAIJMARgOibcjwhK.AbsolutePosition + lQlWBYICHQDICEKA / 2
                    local _kuUDLTHQTarSZzC, _mOpxKUkeiREUFCKc = _rkKYwFHzhCKEOsO.X - _VBjwXTTpQeIODu.X, -(_rkKYwFHzhCKEOsO.Y - _VBjwXTTpQeIODu.Y)
                    local _ayblVTukGtuGtva = math.sqrt(_kuUDLTHQTarSZzC * _kuUDLTHQTarSZzC + _mOpxKUkeiREUFCKc * _mOpxKUkeiREUFCKc)
                    if _ayblVTukGtuGtva > lQlWBYICHQDICEKA.X * 0.19 and _ayblVTukGtuGtva < lQlWBYICHQDICEKA.X * 0.52 then
                        DPZPWBYSYbKwDICEo = _XNeabrVIypRYuWdL(_kuUDLTHQTarSZzC, _mOpxKUkeiREUFCKc)
                    end
                end
                _cDAvmteVkxb(DPZPWBYSYbKwDICEo)
            end

            local function _PBUCFLZztICgq(tFOBYUynDICEb)
                if not _tOsnZvPfslhyHhe or _bBpTlwjYydJd < 2 then
                    return
                end
                XUBYDSDICE = (XUBYDSDICE - 1 + tFOBYUynDICEb) % _bBpTlwjYydJd + 1
                TvDASBYgfrDICEm(true)
                qaBYWgZODICE()
            end

            local function _HdXUPmDhBlby(bOBYqSDICEB, _vyEoLNFPEgiFnN, SyBYuoDTlDICEJq)
                if _vyEoLNFPEgiFnN ~= Enum.UserInputState.Begin then
                    return Enum.ContextActionResult.Sink
                end
                local _SoqiqeFvqOzlqV = SyBYuoDTlDICEJq.KeyCode
                if _SoqiqeFvqOzlqV == Enum.KeyCode.Left or _SoqiqeFvqOzlqV == Enum.KeyCode.ButtonL1 then
                    _PBUCFLZztICgq(-1)
                elseif _SoqiqeFvqOzlqV == Enum.KeyCode.Right or _SoqiqeFvqOzlqV == Enum.KeyCode.ButtonR1 then
                    _PBUCFLZztICgq(1)
                elseif _SoqiqeFvqOzlqV == Enum.KeyCode.ButtonA then
                    local _hMHOjfSkxzl = PYUBYPElDICEAg[xfthBYtVDICEO]
                    if _hMHOjfSkxzl then
                        _vWBulGrmmMrDDXGh(_hMHOjfSkxzl.emote.id)
                    end
                elseif _SoqiqeFvqOzlqV == Enum.KeyCode.ButtonB then
                    _vWBulGrmmMrDDXGh(nil)
                else
                    local zHBYxHjVDICEfU = _QIRVIMPrLXEJOHSj[_SoqiqeFvqOzlqV]
                    if zHBYxHjVDICEfU and PYUBYPElDICEAg[zHBYxHjVDICEfU] then
                        _vWBulGrmmMrDDXGh(PYUBYPElDICEAg[zHBYxHjVDICEfU].emote.id)
                    end
                end
                return Enum.ContextActionResult.Sink
            end

            local function mHBYCYgDICE(bOBYqSDICEB, bOBYqSDICEB, SyBYuoDTlDICEJq)
                local rFYBYFqwDICEJJ = SyBYuoDTlDICEJq.Position
                if math.sqrt(rFYBYFqwDICEJJ.X * rFYBYFqwDICEJJ.X + rFYBYFqwDICEJJ.Y * rFYBYFqwDICEJJ.Y) < 0.35 then
                    _vCeqvOiHyoChvBh = nil
                else
                    _vCeqvOiHyoChvBh = Vector2.new(rFYBYFqwDICEJJ.X, rFYBYFqwDICEJJ.Y)
                end
                return Enum.ContextActionResult.Sink
            end

            local function _RJWZoQwRODo(TxDBYBZcdFDICE, _KdtJMshHPMz, _axVoPjzXHnRtBxGi, _bcItlXwEeORDZz, dwIgBYkXLIDICEx)
                local _IwqaZzFJrNTFXQ = mUBYgxnDICERP("TextButton", {
                    AutoButtonColor = false,
                    Size = UDim2.fromOffset(_axVoPjzXHnRtBxGi, 26),
                    BorderSizePixel = 0,
                    Font = Enum.Font.GothamBold,
                    TextSize = 13,
                    Text = _KdtJMshHPMz,
                    LayoutOrder = _bcItlXwEeORDZz,
                    ZIndex = 5,
                })
                lWTuTBYUUDICElM(_IwqaZzFJrNTFXQ)
                _YSgkDtfqTPuQ(_IwqaZzFJrNTFXQ, "BackgroundColor3", "row")
                if dwIgBYkXLIDICEx then
                    _IwqaZzFJrNTFXQ.TextColor3 = _WLqZUzdQQXSVaJ
                else
                    _YSgkDtfqTPuQ(_IwqaZzFJrNTFXQ, "TextColor3", "text")
                end
                _IwqaZzFJrNTFXQ.MouseEnter:Connect(function()
                    _WxDmDnBOkFC(_IwqaZzFJrNTFXQ, { BackgroundColor3 = _XzRxOoWRUbEFjK().rowHover })
                end)
                _IwqaZzFJrNTFXQ.MouseLeave:Connect(function()
                    _WxDmDnBOkFC(_IwqaZzFJrNTFXQ, { BackgroundColor3 = _XzRxOoWRUbEFjK().row })
                end)
                _IwqaZzFJrNTFXQ.Parent = TxDBYBZcdFDICE
                return _IwqaZzFJrNTFXQ
            end

            local function MOdBYSGyDICENR()
                local CYVBYZxDICE = workspace.CurrentCamera
                local _wlztHywxzSjp = CYVBYZxDICE and CYVBYZxDICE.ViewportSize or Vector2.new(1280, 720)
                local _hMHOjfSkxzl = math.clamp(math.min(_wlztHywxzSjp.X, _wlztHywxzSjp.Y) * 0.66, 300, 560)
                _UAIJMARgOibcjwhK.Size = UDim2.fromOffset(_hMHOjfSkxzl, _hMHOjfSkxzl)
            end

            local function _lUeJMkGbAPW()
                XkfTTBYvsxDICEtD = mUBYgxnDICERP("Frame", {
                    Name = "Favorites",
                    AnchorPoint = Vector2.new(1, 0.5),
                    Position = UDim2.new(0, -10, 0.5, 0),
                    Size = UDim2.fromOffset(132, 0),
                    AutomaticSize = Enum.AutomaticSize.Y,
                    BackgroundTransparency = 0.25,
                    BorderSizePixel = 0,
                    Active = true,
                    ZIndex = 4,
                    Parent = _UAIJMARgOibcjwhK,
                }, {
                    mUBYgxnDICERP("UIListLayout", {
                        SortOrder = Enum.SortOrder.LayoutOrder,
                        Padding = UDim.new(0, 5),
                    }),
                    mUBYgxnDICERP("UIPadding", {
                        PaddingTop = UDim.new(0, 8), PaddingBottom = UDim.new(0, 8),
                        PaddingLeft = UDim.new(0, 8), PaddingRight = UDim.new(0, 8),
                    }),
                })
                lWTuTBYUUDICElM(XkfTTBYvsxDICEtD, UDim.new(0, 12))
                _YSgkDtfqTPuQ(XkfTTBYvsxDICEtD, "BackgroundColor3", "panel")

                _ntHBVGApJZHSspZQ = mUBYgxnDICERP("TextLabel", {
                    BackgroundTransparency = 1,
                    Size = UDim2.new(1, 0, 0, 16),
                    Font = Enum.Font.GothamBold,
                    TextSize = 12,
                    TextXAlignment = Enum.TextXAlignment.Left,
                    Text = "★  Favorite emotes",
                    LayoutOrder = 0,
                    ZIndex = 5,
                    Parent = XkfTTBYvsxDICEtD,
                })
                _YSgkDtfqTPuQ(_ntHBVGApJZHSspZQ, "TextColor3", "accent")

                for _TnUplYwbgjSau = 1, _BRVBLRzdoDHJHRb do
                    local _rAgPqRaGkBQ = mUBYgxnDICERP("TextButton", {
                        AutoButtonColor = false,
                        Size = UDim2.new(1, 0, 0, 32),
                        BorderSizePixel = 0,
                        Text = "",
                        LayoutOrder = _TnUplYwbgjSau,
                        ZIndex = 5,
                        Parent = XkfTTBYvsxDICEtD,
                    })
                    lWTuTBYUUDICElM(_rAgPqRaGkBQ, UDim.new(0, 8))
                    _YSgkDtfqTPuQ(_rAgPqRaGkBQ, "BackgroundColor3", "row")

                    local KtBYgldEzDICEc = mUBYgxnDICERP("TextLabel", {
                        BackgroundTransparency = 1,
                        Position = UDim2.fromOffset(8, 0),
                        Size = UDim2.new(0, 12, 1, 0),
                        Font = Enum.Font.GothamBold,
                        TextSize = 11,
                        Text = tostring(_TnUplYwbgjSau),
                        ZIndex = 6,
                        Parent = _rAgPqRaGkBQ,
                    })
                    _YSgkDtfqTPuQ(KtBYgldEzDICEc, "TextColor3", "muted")

                    local hQBYISIcDICEBY = mUBYgxnDICERP("TextLabel", {
                        BackgroundTransparency = 1,
                        Position = UDim2.fromOffset(24, 0),
                        Size = UDim2.new(1, -30, 1, 0),
                        Font = Enum.Font.GothamMedium,
                        TextSize = 12,
                        TextWrapped = true,
                        TextXAlignment = Enum.TextXAlignment.Left,
                        Text = "Empty",
                        ZIndex = 6,
                        Parent = _rAgPqRaGkBQ,
                    })

                    local _kJKzDIbwqHf = { button = _rAgPqRaGkBQ, label = hQBYISIcDICEBY, emote = nil }
                    _wDHRpPREgPdJ[_TnUplYwbgjSau] = _kJKzDIbwqHf

                    _rAgPqRaGkBQ.MouseEnter:Connect(function()
                        _WxDmDnBOkFC(_rAgPqRaGkBQ, { BackgroundColor3 = _XzRxOoWRUbEFjK().rowHover })
                        if _kJKzDIbwqHf.emote then
                            _ALOeytxEdxKHEe = _kJKzDIbwqHf.emote
                            _cDAvmteVkxb(nil)
                            _DqjjeZiGjOhbuw(_kJKzDIbwqHf.emote, "★ favorite " .. _TnUplYwbgjSau)
                        end
                    end)
                    _rAgPqRaGkBQ.MouseLeave:Connect(function()
                        _WxDmDnBOkFC(_rAgPqRaGkBQ, { BackgroundColor3 = _XzRxOoWRUbEFjK().row })
                        if _ALOeytxEdxKHEe == _kJKzDIbwqHf.emote then
                            _ALOeytxEdxKHEe = nil
                            if not PYUBYPElDICEAg[xfthBYtVDICEO] then
                                _TpanQxNnUMzopvb()
                                _FbVnNckdnGtlxO(nil)
                            end
                        end
                    end)
                    _rAgPqRaGkBQ.Activated:Connect(function()
                        if _kJKzDIbwqHf.emote then
                            _vWBulGrmmMrDDXGh(_kJKzDIbwqHf.emote.id)
                        end
                    end)
                    _rAgPqRaGkBQ.MouseButton2Click:Connect(function()
                        if _RfYHwlNLHjCGwBs[_TnUplYwbgjSau] ~= nil then
                            _RfYHwlNLHjCGwBs[_TnUplYwbgjSau] = nil
                            XLBBYLtHDICElc()
                            if _ALOeytxEdxKHEe == _kJKzDIbwqHf.emote then
                                _ALOeytxEdxKHEe = nil
                                _TpanQxNnUMzopvb()
                                _FbVnNckdnGtlxO(nil)
                            end
                            _BTXtjBzlMXO()
                            _BzSCurMfGjYbkjL("Slot " .. _TnUplYwbgjSau .. " cleared")
                        end
                    end)
                end

                local _ZzSYSqGARjkdPTSg = mUBYgxnDICERP("TextLabel", {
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
                    Parent = XkfTTBYvsxDICEtD,
                })
                _YSgkDtfqTPuQ(_ZzSYSqGARjkdPTSg, "TextColor3", "muted")
            end

            local function _IOPyMWmOlfSmtw()
                if _uhMVSTsGcuyuDtmw and _uhMVSTsGcuyuDtmw.Parent then
                    return
                end
                _NxYwVHyWqfDHcq = {}
                _wDHRpPREgPdJ = {}

                _uhMVSTsGcuyuDtmw = mUBYgxnDICERP("ScreenGui", {
                    Name = "AtropineEmoteWheel",
                    ResetOnSpawn = false,
                    IgnoreGuiInset = true,
                    DisplayOrder = 50,
                    ZIndexBehavior = Enum.ZIndexBehavior.Sibling,
                    Enabled = false,
                    Parent = _xrjPGiVvNzIF,
                })

                _GFelYcZrGKnW = mUBYgxnDICERP("TextButton", {
                    Name = "ClickCatcher",
                    Text = "",
                    AutoButtonColor = false,
                    Size = UDim2.fromScale(1, 1),
                    BackgroundTransparency = 1,
                    BorderSizePixel = 0,
                    ZIndex = 1,
                    Parent = _uhMVSTsGcuyuDtmw,
                })
                _GFelYcZrGKnW.Activated:Connect(function()
                    local _hMHOjfSkxzl = PYUBYPElDICEAg[xfthBYtVDICEO]
                    if _hMHOjfSkxzl then
                        _vWBulGrmmMrDDXGh(_hMHOjfSkxzl.emote.id)
                    else
                        _vWBulGrmmMrDDXGh(nil)
                    end
                end)
                _GFelYcZrGKnW.MouseButton2Click:Connect(function()
                    local _hMHOjfSkxzl = PYUBYPElDICEAg[xfthBYtVDICEO]
                    if _hMHOjfSkxzl then
                        pllBYMlKPmDICEHl(_hMHOjfSkxzl.emote)
                    end
                end)

                _UAIJMARgOibcjwhK = mUBYgxnDICERP("Frame", {
                    Name = "Root",
                    AnchorPoint = Vector2.new(0.5, 0.5),
                    Position = UDim2.new(0.5, 0, 0.5, -18),
                    Size = UDim2.fromOffset(440, 440),
                    BackgroundTransparency = 1,
                    ZIndex = 2,
                    Parent = _uhMVSTsGcuyuDtmw,
                })
                kQJmBYomdDICEI = mUBYgxnDICERP("UIScale", { Parent = _UAIJMARgOibcjwhK })

                NyyzuBYVtuSDICECy = mUBYgxnDICERP("Frame", {
                    Name = "Disc",
                    AnchorPoint = Vector2.new(0.5, 0.5),
                    Position = UDim2.fromScale(0.5, 0.5),
                    Size = UDim2.fromScale(0.74, 0.74),
                    BackgroundTransparency = 0.35,
                    BorderSizePixel = 0,
                    ZIndex = 1,
                    Parent = _UAIJMARgOibcjwhK,
                })
                lWTuTBYUUDICElM(NyyzuBYVtuSDICECy)
                _YSgkDtfqTPuQ(NyyzuBYVtuSDICECy, "BackgroundColor3", "panel")

                _OgHfDFOJrIOdgCJ = mUBYgxnDICERP("Frame", {
                    Name = "Hub",
                    AnchorPoint = Vector2.new(0.5, 0.5),
                    Position = UDim2.fromScale(0.5, 0.5),
                    Size = UDim2.fromScale(0.34, 0.34),
                    BackgroundTransparency = 0.03,
                    BorderSizePixel = 0,
                    ZIndex = 2,
                    Parent = _UAIJMARgOibcjwhK,
                })
                lWTuTBYUUDICElM(_OgHfDFOJrIOdgCJ)
                _YSgkDtfqTPuQ(_OgHfDFOJrIOdgCJ, "BackgroundColor3", "panel")

                OeBYOskDICE = mUBYgxnDICERP("ViewportFrame", {
                    Size = UDim2.fromScale(1, 1),
                    BackgroundTransparency = 1,
                    Ambient = Color3.fromRGB(190, 190, 200),
                    LightColor = Color3.fromRGB(255, 255, 255),
                    Visible = false,
                    ZIndex = 3,
                    Parent = _OgHfDFOJrIOdgCJ,
                })
                lWTuTBYUUDICElM(OeBYOskDICE)
                _SvfNScyGACp = mUBYgxnDICERP("WorldModel", { Parent = OeBYOskDICE })

                _mrACoSwXpGaNruPd = mUBYgxnDICERP("TextLabel", {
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
                    Parent = _OgHfDFOJrIOdgCJ,
                }, {
                    mUBYgxnDICERP("UITextSizeConstraint", { MaxTextSize = 20, MinTextSize = 9 }),
                })
                _YSgkDtfqTPuQ(_mrACoSwXpGaNruPd, "TextColor3", "text")

                _tWmKkHfGeZUZkcK = mUBYgxnDICERP("TextLabel", {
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
                    Parent = _OgHfDFOJrIOdgCJ,
                }, {
                    mUBYgxnDICERP("UITextSizeConstraint", { MaxTextSize = 12, MinTextSize = 7 }),
                })
                _YSgkDtfqTPuQ(_tWmKkHfGeZUZkcK, "TextColor3", "muted")

                _lUeJMkGbAPW()

                local fzhsBYwmDICEUu = mUBYgxnDICERP("Frame", {
                    Name = "Bar",
                    AnchorPoint = Vector2.new(0.5, 0),
                    Position = UDim2.new(0.5, 0, 1, 2),
                    Size = UDim2.fromOffset(220, 26),
                    BackgroundTransparency = 1,
                    Active = true,
                    ZIndex = 4,
                    Parent = _UAIJMARgOibcjwhK,
                }, {
                    mUBYgxnDICERP("UIListLayout", {
                        FillDirection = Enum.FillDirection.Horizontal,
                        HorizontalAlignment = Enum.HorizontalAlignment.Center,
                        VerticalAlignment = Enum.VerticalAlignment.Center,
                        SortOrder = Enum.SortOrder.LayoutOrder,
                        Padding = UDim.new(0, 6),
                    }),
                })

                _zDxbTagsKkfLSKd = _RJWZoQwRODo(fzhsBYwmDICEUu, "‹", 28, 1)
                _qXPxJBapzzeczBge = mUBYgxnDICERP("TextLabel", {
                    BackgroundTransparency = 1,
                    Size = UDim2.fromOffset(46, 26),
                    Font = Enum.Font.GothamMedium,
                    TextSize = 12,
                    Text = "1 / 1",
                    LayoutOrder = 2,
                    ZIndex = 5,
                    Parent = fzhsBYwmDICEUu,
                })
                _YSgkDtfqTPuQ(_qXPxJBapzzeczBge, "TextColor3", "muted")
                _EWnpIUTliCY = _RJWZoQwRODo(fzhsBYwmDICEUu, "›", 28, 3)
                local miBYKYyDICE = _RJWZoQwRODo(fzhsBYwmDICEUu, "STOP", 56, 4, true)

                _zDxbTagsKkfLSKd.Activated:Connect(function() _PBUCFLZztICgq(-1) end)
                _EWnpIUTliCY.Activated:Connect(function() _PBUCFLZztICgq(1) end)
                miBYKYyDICE.Activated:Connect(function() _vWBulGrmmMrDDXGh("") end)

                tsBYtfTSSDICEJ = mUBYgxnDICERP("TextLabel", {
                    BackgroundTransparency = 1,
                    AnchorPoint = Vector2.new(0.5, 0),
                    Position = UDim2.new(0.5, 0, 1, 32),
                    Size = UDim2.fromOffset(520, 16),
                    Font = Enum.Font.Gotham,
                    TextSize = 12,
                    Text = "",
                    ZIndex = 4,
                    Parent = _UAIJMARgOibcjwhK,
                })
                _YSgkDtfqTPuQ(tsBYtfTSSDICEJ, "TextColor3", "muted")
            end

            function self.IsOpen()
                return _tOsnZvPfslhyHhe
            end

            function self.Show(_sOUFOaHpHISLHth)
                if _tOsnZvPfslhyHhe or COoBYRUlgYDICEGl then
                    return
                end
                COoBYRUlgYDICEGl = true
                local _YznJqyPwRLM, _VUQFkUZPsASYaZ = pcall(function()
                    _IOPyMWmOlfSmtw()
                    if os.clock() - QSBYIvGaTDICEf > 30 then
                        _oEhiWNsJSjmUBjLC()
                    end
                end)
                COoBYRUlgYDICEGl = false
                if not _YznJqyPwRLM then
                    warn("[EmoteWheelUI] " .. tostring(_VUQFkUZPsASYaZ))
                    return
                end
                if _tOsnZvPfslhyHhe then
                    return
                end

                pGBYUaHbDICEg = _sOUFOaHpHISLHth
                _tOsnZvPfslhyHhe = true
                _vCeqvOiHyoChvBh = nil
                xfthBYtVDICEO = nil
                _ALOeytxEdxKHEe = nil
                _nwaeExpuYXYPCpsS:SetAttribute("EmoteWheelOpen", true)

                _AcEIPzdIKMoLZO()
                MOdBYSGyDICENR()
                TvDASBYgfrDICEm(false)
                _BTXtjBzlMXO()

                kQJmBYomdDICEI.Scale = 0.9
                _uhMVSTsGcuyuDtmw.Enabled = true
                _WxDmDnBOkFC(kQJmBYomdDICEI, { Scale = 1 }, HjBYLTDICEP)

                local OYYbzBYLBqAsDICEA = {
                    Enum.KeyCode.Left, Enum.KeyCode.Right,
                    Enum.KeyCode.ButtonA, Enum.KeyCode.ButtonB, Enum.KeyCode.ButtonL1, Enum.KeyCode.ButtonR1,
                }
                for _SoqiqeFvqOzlqV in pairs(_QIRVIMPrLXEJOHSj) do
                    table.insert(OYYbzBYLBqAsDICEA, _SoqiqeFvqOzlqV)
                end
                pcall(function()
                    rcNfBYRSDICEhq:BindActionAtPriority(
                        "AtropineWheelKeys", _HdXUPmDhBlby, false,
                        Enum.ContextActionPriority.High.Value, table.unpack(OYYbzBYLBqAsDICEA)
                    )
                    rcNfBYRSDICEhq:BindActionAtPriority(
                        "AtropineWheelStick", mHBYCYgDICE, false,
                        Enum.ContextActionPriority.High.Value, Enum.KeyCode.Thumbstick2
                    )
                end)

                _jSLufqyHwvrJvh = _MoBvECIcfTTSvKU.InputChanged:Connect(function(SyBYuoDTlDICEJq)
                    if SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.MouseWheel then
                        _PBUCFLZztICgq(SyBYuoDTlDICEJq.Position.Z > 0 and -1 or 1)
                    end
                end)
                _CSJlQNNXEAYXoz = _MrzdKXLDkCJj.RenderStepped:Connect(qaBYWgZODICE)
            end

            function self.Hide()
                _vWBulGrmmMrDDXGh(nil)
            end

            function self.Destroy()
                _vWBulGrmmMrDDXGh(nil)
                if _uhMVSTsGcuyuDtmw then
                    _uhMVSTsGcuyuDtmw:Destroy()
                    _uhMVSTsGcuyuDtmw = nil
                end
            end

            return self
        end

        return _rBrxlTBwnKzfLOaY

    end)()
    local function _lviqSWFnvSrBJG()
        if _ulXcxVknwlQpOVUj then
            return _ulXcxVknwlQpOVUj
        end
        if not _StbibDGKJIjjGcyB.emoteWheelClassic then
            local ysVuBYvRDICEfQ, _XsWHxiDIjtYTr = pcall(function()
                return _izzeuIvIWPyULl.new({ colors = function() return _txRKzbwRGbaG end })
            end)
            if ysVuBYvRDICEfQ and _XsWHxiDIjtYTr then
                _ulXcxVknwlQpOVUj = _XsWHxiDIjtYTr
                return _ulXcxVknwlQpOVUj
            end
            warn("[Atropine] custom emote wheel failed, using game wheel: " .. tostring(_XsWHxiDIjtYTr))
        end
        local mbkcBYqGUDICEyV = sTtuzBYmCVqDICEM:FindFirstChild("EmoteWheel")
        local _erHlykgSSLLqTvd = mbkcBYqGUDICEyV and mbkcBYqGUDICEyV:FindFirstChild("Wheel")
        if not _erHlykgSSLLqTvd then
            return nil
        end
        local _YznJqyPwRLM, lmgjFBYUHqDICE = pcall(require, _erHlykgSSLLqTvd)
        if _YznJqyPwRLM and type(lmgjFBYUHqDICE) == "table" then
            _ulXcxVknwlQpOVUj = lmgjFBYUHqDICE
        end
        return _ulXcxVknwlQpOVUj
    end
    local _rVLSDyLntHMpzLE = {}
    local RakvBYAQkGdDICEzL = setthreadidentity or set_thread_identity or setidentity
        or setthreadcontext or (syn and syn.set_thread_identity)
    local function igBYCqtDICEco()
        if RakvBYAQkGdDICEzL then
            pcall(RakvBYAQkGdDICEzL, 8)
        end
    end
    local function TxeuqBYluKDICE(_zLRoDiNZoWhn)
        local QhpLVBYHJKDICE = _rVLSDyLntHMpzLE[_zLRoDiNZoWhn]
        if QhpLVBYHJKDICE and QhpLVBYHJKDICE.Parent then
            return QhpLVBYHJKDICE
        end
        local mbkcBYqGUDICEyV = sTtuzBYmCVqDICEM:FindFirstChild("Customization")
        local dZhBYJWIDICE = mbkcBYqGUDICEyV and mbkcBYqGUDICEyV:FindFirstChild(_zLRoDiNZoWhn)
        if not dZhBYJWIDICE then
            dZhBYJWIDICE = sTtuzBYmCVqDICEM:FindFirstChild(_zLRoDiNZoWhn, true)
        end
        _rVLSDyLntHMpzLE[_zLRoDiNZoWhn] = dZhBYJWIDICE
        return dZhBYJWIDICE
    end
    local function KOBYXtekeDICEK()
        return workspace:GetAttribute("ObbyDuelActive") == true
            and workspace:GetAttribute("ObbyDuelDone") ~= true
            and _rIPausxZzWfjz:GetAttribute("Duelist") == true
    end
    local function _oluzLlNzHnZm()
        zyaBYIHPgDICEbZ += 1
        local _HeocaJVSIxMcjO = TxeuqBYluKDICE("StopEmote")
        if _HeocaJVSIxMcjO then
            _HeocaJVSIxMcjO:FireServer()
        end
    end
    local function JAZmPBYzKdDICEy(_BUKhGETRuYCxWIjb)
        local _VbvfMWZaNizVfkca = TxeuqBYluKDICE("PlayEmote")
        if not _VbvfMWZaNizVfkca then
            pcall(_StbibDGKJIjjGcyB.notify, "Free Emote Wheel: PlayEmote remote not found", Color3.fromRGB(255, 90, 90))
            return
        end
        if _rIPausxZzWfjz:GetAttribute("Emoting") == true then
            local _HeocaJVSIxMcjO = TxeuqBYluKDICE("StopEmote")
            if _HeocaJVSIxMcjO then
                _HeocaJVSIxMcjO:FireServer()
            end
        end
        zyaBYIHPgDICEbZ += 1
        local XbFBYnlXCPDICEf = zyaBYIHPgDICEbZ
        local delay = math.max(0, _baowHRSOdylTJ - (os.clock() - _FWnrbyDkhUwsko))
        task.delay(delay, function()
            if zyaBYIHPgDICEbZ ~= XbFBYnlXCPDICEf or not _StbibDGKJIjjGcyB.emoteWheel then
                return
            end
            _FWnrbyDkhUwsko = os.clock()
            _VbvfMWZaNizVfkca:FireServer(_BUKhGETRuYCxWIjb)
        end)
    end
    local function _YQUSjgWrmSn(_BUKhGETRuYCxWIjb)
        igBYCqtDICEco()
        if _BUKhGETRuYCxWIjb == nil then
            return
        elseif _BUKhGETRuYCxWIjb == "" then
            _oluzLlNzHnZm()
        else
            JAZmPBYzKdDICEy(_BUKhGETRuYCxWIjb)
        end
    end
    local function _ZTIxipOVxmW(SyBYuoDTlDICEJq, _pQNoyzTyJNNWoq)
        if _StbibDGKJIjjGcyB.capturing or os.clock() - (_StbibDGKJIjjGcyB.bindCaptureAt or -10) < 0.2 then
            return
        end
        if not _StbibDGKJIjjGcyB.matchesBind(SyBYuoDTlDICEJq, _StbibDGKJIjjGcyB.emoteKey) then
            return
        end
        if SyBYuoDTlDICEJq.UserInputType == Enum.UserInputType.Keyboard and _pQNoyzTyJNNWoq then
            return
        end
        local _ZAlfyKlAZDky = _lviqSWFnvSrBJG()
        if not _ZAlfyKlAZDky then
            pcall(_StbibDGKJIjjGcyB.notify, "Free Emote Wheel: game wheel module not found", Color3.fromRGB(255, 90, 90))
            return
        end
        if _ZAlfyKlAZDky.IsOpen() then
            _ZAlfyKlAZDky.Hide()
            return
        end
        if KOBYXtekeDICEK() or _rIPausxZzWfjz:GetAttribute("IsEliminated") then
            return
        end
        _ZAlfyKlAZDky.Show(_YQUSjgWrmSn)
    end
    _StbibDGKJIjjGcyB.triggerEmoteWheel = function()
        pcall(_ZTIxipOVxmW, { KeyCode = _StbibDGKJIjjGcyB.emoteKey, UserInputType = _StbibDGKJIjjGcyB.emoteKey }, false)
    end
    local function hAoIIBYxQsWDICEb()
        zyaBYIHPgDICEbZ += 1
        if _ulXcxVknwlQpOVUj and _ulXcxVknwlQpOVUj.IsOpen() then
            _ulXcxVknwlQpOVUj.Hide()
        end
    end
    function _StbibDGKJIjjGcyB.emoteWheelSet(_vyEoLNFPEgiFnN)
        _vyEoLNFPEgiFnN = _vyEoLNFPEgiFnN and true or false
        _StbibDGKJIjjGcyB.emoteWheel = _vyEoLNFPEgiFnN
        if _vyEoLNFPEgiFnN then
            if not _xDGEjKcnRKL then
                _xDGEjKcnRKL = _MoBvECIcfTTSvKU.InputBegan:Connect(_ZTIxipOVxmW)
            end
            if not _HpnjOPLEgIh then
                _HpnjOPLEgIh = _rIPausxZzWfjz.CharacterAdded:Connect(hAoIIBYxQsWDICEb)
            end
        else
            if _xDGEjKcnRKL then
                _xDGEjKcnRKL:Disconnect()
                _xDGEjKcnRKL = nil
            end
            if _HpnjOPLEgIh then
                _HpnjOPLEgIh:Disconnect()
                _HpnjOPLEgIh = nil
            end
            zyaBYIHPgDICEbZ += 1
        end
        if _StbibDGKJIjjGcyB.emoteWheelUpdate then
            local _YznJqyPwRLM = pcall(_StbibDGKJIjjGcyB.emoteWheelUpdate, _vyEoLNFPEgiFnN)
            if not _YznJqyPwRLM then
                pcall(_StbibDGKJIjjGcyB.emoteWheelUpdate, _vyEoLNFPEgiFnN, true)
            end
        end
        if not _vyEoLNFPEgiFnN and _ulXcxVknwlQpOVUj then
            task.defer(function()
                pcall(function()
                    if _ulXcxVknwlQpOVUj.IsOpen() then
                        _ulXcxVknwlQpOVUj.Hide()
                    end
                end)
            end)
        end
        return _vyEoLNFPEgiFnN
    end
    function _StbibDGKJIjjGcyB.emoteWheelUnload()
        _StbibDGKJIjjGcyB.emoteWheelSet(false)
    end
    _StbibDGKJIjjGcyB.emoteWheelButton.Activated:Connect(function()
        local _myaWxkEkAem = _StbibDGKJIjjGcyB.emoteWheelSet(not _StbibDGKJIjjGcyB.emoteWheel)
        PAXBYqFSDICEU()
        XoBYEcqGDICEQ("Free Emote Wheel on", "Free Emote Wheel off", _myaWxkEkAem)
    end)
    _StbibDGKJIjjGcyB.emoteWheelSet(_StbibDGKJIjjGcyB.emoteWheel == true)
end

do
    local _tAzNGmEeexMQTxww = "this concludes the yard."
    local _DmDujFfiFXbpVFrG = "simon says avoid the taggers."
    local _SlaRLwGqDMHN = {}
    _StbibDGKJIjjGcyB.yardActive = false
    _StbibDGKJIjjGcyB.yardSimonBlock = false
    local function _lEfYRKgwZHrSDIB(_JVdVFFiWDvC)
        local _oPDsMbxPDvLDYk = _JVdVFFiWDvC
        while _oPDsMbxPDvLDYk and _oPDsMbxPDvLDYk ~= workspace do
            if _yTUWnUMGnWbgdZg:GetPlayerFromCharacter(_oPDsMbxPDvLDYk) then
                return _oPDsMbxPDvLDYk
            end
            _oPDsMbxPDvLDYk = _oPDsMbxPDvLDYk.Parent
        end
        local _taXNdSIeMcYeefOy = _yTUWnUMGnWbgdZg:FindFirstChild(_JVdVFFiWDvC.Name)
        return _taXNdSIeMcYeefOy and _taXNdSIeMcYeefOy:IsA("Player") and _taXNdSIeMcYeefOy.Character or nil
    end

    function _StbibDGKJIjjGcyB.yardTaggers()
        local lmgjFBYUHqDICE = {}
        pcall(function()
            for bOBYqSDICEB, _txiiNYoCYyEEyr in ipairs(workspace:GetChildren()) do
                if _txiiNYoCYyEEyr.Name:lower():find("^yardtaggerglow") then
                    local _JVdVFFiWDvC = _txiiNYoCYyEEyr.Adornee
                    local zDBYyYqntDICEg = _JVdVFFiWDvC and _lEfYRKgwZHrSDIB(_JVdVFFiWDvC)
                    if zDBYyYqntDICEg then
                        lmgjFBYUHqDICE[zDBYyYqntDICEg] = true
                    end
                end
            end
        end)
        return lmgjFBYUHqDICE
    end
    local _ysSdzPbhNoqvLh
    local function _bumKSJPeLVoddDX()
        _StbibDGKJIjjGcyB.yardActive = true
        _ysSdzPbhNoqvLh()
        task.delay(0.2, function()
            if not _StbibDGKJIjjGcyB.yardActive then
                return
            end
            local LydqJBYuDPuxDICEK = _StbibDGKJIjjGcyB.yardTaggers()
            if _rIPausxZzWfjz.Character and LydqJBYuDPuxDICEK[_rIPausxZzWfjz.Character] and not _StbibDGKJIjjGcyB.yardSimonBlock then
                _StbibDGKJIjjGcyB.yardSimonBlock = true
                pcall(LLBYVtDICExi, "Yard tagger: Auto Simon paused until the yard ends", Color3.fromRGB(255, 190, 60))
            end
            if _uhMVSTsGcuyuDtmw.Parent and _GvawSBFnNKaUgJhf then
                _GvawSBFnNKaUgJhf()
            end
        end)
    end
    local function _vevEmprlBzMKOsam()
        local _ErYdtVLmUQknCY = _StbibDGKJIjjGcyB.yardSimonBlock
        _StbibDGKJIjjGcyB.yardActive = false
        _StbibDGKJIjjGcyB.yardSimonBlock = false
        if _ErYdtVLmUQknCY then
            pcall(LLBYVtDICExi, "Yard ended: Auto Simon resumed", Color3.fromRGB(80, 220, 120))
        end
        if _uhMVSTsGcuyuDtmw.Parent and _GvawSBFnNKaUgJhf then
            _GvawSBFnNKaUgJhf()
        end
    end

    function _StbibDGKJIjjGcyB.yardBlockCheck()
        if not _StbibDGKJIjjGcyB.yardSimonBlock then
            return false
        end
        local LydqJBYuDPuxDICEK = _StbibDGKJIjjGcyB.yardTaggers()
        if _rIPausxZzWfjz.Character and LydqJBYuDPuxDICEK[_rIPausxZzWfjz.Character] then
            return true
        end
        _vevEmprlBzMKOsam()
        return false
    end

    local rJBYqNDICESj = false
    _ysSdzPbhNoqvLh = function()
        if rJBYqNDICESj then
            return
        end
        rJBYqNDICESj = true
        task.spawn(function()
            local _VXHreNzOhBkhVXBf = os.clock()
            local pubCFBYpgXDICEmi = false
            local xxuFlBYLDDICE = nil
            while rJBYqNDICESj and _uhMVSTsGcuyuDtmw.Parent do
                task.wait(0.25)
                local LydqJBYuDPuxDICEK = _StbibDGKJIjjGcyB.yardTaggers()
                local _HnCLCCRCLUaMt = _rIPausxZzWfjz.Character and LydqJBYuDPuxDICEK[_rIPausxZzWfjz.Character]
                if _HnCLCCRCLUaMt then
                    pubCFBYpgXDICEmi = true
                    xxuFlBYLDDICE = nil
                elseif pubCFBYpgXDICEmi then

                    xxuFlBYLDDICE = xxuFlBYLDDICE or os.clock()
                    if os.clock() - xxuFlBYLDDICE >= 0.3 then
                        _vevEmprlBzMKOsam()
                        break
                    end
                elseif os.clock() - _VXHreNzOhBkhVXBf >= 1.5 then

                    break
                end

                if pubCFBYpgXDICEmi and not _StbibDGKJIjjGcyB.yardSimonBlock and os.clock() - _VXHreNzOhBkhVXBf > 0.5 then
                    break
                end
            end
            rJBYqNDICESj = false
        end)
    end
    task.spawn(function()
        local _YznJqyPwRLM, _DcENYjLOdHfUAF = pcall(function()
            return game:GetService("ReplicatedStorage")
                :WaitForChild("Remotes", 10)
                :WaitForChild("Game", 10)
                :WaitForChild("YardFX", 10)
        end)
        if _YznJqyPwRLM and _DcENYjLOdHfUAF then
            table.insert(_SlaRLwGqDMHN, _DcENYjLOdHfUAF.OnClientEvent:Connect(function(_NxucoFAnfuclInsQ)
                if _NxucoFAnfuclInsQ == "catch" then
                    _bumKSJPeLVoddDX()
                end
            end))
        end
    end)
    task.spawn(function()
        local _YznJqyPwRLM, dZhBYJWIDICE = pcall(function()
            return game:GetService("ReplicatedStorage")
                :WaitForChild("Remotes", 10)
                :WaitForChild("Simon", 10)
                :WaitForChild("WardenAnnounce", 10)
        end)
        if _YznJqyPwRLM and dZhBYJWIDICE then
            table.insert(_SlaRLwGqDMHN, dZhBYJWIDICE.OnClientEvent:Connect(function(_RNnoadwZKAPU, _REGFeLQckze, _QjZyXVXpTPSp)

                local _kpLykVZSncl = type(_QjZyXVXpTPSp) == "string" and _QjZyXVXpTPSp
                    or (type(_RNnoadwZKAPU) == "string" and _RNnoadwZKAPU or nil)
                if _REGFeLQckze == false or not _kpLykVZSncl then
                    return
                end
                local _KdtJMshHPMz = _kpLykVZSncl:lower():match("^%s*(.-)%s*$")
                if _KdtJMshHPMz == _tAzNGmEeexMQTxww then
                    _vevEmprlBzMKOsam()
                elseif _KdtJMshHPMz == _DmDujFfiFXbpVFrG then

                    task.delay(0.2, function()
                        if _uhMVSTsGcuyuDtmw.Parent and _GvawSBFnNKaUgJhf then
                            _GvawSBFnNKaUgJhf()
                        end
                    end)
                end
            end))
        end
    end)
    function _StbibDGKJIjjGcyB.yardUnload()
        rJBYqNDICESj = false
        for bOBYqSDICEB, _VBjwXTTpQeIODu in ipairs(_SlaRLwGqDMHN) do
            _VBjwXTTpQeIODu:Disconnect()
        end
        _SlaRLwGqDMHN = {}
        _StbibDGKJIjjGcyB.yardActive = false
        _StbibDGKJIjjGcyB.yardSimonBlock = false
    end
end

do
    local _zOGLJVOomciblL = "this concludes the maze"
    local _eqnIreIfEPDQWE = nil
    task.spawn(function()
        local _YznJqyPwRLM, dZhBYJWIDICE = pcall(function()
            return game:GetService("ReplicatedStorage")
                :WaitForChild("Remotes", 10)
                :WaitForChild("Simon", 10)
                :WaitForChild("WardenAnnounce", 10)
        end)
        if _YznJqyPwRLM and dZhBYJWIDICE then
            _eqnIreIfEPDQWE = dZhBYJWIDICE.OnClientEvent:Connect(function(_RNnoadwZKAPU, _REGFeLQckze, _QjZyXVXpTPSp)
                local _kpLykVZSncl = type(_QjZyXVXpTPSp) == "string" and _QjZyXVXpTPSp
                    or (type(_RNnoadwZKAPU) == "string" and _RNnoadwZKAPU or nil)
                if _REGFeLQckze == false or not _kpLykVZSncl then
                    return
                end
                local _KdtJMshHPMz = _kpLykVZSncl:lower():match("^%s*(.-)%s*$")
                if _KdtJMshHPMz:find(_zOGLJVOomciblL, 1, true) and _StbibDGKJIjjGcyB.mazeMapOn
                    and _StbibDGKJIjjGcyB.mazeMapSet
                then
                    _StbibDGKJIjjGcyB.mazeMapSet(false)
                    pcall(LLBYVtDICExi, "Maze ended: Maze ESP off", Color3.fromRGB(255, 190, 60))
                end
            end)
        end
    end)
    function _StbibDGKJIjjGcyB.mazeEndUnload()
        if _eqnIreIfEPDQWE then
            _eqnIreIfEPDQWE:Disconnect()
            _eqnIreIfEPDQWE = nil
        end
    end
end

do
    if _StbibDGKJIjjGcyB.wardenText == nil then
        _StbibDGKJIjjGcyB.wardenText = _ouZQUkdeUIIzikfG
    end

    local hQBYISIcDICEBY = Instance.new("TextLabel")
    hQBYISIcDICEBY.Name = "WardenAnnounceText"
    hQBYISIcDICEBY.AnchorPoint = Vector2.new(0.5, 0.5)
    hQBYISIcDICEBY.Position = UDim2.fromScale(0.5, 0.26)
    hQBYISIcDICEBY.Size = UDim2.fromOffset(0, 0)
    hQBYISIcDICEBY.AutomaticSize = Enum.AutomaticSize.XY
    hQBYISIcDICEBY.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
    hQBYISIcDICEBY.BackgroundTransparency = 0.45
    hQBYISIcDICEBY.BorderSizePixel = 0
    hQBYISIcDICEBY.FontFace = _RRLedXQAbmmSNqS.Bold
    hQBYISIcDICEBY.TextSize = 54
    hQBYISIcDICEBY.TextColor3 = Color3.fromRGB(255, 255, 255)
    hQBYISIcDICEBY.TextStrokeColor3 = Color3.fromRGB(0, 0, 0)
    hQBYISIcDICEBY.TextStrokeTransparency = 0.4
    hQBYISIcDICEBY.TextWrapped = true
    hQBYISIcDICEBY.Text = ""
    hQBYISIcDICEBY.Visible = false
    hQBYISIcDICEBY.ZIndex = 50
    hQBYISIcDICEBY.Parent = _uhMVSTsGcuyuDtmw
    local _uCywrxreSJwEnyL = Instance.new("UIPadding")
    _uCywrxreSJwEnyL.PaddingTop = UDim.new(0, 10)
    _uCywrxreSJwEnyL.PaddingBottom = UDim.new(0, 10)
    _uCywrxreSJwEnyL.PaddingLeft = UDim.new(0, 22)
    _uCywrxreSJwEnyL.PaddingRight = UDim.new(0, 22)
    _uCywrxreSJwEnyL.Parent = hQBYISIcDICEBY
    local OQqAZBYcrMDICEf = Instance.new("UICorner")
    OQqAZBYcrMDICEf.CornerRadius = UDim.new(0, 10)
    OQqAZBYcrMDICEf.Parent = hQBYISIcDICEBY
    local DnBYBYgCihoDICEpx = Instance.new("UISizeConstraint")
    DnBYBYgCihoDICEpx.MaxSize = Vector2.new(1000, 400)
    DnBYBYgCihoDICEpx.Parent = hQBYISIcDICEBY

    local ZojfBYtIDICEXp, qaBYWgZODICE = _xrmbPUxzHzjEp(
        "Simon Text", 24, _StbibDGKJIjjGcyB.wardenText, _StbibDGKJIjjGcyB.combatGroups.main,
        "Shows the Warden announcement text on screen, just above the center."
    )

    local XOinKBYIpjzUDICE = 6
    local zyaBYIHPgDICEbZ = 0
    local DTjBYVYpDICE = nil
    local _vrDaqdozqLUtXr = false

    local function wbxsOBYcdJDICEYK(_KdtJMshHPMz)
        zyaBYIHPgDICEbZ = zyaBYIHPgDICEbZ + 1
        local _HnCLCCRCLUaMt = zyaBYIHPgDICEbZ
        hQBYISIcDICEBY.Text = string.upper(_KdtJMshHPMz)
        hQBYISIcDICEBY.Visible = true
        task.delay(XOinKBYIpjzUDICE, function()
            if zyaBYIHPgDICEbZ == _HnCLCCRCLUaMt then
                hQBYISIcDICEBY.Visible = false
            end
        end)
    end

    local function _AYVyiNcWhQG(_RNnoadwZKAPU, _REGFeLQckze, _QjZyXVXpTPSp)
        if not _StbibDGKJIjjGcyB.wardenText then
            return
        end
        if _REGFeLQckze == true and type(_QjZyXVXpTPSp) == "string" and _QjZyXVXpTPSp:match("%S") then
            wbxsOBYcdJDICEYK(_QjZyXVXpTPSp)
        end
    end

    local function vNNBYrLEfDICEsv()
        if DTjBYVYpDICE or _vrDaqdozqLUtXr then
            return
        end
        _vrDaqdozqLUtXr = true
        task.spawn(function()
            local _YznJqyPwRLM, dZhBYJWIDICE = pcall(function()
                return game:GetService("ReplicatedStorage")
                    :WaitForChild("Remotes", 10)
                    :WaitForChild("Simon", 10)
                    :WaitForChild("WardenAnnounce", 10)
            end)
            _vrDaqdozqLUtXr = false
            if _YznJqyPwRLM and dZhBYJWIDICE and not DTjBYVYpDICE and _StbibDGKJIjjGcyB.wardenText then
                DTjBYVYpDICE = dZhBYJWIDICE.OnClientEvent:Connect(_AYVyiNcWhQG)
            elseif not _YznJqyPwRLM or not dZhBYJWIDICE then
            end
        end)
    end

    local function yoBYXtgjDICEvP()
        if DTjBYVYpDICE then
            DTjBYVYpDICE:Disconnect()
            DTjBYVYpDICE = nil
        end
        zyaBYIHPgDICEbZ = zyaBYIHPgDICEbZ + 1
        hQBYISIcDICEBY.Visible = false
    end

    function _StbibDGKJIjjGcyB.wardenTextSet(_vyEoLNFPEgiFnN)
        _vyEoLNFPEgiFnN = _vyEoLNFPEgiFnN and true or false
        _StbibDGKJIjjGcyB.wardenText = _vyEoLNFPEgiFnN
        if _vyEoLNFPEgiFnN then
            vNNBYrLEfDICEsv()
        else
            yoBYXtgjDICEvP()
        end
        qaBYWgZODICE(_vyEoLNFPEgiFnN)
        return _vyEoLNFPEgiFnN
    end

    local pHvGBYMdPDICEV = nil
    task.spawn(function()
        local _YznJqyPwRLM, dZhBYJWIDICE = pcall(function()
            return game:GetService("ReplicatedStorage")
                :WaitForChild("Remotes", 10)
                :WaitForChild("Simon", 10)
                :WaitForChild("WardenAnnounce", 10)
        end)
        if _YznJqyPwRLM and dZhBYJWIDICE then
            pHvGBYMdPDICEV = dZhBYJWIDICE.OnClientEvent:Connect(function(_RNnoadwZKAPU, _REGFeLQckze, _QjZyXVXpTPSp)
                if _cbgAAelNEmzywJPd and _REGFeLQckze == false then
                    LLBYVtDICExi("Fake Announcement", Color3.fromRGB(255, 85, 85))
                end
            end)
        end
    end)

    function _StbibDGKJIjjGcyB.wardenTextUnload()
        yoBYXtgjDICEvP()
        if pHvGBYMdPDICEV then
            pHvGBYMdPDICEV:Disconnect()
            pHvGBYMdPDICEV = nil
        end
        hQBYISIcDICEBY:Destroy()
    end

    ZojfBYtIDICEXp.Activated:Connect(function()
        local _myaWxkEkAem = _StbibDGKJIjjGcyB.wardenTextSet(not _StbibDGKJIjjGcyB.wardenText)
        PAXBYqFSDICEU()
        XoBYEcqGDICEQ("Simon Text on", "Simon Text off", _myaWxkEkAem)
    end)
    _StbibDGKJIjjGcyB.wardenTextSet(_StbibDGKJIjjGcyB.wardenText)
end

do
    local _baowHRSOdylTJ = 30
    local TEwBYOFgFlDICE = 1
    local kkNBYuTBDICEY = Color3.fromRGB(220, 80, 80)

    local _myaWxkEkAem = false
    local _FofEqNUSzwGx = {}
    local _SlaRLwGqDMHN = {}
    local _YVhdkkqpkDjzF = 0

    local function _AMMHydjpVQY(_wsrtwuRRayzioR)
        if _wsrtwuRRayzioR.slot then
            pcall(function()
                _wsrtwuRRayzioR.slot:Destroy()
            end)
            _wsrtwuRRayzioR.slot = nil
            _wsrtwuRRayzioR.label = nil
        end
    end

    local function _mFxPsMoBCthIyw(_aMYlwBdjaXTl)
        local _rWcooZYCWqXDy = _aMYlwBdjaXTl:GetAttribute("_LastPushAt")
        if type(_rWcooZYCWqXDy) ~= "number" then
            return nil
        end
        local _vEtoUJXoWzTqVCY = _baowHRSOdylTJ + 5
        local _QltGeFgmNSyi = _rWcooZYCWqXDy + _baowHRSOdylTJ - workspace:GetServerTimeNow()
        if _QltGeFgmNSyi > _vEtoUJXoWzTqVCY or _QltGeFgmNSyi < -5 then
            local _LWrraFmjSDnTN = _rWcooZYCWqXDy + _baowHRSOdylTJ - os.time()
            if _LWrraFmjSDnTN <= _vEtoUJXoWzTqVCY and _LWrraFmjSDnTN >= -5 then
                _QltGeFgmNSyi = _LWrraFmjSDnTN
            end
        end
        return _QltGeFgmNSyi
    end

    local function TPvBYGXIsMDICE(_aMYlwBdjaXTl)
        local _wsrtwuRRayzioR = _FofEqNUSzwGx[_aMYlwBdjaXTl]
        if not _wsrtwuRRayzioR then
            return
        end
        local _lsACxzHZqYhWLjN = _mFxPsMoBCthIyw(_aMYlwBdjaXTl)
        if not _lsACxzHZqYhWLjN or _lsACxzHZqYhWLjN <= 0 then
            _AMMHydjpVQY(_wsrtwuRRayzioR)
            return
        end
        local zDBYyYqntDICEg = _aMYlwBdjaXTl.Character
        local _wKciePWhZelyZZ = zDBYyYqntDICEg and zDBYyYqntDICEg:FindFirstChild("Head")
        if not _wKciePWhZelyZZ then
            _AMMHydjpVQY(_wsrtwuRRayzioR)
            return
        end
        if not _wsrtwuRRayzioR.slot or not _wsrtwuRRayzioR.slot.frame.Parent then
            _wsrtwuRRayzioR.slot = _StbibDGKJIjjGcyB.tag.slot(_aMYlwBdjaXTl, "PushCd", 0)
            local hQBYISIcDICEBY = Instance.new("TextLabel")
            hQBYISIcDICEBY.Name = "PushCd"
            hQBYISIcDICEBY.AutomaticSize = Enum.AutomaticSize.XY
            hQBYISIcDICEBY.Size = UDim2.fromOffset(0, 0)
            hQBYISIcDICEBY.FontFace = _RRLedXQAbmmSNqS.SemiBold
            hQBYISIcDICEBY.TextSize = 13
            hQBYISIcDICEBY.TextColor3 = kkNBYuTBDICEY
            hQBYISIcDICEBY.TextStrokeColor3 = Color3.new(0, 0, 0)
            hQBYISIcDICEBY.TextStrokeTransparency = 0.3
            hQBYISIcDICEBY.TextXAlignment = Enum.TextXAlignment.Center
            hQBYISIcDICEBY.Text = ""
            hQBYISIcDICEBY.Parent = _wsrtwuRRayzioR.slot.frame
            _StbibDGKJIjjGcyB.tag.styleChip(hQBYISIcDICEBY, 5, 1)
            _wsrtwuRRayzioR.label = hQBYISIcDICEBY
        end
        _wsrtwuRRayzioR.slot.Adornee = _wKciePWhZelyZZ
        _wsrtwuRRayzioR.label.Text = "PUSH: " .. math.ceil(_lsACxzHZqYhWLjN) .. "s"
    end

    local function _CAGryWplSnfntHLP(_aMYlwBdjaXTl)
        if _FofEqNUSzwGx[_aMYlwBdjaXTl] then
            return
        end
        local _wsrtwuRRayzioR = {}
        _FofEqNUSzwGx[_aMYlwBdjaXTl] = _wsrtwuRRayzioR
        _wsrtwuRRayzioR.charConn = _aMYlwBdjaXTl.CharacterAdded:Connect(function()
            _AMMHydjpVQY(_wsrtwuRRayzioR)
        end)
    end

    local function _BCkjcoRnWGgM(_aMYlwBdjaXTl)
        local _wsrtwuRRayzioR = _FofEqNUSzwGx[_aMYlwBdjaXTl]
        if not _wsrtwuRRayzioR then
            return
        end
        if _wsrtwuRRayzioR.charConn then
            _wsrtwuRRayzioR.charConn:Disconnect()
        end
        _AMMHydjpVQY(_wsrtwuRRayzioR)
        _FofEqNUSzwGx[_aMYlwBdjaXTl] = nil
    end

    local function _onivBoLdaiB()
        if _myaWxkEkAem then
            return
        end
        _myaWxkEkAem = true
        for bOBYqSDICEB, _aMYlwBdjaXTl in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
            _CAGryWplSnfntHLP(_aMYlwBdjaXTl)
        end
        table.insert(_SlaRLwGqDMHN, _yTUWnUMGnWbgdZg.PlayerAdded:Connect(_CAGryWplSnfntHLP))
        table.insert(_SlaRLwGqDMHN, _yTUWnUMGnWbgdZg.PlayerRemoving:Connect(_BCkjcoRnWGgM))
        _YVhdkkqpkDjzF = _YVhdkkqpkDjzF + 1
        local _HnCLCCRCLUaMt = _YVhdkkqpkDjzF
        task.spawn(function()
            while _myaWxkEkAem and _YVhdkkqpkDjzF == _HnCLCCRCLUaMt do
                for _aMYlwBdjaXTl in pairs(_FofEqNUSzwGx) do
                    TPvBYGXIsMDICE(_aMYlwBdjaXTl)
                end
                task.wait(TEwBYOFgFlDICE)
            end
        end)
    end

    local function _UlXQbwhfuVbUWHos()
        _myaWxkEkAem = false
        _YVhdkkqpkDjzF = _YVhdkkqpkDjzF + 1
        for bOBYqSDICEB, DTjBYVYpDICE in ipairs(_SlaRLwGqDMHN) do
            DTjBYVYpDICE:Disconnect()
        end
        _SlaRLwGqDMHN = {}
        for _aMYlwBdjaXTl in pairs(_FofEqNUSzwGx) do
            _BCkjcoRnWGgM(_aMYlwBdjaXTl)
        end
    end

    local ZojfBYtIDICEXp, qaBYWgZODICE = _xrmbPUxzHzjEp(
        "Push Cooldowns", 20, _StbibDGKJIjjGcyB.pushCd or false, _StbibDGKJIjjGcyB.visualsGroups.players,
        "Shows a 30s Push cooldown timer above players who just pushed (stacks with name / health labels)."
    )
    function _StbibDGKJIjjGcyB.pushCdSet(_vyEoLNFPEgiFnN)
        _StbibDGKJIjjGcyB.pushCd = _vyEoLNFPEgiFnN and true or false
        qaBYWgZODICE(_StbibDGKJIjjGcyB.pushCd)
        if _StbibDGKJIjjGcyB.pushCd then
            _onivBoLdaiB()
        else
            _UlXQbwhfuVbUWHos()
        end
        return _StbibDGKJIjjGcyB.pushCd
    end
    function _StbibDGKJIjjGcyB.pushCdUnload()
        _StbibDGKJIjjGcyB.pushCd = false
        _UlXQbwhfuVbUWHos()
    end
    ZojfBYtIDICEXp.Activated:Connect(function()
        local _vyEoLNFPEgiFnN = _StbibDGKJIjjGcyB.pushCdSet(not _StbibDGKJIjjGcyB.pushCd)
        PAXBYqFSDICEU()
        XoBYEcqGDICEQ("Push Cooldowns on", "Push Cooldowns off", _vyEoLNFPEgiFnN)
    end)

    if _StbibDGKJIjjGcyB.flattenGroupRows then
        _StbibDGKJIjjGcyB.flattenGroupRows()
    end
    _StbibDGKJIjjGcyB.pushCdSet(_StbibDGKJIjjGcyB.pushCd)
end
;(function()
    local _uRrogMzGzTjy = _StbibDGKJIjjGcyB.hlShowSaved or {}
    _StbibDGKJIjjGcyB.hlShow = {}
    for aJBYZRsJGDICEXV, _BWZMrUzdYYRc in pairs(_uRrogMzGzTjy) do
        _StbibDGKJIjjGcyB.hlShow[aJBYZRsJGDICEXV] = _BWZMrUzdYYRc
    end
    local _EMJbkLmADDKAh = false
    local function _QpcsULoAYTdYufN()
        if _EMJbkLmADDKAh then
            return
        end
        _EMJbkLmADDKAh = true
        task.delay(0.3, function()
            _EMJbkLmADDKAh = false
            PAXBYqFSDICEU()
        end)
    end
    local _AbKAmmqhwndQ = {
        hearts = _StbibDGKJIjjGcyB.heartsSet,
        lines = _StbibDGKJIjjGcyB.linesSet,
        rank = _StbibDGKJIjjGcyB.rankSet,
        wins = _StbibDGKJIjjGcyB.winsSet,
        device = _StbibDGKJIjjGcyB.deviceSet,
        age = _StbibDGKJIjjGcyB.ageSet,
        cell = _StbibDGKJIjjGcyB.cellSet,
    }
    for aJBYZRsJGDICEXV, wWBYwGkPDICEwE in pairs(_AbKAmmqhwndQ) do
        local _BWZMrUzdYYRc = _uRrogMzGzTjy[aJBYZRsJGDICEXV]
        if _BWZMrUzdYYRc ~= nil and type(wWBYwGkPDICEwE) == "function" then
            pcall(wWBYwGkPDICEwE, _BWZMrUzdYYRc)
        end
    end
    if _uRrogMzGzTjy.inventory ~= nil then
        _kYbYYVQYNQyKe = _uRrogMzGzTjy.inventory and true or false
        asZBYocjPDICEUF(_kYbYYVQYNQyKe)
        if not _kYbYYVQYNQyKe then
            qLoMiBYpqFDICEgh()
        end
    end
    local function _RPEvXhMxDYS(_DoOvIBhuZjJP, aJBYZRsJGDICEXV)
        local _wdupGKUEWuAqmd = _StbibDGKJIjjGcyB[_DoOvIBhuZjJP]
        if type(_wdupGKUEWuAqmd) ~= "function" then
            return
        end
        _StbibDGKJIjjGcyB[_DoOvIBhuZjJP] = function(_vyEoLNFPEgiFnN, ...)
            _wdupGKUEWuAqmd(_vyEoLNFPEgiFnN, ...)
            _StbibDGKJIjjGcyB.hlShow[aJBYZRsJGDICEXV] = _vyEoLNFPEgiFnN and true or false
            _QpcsULoAYTdYufN()
        end
    end
    _RPEvXhMxDYS("heartsUpdate", "hearts")
    _RPEvXhMxDYS("linesUpdate", "lines")
    _RPEvXhMxDYS("rankUpdate", "rank")
    _RPEvXhMxDYS("winsUpdate", "wins")
    _RPEvXhMxDYS("deviceUpdate", "device")
    _RPEvXhMxDYS("ageUpdate", "age")
    _RPEvXhMxDYS("cellUpdate", "cell")
    _WUmPQGIAnxdOYuqZ.Activated:Connect(function()
        task.defer(function()
            _StbibDGKJIjjGcyB.hlShow.inventory = _kYbYYVQYNQyKe and true or false
            _QpcsULoAYTdYufN()
        end)
    end)
end)()
_rIPausxZzWfjz.CharacterAdded:Connect(function()
    _pmVPqcudUAkkv()
end)

;(function()
    local LHxRjBYKmezDICE, _uyMWeKLmoOxyCFC = 123, 43
    local _aUJUTCJZLheK = 1
    local _LwCxnBmokOtGTRc = true
    _StbibDGKJIjjGcyB.auto1v1Enabled = true

    local function RXzBYsrDICEea(_VvfciErWCPMuZef, _rAgPqRaGkBQ)
        return math.abs(_VvfciErWCPMuZef - _rAgPqRaGkBQ) <= _aUJUTCJZLheK
    end

    local function _VnVRTFqQOlxf(GHBYVyDICEj)
        if not GHBYVyDICEj:IsA("Frame") then
            return false
        end
        local _CTYRDxnMsKkJHXVW = GHBYVyDICEj.Position
        if RXzBYsrDICEea(_CTYRDxnMsKkJHXVW.X.Offset, LHxRjBYKmezDICE) and RXzBYsrDICEea(_CTYRDxnMsKkJHXVW.Y.Offset, _uyMWeKLmoOxyCFC) then
            return true
        end
        local _kWbadmwwiiKjNIES = GHBYVyDICEj.AbsolutePosition
        return RXzBYsrDICEea(_kWbadmwwiiKjNIES.X, LHxRjBYKmezDICE) and RXzBYsrDICEea(_kWbadmwwiiKjNIES.Y, _uyMWeKLmoOxyCFC)
    end

    local function _rsdayIuPpJgL()
        local _kwhCKICOCun = _rIPausxZzWfjz:FindFirstChild("PlayerGui")
        local _kEnMXlDnEEu = _kwhCKICOCun and _kwhCKICOCun:FindFirstChild("LivesHUD")
        local ADBYFYGzgDICER = _kEnMXlDnEEu and _kEnMXlDnEEu:FindFirstChild("StatusRow")
        if not ADBYFYGzgDICER then
            return nil
        end
        for bOBYqSDICEB, _txiiNYoCYyEEyr in ipairs(ADBYFYGzgDICER:GetChildren()) do
            if _VnVRTFqQOlxf(_txiiNYoCYyEEyr) then
                local hQBYISIcDICEBY = _txiiNYoCYyEEyr:FindFirstChild("TextLabel")
                if hQBYISIcDICEBY and hQBYISIcDICEBY:IsA("TextLabel") then
                    return hQBYISIcDICEBY
                end
            end
        end
        return nil
    end

    local function _pIkSBcPXDOsMvtHa()
        if not _StbibDGKJIjjGcyB.auto1v1Enabled or not _StbibDGKJIjjGcyB.run1v1 then
            return
        end

        task.spawn(function()
            for bOBYqSDICEB = 1, 15 do
                if not _LwCxnBmokOtGTRc then
                    return
                end
                if _StbibDGKJIjjGcyB.run1v1(true) then
                    return
                end
                task.wait(0.2)
            end
            LLBYVtDICExi("No 1v1 opponent found")
        end)
    end

    task.spawn(function()
        while _LwCxnBmokOtGTRc do
            local hQBYISIcDICEBY = _rsdayIuPpJgL()
            if hQBYISIcDICEBY then
                local _GAswgctFOzrqTB = hQBYISIcDICEBY.Text
                local DTjBYVYpDICE = hQBYISIcDICEBY:GetPropertyChangedSignal("Text"):Connect(function()
                    local _KdtJMshHPMz = hQBYISIcDICEBY.Text:gsub("^%s+", ""):gsub("%s+$", "")
                    if _KdtJMshHPMz == "2" and _KdtJMshHPMz ~= _GAswgctFOzrqTB then
                        _pIkSBcPXDOsMvtHa()
                    end
                    _GAswgctFOzrqTB = _KdtJMshHPMz
                end)

                while _LwCxnBmokOtGTRc and hQBYISIcDICEBY.Parent and hQBYISIcDICEBY:IsDescendantOf(game) do
                    task.wait(0.5)
                end
                DTjBYVYpDICE:Disconnect()
            else
                task.wait(0.5)
            end
        end
    end)

    local _byGTmtpagBaW = _StbibDGKJIjjGcyB.statsUnload
    _StbibDGKJIjjGcyB.statsUnload = function(...)
        _LwCxnBmokOtGTRc = false
        if _byGTmtpagBaW then
            return _byGTmtpagBaW(...)
        end
    end
end)()

;(function()
    local _CjQWSZqtHCtkXVp = 0.25
    local wvBYnxXzDICE = 10
    local _utupxOwXvXyvAjAc = 6
    local SDYWgBYnsDICEEQ = Color3.fromRGB(255, 255, 255)
    local _DIXIrUJToeXaPYZ = Color3.fromRGB(255, 70, 70)

    local _dlpUWAlKRjqNhHAM, MikBYKBDICEw = _xrmbPUxzHzjEp(
        "Bomb Timer", 8, _StbibDGKJIjjGcyB.bombTimerEnabled, _StbibDGKJIjjGcyB.visualsGroups.game,
        "Shows the countdown and owner label for every player holding a HotPotatoBomb.")

    local _iThexcxqYUrNYGKK = Instance.new("Frame")
    _iThexcxqYUrNYGKK.Name = "BombTimerColorRow"
    _iThexcxqYUrNYGKK.LayoutOrder = 9
    _iThexcxqYUrNYGKK.Size = UDim2.new(1, 0, 0, 22)
    _iThexcxqYUrNYGKK.BackgroundColor3 = _txRKzbwRGbaG.row
    _iThexcxqYUrNYGKK.BorderSizePixel = 0
    _iThexcxqYUrNYGKK.ZIndex = 3
    _iThexcxqYUrNYGKK.Parent = _StbibDGKJIjjGcyB.visualsGroups.game
    _StbibDGKJIjjGcyB.bindDependent(_dlpUWAlKRjqNhHAM, { _iThexcxqYUrNYGKK })
    _JxuiWwtGylDE(_iThexcxqYUrNYGKK, 6)
    _FzIHZKFfVhjutVOH(_iThexcxqYUrNYGKK)
    local lEBYfiIdDICEf = Instance.new("TextLabel")
    lEBYfiIdDICEf.Size = UDim2.new(1, -60, 1, 0)
    lEBYfiIdDICEf.Position = UDim2.fromOffset(10, 0)
    lEBYfiIdDICEf.BackgroundTransparency = 1
    lEBYfiIdDICEf.FontFace = _RRLedXQAbmmSNqS.Medium
    lEBYfiIdDICEf.TextSize = 14
    lEBYfiIdDICEf.TextColor3 = _txRKzbwRGbaG.text
    lEBYfiIdDICEf.TextXAlignment = Enum.TextXAlignment.Left
    lEBYfiIdDICEf.Text = "Bomb Timer color"
    lEBYfiIdDICEf.ZIndex = 4
    lEBYfiIdDICEf.Parent = _iThexcxqYUrNYGKK
    local _JvifqqzYYxpOKUso = Instance.new("TextButton")
    _JvifqqzYYxpOKUso.Name = "Swatch"
    _JvifqqzYYxpOKUso.AnchorPoint = Vector2.new(1, 0.5)
    _JvifqqzYYxpOKUso.Position = UDim2.new(1, -6, 0.5, 0)
    _JvifqqzYYxpOKUso.Size = UDim2.fromOffset(40, 20)
    _JvifqqzYYxpOKUso.BackgroundColor3 = _StbibDGKJIjjGcyB.bombTimerColor
    _JvifqqzYYxpOKUso.BorderSizePixel = 0
    _JvifqqzYYxpOKUso.Text = ""
    _JvifqqzYYxpOKUso.AutoButtonColor = false
    _JvifqqzYYxpOKUso.ZIndex = 4
    _JvifqqzYYxpOKUso.Parent = _iThexcxqYUrNYGKK
    _JxuiWwtGylDE(_JvifqqzYYxpOKUso, 10, true)
    local _vDQaGNgyTnRt = Instance.new("UIStroke")
    _vDQaGNgyTnRt.Color = _txRKzbwRGbaG.border
    _vDQaGNgyTnRt.Thickness = 1
    _vDQaGNgyTnRt.Parent = _JvifqqzYYxpOKUso
        _StbibDGKJIjjGcyB.bombTimerSwatch = _JvifqqzYYxpOKUso
    local _pPXSZzrhZhS = {
        name = "Bomb Timer color",
        get = function() return _StbibDGKJIjjGcyB.bombTimerColor end,
        set = function(_lpgbnHFCyYe) _StbibDGKJIjjGcyB.bombTimerColor = _lpgbnHFCyYe end,
        swatch = _JvifqqzYYxpOKUso,
    }
    local function _HiMtLmTyclB()
        local _uiGODigmDGwtFFMB = not _StbibDGKJIjjGcyB.bombTimerEnabled
        lEBYfiIdDICEf.TextTransparency = _uiGODigmDGwtFFMB and 0.55 or 0
        _JvifqqzYYxpOKUso.BackgroundTransparency = _uiGODigmDGwtFFMB and 0.6 or 0
    end
    _HiMtLmTyclB()
    _nkOrZOegPlKNBGMH(function()
        _iThexcxqYUrNYGKK.BackgroundColor3 = _txRKzbwRGbaG.row
        lEBYfiIdDICEf.TextColor3 = _txRKzbwRGbaG.text
        _vDQaGNgyTnRt.Color = _txRKzbwRGbaG.border
    end)
    _JvifqqzYYxpOKUso.Activated:Connect(function()
        if EiBYTCDICElP.Visible and _yzcFbzyyUXE == _pPXSZzrhZhS then
            _CZmGAGREQbjiCVlv()
        else
            if _StbibDGKJIjjGcyB.closeRgbPicker then
                _StbibDGKJIjjGcyB.closeRgbPicker()
            end
            _IVucItmBGLnNz(_pPXSZzrhZhS, _JvifqqzYYxpOKUso)
        end
    end)

    if _StbibDGKJIjjGcyB.flattenGroupRows then
        _StbibDGKJIjjGcyB.flattenGroupRows()
    end
    _dlpUWAlKRjqNhHAM.Activated:Connect(function()
        _StbibDGKJIjjGcyB.bombTimerEnabled = not _StbibDGKJIjjGcyB.bombTimerEnabled
        MikBYKBDICEw(_StbibDGKJIjjGcyB.bombTimerEnabled)
        _HiMtLmTyclB()
        PAXBYqFSDICEU()
        XoBYEcqGDICEQ("Bomb Timer on", "Bomb Timer off", _StbibDGKJIjjGcyB.bombTimerEnabled)
    end)

    local _uNDxGdksQrwbwIUC = Instance.new("Frame")
    _uNDxGdksQrwbwIUC.Name = "BombTimer"
    _uNDxGdksQrwbwIUC.AnchorPoint = Vector2.new(1, 0.5)
    _uNDxGdksQrwbwIUC.Position = UDim2.new(1, -24, 0.5, 0)
    _uNDxGdksQrwbwIUC.Size = UDim2.fromOffset(320, 0)
    _uNDxGdksQrwbwIUC.AutomaticSize = Enum.AutomaticSize.Y
    _uNDxGdksQrwbwIUC.BackgroundTransparency = 1
    _uNDxGdksQrwbwIUC.Active = false
    _uNDxGdksQrwbwIUC.Visible = false
    _uNDxGdksQrwbwIUC.ZIndex = 200
    _uNDxGdksQrwbwIUC.Parent = _uhMVSTsGcuyuDtmw
    local _FTOaucyAjTEKL = Instance.new("UIListLayout")
    _FTOaucyAjTEKL.SortOrder = Enum.SortOrder.LayoutOrder
    _FTOaucyAjTEKL.HorizontalAlignment = Enum.HorizontalAlignment.Right
    _FTOaucyAjTEKL.Padding = UDim.new(0, 2)
    _FTOaucyAjTEKL.Parent = _uNDxGdksQrwbwIUC

    local _yexYdqlwpETny = Instance.new("Frame")
    _yexYdqlwpETny.LayoutOrder = 0
    _yexYdqlwpETny.Size = UDim2.new(1, 0, 0, 74)
    _yexYdqlwpETny.BackgroundTransparency = 1
    _yexYdqlwpETny.Active = false
    _yexYdqlwpETny.ZIndex = 200
    _yexYdqlwpETny.Parent = _uNDxGdksQrwbwIUC

    local _uGkAdumkDEh = Instance.new("TextLabel")
    _uGkAdumkDEh.Size = UDim2.new(1, 0, 0, 52)
    _uGkAdumkDEh.BackgroundTransparency = 1
    _uGkAdumkDEh.FontFace = _RRLedXQAbmmSNqS.Bold
    _uGkAdumkDEh.TextSize = 46
    _uGkAdumkDEh.TextColor3 = SDYWgBYnsDICEEQ
    _uGkAdumkDEh.TextXAlignment = Enum.TextXAlignment.Right
    _uGkAdumkDEh.TextStrokeTransparency = 0.35
    _uGkAdumkDEh.TextStrokeColor3 = Color3.fromRGB(0, 0, 0)
    _uGkAdumkDEh.ZIndex = 201
    _uGkAdumkDEh.Parent = _yexYdqlwpETny

    local KvjgWBYtwkKXDICE = Instance.new("TextLabel")
    KvjgWBYtwkKXDICE.Position = UDim2.fromOffset(0, 52)
    KvjgWBYtwkKXDICE.Size = UDim2.new(1, 0, 0, 22)
    KvjgWBYtwkKXDICE.BackgroundTransparency = 1
    KvjgWBYtwkKXDICE.FontFace = _RRLedXQAbmmSNqS.SemiBold
    KvjgWBYtwkKXDICE.TextSize = 16
    KvjgWBYtwkKXDICE.TextXAlignment = Enum.TextXAlignment.Right
    KvjgWBYtwkKXDICE.TextStrokeTransparency = 0.5
    KvjgWBYtwkKXDICE.TextStrokeColor3 = Color3.fromRGB(0, 0, 0)
    KvjgWBYtwkKXDICE.ZIndex = 201
    KvjgWBYtwkKXDICE.Parent = _yexYdqlwpETny

    local _YeIUNrIDvRx = {}
    for _TnUplYwbgjSau = 1, _utupxOwXvXyvAjAc do
        local ADBYFYGzgDICER = Instance.new("TextLabel")
        ADBYFYGzgDICER.Name = "Extra" .. _TnUplYwbgjSau
        ADBYFYGzgDICER.LayoutOrder = _TnUplYwbgjSau
        ADBYFYGzgDICER.Size = UDim2.new(1, 0, 0, 26)
        ADBYFYGzgDICER.BackgroundTransparency = 1
        ADBYFYGzgDICER.FontFace = _RRLedXQAbmmSNqS.Bold
        ADBYFYGzgDICER.TextSize = 20
        ADBYFYGzgDICER.RichText = true
        ADBYFYGzgDICER.TextXAlignment = Enum.TextXAlignment.Right
        ADBYFYGzgDICER.TextColor3 = SDYWgBYnsDICEEQ
        ADBYFYGzgDICER.TextStrokeTransparency = 0.4
        ADBYFYGzgDICER.TextStrokeColor3 = Color3.fromRGB(0, 0, 0)
        ADBYFYGzgDICER.Visible = false
        ADBYFYGzgDICER.ZIndex = 201
        ADBYFYGzgDICER.Parent = _uNDxGdksQrwbwIUC
        _YeIUNrIDvRx[_TnUplYwbgjSau] = ADBYFYGzgDICER
    end

    local _UqujPQtBQIEqg = {}
    local rgBYsqDtqDICEG = 0

    local function BJGABYKEnYDICE()
        local _KpAQespdSWFL = {}
        for bOBYqSDICEB, rFYBYFqwDICEJJ in ipairs(_yTUWnUMGnWbgdZg:GetPlayers()) do
            for bOBYqSDICEB, gOBBYKwgfDICEb in ipairs({ rFYBYFqwDICEJJ.Character, rFYBYFqwDICEJJ:FindFirstChildOfClass("Backpack") }) do
                if gOBBYKwgfDICEb then
                    for bOBYqSDICEB, PVVBYhYMDICEe in ipairs(gOBBYKwgfDICEb:GetDescendants()) do
                        if PVVBYhYMDICEe.Name:lower() == "hotpotatobomb"
                            and PVVBYhYMDICEe:GetAttribute("BombFuseEnd") ~= nil
                        then
                            table.insert(_KpAQespdSWFL, { tool = PVVBYhYMDICEe, owner = rFYBYFqwDICEJJ })
                        end
                    end
                end
            end
        end
        _UqujPQtBQIEqg = _KpAQespdSWFL
    end

    local function _mFxPsMoBCthIyw(_cwmfqalrhUrv)
        local hBBYLzHMdDICES = _cwmfqalrhUrv:GetAttribute("BombFuseEnd")
        if type(hBBYLzHMdDICES) ~= "number" then
            return nil
        end
        local _aWcmUfJuPvkSOxUX = _cwmfqalrhUrv:GetAttribute("BombFuse")
        local _vEtoUJXoWzTqVCY = (type(_aWcmUfJuPvkSOxUX) == "number" and _aWcmUfJuPvkSOxUX or 300) + 5
        local _QltGeFgmNSyi = hBBYLzHMdDICES - workspace:GetServerTimeNow()
        if _QltGeFgmNSyi > _vEtoUJXoWzTqVCY or _QltGeFgmNSyi < -5 then
            local _LWrraFmjSDnTN = hBBYLzHMdDICES - os.time()
            if _LWrraFmjSDnTN <= _vEtoUJXoWzTqVCY and _LWrraFmjSDnTN >= -5 then
                _QltGeFgmNSyi = _LWrraFmjSDnTN
            end
        end
        return _QltGeFgmNSyi
    end

    local function wBBYTkDICEL(_sqcqhOIXFLXHtz)
        if _sqcqhOIXFLXHtz >= 60 then
            return string.format("%d:%02d", math.floor(_sqcqhOIXFLXHtz / 60), math.floor(_sqcqhOIXFLXHtz % 60))
        elseif _sqcqhOIXFLXHtz >= wvBYnxXzDICE then
            return string.format("%d", math.ceil(_sqcqhOIXFLXHtz))
        end
        return string.format("%.1f", _sqcqhOIXFLXHtz)
    end

    local function _aEkWkKhGUQPZ(_AKMhIIdUBQvgPh)
        _AKMhIIdUBQvgPh = _AKMhIIdUBQvgPh:gsub("&", "&amp;")
        _AKMhIIdUBQvgPh = _AKMhIIdUBQvgPh:gsub("<", "&lt;")
        _AKMhIIdUBQvgPh = _AKMhIIdUBQvgPh:gsub(">", "&gt;")
        return _AKMhIIdUBQvgPh
    end

    local function _cKxPqWsDJUYaSk(rFYBYFqwDICEJJ)
        return rFYBYFqwDICEJJ == _rIPausxZzWfjz and "YOU" or rFYBYFqwDICEJJ.DisplayName
    end

    local DTjBYVYpDICE = _MrzdKXLDkCJj.Heartbeat:Connect(function()
        if not _StbibDGKJIjjGcyB.bombTimerEnabled then
            _uNDxGdksQrwbwIUC.Visible = false
            return
        end
        local _DopTpNOuPXTaOuz = os.clock()
        if _DopTpNOuPXTaOuz - rgBYsqDtqDICEG >= _CjQWSZqtHCtkXVp then
            rgBYsqDtqDICEG = _DopTpNOuPXTaOuz
            BJGABYKEnYDICE()
        end

        local _pcbYpzPKChnQ = {}
        for bOBYqSDICEB, _kJKzDIbwqHf in ipairs(_UqujPQtBQIEqg) do
            if _kJKzDIbwqHf.tool.Parent then
                local _QltGeFgmNSyi = _mFxPsMoBCthIyw(_kJKzDIbwqHf.tool)
                if _QltGeFgmNSyi and _QltGeFgmNSyi > 0 then
                    local _oPDsMbxPDvLDYk = _pcbYpzPKChnQ[_kJKzDIbwqHf.owner]
                    if not _oPDsMbxPDvLDYk or _QltGeFgmNSyi < _oPDsMbxPDvLDYk.remaining then
                        _pcbYpzPKChnQ[_kJKzDIbwqHf.owner] = { owner = _kJKzDIbwqHf.owner, remaining = _QltGeFgmNSyi }
                    end
                end
            end
        end
        local zQEBYrCIzfDICE = {}
        for bOBYqSDICEB, ysBYnpFDICEoD in pairs(_pcbYpzPKChnQ) do
            table.insert(zQEBYrCIzfDICE, ysBYnpFDICEoD)
        end
        table.sort(zQEBYrCIzfDICE, function(_VvfciErWCPMuZef, _rAgPqRaGkBQ)
            return _VvfciErWCPMuZef.remaining < _rAgPqRaGkBQ.remaining
        end)

        if #zQEBYrCIzfDICE == 0 then
            _uNDxGdksQrwbwIUC.Visible = false
            return
        end
        _uNDxGdksQrwbwIUC.Visible = true
        local _rmeCzqSSfxwY = _StbibDGKJIjjGcyB.bombTimerColor

        local _gAVFPdtCydoeywcT = zQEBYrCIzfDICE[1]
        _uGkAdumkDEh.Text = wBBYTkDICEL(_gAVFPdtCydoeywcT.remaining)
        _uGkAdumkDEh.TextColor3 = _gAVFPdtCydoeywcT.remaining <= wvBYnxXzDICE and _DIXIrUJToeXaPYZ or SDYWgBYnsDICEEQ
        KvjgWBYtwkKXDICE.TextColor3 = _rmeCzqSSfxwY
        KvjgWBYtwkKXDICE.Text = "Bomb: " .. _cKxPqWsDJUYaSk(_gAVFPdtCydoeywcT.owner)

        local _xqVrnZASGRBS = _rmeCzqSSfxwY:ToHex()
        for _TnUplYwbgjSau = 1, _utupxOwXvXyvAjAc do
            local ADBYFYGzgDICER = _YeIUNrIDvRx[_TnUplYwbgjSau]
            local PVVBYhYMDICEe = zQEBYrCIzfDICE[_TnUplYwbgjSau + 1]
            if PVVBYhYMDICEe then
                ADBYFYGzgDICER.Visible = true
                ADBYFYGzgDICER.TextColor3 = PVVBYhYMDICEe.remaining <= wvBYnxXzDICE and _DIXIrUJToeXaPYZ or SDYWgBYnsDICEEQ
                ADBYFYGzgDICER.Text = '<font color="#' .. _xqVrnZASGRBS .. '">' .. _aEkWkKhGUQPZ(_cKxPqWsDJUYaSk(PVVBYhYMDICEe.owner))
                    .. "</font>  " .. wBBYTkDICEL(PVVBYhYMDICEe.remaining)
            else
                ADBYFYGzgDICER.Visible = false
            end
        end
    end)

    local _byGTmtpagBaW = _StbibDGKJIjjGcyB.statsUnload
    _StbibDGKJIjjGcyB.statsUnload = function(...)
        DTjBYVYpDICE:Disconnect()
        _uNDxGdksQrwbwIUC:Destroy()
        if _byGTmtpagBaW then
            return _byGTmtpagBaW(...)
        end
    end
end)()

;(function()
    local XlBYLnKNDICE = "SJN7_Configs"
    local uacBYtODICEwm = XlBYLnKNDICE .. "/_autoload.txt"
    local _wvLceGTrNyH = "SJN7CFG1:"

    local _xCNnLNSTYVp = _StbibDGKJIjjGcyB.createGroup("Config Manager", -1, true)

    local _KvTbfilQtxrlyYU = type(writefile) == "function" and type(readfile) == "function"
        and type(isfile) == "function" and type(listfiles) == "function"
        and type(delfile) == "function" and type(isfolder) == "function"
        and type(makefolder) == "function"

    local function PIBYmxDICECe(_bcItlXwEeORDZz, _KdtJMshHPMz)
        local hQBYISIcDICEBY = Instance.new("TextLabel")
        hQBYISIcDICEBY.LayoutOrder = _bcItlXwEeORDZz
        hQBYISIcDICEBY.Size = UDim2.new(1, 0, 0, 22)
        hQBYISIcDICEBY.BackgroundTransparency = 1
        hQBYISIcDICEBY.Font = Enum.Font.BuilderSans
        hQBYISIcDICEBY.TextSize = 12
        hQBYISIcDICEBY.TextColor3 = _txRKzbwRGbaG.muted
        hQBYISIcDICEBY.TextXAlignment = Enum.TextXAlignment.Left
        hQBYISIcDICEBY.TextTruncate = Enum.TextTruncate.AtEnd
        hQBYISIcDICEBY.Text = _KdtJMshHPMz
        hQBYISIcDICEBY.ZIndex = 4
        hQBYISIcDICEBY.Parent = _xCNnLNSTYVp
        _nkOrZOegPlKNBGMH(function()
            hQBYISIcDICEBY.TextColor3 = _txRKzbwRGbaG.muted
        end)
        return hQBYISIcDICEBY
    end

    if not _KvTbfilQtxrlyYU then
        PIBYmxDICECe(1, "Needs writefile / readfile / listfiles - not available in this executor.")
        return
    end

    _StbibDGKJIjjGcyB.ensureDir(XlBYLnKNDICE)
    _StbibDGKJIjjGcyB.ensureDir(_StbibDGKJIjjGcyB.EXPORT_DIR)
    _StbibDGKJIjjGcyB.ensureDir(_StbibDGKJIjjGcyB.IMPORT_DIR)

    local function GKBYUwBQDICEz(_KdtJMshHPMz)
        local _sqcqhOIXFLXHtz = tostring(_KdtJMshHPMz or "")
        _sqcqhOIXFLXHtz = _sqcqhOIXFLXHtz:gsub("[^%w _%-%.]", "")
        _sqcqhOIXFLXHtz = _sqcqhOIXFLXHtz:match("^%s*(.-)%s*$") or ""
        return _sqcqhOIXFLXHtz:sub(1, 40)
    end

    local function _elQIwlKaYCtdIQy(_zLRoDiNZoWhn)
        return XlBYLnKNDICE .. "/" .. _zLRoDiNZoWhn .. ".cfg"
    end

    local function _ZbqzNuFzKljj(_PtzpAokvzUxmtcAy)
        local _YznJqyPwRLM, lmgjFBYUHqDICE = pcall(isfile, _PtzpAokvzUxmtcAy)
        return _YznJqyPwRLM and lmgjFBYUHqDICE == true
    end

    local function KJBYClyPaDICE(_zLRoDiNZoWhn)
        return (_zLRoDiNZoWhn:lower():gsub("%d+", function(tFOBYUynDICEb)
            return string.rep("0", math.max(0, 8 - #tFOBYUynDICEb)) .. tFOBYUynDICEb
        end))
    end

    local function _XddPCDUnsJSaSA()
        local ELGkBYuiRSYDICEz = {}
        local _YznJqyPwRLM, jQLitBYgvDICE = pcall(listfiles, XlBYLnKNDICE)
        if _YznJqyPwRLM and type(jQLitBYgvDICE) == "table" then
            for bOBYqSDICEB, _PtzpAokvzUxmtcAy in ipairs(jQLitBYgvDICE) do
                local _zLRoDiNZoWhn = tostring(_PtzpAokvzUxmtcAy):match("([^/\\]+)%.cfg$")
                if _zLRoDiNZoWhn then
                    ELGkBYuiRSYDICEz[#ELGkBYuiRSYDICEz + 1] = _zLRoDiNZoWhn
                end
            end
        end
        table.sort(ELGkBYuiRSYDICEz, function(_VvfciErWCPMuZef, _rAgPqRaGkBQ)
            return KJBYClyPaDICE(_VvfciErWCPMuZef) < KJBYClyPaDICE(_rAgPqRaGkBQ)
        end)
        return ELGkBYuiRSYDICEz
    end

    local function VdVhBYGIJDICECK()
        if not _ZbqzNuFzKljj(uacBYtODICEwm) then
            return nil
        end
        local _YznJqyPwRLM, _KdtJMshHPMz = pcall(readfile, uacBYtODICEwm)
        if not _YznJqyPwRLM or type(_KdtJMshHPMz) ~= "string" then
            return nil
        end
        local _zLRoDiNZoWhn = GKBYUwBQDICEz(_KdtJMshHPMz)
        if _zLRoDiNZoWhn ~= "" and _ZbqzNuFzKljj(_elQIwlKaYCtdIQy(_zLRoDiNZoWhn)) then
            return _zLRoDiNZoWhn
        end
        return nil
    end

    local function NYskdBYxMDICELX(_zLRoDiNZoWhn)
        if _zLRoDiNZoWhn then
            pcall(writefile, uacBYtODICEwm, _zLRoDiNZoWhn)
        elseif _ZbqzNuFzKljj(uacBYtODICEwm) then
            pcall(delfile, uacBYtODICEwm)
        end
    end

    local function _oWMAjooRcyR(_zLRoDiNZoWhn)
        return (pcall(writefile, _elQIwlKaYCtdIQy(_zLRoDiNZoWhn), _StbibDGKJIjjGcyB.buildConfigText(true)))
    end

    local function _IiKoqmdQdem(_zLRoDiNZoWhn)
        if not _ZbqzNuFzKljj(_elQIwlKaYCtdIQy(_zLRoDiNZoWhn)) then
            return false
        end
        local _YznJqyPwRLM, _KdtJMshHPMz = pcall(readfile, _elQIwlKaYCtdIQy(_zLRoDiNZoWhn))
        if not _YznJqyPwRLM or type(_KdtJMshHPMz) ~= "string" or not _StbibDGKJIjjGcyB.applyConfigText then
            return false
        end
        return (pcall(_StbibDGKJIjjGcyB.applyConfigText, _KdtJMshHPMz))
    end

    local function PxBYJdNDICE(_zLRoDiNZoWhn)
        if _ZbqzNuFzKljj(_elQIwlKaYCtdIQy(_zLRoDiNZoWhn)) then
            pcall(delfile, _elQIwlKaYCtdIQy(_zLRoDiNZoWhn))
        end
        if VdVhBYGIJDICECK() == nil and _ZbqzNuFzKljj(uacBYtODICEwm) then
            NYskdBYxMDICELX(nil)
        end
    end

    local function cINBEBYzOPDICEL(_zLRoDiNZoWhn)
        if not _ZbqzNuFzKljj(_elQIwlKaYCtdIQy(_zLRoDiNZoWhn)) then
            return nil
        end
        local _YznJqyPwRLM, _KdtJMshHPMz = pcall(readfile, _elQIwlKaYCtdIQy(_zLRoDiNZoWhn))
        if not _YznJqyPwRLM or type(_KdtJMshHPMz) ~= "string" then
            return nil
        end
        return _wvLceGTrNyH .. _StbibDGKJIjjGcyB.b64enc(_zLRoDiNZoWhn .. "\n" .. _KdtJMshHPMz)
    end

    local function iQnPBYiODICE(_AKMhIIdUBQvgPh)
        local _kpLykVZSncl = _StbibDGKJIjjGcyB.b64dec(_AKMhIIdUBQvgPh:sub(#_wvLceGTrNyH + 1))
        local _zLRoDiNZoWhn, _KdtJMshHPMz = _kpLykVZSncl:match("^([^\n]*)\n(.*)$")
        if not _zLRoDiNZoWhn or not _KdtJMshHPMz or #_KdtJMshHPMz > 400000 then
            return nil
        end
        if not (_KdtJMshHPMz:find("[color]", 1, true) or _KdtJMshHPMz:find("[ui]", 1, true)) then
            return nil
        end
        _zLRoDiNZoWhn = GKBYUwBQDICEz(_zLRoDiNZoWhn)
        if _zLRoDiNZoWhn == "" then
            _zLRoDiNZoWhn = "Imported"
        end
        local HCBYosDICEE, zHBYxHjVDICEfU = _zLRoDiNZoWhn, 2
        while _ZbqzNuFzKljj(_elQIwlKaYCtdIQy(HCBYosDICEE)) do
            HCBYosDICEE = _zLRoDiNZoWhn .. " (" .. zHBYxHjVDICEfU .. ")"
            zHBYxHjVDICEfU += 1
        end
        if not pcall(writefile, _elQIwlKaYCtdIQy(HCBYosDICEE), _KdtJMshHPMz) then
            return nil
        end
        return HCBYosDICEE
    end

    local _ZoxWcUFcGfRj = Instance.new("TextBox")
    _ZoxWcUFcGfRj.Name = "ConfigName"
    _ZoxWcUFcGfRj.LayoutOrder = 1
    _ZoxWcUFcGfRj.Size = UDim2.new(1, 0, 0, 28)
    _ZoxWcUFcGfRj.BackgroundColor3 = _txRKzbwRGbaG.option
    _ZoxWcUFcGfRj.BorderSizePixel = 0
    _ZoxWcUFcGfRj.Font = Enum.Font.BuilderSans
    _ZoxWcUFcGfRj.TextSize = 13
    _ZoxWcUFcGfRj.TextColor3 = _txRKzbwRGbaG.text
    _ZoxWcUFcGfRj.PlaceholderText = "Config name"
    _ZoxWcUFcGfRj.PlaceholderColor3 = _txRKzbwRGbaG.muted
    _ZoxWcUFcGfRj.TextXAlignment = Enum.TextXAlignment.Left
    _ZoxWcUFcGfRj.ClearTextOnFocus = false
    _ZoxWcUFcGfRj.Text = ""
    _ZoxWcUFcGfRj.ZIndex = 4
    _ZoxWcUFcGfRj.Parent = _xCNnLNSTYVp
    _JxuiWwtGylDE(_ZoxWcUFcGfRj, 6)
    _guuFKUJlLlVb(_ZoxWcUFcGfRj, 0.4)
    do
        local _mhOPMCGMQNdOFHes = Instance.new("UIPadding")
        _mhOPMCGMQNdOFHes.PaddingLeft = UDim.new(0, 8)
        _mhOPMCGMQNdOFHes.PaddingRight = UDim.new(0, 8)
        _mhOPMCGMQNdOFHes.Parent = _ZoxWcUFcGfRj
    end
    _nkOrZOegPlKNBGMH(function()
        _ZoxWcUFcGfRj.BackgroundColor3 = _txRKzbwRGbaG.option
        _ZoxWcUFcGfRj.TextColor3 = _txRKzbwRGbaG.text
        _ZoxWcUFcGfRj.PlaceholderColor3 = _txRKzbwRGbaG.muted
    end)

    local function _FIDXdxkpwmEdM(_bcItlXwEeORDZz, _PTROJpQecnVuMB, _FcMWKQVpKHkrg)
        local ADBYFYGzgDICER = Instance.new("Frame")
        ADBYFYGzgDICER.LayoutOrder = _bcItlXwEeORDZz
        ADBYFYGzgDICER.Size = UDim2.new(1, 0, 0, 28)
        ADBYFYGzgDICER.BackgroundTransparency = 1
        ADBYFYGzgDICER.ZIndex = 3
        ADBYFYGzgDICER.Parent = _xCNnLNSTYVp
        local _ULqJpAzdgdortRug = #_PTROJpQecnVuMB
        local DGENOBYfEaDICEw = {}
        for _TnUplYwbgjSau, _KdtJMshHPMz in ipairs(_PTROJpQecnVuMB) do
            local ZojfBYtIDICEXp = Instance.new("TextButton")
            ZojfBYtIDICEXp.Position = UDim2.new((_TnUplYwbgjSau - 1) / _ULqJpAzdgdortRug, _TnUplYwbgjSau == 1 and 0 or 2, 0, 0)
            ZojfBYtIDICEXp.Size = UDim2.new(1 / _ULqJpAzdgdortRug, -2, 1, 0)
            ZojfBYtIDICEXp.BackgroundColor3 = _txRKzbwRGbaG.option
            ZojfBYtIDICEXp.BorderSizePixel = 0
            ZojfBYtIDICEXp.AutoButtonColor = false
            ZojfBYtIDICEXp.FontFace = _RRLedXQAbmmSNqS.SemiBold
            ZojfBYtIDICEXp.TextSize = 14
            ZojfBYtIDICEXp.TextColor3 = _txRKzbwRGbaG.text
            ZojfBYtIDICEXp.Text = _KdtJMshHPMz
            ZojfBYtIDICEXp.ZIndex = 4
            ZojfBYtIDICEXp.Parent = ADBYFYGzgDICER
            _JxuiWwtGylDE(ZojfBYtIDICEXp, 6)
            _guuFKUJlLlVb(ZojfBYtIDICEXp, 0.4)
            _NHlhoTGQKQpQ(ZojfBYtIDICEXp)
            if _FcMWKQVpKHkrg and _FcMWKQVpKHkrg[_TnUplYwbgjSau] then
                            end
            DGENOBYfEaDICEw[_TnUplYwbgjSau] = ZojfBYtIDICEXp
        end
        _nkOrZOegPlKNBGMH(function()
            for bOBYqSDICEB, ZojfBYtIDICEXp in ipairs(DGENOBYfEaDICEw) do
                ZojfBYtIDICEXp.BackgroundColor3 = _txRKzbwRGbaG.option
            end
        end)
        return DGENOBYfEaDICEw
    end

    local _LsHXcncDXkH = _FIDXdxkpwmEdM(2, { "Save", "Load", "Delete" }, {
        "Save the current settings, colors, keybinds and toggles under this name (overwrites).",
        "Load this config and apply it right away.",
        "Delete this config. Click twice to confirm.",
    })
    local fTiBYKFDICEL, _CzCLjdkKPNOoBMbr, nUchDBYecDICEYL = _LsHXcncDXkH[1], _LsHXcncDXkH[2], _LsHXcncDXkH[3]
    local _UQrkiHmrjDOp = Color3.fromRGB(255, 125, 135)
    nUchDBYecDICEYL.TextColor3 = _UQrkiHmrjDOp

    local _hfsUUjMvGccFn = Instance.new("ScrollingFrame")
    _hfsUUjMvGccFn.Name = "ConfigList"
    _hfsUUjMvGccFn.LayoutOrder = 3
    _hfsUUjMvGccFn.Size = UDim2.new(1, 0, 0, 104)
    _hfsUUjMvGccFn.BackgroundColor3 = _txRKzbwRGbaG.option
    _hfsUUjMvGccFn.BorderSizePixel = 0
    _hfsUUjMvGccFn.ZIndex = 4
    _hfsUUjMvGccFn.ScrollingDirection = Enum.ScrollingDirection.Y
    _hfsUUjMvGccFn.CanvasSize = UDim2.new(0, 0, 0, 0)
    _hfsUUjMvGccFn.AutomaticCanvasSize = Enum.AutomaticSize.Y
    _hfsUUjMvGccFn.ScrollBarThickness = 3
    _hfsUUjMvGccFn.ScrollBarImageColor3 = _txRKzbwRGbaG.accent
    _hfsUUjMvGccFn.ScrollBarImageTransparency = 0.3
    _hfsUUjMvGccFn.Parent = _xCNnLNSTYVp
    _JxuiWwtGylDE(_hfsUUjMvGccFn, 6)
    do
        local _FTOaucyAjTEKL = Instance.new("UIListLayout")
        _FTOaucyAjTEKL.SortOrder = Enum.SortOrder.LayoutOrder
        _FTOaucyAjTEKL.Padding = UDim.new(0, 3)
        _FTOaucyAjTEKL.Parent = _hfsUUjMvGccFn
        local _mhOPMCGMQNdOFHes = Instance.new("UIPadding")
        _mhOPMCGMQNdOFHes.PaddingTop = UDim.new(0, 4)
        _mhOPMCGMQNdOFHes.PaddingBottom = UDim.new(0, 4)
        _mhOPMCGMQNdOFHes.PaddingLeft = UDim.new(0, 4)
        _mhOPMCGMQNdOFHes.PaddingRight = UDim.new(0, 8)
        _mhOPMCGMQNdOFHes.Parent = _hfsUUjMvGccFn
    end
    _nkOrZOegPlKNBGMH(function()
        _hfsUUjMvGccFn.BackgroundColor3 = _txRKzbwRGbaG.option
        _hfsUUjMvGccFn.ScrollBarImageColor3 = _txRKzbwRGbaG.accent
    end)

    local gTXGtBYYPDICEWx = _FIDXdxkpwmEdM(4, { "Export", "Import", "Startup: Off" }, {
        "Copy this config as a shareable string (also saved to " .. _StbibDGKJIjjGcyB.EXPORT_DIR .. ").",
        "Import from the box below, the clipboard, or .txt files in " .. _StbibDGKJIjjGcyB.IMPORT_DIR .. ".",
        "Load the selected config automatically every time the script starts.",
    })
    local _FVsGwtmOyIgVEBWY, JjsBYOcDICEF, fsIHBYgMQODICEoL = gTXGtBYYPDICEWx[1], gTXGtBYYPDICEWx[2], gTXGtBYYPDICEWx[3]

    local _vHhjDQUutvw = Instance.new("TextBox")
    _vHhjDQUutvw.Name = "ConfigImportBox"
    _vHhjDQUutvw.LayoutOrder = 5
    _vHhjDQUutvw.Size = UDim2.new(1, 0, 0, 28)
    _vHhjDQUutvw.BackgroundColor3 = _txRKzbwRGbaG.option
    _vHhjDQUutvw.BorderSizePixel = 0
    _vHhjDQUutvw.Font = Enum.Font.BuilderSans
    _vHhjDQUutvw.TextSize = 12
    _vHhjDQUutvw.TextColor3 = _txRKzbwRGbaG.text
    _vHhjDQUutvw.PlaceholderText = "Paste an exported config string (or leave empty to use the clipboard)"
    _vHhjDQUutvw.PlaceholderColor3 = _txRKzbwRGbaG.muted
    _vHhjDQUutvw.TextXAlignment = Enum.TextXAlignment.Left
    _vHhjDQUutvw.TextTruncate = Enum.TextTruncate.AtEnd
    _vHhjDQUutvw.ClearTextOnFocus = false
    _vHhjDQUutvw.Text = ""
    _vHhjDQUutvw.ZIndex = 4
    _vHhjDQUutvw.Parent = _xCNnLNSTYVp
    _JxuiWwtGylDE(_vHhjDQUutvw, 6)
    _guuFKUJlLlVb(_vHhjDQUutvw, 0.4)
    do
        local _mhOPMCGMQNdOFHes = Instance.new("UIPadding")
        _mhOPMCGMQNdOFHes.PaddingLeft = UDim.new(0, 8)
        _mhOPMCGMQNdOFHes.PaddingRight = UDim.new(0, 8)
        _mhOPMCGMQNdOFHes.Parent = _vHhjDQUutvw
    end
    _nkOrZOegPlKNBGMH(function()
        _vHhjDQUutvw.BackgroundColor3 = _txRKzbwRGbaG.option
        _vHhjDQUutvw.TextColor3 = _txRKzbwRGbaG.text
        _vHhjDQUutvw.PlaceholderColor3 = _txRKzbwRGbaG.muted
    end)

    local _JkKWIVfBgLjnKMn = PIBYmxDICECe(6, "Idle")
    local function kLBYLIADIDICE(_KdtJMshHPMz)
        _JkKWIVfBgLjnKMn.Text = _KdtJMshHPMz
    end

    local ocUgBYkxQgfDICE = VdVhBYGIJDICECK()
    local _HUDHnSUwSqSia

    local function BTBZLBYGckDICEzv()
        return GKBYUwBQDICEz(_ZoxWcUFcGfRj.Text)
    end

    local function _ubWNqKNImUjaE()
        local _zLRoDiNZoWhn = BTBZLBYGckDICEzv()
        local _myaWxkEkAem = _zLRoDiNZoWhn ~= "" and ocUgBYkxQgfDICE == _zLRoDiNZoWhn
        fsIHBYgMQODICEoL.Text = _myaWxkEkAem and "Startup: On" or "Startup: Off"
        fsIHBYgMQODICEoL.TextColor3 = _myaWxkEkAem and Color3.fromRGB(120, 255, 150) or _txRKzbwRGbaG.text
    end
    _nkOrZOegPlKNBGMH(_ubWNqKNImUjaE)

    _HUDHnSUwSqSia = function()
        for bOBYqSDICEB, _txiiNYoCYyEEyr in ipairs(_hfsUUjMvGccFn:GetChildren()) do
            if _txiiNYoCYyEEyr:IsA("GuiObject") then
                _txiiNYoCYyEEyr:Destroy()
            end
        end
        local ELGkBYuiRSYDICEz = _XddPCDUnsJSaSA()
        if #ELGkBYuiRSYDICEz == 0 then
            local wxhBYQMHmHDICE = Instance.new("TextLabel")
            wxhBYQMHmHDICE.LayoutOrder = 1
            wxhBYQMHmHDICE.Size = UDim2.new(1, 0, 0, 26)
            wxhBYQMHmHDICE.BackgroundTransparency = 1
            wxhBYQMHmHDICE.Font = Enum.Font.BuilderSans
            wxhBYQMHmHDICE.TextSize = 12
            wxhBYQMHmHDICE.TextColor3 = _txRKzbwRGbaG.muted
            wxhBYQMHmHDICE.Text = "No configs yet - type a name and press Save"
            wxhBYQMHmHDICE.ZIndex = 5
            wxhBYQMHmHDICE.Parent = _hfsUUjMvGccFn
            return
        end
        local _IBwtoldXBYWHMD = BTBZLBYGckDICEzv()
        for _TnUplYwbgjSau, _zLRoDiNZoWhn in ipairs(ELGkBYuiRSYDICEz) do
            local ADBYFYGzgDICER = Instance.new("TextButton")
            ADBYFYGzgDICER.LayoutOrder = _TnUplYwbgjSau
            ADBYFYGzgDICER.Size = UDim2.new(1, 0, 0, 26)
            ADBYFYGzgDICER.BackgroundColor3 = _zLRoDiNZoWhn == _IBwtoldXBYWHMD and _txRKzbwRGbaG.rowHover or _txRKzbwRGbaG.row
            ADBYFYGzgDICER.BorderSizePixel = 0
            ADBYFYGzgDICER.AutoButtonColor = false
            ADBYFYGzgDICER.FontFace = _RRLedXQAbmmSNqS.Medium
            ADBYFYGzgDICER.TextSize = 14
            ADBYFYGzgDICER.TextColor3 = _txRKzbwRGbaG.text
            ADBYFYGzgDICER.TextXAlignment = Enum.TextXAlignment.Left
            ADBYFYGzgDICER.TextTruncate = Enum.TextTruncate.AtEnd
            ADBYFYGzgDICER.Text = (_zLRoDiNZoWhn == ocUgBYkxQgfDICE and "★  " or "") .. _zLRoDiNZoWhn
            ADBYFYGzgDICER.ZIndex = 5
            ADBYFYGzgDICER.Parent = _hfsUUjMvGccFn
            _JxuiWwtGylDE(ADBYFYGzgDICER, 5)
            _NHlhoTGQKQpQ(ADBYFYGzgDICER)
            local _mhOPMCGMQNdOFHes = Instance.new("UIPadding")
            _mhOPMCGMQNdOFHes.PaddingLeft = UDim.new(0, 8)
            _mhOPMCGMQNdOFHes.Parent = ADBYFYGzgDICER
            ADBYFYGzgDICER.Activated:Connect(function()
                _ZoxWcUFcGfRj.Text = _zLRoDiNZoWhn
            end)
        end
    end

    _ZoxWcUFcGfRj:GetPropertyChangedSignal("Text"):Connect(function()
        _ubWNqKNImUjaE()
        _HUDHnSUwSqSia()
    end)

    fTiBYKFDICEL.Activated:Connect(function()
        local _zLRoDiNZoWhn = BTBZLBYGckDICEzv()
        if _zLRoDiNZoWhn == "" then
            kLBYLIADIDICE("Type a name first")
            return
        end
        local _uailSDGwglBa = _ZbqzNuFzKljj(_elQIwlKaYCtdIQy(_zLRoDiNZoWhn))
        if _oWMAjooRcyR(_zLRoDiNZoWhn) then
            kLBYLIADIDICE((_uailSDGwglBa and "Updated '" or "Saved '") .. _zLRoDiNZoWhn .. "'")
            if LLBYVtDICExi then
                pcall(LLBYVtDICExi, "Config saved: " .. _zLRoDiNZoWhn)
            end
        else
            kLBYLIADIDICE("Save failed")
        end
        _HUDHnSUwSqSia()
    end)

    _CzCLjdkKPNOoBMbr.Activated:Connect(function()
        local _zLRoDiNZoWhn = BTBZLBYGckDICEzv()
        if _zLRoDiNZoWhn == "" or not _ZbqzNuFzKljj(_elQIwlKaYCtdIQy(_zLRoDiNZoWhn)) then
            kLBYLIADIDICE("Pick a saved config to load")
            return
        end
        if _IiKoqmdQdem(_zLRoDiNZoWhn) then
            kLBYLIADIDICE("Loaded '" .. _zLRoDiNZoWhn .. "'")
            if LLBYVtDICExi then
                pcall(LLBYVtDICExi, "Config loaded: " .. _zLRoDiNZoWhn)
            end
        else
            kLBYLIADIDICE("Load failed: '" .. _zLRoDiNZoWhn .. "'")
        end
    end)

    local _paJghPNeTGraYCfy = 0
    nUchDBYecDICEYL.Activated:Connect(function()
        local _zLRoDiNZoWhn = BTBZLBYGckDICEzv()
        if _zLRoDiNZoWhn == "" or not _ZbqzNuFzKljj(_elQIwlKaYCtdIQy(_zLRoDiNZoWhn)) then
            kLBYLIADIDICE("Pick a saved config to delete")
            return
        end
        if _paJghPNeTGraYCfy ~= 0 then
            _paJghPNeTGraYCfy = 0
            PxBYJdNDICE(_zLRoDiNZoWhn)
            if ocUgBYkxQgfDICE == _zLRoDiNZoWhn then
                ocUgBYkxQgfDICE = nil
                NYskdBYxMDICELX(nil)
            end
            nUchDBYecDICEYL.Text = "Delete"
            nUchDBYecDICEYL.TextColor3 = _UQrkiHmrjDOp
            kLBYLIADIDICE("Deleted '" .. _zLRoDiNZoWhn .. "'")
            _ubWNqKNImUjaE()
            _HUDHnSUwSqSia()
            return
        end
        _paJghPNeTGraYCfy = os.clock()
        local _HnCLCCRCLUaMt = _paJghPNeTGraYCfy
        nUchDBYecDICEYL.Text = "Sure?"
        nUchDBYecDICEYL.TextColor3 = Color3.fromRGB(255, 70, 80)
        task.delay(2.5, function()
            if _paJghPNeTGraYCfy == _HnCLCCRCLUaMt and nUchDBYecDICEYL.Parent then
                _paJghPNeTGraYCfy = 0
                nUchDBYecDICEYL.Text = "Delete"
                nUchDBYecDICEYL.TextColor3 = _UQrkiHmrjDOp
            end
        end)
    end)

    fsIHBYgMQODICEoL.Activated:Connect(function()
        local _zLRoDiNZoWhn = BTBZLBYGckDICEzv()
        if _zLRoDiNZoWhn == "" or not _ZbqzNuFzKljj(_elQIwlKaYCtdIQy(_zLRoDiNZoWhn)) then
            kLBYLIADIDICE("Pick a saved config first")
            return
        end
        if ocUgBYkxQgfDICE == _zLRoDiNZoWhn then
            ocUgBYkxQgfDICE = nil
            NYskdBYxMDICELX(nil)
            kLBYLIADIDICE("Startup load off")
        else
            ocUgBYkxQgfDICE = _zLRoDiNZoWhn
            NYskdBYxMDICELX(_zLRoDiNZoWhn)
            kLBYLIADIDICE("'" .. _zLRoDiNZoWhn .. "' loads on startup")
        end
        _ubWNqKNImUjaE()
        _HUDHnSUwSqSia()
    end)

    _FVsGwtmOyIgVEBWY.Activated:Connect(function()
        local _zLRoDiNZoWhn = BTBZLBYGckDICEzv()
        local _AKMhIIdUBQvgPh = _zLRoDiNZoWhn ~= "" and cINBEBYzOPDICEL(_zLRoDiNZoWhn) or nil
        if not _AKMhIIdUBQvgPh then
            kLBYLIADIDICE("Pick a saved config to export")
            return
        end
        local _DDtYWatjkALDPYg = _zLRoDiNZoWhn .. ".txt"
        _StbibDGKJIjjGcyB.ensureDir(_StbibDGKJIjjGcyB.EXPORT_DIR)
        local _LmeLUVAnpclc = (pcall(writefile, _StbibDGKJIjjGcyB.EXPORT_DIR .. "/" .. _DDtYWatjkALDPYg, _AKMhIIdUBQvgPh))
        local XosBYpItmDICE = _StbibDGKJIjjGcyB.clipSet(_AKMhIIdUBQvgPh)
        if XosBYpItmDICE and _LmeLUVAnpclc then
            kLBYLIADIDICE("Exported '" .. _zLRoDiNZoWhn .. "': copied + " .. _StbibDGKJIjjGcyB.EXPORT_DIR .. "/" .. _DDtYWatjkALDPYg)
        elseif XosBYpItmDICE then
            kLBYLIADIDICE("Exported '" .. _zLRoDiNZoWhn .. "': copied to clipboard")
        elseif _LmeLUVAnpclc then
            _vHhjDQUutvw.Text = _AKMhIIdUBQvgPh
            kLBYLIADIDICE("Exported '" .. _zLRoDiNZoWhn .. "' to " .. _StbibDGKJIjjGcyB.EXPORT_DIR .. "/" .. _DDtYWatjkALDPYg)
        else
            kLBYLIADIDICE("Export failed")
        end
    end)

    JjsBYOcDICEF.Activated:Connect(function()
        local rgjBYOoDICE = {}
        local _XnTaWeyIKaaYQ = _vHhjDQUutvw.Text:match("^%s*(.-)%s*$")
        if _XnTaWeyIKaaYQ ~= "" then
            rgjBYOoDICE[1] = { text = _XnTaWeyIKaaYQ }
        else
            local _lvsLaLXEdoy = _StbibDGKJIjjGcyB.clipGet()
            if _lvsLaLXEdoy then
                _lvsLaLXEdoy = _lvsLaLXEdoy:match("^%s*(.-)%s*$")
                if _lvsLaLXEdoy:sub(1, #_wvLceGTrNyH) == _wvLceGTrNyH then
                    rgjBYOoDICE[#rgjBYOoDICE + 1] = { text = _lvsLaLXEdoy }
                end
            end
            for bOBYqSDICEB, _GaMOBJVVRtmrHSPE in ipairs(_StbibDGKJIjjGcyB.readImportFiles({ _wvLceGTrNyH })) do
                rgjBYOoDICE[#rgjBYOoDICE + 1] = _GaMOBJVVRtmrHSPE
            end
        end
        if #rgjBYOoDICE == 0 then
            kLBYLIADIDICE("Nothing to import: paste a string, copy one, or use " .. _StbibDGKJIjjGcyB.IMPORT_DIR)
            return
        end
        local _sEdtWQBCFDRvbgI, _OdDLisfIlSSAyTLm = {}, 0
        for bOBYqSDICEB, _aSCOwhNclQfnrL in ipairs(rgjBYOoDICE) do
            local _zLRoDiNZoWhn = _aSCOwhNclQfnrL.text:sub(1, #_wvLceGTrNyH) == _wvLceGTrNyH
                and iQnPBYiODICE(_aSCOwhNclQfnrL.text) or nil
            if _zLRoDiNZoWhn then
                _sEdtWQBCFDRvbgI[#_sEdtWQBCFDRvbgI + 1] = _zLRoDiNZoWhn
                if _aSCOwhNclQfnrL.path then
                    pcall(delfile, _aSCOwhNclQfnrL.path)
                end
            else
                _OdDLisfIlSSAyTLm += 1
            end
        end
        if #_sEdtWQBCFDRvbgI > 0 then
            _vHhjDQUutvw.Text = ""
            _ZoxWcUFcGfRj.Text = _sEdtWQBCFDRvbgI[#_sEdtWQBCFDRvbgI]
            kLBYLIADIDICE("Imported " .. table.concat(_sEdtWQBCFDRvbgI, ", ") .. (_OdDLisfIlSSAyTLm > 0 and (" (" .. _OdDLisfIlSSAyTLm .. " invalid)") or ""))
        else
            kLBYLIADIDICE("Import failed: invalid config string")
        end
        _HUDHnSUwSqSia()
    end)

    _ubWNqKNImUjaE()
    _HUDHnSUwSqSia()

    if ocUgBYkxQgfDICE then
        task.defer(function()
            task.wait(0.3)
            if _StbibDGKJIjjGcyB.applyConfigText and _IiKoqmdQdem(ocUgBYkxQgfDICE) then
                kLBYLIADIDICE("Loaded '" .. ocUgBYkxQgfDICE .. "' on startup")
                _ZoxWcUFcGfRj.Text = ocUgBYkxQgfDICE
            end
        end)
    end
end)()
