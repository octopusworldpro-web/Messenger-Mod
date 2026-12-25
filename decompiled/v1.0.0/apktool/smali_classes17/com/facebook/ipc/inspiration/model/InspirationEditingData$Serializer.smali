.class public Lcom/facebook/ipc/inspiration/model/InspirationEditingData$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "applied_postcapture_inspiration_model"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A09:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "applied_precapture_inspiration_model"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0A:Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "applied_precapture_inspiration_models"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0O:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "applied_swipeable_effect_model_id"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0T:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "backup_editing_data"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0F:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "backup_video_segments"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0P:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "crop_mode"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A00()LX/jng;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "current_tool_backup_editing_data"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0G:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "edited_image_uri"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0U:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "expected_height_for_media_generated_from_photo"

    iget v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "expected_width_for_media_generated_from_photo"

    iget v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "inspiration_a_i_backdrop_data"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A06:Lcom/facebook/inspiration/model/InspirationAIBackdropData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_add_yours_template_overlay_params"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0Q:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "inspiration_ai_imagine_data"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A07:Lcom/facebook/inspiration/model/InspirationAiImagineData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_movable_overlay_params"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "inspiration_pages_cta_params"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0E:Lcom/facebook/inspiration/model/pagescta/InspirationPagesCtaParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_poll_info"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0D:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_processed_media_data"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0I:Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_t_t_s_params_map"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0S:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_video_editing_data"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0C:Lcom/facebook/inspiration/model/InspirationVideoEditingData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inspiration_zoom_crop_params"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0K:Lcom/facebook/ipc/inspiration/model/zoomcrop/InspirationZoomCropParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "is_from_text_canvas"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0Y:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_overlay_adjusted_relative_to_media"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0Z:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_preset_stickers_added"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0a:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "last_inspiration_processed_media_data"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0J:Lcom/facebook/ipc/inspiration/model/InspirationProcessedMediaData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "last_processed_editing_data"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0H:Lcom/facebook/ipc/inspiration/model/InspirationBackupEditingData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "magic_montage_data"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A05:Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "media_crop_box"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A03()Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "media_type_generated_from_photo"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A02()LX/jnx;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "media_uri_generated_from_photo"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0V:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "original_media_data"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0M:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x12c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A02:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const/16 v0, 0x12d

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A03:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "processed_media_type_id"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A0W:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "rotation_degree"

    iget v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A04:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "selected_effect_copy_for_undo"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/model/InspirationEditingData;->A01()Lcom/facebook/inspiration/model/InspirationEffectWithSource;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
