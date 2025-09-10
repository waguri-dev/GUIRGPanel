Vasu={}
function Vasu:init()
  Vasu.actualG = _G
  _G = nil
end
Vasu:init()
Vasu.actualG.print("i:i")
