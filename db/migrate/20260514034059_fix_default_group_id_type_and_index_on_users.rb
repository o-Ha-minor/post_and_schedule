class FixDefaultGroupIdTypeAndIndexOnUsers < ActiveRecord::Migration[8.0]
  def change
    change_column :users, :default_group_id, :bigint
    add_index :users, :default_group_id
  end
end
