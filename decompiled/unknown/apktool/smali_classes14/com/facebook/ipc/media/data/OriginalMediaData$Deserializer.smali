.class public final Lcom/facebook/ipc/media/data/OriginalMediaData$Deserializer;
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

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, ""

    const/4 v7, -0x1

    const/4 v8, -0x1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {p1}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "crop_box_percentage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/Yoi;->A0D(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v3

    goto :goto_0

    :sswitch_1
    const-string v0, "post_capture_snapshot_height"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v7

    goto :goto_0

    :sswitch_2
    const-string v0, "orientation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v6

    goto :goto_0

    :sswitch_3
    const-string v0, "height"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v5

    goto :goto_0

    :sswitch_4
    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_5
    const-string v0, "rotation_degree"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v9

    goto :goto_0

    :sswitch_6
    const-string v0, "width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v10

    goto :goto_0

    :sswitch_7
    const-string v0, "post_capture_snapshot_width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v8

    goto :goto_0

    :sswitch_8
    const-string v0, "media_store_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/fbA;->A1H()J

    move-result-wide v11

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "media_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jnx;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/jnx;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/ipc/media/data/OriginalMediaData;

    invoke-direct/range {v1 .. v12}, Lcom/facebook/ipc/media/data/OriginalMediaData;-><init>(LX/jnx;Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;Ljava/lang/String;IIIIIIJ)V

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/media/data/OriginalMediaData;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6557f0e3 -> :sswitch_0
        -0x5c0efd96 -> :sswitch_1
        -0x55cd0a30 -> :sswitch_2
        -0x48c76ed9 -> :sswitch_3
        -0x35b0b8aa -> :sswitch_4
        -0x276f6d53 -> :sswitch_5
        0x6be2dc6 -> :sswitch_6
        0xe610823 -> :sswitch_7
        0x53e52334 -> :sswitch_8
        0x73a026b5 -> :sswitch_9
    .end sparse-switch
.end method
