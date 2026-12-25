.class public Lcom/facebook/ipc/inspiration/model/InspirationEditingData$Deserializer;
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
    .locals 41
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

    const/16 v30, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v32, 0x0

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x0

    const/16 v31, 0x0

    const/16 v25, 0x0

    const/4 v10, 0x0

    const/16 v22, 0x0

    const/16 v35, 0x0

    const/16 v28, 0x0

    const/4 v9, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v40, 0x0

    const/16 v36, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v18, 0x0

    const/16 v27, 0x0

    const/16 v34, 0x0

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v24, 0x0

    const/4 v2, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v39

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v38

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v37

    :cond_0
    :try_start_0
    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v14

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v14, v0, :cond_2

    invoke-static {v1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v15, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v1}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-ne v0, v1, :cond_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "processed_media_type_id"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :sswitch_1
    const-string v0, "edited_image_uri"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v17

    goto :goto_0

    :sswitch_2
    const-string v0, "media_crop_box"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    const-string v0, "mediaCropBox"

    invoke-static {v4, v0, v3}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    goto :goto_0

    :sswitch_3
    const-string v0, "media_uri_generated_from_photo"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v18

    goto :goto_0

    :sswitch_4
    const-string v0, "last_processed_editing_data"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    goto :goto_0

    :sswitch_5
    const-string v0, "crop_mode"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jng;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/jng;

    const-string v0, "cropMode"

    invoke-static {v11, v0, v3}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    goto :goto_0

    :sswitch_6
    const-string v0, "inspiration_movable_overlay_params"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;

    invoke-static {v1, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v37

    const-string v14, "inspirationMovableOverlayParams"

    move-object/from16 v0, v37

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "inspiration_a_i_backdrop_data"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationAIBackdropData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/inspiration/model/InspirationAIBackdropData;

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "applied_swipeable_effect_model_id"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "inspiration_add_yours_template_overlay_params"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamsHolder;

    invoke-static {v1, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v38

    const-string v14, "inspirationAddYoursTemplateOverlayParams"

    move-object/from16 v0, v38

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "current_tool_backup_editing_data"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "media_type_generated_from_photo"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jnx;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/jnx;

    const-string v0, "mediaTypeGeneratedFromPhoto"

    invoke-static {v6, v0, v3}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "inspiration_processed_media_data"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "backup_video_segments"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationVideoSegment;

    invoke-static {v1, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    goto/16 :goto_0

    :sswitch_e
    const/16 v0, 0x12d

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v21

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "magic_montage_data"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "last_inspiration_processed_media_data"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "inspiration_zoom_crop_params"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/j4c;->A0C(LX/fbA;LX/fbG;)Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    move-result-object v40

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "applied_precapture_inspiration_model"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "inspiration_ai_imagine_data"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationAiImagineData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/facebook/inspiration/model/InspirationAiImagineData;

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "inspiration_t_t_s_params_map"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/29m;->A04(Ljava/lang/Class;)LX/29m;

    move-result-object v14

    const-class v0, Lcom/facebook/inspiration/model/InspirationTTSParams;

    invoke-static {v1, v15, v14, v0}, LX/fbH;->A0A(LX/fbA;LX/fbG;LX/29f;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v23

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "applied_precapture_inspiration_models"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    invoke-static {v1, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v39

    const-string v14, "appliedPrecaptureInspirationModels"

    move-object/from16 v0, v39

    :goto_1
    invoke-static {v0, v14}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "rotation_degree"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v24

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "selected_effect_copy_for_undo"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    const-string v0, "selectedEffectCopyForUndo"

    invoke-static {v2, v0, v3}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v3

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "expected_width_for_media_generated_from_photo"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v25

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "inspiration_video_editing_data"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "original_media_data"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/j4c;->A0E(LX/fbA;LX/fbG;)Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v27

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "inspiration_poll_info"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "is_overlay_adjusted_relative_to_media"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v29

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "applied_postcapture_inspiration_model"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "expected_height_for_media_generated_from_photo"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v31

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "backup_editing_data"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "is_preset_stickers_added"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v33

    goto/16 :goto_0

    :sswitch_21
    const/16 v0, 0x12c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v34

    goto/16 :goto_0

    :sswitch_22
    const-string v0, "inspiration_pages_cta_params"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;

    goto/16 :goto_0

    :sswitch_23
    const-string v0, "is_from_text_canvas"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v36

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    new-instance v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A09:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    iput-object v13, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0A:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    const-string v13, "appliedPrecaptureInspirationModels"

    move-object/from16 v0, v39

    invoke-static {v0, v13}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0O:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0T:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0F:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0P:Lcom/google/common/collect/ImmutableList;

    iput-object v11, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A08:LX/jng;

    iput-object v12, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0G:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0U:Ljava/lang/String;

    move/from16 v0, v31

    iput v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A00:I

    move/from16 v0, v25

    iput v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A01:I

    iput-object v10, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A06:Lcom/facebook/inspiration/model/InspirationAIBackdropData;

    const-string v10, "inspirationAddYoursTemplateOverlayParams"

    move-object/from16 v0, v38

    invoke-static {v0, v10}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0Q:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A07:Lcom/facebook/inspiration/model/InspirationAiImagineData;

    const-string v10, "inspirationMovableOverlayParams"

    move-object/from16 v0, v37

    invoke-static {v0, v10}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0R:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v35

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0E:Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0D:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    iput-object v9, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0I:Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0S:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0C:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    move-object/from16 v0, v40

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0K:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    move/from16 v0, v36

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0Y:Z

    move/from16 v0, v29

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0Z:Z

    move/from16 v0, v33

    iput-boolean v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0a:Z

    iput-object v8, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0J:Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    iput-object v5, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0H:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    iput-object v7, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A05:Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;

    iput-object v4, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0N:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iput-object v6, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0L:LX/jnx;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0V:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0M:Lcom/facebook/ipc/media/data/MediaData;

    move/from16 v0, v34

    iput v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A02:I

    move/from16 v0, v21

    iput v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A03:I

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0W:Ljava/lang/String;

    move/from16 v0, v24

    iput v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A04:I

    iput-object v2, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0B:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0X:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    const-class v0, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    invoke-static {v1, v0, v2}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x723639f6 -> :sswitch_23
        -0x719a715b -> :sswitch_22
        -0x5c0efd96 -> :sswitch_21
        -0x59d7519e -> :sswitch_20
        -0x4be4aeb2 -> :sswitch_1f
        -0x42f28571 -> :sswitch_1e
        -0x42f1e007 -> :sswitch_1d
        -0x3d0007da -> :sswitch_1c
        -0x3a6331e7 -> :sswitch_1b
        -0x377349ad -> :sswitch_1a
        -0x2d924956 -> :sswitch_19
        -0x2d4c0882 -> :sswitch_18
        -0x2b59eee6 -> :sswitch_17
        -0x276f6d53 -> :sswitch_16
        -0x1647fc67 -> :sswitch_15
        -0xb9b1fc6 -> :sswitch_14
        -0xb2c81ab -> :sswitch_13
        -0xb7ffe6 -> :sswitch_12
        0x5f9805e -> :sswitch_11
        0xb42f774 -> :sswitch_10
        0xda26b24 -> :sswitch_f
        0xe610823 -> :sswitch_e
        0xe61bb01 -> :sswitch_d
        0x1baf9aeb -> :sswitch_c
        0x1bd6f557 -> :sswitch_b
        0x1d1b4c2d -> :sswitch_a
        0x1d7ca2e8 -> :sswitch_9
        0x206470f2 -> :sswitch_8
        0x21ff0eaa -> :sswitch_7
        0x4191f73b -> :sswitch_6
        0x4d1d51f2 -> :sswitch_5
        0x5943a30b -> :sswitch_4
        0x64128afb -> :sswitch_3
        0x6be70197 -> :sswitch_2
        0x74f333f2 -> :sswitch_1
        0x78c20fb4 -> :sswitch_0
    .end sparse-switch
.end method
