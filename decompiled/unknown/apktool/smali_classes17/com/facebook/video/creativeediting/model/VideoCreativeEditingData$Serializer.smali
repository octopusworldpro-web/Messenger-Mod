.class public Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData$Serializer;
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

    check-cast p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "aspect_ratio_override"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0L:Ljava/lang/Double;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0A(LX/fbR;Ljava/lang/Double;Ljava/lang/String;)V

    const-string v1, "audio_enhancement_adjustment_amount"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0M:Ljava/lang/Float;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0B(LX/fbR;Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "audio_track_params"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "camera_capture_mode"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0P:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "crop_rect"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0B:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "display_uri"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0Q:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "doodle_params_list"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "enable_gradient_background_on_media_composition"

    iget-boolean v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0U:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "iglu_effects"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "is_camera_front_facing"

    iget-boolean v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0V:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_optimistic_renderers_disabled"

    iget-boolean v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0W:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_video_muted"

    iget-boolean v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0X:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "ml_media_tracking_id"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0R:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "music_save_params"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A06:Lcom/facebook/photos/creativeediting/model/MusicSaveParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "music_track_params"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A07:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "output_aspect_ratio"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A00:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "overlay_id"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0S:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "overlay_uri"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0T:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "persisted_renderers"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "remix_params"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A08:Lcom/facebook/photos/creativeediting/model/RemixParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rotation_angle"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "should_flip_horizontally"

    iget-boolean v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0Y:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "sticker_params"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0H:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "story_background_gradient_color"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A09:Lcom/facebook/photos/creativeediting/model/StoryBackgroundGradientColor;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "template_style_id"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0O:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "text_params"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "underlay_gradient_bottom_color"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A02:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "underlay_gradient_top_color"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A03:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "video_conversion_configuration"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A04:Lcom/facebook/inspiration/imagetovideo/model/VideoConversionConfiguration;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "video_media_clip_metadata"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "video_segments_list"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "video_trim_params"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0A:Lcom/facebook/photos/creativeediting/model/VideoTrimParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "video_volume_adjustment_in_percentage"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A0N:Ljava/lang/Float;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0B(LX/fbR;Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "zoom_crop_params"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/VideoCreativeEditingData;->A05:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
