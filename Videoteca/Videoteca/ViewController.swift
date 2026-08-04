//
//  ViewController.swift
//  Videoteca
//
//  Created by Belinda Tagariello on 30/03/2026.
//

import UIKit

class ViewController: UIViewController, UITableViewDataSource, UITableViewDelegate {

    @IBOutlet weak var videotecaLbl: UILabel!
    @IBOutlet weak var tableView: UITableView!
    
    
    
    
    override func viewDidLoad() {
        super.viewDidLoad()
        // Do any additional setup after loading the view.
    }

    func tableView(_ tableView: UITableView, cellForRowAt indexPath: IndexPath) -> UITableViewCell {
        let cell = tableView.dequeueReusableCell(withIdentifier: "cell")!
        var config = cell.defaultContentConfiguration()
        config.text = Movies.movies[indexPath.row].title
        config.secondaryText = Movies.movies[indexPath.row].genre
        config.image = Movies.movies[indexPath.row].coverImage
        
        cell.contentConfiguration = config
        
        return cell
        
    }
    
    func tableView(_ tableView: UITableView, numberOfRowsInSection section: Int) -> Int {
        return Movies.movies.count
    }
}

