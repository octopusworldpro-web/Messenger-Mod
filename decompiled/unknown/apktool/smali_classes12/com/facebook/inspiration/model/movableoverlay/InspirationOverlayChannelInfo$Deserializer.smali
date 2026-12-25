.class public final Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo$Deserializer;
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
    .locals 17

    move-object/from16 v12, p1

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v13, ""

    move-object v10, v13

    move-object v7, v13

    move-object v2, v13

    move-object v6, v13

    move-object v11, v13

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v14

    :cond_0
    :try_start_0
    invoke-virtual {v12}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v15

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v15, v0, :cond_2

    invoke-static {v12}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v16, "Required value was null."

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    :try_start_1
    const-string v0, "message_text"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "thread_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "entry_point"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "overlay_position"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12, v1}, LX/Sfy;->A0i(LX/fbA;LX/fbG;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    const-string v0, "overlayPosition"

    invoke-static {v0, v14}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v14

    goto :goto_1

    :cond_1
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_4
    const-string v0, "message_author_profile_pic_url"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_5
    const-string v0, "thread_image_url"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_6
    const/16 v0, 0x40

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_7
    const-string v0, "member_count"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v12}, LX/fbA;->A1D()I

    move-result v8

    goto :goto_1

    :sswitch_8
    const-string v0, "sticker_style"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_9
    const-string v0, "thread_name"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0

    :sswitch_a
    const-string v0, "message_author"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-static {v12}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v15

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v15, v0, :cond_0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v12}, LX/fbA;->A1r()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;->A0B:Ljava/util/Set;

    iput-object v13, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;->A02:Ljava/lang/String;

    iput v8, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;->A00:I

    iput-object v9, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;->A03:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;->A05:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;->A01:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    iput-object v10, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;->A06:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;->A07:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;->A08:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;->A09:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;

    invoke-static {v12, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5d1dd090 -> :sswitch_1
        -0x4ca8159b -> :sswitch_0
        -0x2fa1dc7d -> :sswitch_2
        -0x217c9fc8 -> :sswitch_3
        -0x2176eed8 -> :sswitch_4
        -0x13bb036a -> :sswitch_5
        -0xe03ceb9 -> :sswitch_6
        -0x3899cd6 -> :sswitch_7
        0x1d7a58c3 -> :sswitch_a
        0x572de82f -> :sswitch_8
        0x73165ba0 -> :sswitch_9
    .end sparse-switch
.end method
