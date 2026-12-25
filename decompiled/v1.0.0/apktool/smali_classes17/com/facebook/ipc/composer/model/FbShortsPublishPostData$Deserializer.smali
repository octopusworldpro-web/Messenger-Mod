.class public Lcom/facebook/ipc/composer/model/FbShortsPublishPostData$Deserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 51
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    const/16 v35, 0x0

    const/16 v43, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v22, 0x0

    const/16 v31, 0x0

    const/16 v39, 0x0

    const/16 v50, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v23, 0x0

    const/16 v49, 0x0

    const/16 v20, 0x0

    const/16 v38, 0x0

    const/16 v48, 0x0

    const/16 v30, 0x0

    const/16 v36, 0x0

    const/16 v33, 0x0

    const/16 v16, 0x0

    const/16 v27, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v32, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/16 v26, 0x0

    const/4 v4, 0x0

    const/16 v41, 0x0

    const/16 v28, 0x0

    const/16 v19, 0x0

    const/16 v42, 0x0

    const/16 v25, 0x0

    const/4 v7, 0x0

    const/16 v21, 0x0

    const/16 v34, 0x0

    const/16 v44, 0x0

    const/16 v29, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v47

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v46

    const-string v45, "UNKNOWN"

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :cond_0
    :try_start_0
    move-object/from16 v14, p1

    invoke-virtual {v14}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-static {v14}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v15, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v14}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v14}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "is_stars_disabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v16

    goto :goto_0

    :sswitch_1
    const-string v0, "mv_link"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v17

    goto :goto_0

    :sswitch_2
    const/16 v0, 0xf5

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/fbshorts/sharesheet/coverphotoselector/model/CoverPhotoSelectionResultDataModel;

    invoke-static {v14, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v46

    const-string v1, "coverPhotoVariantsSelectionResultData"

    move-object/from16 v0, v46

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "is_content_protect_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v49

    goto :goto_0

    :sswitch_4
    const-string v0, "is_enhanced_video_quality_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v48

    goto :goto_0

    :sswitch_5
    const-string v0, "group_title"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v18

    goto :goto_0

    :sswitch_6
    const-string v0, "should_show_follow_upsell"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v19

    goto :goto_0

    :sswitch_7
    const/16 v0, 0x65

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v20

    goto :goto_0

    :sswitch_8
    const-string v0, "unified_collaborator_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "optimistic_media_upload_surface"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jnc;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/jnc;

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "group_is_crossposting_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v50

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "deals_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "remix_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jnk;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/jnk;

    const-string v0, "remixStatus"

    invoke-static {v3, v0, v11}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "is_bulk_upload_post"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v23

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "selected_deal_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jRb;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/jRb;

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "input_description_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "tagged_topic_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/fbshorts/sharesheet/tagtopics/model/FbShareSheetSubTopicModel;

    invoke-static {v14, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "media_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v45

    const-string v1, "mediaSource"

    move-object/from16 v0, v45

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "schedule_publish_time"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/Gq2;->A10(LX/fbA;LX/fbG;)Ljava/lang/Long;

    move-result-object v26

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "is_trial"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v27

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "share_to_story_frequency"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "post_publishing_destination"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jnl;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/jnl;

    const-string v0, "postPublishingDestination"

    invoke-static {v5, v0, v11}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "video_list_title"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "meta_gallery_media_publishing_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/MetaGalleryMediaPublishingData;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/ipc/composer/model/MetaGalleryMediaPublishingData;

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "preferred_thumbnail_variant_handles"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const-string v0, "preferredThumbnailVariantHandles"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "is_follow_setting_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v30

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "story_media_ids_for_auto_created_reels"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const-string v0, "storyMediaIdsForAutoCreatedReels"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "group_caption_map"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/29m;->A04(Ljava/lang/Class;)LX/29m;

    move-result-object v1

    invoke-static {v14, v15, v1, v0}, LX/fbH;->A0A(LX/fbA;LX/fbG;LX/29f;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v31

    goto/16 :goto_0

    :sswitch_1c
    const/16 v0, 0x1c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "is_reels_posted_to_feed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v33

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "unified_tagged_user_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v34

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "auto_share_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "tap_to_dm_config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/fbshorts/sharesheet/messagecta/tapdm/model/TapToDmConfig;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/fbshorts/sharesheet/messagecta/tapdm/model/TapToDmConfig;

    goto/16 :goto_0

    :sswitch_21
    const/16 v0, 0xdc

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v36

    goto/16 :goto_0

    :sswitch_22
    const/16 v0, 0x113

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v37

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "is_cross_posting_first_time_nux_session"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v38

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "group_ids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v39

    goto/16 :goto_0

    :sswitch_25
    const/16 v0, 0x114

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v40

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "share_to_story"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v41

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "tagged_event_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v42

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "composer_target_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerTargetData;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/ipc/composer/model/ComposerTargetData;

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "caption_variants"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-static {v14, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v47

    const-string v1, "captionVariants"

    move-object/from16 v0, v47

    :goto_1
    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "cover_photo_selection_result_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/fbshorts/sharesheet/coverphotoselector/model/CoverPhotoSelectionResultDataModel;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/fbshorts/sharesheet/coverphotoselector/model/CoverPhotoSelectionResultDataModel;

    goto/16 :goto_0

    :sswitch_2b
    const-string v0, "publish_mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/gX3;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/gX3;

    const-string v0, "publishMode"

    invoke-static {v8, v0, v11}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "boost_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v43

    goto/16 :goto_0

    :sswitch_2d
    const-string v0, "video_list_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v44

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    new-instance v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0M:Ljava/lang/String;

    move/from16 v0, v43

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0Z:Z

    const-string v14, "captionVariants"

    move-object/from16 v0, v47

    invoke-static {v0, v14}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A09:Lcom/google/common/collect/ImmutableList;

    iput-object v12, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A03:Lcom/facebook/ipc/composer/model/ComposerTargetData;

    iput-object v13, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A00:Lcom/facebook/fbshorts/sharesheet/coverphotoselector/model/CoverPhotoSelectionResultDataModel;

    const-string v12, "coverPhotoVariantsSelectionResultData"

    move-object/from16 v0, v46

    invoke-static {v0, v12}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0A:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0N:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0H:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v0, v39

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0B:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v50

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0I:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0O:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0P:Ljava/lang/String;

    move/from16 v0, v37

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0a:Z

    move/from16 v0, v40

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0b:Z

    move/from16 v0, v23

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0c:Z

    move-object/from16 v0, v49

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0J:Ljava/lang/Boolean;

    move/from16 v0, v20

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0d:Z

    move/from16 v0, v38

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0e:Z

    move-object/from16 v0, v48

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0K:Ljava/lang/Boolean;

    move/from16 v0, v30

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0f:Z

    move/from16 v0, v36

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0g:Z

    move/from16 v0, v33

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0h:Z

    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0i:Z

    move/from16 v0, v27

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0j:Z

    const-string v12, "mediaSource"

    move-object/from16 v0, v45

    invoke-static {v0, v12}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0Q:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A05:Lcom/facebook/ipc/composer/model/MetaGalleryMediaPublishingData;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0R:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A06:LX/jnc;

    iput-object v5, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A07:LX/jnl;

    const-string v0, "preferredThumbnailVariantHandles"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0C:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0S:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A08:LX/gX3;

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A04:LX/jnk;

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0L:Ljava/lang/Long;

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A02:LX/jRb;

    move-object/from16 v0, v41

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0T:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0U:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0k:Z

    const-string v0, "storyMediaIdsForAutoCreatedReels"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0D:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v42

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0V:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0E:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A01:Lcom/facebook/fbshorts/sharesheet/messagecta/tapdm/model/TapToDmConfig;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0F:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v34

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0G:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v44

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0W:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0X:Ljava/lang/String;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;->A0Y:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/composer/model/FbShortsPublishPostData;

    invoke-static {v14, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7c5a5b68 -> :sswitch_2d
        -0x79f923f2 -> :sswitch_2c
        -0x6f17d92d -> :sswitch_2b
        -0x6b6be27c -> :sswitch_2a
        -0x6a8da539 -> :sswitch_29
        -0x65cd0707 -> :sswitch_28
        -0x6375a5ad -> :sswitch_27
        -0x5b1a516f -> :sswitch_26
        -0x595975af -> :sswitch_25
        -0x585f9b08 -> :sswitch_24
        -0x5710956a -> :sswitch_23
        -0x4778b7d6 -> :sswitch_22
        -0x45349653 -> :sswitch_21
        -0x40e831f0 -> :sswitch_20
        -0x3eaacb1e -> :sswitch_1f
        -0x38a0def6 -> :sswitch_1e
        -0x2eaadac3 -> :sswitch_1d
        -0x2b4f5fae -> :sswitch_1c
        -0x29a2663d -> :sswitch_1b
        -0x294e352c -> :sswitch_1a
        -0x28875d87 -> :sswitch_19
        -0x17baa200 -> :sswitch_18
        -0x16caf84c -> :sswitch_17
        -0x16540245 -> :sswitch_16
        -0x1423333f -> :sswitch_15
        -0xb3e12d2 -> :sswitch_14
        0x77c77c1 -> :sswitch_13
        0x9b344a5 -> :sswitch_12
        0x9f20cd6 -> :sswitch_11
        0xa07f895 -> :sswitch_10
        0xb9def65 -> :sswitch_f
        0xecdea1f -> :sswitch_e
        0x174c8ee6 -> :sswitch_d
        0x1c77b1a8 -> :sswitch_c
        0x1e789ed3 -> :sswitch_b
        0x252a6539 -> :sswitch_a
        0x2538f4bc -> :sswitch_9
        0x2c83fa0c -> :sswitch_8
        0x3ab8e07d -> :sswitch_7
        0x3e85a505 -> :sswitch_6
        0x41b86098 -> :sswitch_5
        0x45efede9 -> :sswitch_4
        0x47f7f5f6 -> :sswitch_3
        0x536a569d -> :sswitch_2
        0x54d07cd0 -> :sswitch_1
        0x57502c4f -> :sswitch_0
    .end sparse-switch
.end method
