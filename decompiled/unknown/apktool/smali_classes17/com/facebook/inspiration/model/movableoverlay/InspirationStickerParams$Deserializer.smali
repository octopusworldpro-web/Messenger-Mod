.class public Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams$Deserializer;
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
    .locals 101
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

    const/16 v99, 0x0

    const/16 v98, 0x0

    const/16 v93, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/4 v3, 0x0

    const/16 v90, 0x0

    const/16 v88, 0x0

    const/16 v86, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v82, 0x0

    const/16 v81, 0x0

    const/16 v80, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v75, 0x0

    const/16 v77, 0x0

    const/16 v76, 0x0

    const/16 v68, 0x0

    const/16 v74, 0x0

    const/4 v2, 0x0

    const/16 v73, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/16 v72, 0x0

    const/16 v71, 0x0

    const/16 v70, 0x0

    const/16 v69, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/4 v12, 0x0

    const/16 v65, 0x0

    const/16 v64, 0x0

    const/16 v63, 0x0

    const/16 v62, 0x0

    const/16 v61, 0x0

    const/16 v60, 0x0

    const/16 v58, 0x0

    const/16 v57, 0x0

    const/4 v7, 0x0

    const/16 v56, 0x0

    const/16 v55, 0x0

    const/16 v54, 0x0

    const/16 v53, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v49, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v46, 0x0

    const/16 v45, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v42, 0x0

    const-wide/16 v16, 0x0

    const/16 v40, 0x0

    const/16 v38, 0x0

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v36, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/4 v5, 0x0

    const/16 v39, 0x0

    const/4 v9, 0x0

    const/16 v41, 0x0

    const-wide/16 v18, 0x0

    const/16 v25, 0x0

    const/16 v87, 0x0

    const/16 v51, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v85, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v97

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v89

    const/16 v59, 0x1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v52

    const-string v37, ""

    const/16 v34, 0x1

    const/16 v33, 0x1

    const/16 v32, 0x1

    const/16 v31, 0x1

    const/16 v30, 0x1

    const/16 v35, 0x1

    move-object/from16 v96, v37

    move-object/from16 v100, v37

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v50

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    :cond_0
    :try_start_0
    move-object/from16 v13, p1

    invoke-virtual {v13}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v14

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v14, v0, :cond_2

    invoke-static {v13}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v14

    move-object/from16 v0, p2

    sparse-switch v14, :sswitch_data_0

    :cond_1
    invoke-virtual {v13}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v13}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v13, LX/1dv;->A02:LX/1dv;

    if-ne v0, v13, :cond_0

    goto/16 :goto_2

    :sswitch_0
    const-string v14, "media_sticker_placeholder_model"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;

    invoke-static {v13, v0, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;

    goto :goto_0

    :sswitch_1
    const-string v0, "comment_url"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v91

    goto :goto_0

    :sswitch_2
    const-string v14, "inspiration_fundraiser_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v2, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserInfo;

    invoke-static {v13, v0, v2}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserInfo;

    goto :goto_0

    :sswitch_3
    const-string v0, "force_static_burn"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v83

    goto :goto_0

    :sswitch_4
    const-string v0, "scale_factor"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A16()D

    move-result-wide v16

    goto :goto_0

    :sswitch_5
    const-string v14, "date_sticker_overlay"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v3, Lcom/facebook/ipc/composer/model/DateStickerOverlay;

    invoke-static {v13, v0, v3}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/ipc/composer/model/DateStickerOverlay;

    goto :goto_0

    :sswitch_6
    const-string v0, "skip_burning_text_uri"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v20

    goto :goto_0

    :sswitch_7
    const-string v14, "media_rect"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v4, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {v13, v0, v4}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    const-string v0, "mediaRect"

    invoke-static {v4, v0, v10}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    goto/16 :goto_0

    :sswitch_8
    const-string v14, "sticker_selection_source"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v5, LX/gca;

    invoke-static {v13, v0, v5}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gca;

    const-string v0, "stickerSelectionSource"

    invoke-static {v5, v0, v10}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "try_meta_ai_imagine_prompt_text"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v51

    goto/16 :goto_0

    :sswitch_a
    const-string v14, "inspiration_link_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationLinkInfo;

    invoke-static {v13, v0, v6}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationLinkInfo;

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "is_from_ay_template"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v62

    goto/16 :goto_0

    :sswitch_c
    const-string v14, "lazy_sticker_style_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v7, Lcom/facebook/inspiration/model/movableoverlay/InspirationLazyStickerStyleInfo;

    invoke-static {v13, v0, v7}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/inspiration/model/movableoverlay/InspirationLazyStickerStyleInfo;

    goto/16 :goto_0

    :sswitch_d
    const-string v14, "uris_content_description_res_id"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Ljava/lang/Integer;

    invoke-static {v13, v0, v14}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    const-string v14, "urisContentDescriptionResId"

    move-object/from16 v0, v29

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "sticker_index_in_the_tray"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A1D()I

    move-result v21

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "local_media_data_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v55

    goto/16 :goto_0

    :sswitch_10
    const-string v14, "inspiration_hashtag_sticker_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v11, Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;

    invoke-static {v13, v0, v11}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;

    goto/16 :goto_0

    :sswitch_11
    const/16 v0, 0x106

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "session_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v37

    const-string v14, "sessionId"

    move-object/from16 v0, v37

    goto/16 :goto_1

    :sswitch_13
    const-string v14, "snapback_strategy"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v8, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    invoke-static {v13, v0, v8}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    const-string v0, "snapbackStrategy"

    invoke-static {v8, v0, v10}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "is_auto_added_from_tool"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v64

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "sticker_instruction_text_size"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A18()F

    move-result v36

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "has_animated_sticker"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v82

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "reaction_sticker_asset_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v43

    goto/16 :goto_0

    :sswitch_18
    const-string v14, "local_media_store_id"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-static {v13, v0}, LX/Gq2;->A10(LX/fbA;LX/fbG;)Ljava/lang/Long;

    move-result-object v54

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "should_hide_sticker_in_camera"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v23

    goto/16 :goto_0

    :sswitch_1a
    const-string v14, "inspiration_whatsapp_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v12, Lcom/facebook/inspiration/model/movableoverlay/InspirationWhatsappInfo;

    invoke-static {v13, v0, v12}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/inspiration/model/movableoverlay/InspirationWhatsappInfo;

    goto/16 :goto_0

    :sswitch_1b
    const-string v14, "name_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerNameInfo;

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerNameInfo;

    goto/16 :goto_0

    :sswitch_1c
    const-string v14, "create_sticker_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Lcom/facebook/inspiration/model/movableoverlay/CreateStickerInfo;

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v92

    check-cast v92, Lcom/facebook/inspiration/model/movableoverlay/CreateStickerInfo;

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "comment_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v93

    goto/16 :goto_0

    :sswitch_1e
    const-string v14, "inspiration_event_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationEventInfo;

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v68

    check-cast v68, Lcom/facebook/inspiration/model/movableoverlay/InspirationEventInfo;

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "reaction_sticker_accessibility_label"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v45

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "width_percentage"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A18()F

    move-result v85

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "top_percentage"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A18()F

    move-result v87

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "is_rich_link_sticker"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v58

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "is_ig_mention"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v60

    goto/16 :goto_0

    :sswitch_24
    const-string v14, "inspiration_a_i_text_restyle_sticker_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationAITextRestyleStickerInfo;

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v75

    check-cast v75, Lcom/facebook/inspiration/model/movableoverlay/InspirationAITextRestyleStickerInfo;

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "is_auto_inserted"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v63

    goto/16 :goto_0

    :sswitch_26
    const-string v14, "sticker_location_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;

    goto/16 :goto_0

    :sswitch_27
    const-string v14, "add_yours_participation_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v99

    check-cast v99, Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;

    goto/16 :goto_0

    :sswitch_28
    const-string v14, "inspiration_product_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationProductInfo;

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v70

    check-cast v70, Lcom/facebook/inspiration/model/movableoverlay/InspirationProductInfo;

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "video_duration_ms"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A1D()I

    move-result v94

    goto/16 :goto_0

    :sswitch_2a
    const-string v14, "game_scoreboard_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v84

    check-cast v84, Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;

    goto/16 :goto_0

    :sswitch_2b
    const-string v0, "should_allow_scaling"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v31

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "width"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A1D()I

    move-result v95

    goto/16 :goto_0

    :sswitch_2d
    const-string v0, "is_always_in_back"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v65

    goto/16 :goto_0

    :sswitch_2e
    const-string v14, "timed_element_params"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    goto/16 :goto_0

    :sswitch_2f
    const-string v14, "uris"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    invoke-static {v13, v0}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v50

    move-object/from16 v0, v50

    goto/16 :goto_1

    :sswitch_30
    const-string v14, "inspiration_static_sticker_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerInfo;

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerInfo;

    goto/16 :goto_0

    :sswitch_31
    const-string v0, "rotation"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A18()F

    move-result v42

    goto/16 :goto_0

    :sswitch_32
    const-string v0, "sticker_tray_tab"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_0

    :sswitch_33
    const-string v0, "disable_tap_to_change_style"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v88

    goto/16 :goto_0

    :sswitch_34
    const-string v14, "inspiration_messenger_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationMessengerInfo;

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v72

    check-cast v72, Lcom/facebook/inspiration/model/movableoverlay/InspirationMessengerInfo;

    goto/16 :goto_0

    :sswitch_35
    const-string v14, "poll_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    goto/16 :goto_0

    :sswitch_36
    const-string v0, "tag_f_b_i_d"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v41

    goto/16 :goto_0

    :sswitch_37
    const-string v0, "is_ghost_suggestion"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v61

    goto/16 :goto_0

    :sswitch_38
    const-string v14, "media_sticker_frame_ids"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-static {v13, v0}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v52

    const-string v14, "mediaStickerFrameIds"

    move-object/from16 v0, v52

    goto/16 :goto_1

    :sswitch_39
    const-string v0, "disable_entrance_animation"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v90

    goto/16 :goto_0

    :sswitch_3a
    const-string v0, "height_percentage"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A18()F

    move-result v78

    goto/16 :goto_0

    :sswitch_3b
    const-string v14, "add_yours_template_participation_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v98

    check-cast v98, Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;

    goto/16 :goto_0

    :sswitch_3c
    const-string v0, "inspiration_time_sticker_time"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v66

    goto/16 :goto_0

    :sswitch_3d
    const-string v0, "unique_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v100

    const-string v14, "uniqueId"

    move-object/from16 v0, v100

    goto/16 :goto_1

    :sswitch_3e
    const-string v0, "should_show_sticker"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v35

    goto/16 :goto_0

    :sswitch_3f
    const-string v14, "sticker_meta_gallery_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    goto/16 :goto_0

    :sswitch_40
    const-string v0, "should_allow_rotation"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v32

    goto/16 :goto_0

    :sswitch_41
    const-string v14, "inspiration_giphy_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationGiphyInfo;

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v73

    check-cast v73, Lcom/facebook/inspiration/model/movableoverlay/InspirationGiphyInfo;

    goto/16 :goto_0

    :sswitch_42
    const-string v14, "animated_sticker_indexes"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Ljava/lang/Integer;

    invoke-static {v13, v0, v14}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v97

    const-string v14, "animatedStickerIndexes"

    move-object/from16 v0, v97

    goto/16 :goto_1

    :sswitch_43
    const-string v0, "is_suggested"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v57

    goto/16 :goto_0

    :sswitch_44
    const-string v14, "inspiration_weather_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationWeatherInfo;

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, Lcom/facebook/inspiration/model/movableoverlay/InspirationWeatherInfo;

    goto/16 :goto_0

    :sswitch_45
    const-string v14, "reshare_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    goto/16 :goto_0

    :sswitch_46
    const-string v14, "secondary_sticker_source"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, LX/gca;

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/gca;

    goto/16 :goto_0

    :sswitch_47
    const-string v14, "inspiration_caption_sticker_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v76

    check-cast v76, Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

    goto/16 :goto_0

    :sswitch_48
    const-string v0, "should_download_images_in_u_e_g"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v27

    goto/16 :goto_0

    :sswitch_49
    const-string v0, "should_allow_removing"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v33

    goto/16 :goto_0

    :sswitch_4a
    const-string v0, "height"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A1D()I

    move-result v80

    goto/16 :goto_0

    :sswitch_4b
    const-string v14, "inspiration_feelings_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationFeelingsInfo;

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v74

    check-cast v74, Lcom/facebook/inspiration/model/movableoverlay/InspirationFeelingsInfo;

    goto/16 :goto_0

    :sswitch_4c
    const-string v0, "should_allow_moving"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v34

    goto/16 :goto_0

    :sswitch_4d
    const-string v0, "raas_request_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v46

    goto/16 :goto_0

    :sswitch_4e
    const-string v14, "max_scale_factor_override"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-static {v13, v0}, LX/j4c;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Float;

    move-result-object v53

    goto/16 :goto_0

    :sswitch_4f
    const-string v14, "min_scale_factor_override"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-static {v13, v0}, LX/j4c;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Float;

    move-result-object v49

    goto/16 :goto_0

    :sswitch_50
    const-string v14, "inspiration_a_i_styles_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIStylesInfo;

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v79

    check-cast v79, Lcom/facebook/inspiration/model/movableoverlay/InspirationAIStylesInfo;

    goto/16 :goto_0

    :sswitch_51
    const-string v14, "inspiration_bloks_sticker_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v77

    check-cast v77, Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;

    goto/16 :goto_0

    :sswitch_52
    const-string v14, "inspiration_music_sticker_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v71

    check-cast v71, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    goto/16 :goto_0

    :sswitch_53
    const-string v0, "is_instruction_text_enabled"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v59

    goto/16 :goto_0

    :sswitch_54
    const-string v0, "has_ghost_drawable"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v81

    goto/16 :goto_0

    :sswitch_55
    const-string v14, "feed_remix_sticker_info"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeedRemixStickerInfo;

    invoke-static {v13, v0, v14}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v86

    check-cast v86, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeedRemixStickerInfo;

    goto/16 :goto_0

    :sswitch_56
    const-string v0, "left_percentage"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A18()F

    move-result v56

    goto/16 :goto_0

    :sswitch_57
    const-string v0, "should_burn_sticker"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v30

    goto/16 :goto_0

    :sswitch_58
    const-string v14, "drawable_params_list"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v14, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerDrawableParams;

    invoke-static {v13, v0, v14}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v89

    const-string v14, "drawableParamsList"

    move-object/from16 v0, v89

    goto :goto_1

    :sswitch_59
    const-string v14, "sticker_type"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const-class v9, LX/gbI;

    invoke-static {v13, v0, v9}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/gbI;

    const-string v0, "stickerType"

    invoke-static {v9, v0, v10}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    goto/16 :goto_0

    :sswitch_5a
    const-string v0, "sticker_name"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v96

    const-string v14, "stickerName"

    move-object/from16 v0, v96

    :goto_1
    invoke-static {v0, v14}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_5b
    const-string v0, "sticker_creation_source"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v28

    const-string v14, "stickerCreationSource"

    move-object/from16 v0, v28

    invoke-static {v0, v14, v10}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    goto/16 :goto_0

    :sswitch_5c
    const-string v0, "time_created_ns"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A1H()J

    move-result-wide v18

    goto/16 :goto_0

    :sswitch_5d
    const-string v0, "selected_index"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A1D()I

    move-result v38

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    new-instance v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v99

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0G:Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;

    move-object/from16 v0, v98

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0H:Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;

    const-string v14, "animatedStickerIndexes"

    move-object/from16 v0, v97

    invoke-static {v0, v14}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0m:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v93

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0u:Ljava/lang/String;

    move-object/from16 v0, v91

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0v:Ljava/lang/String;

    move-object/from16 v0, v92

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0I:Lcom/facebook/inspiration/model/movableoverlay/CreateStickerInfo;

    iput-object v3, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0i:Lcom/facebook/ipc/composer/model/DateStickerOverlay;

    move/from16 v0, v90

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1B:Z

    move/from16 v0, v88

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1C:Z

    const-string v3, "drawableParamsList"

    move-object/from16 v0, v89

    invoke-static {v0, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0n:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v86

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0V:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeedRemixStickerInfo;

    move/from16 v0, v83

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1D:Z

    move-object/from16 v0, v84

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0P:Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;

    move/from16 v0, v82

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1E:Z

    move/from16 v0, v81

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1F:Z

    move/from16 v0, v80

    iput v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A07:I

    move/from16 v0, v78

    iput v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A01:F

    move-object/from16 v0, v79

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0J:Lcom/facebook/inspiration/model/movableoverlay/InspirationAIStylesInfo;

    move-object/from16 v0, v75

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0K:Lcom/facebook/inspiration/model/movableoverlay/InspirationAITextRestyleStickerInfo;

    move-object/from16 v0, v77

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0L:Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;

    move-object/from16 v0, v76

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0f:Lcom/facebook/inspiration/model/movableoverlay/caption/InspirationCaptionStickerInfo;

    move-object/from16 v0, v68

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0M:Lcom/facebook/inspiration/model/movableoverlay/InspirationEventInfo;

    move-object/from16 v0, v74

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0N:Lcom/facebook/inspiration/model/movableoverlay/InspirationFeelingsInfo;

    iput-object v2, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0O:Lcom/facebook/inspiration/model/movableoverlay/InspirationFundraiserInfo;

    move-object/from16 v0, v73

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0Q:Lcom/facebook/inspiration/model/movableoverlay/InspirationGiphyInfo;

    iput-object v11, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0R:Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;

    iput-object v6, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0T:Lcom/facebook/inspiration/model/movableoverlay/InspirationLinkInfo;

    move-object/from16 v0, v72

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0U:Lcom/facebook/inspiration/model/movableoverlay/InspirationMessengerInfo;

    move-object/from16 v0, v71

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0g:Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    move-object/from16 v0, v70

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0X:Lcom/facebook/inspiration/model/movableoverlay/InspirationProductInfo;

    move-object/from16 v0, v69

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0Z:Lcom/facebook/inspiration/model/movableoverlay/InspirationStaticStickerInfo;

    move-object/from16 v0, v66

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0w:Ljava/lang/String;

    move-object/from16 v0, v67

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0c:Lcom/facebook/inspiration/model/movableoverlay/InspirationWeatherInfo;

    iput-object v12, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0d:Lcom/facebook/inspiration/model/movableoverlay/InspirationWhatsappInfo;

    move/from16 v0, v65

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1G:Z

    move/from16 v0, v64

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1H:Z

    move/from16 v0, v63

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1I:Z

    move/from16 v0, v62

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1J:Z

    move/from16 v0, v61

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1K:Z

    move/from16 v0, v60

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1L:Z

    move/from16 v0, v59

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1M:Z

    move/from16 v0, v58

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1N:Z

    move/from16 v0, v57

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1O:Z

    iput-object v7, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0S:Lcom/facebook/inspiration/model/movableoverlay/InspirationLazyStickerStyleInfo;

    move/from16 v0, v56

    iput v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A02:F

    move-object/from16 v0, v55

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0x:Ljava/lang/String;

    move-object/from16 v0, v54

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0t:Ljava/lang/Long;

    move-object/from16 v0, v53

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0r:Ljava/lang/Float;

    iput-object v4, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0l:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    const-string v2, "mediaStickerFrameIds"

    move-object/from16 v0, v52

    invoke-static {v0, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0o:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0j:Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;

    move-object/from16 v0, v49

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0s:Ljava/lang/Float;

    move-object/from16 v0, v47

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0b:Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerNameInfo;

    move-object/from16 v0, v48

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0W:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    move-object/from16 v0, v46

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0y:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0z:Ljava/lang/String;

    move-object/from16 v0, v43

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A10:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0Y:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    move/from16 v0, v42

    iput v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A03:F

    move-wide/from16 v0, v16

    iput-wide v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A00:D

    move-object/from16 v0, v40

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0D:LX/gca;

    move/from16 v0, v38

    iput v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A08:I

    const-string v1, "sessionId"

    move-object/from16 v0, v37

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A11:Ljava/lang/String;

    move/from16 v0, v34

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1P:Z

    move/from16 v0, v33

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1Q:Z

    move/from16 v0, v32

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1R:Z

    move/from16 v0, v31

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1S:Z

    move/from16 v0, v30

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1T:Z

    move/from16 v0, v27

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1U:Z

    move/from16 v0, v23

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1V:Z

    move/from16 v0, v35

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1W:Z

    move-object/from16 v0, v20

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A12:Ljava/lang/String;

    iput-object v8, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0e:Lcom/facebook/inspiration/model/movableoverlay/SnapbackStrategy;

    move-object/from16 v0, v28

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A13:Ljava/lang/String;

    move/from16 v0, v21

    iput v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A09:I

    move-object/from16 v0, v22

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A14:Ljava/lang/String;

    move/from16 v0, v36

    iput v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A04:F

    move-object/from16 v0, v24

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0a:Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerLocationInfo;

    move-object/from16 v0, v26

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0k:Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    const-string v1, "stickerName"

    move-object/from16 v0, v96

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A15:Ljava/lang/String;

    iput-object v5, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0E:LX/gca;

    move-object/from16 v0, v39

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A16:Ljava/lang/String;

    iput-object v9, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0F:LX/gbI;

    move-object/from16 v0, v41

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A17:Ljava/lang/String;

    move-wide/from16 v0, v18

    iput-wide v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0C:J

    move-object/from16 v0, v25

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0h:Lcom/facebook/inspiration/model/movableoverlay/timedelements/InspirationTimedElementParams;

    move/from16 v0, v87

    iput v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A05:F

    move-object/from16 v0, v51

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A18:Ljava/lang/String;

    const-string v1, "uniqueId"

    move-object/from16 v0, v100

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A19:Ljava/lang/String;

    const-string v1, "uris"

    move-object/from16 v0, v50

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0p:Lcom/google/common/collect/ImmutableList;

    const-string v1, "urisContentDescriptionResId"

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0q:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, v94

    iput v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0A:I

    move/from16 v0, v95

    iput v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0B:I

    move/from16 v0, v85

    iput v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A06:F

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1A:Ljava/util/Set;

    invoke-virtual {v13}, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A01()LX/gbI;

    move-result-object v2

    sget-object v0, LX/gbI;->A0G:LX/gbI;

    if-ne v2, v0, :cond_3

    iget-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0Y:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    if-nez v0, :cond_3

    const-string v0, "A reshare sticker must have reshare info set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/gbI;->A0B:LX/gbI;

    if-ne v2, v0, :cond_4

    iget-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0Q:Lcom/facebook/inspiration/model/movableoverlay/InspirationGiphyInfo;

    if-nez v0, :cond_4

    const-string v0, "A giphy sticker must have giphy info set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/gbI;->A0E:LX/gbI;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/gbI;->A0I:LX/gbI;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/gbI;->A0F:LX/gbI;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/gbI;->A07:LX/gbI;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/gbI;->A06:LX/gbI;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/gbI;->A08:LX/gbI;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/gbI;->A02:LX/gbI;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/gbI;->A0H:LX/gbI;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/gbI;->A04:LX/gbI;

    if-eq v2, v0, :cond_5

    iget-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0W:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    if-eqz v0, :cond_6

    const-string v0, "Poll info should not be specified for sticker type of "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0W:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    if-nez v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sticker must have poll info set"

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/gbI;->A03:LX/gbI;

    if-ne v2, v0, :cond_7

    iget-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0G:Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;

    if-nez v0, :cond_7

    const-string v0, "An add yours participation must have add yours participation info set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/gbI;->A05:LX/gbI;

    if-ne v2, v0, :cond_8

    iget-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0H:Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;

    if-nez v0, :cond_8

    const-string v0, "An add yours template participation must have add yours template participation info set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/gbI;->A09:LX/gbI;

    if-ne v2, v0, :cond_9

    iget-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0V:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeedRemixStickerInfo;

    if-nez v0, :cond_9

    const-string v0, "A feed remix sticker must have feed remix info set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/gbI;->A0A:LX/gbI;

    if-ne v2, v0, :cond_a

    iget-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0P:Lcom/facebook/inspiration/model/movableoverlay/InspirationGameScoreboardInfo;

    if-nez v0, :cond_a

    const-string v0, "A game scoreboard sticker must have game scoreboard info set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, LX/gbI;->A0C:LX/gbI;

    if-ne v2, v0, :cond_b

    iget-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0U:Lcom/facebook/inspiration/model/movableoverlay/InspirationMessengerInfo;

    if-nez v0, :cond_b

    const-string v0, "A messenger sticker must have messenger info set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v0, LX/gbI;->A0D:LX/gbI;

    if-ne v2, v0, :cond_c

    iget-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A0g:Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    if-eqz v0, :cond_c

    iget v1, v0, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A06:I

    const/16 v0, 0xc6

    if-ne v1, v0, :cond_c

    iget-boolean v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A1W:Z

    if-eqz v0, :cond_c

    const v0, 0x1435e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RUJ;

    iget-object v3, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A11:Ljava/lang/String;

    const-string v2, "Invisible music sticker has shouldShowSticker=true"

    const-string v1, "invisible_music_sticker_should_show_sticker_true"

    const-string v0, "InspirationStickerParamsSpec"

    invoke-virtual {v4, v1, v0, v3, v2}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v1, "unique_id"

    iget-object v0, v13, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A19:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A00()LX/gca;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker_selection_source"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sticker_creation_source"

    invoke-virtual {v13}, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;

    invoke-static {v13, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d3a21d2 -> :sswitch_5d
        -0x7b3a24d2 -> :sswitch_5c
        -0x79746d87 -> :sswitch_5b
        -0x791197b3 -> :sswitch_5a
        -0x790e8304 -> :sswitch_59
        -0x71d9aa6a -> :sswitch_58
        -0x7185ce27 -> :sswitch_57
        -0x6c4ed22e -> :sswitch_56
        -0x6c17dc19 -> :sswitch_55
        -0x63c9336d -> :sswitch_54
        -0x5fdf684b -> :sswitch_53
        -0x5e3fbe41 -> :sswitch_52
        -0x5b314ca9 -> :sswitch_51
        -0x5a97739e -> :sswitch_50
        -0x55d49a66 -> :sswitch_4f
        -0x4ff114d4 -> :sswitch_4e
        -0x4fb9f2d7 -> :sswitch_4d
        -0x4b2b22f0 -> :sswitch_4c
        -0x4b23fc1f -> :sswitch_4b
        -0x48c76ed9 -> :sswitch_4a
        -0x4589ef7d -> :sswitch_49
        -0x43010a1b -> :sswitch_48
        -0x407b91a2 -> :sswitch_47
        -0x4008ac78 -> :sswitch_46
        -0x3f40f47f -> :sswitch_45
        -0x3bc2b6b2 -> :sswitch_44
        -0x3b5439b2 -> :sswitch_43
        -0x369fba9e -> :sswitch_42
        -0x2a77ebfd -> :sswitch_41
        -0x295fe440 -> :sswitch_40
        -0x278a950d -> :sswitch_3f
        -0x24cb52f9 -> :sswitch_3e
        -0x2015f7b7 -> :sswitch_3d
        -0x1e7ac554 -> :sswitch_3c
        -0x1aa7706c -> :sswitch_3b
        -0x1590b74e -> :sswitch_3a
        -0x1577a00e -> :sswitch_39
        -0x13ac0b37 -> :sswitch_38
        -0xcf11bd7 -> :sswitch_37
        -0x909100d -> :sswitch_36
        -0x8947ad2 -> :sswitch_35
        -0x43317b1 -> :sswitch_34
        -0x30958cd -> :sswitch_33
        -0x2eaec32 -> :sswitch_32
        -0x266f082 -> :sswitch_31
        -0x16f5034 -> :sswitch_30
        0x36e887 -> :sswitch_2f
        0x3827631 -> :sswitch_2e
        0x6bb0146 -> :sswitch_2d
        0x6be2dc6 -> :sswitch_2c
        0xd8b5f05 -> :sswitch_2b
        0xf1dbc2c -> :sswitch_2a
        0x1293de6d -> :sswitch_29
        0x15c89933 -> :sswitch_28
        0x1b5c3ec9 -> :sswitch_27
        0x1ccc7376 -> :sswitch_26
        0x20b1db53 -> :sswitch_25
        0x24599fba -> :sswitch_24
        0x28461dfe -> :sswitch_23
        0x28e6cca6 -> :sswitch_22
        0x2af3cfc4 -> :sswitch_21
        0x2de5e2b3 -> :sswitch_20
        0x2e4db5ab -> :sswitch_1f
        0x329f0fa8 -> :sswitch_1e
        0x3597f2fb -> :sswitch_1d
        0x3a9c94d3 -> :sswitch_1c
        0x498681e2 -> :sswitch_1b
        0x4c93baa6 -> :sswitch_1a
        0x4e29b54c -> :sswitch_19
        0x4fc98e88 -> :sswitch_18
        0x4fd69ce2 -> :sswitch_17
        0x53b89da6 -> :sswitch_16
        0x5a6fa3e0 -> :sswitch_15
        0x5db2a1f3 -> :sswitch_14
        0x5db7ec41 -> :sswitch_13
        0x630ddf64 -> :sswitch_12
        0x64861500 -> :sswitch_11
        0x65a11238 -> :sswitch_10
        0x65cf36a1 -> :sswitch_f
        0x664401af -> :sswitch_e
        0x69bbd2fb -> :sswitch_d
        0x6b18f169 -> :sswitch_c
        0x6b268601 -> :sswitch_b
        0x6d5ba2be -> :sswitch_a
        0x6db07c1e -> :sswitch_9
        0x7345b8f0 -> :sswitch_8
        0x739ef15f -> :sswitch_7
        0x748e9126 -> :sswitch_6
        0x751590bd -> :sswitch_5
        0x76cbc5e4 -> :sswitch_4
        0x77c6f1ac -> :sswitch_3
        0x799ca80d -> :sswitch_2
        0x7d669b8f -> :sswitch_1
        0x7efa3240 -> :sswitch_0
    .end sparse-switch
.end method
