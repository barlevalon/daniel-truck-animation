publish:
	rsync --delete -rtz public/ site-publish@personal:/var/lib/kielbasa-personal/truck/site/
