.class public Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel$Deserializer;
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

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :cond_0
    :try_start_0
    move-object/from16 v15, p1

    invoke-virtual {v15}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v12

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v12, v0, :cond_2

    invoke-static {v15}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v14, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v15}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v15}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v12

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v12, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "ai_frames_urls"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0

    :sswitch_1
    const-string v0, "should_enable_immersive_ui"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v2

    goto :goto_0

    :sswitch_2
    const-string v0, "then_media_items"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/config/memories/ThenMediaItem;

    invoke-static {v15, v14, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const-string v0, "thenMediaItems"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "music_track_params"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/j4c;->A0H(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    move-result-object v16

    goto :goto_0

    :sswitch_4
    const-string v0, "is_separate_stories_flow"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v3

    goto :goto_0

    :sswitch_5
    const-string v0, "immersive_ui_height_percent"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A1D()I

    move-result v4

    goto :goto_0

    :sswitch_6
    const-string v0, "then_photo_tagged_users_overlay_params"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;

    invoke-static {v15, v14, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_0

    :sswitch_7
    const-string v0, "immersive_ui_width_percent"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A1D()I

    move-result v6

    goto :goto_0

    :sswitch_8
    const-string v0, "ai_frames_ids"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "then_photo_i_d"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "then_photo_blurred_url"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "then_photo_height"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A1D()I

    move-result v10

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "then_photo_width"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A1D()I

    move-result v11

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v12, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v12, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A06:Lcom/google/common/collect/ImmutableList;

    iput v4, v12, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A00:I

    iput v6, v12, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A01:I

    iput-boolean v3, v12, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A0B:Z

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A04:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    iput-boolean v2, v12, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A0C:Z

    const-string v0, "thenMediaItems"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v12, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A07:Lcom/google/common/collect/ImmutableList;

    iput-object v9, v12, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A09:Ljava/lang/String;

    iput v10, v12, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A02:I

    iput-object v8, v12, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A0A:Ljava/lang/String;

    iput-object v5, v12, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A08:Lcom/google/common/collect/ImmutableList;

    iput v11, v12, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;

    invoke-static {v15, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ec3b5a9 -> :sswitch_c
        -0x7381f94a -> :sswitch_b
        -0x627c79b5 -> :sswitch_a
        -0x4a305d21 -> :sswitch_9
        -0x46aed7ea -> :sswitch_8
        -0x430dfa9b -> :sswitch_7
        -0xcdac9d0 -> :sswitch_6
        -0x9b01a4c -> :sswitch_5
        -0x504601f -> :sswitch_4
        0x1c836ad4 -> :sswitch_3
        0x2abca883 -> :sswitch_2
        0x32ace748 -> :sswitch_1
        0x70d98346 -> :sswitch_0
    .end sparse-switch
.end method
