.class public final Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig$Deserializer;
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
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :sswitch_0
    const-string v0, "clipping_start_position_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_0

    :sswitch_1
    const-string v0, "is_force_mute"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v2

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "should_unmute_by_default"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v3

    goto :goto_0

    :sswitch_3
    const-string v0, "add_rounded_corner"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v4

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "should_crop_to_fit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v5

    goto :goto_0

    :sswitch_5
    const-string/jumbo v0, "need_centering"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v6

    goto :goto_0

    :sswitch_6
    const-string v0, "enable_inline_sound_toggle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v7

    goto :goto_0

    :sswitch_7
    const-string v0, "clipping_end_position_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_0

    :sswitch_8
    const/16 v0, 0xa6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A03:Z

    iput-object v10, v1, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A00:Ljava/lang/Integer;

    iput-object v9, v1, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A01:Ljava/lang/Integer;

    iput-object v8, v1, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A02:Ljava/lang/String;

    iput-boolean v7, v1, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A04:Z

    iput-boolean v2, v1, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A05:Z

    iput-boolean v6, v1, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A06:Z

    iput-boolean v5, v1, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A07:Z

    iput-boolean v3, v1, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a5c8a1e -> :sswitch_0
        -0x6e911ade -> :sswitch_1
        -0x6ac4ef06 -> :sswitch_2
        -0x3e97907b -> :sswitch_3
        -0x37422bb0 -> :sswitch_4
        -0x2662d0fc -> :sswitch_5
        0x12eecbae -> :sswitch_6
        0x41ebe19b -> :sswitch_7
        0x433ed43c -> :sswitch_8
    .end sparse-switch
.end method
