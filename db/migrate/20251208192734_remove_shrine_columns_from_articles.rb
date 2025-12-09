class RemoveShrineColumnsFromArticles < ActiveRecord::Migration[8.1]
  def change
    remove_column :articles, :image_data, :text
    remove_column :articles, :image_url, :string
    remove_column :articles, :image_style, :string
  end
end
