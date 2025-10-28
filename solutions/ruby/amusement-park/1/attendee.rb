class Attendee
  def initialize(height = 100)
    @height = height 
  end

  def height
    @height 
  end

  def pass_id
    @pass_id
  end

  def issue_pass!(pass_id)
    @pass_id = pass_id
  end

  def revoke_pass!
   @pass_id = nil
  end
end

attendee = Attendee.new(100)