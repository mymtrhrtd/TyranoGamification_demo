
; Hello TyranoGamification - A simple demo scenario

; Scene 1: Introduction
*start
cm "Welcome to the TyranoGamification Demo!"
l "This is a placeholder game that demonstrates how the engine works."
r

jump next_scene

; Scene 2: Character interaction with choices
label next_scene
chara_new Aki "data/chara/Aki.png"
chara_show Aki left
Aki "Hi there! I'm Aki, your guide in this demo."
Aki "Let's see how you'd like to proceed. What kind of ending would you prefer?"
select
  *good "I want a good ending"
    jump good_end
  *bad "I want a bad ending"
    jump bad_end

; Scene 3: Good Ending
label good_end
cm "Good Ending!"
l "You've chosen the path of light and happiness."
r

s

; Scene 3: Bad Ending
label bad_end
cm "Bad Ending!"
l "You've chosen a more challenging path. Better luck next time!"
r

s
