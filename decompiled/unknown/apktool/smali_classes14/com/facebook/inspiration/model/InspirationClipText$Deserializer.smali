.class public final Lcom/facebook/inspiration/model/InspirationClipText$Deserializer;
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

    move-object/from16 v11, p1

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    const-string v12, ""

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    :cond_0
    :try_start_0
    invoke-virtual {v11}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v14

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v14, v0, :cond_3

    invoke-static {v11}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v16, "Required value was null."

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    :try_start_1
    const-string v0, "entrance"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/facebook/inspiration/model/InspirationClipTextEntrance;

    invoke-static {v11, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/inspiration/model/InspirationClipTextEntrance;

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "background"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/facebook/inspiration/model/InspirationClipTextBackground;

    invoke-static {v11, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/inspiration/model/InspirationClipTextBackground;

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "outline"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/facebook/inspiration/model/InspirationClipTextOutline;

    invoke-static {v11, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/inspiration/model/InspirationClipTextOutline;

    goto :goto_1

    :sswitch_3
    const-string v0, "letter_spacing"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, LX/fbA;->A18()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v15, "letterSpacing"

    goto :goto_0

    :sswitch_4
    const-string v0, "line_spacing"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, LX/fbA;->A18()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v15, "lineSpacing"

    goto :goto_0

    :sswitch_5
    const-string v15, "fill"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/facebook/inspiration/model/InspirationClipTextFill;

    invoke-static {v11, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    check-cast v7, Lcom/facebook/inspiration/model/InspirationClipTextFill;

    goto :goto_0

    :cond_1
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :sswitch_6
    const-string v15, "font"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/facebook/inspiration/model/InspirationClipTextFont;

    invoke-static {v11, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    check-cast v8, Lcom/facebook/inspiration/model/InspirationClipTextFont;

    goto :goto_0

    :cond_2
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :sswitch_7
    const-string v0, "size"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v11}, LX/fbA;->A18()F

    move-result v9

    goto :goto_1

    :sswitch_8
    const-string v15, "alignment"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/facebook/inspiration/model/InspirationClipTextAlignment;

    invoke-static {v11, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_4

    check-cast v10, Lcom/facebook/inspiration/model/InspirationClipTextAlignment;

    :goto_0
    invoke-static {v15, v13}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v13

    :cond_3
    :goto_1
    invoke-static {v11}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v14

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v14, v0, :cond_0

    goto :goto_4

    :cond_4
    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :sswitch_9
    const-string v0, "text"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3

    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_5
    :goto_3
    invoke-virtual {v11}, LX/fbA;->A1r()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    new-instance v1, Lcom/facebook/inspiration/model/InspirationClipText;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationClipText;->A0A:Ljava/util/Set;

    iput-object v10, v1, Lcom/facebook/inspiration/model/InspirationClipText;->A01:Lcom/facebook/inspiration/model/InspirationClipTextAlignment;

    iput-object v3, v1, Lcom/facebook/inspiration/model/InspirationClipText;->A02:Lcom/facebook/inspiration/model/InspirationClipTextBackground;

    iput-object v2, v1, Lcom/facebook/inspiration/model/InspirationClipText;->A03:Lcom/facebook/inspiration/model/InspirationClipTextEntrance;

    iput-object v7, v1, Lcom/facebook/inspiration/model/InspirationClipText;->A04:Lcom/facebook/inspiration/model/InspirationClipTextFill;

    iput-object v8, v1, Lcom/facebook/inspiration/model/InspirationClipText;->A05:Lcom/facebook/inspiration/model/InspirationClipTextFont;

    iput-object v5, v1, Lcom/facebook/inspiration/model/InspirationClipText;->A07:Ljava/lang/Float;

    iput-object v6, v1, Lcom/facebook/inspiration/model/InspirationClipText;->A08:Ljava/lang/Float;

    iput-object v4, v1, Lcom/facebook/inspiration/model/InspirationClipText;->A06:Lcom/facebook/inspiration/model/InspirationClipTextOutline;

    iput v9, v1, Lcom/facebook/inspiration/model/InspirationClipText;->A00:F

    iput-object v12, v1, Lcom/facebook/inspiration/model/InspirationClipText;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/model/InspirationClipText;

    invoke-static {v11, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cd5754a -> :sswitch_0
        -0x4f67aad2 -> :sswitch_1
        -0x41eff7be -> :sswitch_2
        -0x2c89d6d6 -> :sswitch_3
        -0x2411f908 -> :sswitch_4
        0x2ff583 -> :sswitch_5
        0x300c4f -> :sswitch_6
        0x35e001 -> :sswitch_7
        0x36452d -> :sswitch_9
        0x695fa1e3 -> :sswitch_8
    .end sparse-switch
.end method
