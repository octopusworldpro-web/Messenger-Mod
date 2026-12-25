.class public Lcom/facebook/inspiration/model/fonts/InspirationFont$Deserializer;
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
    .locals 21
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

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v4, 0x0

    const-string v6, ""

    move-object v7, v6

    move-object v8, v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    move-object v10, v6

    move-object v11, v6

    const v14, 0x3fd33333    # 1.65f

    move-object v12, v6

    move-object v13, v6

    const/16 v17, 0x20

    :cond_0
    :try_start_0
    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    move-object/from16 v2, p2

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-virtual {v3}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v3}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string/jumbo v1, "max_font_size"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/fbA;->A1D()I

    move-result v15

    goto :goto_0

    :sswitch_1
    const-string/jumbo v1, "style_size_sp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/fbA;->A1D()I

    move-result v17

    goto :goto_0

    :sswitch_2
    const-string v1, "is_default_font"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/fbA;->A21()Z

    move-result v19

    goto :goto_0

    :sswitch_3
    const-string/jumbo v1, "text_format"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/gXi;

    invoke-static {v3, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gXi;

    goto :goto_0

    :sswitch_4
    const-string v1, "font_display_name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :sswitch_5
    const-string v1, "expressive_text_decorations"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const-string v0, "expressiveTextDecorations"

    invoke-static {v5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_6
    const-string v1, "icon_url"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "iconUrl"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_7
    const-string/jumbo v1, "post_script_name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v0, "postScriptName"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_8
    const-string/jumbo v1, "min_font_size"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/fbA;->A1D()I

    move-result v16

    goto/16 :goto_0

    :sswitch_9
    const-string v1, "id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/Yoh;->A0n(LX/fbA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_a
    const-string v1, "is_new_font"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/fbA;->A21()Z

    move-result v20

    goto/16 :goto_0

    :sswitch_b
    const-string v1, "asset_url"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "assetUrl"

    invoke-static {v7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_c
    const-string v1, "display_name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "displayName"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_d
    const-string/jumbo v1, "style_display_name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v0, "styleDisplayName"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_e
    const-string v1, "is_all_caps_font"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/fbA;->A21()Z

    move-result v18

    goto/16 :goto_0

    :sswitch_f
    const-string/jumbo v1, "outline_ratio"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/fbA;->A18()F

    move-result v14

    goto/16 :goto_0

    :sswitch_10
    const-string v1, "asset_name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "assetName"

    invoke-static {v6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v3, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    invoke-direct/range {v3 .. v20}, Lcom/facebook/inspiration/model/fonts/InspirationFont;-><init>(LX/gXi;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIZZZ)V

    return-object v3

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    invoke-static {v3, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x713ae72a -> :sswitch_0
        -0x66817533 -> :sswitch_1
        -0x5288bf7e -> :sswitch_2
        -0x3f790cb7 -> :sswitch_3
        -0x3667a628 -> :sswitch_4
        -0x32814e58 -> :sswitch_5
        -0x2bf6b357 -> :sswitch_6
        -0x80ccfa0 -> :sswitch_7
        -0x49cb7bc -> :sswitch_8
        0xd1b -> :sswitch_9
        0x26427303 -> :sswitch_a
        0x4e6ae7a0 -> :sswitch_b
        0x604443e8 -> :sswitch_c
        0x606817b6 -> :sswitch_d
        0x6b311b7a -> :sswitch_e
        0x6fd601ce -> :sswitch_f
        0x7eee9e7a -> :sswitch_10
    .end sparse-switch
.end method
