.class public Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo$Deserializer;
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
    .locals 26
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

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/16 v25, 0x0

    const/16 v16, 0x0

    const/16 v24, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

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
    const-string v0, "text_color_override"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v1}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v24

    goto :goto_0

    :sswitch_1
    const-string v0, "should_include_media_only_style"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v2

    goto :goto_0

    :sswitch_2
    const-string v0, "reshare_media_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;

    const-string v0, "reshareMediaInfo"

    invoke-static {v3, v0, v7}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v7

    goto :goto_0

    :sswitch_3
    const-string v0, "event_social_context"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_4
    const-string v0, "sticker_background_color"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v1}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v25

    goto :goto_0

    :sswitch_5
    const-string v0, "target"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :sswitch_6
    const-string v0, "event_rsvp_state"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jnY;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/jnY;

    goto :goto_0

    :sswitch_7
    const-string v0, "post_story_permalink_url"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v17

    goto :goto_0

    :sswitch_8
    const-string v0, "reshare_link_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareLinkInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareLinkInfo;

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "reshare_content"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "reshare_header_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareHeaderInfo;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareHeaderInfo;

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "reshare_information"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "reshare_target_type"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jnj;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/jnj;

    const-string v0, "reshareTargetType"

    invoke-static {v9, v0, v7}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "caption"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "enable_sticker_redesign_for_comment_sharing"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v21

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "enable_reshare_attribution_link"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v22

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "reshare_sticker_template"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jni;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/jni;

    const-string v0, "reshareStickerTemplate"

    invoke-static {v10, v0, v7}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "event_date_sentence"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "ig_downstream_use_xpost_metadata"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "event_facepile_uris"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v1}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const-string v0, "eventFacepileUris"

    invoke-static {v12, v0, v7}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "media_type"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jnw;

    invoke-static {v14, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/jnw;

    const-string v0, "mediaType"

    invoke-static {v13, v0, v7}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v7

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0B:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0J:Z

    move/from16 v0, v21

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0K:Z

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0C:Ljava/lang/String;

    iput-object v12, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A08:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A01:LX/jnY;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0D:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A00:Lcom/facebook/crossposting/ipc/CxpDownstreamUseXpostMetadata;

    iput-object v13, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A07:LX/jnw;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0E:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0F:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A04:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareHeaderInfo;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0G:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A05:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareLinkInfo;

    iput-object v3, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A06:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;

    iput-object v10, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A02:LX/jni;

    iput-object v9, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A03:LX/jnj;

    iput-boolean v2, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0L:Z

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0H:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0A:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;->A0I:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationPostAndStoryReshareInfo;

    invoke-static {v14, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63b7b986 -> :sswitch_0
        -0x4cd5d1a4 -> :sswitch_1
        -0x45690744 -> :sswitch_2
        -0x3ca194de -> :sswitch_3
        -0x3a8ed82c -> :sswitch_4
        -0x34818e6f -> :sswitch_5
        -0x2d87e12e -> :sswitch_6
        -0x2674edce -> :sswitch_7
        -0x24bd0120 -> :sswitch_8
        -0x2320473a -> :sswitch_9
        -0x20ec9f13 -> :sswitch_a
        0xdda0af9 -> :sswitch_b
        0x1c43bef5 -> :sswitch_c
        0x20ef99e6 -> :sswitch_d
        0x3526b4f6 -> :sswitch_e
        0x404ae949 -> :sswitch_f
        0x42a80b8f -> :sswitch_10
        0x46a48aef -> :sswitch_11
        0x62a0858a -> :sswitch_12
        0x6c09c0d2 -> :sswitch_13
        0x73a026b5 -> :sswitch_14
    .end sparse-switch
.end method
