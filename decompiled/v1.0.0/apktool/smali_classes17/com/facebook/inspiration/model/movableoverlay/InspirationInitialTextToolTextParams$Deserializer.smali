.class public Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams$Deserializer;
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

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    :cond_0
    :try_start_0
    move-object/from16 v13, p1

    invoke-virtual {v13}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-static {v13}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v1, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v13}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v13}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "initial_text_size"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/j4c;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Float;

    move-result-object v14

    goto :goto_0

    :sswitch_1
    const-string v0, "selection_source"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/gcY;

    invoke-static {v13, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gcY;

    goto :goto_0

    :sswitch_2
    const-string v0, "initial_text_alignment"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_3
    const-string v0, "initial_blocking_type"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_4
    const-string v0, "hint_text_alignment"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :sswitch_5
    const-string v0, "initial_text_with_entities"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    invoke-static {v13, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    goto :goto_0

    :sswitch_6
    const-string v0, "initial_font"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    invoke-static {v13, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    goto :goto_0

    :sswitch_7
    const-string v0, "initial_text_vertical_offset"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v1}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_0

    :sswitch_8
    const-string v0, "custom_hint_text"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "cursor_alignment_for_hint_text"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "should_show_custom_hint_text_on_empty_canvas"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v10

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "initial_text_color"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A05:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A06:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A07:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A08:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A01:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    iput-object v3, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A09:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A0A:Ljava/lang/String;

    iput-object v14, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A03:Ljava/lang/Float;

    iput-object v12, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A04:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A02:Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    iput-object v2, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A00:LX/gcY;

    iput-boolean v10, v1, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationInitialTextToolTextParams;

    invoke-static {v13, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7594f254 -> :sswitch_b
        -0x6cffb148 -> :sswitch_a
        -0x6b492356 -> :sswitch_9
        -0x692e3769 -> :sswitch_8
        -0x607edf7b -> :sswitch_7
        -0x186ea796 -> :sswitch_6
        -0xa21339d -> :sswitch_5
        -0x5b821f7 -> :sswitch_4
        -0x2aa8b7 -> :sswitch_3
        0x110933ac -> :sswitch_2
        0x273b5e2e -> :sswitch_1
        0x2dc89498 -> :sswitch_0
    .end sparse-switch
.end method
