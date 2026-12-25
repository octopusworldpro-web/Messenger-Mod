.class public Lcom/facebook/ipc/composer/model/FbShortsPublishPostData$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "auto_share_status"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0M:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "boost_status"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0Z:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "caption_variants"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "composer_target_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A03:Lcom/facebook/ipc/composer/model/ComposerTargetData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cover_photo_selection_result_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A00:Lcom/facebook/fbshorts/sharesheet/coverphotoselector/model/CoverPhotoSelectionResultDataModel;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xf5

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "deals_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0N:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "group_caption_map"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0H:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "group_ids"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "group_is_crossposting_enabled"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0I:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "group_title"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0O:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "input_description_text"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0P:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x113

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0a:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const/16 v0, 0x114

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0b:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_bulk_upload_post"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0c:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_content_protect_enabled"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0J:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const/16 v0, 0x65

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0d:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_cross_posting_first_time_nux_session"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0e:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_enhanced_video_quality_enabled"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0K:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "is_follow_setting_enabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0f:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const/16 v0, 0xdc

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0g:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_reels_posted_to_feed"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0h:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_stars_disabled"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0i:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_trial"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0j:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "media_source"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0Q:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "meta_gallery_media_publishing_data"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A05:Lcom/facebook/ipc/composer/model/MetaGalleryMediaPublishingData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mv_link"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0R:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "optimistic_media_upload_surface"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A06:LX/jnc;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "post_publishing_destination"

    invoke-virtual {p3}, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A01()LX/jnl;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "preferred_thumbnail_variant_handles"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0S:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "publish_mode"

    invoke-virtual {p3}, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A02()LX/gX3;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "remix_status"

    invoke-virtual {p3}, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A00()LX/jnk;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "schedule_publish_time"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0L:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "selected_deal_fragment"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A02:LX/jRb;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "share_to_story"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0T:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "share_to_story_frequency"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0U:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "should_show_follow_upsell"

    iget-boolean v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0k:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "story_media_ids_for_auto_created_reels"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "tagged_event_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0V:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tagged_topic_ids"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "tap_to_dm_config"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A01:Lcom/facebook/fbshorts/sharesheet/messagecta/tapdm/model/TapToDmConfig;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "unified_collaborator_ids"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "unified_tagged_user_ids"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "video_list_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0W:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_list_title"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0X:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
