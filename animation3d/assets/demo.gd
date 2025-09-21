extends Node3D


func _ready():
	$Walking/AnimationPlayer.play("walk")
	$Walking2/AnimationPlayer.play("MeleeLib/Die1")
	$Walking3/AnimationPlayer.play("MeleeLib/Guarding")
	$Walking4/AnimationPlayer.play("MeleeLib/Slash1")
