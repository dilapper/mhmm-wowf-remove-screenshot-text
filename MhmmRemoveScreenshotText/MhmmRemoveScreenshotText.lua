-- Stops the "Screen Captured" message from being shown on screen.
-- The message is displayed by ActionStatus in response to these events.

ActionStatus:UnregisterEvent("SCREENSHOT_STARTED")
ActionStatus:UnregisterEvent("SCREENSHOT_SUCCEEDED")
ActionStatus:UnregisterEvent("SCREENSHOT_FAILED")
