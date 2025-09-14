//
//  EmojiTableViewCell.swift
//  EmojiReader
//
//  Created by afon.com on 14.09.2025.
//

import UIKit

class EmojiTableViewCell: UITableViewCell {
    @IBOutlet weak var EmojiLabel: UILabel!
    @IBOutlet weak var nameLabel: UILabel!
    @IBOutlet weak var decriptionLabel: UILabel!
    
    override func awakeFromNib() {
        super.awakeFromNib()
        // Initialization code
    }
    
    func set(object: Emoji) {
        self.EmojiLabel.text = object.emoji
        self.nameLabel.text = object.name
        self.decriptionLabel.text = object.description
    }
    
}
