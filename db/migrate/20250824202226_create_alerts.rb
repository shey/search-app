class CreateAlerts < ActiveRecord::Migration[8.0]
  def change
    create_table :alerts do |t|
      t.string :title
      t.string :description
      t.string :source

      t.timestamps
    end
  end
end
