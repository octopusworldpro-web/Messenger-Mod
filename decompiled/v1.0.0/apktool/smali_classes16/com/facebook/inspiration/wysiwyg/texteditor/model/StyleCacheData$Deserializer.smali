.class public final Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData$Deserializer;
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
    .locals 18

    move-object/from16 v12, p1

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v17, p2

    invoke-static/range {v17 .. v17}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const-string v14, ""

    move-object v13, v14

    move-object v4, v14

    move-object v5, v14

    move-object v6, v14

    move-object v2, v14

    move-object v3, v14

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    :cond_0
    :try_start_0
    invoke-virtual {v12}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_1

    invoke-static {v12}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v16, "Required value was null."

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    :try_start_1
    const-string/jumbo v0, "portrait_background_image_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "custom_thumbnail_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_2
    const-string/jumbo v0, "preset_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "background_gradient_direction"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_4
    const/16 v0, 0x31

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "text_align_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_7
    const-string/jumbo v0, "theme_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_8
    const-string/jumbo v0, "thumbnail_image_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_9
    const-string v0, "background_description"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_a
    const-string v0, "background_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1

    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_b
    const-string v0, "background_gradient_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    invoke-static/range {v16 .. v16}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0

    :sswitch_c
    const-string v0, "inspiration_font"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    move-object/from16 v0, v17

    invoke-static {v12, v0, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/inspiration/model/fonts/InspirationFont;

    :cond_1
    :goto_1
    invoke-static {v12}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_0

    goto :goto_3

    :cond_2
    :goto_2
    invoke-virtual {v12}, LX/fbA;->A1r()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    new-instance v1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A01:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A02:Ljava/lang/String;

    iput-object v13, v1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A03:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A04:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A06:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A07:Ljava/lang/String;

    iput-object v15, v1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A00:Lcom/facebook/inspiration/model/fonts/InspirationFont;

    iput-object v10, v1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A08:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A09:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A0A:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A0B:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/wysiwyg/texteditor/model/StyleCacheData;

    invoke-static {v12, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x44400cb2 -> :sswitch_1
        -0x36f15185 -> :sswitch_2
        -0x3449ec1f -> :sswitch_3
        -0xa075946 -> :sswitch_4
        0x5a72f63 -> :sswitch_5
        0x208839d7 -> :sswitch_6
        0x20b9f341 -> :sswitch_7
        0x336d8cf8 -> :sswitch_8
        0x39eee4de -> :sswitch_0
        0x5d6de26b -> :sswitch_9
        0x71e99c84 -> :sswitch_c
        0x7966cd12 -> :sswitch_a
        0x79e6bcc5 -> :sswitch_b
    .end sparse-switch
.end method
