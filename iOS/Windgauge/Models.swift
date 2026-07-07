import Foundation

struct WindEntry: Identifiable, Codable, Equatable {
    let id: UUID
    var createdAt: Date
    var location: String
    var speed: String
    var direction: String

    init(id: UUID = UUID(), createdAt: Date = Date(), location: String = "", speed: String = "", direction: String = "") {
        self.id = id
        self.createdAt = createdAt
        self.location = location
        self.speed = speed
        self.direction = direction
    }
}
