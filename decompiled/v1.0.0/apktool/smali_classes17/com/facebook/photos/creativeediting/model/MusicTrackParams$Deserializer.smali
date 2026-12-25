.class public Lcom/facebook/photos/creativeediting/model/MusicTrackParams$Deserializer;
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
    .locals 62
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

    const/4 v9, 0x0

    const/16 v59, 0x0

    const/16 v47, 0x0

    const/16 v30, 0x0

    const/16 v39, 0x0

    const/16 v27, 0x0

    const/16 v46, 0x0

    const/16 v22, 0x0

    const/16 v40, 0x0

    const/16 v45, 0x0

    const/4 v8, 0x0

    const/16 v48, 0x0

    const/16 v32, 0x0

    const/16 v38, 0x0

    const/16 v52, 0x0

    const/16 v26, 0x0

    const/16 v55, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v21, 0x0

    const/16 v54, 0x0

    const/16 v61, 0x0

    const/16 v36, 0x0

    const/16 v25, 0x0

    const/16 v51, 0x0

    const/16 v50, 0x0

    const/16 v56, 0x0

    const/16 v35, 0x0

    const/4 v7, 0x0

    const/16 v23, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v60, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/4 v4, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/16 v34, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const-string v11, ""

    move-object/from16 v53, v11

    const/16 v20, 0x0

    move-object v2, v11

    const/16 v37, -0x1

    const/16 v43, -0x1

    move-object v3, v11

    move-object v6, v11

    const/16 v41, -0x1

    const/16 v57, -0x1

    const/16 v18, -0x1

    const/16 v49, -0x1

    const/16 v24, -0x1

    move-object/from16 v58, v11

    :cond_0
    :try_start_0
    move-object/from16 v14, p1

    invoke-virtual {v14}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v10

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v10, v0, :cond_2

    invoke-static {v14}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v15, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v14}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v14}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v10, LX/1dv;->A02:LX/1dv;

    if-ne v0, v10, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "song_id"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :sswitch_1
    const-string v0, "artist_name"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "artistName"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "section_tag_id"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v17

    goto :goto_0

    :sswitch_3
    const/16 v0, 0x11e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v18

    goto :goto_0

    :sswitch_4
    const-string v0, "selection_index"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/Gq2;->A10(LX/fbA;LX/fbG;)Ljava/lang/Long;

    move-result-object v19

    goto :goto_0

    :sswitch_5
    const-string v0, "audio_source_type"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v20

    goto :goto_0

    :sswitch_6
    const-string v0, "is_music_track_init_complete"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v21

    goto :goto_0

    :sswitch_7
    const-string v0, "background_colors"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/String;

    invoke-static {v14, v13, v15, v0}, LX/2CJ;->A00(LX/fbA;LX/YrG;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    goto :goto_0

    :sswitch_8
    const-string v0, "uri_string"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "music_track_fade_in_time_in_ms"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v23

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "music_video_start_time_ms"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v24

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "is_sound_sync_applied"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v25

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "is_auto_added_track"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v26

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "alacorn_session_id"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "music_volume_adjustment_in_d_b"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A18()F

    move-result v28

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "music_video_uri_string"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "ai_prompt_source"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "all_highlight_times_in_ms"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/Integer;

    invoke-static {v14, v13, v15, v0}, LX/2CJ;->A00(LX/fbA;LX/YrG;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const-string v0, "allHighlightTimesInMs"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "is_internal_track"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v31

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "has_search_text"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v32

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "is_lyrics_available"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v33

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "video_volume_adjustment_in_d_b"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A18()F

    move-result v34

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "music_integrated_loudness_in_db"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A18()F

    move-result v35

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "is_song_explicit"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v36

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "complete_track_duration_in_ms"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v37

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "index"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v38

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "ai_suggested_rec_reasons"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/String;

    invoke-static {v14, v13, v15, v0}, LX/2CJ;->A00(LX/fbA;LX/YrG;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v39

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "cover_image_large_uri_string"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v40

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "title"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v14, v0}, LX/Yoh;->A0n(LX/fbA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v58

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "music_sticker_style"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v41

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "music_track_fade_out_time_in_ms"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v42

    goto/16 :goto_0

    :sswitch_1f
    const/16 v0, 0xd

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "browseSessionId"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "highlight_time_in_ms"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v43

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "music_asset_id"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "musicAssetId"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "is_post_level_music"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v61

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "music_track_source"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v44

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "cover_image_uri_string"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v45

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "amplitudes"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/Float;

    invoke-static {v14, v13, v15, v0}, LX/2CJ;->A00(LX/fbA;LX/YrG;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v46

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "ai_prompt"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v47

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "save_source"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/joY;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/joY;

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "song_monetization_info"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jof;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/jof;

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "dash_manifest"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v48

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "music_video_end_time_ms"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v49

    goto/16 :goto_0

    :sswitch_2b
    const-string v0, "lyrics_cache_id"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v50

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "is_volume_manually_adjusted"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v51

    goto/16 :goto_0

    :sswitch_2d
    const-string v0, "music_picker_mode"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "musicPickerMode"

    invoke-static {v6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_2e
    const-string v0, "is_added_from_search"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v52

    goto/16 :goto_0

    :sswitch_2f
    const-string v0, "music_picker_product"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/TuO;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/TuO;

    goto/16 :goto_0

    :sswitch_30
    const-string v0, "audio_library_product"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v53

    const-string v10, "audioLibraryProduct"

    move-object/from16 v0, v53

    invoke-static {v0, v10}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_31
    const-string v0, "is_owner_of_original_audio"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v54

    goto/16 :goto_0

    :sswitch_32
    const-string v0, "cultural_moment_event"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/job;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/job;

    goto/16 :goto_0

    :sswitch_33
    const-string v0, "is_downloading"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v55

    goto/16 :goto_0

    :sswitch_34
    const-string v0, "music_beats"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/musicpicker/models/MusicBeatModel;

    invoke-static {v14, v13, v15, v0}, LX/2CJ;->A00(LX/fbA;LX/YrG;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v56

    goto/16 :goto_0

    :sswitch_35
    const-string v0, "music_track_duration_in_ms"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v57

    goto/16 :goto_0

    :sswitch_36
    const-string v0, "ai_product_name"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v59

    goto/16 :goto_0

    :sswitch_37
    const-string v0, "music_video_id"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v60

    goto/16 :goto_0

    :sswitch_38
    const-string v0, "add_inspiration_action_reason"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/Zwy;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Zwy;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0H:LX/Zwy;

    move-object/from16 v0, v59

    iput-object v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0R:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0S:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0J:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v27

    iput-object v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0T:Ljava/lang/String;

    const-string v0, "allHighlightTimesInMs"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0K:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v46

    iput-object v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0L:Lcom/google/common/collect/ImmutableList;

    const-string v0, "artistName"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0U:Ljava/lang/String;

    const-string v9, "audioLibraryProduct"

    move-object/from16 v0, v53

    invoke-static {v0, v9}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0V:Ljava/lang/String;

    move/from16 v0, v20

    iput v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A03:I

    move-object/from16 v0, v22

    iput-object v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0M:Lcom/google/common/collect/ImmutableList;

    const-string v0, "browseSessionId"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0W:Ljava/lang/String;

    move/from16 v0, v37

    iput v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A04:I

    move-object/from16 v0, v40

    iput-object v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0X:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0Y:Ljava/lang/String;

    iput-object v8, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0F:LX/job;

    move-object/from16 v0, v48

    iput-object v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0Z:Ljava/lang/String;

    move/from16 v0, v32

    iput-boolean v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0k:Z

    move/from16 v0, v43

    iput v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A05:I

    move/from16 v0, v38

    iput v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A06:I

    move/from16 v0, v52

    iput-boolean v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0l:Z

    move/from16 v0, v26

    iput-boolean v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0m:Z

    move/from16 v0, v55

    iput-boolean v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0n:Z

    move/from16 v0, v31

    iput-boolean v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0o:Z

    move/from16 v0, v33

    iput-boolean v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0p:Z

    move/from16 v0, v21

    iput-boolean v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0q:Z

    move/from16 v0, v54

    iput-boolean v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0r:Z

    move-object/from16 v0, v61

    iput-object v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0O:Ljava/lang/Boolean;

    move/from16 v0, v36

    iput-boolean v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0s:Z

    move/from16 v0, v25

    iput-boolean v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0t:Z

    move/from16 v0, v51

    iput-boolean v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0u:Z

    move-object/from16 v0, v50

    iput-object v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0a:Ljava/lang/String;

    const-string v0, "musicAssetId"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0b:Ljava/lang/String;

    move-object/from16 v0, v56

    iput-object v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0N:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, v35

    iput v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A00:F

    const-string v0, "musicPickerMode"

    invoke-static {v6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0c:Ljava/lang/String;

    iput-object v7, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0I:LX/TuO;

    move/from16 v0, v41

    iput v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A07:I

    move/from16 v0, v57

    iput v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A08:I

    move/from16 v0, v23

    iput v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A09:I

    move/from16 v0, v42

    iput v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0A:I

    move-object/from16 v0, v44

    iput-object v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0d:Ljava/lang/String;

    move/from16 v0, v18

    iput v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0B:I

    move/from16 v0, v49

    iput v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0C:I

    move-object/from16 v0, v60

    iput-object v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0e:Ljava/lang/String;

    move/from16 v0, v24

    iput v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0D:I

    move-object/from16 v0, v29

    iput-object v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0f:Ljava/lang/String;

    move/from16 v0, v28

    iput v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A01:F

    iput-object v4, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0E:LX/joY;

    move-object/from16 v0, v17

    iput-object v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0g:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0P:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0h:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0G:LX/jof;

    const-string v2, "title"

    move-object/from16 v0, v58

    invoke-static {v0, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0i:Ljava/lang/String;

    iput-object v1, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0j:Ljava/lang/String;

    move/from16 v0, v34

    iput v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A02:F

    const v3, 0x1435e

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :try_start_1
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v1, v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/RUJ;

    const-string v0, "illegal_source"

    invoke-static {v1, v10, v0}, LX/j4c;->A0w(LX/RUJ;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0n:Z

    if-nez v0, :cond_7

    iget v0, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A08:I

    if-gtz v0, :cond_7

    if-nez v2, :cond_6

    :try_start_2
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v1, v2

    check-cast v1, LX/RUJ;

    const-string v0, "illegal_duration"

    invoke-static {v1, v10, v0}, LX/j4c;->A0w(LX/RUJ;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget v1, v10, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;->A0B:I

    if-gez v1, :cond_9

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    if-nez v2, :cond_8

    :try_start_3
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_8
    :goto_2
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/RUJ;

    const-string v0, "illegal_start_time"

    invoke-static {v2, v10, v0}, LX/j4c;->A0w(LX/RUJ;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-static {v14, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78eb177b -> :sswitch_0
        -0x7379377d -> :sswitch_1
        -0x72e2c986 -> :sswitch_2
        -0x6dba3927 -> :sswitch_3
        -0x5a205ba1 -> :sswitch_4
        -0x599a5e0b -> :sswitch_5
        -0x53cfd05b -> :sswitch_6
        -0x4c8d2a5f -> :sswitch_7
        -0x4c5519bc -> :sswitch_8
        -0x3fefa5cd -> :sswitch_9
        -0x3eb31c63 -> :sswitch_a
        -0x3cbe82c2 -> :sswitch_b
        -0x30364ecf -> :sswitch_c
        -0x2d2bebfb -> :sswitch_d
        -0x2c7e68cc -> :sswitch_e
        -0x27ff009e -> :sswitch_f
        -0x26981481 -> :sswitch_10
        -0xfbeb262 -> :sswitch_11
        -0xe1f7f02 -> :sswitch_12
        -0xa2f44c1 -> :sswitch_13
        -0x5d9e54d -> :sswitch_14
        -0x17ee262 -> :sswitch_15
        0x4301994 -> :sswitch_16
        0x4d017c9 -> :sswitch_17
        0x5f5bd4f -> :sswitch_18
        0x5fb28d2 -> :sswitch_19
        0x653320d -> :sswitch_1a
        0x68945b4 -> :sswitch_1b
        0x6942258 -> :sswitch_1c
        0x11b08395 -> :sswitch_1d
        0x16c75634 -> :sswitch_1e
        0x1a15f439 -> :sswitch_1f
        0x1ad74f79 -> :sswitch_20
        0x1b78bda4 -> :sswitch_21
        0x20a04f00 -> :sswitch_22
        0x2268d969 -> :sswitch_23
        0x2d7bcf30 -> :sswitch_24
        0x2e61f450 -> :sswitch_25
        0x3052cd5b -> :sswitch_26
        0x31f26d1d -> :sswitch_27
        0x3859fb3a -> :sswitch_28
        0x433ed43c -> :sswitch_29
        0x45303f96 -> :sswitch_2a
        0x459876e3 -> :sswitch_2b
        0x45d216ea -> :sswitch_2c
        0x47ac4f9a -> :sswitch_2d
        0x4c80b749 -> :sswitch_2e
        0x5170df98 -> :sswitch_2f
        0x51b73302 -> :sswitch_30
        0x54e4a8af -> :sswitch_31
        0x560d74b8 -> :sswitch_32
        0x5b8f9ec5 -> :sswitch_33
        0x5dc3c4e3 -> :sswitch_34
        0x64f98be3 -> :sswitch_35
        0x6f308292 -> :sswitch_36
        0x76582439 -> :sswitch_37
        0x76b57dba -> :sswitch_38
    .end sparse-switch
.end method
