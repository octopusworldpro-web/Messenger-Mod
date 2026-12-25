.class public Lcom/facebook/video/creativeediting/model/FBVideoSegment$Deserializer;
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
    .locals 61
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

    const/16 v18, 0x0

    const/16 v25, 0x0

    const/4 v13, 0x0

    const/16 v60, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/16 v59, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    const/16 v58, 0x0

    const/16 v57, 0x0

    const/16 v29, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v56, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v38, 0x0

    const/4 v9, 0x0

    const/16 v27, 0x0

    const/4 v8, 0x0

    const/16 v48, 0x0

    const/16 v47, 0x0

    const/16 v37, 0x0

    const/16 v22, 0x0

    const/16 v32, 0x0

    const/16 v21, 0x0

    const/16 v55, 0x0

    const/16 v36, 0x0

    const/16 v54, 0x0

    const/16 v53, 0x0

    const/16 v35, 0x0

    const/4 v5, 0x0

    const/16 v46, 0x0

    const/16 v30, 0x0

    const/16 v52, 0x0

    const/16 v39, 0x0

    const/16 v51, 0x0

    const/16 v20, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v50, 0x0

    const/16 v49, 0x0

    const/16 v44, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/4 v2, 0x0

    const/16 v45, 0x0

    const/16 v33, 0x0

    const/16 v19, -0x1

    const-string v10, ""

    const/16 v24, 0x1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    sget-object v3, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_0
    :try_start_0
    move-object/from16 v15, p1

    invoke-virtual {v15}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-static {v15}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v14, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v15}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v15}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "video_effect_parameters"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/29m;->A04(Ljava/lang/Class;)LX/29m;

    move-result-object v1

    const-class v0, Ljava/lang/Float;

    invoke-static {v15, v14, v1, v0}, LX/fbH;->A0A(LX/fbA;LX/fbG;LX/29f;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    const-string v0, "videoEffectParameters"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "audio_effect_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v18

    goto :goto_0

    :sswitch_2
    const-string v0, "blend_mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v60

    goto :goto_0

    :sswitch_3
    const-string v0, "auto_enhance_strength"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A1D()I

    move-result v19

    goto :goto_0

    :sswitch_4
    const-string v0, "color_filter_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v59

    goto :goto_0

    :sswitch_5
    const-string v0, "transition_out_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v20

    goto :goto_0

    :sswitch_6
    const-string v0, "crop_keyframes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/FBCropKeyframe;

    invoke-static {v15, v14, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_0

    :sswitch_7
    const-string v0, "original_duration_in_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A1D()I

    move-result v21

    goto :goto_0

    :sswitch_8
    const-string v0, "media_store_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Gq2;->A10(LX/fbA;LX/fbG;)Ljava/lang/Long;

    move-result-object v22

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "video_overlay_mask_file_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "reels_overlay_start_time_in_main_video_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v53

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "has_audio_track"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v24

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "layout_transform"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "audio_effect_preset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "trimmed_end_time_in_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A1D()I

    move-result v26

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "loop_highlight_to_fill_slot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v27

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "voice_effect_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "audio_output_transform_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/FBAudioOutputTransformData;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/video/creativeediting/model/FBAudioOutputTransformData;

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "clip_background"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/FBClipBackground;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/video/creativeediting/model/FBClipBackground;

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "greenscreen_mask_file_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "fade_in_duration_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v58

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "transform_keyframes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/FBTransformKeyframe;

    invoke-static {v15, v14, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v30

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "trimmed_start_time_in_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A1D()I

    move-result v31

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "opacity_keyframes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;

    invoke-static {v15, v14, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v32

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "video_effect_duration_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v50

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A1D()I

    move-result v33

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "transition_in_duration_in_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v52

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "uuid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "mask"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/FBMask;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/video/creativeediting/model/FBMask;

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "rotation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A1D()I

    move-result v35

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "transition_out_duration_in_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v51

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "crop_transform"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "voice_noise_reduction"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/FBAudioDryWetMix;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/video/creativeediting/model/FBAudioDryWetMix;

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "is_hidden"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v56

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "recording_speed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A18()F

    move-result v36

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "output_rect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Yoi;->A0D(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v55

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "date_taken_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A1H()J

    move-result-wide v16

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "mask_path_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "is_remote_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v38

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "reels_overlay_end_time_in_main_video_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v54

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "transition_in_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "video_effect_filter_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v49

    goto/16 :goto_0

    :sswitch_2a
    const-string v0, "height"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A1D()I

    move-result v40

    goto/16 :goto_0

    :sswitch_2b
    const-string v0, "file_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "filePath"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_2c
    const-string v0, "video_crop_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationVideoCropParams;

    invoke-static {v15, v14, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v0, "videoCropParams"

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_2d
    const-string v0, "is_auto_enhance_applied"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v41

    goto/16 :goto_0

    :sswitch_2e
    const-string v0, "is_overlapping_transition_segment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v42

    goto/16 :goto_0

    :sswitch_2f
    const-string v0, "is_reels_overlay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/fbA;->A21()Z

    move-result v43

    goto/16 :goto_0

    :sswitch_30
    const-string v0, "clip_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationClipText;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/inspiration/model/InspirationClipText;

    goto/16 :goto_0

    :sswitch_31
    const-string v0, "subject_effect_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;

    invoke-static {v15, v14, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;

    goto/16 :goto_0

    :sswitch_32
    const-string v0, "video_effect_keyframes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/FBVideoEffectKeyframe;

    invoke-static {v15, v14, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v44

    goto/16 :goto_0

    :sswitch_33
    const-string v0, "volume_keyframes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/FBVolumeKeyframe;

    invoke-static {v15, v14, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v45

    goto/16 :goto_0

    :sswitch_34
    const-string v0, "subject_effect_mask_file_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v46

    goto/16 :goto_0

    :sswitch_35
    const-string v0, "mask_keyframes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;

    invoke-static {v15, v14, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v47

    goto/16 :goto_0

    :sswitch_36
    const-string v0, "fade_out_duration_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15, v14}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v57

    goto/16 :goto_0

    :sswitch_37
    const-string v0, "mask_bitmap_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v48

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0c:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0d:Ljava/lang/String;

    iput-object v13, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0C:Lcom/facebook/video/creativeediting/model/FBAudioOutputTransformData;

    move/from16 v0, v19

    iput v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A01:I

    move-object/from16 v0, v60

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0R:Ljava/lang/Integer;

    iput-object v7, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0D:Lcom/facebook/video/creativeediting/model/FBClipBackground;

    iput-object v12, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A09:Lcom/facebook/inspiration/model/InspirationClipText;

    move-object/from16 v0, v59

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0S:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0I:Lcom/google/common/collect/ImmutableList;

    iput-object v11, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0E:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    move-wide/from16 v6, v16

    iput-wide v6, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A08:J

    move-object/from16 v0, v58

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0T:Ljava/lang/Integer;

    move-object/from16 v0, v57

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0U:Ljava/lang/Integer;

    const-string v0, "filePath"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0e:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0f:Ljava/lang/String;

    move/from16 v0, v24

    iput-boolean v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0o:Z

    move/from16 v0, v40

    iput v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A02:I

    move/from16 v0, v41

    iput-boolean v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0p:Z

    move-object/from16 v0, v56

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0Q:Ljava/lang/Boolean;

    move/from16 v0, v42

    iput-boolean v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0q:Z

    move/from16 v0, v43

    iput-boolean v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0r:Z

    move/from16 v0, v38

    iput-boolean v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0s:Z

    iput-object v9, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0F:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    move/from16 v0, v27

    iput-boolean v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0t:Z

    iput-object v8, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0G:Lcom/facebook/video/creativeediting/model/FBMask;

    move-object/from16 v0, v48

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0g:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0J:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v37

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0h:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0b:Ljava/lang/Long;

    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0K:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, v21

    iput v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A03:I

    move-object/from16 v0, v55

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0A:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move/from16 v0, v36

    iput v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A00:F

    move-object/from16 v0, v54

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0V:Ljava/lang/Integer;

    move-object/from16 v0, v53

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0W:Ljava/lang/Integer;

    move/from16 v0, v35

    iput v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A04:I

    iput-object v5, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0H:Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;

    move-object/from16 v0, v46

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0i:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0L:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v52

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0X:Ljava/lang/Integer;

    move-object/from16 v0, v39

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0j:Ljava/lang/String;

    move-object/from16 v0, v51

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0k:Ljava/lang/String;

    move/from16 v0, v26

    iput v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A05:I

    move/from16 v0, v31

    iput v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A06:I

    move-object/from16 v0, v34

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0l:Ljava/lang/String;

    const-string v0, "videoCropParams"

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0M:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v50

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0Z:Ljava/lang/Integer;

    move-object/from16 v0, v49

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0a:Ljava/lang/Integer;

    move-object/from16 v0, v44

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0N:Lcom/google/common/collect/ImmutableList;

    const-string v0, "videoEffectParameters"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0P:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0m:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0n:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0B:Lcom/facebook/video/creativeediting/model/FBAudioDryWetMix;

    move-object/from16 v0, v45

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0O:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, v33

    iput v0, v1, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A07:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/video/creativeediting/model/FBVideoSegment;

    invoke-static {v15, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b1c8019 -> :sswitch_37
        -0x74867703 -> :sswitch_36
        -0x738115ce -> :sswitch_35
        -0x700f12f0 -> :sswitch_34
        -0x6f491720 -> :sswitch_33
        -0x63813a25 -> :sswitch_32
        -0x60be6cfb -> :sswitch_31
        -0x5f8c1344 -> :sswitch_30
        -0x596646ab -> :sswitch_2f
        -0x567ddc3c -> :sswitch_2e
        -0x536332af -> :sswitch_2d
        -0x517d33af -> :sswitch_2c
        -0x4e76caf8 -> :sswitch_2b
        -0x48c76ed9 -> :sswitch_2a
        -0x41cf86a8 -> :sswitch_29
        -0x3f412cf5 -> :sswitch_28
        -0x391b8771 -> :sswitch_27
        -0x38805bd5 -> :sswitch_26
        -0x33cfa20f -> :sswitch_25
        -0x32e3ee71 -> :sswitch_24
        -0x31248d9e -> :sswitch_23
        -0x2e761787 -> :sswitch_22
        -0x2ce8b5a1 -> :sswitch_21
        -0x27d8317f -> :sswitch_20
        -0x10cdd383 -> :sswitch_1f
        -0x32d5730 -> :sswitch_1e
        -0x266f082 -> :sswitch_1d
        0x3306ec -> :sswitch_1c
        0x36f3bb -> :sswitch_1b
        0x5dda685 -> :sswitch_1a
        0x6be2dc6 -> :sswitch_19
        0xc8944c7 -> :sswitch_18
        0xfbc4091 -> :sswitch_17
        0x18c3bc40 -> :sswitch_16
        0x2176aeb2 -> :sswitch_15
        0x252f783a -> :sswitch_14
        0x27b28885 -> :sswitch_13
        0x2c57d57d -> :sswitch_12
        0x33674bf2 -> :sswitch_11
        0x35af87bc -> :sswitch_10
        0x376b141c -> :sswitch_f
        0x3c616b67 -> :sswitch_e
        0x40f170a4 -> :sswitch_d
        0x4421f497 -> :sswitch_c
        0x44cc117d -> :sswitch_b
        0x4c1d0616 -> :sswitch_a
        0x53606f88 -> :sswitch_9
        0x53e52334 -> :sswitch_8
        0x571530c3 -> :sswitch_7
        0x5a3960d6 -> :sswitch_6
        0x61c4add6 -> :sswitch_5
        0x64e1dd66 -> :sswitch_4
        0x6ee89b42 -> :sswitch_3
        0x77d2dcd1 -> :sswitch_2
        0x786c4560 -> :sswitch_1
        0x7fc35e94 -> :sswitch_0
    .end sparse-switch
.end method
