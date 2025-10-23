extends Label


func _process(delta):
	text = "coins " + str(GameManager.coin)
