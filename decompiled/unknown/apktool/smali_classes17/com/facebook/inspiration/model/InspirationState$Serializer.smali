.class public Lcom/facebook/inspiration/model/InspirationState$Serializer;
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
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/inspiration/model/InspirationState;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "ai_label_locked_media_ids"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0N:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "also_share_to_feed_toast_type"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0K:LX/jna;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audio_description_preview_locale"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0Z:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "backup_inspiration_t_t_s_params_map"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0T:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "backup_t_t_s_audio_track_params"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0M:Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "backup_video_trim_params"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0L:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "camera_add_yours_template_overlay_params"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0O:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "camera_movable_overlay_params"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0P:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "camera_orientation"

    iget v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "camera_roll_entry_point"

    iget v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A02:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "capture_in_progress_source"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0D:LX/jnX;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "edited_timed_element_unique_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0a:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "effects_model_backup_data"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0B:Lcom/facebook/inspiration/model/InspirationEffectsModel;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "has_initial_inspirations_applied"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0l:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "has_trashed_auto_add_music"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0m:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "ig_xposting_data"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A08:Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_collage_sticker_height"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0X:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "initial_collage_sticker_width"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0Y:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "inspiration_t_t_s_params_map"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0U:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_timed_element_params_backup"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0V:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_accessibility_focus_set_on_dismiss_button"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0n:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_also_share_to_feed_enabled"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0o:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_also_share_to_feed_enabled_by_user"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0p:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_appended_sticker_params"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0q:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_aspect_ratio_box_crop_active"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0r:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_auto_trim_n_tooltip_dismissed"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0s:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_caption_turned_on"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0t:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_crop_box_modified"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0u:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_current_effect_supporting_landscape"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0v:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_green_screen_effect_store_update_toggle"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0x:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_in_nux_mode"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0y:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_in_post_capture"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0z:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_inline_effects_tray_enabled"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A10:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_magic_montage_light_weight_processing"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A11:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_music_paused_by_user"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A12:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_post_capture_media_render_requested"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A13:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_post_capture_view_ready"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A14:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_product_tagging_suggestion_enabled"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A15:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_suggestions_tray_closed"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A18:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_tall_screen_enabled"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A19:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_trim_editing_in_progress"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A1A:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "location_permission_result"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0W:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "multimedia_preview_focused_index"

    iget v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A03:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "music_editing_entry"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0c:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "music_source"

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/InspirationState;->A02()LX/jnh;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "music_suggestion_index"

    iget v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A04:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "music_suggestion_list"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0Q:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "photo_preview_scale_factor"

    iget v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A00:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "resolved_forced_audience_modes"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "selected_inspiration_media_state_index"

    iget v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A05:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "should_disable_sticker_tray_animation"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A1B:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_restore_ai_imagine_me_session"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A1C:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_restore_ai_imagine_session"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A1D:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_share_story_to_feed"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A1E:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_update_backup_t_t_s_track_params_and_map"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A1F:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "suggestion_tray_bundle_index"

    iget v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A06:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "swapped_photo_overlay_params_unique_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0d:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tagged_people_backup"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0S:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "text_audio_m_v_a_locale_pending_uri"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0e:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text_audio_m_v_a_mode"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0J:LX/jnZ;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "text_audio_m_v_a_uri_pending_upload"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0f:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text_for_t_t_s"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0g:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text_transcript_preview_locale"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0h:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "timeline_editor_backup_data"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0H:Lcom/facebook/inspiration/model/InspirationTimelineEditorBackupData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tts_state"

    iget v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A07:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "tts_voice_type"

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/InspirationState;->A04()Lcom/facebook/inspiration/model/InspirationTTSVoiceType;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "unique_id_of_text_element_before_timed_elements_editor"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0i:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "unique_id_of_text_element_for_t_t_s"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0j:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_editing_backup_data"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A0I:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "video_length_state"

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/InspirationState;->A03()LX/joH;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "wa_xposting_data"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationState;->A09:Lcom/facebook/crossposting/contentcompatibility/model/CrossPostingMetadata;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
