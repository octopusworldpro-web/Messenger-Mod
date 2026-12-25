.class public final LX/emO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final A00:LX/fai;

.field public final A01:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/emO;->A01:Ljava/util/HashMap;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/dv8;->A01()LX/eIp;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/emO;->A00:LX/fai;

    return-void

    :cond_0
    new-instance v0, LX/eIo;

    invoke-direct {v0}, LX/eIo;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/emO;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/emO;->A00:LX/fai;

    invoke-interface {v0}, LX/fai;->commit()V

    return-void
.end method

.method public final A01(Landroid/view/AttachedSurfaceControl;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/emO;->A00:LX/fai;

    invoke-interface {v0, p1}, LX/fai;->AeR(Landroid/view/AttachedSurfaceControl;)V

    return-void
.end method

.method public final A02(Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, LX/emO;->A00:LX/fai;

    invoke-interface {v0, p1, p2}, LX/fai;->AAK(Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final A03(LX/dRK;)V
    .locals 2

    iget-object v1, p0, LX/emO;->A00:LX/fai;

    iget-object v0, p1, LX/dRK;->A00:LX/fME;

    invoke-interface {v1, v0}, LX/fai;->G7F(LX/fME;)V

    return-void
.end method

.method public final A04(LX/dRK;F)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/emO;->A00:LX/fai;

    iget-object v0, p1, LX/dRK;->A00:LX/fME;

    invoke-interface {v1, v0, p2}, LX/fai;->GLG(LX/fME;F)V

    :cond_0
    return-void
.end method

.method public final A05(LX/dRK;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/emO;->A00:LX/fai;

    iget-object v0, p1, LX/dRK;->A00:LX/fME;

    invoke-interface {v1, v0, p2}, LX/fai;->GXs(LX/fME;Z)V

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/emO;->A00:LX/fai;

    invoke-interface {v0}, LX/fai;->close()V

    return-void
.end method
