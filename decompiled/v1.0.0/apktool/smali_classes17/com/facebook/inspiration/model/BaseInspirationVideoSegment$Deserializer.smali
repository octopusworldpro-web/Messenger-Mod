.class public Lcom/facebook/inspiration/model/BaseInspirationVideoSegment$Deserializer;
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
    .locals 49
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

    const/16 v48, 0x0

    const/16 v47, 0x0

    const/16 v46, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v36, 0x0

    const/4 v5, 0x0

    const/16 v22, 0x0

    const/16 v35, 0x0

    const/16 v45, 0x0

    const/16 v32, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v20, 0x0

    const/16 v44, 0x0

    const/16 v16, 0x0

    const/16 v33, 0x0

    const/16 v43, 0x0

    const/4 v9, 0x0

    const/16 v38, 0x0

    const/16 v42, 0x0

    const/16 v41, 0x0

    const/16 v34, 0x0

    const/16 v18, 0x0

    const/16 v31, 0x0

    const/16 v25, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/16 v40, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    sget-object v39, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const/16 v17, -0x1

    const/high16 v37, 0x3f800000    # 1.0f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const/16 v23, 0x1

    const/16 v19, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :cond_0
    :try_start_0
    move-object/from16 v14, p1

    invoke-virtual {v14}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v13

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v13, v0, :cond_2

    invoke-static {v14}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v15, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v14}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v14}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v13, LX/1dv;->A02:LX/1dv;

    if-ne v0, v13, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "media_data"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/j4c;->A0E(LX/fbA;LX/fbG;)Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v16

    const-string v13, "mediaData"

    move-object/from16 v0, v16

    invoke-static {v0, v13, v11}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    goto :goto_0

    :sswitch_1
    const-string v0, "video_meta_gallery_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    goto :goto_0

    :sswitch_2
    const-string v0, "auto_enhance_strength"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v17

    goto :goto_0

    :sswitch_3
    const-string v0, "transition_out_id"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v18

    goto :goto_0

    :sswitch_4
    const-string v0, "track_index"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v19

    goto :goto_0

    :sswitch_5
    const-string v0, "is_video_segment_added"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v20

    goto :goto_0

    :sswitch_6
    const-string v0, "custom_preview_media_data"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/j4c;->A0E(LX/fbA;LX/fbG;)Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v21

    goto :goto_0

    :sswitch_7
    const-string v0, "is_a_c_r_from_memories"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v22

    goto :goto_0

    :sswitch_8
    const-string v0, "zoom_crop_params"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/j4c;->A0C(LX/fbA;LX/fbG;)Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    move-result-object v40

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "has_audio_track"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v23

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "clip_level_iglu_effects"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v12, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;

    move-object/from16 v0, v48

    invoke-static {v14, v0, v15, v12}, LX/2CJ;->A00(LX/fbA;LX/YrG;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const-string v0, "clipLevelIgluEffects"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "did_have_speed_tool_impression"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v24

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "clip_transform_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationClipTransformInfo;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/inspiration/model/InspirationClipTransformInfo;

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "underlay_gradient_top_color"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v25

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "clip_background"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationClipBackground;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/inspiration/model/InspirationClipBackground;

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "absolute_timeline_start_ms"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v47

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "backup_manual_zoom_crop_params"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/j4c;->A0C(LX/fbA;LX/fbG;)Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    move-result-object v46

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "is_video_mirrored"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v26

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "is_reset_zoom_crop_enabled"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v27

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "is_split"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v28

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "transition_duration_out_ms"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v41

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "pending_zoom_crop_params"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/j4c;->A0C(LX/fbA;LX/fbG;)Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    move-result-object v43

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "loop_target_duration_ms"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v44

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "is_video_from_a_c_r"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v29

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "clip_mask_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationClipMaskInfo;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/inspiration/model/InspirationClipMaskInfo;

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "is_reshot"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v30

    goto/16 :goto_0

    :sswitch_1a
    const/16 v0, 0x110

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jpX;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/jpX;

    const/16 v0, 0x10e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v11}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "underlay_gradient_bottom_color"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v31

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "video_trim_params"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "is_recorded_with_music_track_params"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v32

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "original_media_data"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/j4c;->A0E(LX/fbA;LX/fbG;)Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v33

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "transition_duration_in_ms"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v42

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "video_segment_context"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/VideoSegmentContext;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/inspiration/model/VideoSegmentContext;

    const-string v0, "videoSegmentContext"

    invoke-static {v7, v0, v11}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "transition_in_id"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "video_crop_params"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v10, Lcom/facebook/inspiration/model/InspirationVideoCropParams;

    move-object/from16 v0, v48

    invoke-static {v14, v0, v15, v10}, LX/2CJ;->A00(LX/fbA;LX/YrG;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const-string v0, "videoCropParams"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "is_auto_enhance_applied"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v35

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "effect_id"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "is_camera_front_facing"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v45

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "clip_text"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationClipText;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/inspiration/model/InspirationClipText;

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "selected_effect_with_source"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "captured_speed"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A18()F

    move-result v37

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "smart_trim_params"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "audio_transcription_params"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/29m;->A04(Ljava/lang/Class;)LX/29m;

    move-result-object v13

    const-class v0, Lcom/facebook/inspiration/audiosharing/model/AudioTranscriptionParam;

    invoke-static {v14, v15, v13, v0}, LX/fbH;->A0A(LX/fbA;LX/fbG;LX/29f;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v39

    const-string v13, "audioTranscriptionParams"

    move-object/from16 v0, v39

    invoke-static {v0, v13}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v47

    iput-object v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0P:Ljava/lang/Integer;

    const-string v14, "audioTranscriptionParams"

    move-object/from16 v0, v39

    invoke-static {v0, v14}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0N:Lcom/google/common/collect/ImmutableMap;

    move/from16 v0, v17

    iput v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A01:I

    move-object/from16 v0, v46

    iput-object v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0C:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    move/from16 v0, v37

    iput v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A00:F

    iput-object v3, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A05:Lcom/facebook/inspiration/model/InspirationClipBackground;

    const-string v0, "clipLevelIgluEffects"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0L:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A06:Lcom/facebook/inspiration/model/InspirationClipMaskInfo;

    iput-object v8, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A07:Lcom/facebook/inspiration/model/InspirationClipText;

    iput-object v2, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A08:Lcom/facebook/inspiration/model/InspirationClipTransformInfo;

    move-object/from16 v0, v21

    iput-object v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0F:Lcom/facebook/ipc/media/data/MediaData;

    move/from16 v0, v24

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0X:Z

    move-object/from16 v0, v36

    iput-object v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0T:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0Y:Z

    iput-object v5, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0A:LX/jpX;

    move/from16 v0, v22

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0Z:Z

    move/from16 v0, v35

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0a:Z

    move-object/from16 v0, v45

    iput-object v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0O:Ljava/lang/Boolean;

    move/from16 v0, v32

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0b:Z

    move/from16 v0, v27

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0c:Z

    move/from16 v0, v30

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0d:Z

    move/from16 v0, v28

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0e:Z

    move/from16 v0, v29

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0f:Z

    move/from16 v0, v26

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0g:Z

    move/from16 v0, v20

    iput-boolean v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0h:Z

    move-object/from16 v0, v44

    iput-object v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0Q:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0G:Lcom/facebook/ipc/media/data/MediaData;

    move-object/from16 v0, v33

    iput-object v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0H:Lcom/facebook/ipc/media/data/MediaData;

    move-object/from16 v0, v43

    iput-object v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0D:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    iput-object v9, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A09:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    move-object/from16 v0, v38

    iput-object v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0J:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    move/from16 v0, v19

    iput v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A02:I

    move-object/from16 v0, v42

    iput-object v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0R:Ljava/lang/Integer;

    move-object/from16 v0, v41

    iput-object v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0S:Ljava/lang/Integer;

    move-object/from16 v0, v34

    iput-object v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0U:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0V:Ljava/lang/String;

    move/from16 v0, v31

    iput v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A03:I

    move/from16 v0, v25

    iput v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A04:I

    const-string v0, "videoCropParams"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0M:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0I:Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    iput-object v7, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0B:Lcom/facebook/inspiration/model/VideoSegmentContext;

    iput-object v6, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0K:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    move-object/from16 v0, v40

    iput-object v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0E:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0W:Ljava/util/Set;

    invoke-virtual {v13}, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A02()Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v5

    iget-object v1, v5, Lcom/facebook/ipc/media/data/MediaData;->type:LX/jnx;

    sget-object v0, LX/jnx;->A03:LX/jnx;

    if-ne v1, v0, :cond_3

    iget-wide v3, v5, Lcom/facebook/ipc/media/data/MediaData;->videoDurationMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    const v0, 0x1435e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RUJ;

    const-string v3, "invalid_video_duration"

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v48

    invoke-virtual {v4, v3, v2, v1, v1}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-wide v1, v5, Lcom/facebook/ipc/media/data/MediaData;->videoDurationMs:J

    const-string v0, "duration"

    invoke-interface {v3, v0, v1, v2}, LX/0Iq;->ABk(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0Iq;->report()V

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    invoke-static {v14, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7c858d64 -> :sswitch_2a
        -0x78017933 -> :sswitch_29
        -0x77c6d95a -> :sswitch_28
        -0x66606fd6 -> :sswitch_27
        -0x5f8c1344 -> :sswitch_26
        -0x580d950b -> :sswitch_25
        -0x5789fd77 -> :sswitch_24
        -0x536332af -> :sswitch_23
        -0x517d33af -> :sswitch_22
        -0x3f412cf5 -> :sswitch_21
        -0x3bba5321 -> :sswitch_20
        -0x39ffab41 -> :sswitch_1f
        -0x377349ad -> :sswitch_1e
        -0x2c640f2d -> :sswitch_1d
        -0x1f8b7581 -> :sswitch_1c
        -0x1da64f35 -> :sswitch_1b
        -0x1cb967f5 -> :sswitch_1a
        -0x1c09bb9e -> :sswitch_19
        -0x17e3bc0e -> :sswitch_18
        -0x15119164 -> :sswitch_17
        -0x14bba002 -> :sswitch_16
        -0xd400eaf -> :sswitch_15
        0x4b35258 -> :sswitch_14
        0x76d83c5 -> :sswitch_13
        0x15805679 -> :sswitch_12
        0x19c5a397 -> :sswitch_11
        0x1eb5ab85 -> :sswitch_10
        0x230b7819 -> :sswitch_f
        0x2c57d57d -> :sswitch_e
        0x306c60fd -> :sswitch_d
        0x309cb670 -> :sswitch_c
        0x3da25741 -> :sswitch_b
        0x404eba14 -> :sswitch_a
        0x44cc117d -> :sswitch_9
        0x4cf797a9 -> :sswitch_8
        0x4d511278 -> :sswitch_7
        0x5794c78a -> :sswitch_6
        0x5a46c59b -> :sswitch_5
        0x5eaa18de -> :sswitch_4
        0x61c4add6 -> :sswitch_3
        0x6ee89b42 -> :sswitch_2
        0x708762b1 -> :sswitch_1
        0x73988725 -> :sswitch_0
    .end sparse-switch
.end method
