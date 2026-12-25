.class public Lcom/facebook/inspiration/model/InspirationMultiCaptureState$Serializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "additional_remixable_video_asset_meta_data"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "adjust_clip_video_segment_backup"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0B:Lcom/facebook/inspiration/model/InspirationVideoSegment;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clip_zoom_crop_params_backup"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A08:Lcom/facebook/inspiration/model/ClipZoomCropParamsBackup;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "current_sound_sync_music_track_params"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0F:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "currently_applied_template"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0C:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "currently_selected_medias"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A09:Lcom/facebook/inspiration/model/InspirationFbShortsGallerySelectedMediasModel;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "did_sound_sync_bottom_tray_show"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0Q:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "gallery_type"

    iget v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "has_skipped_multi_capture"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0R:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "iglu_effects"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "instant_video_error_template_name"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0M:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_auto_created_reel"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0S:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const/16 v0, 0xde

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0T:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_processing_smart_crop"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0U:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_reshoot_result_needed_processing"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0V:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_sound_sync_opt_in_selected"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0W:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_sound_sync_requested"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0X:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_virtual_video_player_enabled"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0Y:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "original_video_segments"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "pre_edit_video_editing_data"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0A:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pre_edit_video_segments"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "preview_transition_effect"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0N:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "processing_template_name"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0O:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "remix_data"

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A00()Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "selected_segment_index"

    iget v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "selected_template_clip_index"

    iget v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A02:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "selected_transitions_picker_index"

    iget v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A03:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "should_skip_saving_to_history"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0Z:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "sound_sync_operation_status"

    iget v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A04:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "sound_sync_state"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0D:Lcom/facebook/inspiration/model/SoundSyncState;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "stitched_video"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0E:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "stitched_video_segments_hashcode"

    iget v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A06:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "template_suggestions"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "video_segments"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationMultiCaptureState;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
