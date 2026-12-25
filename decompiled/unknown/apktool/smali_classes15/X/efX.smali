.class public abstract LX/efX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPN;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A00:LX/cOl;


# virtual methods
.method public Fiz(III)V
    .locals 2

    iget-object v1, p0, LX/efX;->A00:LX/cOl;

    const-string/jumbo v0, "updated"

    iput-object v0, v1, LX/cOl;->A00:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public Fj2(Landroid/view/Surface;)V
    .locals 4

    iget-object v3, p0, LX/efX;->A00:LX/cOl;

    const-string v1, "SurfaceId: %s"

    invoke-static {p1}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SURFACEVIEW_SURFACE_CREATED"

    invoke-virtual {v3, v0, v1}, LX/cOl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/cOl;->A02:LX/cRM;

    iget-object v1, v3, LX/cOl;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "null"

    :cond_0
    const-string/jumbo v0, "surface_state_on_surface_view_created"

    invoke-interface {v2, v1, v0}, LX/cRM;->Elo(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "created"

    iput-object v0, v3, LX/cOl;->A00:Ljava/lang/String;

    return-void
.end method

.method public Fj6(Landroid/view/Surface;)V
    .locals 4

    iget-object v3, p0, LX/efX;->A00:LX/cOl;

    const-string v1, "SurfaceId: %s"

    invoke-static {p1}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SURFACEVIEW_SURFACE_DESTROYED"

    invoke-virtual {v3, v0, v1}, LX/cOl;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/cOl;->A02:LX/cRM;

    iget-object v1, v3, LX/cOl;->A01:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "null"

    :cond_0
    const-string/jumbo v0, "surface_state_on_surface_view_destroyed"

    invoke-interface {v2, v1, v0}, LX/cRM;->Elo(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "destroyed"

    iput-object v0, v3, LX/cOl;->A00:Ljava/lang/String;

    return-void
.end method

.method public synthetic Fj7(Landroid/view/Surface;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p2}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/efX;->Fj6(Landroid/view/Surface;)V

    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v2, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/efX;->A00:LX/cOl;

    invoke-virtual {v0}, LX/cOl;->Fpf()V

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/efX;->A00:LX/cOl;

    invoke-virtual {v0}, LX/cOl;->FpZ()V

    return v1
.end method
