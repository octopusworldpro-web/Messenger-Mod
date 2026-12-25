.class public final Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate$Deserializer;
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
    .locals 16

    move-object/from16 v12, p1

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v14, ""

    :cond_0
    :try_start_0
    invoke-virtual {v12}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v15

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v15, v0, :cond_2

    invoke-static {v12}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v12}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v12}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v15

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v15, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "error_message_hint"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :sswitch_1
    const-string v0, "composer_spark_a_r_data"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/composer/mediaeffect/model/ComposerSparkARData;

    invoke-static {v12, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/composer/mediaeffect/model/ComposerSparkARData;

    goto :goto_0

    :sswitch_2
    const-string v0, "media_template_type"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_3
    const-string v0, "media_selection_tip_title"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :sswitch_4
    const-string v0, "input_media_type"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :sswitch_5
    const-string v0, "min_media_count"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/fbA;->A1D()I

    move-result v7

    goto :goto_0

    :sswitch_6
    const-string v0, "media_selection_tip"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :sswitch_7
    const-string v0, "accessibility_text"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_8
    const-string v0, "can_process_remotely"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/fbA;->A21()Z

    move-result v9

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "template_id"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :sswitch_a
    const/16 v0, 0x1f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "max_media_count"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/fbA;->A1D()I

    move-result v13

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A03:Ljava/lang/String;

    iput-boolean v9, v1, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A0B:Z

    iput-object v3, v1, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A02:Lcom/facebook/composer/mediaeffect/model/ComposerSparkARData;

    iput-object v2, v1, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A05:Ljava/lang/String;

    iput v13, v1, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A00:I

    iput-object v8, v1, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A06:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A07:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A08:Ljava/lang/String;

    iput v7, v1, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A01:I

    iput-object v10, v1, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A09:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;

    invoke-static {v12, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x52ff576a -> :sswitch_0
        -0x403172ea -> :sswitch_1
        -0x701253c -> :sswitch_2
        0xb2535e6 -> :sswitch_3
        0x2503424a -> :sswitch_4
        0x3d0dc287 -> :sswitch_5
        0x41b35e4d -> :sswitch_6
        0x456fdd7e -> :sswitch_7
        0x55dd68b2 -> :sswitch_8
        0x697a9b00 -> :sswitch_9
        0x6cd0ef99 -> :sswitch_a
        0x7f3db699 -> :sswitch_b
    .end sparse-switch
.end method
