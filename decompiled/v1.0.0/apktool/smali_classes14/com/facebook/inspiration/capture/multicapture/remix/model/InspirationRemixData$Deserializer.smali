.class public final Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData$Deserializer;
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
    .locals 23

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/16 v19, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const-string v14, ""

    move-object v15, v14

    const-string v17, "REMIX_SIDE_BY_SIDE_LAYOUT"

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    :cond_0
    :try_start_0
    invoke-virtual {v1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v3

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v3, v0, :cond_2

    invoke-static {v1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "Required value was null."

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    :try_start_1
    const-string v3, "reaction_reels_attempt_number"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v20

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "original_video_src_bounds"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yoi;->A0D(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "original_video_download_session_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :sswitch_3
    const-string v3, "original_video_dest_bounds"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yoi;->A0D(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_4
    const-string v3, "original_video_media_data"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/ipc/media/data/MediaData;

    goto/16 :goto_1

    :sswitch_5
    const-string v3, "recorded_video_dest_bounds"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yoi;->A0D(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_6
    const-string v3, "selected_layout_configuration"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, LX/ZuZ;

    invoke-static {v1, v2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    check-cast v6, LX/ZuZ;

    const-string v0, "selectedLayoutConfiguration"

    invoke-static {v0, v4}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v4

    goto/16 :goto_1

    :cond_1
    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_7
    const-string v3, "remix_layout_type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_2

    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_8
    const-string v3, "original_video_duration_ms"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v19

    goto :goto_1

    :sswitch_9
    const-string v3, "original_video_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    invoke-static {v5}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0

    :sswitch_a
    const-string v3, "is_original_video_ready"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v22

    goto :goto_1

    :sswitch_b
    const-string v3, "recorded_video_src_bounds"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/Yoi;->A0D(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v11

    goto :goto_1

    :sswitch_c
    const-string v3, "final_video_thumbnail_uri"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_d
    const-string v3, "is_in_stitch_mode"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v21

    goto :goto_1

    :sswitch_e
    const-string v3, "original_video_owner_name"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_f
    const-string v3, "music_video_id"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-static {v1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v3

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v3, v0, :cond_0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v1}, LX/fbA;->A1r()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    new-instance v5, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    move-object/from16 v18, v4

    invoke-direct/range {v5 .. v22}, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;-><init>(LX/ZuZ;Lcom/facebook/ipc/media/data/MediaData;Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIZZ)V

    return-object v5

    :catch_0
    move-exception v2

    const-class v0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    invoke-static {v1, v0, v2}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a52e749 -> :sswitch_0
        -0x6dcea79e -> :sswitch_1
        -0x6cf35337 -> :sswitch_2
        -0x589ad1c0 -> :sswitch_3
        -0x38bfade9 -> :sswitch_4
        -0x32110ca1 -> :sswitch_5
        -0x1bb7283b -> :sswitch_6
        -0xf2c88c7 -> :sswitch_7
        0x4d2df7f -> :sswitch_8
        0xd92ea0d -> :sswitch_9
        0x25414b66 -> :sswitch_a
        0x40daf363 -> :sswitch_b
        0x48fbda8c -> :sswitch_c
        0x5fdc4c0c -> :sswitch_d
        0x74dcc389 -> :sswitch_e
        0x76582439 -> :sswitch_f
    .end sparse-switch
.end method
