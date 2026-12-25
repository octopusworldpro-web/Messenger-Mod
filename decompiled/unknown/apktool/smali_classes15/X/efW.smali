.class public LX/efW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPN;


# instance fields
.field public A00:LX/faI;


# virtual methods
.method public Fiz(III)V
    .locals 2

    const-string v1, "GrootBaseSurfaceViewGrootListenerImpl.onSurfaceChanged"

    const v0, 0x36e9fb69

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/efW;->A00:LX/faI;

    invoke-interface {v0, p2, p3}, LX/fQT;->Fiy(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4ca12b43

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x72c84c48

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public Fj2(Landroid/view/Surface;)V
    .locals 2

    const-string v1, "GrootBaseSurfaceViewGrootListenerImpl.onSurfaceCreated"

    const v0, 0x2e31180d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, LX/efW;->A00:LX/faI;

    invoke-static {p1}, LX/cHo;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fQT;->Fix(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x24925b10

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x49b20b38

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public Fj6(Landroid/view/Surface;)V
    .locals 2

    const-string v1, "GrootBaseSurfaceViewGrootListenerImpl.onSurfaceDestroyed"

    const v0, 0xdab29a8

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/efW;->A00:LX/faI;

    invoke-interface {v0}, LX/fQT;->onSurfaceDestroyed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5cdec693

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x45bbcf7a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public Fj7(Landroid/view/Surface;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/efW;->A00:LX/faI;

    invoke-interface {v0, p2}, LX/fQT;->Fj8(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
