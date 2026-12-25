.class public final Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig$Deserializer;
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

    move-object/from16 v13, p1

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/16 v24, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v14, "default"

    const/4 v12, 0x1

    const/16 v20, 0x3c

    const/16 v18, 0x18

    const v21, 0x3ecccccd    # 0.4f

    const/16 v16, 0x64

    const/4 v2, -0x1

    const/4 v9, 0x1

    const/16 v19, 0x1

    const/4 v5, 0x1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v23

    :cond_0
    :try_start_0
    invoke-virtual {v13}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v15

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v15, v0, :cond_2

    invoke-static {v13}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v22, "Required value was null."

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    :try_start_1
    const-string v0, "media_per_row"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, LX/fbA;->A1D()I

    move-result v2

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "has_divider"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v12

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "should_add_null_background_in_first_position"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v3

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "should_highlight_selected_media"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v4

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "session_header_padding_top_dp"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13, v1}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "should_reset_on_reopen"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v5

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "styles_grid_column_count"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, LX/fbA;->A1D()I

    move-result v6

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "should_enable_media_bg"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v9

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "should_persist_background_preference"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v7

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "max_height_percent"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, LX/fbA;->A1D()I

    move-result v16

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "should_hide_header_bar"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v17

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "supported_media_type"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, LX/Zr3;

    invoke-static {v13, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_1

    check-cast v8, LX/Zr3;

    const-string v15, "supportedMediaType"

    move-object/from16 v0, v23

    invoke-static {v15, v0}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v23

    goto :goto_1

    :cond_1
    invoke-static/range {v22 .. v22}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_c
    const-string v0, "background_selector_entry"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    invoke-static/range {v22 .. v22}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0

    :sswitch_d
    const-string v0, "override_supported_media_types"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, LX/Zr3;

    invoke-static {v13, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Zr3;

    goto :goto_1

    :sswitch_e
    const-string v0, "header_padding_top_dp"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, LX/fbA;->A1D()I

    move-result v18

    goto :goto_1

    :sswitch_f
    const-string v0, "session_height_ratio"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Ljava/lang/Float;

    invoke-static {v13, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    goto :goto_1

    :sswitch_10
    const-string v0, "should_enable_styles_bg"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v19

    goto :goto_1

    :sswitch_11
    const-string v0, "header_height_dp"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, LX/fbA;->A1D()I

    move-result v20

    goto :goto_1

    :sswitch_12
    const-string v0, "initial_height_ratio"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, LX/fbA;->A18()F

    move-result v21

    :cond_2
    :goto_1
    invoke-static {v13}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v15

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v15, v0, :cond_0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v13}, LX/fbA;->A1r()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    new-instance v1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v23 .. v23}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0B:Ljava/util/Set;

    iput-object v14, v1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0A:Ljava/lang/String;

    iput-boolean v12, v1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0C:Z

    move/from16 v0, v20

    iput v0, v1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A01:I

    move/from16 v0, v18

    iput v0, v1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A02:I

    move/from16 v0, v21

    iput v0, v1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A00:F

    move/from16 v0, v16

    iput v0, v1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A03:I

    iput v2, v1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A04:I

    iput-object v11, v1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A07:LX/Zr3;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A09:Ljava/lang/Integer;

    iput-object v10, v1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A08:Ljava/lang/Float;

    iput-boolean v3, v1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0D:Z

    iput-boolean v9, v1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0E:Z

    move/from16 v0, v19

    iput-boolean v0, v1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0F:Z

    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0G:Z

    iput-boolean v4, v1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0H:Z

    iput-boolean v7, v1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0I:Z

    iput-boolean v5, v1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A0J:Z

    iput v6, v1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A05:I

    iput-object v8, v1, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;->A06:LX/Zr3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/editgallery/backgroundselector/config/BackgroundSelectorConfig;

    invoke-static {v13, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7ba649a3 -> :sswitch_0
        -0x6829ed8c -> :sswitch_1
        -0x6580ca91 -> :sswitch_2
        -0x59d03ac9 -> :sswitch_3
        -0x3f038153 -> :sswitch_4
        -0x2e59ecbd -> :sswitch_c
        -0x1d84101f -> :sswitch_5
        -0x165222de -> :sswitch_6
        -0xd0984d0 -> :sswitch_7
        0x130982d5 -> :sswitch_8
        0x13e35968 -> :sswitch_9
        0x2f6a1ff2 -> :sswitch_a
        0x50be8ee6 -> :sswitch_b
        0x51ba8a1a -> :sswitch_d
        0x52296f96 -> :sswitch_e
        0x5311d5fc -> :sswitch_f
        0x57e7f612 -> :sswitch_10
        0x74fecb72 -> :sswitch_11
        0x76f88c0e -> :sswitch_12
    .end sparse-switch
.end method
