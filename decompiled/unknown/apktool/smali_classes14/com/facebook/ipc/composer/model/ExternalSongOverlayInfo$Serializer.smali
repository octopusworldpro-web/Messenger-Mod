.class public Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "app_id"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "linkout_view_height_percentage"

    iget v0, p3, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A00:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "linkout_view_left_percentage"

    iget v0, p3, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A01:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "linkout_view_rotation"

    iget v0, p3, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A02:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "linkout_view_top_percentage"

    iget v0, p3, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A03:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "linkout_view_width_percentage"

    iget v0, p3, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A04:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "overlay_type"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "url"

    iget-object v0, p3, Lcom/facebook/ipc/composer/model/ExternalSongOverlayInfo;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
