.class public Lcom/facebook/ipc/inspiration/config/InitialContentConfig$Deserializer;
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
    .locals 61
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

    const/16 v20, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v25, 0x0

    const/16 v41, 0x0

    const/16 v33, 0x0

    const/4 v14, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v29, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v36, 0x0

    const/16 v22, 0x0

    const/4 v11, 0x0

    const/16 v37, 0x0

    const/16 v28, 0x0

    const/16 v18, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v17, 0x0

    const/16 v38, 0x0

    const/16 v21, 0x0

    const/16 v39, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const-string v8, ""

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/16 v42, -0x1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/16 v47, 0x1

    :cond_0
    :try_start_0
    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v2

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v2, v0, :cond_2

    invoke-static {v1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move-object/from16 v2, p2

    sparse-switch v3, :sswitch_data_0

    :cond_1
    invoke-virtual {v1}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v2

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v2, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "is_goodwill_separate_stories_flow"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v49

    goto :goto_0

    :sswitch_1
    const-string v3, "captured_media"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/composer/media/ComposerMedia;

    invoke-static {v1, v2, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const-string v0, "capturedMedia"

    invoke-static {v7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_2
    const-string v2, "should_use_friendversary_profile_photo_collage_layout"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v60

    goto :goto_0

    :sswitch_3
    const-string v3, "reshare_to_story_metadata"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/reshare/ipc/ReshareToStoryMetadata;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/facebook/inspiration/reshare/ipc/ReshareToStoryMetadata;

    goto :goto_0

    :sswitch_4
    const-string v2, "is_magic_montage_enabled"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v51

    goto :goto_0

    :sswitch_5
    const-string v2, "is_r_m_s_collage_enabled"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v54

    goto :goto_0

    :sswitch_6
    const/16 v2, 0xd7

    invoke-static {v2}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v35

    goto :goto_0

    :sswitch_7
    const-string v2, "is_r_m_s_use_case_enabled"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v55

    goto :goto_0

    :sswitch_8
    const-string v2, "is_auto_created_reel"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v45

    goto/16 :goto_0

    :sswitch_9
    const-string v2, "is_attributed_music"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v43

    goto/16 :goto_0

    :sswitch_a
    const-string v2, "is_moments"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v52

    goto/16 :goto_0

    :sswitch_b
    const-string v3, "initial_video_template_config"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;

    goto/16 :goto_0

    :sswitch_c
    const-string v3, "then_and_now_model"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;

    goto/16 :goto_0

    :sswitch_d
    const-string v2, "initial_imagine_prompt"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_0

    :sswitch_e
    const-string v2, "is_immersive_reels_reshare"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v50

    goto/16 :goto_0

    :sswitch_f
    const-string v3, "ready_made_suggestion_model"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;

    goto/16 :goto_0

    :sswitch_10
    const-string v2, "is_reaction_reels"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v56

    goto/16 :goto_0

    :sswitch_11
    const-string v3, "initial_text_for_structured_composer"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    goto/16 :goto_0

    :sswitch_12
    const-string v2, "is_stories_recap"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v58

    goto/16 :goto_0

    :sswitch_13
    const-string v2, "initial_background_preset_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_0

    :sswitch_14
    const-string v2, "is_feed_otd_separate_stories_flow"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v46

    goto/16 :goto_0

    :sswitch_15
    const-string v2, "should_use_birthday_spark_layout"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v59

    goto/16 :goto_0

    :sswitch_16
    const-string v3, "platform_camera_share_configuration"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;

    goto/16 :goto_0

    :sswitch_17
    const-string v2, "is_from_camera_capture"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v47

    goto/16 :goto_0

    :sswitch_18
    const-string v3, "suggestion_component_model"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/SuggestionComponentModel;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/facebook/inspiration/model/SuggestionComponentModel;

    goto/16 :goto_0

    :sswitch_19
    const-string v2, "is_auto_attributed_licensed_music"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v44

    goto/16 :goto_0

    :sswitch_1a
    const-string v3, "initial_remix_data"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    goto/16 :goto_0

    :sswitch_1b
    const-string v2, "reasons_failed"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_0

    :sswitch_1c
    const-string v2, "is_preapplied_music_track_final"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v53

    goto/16 :goto_0

    :sswitch_1d
    const-string v3, "initial_additional_remixable_video_asset_meta_data"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    goto/16 :goto_0

    :sswitch_1e
    const-string v2, "target_linked_video_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_0

    :sswitch_1f
    const-string v3, "inspiration_video_template"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    goto/16 :goto_0

    :sswitch_20
    const/16 v2, 0x10d

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v41

    goto/16 :goto_0

    :sswitch_21
    const-string v2, "photos_to_reels_originating_media_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_0

    :sswitch_22
    const-string v3, "initial_background_style_model"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationBackgroundStyleModel;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/inspiration/model/InspirationBackgroundStyleModel;

    goto/16 :goto_0

    :sswitch_23
    const-string v2, "is_from_reels_draft"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v48

    goto/16 :goto_0

    :sswitch_24
    const-string v3, "remote_auto_created_reel_media_items"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/RemoteAutoCreatedReelMediaItem;

    invoke-static {v1, v2, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    goto/16 :goto_0

    :sswitch_25
    const-string v2, "hashtag_name"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_0

    :sswitch_26
    const-string v3, "initial_video_segments"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationVideoSegment;

    invoke-static {v1, v2, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v0, "initialVideoSegments"

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_27
    const-string v3, "birthday_model"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/config/memories/InspirationBirthdayModel;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/facebook/ipc/inspiration/config/memories/InspirationBirthdayModel;

    goto/16 :goto_0

    :sswitch_28
    const-string v2, "hashtag_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "hashtagId"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_29
    const-string v2, "initial_music_start_time_ms"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v42

    goto/16 :goto_0

    :sswitch_2a
    const-string v3, "initial_pre_capture_video_editing_data"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    const-string v0, "initialPreCaptureVideoEditingData"

    invoke-static {v15, v0, v9}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v9

    goto/16 :goto_0

    :sswitch_2b
    const-string v2, "vod_to_reels_composer_session_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_0

    :sswitch_2c
    const-string v3, "initial_music_asset_style"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v29

    goto/16 :goto_0

    :sswitch_2d
    const-string v2, "is_ready_made_suggested_stories"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v57

    goto/16 :goto_0

    :sswitch_2e
    const-string v3, "initial_movable_overlay_params"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;

    invoke-static {v1, v2, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const-string v0, "initialMovableOverlayParams"

    invoke-static {v5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_2f
    const-string v3, "initial_add_yours_template_overlay_params"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;

    invoke-static {v1, v2, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-string v0, "initialAddYoursTemplateOverlayParams"

    invoke-static {v6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_30
    const/16 v2, 0x2a

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v10, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v31, v8

    move-object/from16 v40, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    invoke-direct/range {v10 .. v60}, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;-><init>(Lcom/facebook/composer/stories/camerarollinspiration/suggestions/model/SuggestionModel;Lcom/facebook/graphql/model/GraphQLTextWithEntities;Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;Lcom/facebook/inspiration/model/InspirationBackgroundStyleModel;Lcom/facebook/inspiration/model/InspirationVideoEditingData;Lcom/facebook/inspiration/model/InspirationVideoTemplate;Lcom/facebook/inspiration/model/SuggestionComponentModel;Lcom/facebook/inspiration/reshare/ipc/ReshareToStoryMetadata;Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;Lcom/facebook/ipc/inspiration/config/memories/InspirationBirthdayModel;Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;Lcom/facebook/ipc/inspiration/config/platform/PlatformCameraShareConfiguration;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIZZZZZZZZZZZZZZZZZZ)V

    return-object v10

    :catch_0
    move-exception v2

    const-class v0, Lcom/facebook/ipc/inspiration/config/InitialContentConfig;

    invoke-static {v1, v0, v2}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7990af45 -> :sswitch_0
        -0x782069bd -> :sswitch_1
        -0x7707ee1e -> :sswitch_2
        -0x76168676 -> :sswitch_3
        -0x7196a7ce -> :sswitch_4
        -0x7019922b -> :sswitch_5
        -0x69361c01 -> :sswitch_6
        -0x66be0f56 -> :sswitch_7
        -0x60501a34 -> :sswitch_8
        -0x5fed0d1d -> :sswitch_9
        -0x5cf257a2 -> :sswitch_a
        -0x50af47d8 -> :sswitch_b
        -0x3ecff28a -> :sswitch_c
        -0x3632ab38 -> :sswitch_d
        -0x35cca1b3 -> :sswitch_e
        -0x2ec7f284 -> :sswitch_f
        -0x20afb448 -> :sswitch_10
        -0x1dd58a1f -> :sswitch_11
        -0x1b2d9882 -> :sswitch_12
        -0x17726d3b -> :sswitch_13
        -0x444e196 -> :sswitch_14
        -0x3da46f6 -> :sswitch_15
        -0x38cb038 -> :sswitch_16
        0x4116acc -> :sswitch_17
        0x5fba12c -> :sswitch_18
        0xbbeea25 -> :sswitch_19
        0xfb252bb -> :sswitch_1a
        0x1beec7cd -> :sswitch_1b
        0x1cf844d8 -> :sswitch_1c
        0x24be4ff8 -> :sswitch_1d
        0x24daa417 -> :sswitch_1e
        0x286e55b3 -> :sswitch_1f
        0x2ee419ba -> :sswitch_20
        0x300f9b58 -> :sswitch_21
        0x3dd7ace5 -> :sswitch_22
        0x3f37c4db -> :sswitch_23
        0x5530c3ce -> :sswitch_24
        0x5613f71e -> :sswitch_25
        0x5b15653f -> :sswitch_26
        0x5d672ee7 -> :sswitch_27
        0x5eec926e -> :sswitch_28
        0x5f3a2f66 -> :sswitch_29
        0x6065ec45 -> :sswitch_2a
        0x6970be6d -> :sswitch_2b
        0x70d12c4d -> :sswitch_2c
        0x7327779e -> :sswitch_2d
        0x77f4c5a1 -> :sswitch_2e
        0x79b4f8c2 -> :sswitch_2f
        0x7c3416aa -> :sswitch_30
    .end sparse-switch
.end method
