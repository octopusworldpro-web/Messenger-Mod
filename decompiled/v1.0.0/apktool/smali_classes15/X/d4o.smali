.class public abstract LX/d4o;
.super LX/efX;
.source ""

# interfaces
.implements LX/faR;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:LX/cRM;


# virtual methods
.method public F3Q()V
    .locals 5

    iget-object v4, p0, LX/efX;->A00:LX/cOl;

    const-string v0, "SURFACEVIEW_SURFACE_CREATED"

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, LX/cOl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/d4o;->A00:LX/cRM;

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/cOl;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "null"

    :cond_0
    const-string/jumbo v0, "surface_state_surface_control_create"

    invoke-interface {v2, v1, v0}, LX/cRM;->Elo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "SURFACEVIEW_SURFACE_REUSED"

    invoke-virtual {v4, v0, v3}, LX/cOl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reused"

    iput-object v0, v4, LX/cOl;->A00:Ljava/lang/String;

    return-void
.end method

.method public F3R(Landroid/view/Surface;)V
    .locals 3

    iget-object v2, p0, LX/d4o;->A00:LX/cRM;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/efX;->A00:LX/cOl;

    iget-object v1, v0, LX/cOl;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "null"

    :cond_0
    const-string/jumbo v0, "surface_state_surfaceview_on_destroyed"

    invoke-interface {v2, v1, v0}, LX/cRM;->Elo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/efX;->A00:LX/cOl;

    const-string v1, "SurfaceId: %s"

    invoke-static {p1}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SURFACEVIEW_REUSED_ONDESTROYED"

    invoke-virtual {v2, v0, v1}, LX/cOl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic F3S(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public synthetic Fj1(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
