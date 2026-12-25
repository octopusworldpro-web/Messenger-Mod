.class public Lcom/facebook/ipc/inspiration/config/EditorConfig$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "ai_pregen_sticker_placement"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A02()LX/jno;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "allow_music_sticker_for3rd_party_app"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A00()Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "allows_box_crop_mode"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0Y:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "allows_people_tagging_mode"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0Z:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "allows_product_tagging_mode"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0a:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "are_button_labels_clickable"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0b:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "artist_id"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0K:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "artist_name"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0L:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "background_placeholder_color"

    iget v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "background_selector_config"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A07:Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "custom_null_state_search_term"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0M:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "custom_tools_button_order"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0N:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "customized_background_uri"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0O:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "default_effects_tray_category"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0P:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "default_open_tray_in_post_capture_when_other_trays_are_dismissed"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A01()LX/gXq;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "disable_auto_add_music_background"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0c:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "download_remote_media_in_u_e_g_model"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A09:Lcom/facebook/inspiration/model/DownloadRemoteMediaInUEGModel;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enable_camera_movable_overlays"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0d:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "enable_custom_reshare_suggestions"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0e:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "enable_full_no_media_indicator"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0f:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "enable_new_effects_in_live"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0g:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "force_enable_track1_redesign"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0h:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "ineligible_sticker_types"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "initial_backdrop_uri"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0Q:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_text_for_text_tool_params"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0A:Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_zoom_crop_gesture_auto_zoom_scale"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0H:Ljava/lang/Float;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0B(LX/fbR;Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "is_add_photo_sticker_button_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0i:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_ai_label_button_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0j:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_ai_label_locked_dialog_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0k:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_avatar_story_sticker_mode_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0l:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_backend_background_text_color_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0m:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_background_selector_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0n:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_boomerang_button_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0o:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_box_crop_square"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0p:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_cross_platform_mention_sticker_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0q:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_dynamic_toolbar_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0r:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_editable_stickers_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0s:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_effects_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0t:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_effects_unification_camera_layout_in_shorts_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0u:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_fundraising_sticker_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0v:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_giphy_sticker_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0w:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_inline_effects_tray_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0x:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_lazy_sticker_styles_loading_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0y:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_make3_d_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0z:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_multi_capture_timeline_editor_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A10:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_multi_media_u_e_g_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A11:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_music_enabled_on_saved_short_videos"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A12:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_music_picker_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A13:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_music_sticker_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A14:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_music_tool_disabled_override"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A15:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_music_tool_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A16:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_mute_button_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A17:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_name_sticker_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A18:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_non_cross_postable_i_g_stickers_disabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A19:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_o_s_link_share_story"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1A:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_pages_cta_disabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1B:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_photo_preview_disabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1C:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_photo_sticker_popup_menu_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1D:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_post_capture_effects_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1E:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_precapture_music_download_disabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1F:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_precapture_vertical_toolbar_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1G:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_product_sticker_enabled_for_page"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1H:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_save_button_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1I:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_save_button_enabled_for_camera_captures"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1J:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_sound_tool_button_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1K:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_static_stickers_upranked"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1L:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_sticker_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1M:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_sticker_prefetch_disabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1N:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_suggestion_sticker_tray_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1O:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_tap_to_open_text_tool_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1P:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_text_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1Q:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_text_tool_mention_disabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1R:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_timed_element_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1S:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_two_step_bottom_bar_disabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1T:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_ueg_caption_button_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1U:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_vertical_toolbar_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1V:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_vertical_toolbar_label_fade_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1W:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_video_trimming_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1X:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_virtual_video_player_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1Y:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_visual_trimmer_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1Z:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_voice_over_tool_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1a:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_zoom_crop_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1b:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v2, "max_trimming_duration_ms"

    iget-wide v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A01:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "max_video_duration_ms_override"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0J:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v2, "min_capture_duration_ms"

    iget-wide v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A02:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v2, "min_extra_duration_ms_for_trimming_eligibility"

    iget-wide v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A03:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v2, "min_trimming_duration_ms"

    iget-wide v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A04:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "music_disable_reason"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A03()LX/jnp;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "music_sticker_style_override"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0I:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "new_releases_cluster_ids"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "placeholder_text_gratitude"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0R:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "required_style_categories"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const/16 v0, 0x7f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0S:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "share_button_label_text"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0T:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "should_add_preset_overlays_in_photo_collage"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1c:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_add_preset_stickers_when_existing_stickers_are_present"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1d:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_burn_unopened_card_overlays_at_publish"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1e:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_cta_use_swipe_up_link"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1f:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_disable_ai_text_suggestions"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1g:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_disable_create_sticker"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1h:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_disable_editing_tools"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1i:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_disable_effect_switching"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1j:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_disable_floating_music_pill_suggestion"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1k:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_disable_giphy_stickers_for_photos"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1l:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_disable_i_g_offending_stickers_warning"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1m:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_disable_mentions_in_text_tool"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1n:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_disable_music_stickers_for_photos"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1o:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_disable_music_stickers_for_suggestions"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1p:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_disable_text_prompt_in_stories_editor"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1q:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_enable_reconcile_overlays"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1r:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_expand_music_pill"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1s:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_force_ptv_for_music"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1t:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_hide_background_styles"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1u:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_load_hero_image_as_background"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1v:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_override_render_animate_mask_effects_as_static"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1w:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_preserve_video_volume_on_music_add"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1x:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_randomize_initial_background_style"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1y:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_reconcile_applied_music_on_media_change"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A1z:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_show_music_digest_sections"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A20:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_show_only_preselected_effects"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A21:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_skip_initial_background_style"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A22:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_uplevel_a_i_tool"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A08:LX/NmL;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "should_use_story_fonts_in_text_tool"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A23:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "sticker_collection"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0U:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "suggested_song_display_mode"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A04()LX/jnr;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "suggested_song_id"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0V:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "target_audio_library_product"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A0W:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "use_first_party_effects_only"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/EditorConfig;->A24:Z

    invoke-static {p1, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void
.end method
