.class public Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo$Serializer;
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

    check-cast p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "additional_media_count"

    iget v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "image_aspect_ratio"

    iget v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;->A00:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "image_uris"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "media_grids"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "media_type"

    invoke-virtual {p3}, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;->A00()LX/jnw;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "should_force_original_aspect_ratio"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;->A09:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "video_duration_ms"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;->A05:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "video_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "video_uri"

    iget-object v0, p3, Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareMediaInfo;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
