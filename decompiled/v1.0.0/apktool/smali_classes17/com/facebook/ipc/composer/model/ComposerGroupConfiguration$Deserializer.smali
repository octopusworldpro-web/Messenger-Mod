.class public Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration$Deserializer;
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
    .locals 65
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

    const/16 v26, 0x0

    const/16 v58, 0x0

    const/16 v61, 0x0

    const/16 v18, 0x0

    const/16 v34, 0x0

    const/16 v38, 0x0

    const/16 v23, 0x0

    const/16 v49, 0x0

    const/16 v33, 0x0

    const/16 v56, 0x0

    const/16 v40, 0x0

    const/16 v31, 0x0

    const/16 v36, 0x0

    const/16 v17, 0x0

    const/16 v60, 0x0

    const/4 v12, 0x0

    const/16 v42, 0x0

    const/16 v53, 0x0

    const/16 v37, 0x0

    const/4 v11, 0x0

    const/16 v27, 0x0

    const/16 v50, 0x0

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/16 v62, 0x0

    const/16 v43, 0x0

    const/16 v25, 0x0

    const/4 v6, 0x0

    const/16 v51, 0x0

    const/16 v64, 0x0

    const/16 v30, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/16 v24, 0x0

    const/16 v57, 0x0

    const/16 v55, 0x0

    const/16 v41, 0x0

    const/16 v21, 0x0

    const/16 v35, 0x0

    const/16 v48, 0x0

    const/16 v29, 0x0

    const/16 v46, 0x0

    const/16 v16, 0x0

    const/16 v47, 0x0

    const/16 v59, 0x0

    const/16 v39, 0x0

    const/16 v52, 0x0

    const/16 v22, 0x0

    const/16 v44, 0x0

    const/16 v54, 0x0

    const/16 v19, 0x0

    const/16 v45, 0x0

    const/16 v28, 0x0

    const/4 v3, 0x0

    const/16 v32, 0x0

    const/4 v2, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v63

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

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

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v1, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v14}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v14}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "can_viewer_see_profile_switcher"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v11

    goto :goto_0

    :sswitch_1
    const-string v0, "composer_viewer_posting_blocks"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerAdminAssistWarningRule;

    invoke-static {v14, v1, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const-string v0, "composerViewerPostingBlocks"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "can_viewer_see_post_quality_question_nudges_in_composer"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v12

    goto :goto_0

    :sswitch_3
    const-string v0, "visibility"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/Ijk;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ijk;

    goto :goto_0

    :sswitch_4
    const-string v0, "admin_assist_warning_rules"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerAdminAssistWarningRule;

    invoke-static {v14, v1, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const-string v0, "adminAssistWarningRules"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_5
    const-string v0, "is_group_reshare_pill_enabled"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v16

    goto :goto_0

    :sswitch_6
    const-string v0, "can_viewer_see_marketplace_listing_pill"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v17

    goto :goto_0

    :sswitch_7
    const-string v0, "allows_marketplace_jobs_group_sprout"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v18

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "is_viewer_in_creation_unification_experiment"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v19

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "can_viewer_share_music"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v20

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "is_empty_casual_group"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v21

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "is_thanks_group_post"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v22

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "can_viewer_create_collaborative_prompts"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v23

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "is_a_i_rewrite_enabled"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v24

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "group_reels_privacy_title"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "allow_groups_scheduled_post"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v26

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "group_theme_color"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v1}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v64

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "can_viewer_see_sell_something_sprout"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v27

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "marketplace_listing_pill_eligible_group_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "is_group_reels_remix_supported"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v29

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "groups_welcome_post_creation_entrypoint"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "can_viewer_generate_llm_post_title"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v31

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "should_disable_file_upload_for_work"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v32

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "can_viewer_create_event"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v33

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "can_viewer_administer_topics"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v34

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "is_fundraiser_supported"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v35

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "can_viewer_see_interruptive_rules_in_post_composer"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v36

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "can_viewer_see_profile_switch_toggle"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v37

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "can_viewer_be_redirect_to_reels_composer"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v38

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "is_music_group"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v39

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "can_viewer_cross_post"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v40

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "group_reshare_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerGroupReshareData;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/ipc/composer/model/ComposerGroupReshareData;

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "is_community_giving_creation_from_composer_enabled"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v41

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "can_viewer_see_post_title_sprout"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v42

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "composer_group_nickname_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerGroupNicknameData;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/ipc/composer/model/ComposerGroupNicknameData;

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "group_reels_privacy_icon_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v43

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "is_video_meetup_supported"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v44

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "initial_text"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    const-string v1, "initialText"

    move-object/from16 v0, v63

    invoke-static {v4, v1, v0}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v63

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "is_welcome_to_group_post"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v45

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "is_group_reels_supported"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v46

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "is_live_supported"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v47

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "group_cross_posting_selected_groups"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerCrossPostingSelectedGroup;

    invoke-static {v14, v1, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const-string v0, "groupCrossPostingSelectedGroups"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "composer_group_anonymous_post_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;

    goto/16 :goto_0

    :sswitch_2b
    const-string v0, "is_gif_supported"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v48

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "can_viewer_create_collaborative_prompts_without_exposure"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v49

    goto/16 :goto_0

    :sswitch_2d
    const-string v0, "can_viewer_see_topics_direct_onboarding_flow"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v50

    goto/16 :goto_0

    :sswitch_2e
    const-string v0, "group_sfv_privacy_description"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v51

    goto/16 :goto_0

    :sswitch_2f
    const-string v0, "is_poll_supported"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v52

    goto/16 :goto_0

    :sswitch_30
    const-string v0, "can_viewer_see_post_topic_pill"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v53

    goto/16 :goto_0

    :sswitch_31
    const-string v0, "profile_switch_toggle_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerGroupProfileSwitchToggleData;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/ipc/composer/model/ComposerGroupProfileSwitchToggleData;

    goto/16 :goto_0

    :sswitch_32
    const-string v0, "is_viewer_admin_of_initial_target_group"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v54

    goto/16 :goto_0

    :sswitch_33
    const-string v0, "is_chat_creation_from_composer_enabled"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v55

    goto/16 :goto_0

    :sswitch_34
    const-string v0, "can_viewer_create_media_poll"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v56

    goto/16 :goto_0

    :sswitch_35
    const-string v0, "is_attending_events_supported"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v57

    goto/16 :goto_0

    :sswitch_36
    const-string v0, "allows_branded_content_group_sprout"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v58

    goto/16 :goto_0

    :sswitch_37
    const-string v0, "is_looking_for_players_supported"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v59

    goto/16 :goto_0

    :sswitch_38
    const-string v0, "can_viewer_see_post_quality_nudges_in_composer"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v60

    goto/16 :goto_0

    :sswitch_39
    const-string v0, "groups_welcome_post_prefill_text"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/WQ3;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/WQ3;

    goto/16 :goto_0

    :sswitch_3a
    const-string v0, "allows_jobs_group_sprout"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v61

    goto/16 :goto_0

    :sswitch_3b
    const-string v0, "group_reels_privacy_description"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v62

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "adminAssistWarningRules"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A07:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, v26

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0I:Z

    move/from16 v0, v58

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0J:Z

    move/from16 v0, v61

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0K:Z

    move/from16 v0, v18

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0L:Z

    move/from16 v0, v34

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0M:Z

    move/from16 v0, v38

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0N:Z

    move/from16 v0, v23

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0O:Z

    move/from16 v0, v49

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0P:Z

    move/from16 v0, v33

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0Q:Z

    move/from16 v0, v56

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0R:Z

    move/from16 v0, v40

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0S:Z

    move/from16 v0, v31

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0T:Z

    move/from16 v0, v36

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0U:Z

    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0V:Z

    move/from16 v0, v60

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0W:Z

    iput-boolean v12, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0X:Z

    move/from16 v0, v42

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0Y:Z

    move/from16 v0, v53

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0Z:Z

    move/from16 v0, v37

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0a:Z

    iput-boolean v11, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0b:Z

    move/from16 v0, v27

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0c:Z

    move/from16 v0, v50

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0d:Z

    move/from16 v0, v20

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0e:Z

    iput-object v8, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A03:Lcom/facebook/ipc/composer/model/ComposerGroupAnonymousPostData;

    iput-object v7, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A04:Lcom/facebook/ipc/composer/model/ComposerGroupNicknameData;

    const-string v0, "composerViewerPostingBlocks"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A08:Lcom/google/common/collect/ImmutableList;

    const-string v0, "groupCrossPostingSelectedGroups"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A09:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v62

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0B:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0C:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0D:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A06:Lcom/facebook/ipc/composer/model/ComposerGroupReshareData;

    move-object/from16 v0, v51

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0E:Ljava/lang/String;

    move-object/from16 v0, v64

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v30

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0F:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A01:LX/WQ3;

    iput-object v4, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A02:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    move/from16 v0, v24

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0f:Z

    move/from16 v0, v57

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0g:Z

    move/from16 v0, v55

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0h:Z

    move/from16 v0, v41

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0i:Z

    move/from16 v0, v21

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0j:Z

    move/from16 v0, v35

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0k:Z

    move/from16 v0, v48

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0l:Z

    move/from16 v0, v29

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0m:Z

    move/from16 v0, v46

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0n:Z

    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0o:Z

    move/from16 v0, v47

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0p:Z

    move/from16 v0, v59

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0q:Z

    move/from16 v0, v39

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0r:Z

    move/from16 v0, v52

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0s:Z

    move/from16 v0, v22

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0t:Z

    move/from16 v0, v44

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0u:Z

    move/from16 v0, v54

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0v:Z

    move/from16 v0, v19

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0w:Z

    move/from16 v0, v45

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0x:Z

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0G:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A05:Lcom/facebook/ipc/composer/model/ComposerGroupProfileSwitchToggleData;

    move/from16 v0, v32

    iput-boolean v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0y:Z

    iput-object v2, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A00:LX/Ijk;

    invoke-static/range {v63 .. v63}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;->A0H:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;

    invoke-static {v14, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x77e6b7a1 -> :sswitch_3b
        -0x76022233 -> :sswitch_3a
        -0x747611e3 -> :sswitch_39
        -0x73fbbd98 -> :sswitch_38
        -0x739eda46 -> :sswitch_37
        -0x6ca6d4b3 -> :sswitch_36
        -0x646ae26c -> :sswitch_35
        -0x602a5901 -> :sswitch_34
        -0x5cefad17 -> :sswitch_33
        -0x5c07f794 -> :sswitch_32
        -0x515a9480 -> :sswitch_31
        -0x4e933082 -> :sswitch_30
        -0x4c08d41d -> :sswitch_2f
        -0x3f14edb7 -> :sswitch_2e
        -0x39c21853 -> :sswitch_2d
        -0x37c11a83 -> :sswitch_2c
        -0x3486f862 -> :sswitch_2b
        -0x32064188 -> :sswitch_2a
        -0x308b87c4 -> :sswitch_29
        -0x2fe28f30 -> :sswitch_28
        -0x2730918d -> :sswitch_27
        -0x1cdfe4ce -> :sswitch_26
        -0x18686eb8 -> :sswitch_25
        -0x181c7036 -> :sswitch_24
        -0x126edb7c -> :sswitch_23
        -0x11836e84 -> :sswitch_22
        -0x10abdacb -> :sswitch_21
        -0xbf5d863 -> :sswitch_20
        -0x9be2fc3 -> :sswitch_1f
        -0x81c8523 -> :sswitch_1e
        0x1d05450 -> :sswitch_1d
        0x46dd0c5 -> :sswitch_1c
        0xc31e25f -> :sswitch_1b
        0xfebf7ad -> :sswitch_1a
        0x107e1a6f -> :sswitch_19
        0x1c857d1d -> :sswitch_18
        0x1cfa73b5 -> :sswitch_17
        0x2ff9e085 -> :sswitch_16
        0x322f49b7 -> :sswitch_15
        0x32c62ee7 -> :sswitch_14
        0x3df5813d -> :sswitch_13
        0x3e694b4c -> :sswitch_12
        0x4160b5e1 -> :sswitch_11
        0x41fc5bad -> :sswitch_10
        0x47217e47 -> :sswitch_f
        0x4b2facfb -> :sswitch_e
        0x500ad0c5 -> :sswitch_d
        0x50c3fb80 -> :sswitch_c
        0x539749c1 -> :sswitch_b
        0x564c8392 -> :sswitch_a
        0x5f9a97e7 -> :sswitch_9
        0x61fbab55 -> :sswitch_8
        0x642ddc59 -> :sswitch_7
        0x649c9c12 -> :sswitch_6
        0x653e4803 -> :sswitch_5
        0x666f2e2e -> :sswitch_4
        0x73b66312 -> :sswitch_3
        0x73eef617 -> :sswitch_2
        0x76ab4111 -> :sswitch_1
        0x7b8d5f41 -> :sswitch_0
    .end sparse-switch
.end method
