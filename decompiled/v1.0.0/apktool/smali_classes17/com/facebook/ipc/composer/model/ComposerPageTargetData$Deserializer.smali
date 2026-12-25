.class public Lcom/facebook/ipc/composer/model/ComposerPageTargetData$Deserializer;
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
    .locals 62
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

    const/4 v5, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x0

    const/16 v47, 0x0

    const/16 v18, 0x0

    const/4 v6, 0x0

    const/16 v60, 0x0

    const/16 v20, 0x0

    const/16 v43, 0x0

    const/16 v37, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v42, 0x0

    const/16 v52, 0x0

    const/16 v56, 0x0

    const/16 v41, 0x0

    const/16 v35, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/16 v46, 0x0

    const/16 v61, 0x0

    const/16 v48, 0x0

    const/16 v23, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v44, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/16 v39, 0x0

    const/16 v58, 0x0

    const/16 v16, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v40, 0x0

    const/16 v38, 0x0

    const/16 v33, 0x0

    const/16 v30, 0x0

    const/16 v54, 0x0

    const/16 v49, 0x0

    const/16 v55, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v25, 0x0

    const/16 v53, 0x0

    const/16 v28, 0x0

    const/16 v34, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v31, 0x0

    const/16 v45, 0x0

    const/16 v24, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const-string v12, ""

    move-object/from16 v27, v12

    move-object v1, v12

    move-object v2, v12

    :cond_0
    :try_start_0
    move-object/from16 v14, p1

    invoke-virtual {v14}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v11

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v11, v0, :cond_2

    invoke-static {v14}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v15, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v14}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v14}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v11, LX/1dv;->A02:LX/1dv;

    if-ne v0, v11, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "should_show_contribution_sticker"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v16

    goto :goto_0

    :sswitch_1
    const-string v0, "is_marketplace_vehicle_sprout_enabled"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v17

    goto :goto_0

    :sswitch_2
    const-string v0, "category_names"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    goto :goto_0

    :sswitch_3
    const-string v0, "show_page_awesome_text"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v19

    goto :goto_0

    :sswitch_4
    const-string v0, "cover_photo_uri"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v20

    goto :goto_0

    :sswitch_5
    const-string v0, "is_opted_in_sponsor_tags"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v21

    goto :goto_0

    :sswitch_6
    const-string v0, "page_phone_number"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pagePhoneNumber"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_7
    const-string v0, "show_page_party_sprout"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v22

    goto :goto_0

    :sswitch_8
    const-string v0, "is_volunteering_sprout_enabled"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v23

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "page_profile_pic_url"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "pageProfilePicUrl"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "website"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "show_get_quote_sprout"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v25

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "should_show_get_messages_inline_sprout_in_collapsed_state"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v26

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "pages_composer_migration_config"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/PagesComposerMigrationConfig;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/ipc/composer/model/PagesComposerMigrationConfig;

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "page_call_to_action"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerCallToAction;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/ipc/composer/model/ComposerCallToAction;

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "page_name"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v27

    const-string v11, "pageName"

    move-object/from16 v0, v27

    invoke-static {v0, v11}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "ads_animator_configuration"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/AdsAnimatorConfiguration;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/ipc/composer/model/AdsAnimatorConfiguration;

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "composer_get_bookings_third_party_data"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerGetBookingsThirdPartyData;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/ipc/composer/model/ComposerGetBookingsThirdPartyData;

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "show_instagram_cross_posting_for_page"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v28

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "should_show_custom_brand_sticker"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v29

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "music_sticker_eligibility"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/MusicStickerEligibility;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/ipc/composer/model/MusicStickerEligibility;

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "should_show_support_now_sprout"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v30

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "show_share_to_story_with_large_page"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v31

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "autozoom_cta_photo"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v32

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "should_show_non_story_share_sheet"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v33

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "show_local_alert_sprout"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v34

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "is_in_messenger_core_country"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v35

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "call_to_action_experiment_param"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v36

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "page_location"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerLocation;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/ipc/composer/model/ComposerLocation;

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "enable_stories_for_link_post"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v37

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "should_show_jobs_feature"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v38

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "share_sheet_revamp_ui_style_param"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v39

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "should_show_get_subscribers_sprout"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v40

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "is_get_gift_card_purchases_supported"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v41

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "has_upcoming_events"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v42

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "enable_draft_save"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v43

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "page_address"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v44

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "sticky_cta_already_added"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v45

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "is_opted_in_sponsored_living_room"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v46

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "can_viewer_add_fundraiser_for_story_from_composer"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v47

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "is_page_verified"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v48

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "local_alert_data"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "composer_page_share_sheet_configs"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerPageShareSheetConfig;

    invoke-static {v14, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const-string v0, "composerPageShareSheetConfigs"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_2b
    const-string v0, "entry_point_session_id"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "entryPointSessionId"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "show_boost_post"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v49

    goto/16 :goto_0

    :sswitch_2d
    const-string v0, "show_create_offer"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v50

    goto/16 :goto_0

    :sswitch_2e
    const-string v0, "show_get_bookings_third_party_sprout"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v51

    goto/16 :goto_0

    :sswitch_2f
    const-string v0, "is_boost_below_g4p"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v52

    goto/16 :goto_0

    :sswitch_30
    const-string v0, "show_groups_for_page"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v53

    goto/16 :goto_0

    :sswitch_31
    const-string v0, "show_boost_new_content"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v54

    goto/16 :goto_0

    :sswitch_32
    const-string v0, "show_c_t_a_in_u_e_g"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v55

    goto/16 :goto_0

    :sswitch_33
    const-string v0, "is_fan_funding_creator"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v56

    goto/16 :goto_0

    :sswitch_34
    const-string v0, "has_connected_whatsapp_number"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v57

    goto/16 :goto_0

    :sswitch_35
    const-string v0, "should_show_add_yours_sticker"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v58

    goto/16 :goto_0

    :sswitch_36
    const-string v0, "has_taggable_products"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v59

    goto/16 :goto_0

    :sswitch_37
    const-string v0, "cover_photo_id"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v60

    goto/16 :goto_0

    :sswitch_38
    const-string v0, "post_to_instagram_data"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerPostToInstagramData;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/ipc/composer/model/ComposerPostToInstagramData;

    goto/16 :goto_0

    :sswitch_39
    const-string v0, "is_page_unpublished"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v61

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A02:Lcom/facebook/ipc/composer/model/AdsAnimatorConfiguration;

    move/from16 v0, v32

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0K:Z

    move/from16 v0, v36

    iput v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A00:I

    move/from16 v0, v47

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0L:Z

    move-object/from16 v0, v18

    iput-object v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A04:Lcom/facebook/ipc/composer/model/ComposerGetBookingsThirdPartyData;

    const-string v0, "composerPageShareSheetConfigs"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0B:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v60

    iput-object v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0C:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0D:Ljava/lang/String;

    move/from16 v0, v43

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0M:Z

    move/from16 v0, v37

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0N:Z

    const-string v0, "entryPointSessionId"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0E:Ljava/lang/String;

    move/from16 v0, v57

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0O:Z

    move/from16 v0, v59

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0P:Z

    move/from16 v0, v42

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0Q:Z

    move/from16 v0, v52

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0R:Z

    move/from16 v0, v56

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0S:Z

    move/from16 v0, v41

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0T:Z

    move/from16 v0, v35

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0U:Z

    move/from16 v0, v17

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0V:Z

    move/from16 v0, v21

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0W:Z

    move/from16 v0, v46

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0X:Z

    move/from16 v0, v61

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0Y:Z

    move/from16 v0, v48

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0Z:Z

    move/from16 v0, v23

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0a:Z

    iput-object v9, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A05:Lcom/facebook/ipc/composer/model/ComposerLocalAlertData;

    iput-object v7, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A08:Lcom/facebook/ipc/composer/model/MusicStickerEligibility;

    move-object/from16 v0, v44

    iput-object v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0F:Ljava/lang/String;

    iput-object v4, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A03:Lcom/facebook/ipc/composer/model/ComposerCallToAction;

    iput-object v8, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A06:Lcom/facebook/ipc/composer/model/ComposerLocation;

    const-string v4, "pageName"

    move-object/from16 v0, v27

    invoke-static {v0, v4}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0G:Ljava/lang/String;

    const-string v0, "pagePhoneNumber"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0H:Ljava/lang/String;

    const-string v0, "pageProfilePicUrl"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0I:Ljava/lang/String;

    iput-object v3, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A09:Lcom/facebook/ipc/composer/model/PagesComposerMigrationConfig;

    iput-object v10, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A07:Lcom/facebook/ipc/composer/model/ComposerPostToInstagramData;

    move/from16 v0, v39

    iput v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A01:I

    move/from16 v0, v58

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0b:Z

    move/from16 v0, v16

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0c:Z

    move/from16 v0, v29

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0d:Z

    move/from16 v0, v26

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0e:Z

    move/from16 v0, v40

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0f:Z

    move/from16 v0, v38

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0g:Z

    move/from16 v0, v33

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0h:Z

    move/from16 v0, v30

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0i:Z

    move/from16 v0, v54

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0j:Z

    move/from16 v0, v49

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0k:Z

    move/from16 v0, v55

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0l:Z

    move/from16 v0, v50

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0m:Z

    move/from16 v0, v51

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0n:Z

    move/from16 v0, v25

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0o:Z

    move/from16 v0, v53

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0p:Z

    move/from16 v0, v28

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0q:Z

    move/from16 v0, v34

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0r:Z

    move/from16 v0, v19

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0s:Z

    move/from16 v0, v22

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0t:Z

    move/from16 v0, v31

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0u:Z

    move/from16 v0, v45

    iput-boolean v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0v:Z

    move-object/from16 v0, v24

    iput-object v0, v11, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;->A0J:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/composer/model/ComposerPageTargetData;

    invoke-static {v14, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7d639fc6 -> :sswitch_39
        -0x79818b84 -> :sswitch_38
        -0x7028b630 -> :sswitch_37
        -0x6e6edaa9 -> :sswitch_36
        -0x6e6e8d36 -> :sswitch_35
        -0x6aef0405 -> :sswitch_34
        -0x69dba6d7 -> :sswitch_33
        -0x6752fcb0 -> :sswitch_32
        -0x619c1684 -> :sswitch_31
        -0x48bc1ef2 -> :sswitch_30
        -0x47c43e5c -> :sswitch_2f
        -0x3e6bf0bc -> :sswitch_2e
        -0x39db7ca5 -> :sswitch_2d
        -0x39d959c2 -> :sswitch_2c
        -0x39ae2e60 -> :sswitch_2b
        -0x36990d40 -> :sswitch_2a
        -0x35ad31ff -> :sswitch_29
        -0x312813dd -> :sswitch_28
        -0x30b32663 -> :sswitch_27
        -0x2ef6422d -> :sswitch_26
        -0x2b88626c -> :sswitch_25
        -0x26ec59bc -> :sswitch_24
        -0x256e7269 -> :sswitch_23
        -0x24176e09 -> :sswitch_22
        -0x1afe543d -> :sswitch_21
        -0x11e97254 -> :sswitch_20
        -0x10d0022e -> :sswitch_1f
        -0xa198d7d -> :sswitch_1e
        -0x387dad9 -> :sswitch_1d
        0x354df65 -> :sswitch_1c
        0x70c4171 -> :sswitch_1b
        0x79d6227 -> :sswitch_1a
        0xaa5c692 -> :sswitch_19
        0xc0c920d -> :sswitch_18
        0x1281c946 -> :sswitch_17
        0x15bad200 -> :sswitch_16
        0x1607d768 -> :sswitch_15
        0x1656ce71 -> :sswitch_14
        0x19ebdcad -> :sswitch_13
        0x1b14c2f0 -> :sswitch_12
        0x273ca318 -> :sswitch_11
        0x2758720d -> :sswitch_10
        0x34ac123b -> :sswitch_f
        0x367f8f89 -> :sswitch_e
        0x3b06e957 -> :sswitch_d
        0x3b55c723 -> :sswitch_c
        0x433d0be7 -> :sswitch_b
        0x48f9e09b -> :sswitch_a
        0x4d6e02f4 -> :sswitch_9
        0x544d4bed -> :sswitch_8
        0x5648d3e0 -> :sswitch_7
        0x647e2aea -> :sswitch_6
        0x66e499f6 -> :sswitch_5
        0x6b121f57 -> :sswitch_4
        0x6f812a77 -> :sswitch_3
        0x71ccc0c7 -> :sswitch_2
        0x76d40f97 -> :sswitch_1
        0x7d2d9884 -> :sswitch_0
    .end sparse-switch
.end method
