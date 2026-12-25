.class public LX/eDI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;


# instance fields
.field public A00:Landroid/view/Surface;

.field public A01:LX/cMo;

.field public A02:LX/fRI;

.field public A03:LX/cQA;

.field public A04:LX/fPN;


# virtual methods
.method public final A0V(Landroid/view/Surface;)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/eDI;->A00:Landroid/view/Surface;

    iget-object v0, p0, LX/eDI;->A04:LX/fPN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fPN;->Fj6(Landroid/view/Surface;)V

    :cond_0
    iget-object v1, p0, LX/eDI;->A01:LX/cMo;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/cMo;->A0I()V

    :cond_1
    new-instance v2, LX/f01;

    invoke-direct {v2, p1, p0}, LX/f01;-><init>(Landroid/view/Surface;LX/eDI;)V

    iget-object v1, p0, LX/eDI;->A03:LX/cQA;

    iget-boolean v0, v1, LX/cQA;->A1o:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/cQA;->A0b:Z

    iget-object v1, p0, LX/eDI;->A02:LX/fRI;

    if-eqz v0, :cond_2

    new-instance v0, LX/et3;

    invoke-direct {v0, v2}, LX/et3;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, LX/fRI;->G3c(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-interface {v1, v2}, LX/fRI;->G3c(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/eDI;->A02:LX/fRI;

    invoke-interface {v0, v3}, LX/fRI;->G3c(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/f01;->run()V

    return-void
.end method

.method public final A0W(Landroid/view/Surface;)V
    .locals 2

    const-string v1, "GrootBaseSurfaceViewListenerImpl.surfaceCreated"

    const v0, 0x3b33e6ff

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iput-object p1, p0, LX/eDI;->A00:Landroid/view/Surface;

    iget-object v0, p0, LX/eDI;->A02:LX/fRI;

    invoke-interface {v0, p1}, LX/fRI;->GVe(Landroid/view/Surface;)V

    iget-object v0, p0, LX/eDI;->A04:LX/fPN;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fPN;->Fj2(Landroid/view/Surface;)V

    :cond_0
    iget-object v1, p0, LX/eDI;->A01:LX/cMo;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/eDI;->A03:LX/cQA;

    iget-boolean v0, v0, LX/cQA;->A0r:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/cMo;->A0H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, -0x1a2ef96c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x7bcac584

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    const-string v1, "GrootBaseSurfaceViewListenerImpl.surfaceChanged"

    const v0, -0x34bff460    # -1.2585888E7f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/eDI;->A03:LX/cQA;

    iget-boolean v0, v0, LX/cQA;->A0u:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eDI;->A02:LX/fRI;

    invoke-interface {v0, p3, p4}, LX/fRI;->GXW(II)V

    :cond_0
    iget-object v0, p0, LX/eDI;->A04:LX/fPN;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3, p4}, LX/fPN;->Fiz(III)V

    :cond_1
    iget-object v0, p0, LX/eDI;->A01:LX/cMo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/cMo;->A0K()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, -0x761687b4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x605a9b61

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "GrootBaseSurfaceViewListenerImpl.surfaceCreated"

    const v0, -0x5a9e6da1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, LX/eDI;->A0W(Landroid/view/Surface;)V

    const v0, -0xec651af

    goto :goto_1

    :goto_0
    const v0, 0x6132b5dc
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x7c626816

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "GrootBaseSurfaceViewListenerImpl.surfaceDestroyed"

    const v0, 0x5ec2cc1f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, LX/eDI;->A0V(Landroid/view/Surface;)V

    const v0, -0x2040071b

    goto :goto_1

    :goto_0
    const v0, -0x7c85d47
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x6290ec40

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public surfaceRedrawNeededAsync(Landroid/view/SurfaceHolder;Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "GrootBaseSurfaceViewListenerImpl.surfaceRedrawNeededAsync"

    const v0, -0x10eb6d42

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x15508368

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x2ee1b019

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
