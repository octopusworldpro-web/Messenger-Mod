.class public Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "ai_frames_ids"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "ai_frames_urls"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "immersive_ui_height_percent"

    iget v0, p3, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "immersive_ui_width_percent"

    iget v0, p3, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "is_separate_stories_flow"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A0B:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "music_track_params"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A04:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "should_enable_immersive_ui"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A0C:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "then_media_items"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "then_photo_blurred_url"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "then_photo_height"

    iget v0, p3, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A02:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "then_photo_i_d"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "then_photo_tagged_users_overlay_params"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "then_photo_width"

    iget v0, p3, Lcom/facebook/ipc/inspiration/config/memories/InspirationThenAndNowModel;->A03:I

    invoke-static {p1, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void
.end method
