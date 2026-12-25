.class public final Lcom/facebook/ipc/inspiration/model/InspirationMediaState$Deserializer;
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
    .locals 20

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const v11, -0xaaaaab

    const-string v8, ""

    const v13, -0xaaaaab

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    :cond_0
    :try_start_0
    invoke-virtual {v2}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "Required value was null."

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    :try_start_1
    const-string v1, "is_original_media_from_network"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v19

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "is_media_saved"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v16

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "media_download_state"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, LX/Zqw;

    invoke-static {v2, v3, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Zqw;

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "smart_trim_trimmer_backup_data"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/facebook/ipc/inspiration/model/SmartTrimTrimmerBackupData;

    invoke-static {v2, v3, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/ipc/inspiration/model/SmartTrimTrimmerBackupData;

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "is_media_saving"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v18

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "captured_orientation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/fbA;->A1D()I

    move-result v12

    goto :goto_1

    :sswitch_6
    const-string v1, "media_fb_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_7
    const-string v1, "bottom_gradient_color"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/fbA;->A1D()I

    move-result v11

    goto :goto_1

    :sswitch_8
    const-string v1, "media_source"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, LX/jpX;

    invoke-static {v2, v3, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, LX/jpX;

    const-string v0, "mediaSource"

    invoke-static {v0, v10}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :sswitch_9
    const-string v1, "media_content_path"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0

    :sswitch_a
    const-string v1, "has_overlay_outside_media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v14

    goto :goto_1

    :sswitch_b
    const-string v1, "top_gradient_color"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/fbA;->A1D()I

    move-result v13

    goto :goto_1

    :sswitch_c
    const-string v1, "is_media_saved_to_draft"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v17

    goto :goto_1

    :sswitch_d
    const-string v1, "in_app_capture_originated"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v15

    :cond_2
    :goto_1
    invoke-static {v2}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v2}, LX/fbA;->A1r()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    new-instance v4, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;

    invoke-direct/range {v4 .. v19}, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;-><init>(LX/jpX;LX/Zqw;Lcom/facebook/ipc/inspiration/model/SmartTrimTrimmerBackupData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIZZZZZZ)V

    return-object v4

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;

    invoke-static {v2, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c475d53 -> :sswitch_0
        -0x5bf43d29 -> :sswitch_1
        -0x51a9dc2b -> :sswitch_2
        -0x39a9475a -> :sswitch_9
        -0x2a087527 -> :sswitch_3
        -0x22935756 -> :sswitch_4
        -0x9e16711 -> :sswitch_5
        -0x6b4c9d -> :sswitch_6
        0x693e28 -> :sswitch_7
        0x9f20cd6 -> :sswitch_8
        0x30f24736 -> :sswitch_a
        0x32309dbe -> :sswitch_b
        0x38d09345 -> :sswitch_c
        0x73e8f209 -> :sswitch_d
    .end sparse-switch
.end method
