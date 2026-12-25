.class public final Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration$Serializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 3

    check-cast p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ar_game_camera_type"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ar_game_i_d"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0B:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ar_game_payload"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0C:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ar_game_promise_id"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0D:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "camera_button_tooltip_description_text"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0E:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "close_camera_transition"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A06:LX/jne;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "default_gesture_layout_visibility"

    iget v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "high_res_video_capture_device_min_year_class"

    iget v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "initial_camera_facing"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A04:LX/cLI;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_layout_mode"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A05:LX/ZuZ;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_multi_capture_reshoot_configuration"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A07:Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_ar_game_effect"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0G:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_camera_roll_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0H:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_device_orientation_tracking_enforced"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0I:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_gif_enabled_in_camera_roll"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0J:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_green_screen_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0K:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_high_res_video_capture_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0L:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_landscape_orientation_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0M:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_one_camera_sdk_allowed"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0N:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_photo_capture_supported"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0O:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_pre_capture_bug_reporting_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0P:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_pre_capture_video_speed_tool_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0Q:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_reels_pre_capture_effects_system_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0R:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_video_capture_supported"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0S:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "max_music_duration_ms"

    iget v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A02:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v2, "max_video_upload_length_ms"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A00()J

    move-result-wide v0

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "nux_configuration"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A08:Lcom/facebook/ipc/inspiration/config/InspirationNUXConfiguration;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "progress_bar_style"

    iget v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A03:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "should_display_camera_roll_effect_tooltip"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0T:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_enable_camera_roll_button"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0U:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_enable_camera_settings_button"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0V:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_override_camera_preview_res_to_output_video_size"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0W:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_override_video_res_to_preview_size"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0X:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_save_camera_facing"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0Y:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_show_ar_scenes_in_background_selector"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0Z:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_show_hashtag_is_applied_prompt_in_camera"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0a:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_show_mini_preview"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0b:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_show_playlist_is_applied_prompt_in_camera"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0c:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_show_scenes_in_background_selector"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0d:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "was_delayed_to_fetch_consent_state"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0e:Z

    invoke-static {p1, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void
.end method
