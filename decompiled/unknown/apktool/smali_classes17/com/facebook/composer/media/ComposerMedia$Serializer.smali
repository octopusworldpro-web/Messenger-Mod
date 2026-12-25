.class public Lcom/facebook/composer/media/ComposerMedia$Serializer;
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

    check-cast p3, Lcom/facebook/composer/media/ComposerMedia;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const/16 v0, 0x2b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0a:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb0

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0D:Lcom/facebook/ipc/composer/model/ComposerAffiliateLinksData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ai_generated_description"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0b:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ai_media_attachment_data"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A03:Lcom/facebook/composer/media/AiComposerMediaAttachmentData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ar_ads_encoded_token"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0c:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "auto_captions_enabled"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0Y:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "background_id"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0d:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "camera_roll_media_dependency_local_identifiers"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0P:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "campaign_i_d"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0e:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "caption"

    invoke-virtual {p3}, Lcom/facebook/composer/media/ComposerMedia;->A00()Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "captions_review_required"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0Z:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "contextual_features"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0Q:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "creative_editing_data"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0M:Lcom/facebook/photos/creativeediting/model/CreativeEditingData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc7

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0E:Lcom/facebook/ipc/composer/model/ComposerCreatorProductTagData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "creator_storefront_data"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0F:Lcom/facebook/ipc/composer/model/ComposerCreatorStorefrontData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "custom_alt_text"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0f:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dubbing_lang_code_to_audio_handle_map"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0X:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "dubbing_selected_languages"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "enable_lip_sync"

    iget-boolean v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0p:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "enable_require_review_for_dubbing"

    iget-boolean v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0q:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "external_audio_usage_data"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0G:Lcom/facebook/ipc/composer/model/ComposerExternalAudioUsageData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "focus"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A02:Lcom/facebook/composer/focuspoint/model/ComposerFocusPoint;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gen_a_i_media_upload_info"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0B:Lcom/facebook/inspiration/model/InspirationGenAIMediaUploadInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "goodwill_video_campaign_id"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0g:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "id"

    iget v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "imagine_media_meta_data"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A05:Lcom/facebook/composer/media/ComposerMediaMetaAiImagineMetaData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0J:Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_logging_info"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A01:Lcom/facebook/composer/camera/logging/InspirationLoggingInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_media_state"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0K:Lcom/facebook/ipc/inspiration/model/InspirationMediaState;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_multi_capture_state"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0C:Lcom/facebook/inspiration/model/InspirationMultiCaptureState;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_shared_from_feed"

    iget-boolean v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0r:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_shared_from_non_public_story"

    iget-boolean v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0s:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_shared_from_story"

    iget-boolean v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0t:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "layout_mode_used_for_capture"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0A:LX/ZuZ;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "linked_reel_meta_data"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A04:Lcom/facebook/composer/media/ComposerMediaLinkedReelMetaData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "linked_video_target_id"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0h:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_accuracy_media_transcode_params"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A09:Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "media_data"

    invoke-virtual {p3}, Lcom/facebook/composer/media/ComposerMedia;->A01()Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mesh_photo3_d"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0I:Lcom/facebook/ipc/composer/model/MeshPhoto3D;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mv_link"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0i:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "optimistic_photo_upload_handle"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0j:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "overlay_data"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A06:Lcom/facebook/composer/media/ComposerMediaOverlayData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "preferred_thumbnail_handle"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0k:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "redo_stack"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0S:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const/16 v0, 0x103

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0l:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tagged_place"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0N:LX/jRp;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tagged_users"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0T:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "tap_to_dm_config"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A07:Lcom/facebook/fbshorts/sharesheet/messagecta/tapdm/model/TapToDmConfig;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "title"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0m:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "undo_stack"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0U:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "video_collaborators"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0V:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const/16 v0, 0x14f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0O:Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "video_list_ids"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0W:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "video_poll_data"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0H:Lcom/facebook/ipc/composer/model/ComposerVideoPollData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "video_upload_quality"

    iget-object v0, p3, Lcom/facebook/composer/media/ComposerMedia;->A0n:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
