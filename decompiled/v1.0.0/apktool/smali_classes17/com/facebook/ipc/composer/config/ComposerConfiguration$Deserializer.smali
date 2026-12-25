.class public Lcom/facebook/ipc/composer/config/ComposerConfiguration$Deserializer;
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
    .locals 177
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

    const/16 v128, 0x0

    const/16 v100, 0x0

    const/16 v26, 0x0

    const/16 v101, 0x0

    const/16 v28, 0x0

    const/16 v102, 0x0

    const/16 v32, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v97, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v22, 0x0

    const/4 v10, 0x0

    const/16 v88, 0x0

    const/16 v90, 0x0

    const/16 v107, 0x0

    const/16 v70, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v82, 0x0

    const/16 v84, 0x0

    const/16 v71, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v25, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v141, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v89, 0x0

    const/16 v29, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    const/16 v42, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/4 v7, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v87, 0x0

    const/16 v111, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v75, 0x0

    const/16 v54, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v112, 0x0

    const/16 v63, 0x0

    const/16 v99, 0x0

    const/16 v83, 0x0

    const/16 v113, 0x0

    const/16 v24, 0x0

    const/16 v64, 0x0

    const/16 v34, 0x0

    const/16 v86, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v80, 0x0

    const/16 v69, 0x0

    const/16 v85, 0x0

    const/16 v114, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v98, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/4 v5, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v50, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v96, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v119, 0x0

    const/16 v23, 0x0

    const/16 v127, 0x0

    const/16 v120, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v121, 0x0

    const/16 v19, 0x0

    const/16 v122, 0x0

    const/16 v78, 0x0

    const/16 v20, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v18, 0x0

    const/16 v74, 0x0

    const/4 v9, 0x0

    const/16 v123, 0x0

    const/16 v67, 0x0

    const/16 v79, 0x0

    const/16 v125, 0x0

    const/16 v81, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    const/16 v131, 0x1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const/16 v153, 0x1

    const-string v15, ""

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

    move-result v4

    move-object/from16 v2, p2

    sparse-switch v4, :sswitch_data_0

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
    const-string v4, "events_share_metadata_param"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/EventsShareMetadataParam;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v71

    check-cast v71, Lcom/facebook/ipc/composer/model/EventsShareMetadataParam;

    goto :goto_0

    :sswitch_1
    const-string v4, "launch_logging_params"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;

    const-string v0, "launchLoggingParams"

    invoke-static {v5, v0, v3}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    goto :goto_0

    :sswitch_2
    const-string v4, "initial_page_recommendation_model"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerPageRecommendationModel;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, Lcom/facebook/ipc/composer/model/ComposerPageRecommendationModel;

    goto :goto_0

    :sswitch_3
    const-string v4, "initial_target_data"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerTargetData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/ipc/composer/model/ComposerTargetData;

    const-string v0, "initialTargetData"

    invoke-static {v6, v0, v3}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    goto :goto_0

    :sswitch_4
    const-string v2, "is_edit_privacy_enabled"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v147

    goto :goto_0

    :sswitch_5
    const-string v2, "hide_birthday_card_messenger_destination"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v141

    goto :goto_0

    :sswitch_6
    const-string v2, "birthday_center_session_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v102

    goto :goto_0

    :sswitch_7
    const/16 v4, 0x8e

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/graphql/model/GraphQLStory;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/facebook/graphql/model/GraphQLStory;

    goto/16 :goto_0

    :sswitch_8
    const-string v4, "initial_throwback_card"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ThrowbackCard;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v80

    check-cast v80, Lcom/facebook/ipc/composer/model/ThrowbackCard;

    goto/16 :goto_0

    :sswitch_9
    const-string v4, "composer_fan_hub_model"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerFanHubModel;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Lcom/facebook/ipc/composer/model/ComposerFanHubModel;

    goto/16 :goto_0

    :sswitch_a
    const-string v4, "initial_group_post_topic_model"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerGroupPostTopicModel;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Lcom/facebook/ipc/composer/model/ComposerGroupPostTopicModel;

    goto/16 :goto_0

    :sswitch_b
    const-string v2, "disable_gen_a_i_transparency_disclosure_label"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v133

    goto/16 :goto_0

    :sswitch_c
    const-string v4, "edit_inspiration_configuration"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v84

    check-cast v84, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;

    goto/16 :goto_0

    :sswitch_d
    const-string v2, "should_disable_mentions"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v163

    goto/16 :goto_0

    :sswitch_e
    const-string v2, "nectar_module"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v120

    goto/16 :goto_0

    :sswitch_f
    const-string v2, "thread_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "threadId"

    invoke-static {v15, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_10
    const-string v2, "should_disable_photos"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v164

    goto/16 :goto_0

    :sswitch_11
    const-string v4, "local_community_post_model"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerLocalCommunityPostModel;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, Lcom/facebook/ipc/composer/model/ComposerLocalCommunityPostModel;

    goto/16 :goto_0

    :sswitch_12
    const-string v2, "is_from_tagged_promotion_surface"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v152

    goto/16 :goto_0

    :sswitch_13
    const-string v4, "media_selected_on_edit_flow"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/composer/media/ComposerMedia;

    invoke-static {v1, v2, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v96

    goto/16 :goto_0

    :sswitch_14
    const-string v4, "initial_groups_welcome_post_data"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerGroupsWelcomePostData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Lcom/facebook/ipc/composer/model/ComposerGroupsWelcomePostData;

    goto/16 :goto_0

    :sswitch_15
    const-string v2, "can_viewer_edit_post_media"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v130

    goto/16 :goto_0

    :sswitch_16
    const-string v2, "is_fire_and_forget"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v150

    goto/16 :goto_0

    :sswitch_17
    const-string v4, "initial_composer_text_data"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerTextData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/ipc/composer/model/ComposerTextData;

    const-string v0, "initialComposerTextData"

    invoke-static {v7, v0, v3}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    goto/16 :goto_0

    :sswitch_18
    const-string v2, "disable_post_to_wall"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v137

    goto/16 :goto_0

    :sswitch_19
    const-string v4, "initial_rich_text_style"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v83

    check-cast v83, Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;

    goto/16 :goto_0

    :sswitch_1a
    const-string v4, "initial_composer_music_suggestion_data"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerMusicSuggestionData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, Lcom/facebook/ipc/composer/model/ComposerMusicSuggestionData;

    goto/16 :goto_0

    :sswitch_1b
    const-string v4, "initial_gift_card_model"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerGetGiftCardPurchasesModel;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Lcom/facebook/ipc/composer/model/ComposerGetGiftCardPurchasesModel;

    goto/16 :goto_0

    :sswitch_1c
    const-string v4, "avatar_feature_data"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/AvatarFeatureData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/facebook/ipc/composer/model/AvatarFeatureData;

    goto/16 :goto_0

    :sswitch_1d
    const-string v4, "rms_recommendation_logging_data"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v78

    check-cast v78, Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;

    goto/16 :goto_0

    :sswitch_1e
    const-string v4, "edit_post_feature_capabilities"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/57v;

    invoke-static {v1, v2, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const-string v0, "editPostFeatureCapabilities"

    invoke-static {v14, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_1f
    const-string v2, "marketplace_job_referral_u_i_component_on_launch"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v117

    goto/16 :goto_0

    :sswitch_20
    const-string v2, "initial_post_title_message_text"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v112

    goto/16 :goto_0

    :sswitch_21
    const-string v2, "feedback_source"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v109

    goto/16 :goto_0

    :sswitch_22
    const-string v4, "initial_composer_gif_file_model"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerGifFileModel;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Lcom/facebook/ipc/composer/model/ComposerGifFileModel;

    goto/16 :goto_0

    :sswitch_23
    const-string v4, "inspiration_configuration"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v85

    check-cast v85, Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;

    goto/16 :goto_0

    :sswitch_24
    const-string v2, "media_generation_source"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v118

    goto/16 :goto_0

    :sswitch_25
    const-string v4, "is_silent_post"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v98

    goto/16 :goto_0

    :sswitch_26
    const-string v4, "memorial_post_data"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerMemorialPostData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, Lcom/facebook/ipc/composer/model/ComposerMemorialPostData;

    goto/16 :goto_0

    :sswitch_27
    const-string v4, "clone_media_before_publish"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v97

    goto/16 :goto_0

    :sswitch_28
    const-string v4, "initial_tagged_branded_content"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;

    goto/16 :goto_0

    :sswitch_29
    const-string v4, "composer_biz_data"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerBizData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lcom/facebook/ipc/composer/model/ComposerBizData;

    goto/16 :goto_0

    :sswitch_2a
    const-string v2, "preselected_share_to_channel_thread_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v122

    goto/16 :goto_0

    :sswitch_2b
    const-string v2, "is_creation_privacy_override_selectable"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v145

    goto/16 :goto_0

    :sswitch_2c
    const-string v2, "is_ai_widget_post"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v144

    goto/16 :goto_0

    :sswitch_2d
    const-string v2, "ar_game_i_d"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v100

    goto/16 :goto_0

    :sswitch_2e
    const-string v4, "initial_fundraiser_for_story"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData;

    goto/16 :goto_0

    :sswitch_2f
    const-string v4, "initial_share_params"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v64

    check-cast v64, Lcom/facebook/ipc/composer/model/ComposerShareParams;

    goto/16 :goto_0

    :sswitch_30
    const-string v4, "custom_rich_text_styles"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    const-string v2, "customRichTextStyles"

    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_31
    const-string v2, "disable_ig_threads_cross_posting"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v135

    goto/16 :goto_0

    :sswitch_32
    const-string v2, "should_force_track1_composer_for_birthday_cards"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v167

    goto/16 :goto_0

    :sswitch_33
    const-string v2, "is_throwback_post"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v161

    goto/16 :goto_0

    :sswitch_34
    const-string v4, "initial_publish_schedule_time"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/Gq2;->A10(LX/fbA;LX/fbG;)Ljava/lang/Long;

    move-result-object v99

    goto/16 :goto_0

    :sswitch_35
    const-string v2, "is_post_publish_editing"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v158

    goto/16 :goto_0

    :sswitch_36
    const-string v4, "goodwill_inspiration_composer_logging_params"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;

    goto/16 :goto_0

    :sswitch_37
    const-string v4, "initial_target_album"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jRj;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v86

    check-cast v86, LX/jRj;

    goto/16 :goto_0

    :sswitch_38
    const-string v4, "throwback_camera_roll_media_info"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ThrowbackCameraRollMediaInfo;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v79

    check-cast v79, Lcom/facebook/ipc/composer/model/ThrowbackCameraRollMediaInfo;

    goto/16 :goto_0

    :sswitch_39
    const-string v4, "work_draft_for_data"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/WorkDraftForData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v81

    check-cast v81, Lcom/facebook/ipc/composer/model/WorkDraftForData;

    goto/16 :goto_0

    :sswitch_3a
    const-string v4, "interception_configs"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerInterceptionConfig;

    invoke-static {v1, v2, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const-string v0, "interceptionConfigs"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_3b
    const-string v2, "should_enable_two_step_composer_for_birthday_cards"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v165

    goto/16 :goto_0

    :sswitch_3c
    const-string v4, "goodwill_product_system"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/GoodwillProductSystem;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v72

    check-cast v72, Lcom/facebook/ipc/composer/model/GoodwillProductSystem;

    goto/16 :goto_0

    :sswitch_3d
    const-string v4, "share_method"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/Qmy;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/Qmy;

    goto/16 :goto_0

    :sswitch_3e
    const-string v4, "initial_groups_a_i_conversation_starters_data"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerGroupsAIConversationStartersData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Lcom/facebook/ipc/composer/model/ComposerGroupsAIConversationStartersData;

    goto/16 :goto_0

    :sswitch_3f
    const-string v2, "cache_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v103

    goto/16 :goto_0

    :sswitch_40
    const-string v4, "initial_text"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    const-string v0, "initialText"

    invoke-static {v8, v0, v3}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    goto/16 :goto_0

    :sswitch_41
    const-string v2, "post_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v121

    goto/16 :goto_0

    :sswitch_42
    const-string v2, "native_templates_client_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v127

    goto/16 :goto_0

    :sswitch_43
    const-string v2, "should_show_tag_products_button"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v174

    goto/16 :goto_0

    :sswitch_44
    const-string v2, "camera_post_context_source"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v104

    goto/16 :goto_0

    :sswitch_45
    const-string v2, "initial_is_self_disclosed_as_a_i_generated"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v143

    goto/16 :goto_0

    :sswitch_46
    const-string v4, "initial_app_attribution"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/share/model/ComposerAppAttribution;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v89

    check-cast v89, Lcom/facebook/share/model/ComposerAppAttribution;

    goto/16 :goto_0

    :sswitch_47
    const-string v4, "group_configuration"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;

    goto/16 :goto_0

    :sswitch_48
    const-string v2, "legacy_api_story_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v115

    goto/16 :goto_0

    :sswitch_49
    const-string v4, "initial_composer_fan_recognition_model"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerFanRecognitionModel;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lcom/facebook/ipc/composer/model/ComposerFanRecognitionModel;

    goto/16 :goto_0

    :sswitch_4a
    const-string v4, "initial_groups_chats_post_data"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerGroupsChatsPostData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Lcom/facebook/ipc/composer/model/ComposerGroupsChatsPostData;

    goto/16 :goto_0

    :sswitch_4b
    const-string v4, "initial_marketing_messages_topic"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v75

    check-cast v75, Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;

    goto/16 :goto_0

    :sswitch_4c
    const-string v4, "posted_gen_ai_transparency_type"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/gaD;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/gaD;

    goto/16 :goto_0

    :sswitch_4d
    const-string v4, "goodwill_video"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/GoodwillVideo;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v73

    check-cast v73, Lcom/facebook/ipc/composer/model/GoodwillVideo;

    goto/16 :goto_0

    :sswitch_4e
    const-string v2, "should_open_with_collapsed_sprouts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v171

    goto/16 :goto_0

    :sswitch_4f
    const-string v2, "celebration_content_type"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v105

    goto/16 :goto_0

    :sswitch_50
    const-string v2, "show_posting_message_on_composer_post"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v176

    goto/16 :goto_0

    :sswitch_51
    const-string v2, "tofu_tray_session_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v125

    goto/16 :goto_0

    :sswitch_52
    const-string v4, "initial_location_info"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Lcom/facebook/ipc/composer/model/ComposerLocationInfo;

    goto/16 :goto_0

    :sswitch_53
    const-string v2, "disable_sticky_rich_text_style"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v139

    goto/16 :goto_0

    :sswitch_54
    const-string v4, "initial_selected_topic"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/composer/topictagging/model/TopicItem;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/facebook/composer/topictagging/model/TopicItem;

    goto/16 :goto_0

    :sswitch_55
    const-string v4, "initial_page_target_data"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;

    goto/16 :goto_0

    :sswitch_56
    const-string v2, "initial_selected_photo_layout"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v113

    goto/16 :goto_0

    :sswitch_57
    const-string v2, "disable_auto_open_photo_layouts_bottom_picker"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v132

    goto/16 :goto_0

    :sswitch_58
    const-string v2, "initial_frame_photo_layout_background_color"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v111

    goto/16 :goto_0

    :sswitch_59
    const-string v4, "initial_media"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/composer/media/ComposerMedia;

    invoke-static {v1, v2, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const-string v0, "initialMedia"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_5a
    const-string v2, "is_group_linking_post"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v155

    goto/16 :goto_0

    :sswitch_5b
    const-string v2, "allow_target_selection"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v128

    goto/16 :goto_0

    :sswitch_5c
    const-string v4, "initial_different_voice"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;

    goto/16 :goto_0

    :sswitch_5d
    const-string v2, "can_viewer_edit_unpublished_media"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v131

    goto/16 :goto_0

    :sswitch_5e
    const-string v4, "initial_tagged_users"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerTaggedUser;

    invoke-static {v1, v2, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const-string v0, "initialTaggedUsers"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_5f
    const-string v4, "initial_offer_data"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerOfferData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v59

    check-cast v59, Lcom/facebook/ipc/composer/model/ComposerOfferData;

    goto/16 :goto_0

    :sswitch_60
    const-string v2, "disable_plain_text_style"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v136

    goto/16 :goto_0

    :sswitch_61
    const-string v2, "should_hide_add_media_button"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v168

    goto/16 :goto_0

    :sswitch_62
    const-string v4, "initial_video_meetup_model"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerVideoMeetupPostData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, Lcom/facebook/ipc/composer/model/ComposerVideoMeetupPostData;

    goto/16 :goto_0

    :sswitch_63
    const-string v2, "disabled_privacy_selector_pill"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v140

    goto/16 :goto_0

    :sswitch_64
    const-string v4, "initial_file_data"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerFileData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Lcom/facebook/ipc/composer/model/ComposerFileData;

    goto/16 :goto_0

    :sswitch_65
    const-string v2, "is_edit_tag_enabled"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v148

    goto/16 :goto_0

    :sswitch_66
    const-string v4, "initial_affiliate_link"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerAffiliateLink;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/facebook/ipc/composer/model/ComposerAffiliateLink;

    goto/16 :goto_0

    :sswitch_67
    const-string v2, "global_hint_override"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v110

    goto/16 :goto_0

    :sswitch_68
    const-string v4, "initial_major_life_event_model"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;

    goto/16 :goto_0

    :sswitch_69
    const-string v4, "birthday_data"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerBirthdayData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/facebook/ipc/composer/model/ComposerBirthdayData;

    goto/16 :goto_0

    :sswitch_6a
    const-string v2, "instant_game_entry_point_data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v114

    goto/16 :goto_0

    :sswitch_6b
    const-string v2, "default_hint_override"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v107

    goto/16 :goto_0

    :sswitch_6c
    const-string v4, "story_destination_config"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;

    const-string v0, "storyDestinationConfig"

    invoke-static {v9, v0, v3}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    goto/16 :goto_0

    :sswitch_6d
    const-string v2, "initial_is_ai_label_locked"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v142

    goto/16 :goto_0

    :sswitch_6e
    const-string v2, "disable_s_a_t_p_in_edit"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v138

    goto/16 :goto_0

    :sswitch_6f
    const-string v2, "should_use_optimistic_posting"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v175

    goto/16 :goto_0

    :sswitch_70
    const-string v2, "should_open_gallery_on_launch_in_single_select"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v170

    goto/16 :goto_0

    :sswitch_71
    const-string v4, "creator_content_sourcing_event_ids"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v90

    goto/16 :goto_0

    :sswitch_72
    const-string v4, "gratitude_post_model"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerGratitudePostModel;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Lcom/facebook/ipc/composer/model/ComposerGratitudePostModel;

    goto/16 :goto_0

    :sswitch_73
    const-string v4, "news_feed_share_analytics_data"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/NewsFeedShareAnalyticsData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v76

    check-cast v76, Lcom/facebook/ipc/composer/model/NewsFeedShareAnalyticsData;

    goto/16 :goto_0

    :sswitch_74
    const-string v2, "is_text_a_i_pregenerated"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v160

    goto/16 :goto_0

    :sswitch_75
    const-string v4, "initial_composer_call_to_action"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerCallToAction;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/facebook/ipc/composer/model/ComposerCallToAction;

    goto/16 :goto_0

    :sswitch_76
    const-string v4, "initial_composer_music_data"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerMusicData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, Lcom/facebook/ipc/composer/model/ComposerMusicData;

    goto/16 :goto_0

    :sswitch_77
    const-string v2, "live_video_init_format"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v116

    goto/16 :goto_0

    :sswitch_78
    const-string v4, "minutiae_object_tag"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/composer/minutiae/model/MinutiaeObject;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/facebook/composer/minutiae/model/MinutiaeObject;

    goto/16 :goto_0

    :sswitch_79
    const-string v4, "sprouts_for_entity"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/InlineSproutsSurfaceInfo;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v74

    check-cast v74, Lcom/facebook/ipc/composer/model/InlineSproutsSurfaceInfo;

    goto/16 :goto_0

    :sswitch_7a
    const-string v2, "external_ref_name"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v108

    goto/16 :goto_0

    :sswitch_7b
    const-string v2, "disable_ig_feed_cross_posting"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v134

    goto/16 :goto_0

    :sswitch_7c
    const-string v2, "is_gif_link_supported"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v153

    goto/16 :goto_0

    :sswitch_7d
    const-string v4, "meme_remix_data"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerMemeRemixData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Lcom/facebook/ipc/composer/model/ComposerMemeRemixData;

    goto/16 :goto_0

    :sswitch_7e
    const-string v4, "creation_privacy_override"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v88

    check-cast v88, Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;

    goto/16 :goto_0

    :sswitch_7f
    const-string v2, "messaging_entry_point_data"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v119

    goto/16 :goto_0

    :sswitch_80
    const-string v4, "threed_info"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, Lcom/facebook/ipc/composer/model/ComposerThreedInfo;

    goto/16 :goto_0

    :sswitch_81
    const-string v4, "initial_folder"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/simplepicker/controller/data/model/Folder;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v87

    check-cast v87, Lcom/facebook/photos/simplepicker/controller/data/model/Folder;

    goto/16 :goto_0

    :sswitch_82
    const-string v4, "initial_marketplace_job_model"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;

    goto/16 :goto_0

    :sswitch_83
    const-string v2, "is_live_composer_disabled"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v156

    goto/16 :goto_0

    :sswitch_84
    const-string v2, "is_from_stories_composer"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v151

    goto/16 :goto_0

    :sswitch_85
    const-string v2, "is_goodwill_composer__d_o__n_o_t__u_s_e"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v154

    goto/16 :goto_0

    :sswitch_86
    const-string v4, "initial_community_giving_model"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/CommunityGivingModel;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/facebook/ipc/composer/model/CommunityGivingModel;

    goto/16 :goto_0

    :sswitch_87
    const-string v2, "should_exclude_from_track1_composer__d_o__n_o_t__u_s_e"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v166

    goto/16 :goto_0

    :sswitch_88
    const-string v4, "default_privacy_setting_configuration"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jnb;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v70

    check-cast v70, LX/jnb;

    goto/16 :goto_0

    :sswitch_89
    const-string v2, "audio_library_product"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v101

    goto/16 :goto_0

    :sswitch_8a
    const-string v2, "should_disable_friend_tagging"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v162

    goto/16 :goto_0

    :sswitch_8b
    const-string v4, "initial_looking_for_players_model"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;

    goto/16 :goto_0

    :sswitch_8c
    const-string v4, "initial_action_items_data"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerActionItemsData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/facebook/ipc/composer/model/ComposerActionItemsData;

    goto/16 :goto_0

    :sswitch_8d
    const-string v2, "should_open_gallery_on_launch"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v169

    goto/16 :goto_0

    :sswitch_8e
    const-string v2, "should_open_with_keyboard"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v172

    goto/16 :goto_0

    :sswitch_8f
    const-string v2, "is_schedule_post_supported_for_undirected"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v159

    goto/16 :goto_0

    :sswitch_90
    const-string v2, "celebration_type"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v106

    goto/16 :goto_0

    :sswitch_91
    const-string v4, "source_group_visibility"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/Ijk;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/Ijk;

    goto/16 :goto_0

    :sswitch_92
    const-string v4, "initial_poll_data"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerPollData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, Lcom/facebook/ipc/composer/model/ComposerPollData;

    goto/16 :goto_0

    :sswitch_93
    const-string v2, "is_loaded_from_draft"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v157

    goto/16 :goto_0

    :sswitch_94
    const-string v4, "platform_configuration"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/PlatformConfiguration;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v77

    check-cast v77, Lcom/facebook/ipc/composer/model/PlatformConfiguration;

    goto/16 :goto_0

    :sswitch_95
    const-string v2, "story_id"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v123

    goto/16 :goto_0

    :sswitch_96
    const-string v2, "is_editing_ghost_post"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v149

    goto/16 :goto_0

    :sswitch_97
    const-string v2, "can_viewer_edit_link_attachment"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v129

    goto/16 :goto_0

    :sswitch_98
    const-string v4, "composer_media_template"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;

    goto/16 :goto_0

    :sswitch_99
    const-string v4, "initial_profile_directory_post_data"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerProfileDirectoryPostData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, Lcom/facebook/ipc/composer/model/ComposerProfileDirectoryPostData;

    goto/16 :goto_0

    :sswitch_9a
    const/16 v4, 0xe4

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jpJ;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/jpJ;

    const-string v0, "composerType"

    invoke-static {v10, v0, v3}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    goto/16 :goto_0

    :sswitch_9b
    const-string v2, "should_reorder_activity_to_front__d_o__n_o_t__u_s_e"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v173

    goto/16 :goto_0

    :sswitch_9c
    const-string v2, "is_edit"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v146

    goto/16 :goto_0

    :sswitch_9d
    const-string v4, "edit_composer_pre_filled_data"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/editprefilled/EditComposerPreFilledData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v82

    check-cast v82, Lcom/facebook/ipc/composer/model/editprefilled/EditComposerPreFilledData;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v17, Lcom/facebook/ipc/composer/config/ComposerConfiguration;

    move-object/from16 v49, v5

    move-object/from16 v65, v6

    move-object/from16 v66, v7

    move-object/from16 v68, v10

    move-object/from16 v91, v16

    move-object/from16 v92, v14

    move-object/from16 v93, v13

    move-object/from16 v94, v12

    move-object/from16 v95, v11

    move-object/from16 v124, v15

    move-object/from16 v126, v3

    move-object/from16 v21, v9

    move-object/from16 v27, v8

    invoke-direct/range {v17 .. v176}, Lcom/facebook/ipc/composer/config/ComposerConfiguration;-><init>(LX/Ijk;LX/gaD;LX/Qmy;Lcom/facebook/audience/model/interfaces/StoryDestinationConfiguration;Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;Lcom/facebook/composer/minutiae/model/MinutiaeObject;Lcom/facebook/composer/topictagging/model/TopicItem;Lcom/facebook/goodwill/ipc/GoodwillInspirationComposerLoggingParams;Lcom/facebook/graphql/model/GraphQLStory;Lcom/facebook/graphql/model/GraphQLTextWithEntities;Lcom/facebook/ipc/composer/model/AvatarFeatureData;Lcom/facebook/ipc/composer/model/CommunityGivingModel;Lcom/facebook/ipc/composer/model/ComposerActionItemsData;Lcom/facebook/ipc/composer/model/ComposerAffiliateLink;Lcom/facebook/ipc/composer/model/ComposerBirthdayData;Lcom/facebook/ipc/composer/model/ComposerBizData;Lcom/facebook/ipc/composer/model/ComposerBrandedContentData;Lcom/facebook/ipc/composer/model/ComposerCallToAction;Lcom/facebook/ipc/composer/model/ComposerDifferentVoiceData;Lcom/facebook/ipc/composer/model/ComposerFanHubModel;Lcom/facebook/ipc/composer/model/ComposerFanRecognitionModel;Lcom/facebook/ipc/composer/model/ComposerFileData;Lcom/facebook/ipc/composer/model/ComposerFundraiserForStoryData;Lcom/facebook/ipc/composer/model/ComposerGetGiftCardPurchasesModel;Lcom/facebook/ipc/composer/model/ComposerGifFileModel;Lcom/facebook/ipc/composer/model/ComposerGratitudePostModel;Lcom/facebook/ipc/composer/model/ComposerGroupConfiguration;Lcom/facebook/ipc/composer/model/ComposerGroupPostTopicModel;Lcom/facebook/ipc/composer/model/ComposerGroupsAIConversationStartersData;Lcom/facebook/ipc/composer/model/ComposerGroupsChatsPostData;Lcom/facebook/ipc/composer/model/ComposerGroupsWelcomePostData;Lcom/facebook/ipc/composer/model/ComposerLaunchLoggingParams;Lcom/facebook/ipc/composer/model/ComposerLocalCommunityPostModel;Lcom/facebook/ipc/composer/model/ComposerLocationInfo;Lcom/facebook/ipc/composer/model/ComposerLookingForPlayersModel;Lcom/facebook/ipc/composer/model/ComposerMajorLifeEventData;Lcom/facebook/ipc/composer/model/ComposerMarketplaceJobModel;Lcom/facebook/ipc/composer/model/ComposerMemeRemixData;Lcom/facebook/ipc/composer/model/ComposerMemorialPostData;Lcom/facebook/ipc/composer/model/ComposerMusicData;Lcom/facebook/ipc/composer/model/ComposerMusicSuggestionData;Lcom/facebook/ipc/composer/model/ComposerOfferData;Lcom/facebook/ipc/composer/model/ComposerPageRecommendationModel;Lcom/facebook/ipc/composer/model/ComposerPageTargetData;Lcom/facebook/ipc/composer/model/ComposerPollData;Lcom/facebook/ipc/composer/model/ComposerProfileDirectoryPostData;Lcom/facebook/ipc/composer/model/ComposerShareParams;Lcom/facebook/ipc/composer/model/ComposerTargetData;Lcom/facebook/ipc/composer/model/ComposerTextData;Lcom/facebook/ipc/composer/model/ComposerThreedInfo;LX/jpJ;Lcom/facebook/ipc/composer/model/ComposerVideoMeetupPostData;LX/jnb;Lcom/facebook/ipc/composer/model/EventsShareMetadataParam;Lcom/facebook/ipc/composer/model/GoodwillProductSystem;Lcom/facebook/ipc/composer/model/GoodwillVideo;Lcom/facebook/ipc/composer/model/InlineSproutsSurfaceInfo;Lcom/facebook/ipc/composer/model/MarketingMessagesTopic;Lcom/facebook/ipc/composer/model/NewsFeedShareAnalyticsData;Lcom/facebook/ipc/composer/model/PlatformConfiguration;Lcom/facebook/ipc/composer/model/RMSRecommendationLoggingData;Lcom/facebook/ipc/composer/model/ThrowbackCameraRollMediaInfo;Lcom/facebook/ipc/composer/model/ThrowbackCard;Lcom/facebook/ipc/composer/model/WorkDraftForData;Lcom/facebook/ipc/composer/model/editprefilled/EditComposerPreFilledData;Lcom/facebook/ipc/composer/model/richtext/ComposerRichTextStyle;Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;Lcom/facebook/ipc/inspiration/config/InspirationConfiguration;LX/jRj;Lcom/facebook/photos/simplepicker/controller/data/model/Folder;Lcom/facebook/privacy/audience/uafprivacyoption/UAFPrivacyOption;Lcom/facebook/share/model/ComposerAppAttribution;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v17

    :catch_0
    move-exception v2

    const-class v0, Lcom/facebook/ipc/composer/config/ComposerConfiguration;

    invoke-static {v1, v0, v2}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7a60d0bd -> :sswitch_0
        -0x7a1f7f8e -> :sswitch_1
        -0x7815b668 -> :sswitch_2
        -0x74b686e3 -> :sswitch_3
        -0x731276b6 -> :sswitch_4
        -0x71c79888 -> :sswitch_5
        -0x6e04a7b4 -> :sswitch_6
        -0x6dcff166 -> :sswitch_7
        -0x6cfef663 -> :sswitch_8
        -0x6c3033ac -> :sswitch_9
        -0x6b0fb7eb -> :sswitch_a
        -0x670f4e51 -> :sswitch_b
        -0x661d4194 -> :sswitch_c
        -0x631983b4 -> :sswitch_d
        -0x62f4e52e -> :sswitch_e
        -0x5d1dd090 -> :sswitch_f
        -0x5bc8563c -> :sswitch_10
        -0x5a2f1acc -> :sswitch_11
        -0x595a0462 -> :sswitch_12
        -0x57e84714 -> :sswitch_13
        -0x57e2a1c4 -> :sswitch_14
        -0x55f03604 -> :sswitch_15
        -0x4e07ba17 -> :sswitch_16
        -0x4b2e1408 -> :sswitch_17
        -0x49d80f9a -> :sswitch_18
        -0x48fbdf99 -> :sswitch_19
        -0x4744aa99 -> :sswitch_1a
        -0x4580bf52 -> :sswitch_1b
        -0x452b0787 -> :sswitch_1c
        -0x43e1fed7 -> :sswitch_1d
        -0x42536d57 -> :sswitch_1e
        -0x41b608bb -> :sswitch_1f
        -0x406ec510 -> :sswitch_20
        -0x3e0795eb -> :sswitch_21
        -0x3c4a9cfb -> :sswitch_22
        -0x3b8faf9f -> :sswitch_23
        -0x3ac88679 -> :sswitch_24
        -0x385fd94b -> :sswitch_25
        -0x37b6a3ba -> :sswitch_26
        -0x34d08854 -> :sswitch_27
        -0x34904dd8 -> :sswitch_28
        -0x346fec6b -> :sswitch_29
        -0x3286e68f -> :sswitch_2a
        -0x30ffdbf9 -> :sswitch_2b
        -0x30b3a827 -> :sswitch_2c
        -0x30aceb71 -> :sswitch_2d
        -0x2d39621a -> :sswitch_2e
        -0x2b7e20ff -> :sswitch_2f
        -0x29c207a1 -> :sswitch_30
        -0x271e52bd -> :sswitch_31
        -0x25fb6ac3 -> :sswitch_32
        -0x25aad779 -> :sswitch_33
        -0x25708a76 -> :sswitch_34
        -0x256bcb42 -> :sswitch_35
        -0x23e39920 -> :sswitch_36
        -0x223fdca4 -> :sswitch_37
        -0x1fedc03d -> :sswitch_38
        -0x1dedced4 -> :sswitch_39
        -0x1cdb31c8 -> :sswitch_3a
        -0x1c6ffbda -> :sswitch_3b
        -0x1b825451 -> :sswitch_3c
        -0x1af04abf -> :sswitch_3d
        -0x1a2c71b3 -> :sswitch_3e
        -0x19d68508 -> :sswitch_3f
        -0x18686eb8 -> :sswitch_40
        -0x17516ae6 -> :sswitch_41
        -0x16c3639f -> :sswitch_42
        -0x15c65f6e -> :sswitch_43
        -0x149af5f0 -> :sswitch_44
        -0x129f2834 -> :sswitch_45
        -0x123a1b9a -> :sswitch_46
        -0x11aa8cca -> :sswitch_47
        -0x11600e20 -> :sswitch_48
        -0xf4f970f -> :sswitch_49
        -0xe373c4b -> :sswitch_4a
        -0xe2f73b0 -> :sswitch_4b
        -0xe1c8807 -> :sswitch_4c
        -0xa7605b5 -> :sswitch_4d
        -0x9bea5fe -> :sswitch_4e
        -0x685bd8b -> :sswitch_4f
        -0x63cd96a -> :sswitch_50
        -0x62dd1a8 -> :sswitch_51
        -0x407d6c3 -> :sswitch_52
        -0x256f7bd -> :sswitch_53
        -0x14d571a -> :sswitch_54
        0x27e783 -> :sswitch_55
        0x6479640 -> :sswitch_56
        0x7bb97a3 -> :sswitch_57
        0xabfc7ad -> :sswitch_58
        0xaf7a729 -> :sswitch_59
        0xc92ebcc -> :sswitch_5a
        0xc9b7694 -> :sswitch_5b
        0xf4f6ab1 -> :sswitch_5c
        0x10325c43 -> :sswitch_5d
        0x1151a290 -> :sswitch_5e
        0x121c3388 -> :sswitch_5f
        0x1293362b -> :sswitch_60
        0x14f6ba9c -> :sswitch_61
        0x165ddfeb -> :sswitch_62
        0x1c9d379f -> :sswitch_63
        0x1d24cd52 -> :sswitch_64
        0x1d95d35c -> :sswitch_65
        0x209d5207 -> :sswitch_66
        0x220a12e8 -> :sswitch_67
        0x23e4b9a2 -> :sswitch_68
        0x24074c2c -> :sswitch_69
        0x2780cfb5 -> :sswitch_6a
        0x2948f906 -> :sswitch_6b
        0x2a63a81d -> :sswitch_6c
        0x2b0c6532 -> :sswitch_6d
        0x2c8cc509 -> :sswitch_6e
        0x2cad4934 -> :sswitch_6f
        0x2fbafc7b -> :sswitch_70
        0x306163a5 -> :sswitch_71
        0x3094773c -> :sswitch_72
        0x32140ab8 -> :sswitch_73
        0x32a2f97d -> :sswitch_74
        0x33f8ecdd -> :sswitch_75
        0x34f40488 -> :sswitch_76
        0x367407af -> :sswitch_77
        0x36a2e67d -> :sswitch_78
        0x399c5b5e -> :sswitch_79
        0x3b9fc0ab -> :sswitch_7a
        0x3bbf440c -> :sswitch_7b
        0x3ce071b9 -> :sswitch_7c
        0x3ddce94f -> :sswitch_7d
        0x413c5003 -> :sswitch_7e
        0x430ed2c1 -> :sswitch_7f
        0x46ad32c7 -> :sswitch_80
        0x489bcdc9 -> :sswitch_81
        0x4a7ae878 -> :sswitch_82
        0x4a8248dd -> :sswitch_83
        0x4bcd462c -> :sswitch_84
        0x4ca4e335 -> :sswitch_85
        0x4cdfbb29 -> :sswitch_86
        0x4e8d3bbb -> :sswitch_87
        0x50d77652 -> :sswitch_88
        0x51b73302 -> :sswitch_89
        0x51c02e57 -> :sswitch_8a
        0x52c22fcf -> :sswitch_8b
        0x56520a37 -> :sswitch_8c
        0x57625ebd -> :sswitch_8d
        0x58499817 -> :sswitch_8e
        0x5b8c2894 -> :sswitch_8f
        0x5d40df6f -> :sswitch_90
        0x5e77e076 -> :sswitch_91
        0x630a1cef -> :sswitch_92
        0x63ea2d71 -> :sswitch_93
        0x66396a2a -> :sswitch_94
        0x6662d8a5 -> :sswitch_95
        0x6f39de8c -> :sswitch_96
        0x6fc53a71 -> :sswitch_97
        0x70ad7774 -> :sswitch_98
        0x719b1686 -> :sswitch_99
        0x72d63af9 -> :sswitch_9a
        0x7425f7ab -> :sswitch_9b
        0x7c15c3ff -> :sswitch_9c
        0x7d343841 -> :sswitch_9d
    .end sparse-switch
.end method
