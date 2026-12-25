.class public Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState$Deserializer;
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
    .locals 13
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

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v12

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v12, v1, :cond_2

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v12

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v12, v1, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "inspiration_poll_info_backup"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    goto :goto_0

    :sswitch_1
    const-string v1, "has_entered_text"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v2

    goto :goto_0

    :sswitch_2
    const-string v1, "is_mention_drop_down_shown"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v3

    goto :goto_0

    :sswitch_3
    const-string v1, "has_entered_non_white_space_text"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v4

    goto :goto_0

    :sswitch_4
    const-string v1, "generated_color_palette"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Ljava/lang/Integer;

    invoke-static {p1, p2, v1}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_0

    :sswitch_5
    const-string/jumbo v1, "open_reason"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, LX/gVA;

    invoke-static {p1, p2, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gVA;

    const-string/jumbo v1, "openReason"

    invoke-static {v6, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    goto :goto_0

    :sswitch_6
    const-string v1, "is_text_tool_initialized"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v7

    goto :goto_0

    :sswitch_7
    const-string v1, "has_hashtag_or_mention_symbol"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v8

    goto/16 :goto_0

    :sswitch_8
    const-string/jumbo v1, "text_tool_active_state"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, Lcom/facebook/inspiration/model/movableoverlay/TextToolActiveState;

    invoke-static {p1, p2, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/inspiration/model/movableoverlay/TextToolActiveState;

    goto/16 :goto_0

    :sswitch_9
    const-string v1, "is_keyboard_open"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/fbA;->A21()Z

    move-result v10

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A03:Lcom/google/common/collect/ImmutableList;

    iput-boolean v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A05:Z

    iput-boolean v2, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A06:Z

    iput-boolean v8, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A07:Z

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A00:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    iput-boolean v10, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A08:Z

    iput-boolean v3, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A09:Z

    iput-boolean v7, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A0A:Z

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A02:LX/gVA;

    iput-object v9, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A01:Lcom/facebook/inspiration/model/movableoverlay/TextToolActiveState;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextState;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x67d2b958 -> :sswitch_0
        -0x52868b86 -> :sswitch_1
        -0x3eed95e6 -> :sswitch_2
        -0x306fb8e5 -> :sswitch_3
        -0xc96a111 -> :sswitch_4
        -0x53e5e27 -> :sswitch_5
        -0x32305d6 -> :sswitch_6
        0x28120051 -> :sswitch_7
        0x2b113ecd -> :sswitch_8
        0x365a514d -> :sswitch_9
    .end sparse-switch
.end method
