class CreateChamados < ActiveRecord::Migration[8.1]
  def change
    create_table :chamados do |t|
      t.string :titulo
      t.text :descricao
      t.integer :prioridade
      t.integer :status

      t.timestamps
    end
  end
end
