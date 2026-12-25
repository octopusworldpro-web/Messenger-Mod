.class public Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel$Deserializer;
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

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    const-string v10, ""

    :cond_0
    :try_start_0
    move-object/from16 v12, p1

    invoke-virtual {v12}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v14

    sget-object v1, LX/1dv;->A03:LX/1dv;

    if-ne v14, v1, :cond_2

    invoke-static {v12}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v1

    move-object/from16 v14, p2

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-virtual {v12}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v12}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v14

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v14, v1, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "left_percentage"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v12}, LX/fbA;->A18()F

    move-result v0

    goto :goto_0

    :sswitch_1
    const-string v1, "label_position"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, LX/gY1;

    invoke-static {v12, v14, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gY1;

    goto :goto_0

    :sswitch_2
    const-string v1, "label_text"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v12}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :sswitch_3
    const-string v1, "icon_size"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, LX/gaP;

    invoke-static {v12, v14, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gaP;

    const-string v1, "iconSize"

    invoke-static {v1, v11}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    goto :goto_0

    :sswitch_4
    const-string v1, "height_percentage"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v12}, LX/fbA;->A18()F

    move-result v5

    goto :goto_0

    :sswitch_5
    const-string v1, "icon_variant"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, LX/gaQ;

    invoke-static {v12, v14, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gaQ;

    const-string v1, "iconVariant"

    invoke-static {v1, v11}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    goto :goto_0

    :sswitch_6
    const-string/jumbo v1, "rotation"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v12}, LX/fbA;->A18()F

    move-result v7

    goto :goto_0

    :sswitch_7
    const-string v1, "icon"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    const-class v8, LX/gaO;

    invoke-static {v12, v14, v8}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/gaO;

    invoke-static {v1, v11}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_8
    const-string/jumbo v14, "title"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v12, v14}, LX/Yoh;->A0n(LX/fbA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :sswitch_9
    const-string/jumbo v1, "top_percentage"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v12}, LX/fbA;->A18()F

    move-result v9

    goto/16 :goto_0

    :sswitch_a
    const-string/jumbo v1, "width_percentage"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v12}, LX/fbA;->A18()F

    move-result v16

    goto/16 :goto_0

    :sswitch_b
    const-string/jumbo v1, "replacement_media_alignement"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v1, LX/gaN;

    invoke-static {v12, v14, v1}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/gaN;

    const-string/jumbo v1, "replacementMediaAlignement"

    invoke-static {v1, v11}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A00:F

    iput-object v8, v1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A07:LX/gaO;

    iput-object v4, v1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A08:LX/gaP;

    iput-object v6, v1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A09:LX/gaQ;

    iput-object v2, v1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A05:LX/gY1;

    iput-object v3, v1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0A:Ljava/lang/String;

    iput v0, v1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A01:F

    iput-object v13, v1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A06:LX/gaN;

    iput v7, v1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A02:F

    const-string/jumbo v0, "title"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0B:Ljava/lang/String;

    iput v9, v1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A03:F

    move/from16 v0, v16

    iput v0, v1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A04:F

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;->A0C:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/inspiration/config/rms/MediaStickerPlaceholderModel;

    invoke-static {v12, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c4ed22e -> :sswitch_0
        -0x659a21ec -> :sswitch_1
        -0x62514868 -> :sswitch_2
        -0x52e0bff9 -> :sswitch_3
        -0x1590b74e -> :sswitch_4
        -0x7c59541 -> :sswitch_5
        -0x266f082 -> :sswitch_6
        0x313c79 -> :sswitch_7
        0x6942258 -> :sswitch_8
        0x2af3cfc4 -> :sswitch_9
        0x2de5e2b3 -> :sswitch_a
        0x48c3e926 -> :sswitch_b
    .end sparse-switch
.end method
