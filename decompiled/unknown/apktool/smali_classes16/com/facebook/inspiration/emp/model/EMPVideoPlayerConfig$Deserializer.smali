.class public final Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig$Deserializer;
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
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v8

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v8, v1, :cond_2

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v8

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v8, v1, :cond_0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v1, "should_unmute_by_default"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v0

    goto :goto_0

    :sswitch_1
    const-string v1, "cache_photo_metadata_enabled"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v2

    goto :goto_0

    :sswitch_2
    const-string v1, "corner_radius_dp"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A18()F

    move-result v3

    goto :goto_0

    :sswitch_3
    const-string/jumbo v1, "should_loop_video"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v4

    goto :goto_0

    :sswitch_4
    const-string v1, "groot_player_config"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;

    invoke-static {p1, p2, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;

    goto :goto_0

    :sswitch_5
    const-string/jumbo v1, "should_auto_play"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v6

    goto :goto_0

    :sswitch_6
    const-string/jumbo v1, "player_surface"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A03:Z

    iput v3, v1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A00:F

    iput-object v5, v1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A01:Lcom/facebook/inspiration/emp/model/EMPVideoGrootPlayerConfig;

    iput-object v7, v1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A02:Ljava/lang/String;

    iput-boolean v6, v1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A04:Z

    iput-boolean v4, v1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A05:Z

    iput-boolean v0, v1, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/emp/model/EMPVideoPlayerConfig;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6ac4ef06 -> :sswitch_0
        -0x55c10605 -> :sswitch_1
        0x75929ef -> :sswitch_2
        0x226b752c -> :sswitch_3
        0x24bc8a6a -> :sswitch_4
        0x39426838 -> :sswitch_5
        0x4043bd4f -> :sswitch_6
    .end sparse-switch
.end method
