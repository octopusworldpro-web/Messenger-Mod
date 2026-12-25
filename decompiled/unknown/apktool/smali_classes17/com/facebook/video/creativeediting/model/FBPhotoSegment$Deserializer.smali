.class public Lcom/facebook/video/creativeediting/model/FBPhotoSegment$Deserializer;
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
    .locals 46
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

    const/16 v45, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v44, 0x0

    const/4 v8, 0x0

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v43, 0x0

    const/16 v42, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v25, 0x0

    const/4 v6, 0x0

    const/16 v34, 0x0

    const/16 v33, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/16 v41, 0x0

    const/16 v40, 0x0

    const/16 v39, 0x0

    const/16 v23, 0x0

    const/4 v4, 0x0

    const/16 v32, 0x0

    const/4 v3, 0x0

    const/16 v38, 0x0

    const/16 v26, 0x0

    const/16 v37, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v36, 0x0

    const/16 v35, 0x0

    const/16 v31, 0x0

    const/16 v20, 0x0

    const/4 v14, -0x1

    const-string v10, ""

    sget-object v2, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_0
    :try_start_0
    move-object/from16 v13, p1

    invoke-virtual {v13}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-static {v13}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v15, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v13}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v13}, LX/2CF;->A00(LX/fbA;)LX/1dv;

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

    invoke-static {v13, v15, v1, v0}, LX/fbH;->A0A(LX/fbA;LX/fbG;LX/29f;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    const-string v0, "videoEffectParameters"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "blend_mode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v15}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v45

    goto :goto_0

    :sswitch_2
    const-string v0, "auto_enhance_strength"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A1D()I

    move-result v14

    goto :goto_0

    :sswitch_3
    const-string v0, "fb_layout_transform"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    invoke-static {v13, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    goto :goto_0

    :sswitch_4
    const-string v0, "color_filter_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v15}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v44

    goto :goto_0

    :sswitch_5
    const-string v0, "transition_out_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :sswitch_6
    const-string v0, "is_ghost_track"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v15}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v43

    goto :goto_0

    :sswitch_7
    const-string v0, "crop_keyframes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/FBCropKeyframe;

    invoke-static {v13, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "media_store_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v15}, LX/Gq2;->A10(LX/fbA;LX/fbG;)Ljava/lang/Long;

    move-result-object v17

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "reels_overlay_start_time_in_main_video_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v15}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v39

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "uses_drawable_placeholder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v18

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "clip_background"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/FBClipBackground;

    invoke-static {v13, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/video/creativeediting/model/FBClipBackground;

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "transform_keyframes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/FBTransformKeyframe;

    invoke-static {v13, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "use_placeholder_content_equality"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v19

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "opacity_keyframes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/FBOpacityKeyframe;

    invoke-static {v13, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "video_effect_duration_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v15}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v36

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "width"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A1D()I

    move-result v20

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "transition_in_duration_in_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v15}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v38

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "duration_in_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A1D()I

    move-result v21

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "uuid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "mask"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/FBMask;

    invoke-static {v13, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/video/creativeediting/model/FBMask;

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "rotation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A1D()I

    move-result v23

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "transition_out_duration_in_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v15}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v37

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "is_hidden"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v15}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v42

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "output_rect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v15}, LX/Yoi;->A0D(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v41

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "mask_path_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "is_remote_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v25

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "reels_overlay_end_time_in_main_video_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v15}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v40

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "fb_crop_transform"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    invoke-static {v13, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "transition_in_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "video_effect_filter_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v15}, LX/Yoi;->A0S(LX/fbA;LX/fbG;)Ljava/lang/Integer;

    move-result-object v35

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "height"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A1D()I

    move-result v27

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "file_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "filePath"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "is_auto_enhance_applied"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v28

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "is_overlapping_transition_segment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v29

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "is_reels_overlay"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/fbA;->A21()Z

    move-result v30

    goto/16 :goto_0

    :sswitch_24
    const-string v0, "clip_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationClipText;

    invoke-static {v13, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/inspiration/model/InspirationClipText;

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "subject_effect_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;

    invoke-static {v13, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;

    goto/16 :goto_0

    :sswitch_26
    const-string v0, "video_effect_keyframes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/FBVideoEffectKeyframe;

    invoke-static {v13, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v31

    goto/16 :goto_0

    :sswitch_27
    const-string v0, "subject_effect_mask_file_path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_0

    :sswitch_28
    const-string v0, "mask_keyframes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/video/creativeediting/model/FBMaskKeyframe;

    invoke-static {v13, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v33

    goto/16 :goto_0

    :sswitch_29
    const-string v0, "mask_bitmap_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v14, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A00:I

    move-object/from16 v0, v45

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0K:Ljava/lang/Integer;

    iput-object v9, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A07:Lcom/facebook/video/creativeediting/model/FBClipBackground;

    iput-object v12, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A05:Lcom/facebook/inspiration/model/InspirationClipText;

    move-object/from16 v0, v44

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0L:Ljava/lang/Integer;

    iput-object v8, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0C:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, v21

    iput v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A01:I

    iput-object v11, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A08:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    iput-object v7, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A09:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    const-string v0, "filePath"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0T:Ljava/lang/String;

    move/from16 v0, v27

    iput v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A02:I

    move/from16 v0, v28

    iput-boolean v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0a:Z

    move-object/from16 v0, v43

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0I:Ljava/lang/Boolean;

    move-object/from16 v0, v42

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0J:Ljava/lang/Boolean;

    move/from16 v0, v29

    iput-boolean v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0b:Z

    move/from16 v0, v30

    iput-boolean v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0c:Z

    move/from16 v0, v25

    iput-boolean v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0d:Z

    iput-object v6, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0A:Lcom/facebook/video/creativeediting/model/FBMask;

    move-object/from16 v0, v34

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0U:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0D:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0V:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0S:Ljava/lang/Long;

    iput-object v5, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0E:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v41

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A06:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-object/from16 v0, v40

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0M:Ljava/lang/Integer;

    move-object/from16 v0, v39

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0N:Ljava/lang/Integer;

    move/from16 v0, v23

    iput v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A03:I

    iput-object v4, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0B:Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;

    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0W:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0F:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v38

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0O:Ljava/lang/Integer;

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0X:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0P:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0Y:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0e:Z

    move/from16 v0, v18

    iput-boolean v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0f:Z

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0Z:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0Q:Ljava/lang/Integer;

    move-object/from16 v0, v35

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0R:Ljava/lang/Integer;

    move-object/from16 v0, v31

    iput-object v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0G:Lcom/google/common/collect/ImmutableList;

    const-string v0, "videoEffectParameters"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0H:Lcom/google/common/collect/ImmutableMap;

    move/from16 v0, v20

    iput v0, v1, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A04:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;

    invoke-static {v13, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b1c8019 -> :sswitch_29
        -0x738115ce -> :sswitch_28
        -0x700f12f0 -> :sswitch_27
        -0x63813a25 -> :sswitch_26
        -0x60be6cfb -> :sswitch_25
        -0x5f8c1344 -> :sswitch_24
        -0x596646ab -> :sswitch_23
        -0x567ddc3c -> :sswitch_22
        -0x536332af -> :sswitch_21
        -0x4e76caf8 -> :sswitch_20
        -0x48c76ed9 -> :sswitch_1f
        -0x41cf86a8 -> :sswitch_1e
        -0x3f412cf5 -> :sswitch_1d
        -0x3adc01a0 -> :sswitch_1c
        -0x391b8771 -> :sswitch_1b
        -0x38805bd5 -> :sswitch_1a
        -0x33cfa20f -> :sswitch_19
        -0x31248d9e -> :sswitch_18
        -0x2ce8b5a1 -> :sswitch_17
        -0x32d5730 -> :sswitch_16
        -0x266f082 -> :sswitch_15
        0x3306ec -> :sswitch_14
        0x36f3bb -> :sswitch_13
        0x3484895 -> :sswitch_12
        0x5dda685 -> :sswitch_11
        0x6be2dc6 -> :sswitch_10
        0xc8944c7 -> :sswitch_f
        0xfbc4091 -> :sswitch_e
        0x12af2304 -> :sswitch_d
        0x2176aeb2 -> :sswitch_c
        0x2c57d57d -> :sswitch_b
        0x4a9d2de5 -> :sswitch_a
        0x4c1d0616 -> :sswitch_9
        0x53e52334 -> :sswitch_8
        0x5a3960d6 -> :sswitch_7
        0x5e745406 -> :sswitch_6
        0x61c4add6 -> :sswitch_5
        0x64e1dd66 -> :sswitch_4
        0x64e6d9ba -> :sswitch_3
        0x6ee89b42 -> :sswitch_2
        0x77d2dcd1 -> :sswitch_1
        0x7fc35e94 -> :sswitch_0
    .end sparse-switch
.end method
