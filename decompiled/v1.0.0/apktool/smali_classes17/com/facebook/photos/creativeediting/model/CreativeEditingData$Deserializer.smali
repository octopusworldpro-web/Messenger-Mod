.class public Lcom/facebook/photos/creativeediting/model/CreativeEditingData$Deserializer;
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
    .locals 34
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

    const/4 v5, 0x0

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v28, 0x0

    const/16 v33, 0x0

    const/16 v18, 0x0

    const/16 v30, 0x0

    const/4 v3, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/16 v23, 0x0

    const/16 v29, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/16 v32, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v31

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_0
    :try_start_0
    move-object/from16 v14, p1

    invoke-virtual {v14}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v6

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v6, v0, :cond_2

    invoke-static {v14}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v15, p2

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {v14}, LX/fbA;->A1r()V

    :cond_2
    :goto_0
    invoke-static {v14}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v0

    sget-object v6, LX/1dv;->A02:LX/1dv;

    if-ne v0, v6, :cond_0

    goto/16 :goto_1

    :sswitch_0
    const/16 v0, 0x21f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :sswitch_1
    const-string v0, "crop_box"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/Yoi;->A0D(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v33

    goto :goto_0

    :sswitch_2
    const-string v0, "frame_overlay_items"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/StickerParams;

    invoke-static {v14, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const-string v0, "frameOverlayItems"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "should_flip_horizontally"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v17

    goto :goto_0

    :sswitch_4
    const-string v0, "display_uri"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v18

    goto :goto_0

    :sswitch_5
    const-string v0, "photo_story_revert_p2_v_data"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/PhotoStoryRevertP2VData;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/photos/creativeediting/model/PhotoStoryRevertP2VData;

    goto :goto_0

    :sswitch_6
    const-string v0, "doodle_params_list"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/DoodleParams;

    invoke-static {v14, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const-string v0, "doodleParamsList"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_7
    const-string v0, "zoom_crop_params"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/j4c;->A0C(LX/fbA;LX/fbG;)Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    move-result-object v32

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "scale_crop_factor"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A18()F

    move-result v19

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "stories_photo_overlay_items"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/OverlayParamsHolder;

    invoke-static {v14, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const-string v0, "storiesPhotoOverlayItems"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "story_background_gradient_color"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor;

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "ml_media_tracking_id"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "add_yours_template_overlay_items"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/OverlayParamsHolder;

    invoke-static {v14, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const-string v0, "addYoursTemplateOverlayItems"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "frame_packs"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jRl;

    invoke-static {v14, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const-string v0, "framePacks"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "aspect_ratio"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A18()F

    move-result v21

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "sticker_params_list"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/StickerParams;

    invoke-static {v14, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const-string v0, "stickerParamsList"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "external_share_params"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/ExternalShareParams;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/photos/creativeediting/model/ExternalShareParams;

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "text_params_list"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/TextParams;

    invoke-static {v14, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const-string v0, "textParamsList"

    invoke-static {v7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "rotation_degree"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A1D()I

    move-result v22

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "post_capture_effect_ids"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v23

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "filter_name"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v24

    const-string v15, "filterName"

    move-object/from16 v6, v31

    move-object/from16 v0, v24

    invoke-static {v0, v15, v6}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v31

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "ai_backdrop_params"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/AIBackdropParams;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/photos/creativeediting/model/AIBackdropParams;

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "applied_effect_ids"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v15}, LX/far;->A0P(LX/fbA;LX/fbG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "ai_imagine_params"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/AiImagineParams;

    invoke-static {v14, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/photos/creativeediting/model/AiImagineParams;

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "is_rotated"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v26

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "is_camera_front_facing"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/fbA;->A21()Z

    move-result v27

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "camera_capture_mode"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "provenance_source_file_path"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "edited_uri"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-string v0, "addYoursTemplateOverlayItems"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-object v4, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A04:Lcom/facebook/photos/creativeediting/model/AIBackdropParams;

    iput-object v5, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A05:Lcom/facebook/photos/creativeediting/model/AiImagineParams;

    move-object/from16 v0, v25

    iput-object v0, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0B:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, v21

    iput v0, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A00:F

    move-object/from16 v0, v28

    iput-object v0, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0J:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A09:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-object/from16 v0, v18

    iput-object v0, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0K:Ljava/lang/String;

    const-string v0, "doodleParamsList"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0C:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v30

    iput-object v0, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0L:Ljava/lang/String;

    iput-object v3, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A06:Lcom/facebook/photos/creativeediting/model/ExternalShareParams;

    move-object/from16 v0, v24

    iput-object v0, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0M:Ljava/lang/String;

    const-string v0, "frameOverlayItems"

    invoke-static {v11, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0D:Lcom/google/common/collect/ImmutableList;

    const-string v0, "framePacks"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0E:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, v27

    iput-boolean v0, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0R:Z

    move/from16 v0, v26

    iput-boolean v0, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0S:Z

    move-object/from16 v0, v20

    iput-object v0, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0N:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0O:Ljava/lang/String;

    iput-object v1, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A07:Lcom/facebook/photos/creativeediting/model/PhotoStoryRevertP2VData;

    move-object/from16 v0, v23

    iput-object v0, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0F:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v29

    iput-object v0, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0P:Ljava/lang/String;

    move/from16 v0, v22

    iput v0, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A02:I

    move/from16 v0, v19

    iput v0, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A01:F

    move/from16 v0, v17

    iput-boolean v0, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0T:Z

    const-string v0, "stickerParamsList"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0G:Lcom/google/common/collect/ImmutableList;

    const-string v0, "storiesPhotoOverlayItems"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0H:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A08:Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor;

    const-string v0, "textParamsList"

    invoke-static {v7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0I:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v32

    iput-object v0, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A03:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static/range {v31 .. v31}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;->A0Q:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/photos/creativeediting/model/CreativeEditingData;

    invoke-static {v14, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6e9527aa -> :sswitch_1c
        -0x6dfec7be -> :sswitch_1b
        -0x5be18e2a -> :sswitch_1a
        -0x580d950b -> :sswitch_19
        -0x541247ac -> :sswitch_18
        -0x44d4a47a -> :sswitch_17
        -0x3bcfcbf4 -> :sswitch_16
        -0x36a34c88 -> :sswitch_15
        -0x350e2d0e -> :sswitch_14
        -0x2911a05e -> :sswitch_13
        -0x276f6d53 -> :sswitch_12
        -0x21b5445b -> :sswitch_11
        -0x1a6d5a26 -> :sswitch_10
        -0x166c184b -> :sswitch_f
        -0x6dada9c -> :sswitch_e
        0xbeb6828 -> :sswitch_d
        0xd34ab69 -> :sswitch_c
        0x15094928 -> :sswitch_b
        0x1a6695fb -> :sswitch_a
        0x1b23e9d8 -> :sswitch_9
        0x30630269 -> :sswitch_8
        0x4cf797a9 -> :sswitch_7
        0x4f26bd91 -> :sswitch_6
        0x6590450c -> :sswitch_5
        0x6633dc6f -> :sswitch_4
        0x67167bb7 -> :sswitch_3
        0x6aef0bbf -> :sswitch_2
        0x7e5b9f9c -> :sswitch_1
        0x7f742dfe -> :sswitch_0
    .end sparse-switch
.end method
