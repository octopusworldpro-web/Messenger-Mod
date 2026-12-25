.class public Lcom/facebook/video/creativeediting/model/FBVideoSegment$Serializer;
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
    .locals 3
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

    check-cast p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "audio_effect_id"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0c:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_effect_preset"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0d:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audio_output_transform_data"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0C:Lcom/facebook/video/creativeediting/model/FBAudioOutputTransformData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "auto_enhance_strength"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "blend_mode"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0R:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "clip_background"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0D:Lcom/facebook/video/creativeediting/model/FBClipBackground;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clip_text"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A09:Lcom/facebook/inspiration/model/InspirationClipText;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "color_filter_id"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0S:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "crop_keyframes"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "crop_transform"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0E:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "date_taken_ms"

    iget-wide v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A08:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "fade_in_duration_ms"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0T:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "fade_out_duration_ms"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0U:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "file_path"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0e:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "greenscreen_mask_file_path"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0f:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "has_audio_track"

    iget-boolean v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0o:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "height"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A02:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "is_auto_enhance_applied"

    iget-boolean v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0p:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_hidden"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0Q:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "is_overlapping_transition_segment"

    iget-boolean v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0q:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_reels_overlay"

    iget-boolean v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0r:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_remote_url"

    iget-boolean v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0s:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "layout_transform"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0F:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "loop_highlight_to_fill_slot"

    iget-boolean v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0t:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "mask"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0G:Lcom/facebook/video/creativeediting/model/FBMask;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mask_bitmap_data"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0g:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mask_keyframes"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "mask_path_data"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0h:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_store_id"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0b:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "opacity_keyframes"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "original_duration_in_ms"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A03:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "output_rect"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0A:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "recording_speed"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A00:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "reels_overlay_end_time_in_main_video_ms"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0V:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "reels_overlay_start_time_in_main_video_ms"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0W:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "rotation"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A04:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "subject_effect_data"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0H:Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "subject_effect_mask_file_path"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0i:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "transform_keyframes"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "transition_in_duration_in_ms"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0X:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "transition_in_id"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0j:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "transition_out_duration_in_ms"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0Y:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "transition_out_id"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0k:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "trimmed_end_time_in_ms"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A05:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "trimmed_start_time_in_ms"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A06:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "uuid"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0l:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_crop_params"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0M:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "video_effect_duration_ms"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0Z:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "video_effect_filter_id"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0a:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "video_effect_keyframes"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0N:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "video_effect_parameters"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0P:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "video_overlay_mask_file_path"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0m:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "voice_effect_id"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0n:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "voice_noise_reduction"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0B:Lcom/facebook/video/creativeediting/model/FBAudioDryWetMix;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "volume_keyframes"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A0O:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "width"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBVideoSegment;->A07:I

    invoke-static {p1, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void
.end method
