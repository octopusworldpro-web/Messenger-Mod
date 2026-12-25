.class public final Lcom/facebook/photos/creativeediting/model/RemixParams$Deserializer;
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

    move-object/from16 v11, p1

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const-string v7, ""

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    :cond_0
    :try_start_0
    invoke-virtual {v11}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v14

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v14, v0, :cond_2

    invoke-static {v11}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v15, "Required value was null."

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    :try_start_1
    const-string v0, "original_video_src_bounds"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11, v1}, LX/Yoi;->A0D(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "original_video_dest_bounds"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11, v1}, LX/Yoi;->A0D(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "original_video_media_data"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v11, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/ipc/media/data/MediaData;

    goto :goto_1

    :sswitch_3
    const-string v0, "recorded_video_dest_bounds"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11, v1}, LX/Yoi;->A0D(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v9

    goto :goto_1

    :sswitch_4
    const-string v0, "selected_layout_configuration"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, LX/ZuZ;

    invoke-static {v11, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, LX/ZuZ;

    const-string v0, "selectedLayoutConfiguration"

    invoke-static {v0, v13}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v13

    goto :goto_1

    :cond_1
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_5
    const-string v0, "remix_layout_type"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0

    :sswitch_6
    const-string v0, "initial_audio_source_type"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11}, LX/fbA;->A1D()I

    move-result v4

    goto :goto_1

    :sswitch_7
    const-string v0, "recorded_video_src_bounds"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11, v1}, LX/Yoi;->A0D(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v8

    goto :goto_1

    :sswitch_8
    const-string v0, "final_video_thumbnail_uri"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_9
    const-string v0, "music_video_id"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-static {v11}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v14

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v14, v0, :cond_0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v11}, LX/fbA;->A1r()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    new-instance v1, Lcom/facebook/photos/creativeediting/model/RemixParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/photos/creativeediting/model/RemixParams;->A0A:Ljava/util/Set;

    iput-object v5, v1, Lcom/facebook/photos/creativeediting/model/RemixParams;->A07:Ljava/lang/String;

    iput v4, v1, Lcom/facebook/photos/creativeediting/model/RemixParams;->A00:I

    iput-object v6, v1, Lcom/facebook/photos/creativeediting/model/RemixParams;->A08:Ljava/lang/String;

    iput-object v12, v1, Lcom/facebook/photos/creativeediting/model/RemixParams;->A03:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iput-object v2, v1, Lcom/facebook/photos/creativeediting/model/RemixParams;->A02:Lcom/facebook/ipc/media/data/MediaData;

    iput-object v10, v1, Lcom/facebook/photos/creativeediting/model/RemixParams;->A04:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iput-object v9, v1, Lcom/facebook/photos/creativeediting/model/RemixParams;->A05:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iput-object v8, v1, Lcom/facebook/photos/creativeediting/model/RemixParams;->A06:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iput-object v7, v1, Lcom/facebook/photos/creativeediting/model/RemixParams;->A09:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/photos/creativeediting/model/RemixParams;->A01:LX/ZuZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/photos/creativeediting/model/RemixParams;

    invoke-static {v11, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6dcea79e -> :sswitch_0
        -0x589ad1c0 -> :sswitch_1
        -0x38bfade9 -> :sswitch_2
        -0x32110ca1 -> :sswitch_3
        -0x1bb7283b -> :sswitch_4
        -0xf2c88c7 -> :sswitch_5
        0x2ee419ba -> :sswitch_6
        0x40daf363 -> :sswitch_7
        0x48fbda8c -> :sswitch_8
        0x76582439 -> :sswitch_9
    .end sparse-switch
.end method
