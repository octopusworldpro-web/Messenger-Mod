.class public Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig$Deserializer;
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

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v5, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_0
    :try_start_0
    move-object/from16 v2, p1

    invoke-virtual {v2}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    move-object/from16 v1, p2

    sparse-switch v3, :sswitch_data_0

    :cond_1
    invoke-virtual {v2}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v2}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "is_collage_enabled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v9

    goto :goto_0

    :sswitch_1
    const-string v1, "hide_reels_branding"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v8

    goto :goto_0

    :sswitch_2
    const-string/jumbo v1, "should_disable_camera_roll_settings_button"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v15

    goto :goto_0

    :sswitch_3
    const-string/jumbo v1, "should_disable_reels_drafts"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v16

    goto :goto_0

    :sswitch_4
    const-string v1, "force_show_no_edit_nux"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v7

    goto :goto_0

    :sswitch_5
    const-string v3, "facecast_configuration"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;

    invoke-static {v2, v1, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/ipc/facecast/config/FacecastConfiguration;

    goto :goto_0

    :sswitch_6
    const-string v1, "is_multimedia_enabled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v10

    goto :goto_0

    :sswitch_7
    const-string v1, "is_music_first_sound_sync_flow_enabled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v11

    goto :goto_0

    :sswitch_8
    const-string/jumbo v3, "previously_selected_media"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/29m;->A04(Ljava/lang/Class;)LX/29m;

    move-result-object v3

    const-class v0, Ljava/lang/Integer;

    invoke-static {v2, v1, v3, v0}, LX/fbH;->A0A(LX/fbA;LX/fbG;LX/29f;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v5

    const-string/jumbo v0, "previouslySelectedMedia"

    invoke-static {v5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_9
    const-string v1, "is_reels_gallery_multi_select_enabled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v13

    goto/16 :goto_0

    :sswitch_a
    const-string v1, "is_photo_import_enabled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v12

    goto/16 :goto_0

    :sswitch_b
    const-string v1, "is_stories_imagine_enabled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/fbA;->A21()Z

    move-result v14

    goto/16 :goto_0

    :sswitch_c
    const-string v3, "inspiration_navigation_button_type"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v3, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

    invoke-direct/range {v3 .. v16}, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;-><init>(Lcom/facebook/ipc/facecast/config/FacecastConfiguration;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;ZZZZZZZZZZ)V

    return-object v3

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/inspiration/config/EntrySurfaceConfig;

    invoke-static {v2, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76b2788f -> :sswitch_c
        -0x64ea44a9 -> :sswitch_b
        -0x60ee3db7 -> :sswitch_a
        -0x46fdda54 -> :sswitch_9
        -0x43a533e5 -> :sswitch_8
        -0x3709089a -> :sswitch_7
        -0x13c60d7e -> :sswitch_6
        -0x3b87eed -> :sswitch_5
        0x4d4912c -> :sswitch_4
        0x2eae635b -> :sswitch_3
        0x3fbdce83 -> :sswitch_2
        0x4f47f37e -> :sswitch_1
        0x7e561080 -> :sswitch_0
    .end sparse-switch
.end method
