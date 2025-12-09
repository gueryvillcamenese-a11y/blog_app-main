class AddImageDataToArticles < ActiveRecord::Migration[8.1]
  def change
    add_column :articles, :image_data, :text
  end
end
