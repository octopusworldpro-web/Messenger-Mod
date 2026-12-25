.class public Lcom/facebook/inspiration/model/InspirationMultiCaptureState$Deserializer;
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
    .locals 40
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

    const/4 v3, 0x0

    const/16 v33, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v39, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v29, 0x0

    const/16 v36, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v30, 0x0

    const/16 v26, 0x0

    const/16 v37, 0x0

    const/16 v20, 0x0

    const/16 v34, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/16 v22, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/4 v4, 0x0

    const/16 v31, 0x0

    const/16 v27, 0x0

    const/16 v32, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v38

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const/16 v19, -0x1

    const/16 v25, -0x1

    const/16 v35, -0x1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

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
    const-string v0, "processing_template_name"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :sswitch_1
    const-string v0, "has_skipped_multi_capture"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v17

    goto :goto_0

    :sswitch_2
    const-string v0, "currently_selected_medias"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;

    goto :goto_0

    :sswitch_3
    const-string v0, "adjust_clip_video_segment_backup"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationVideoSegment;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/inspiration/model/InspirationVideoSegment;

    goto :goto_0

    :sswitch_4
    const-string v0, "instant_video_error_template_name"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v18

    goto :goto_0

    :sswitch_5
    const-string v0, "selected_segment_index"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v19

    goto :goto_0

    :sswitch_6
    const-string v0, "clip_zoom_crop_params_backup"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/ClipZoomCropParamsBackup;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/inspiration/model/ClipZoomCropParamsBackup;

    goto :goto_0

    :sswitch_7
    const-string v0, "is_sound_sync_requested"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v20

    goto :goto_0

    :sswitch_8
    const-string v0, "is_auto_created_reel"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v21

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "currently_applied_template"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "pre_edit_video_segments"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationVideoSegment;

    invoke-static {v1, v3, v15, v0}, LX/2CJ;->A00(LX/fbA;LX/YrG;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "preview_transition_effect"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_0

    :sswitch_c
    const/16 v0, 0xde

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v23

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "should_skip_saving_to_history"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v24

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "selected_template_clip_index"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v25

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "is_reshoot_result_needed_processing"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v26

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "sound_sync_state"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/SoundSyncState;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/inspiration/model/SoundSyncState;

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "video_segments"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationVideoSegment;

    invoke-static {v1, v3, v15, v0}, LX/2CJ;->A00(LX/fbA;LX/YrG;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v0, "videoSegments"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "stitched_video_segments_hashcode"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v27

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "sound_sync_operation_status"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v28

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "did_sound_sync_bottom_tray_show"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v29

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "iglu_effects"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;

    invoke-static {v1, v3, v15, v0}, LX/2CJ;->A00(LX/fbA;LX/YrG;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const-string v0, "igluEffects"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_16
    const-string v0, "remix_data"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    const-string v14, "remixData"

    move-object/from16 v0, v38

    invoke-static {v6, v14, v0}, LX/j4c;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v38

    goto/16 :goto_0

    :sswitch_17
    const-string v0, "is_processing_smart_crop"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v30

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "current_sound_sync_music_track_params"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/j4c;->A0H(LX/fbA;LX/fbG;)Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    move-result-object v39

    goto/16 :goto_0

    :sswitch_19
    const-string v0, "pre_edit_video_editing_data"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    invoke-static {v1, v15, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    goto/16 :goto_0

    :sswitch_1a
    const-string v0, "stitched_video"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v15}, LX/j4c;->A0E(LX/fbA;LX/fbG;)Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v31

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "original_video_segments"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationVideoSegment;

    invoke-static {v1, v3, v15, v0}, LX/2CJ;->A00(LX/fbA;LX/YrG;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "template_suggestions"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    invoke-static {v1, v3, v15, v0}, LX/2CJ;->A00(LX/fbA;LX/YrG;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v32

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "additional_remixable_video_asset_meta_data"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixableVideoAssetMetaData;

    invoke-static {v1, v3, v15, v0}, LX/2CJ;->A00(LX/fbA;LX/YrG;LX/fbG;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v33

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "is_virtual_video_player_enabled"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v34

    goto/16 :goto_0

    :sswitch_1f
    const-string v0, "selected_transitions_picker_index"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v35

    goto/16 :goto_0

    :sswitch_20
    const-string v0, "gallery_type"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A1D()I

    move-result v36

    goto/16 :goto_0

    :sswitch_21
    const-string v0, "is_sound_sync_opt_in_selected"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/fbA;->A21()Z

    move-result v37

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0G:Lcom/google/common/collect/ImmutableList;

    iput-object v11, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0B:Lcom/facebook/inspiration/model/InspirationVideoSegment;

    iput-object v13, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A08:Lcom/facebook/inspiration/model/ClipZoomCropParamsBackup;

    move-object/from16 v0, v39

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0F:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    iput-object v12, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0C:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    iput-object v10, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A09:Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;

    move/from16 v0, v29

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0Q:Z

    move/from16 v0, v36

    iput v0, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A00:I

    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0R:Z

    const-string v0, "igluEffects"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0H:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0M:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0S:Z

    move/from16 v0, v23

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0T:Z

    move/from16 v0, v30

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0U:Z

    move/from16 v0, v26

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0V:Z

    move/from16 v0, v37

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0W:Z

    move/from16 v0, v20

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0X:Z

    move/from16 v0, v34

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0Y:Z

    iput-object v8, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0I:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0A:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    iput-object v5, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0J:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0N:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0O:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A07:Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    move/from16 v0, v19

    iput v0, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A01:I

    move/from16 v0, v25

    iput v0, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A02:I

    move/from16 v0, v35

    iput v0, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A03:I

    move/from16 v0, v24

    iput-boolean v0, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0Z:Z

    move/from16 v0, v28

    iput v0, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A04:I

    iput-object v4, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0D:Lcom/facebook/inspiration/model/SoundSyncState;

    move-object/from16 v0, v31

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0E:Lcom/facebook/ipc/media/data/MediaData;

    const/4 v0, 0x0

    iput v0, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A05:I

    move/from16 v0, v27

    iput v0, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A06:I

    move-object/from16 v0, v32

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0K:Lcom/google/common/collect/ImmutableList;

    const-string v0, "videoSegments"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-static/range {v38 .. v38}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0P:Ljava/util/Set;

    iget v6, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A01:I

    const/4 v0, -0x1

    if-eq v6, v0, :cond_3

    iget-object v2, v1, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, 0x1435e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RUJ;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const-string v2, "InspirationMultiCaptureState: invalid selected element! selectedSegmentIndex = "

    const-string v0, ", videoSegmentsSize = "

    invoke-static {v6, v4, v2, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "invalid_selected_video_segment"

    const-string v0, "InspirationMultiCaptureState"

    invoke-virtual {v5, v2, v0, v3, v4}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    const-class v0, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;

    invoke-static {v1, v0, v2}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7dfb38fc -> :sswitch_0
        -0x76a29c74 -> :sswitch_1
        -0x72a02246 -> :sswitch_2
        -0x6f9e528f -> :sswitch_3
        -0x6bbd5969 -> :sswitch_4
        -0x66bbadde -> :sswitch_5
        -0x62a6acd7 -> :sswitch_6
        -0x613a4811 -> :sswitch_7
        -0x60501a34 -> :sswitch_8
        -0x4c6fffab -> :sswitch_9
        -0x442e45e3 -> :sswitch_a
        -0x413004fc -> :sswitch_b
        -0x3709089a -> :sswitch_c
        -0x342dd17f -> :sswitch_d
        -0x30748f9c -> :sswitch_e
        -0x2f855a3d -> :sswitch_f
        -0x2aa1c0e3 -> :sswitch_10
        -0x203bc11c -> :sswitch_11
        -0x8126b39 -> :sswitch_12
        -0x4eae442 -> :sswitch_13
        -0x145e07a -> :sswitch_14
        0x16353ea -> :sswitch_15
        0x731c6e0 -> :sswitch_16
        0x9e0d29d -> :sswitch_17
        0x17cdc782 -> :sswitch_18
        0x283e5dee -> :sswitch_19
        0x2c44808c -> :sswitch_1a
        0x33912712 -> :sswitch_1b
        0x3ddbbaaa -> :sswitch_1c
        0x519bf01d -> :sswitch_1d
        0x589437d0 -> :sswitch_1e
        0x79ff97e6 -> :sswitch_1f
        0x7d449407 -> :sswitch_20
        0x7d52a4aa -> :sswitch_21
    .end sparse-switch
.end method
