class CreateVenues < ActiveRecord::Migration[8.1]
  def change
    create_table :venues do |t|
      t.string :name
      t.string :description
      t.references :academy, null: false, foreign_key: true

      t.timestamps
    end
  end
end
