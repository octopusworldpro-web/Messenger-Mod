.class public Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo$Deserializer;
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

    const/4 v13, 0x0

    const/16 v37, 0x0

    const/4 v12, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x0

    const/16 v36, 0x0

    const/4 v11, 0x0

    const/16 v35, 0x0

    const/16 v22, 0x0

    const/16 v34, 0x0

    const/4 v10, 0x0

    const/16 v33, 0x0

    const/4 v9, 0x0

    const/16 v32, 0x0

    const/16 v19, 0x0

    const/16 v31, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v25, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v16, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v24, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v26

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

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "media_center_fit_display_bounds"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/Yoi;->A0D(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v32

    goto :goto_0

    :sswitch_1
    const-string v0, "media_source_product"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :sswitch_2
    const-string v0, "should_crop_to_fit_in_optimistic_video"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v28

    goto :goto_0

    :sswitch_3
    const-string v0, "canvas_aspect_ratio"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A18()F

    move-result v13

    goto :goto_0

    :sswitch_4
    const-string v0, "media_crop_bounds"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/Yoi;->A0D(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v31

    goto :goto_0

    :sswitch_5
    const-string v0, "is_started_in_multi_media_flow"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v10

    goto :goto_0

    :sswitch_6
    const-string v0, "media_item_width_px"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v5

    goto :goto_0

    :sswitch_7
    const-string v0, "time_elapsed_since_creation_seconds"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/Gq2;->A10(LX/fbA;LX/fbG;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :sswitch_8
    const-string v0, "is_using_fallback_size_in_optimistic_video"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v33

    goto :goto_0

    :sswitch_9
    const/16 v0, 0xd8

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "is_post_capture_video_controller_enabled"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v34

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "has_flipped_video_dimensions"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v36

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "media_item_height_px"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v6

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "canvas_bounds"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/Yoi;->A0D(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v37

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "optimistic_media_uri"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_f
    const/16 v0, 0x15

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "video_output_aspect_ratio"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A18()F

    move-result v3

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "should_auto_zoom_crop"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v16

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "media_accuracy_media_transcode_params"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "cannot_get_size_from_meta_data"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v38

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "fb_story_card_upload_state"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "inspiration_zoom_crop_params"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/j4c;->A0C(LX/fbA;LX/fbG;)Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    move-result-object v35

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "media_source"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/jpX;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/jpX;

    const-string v14, "mediaSource"

    move-object/from16 v0, v26

    invoke-static {v8, v14, v0}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v26

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "preview_media_bounds"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/Yoi;->A0D(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v30

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "stories_photo_overlay_items"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/photos/creativeediting/model/OverlayParamsHolder;

    invoke-static {v1, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "should_use_optimistic_story_plugins"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/Yoi;->A0N(LX/fbA;LX/fbG;)Ljava/lang/Boolean;

    move-result-object v27

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "media_composition_json"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "creation_media_entry_point"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "screen_bounds"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/Yoi;->A0D(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v29

    goto/16 :goto_0

    :sswitch_1d
    const/16 v0, 0x101

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v21

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "is_converted_from_photo_to_video"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v22

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "format_mode"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "video_resize_results_json"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "persisted_renderers"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyGLRenderer;

    invoke-static {v1, v15, v0}, LX/2CJ;->A01(LX/fbA;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v38

    iput-object v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A0E:Ljava/lang/Boolean;

    iput v13, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A00:F

    move-object/from16 v0, v37

    iput-object v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A07:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iput-object v12, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A0L:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A0M:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A0N:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A0O:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A0F:Ljava/lang/Boolean;

    iput-object v11, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A0P:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A06:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    move/from16 v0, v22

    iput-boolean v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A0V:Z

    move-object/from16 v0, v34

    iput-object v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A0G:Ljava/lang/Boolean;

    iput-boolean v10, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A0W:Z

    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A0H:Ljava/lang/Boolean;

    iput-object v9, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A04:Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyMediaTranscodeParams;

    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A08:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A09:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    iput v6, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A02:I

    iput v5, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A03:I

    iput-object v8, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A05:LX/jpX;

    iput-object v4, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A0R:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A0S:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A0C:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v30

    iput-object v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A0A:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A0B:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A0X:Z

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A0I:Ljava/lang/Boolean;

    move/from16 v0, v21

    iput-boolean v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A0Y:Z

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A0J:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A0D:Lcom/google/common/collect/ImmutableList;

    iput-object v2, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A0K:Ljava/lang/Long;

    iput v3, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A01:F

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A0T:Ljava/lang/String;

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;->A0U:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    const-class v0, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracySupportInfo;

    invoke-static {v1, v0, v2}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fb969b1 -> :sswitch_0
        -0x6787b57a -> :sswitch_1
        -0x5ee1ea6c -> :sswitch_2
        -0x5b127715 -> :sswitch_3
        -0x488db097 -> :sswitch_4
        -0x3f88470a -> :sswitch_5
        -0x37d2ba4e -> :sswitch_6
        -0x35a75ea7 -> :sswitch_7
        -0x32cdd18e -> :sswitch_8
        -0x289f2252 -> :sswitch_9
        -0x26c7f0db -> :sswitch_a
        -0x204daecd -> :sswitch_b
        -0x1fb25051 -> :sswitch_c
        -0x1dd2b484 -> :sswitch_d
        -0x1b3f70c1 -> :sswitch_e
        -0x19276d1c -> :sswitch_f
        -0x15b389e2 -> :sswitch_10
        -0x109b9f08 -> :sswitch_11
        -0xafa8eea -> :sswitch_12
        -0x99ea658 -> :sswitch_13
        0x3546655 -> :sswitch_14
        0x5f9805e -> :sswitch_15
        0x9f20cd6 -> :sswitch_16
        0xe948687 -> :sswitch_17
        0x1b23e9d8 -> :sswitch_18
        0x1b8c22c8 -> :sswitch_19
        0x1c364d58 -> :sswitch_1a
        0x1d4d3a48 -> :sswitch_1b
        0x3e1f21e8 -> :sswitch_1c
        0x4447d7c4 -> :sswitch_1d
        0x499c87d7 -> :sswitch_1e
        0x56ed5ceb -> :sswitch_1f
        0x5b421b78 -> :sswitch_20
        0x74978044 -> :sswitch_21
    .end sparse-switch
.end method
