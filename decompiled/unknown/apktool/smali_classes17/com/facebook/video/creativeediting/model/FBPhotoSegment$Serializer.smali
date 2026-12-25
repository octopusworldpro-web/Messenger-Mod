.class public Lcom/facebook/video/creativeediting/model/FBPhotoSegment$Serializer;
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

    check-cast p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "auto_enhance_strength"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "blend_mode"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0K:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "clip_background"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A07:Lcom/facebook/video/creativeediting/model/FBClipBackground;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "clip_text"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A05:Lcom/facebook/inspiration/model/InspirationClipText;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "color_filter_id"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0L:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "crop_keyframes"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0C:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "duration_in_ms"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "fb_crop_transform"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A08:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "fb_layout_transform"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A09:Lcom/facebook/video/creativeediting/model/FBLayoutTransform;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "file_path"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0T:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "height"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A02:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "is_auto_enhance_applied"

    iget-boolean v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0a:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_ghost_track"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0I:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "is_hidden"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0J:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "is_overlapping_transition_segment"

    iget-boolean v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0b:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_reels_overlay"

    iget-boolean v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0c:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_remote_url"

    iget-boolean v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0d:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "mask"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0A:Lcom/facebook/video/creativeediting/model/FBMask;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mask_bitmap_data"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0U:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "mask_keyframes"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0D:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "mask_path_data"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0V:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_store_id"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0S:Ljava/lang/Long;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0D(LX/fbR;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "opacity_keyframes"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0E:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "output_rect"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A06:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reels_overlay_end_time_in_main_video_ms"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0M:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "reels_overlay_start_time_in_main_video_ms"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "rotation"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A03:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "subject_effect_data"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0B:Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "subject_effect_mask_file_path"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0W:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "transform_keyframes"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "transition_in_duration_in_ms"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0O:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "transition_in_id"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0X:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "transition_out_duration_in_ms"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0P:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "transition_out_id"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0Y:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "use_placeholder_content_equality"

    iget-boolean v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0e:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "uses_drawable_placeholder"

    iget-boolean v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0f:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "uuid"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0Z:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_effect_duration_ms"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0Q:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "video_effect_filter_id"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0R:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "video_effect_keyframes"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "video_effect_parameters"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A0H:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "width"

    iget v0, p3, Lcom/facebook/video/creativeediting/model/FBPhotoSegment;->A04:I

    invoke-static {p1, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void
.end method
