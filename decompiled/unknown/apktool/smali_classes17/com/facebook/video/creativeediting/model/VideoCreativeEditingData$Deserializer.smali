.class public Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData$Deserializer;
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
    .locals 39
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

    const/16 v38, 0x0

    const/16 v37, 0x0

    const/16 v28, 0x0

    const/16 v36, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/16 v27, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/4 v9, 0x0

    const/16 v35, 0x0

    const/16 v20, 0x0

    const/16 v29, 0x0

    const/16 v23, 0x0

    const/4 v7, 0x0

    const/16 v25, 0x0

    const/16 v16, 0x0

    const/16 v30, 0x0

    const/4 v6, 0x0

    const/16 v34, 0x0

    const/16 v26, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v33, 0x0

    const/16 v32, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v31

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_0
    :try_start_0
    move-object/from16 v14, p1

    invoke-virtual {v14}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-static {v14}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v15, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v14}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v14}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "enable_gradient_background_on_media_composition"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v10

    goto :goto_0

    :sswitch_1
    const-string v0, "template_style_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v34

    goto :goto_0

    :sswitch_2
    const-string v0, "persisted_renderers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/videocodec/effects/persistence/common/PersistedGLRenderer;

    invoke-static {v14, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const-string v0, "persistedRenderers"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "should_flip_horizontally"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v16

    goto :goto_0

    :sswitch_4
    const-string v0, "display_uri"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v17

    goto :goto_0

    :sswitch_5
    const-string v0, "is_optimistic_renderers_disabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v18

    goto :goto_0

    :sswitch_6
    const-string v0, "doodle_params_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/DoodleParams;

    invoke-static {v14, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const-string v0, "doodleParamsList"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_7
    const-string v0, "crop_rect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/Yoi;->A0D(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v36

    goto :goto_0

    :sswitch_8
    const-string v0, "zoom_crop_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/j4c;->A0C(LX/fbA;LX/fbG;)Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    move-result-object v32

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "audio_track_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/audio/AudioTrackParams;

    invoke-static {v14, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const-string v0, "audioTrackParams"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "underlay_gradient_top_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v19

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "output_aspect_ratio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A18()F

    move-result v20

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "video_media_clip_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/ClipMetaData;

    invoke-static {v14, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "music_track_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/j4c;->A0H(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    move-result-object v35

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "story_background_gradient_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor;

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "remix_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/RemixParams;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/photos/creativeediting/model/RemixParams;

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "ml_media_tracking_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "video_conversion_configuration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "video_volume_adjustment_in_percentage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/j4c;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Float;

    move-result-object v33

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "audio_enhancement_adjustment_amount"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/j4c;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Float;

    move-result-object v37

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "iglu_effects"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;

    invoke-static {v14, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const-string v0, "igluEffects"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "is_video_muted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v22

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "overlay_uri"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "underlay_gradient_bottom_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v24

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "video_trim_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "rotation_angle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v25

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "text_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationTextParams;

    invoke-static {v14, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "music_save_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/MusicSaveParams;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/photos/creativeediting/model/MusicSaveParams;

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "video_segments_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/VideoSegmentHolder;

    invoke-static {v14, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const-string v0, "videoSegmentsList"

    invoke-static {v5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "aspect_ratio_override"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/j4c;->A0M(LX/fbA;LX/fbG;)Ljava/lang/Double;

    move-result-object v38

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "is_camera_front_facing"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v27

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "camera_capture_mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "overlay_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "sticker_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;

    invoke-static {v14, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v30

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v38

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0L:Ljava/lang/Double;

    move-object/from16 v0, v37

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0M:Ljava/lang/Float;

    const-string v0, "audioTrackParams"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0C:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0P:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0B:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0Q:Ljava/lang/String;

    const-string v0, "doodleParamsList"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0D:Lcom/google/common/collect/ImmutableList;

    iput-boolean v10, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0U:Z

    const-string v0, "igluEffects"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0E:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, v27

    iput-boolean v0, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0V:Z

    move/from16 v0, v18

    iput-boolean v0, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0W:Z

    move/from16 v0, v22

    iput-boolean v0, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0X:Z

    move-object/from16 v0, v31

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0F:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0R:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A06:Lcom/facebook/photos/creativeediting/model/MusicSaveParams;

    move-object/from16 v0, v35

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A07:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    move/from16 v0, v20

    iput v0, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A00:F

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0S:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0T:Ljava/lang/String;

    const-string v0, "persistedRenderers"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0G:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A08:Lcom/facebook/photos/creativeediting/model/RemixParams;

    move/from16 v0, v25

    iput v0, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A01:I

    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0Y:Z

    move-object/from16 v0, v30

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0H:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A09:Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor;

    move-object/from16 v0, v34

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0O:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0I:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, v24

    iput v0, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A02:I

    move/from16 v0, v19

    iput v0, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A03:I

    iput-object v3, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A04:Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;

    iput-object v2, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0J:Lcom/google/common/collect/ImmutableList;

    const-string v0, "videoSegmentsList"

    invoke-static {v5, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0K:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0A:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0N:Ljava/lang/Float;

    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A05:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    invoke-static {v14, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x779e8138 -> :sswitch_21
        -0x7464f496 -> :sswitch_20
        -0x5be18e2a -> :sswitch_1f
        -0x580d950b -> :sswitch_1e
        -0x507f07b9 -> :sswitch_1d
        -0x4e4f26e7 -> :sswitch_1c
        -0x4ad4c492 -> :sswitch_1b
        -0x2f2e0b28 -> :sswitch_1a
        -0x2ab62b2e -> :sswitch_19
        -0x1f8b7581 -> :sswitch_18
        -0x1da64f35 -> :sswitch_17
        -0x18396f03 -> :sswitch_16
        -0x9fd22ee -> :sswitch_15
        0x16353ea -> :sswitch_14
        0x94a5c4e -> :sswitch_13
        0x10335863 -> :sswitch_12
        0x122edcd1 -> :sswitch_11
        0x15094928 -> :sswitch_10
        0x1654db3c -> :sswitch_f
        0x1a6695fb -> :sswitch_e
        0x1c836ad4 -> :sswitch_d
        0x2042fc5f -> :sswitch_c
        0x25e1dfe2 -> :sswitch_b
        0x306c60fd -> :sswitch_a
        0x448644c3 -> :sswitch_9
        0x4cf797a9 -> :sswitch_8
        0x4d1f7233 -> :sswitch_7
        0x4f26bd91 -> :sswitch_6
        0x5db62488 -> :sswitch_5
        0x6633dc6f -> :sswitch_4
        0x67167bb7 -> :sswitch_3
        0x74978044 -> :sswitch_2
        0x7da5788e -> :sswitch_1
        0x7fd5f80d -> :sswitch_0
    .end sparse-switch
.end method
