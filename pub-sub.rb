# Pub-Sub. Ruby 3.1.0. Working version.



class PubSub
  
  def initialize tasks = nil
    @@list_of_tasks = []
  end

  def list_of_tasks
    print @@list_of_tasks
  end
end

instance = PubSub.new tasks: []
instance.list_of_tasks
