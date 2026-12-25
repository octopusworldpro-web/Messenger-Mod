.class public Lcom/facebook/ipc/composer/model/ComposerBizData$Deserializer;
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
    .locals 20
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

    const/4 v3, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x0

    const-string v13, ""

    :cond_0
    :try_start_0
    move-object/from16 v19, p1

    invoke-virtual/range {v19 .. v19}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-static/range {v19 .. v19}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual/range {v19 .. v19}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static/range {v19 .. v19}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "is_ig_placement_disabled_by_checkpoint"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v19 .. v19}, LX/fbA;->A21()Z

    move-result v2

    goto :goto_0

    :sswitch_1
    const-string v0, "default_share_to_story_always_reel_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v19 .. v19}, LX/fbA;->A21()Z

    move-result v3

    goto :goto_0

    :sswitch_2
    const-string v0, "ig_business_account_profile_pic_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_3
    const-string v0, "page_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v19 .. v19}, LX/fbA;->A1H()J

    move-result-wide v4

    goto :goto_0

    :sswitch_4
    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :sswitch_5
    const-string v0, "ig_business_presence_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :sswitch_6
    const-string v0, "is_product_tagging_available"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v19 .. v19}, LX/fbA;->A21()Z

    move-result v8

    goto :goto_0

    :sswitch_7
    const-string v0, "is_f_b_video_unification_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v19 .. v19}, LX/fbA;->A21()Z

    move-result v9

    goto :goto_0

    :sswitch_8
    const-string v0, "ig_business_account_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :sswitch_9
    const-string v0, "publish_schedule_time"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v1, p2

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/Gq2;->A10(LX/fbA;LX/fbG;)Ljava/lang/Long;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "page_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "pageName"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "has_boost_permission"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v19 .. v19}, LX/fbA;->A21()Z

    move-result v12

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "is_f_b_video_unification_disclaimer_shown"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v19 .. v19}, LX/fbA;->A21()Z

    move-result v14

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "page_profile_pic_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "fb_business_presence_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "session_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v19 .. v19}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/ipc/composer/model/ComposerBizData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A0A:Z

    iput-object v15, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A02:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A03:Ljava/lang/String;

    iput-boolean v12, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A0B:Z

    iput-object v10, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A05:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A06:Ljava/lang/String;

    iput-boolean v14, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A0C:Z

    iput-boolean v9, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A0D:Z

    iput-boolean v2, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A0E:Z

    iput-boolean v8, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A0F:Z

    iput-wide v4, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A00:J

    const-string v0, "pageName"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A08:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A01:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/ipc/composer/model/ComposerBizData;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    const-class v1, Lcom/facebook/ipc/composer/model/ComposerBizData;

    move-object/from16 v0, v19

    invoke-static {v0, v1, v2}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5ef7d10d -> :sswitch_0
        -0x4c4919a4 -> :sswitch_1
        -0x31a6f9ec -> :sswitch_2
        -0x2fe52f35 -> :sswitch_3
        -0x2fa1dc7d -> :sswitch_4
        -0x2a51069f -> :sswitch_5
        0x58e119a -> :sswitch_6
        0x13dbf8d8 -> :sswitch_7
        0x1483c31b -> :sswitch_8
        0x294c6845 -> :sswitch_9
        0x34ac123b -> :sswitch_a
        0x46637af0 -> :sswitch_b
        0x495169b6 -> :sswitch_c
        0x4d6e02f4 -> :sswitch_d
        0x567d8883 -> :sswitch_e
        0x630ddf64 -> :sswitch_f
    .end sparse-switch
.end method
