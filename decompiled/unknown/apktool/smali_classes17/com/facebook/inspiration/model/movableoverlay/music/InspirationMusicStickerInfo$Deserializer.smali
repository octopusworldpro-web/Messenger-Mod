.class public Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo$Deserializer;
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
    .locals 30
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

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v26, 0x0

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const/4 v6, 0x0

    const/16 v25, 0x0

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v28

    const-string v15, ""

    move-object v12, v15

    move-object v10, v15

    const/4 v8, 0x0

    const/4 v9, -0x1

    move-object v4, v15

    move-object v5, v15

    :cond_0
    :try_start_0
    move-object/from16 v29, p1

    invoke-virtual/range {v29 .. v29}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v3

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v3, v0, :cond_2

    invoke-static/range {v29 .. v29}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual/range {v29 .. v29}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static/range {v29 .. v29}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v3

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v3, v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const/16 v0, 0xe6

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v29 .. v29}, LX/fbA;->A1D()I

    move-result v8

    goto :goto_0

    :sswitch_1
    const/16 v0, 0xe7

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v29 .. v29}, LX/fbA;->A1D()I

    move-result v9

    goto :goto_0

    :sswitch_2
    const-string v0, "artist_name"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v29 .. v29}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "artistName"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "clip_duration_in_ms"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v29 .. v29}, LX/fbA;->A1D()I

    move-result v13

    goto :goto_0

    :sswitch_4
    const-string v0, "song_title"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v29 .. v29}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "songTitle"

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_5
    const-string v0, "sticker_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v29 .. v29}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "stickerId"

    invoke-static {v5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_6
    const-string v0, "clip_start_time_in_ms"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v29 .. v29}, LX/fbA;->A1D()I

    move-result v14

    goto :goto_0

    :sswitch_7
    const-string v0, "is_per_word_lyrics_enabled"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v29 .. v29}, LX/fbA;->A21()Z

    move-result v11

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "music_video_start_time_ms"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v29 .. v29}, LX/fbA;->A1D()I

    move-result v6

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "is_auto_added_music"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v29 .. v29}, LX/fbA;->A21()Z

    move-result v16

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "overlay_position"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v3, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    move-object/from16 v7, p2

    move-object/from16 v0, v29

    invoke-static {v0, v7, v3}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    const-string v3, "overlayPosition"

    move-object/from16 v0, v28

    invoke-static {v7, v3, v0}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v28

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "album_title"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v29 .. v29}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "albumTitle"

    invoke-static {v15, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "is_lyrics_available"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v29 .. v29}, LX/fbA;->A21()Z

    move-result v17

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "cover_artwork"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v29 .. v29}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "index"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v29 .. v29}, LX/fbA;->A1D()I

    move-result v19

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "music_sticker_style"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v29 .. v29}, LX/fbA;->A1D()I

    move-result v20

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "music_asset_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v29 .. v29}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "musicAssetId"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "is_in_home_base_mode"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v29 .. v29}, LX/fbA;->A21()Z

    move-result v21

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "music_track_source"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v29 .. v29}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "music_video_end_time_ms"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v29 .. v29}, LX/fbA;->A1D()I

    move-result v23

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "lyrics_cache_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v29 .. v29}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "music_video_uri"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v29 .. v29}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "is_explicit"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v29 .. v29}, LX/fbA;->A21()Z

    move-result v26

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "music_video_id"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v29 .. v29}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "scale_factor"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v29 .. v29}, LX/fbA;->A16()D

    move-result-wide v1

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, "albumTitle"

    invoke-static {v15, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0A:Ljava/lang/String;

    const-string v0, "artistName"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0B:Ljava/lang/String;

    iput v13, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A01:I

    iput v14, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A02:I

    move-object/from16 v0, v18

    iput-object v0, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0C:Ljava/lang/String;

    move/from16 v0, v19

    iput v0, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A03:I

    move/from16 v0, v16

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0L:Z

    move/from16 v0, v26

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0M:Z

    move/from16 v0, v21

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0N:Z

    move/from16 v0, v17

    iput-boolean v0, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0O:Z

    iput-boolean v11, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0P:Z

    move-object/from16 v0, v24

    iput-object v0, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0D:Ljava/lang/String;

    const-string v0, "musicAssetId"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0E:Ljava/lang/String;

    iput v8, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A04:I

    iput v9, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A05:I

    move/from16 v0, v20

    iput v0, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A06:I

    move-object/from16 v0, v22

    iput-object v0, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0F:Ljava/lang/String;

    move/from16 v0, v23

    iput v0, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A07:I

    move-object/from16 v0, v27

    iput-object v0, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0G:Ljava/lang/String;

    iput v6, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A08:I

    move-object/from16 v0, v25

    iput-object v0, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0H:Ljava/lang/String;

    iput-object v7, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A09:Lcom/facebook/inspiration/model/movableoverlay/common/InspirationOverlayPosition;

    iput-wide v1, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A00:D

    const-string v0, "songTitle"

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0I:Ljava/lang/String;

    const-string v0, "stickerId"

    invoke-static {v5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0J:Ljava/lang/String;

    invoke-static/range {v28 .. v28}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->A0K:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_0
    move-exception v2

    const-class v1, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    move-object/from16 v0, v29

    invoke-static {v0, v1, v2}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x75434fcf -> :sswitch_0
        -0x73bf655c -> :sswitch_1
        -0x7379377d -> :sswitch_2
        -0x685ef69c -> :sswitch_3
        -0x65426952 -> :sswitch_4
        -0x47407ca3 -> :sswitch_5
        -0x46fc17e6 -> :sswitch_6
        -0x4348666c -> :sswitch_7
        -0x3eb31c63 -> :sswitch_8
        -0x309751f5 -> :sswitch_9
        -0x217c9fc8 -> :sswitch_a
        -0x1b88cb78 -> :sswitch_b
        -0x5d9e54d -> :sswitch_c
        -0x3815494 -> :sswitch_d
        0x5fb28d2 -> :sswitch_e
        0x11b08395 -> :sswitch_f
        0x1b78bda4 -> :sswitch_10
        0x1e94bd76 -> :sswitch_11
        0x2268d969 -> :sswitch_12
        0x45303f96 -> :sswitch_13
        0x459876e3 -> :sswitch_14
        0x54ac920e -> :sswitch_15
        0x6134b9a9 -> :sswitch_16
        0x76582439 -> :sswitch_17
        0x76cbc5e4 -> :sswitch_18
    .end sparse-switch
.end method
