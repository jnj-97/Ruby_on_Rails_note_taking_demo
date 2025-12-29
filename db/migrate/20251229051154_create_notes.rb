class CreateNotes < ActiveRecord::Migration[8.1]
  def change
    create_table :notes do |t|
      t.string :title
      t.integer :user_id

      t.timestamps
    end
  end
end
