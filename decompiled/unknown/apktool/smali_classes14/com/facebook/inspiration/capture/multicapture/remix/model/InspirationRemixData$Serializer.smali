.class public final Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData$Serializer;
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

    check-cast p3, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "final_video_thumbnail_uri"

    iget-object v0, p3, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_in_stitch_mode"

    iget-boolean v0, p3, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0D:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_original_video_ready"

    iget-boolean v0, p3, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0E:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "music_video_id"

    iget-object v0, p3, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "original_video_dest_bounds"

    iget-object v0, p3, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A03:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "original_video_download_session_id"

    iget-object v0, p3, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "original_video_duration_ms"

    iget v0, p3, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "original_video_id"

    iget-object v0, p3, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "original_video_media_data"

    iget-object v0, p3, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A02:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "original_video_owner_name"

    iget-object v0, p3, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0B:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "original_video_src_bounds"

    iget-object v0, p3, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A04:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reaction_reels_attempt_number"

    iget v0, p3, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "recorded_video_dest_bounds"

    iget-object v0, p3, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A05:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "recorded_video_src_bounds"

    iget-object v0, p3, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A06:Lcom/facebook/photos/creativeediting/model/rect/PersistableRect;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "remix_layout_type"

    iget-object v0, p3, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A0C:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "selected_layout_configuration"

    invoke-virtual {p3}, Lcom/facebook/inspiration/capture/multicapture/remix/model/InspirationRemixData;->A00()LX/ZuZ;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
