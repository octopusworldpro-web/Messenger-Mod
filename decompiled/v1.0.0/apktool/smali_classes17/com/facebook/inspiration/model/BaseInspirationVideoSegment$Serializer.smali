.class public Lcom/facebook/inspiration/model/BaseInspirationVideoSegment$Serializer;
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

    check-cast p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "absolute_timeline_start_ms"

    iget-object v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0P:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "audio_transcription_params"

    iget-object v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0N:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "auto_enhance_strength"

    iget v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "backup_manual_zoom_crop_params"

    iget-object v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0C:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "captured_speed"

    iget v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A00:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "clip_background"

    iget-object v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A05:Lcom/facebook/inspiration/model/InspirationClipBackground;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clip_level_iglu_effects"

    iget-object v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "clip_mask_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A06:Lcom/facebook/inspiration/model/InspirationClipMaskInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clip_text"

    iget-object v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A07:Lcom/facebook/inspiration/model/InspirationClipText;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clip_transform_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A08:Lcom/facebook/inspiration/model/InspirationClipTransformInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "custom_preview_media_data"

    iget-object v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0F:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "did_have_speed_tool_impression"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0X:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "effect_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0T:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_audio_track"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0Y:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const/16 v0, 0x110

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A00()LX/jpX;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_a_c_r_from_memories"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0Z:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_auto_enhance_applied"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0a:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_camera_front_facing"

    iget-object v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0O:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "is_recorded_with_music_track_params"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0b:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_reset_zoom_crop_enabled"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0c:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_reshot"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0d:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_split"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0e:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_video_from_a_c_r"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0f:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_video_mirrored"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0g:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_video_segment_added"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0h:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "loop_target_duration_ms"

    iget-object v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0Q:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "media_data"

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A02()Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "original_media_data"

    iget-object v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0H:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pending_zoom_crop_params"

    iget-object v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0D:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "selected_effect_with_source"

    iget-object v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A09:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "smart_trim_params"

    iget-object v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0J:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "track_index"

    iget v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A02:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "transition_duration_in_ms"

    iget-object v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0R:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "transition_duration_out_ms"

    iget-object v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0S:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "transition_in_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0U:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "transition_out_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0V:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "underlay_gradient_bottom_color"

    iget v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A03:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "underlay_gradient_top_color"

    iget v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A04:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "video_crop_params"

    iget-object v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0M:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "video_meta_gallery_info"

    iget-object v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0I:Lcom/facebook/ipc/media/data/metaverse/MetaGalleryMetadata;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "video_segment_context"

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A01()Lcom/facebook/inspiration/model/VideoSegmentContext;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "video_trim_params"

    iget-object v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0K:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "zoom_crop_params"

    iget-object v0, p3, Lcom/facebook/inspiration/model/BaseInspirationVideoSegment;->A0E:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
