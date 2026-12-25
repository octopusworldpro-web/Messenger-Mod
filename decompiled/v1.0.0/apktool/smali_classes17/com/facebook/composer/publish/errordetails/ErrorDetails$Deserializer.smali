.class public Lcom/facebook/composer/publish/errordetails/ErrorDetails$Deserializer;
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
    .locals 25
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

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v21, 0x0

    const/4 v4, 0x0

    const/16 v17, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/16 v19, 0x0

    const/4 v9, 0x1

    const/16 v20, 0x1

    const-string v13, ""

    move-object v2, v13

    :cond_0
    :try_start_0
    move-object/from16 v15, p1

    invoke-virtual {v15}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v12

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v12, v0, :cond_2

    invoke-static {v15}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v14, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v15}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v15}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v12, LX/1dv;->A02:LX/1dv;

    if-ne v0, v12, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "is_network_error"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v1

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x12d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "userMessage"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "sentry_block_data"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_3
    const-string v0, "is_indefinite"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v22

    goto :goto_0

    :sswitch_4
    const-string v0, "non_retriable_reason"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_5
    const-string v0, "ends_at"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Gq2;->A10(LX/fbA;LX/fbG;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_0

    :sswitch_6
    const/16 v0, 0x41

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Gq2;->A10(LX/fbA;LX/fbG;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_0

    :sswitch_7
    const-string v0, "status_text"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :sswitch_8
    const/16 v0, 0x49

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v24

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "is_silent"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v8

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "is_appealable"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "is_automatic_retriable"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v9

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "category"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/gbK;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gbK;

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "is_video_transcoding_error"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "log_message"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "logMessage"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "has_no_network_available"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v11

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "is_app_kill_recovery"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v16

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "request_hash"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "error_code"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A1D()I

    move-result v18

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "user_title"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "is_retriable"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v20

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v12, Lcom/facebook/composer/publish/errordetails/ErrorDetails;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A01:LX/gbK;

    iput-object v5, v12, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A06:Ljava/lang/Long;

    move/from16 v0, v18

    iput v0, v12, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A00:I

    move-object/from16 v0, v24

    iput-object v0, v12, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A05:Ljava/lang/Integer;

    iput-boolean v11, v12, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0F:Z

    iput-object v6, v12, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A07:Ljava/lang/Long;

    move/from16 v0, v16

    iput-boolean v0, v12, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0G:Z

    move-object/from16 v0, v23

    iput-object v0, v12, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A02:Ljava/lang/Boolean;

    iput-boolean v9, v12, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0H:Z

    move-object/from16 v0, v22

    iput-object v0, v12, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A03:Ljava/lang/Boolean;

    iput-boolean v1, v12, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0I:Z

    move/from16 v0, v20

    iput-boolean v0, v12, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0J:Z

    iput-boolean v8, v12, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0K:Z

    move-object/from16 v0, v21

    iput-object v0, v12, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A04:Ljava/lang/Boolean;

    const-string v0, "logMessage"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v12, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A08:Ljava/lang/String;

    iput-object v4, v12, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A09:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0A:Ljava/lang/String;

    iput-object v3, v12, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0B:Ljava/lang/String;

    iput-object v7, v12, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0C:Ljava/lang/String;

    const-string v0, "userMessage"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v12, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0D:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v12, Lcom/facebook/composer/publish/errordetails/ErrorDetails;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/composer/publish/errordetails/ErrorDetails;

    invoke-static {v15, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7117bd9e -> :sswitch_0
        -0x6c25686d -> :sswitch_1
        -0x69879f84 -> :sswitch_2
        -0x683b2936 -> :sswitch_3
        -0x6772059d -> :sswitch_4
        -0x5fbea526 -> :sswitch_5
        -0x4101ca39 -> :sswitch_6
        -0x351eaaa6 -> :sswitch_7
        -0x1bd2c30a -> :sswitch_8
        -0x1a1fbef6 -> :sswitch_9
        -0xbd3b262 -> :sswitch_a
        -0x46a3fb7 -> :sswitch_b
        0x302bcfe -> :sswitch_c
        0xcd860c2 -> :sswitch_d
        0x2956c60c -> :sswitch_e
        0x2ae3f37f -> :sswitch_f
        0x46639de3 -> :sswitch_10
        0x4da8c8be -> :sswitch_11
        0x617e99c4 -> :sswitch_12
        0x735c2ce4 -> :sswitch_13
        0x74fac71d -> :sswitch_14
    .end sparse-switch
.end method
