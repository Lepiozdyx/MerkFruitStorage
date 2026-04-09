import SwiftUI
import SwiftData

struct FruitStorageGuideApp: View {
    var body: some View {
        ContentView()
            .modelContainer(
                for: [
                    StoredFruit.self,
                    ArchivedFruit.self,
                    FruitGuideNote.self,
                    FavoriteRecipeRecord.self,
                    RecipeIngredientStateRecord.self
                ]
            )
    }
}
