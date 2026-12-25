.class public final Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo$Deserializer;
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

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v17}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v16, p2

    invoke-static/range {v16 .. v16}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v14

    :cond_0
    :try_start_0
    invoke-virtual/range {v17 .. v17}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-static/range {v17 .. v17}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual/range {v17 .. v17}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static/range {v17 .. v17}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "center_x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v17 .. v17}, LX/fbA;->A1D()I

    move-result v2

    goto :goto_0

    :sswitch_1
    const-string v0, "center_y"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v17 .. v17}, LX/fbA;->A1D()I

    move-result v3

    goto :goto_0

    :sswitch_2
    const-string v0, "offset_top"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v17 .. v17}, LX/fbA;->A18()F

    move-result v4

    goto :goto_0

    :sswitch_3
    const-string v0, "unique_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :sswitch_4
    const-string v0, "bitmap_height"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v17 .. v17}, LX/fbA;->A1D()I

    move-result v6

    goto :goto_0

    :sswitch_5
    const-string v0, "rotate_degrees"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v17 .. v17}, LX/fbA;->A18()F

    move-result v7

    goto :goto_0

    :sswitch_6
    const-string v0, "uri"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :sswitch_7
    const-string v0, "bitmap_width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v17 .. v17}, LX/fbA;->A1D()I

    move-result v9

    goto :goto_0

    :sswitch_8
    const-string v0, "overlay_item_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v15, LX/gVK;

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v0, v15}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_3

    check-cast v15, LX/gVK;

    const-string v0, "overlayItemType"

    invoke-static {v0, v14}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v14

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "offset_right"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v17 .. v17}, LX/fbA;->A18()F

    move-result v10

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "offset_left"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v17 .. v17}, LX/fbA;->A18()F

    move-result v11

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "offset_bottom"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v17 .. v17}, LX/fbA;->A18()F

    move-result v12

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "is_frame_item"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v17 .. v17}, LX/fbA;->A21()Z

    move-result v13

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A0C:Ljava/util/Set;

    iput v6, v1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A05:I

    iput v9, v1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A06:I

    iput v2, v1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A07:I

    iput v3, v1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A08:I

    iput-boolean v13, v1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A0D:Z

    iput v12, v1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A00:F

    iput v11, v1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A01:F

    iput v10, v1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A02:F

    iput v4, v1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A03:F

    iput-object v15, v1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A09:LX/gVK;

    iput v7, v1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A04:F

    iput-object v5, v1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A0A:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    :try_start_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-class v1, Lcom/facebook/photos/creativeediting/utilities/rendermodel/PhotoOverlayItemRenderInfo;

    move-object/from16 v0, v17

    invoke-static {v0, v1, v2}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x32cee8f2 -> :sswitch_0
        -0x32cee8f1 -> :sswitch_1
        -0x26d62c57 -> :sswitch_2
        -0x2015f7b7 -> :sswitch_3
        -0x15fa45c9 -> :sswitch_4
        -0x459bbd -> :sswitch_5
        0x1c56c -> :sswitch_6
        0x1fa2b6 -> :sswitch_7
        0xc88dbb7 -> :sswitch_8
        0x35e48f70 -> :sswitch_9
        0x4c0cd833 -> :sswitch_a
        0x6bba7757 -> :sswitch_b
        0x7944b0da -> :sswitch_c
    .end sparse-switch
.end method
