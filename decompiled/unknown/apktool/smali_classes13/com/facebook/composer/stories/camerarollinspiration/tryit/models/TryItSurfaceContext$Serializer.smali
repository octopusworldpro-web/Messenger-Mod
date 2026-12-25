.class public final Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext$Serializer;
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

    check-cast p3, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;

    invoke-static {p3, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "try_it_section_index"

    iget-object v0, p3, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "try_it_section_type"

    iget-object v0, p3, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A00:LX/WmZ;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "try_it_session_id"

    iget-object v0, p3, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "try_it_tile_index"

    iget-object v0, p3, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A02:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "try_it_tile_type"

    iget-object v0, p3, Lcom/facebook/composer/stories/camerarollinspiration/tryit/models/TryItSurfaceContext;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
