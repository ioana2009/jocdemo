extends Area2D
func _on_body_entered(_body: Node2D) :
	if _body.name == "player":
		print("you won :3")
