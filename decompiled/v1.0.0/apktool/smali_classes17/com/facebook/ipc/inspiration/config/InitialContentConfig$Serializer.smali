.class public Lcom/facebook/ipc/inspiration/config/InitialContentConfig$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "birthday_model"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0B:Lcom/facebook/ipc/inspiration/config/memories/InspirationBirthdayModel;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0L:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "captured_media"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "hashtag_id"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0M:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hashtag_name"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0N:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_add_yours_template_overlay_params"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "initial_additional_remixable_video_asset_meta_data"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const/16 v0, 0x10d

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "initial_background_preset_id"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0O:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_background_style_model"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A05:Lcom/facebook/inspiration/model/InspirationBackgroundStyleModel;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_imagine_prompt"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0P:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_movable_overlay_params"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const/16 v0, 0xd7

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0Q:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initial_music_asset_style"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0K:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "initial_music_start_time_ms"

    iget v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "initial_pre_capture_video_editing_data"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A00()Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_remix_data"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A04:Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_text_for_structured_composer"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A03:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "initial_video_segments"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "initial_video_template_config"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0A:Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_video_template"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A07:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_attributed_music"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0W:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_auto_attributed_licensed_music"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0X:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_auto_created_reel"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0Y:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_feed_otd_separate_stories_flow"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0Z:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_from_camera_capture"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0a:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_from_reels_draft"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0b:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_goodwill_separate_stories_flow"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0c:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_immersive_reels_reshare"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0d:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_magic_montage_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0e:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_moments"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0f:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_preapplied_music_track_final"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0g:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_r_m_s_collage_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0h:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_r_m_s_use_case_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0i:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_reaction_reels"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0j:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_ready_made_suggested_stories"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0k:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_stories_recap"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0l:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "photos_to_reels_originating_media_id"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0R:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "platform_camera_share_configuration"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0D:Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ready_made_suggestion_model"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A02:Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reasons_failed"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0S:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "remote_auto_created_reel_media_items"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "reshare_to_story_metadata"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A09:Lcom/facebook/inspiration/reshare/ipc/ReshareToStoryMetadata;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "should_use_birthday_spark_layout"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0m:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "should_use_friendversary_profile_photo_collage_layout"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0n:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "suggestion_component_model"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A08:Lcom/facebook/inspiration/model/SuggestionComponentModel;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "target_linked_video_id"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0T:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "then_and_now_model"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0C:Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vod_to_reels_composer_session_id"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;->A0U:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
