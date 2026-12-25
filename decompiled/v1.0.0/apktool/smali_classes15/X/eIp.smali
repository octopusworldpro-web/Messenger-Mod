.class public final LX/eIp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fai;


# instance fields
.field public final A00:Landroid/view/SurfaceControl$Transaction;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iput-object v0, p0, LX/eIp;->A00:Landroid/view/SurfaceControl$Transaction;

    return-void
.end method

.method public static final A00(Landroid/hardware/SyncFence;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    if-nez p0, :cond_0

    const/16 v0, 0xaa

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/emQ;

    invoke-direct {v0, p0}, LX/emQ;-><init>(Landroid/hardware/SyncFence;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;)V
    .locals 0

    invoke-interface {p0}, Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;->onTransactionCommitted()V

    return-void
.end method


# virtual methods
.method public AAK(Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;Ljava/util/concurrent/Executor;)V
    .locals 2

    iget-object v1, p0, LX/eIp;->A00:Landroid/view/SurfaceControl$Transaction;

    new-instance v0, LX/eDF;

    invoke-direct {v0, p1}, LX/eDF;-><init>(Landroidx/graphics/surface/SurfaceControlCompat$TransactionCommittedListener;)V

    invoke-virtual {v1, p2, v0}, Landroid/view/SurfaceControl$Transaction;->addTransactionCommittedListener(Ljava/util/concurrent/Executor;Landroid/view/SurfaceControl$TransactionCommittedListener;)Landroid/view/SurfaceControl$Transaction;

    return-void
.end method

.method public AeR(Landroid/view/AttachedSurfaceControl;)V
    .locals 1

    iget-object v0, p0, LX/eIp;->A00:Landroid/view/SurfaceControl$Transaction;

    invoke-interface {p1, v0}, Landroid/view/AttachedSurfaceControl;->applyTransactionOnDraw(Landroid/view/SurfaceControl$Transaction;)Z

    return-void
.end method

.method public bridge synthetic G7F(LX/fME;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/eIp;->A00:Landroid/view/SurfaceControl$Transaction;

    invoke-static {p1}, LX/eIq;->A00(LX/fME;)Landroid/view/SurfaceControl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    return-void
.end method

.method public bridge synthetic GHE(Landroid/hardware/HardwareBuffer;LX/fME;LX/fOx;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/eIp;->A00:Landroid/view/SurfaceControl$Transaction;

    invoke-static {p2}, LX/eIq;->A00(LX/fME;)Landroid/view/SurfaceControl;

    move-result-object v2

    if-eqz p3, :cond_0

    instance-of v0, p3, LX/eIs;

    if-eqz v0, :cond_1

    check-cast p3, LX/eIs;

    invoke-virtual {p3}, LX/eIs;->A00()Landroid/hardware/SyncFence;

    move-result-object v1

    :goto_0
    new-instance v0, LX/fAl;

    invoke-direct {v0, p4}, LX/fAl;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, p1, v1, v0}, Landroid/view/SurfaceControl$Transaction;->setBuffer(Landroid/view/SurfaceControl;Landroid/hardware/HardwareBuffer;Landroid/hardware/SyncFence;Ljava/util/function/Consumer;)Landroid/view/SurfaceControl$Transaction;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "Expected SyncFenceCompat implementation for API level 33"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public GHG(LX/fME;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eIp;->A00:Landroid/view/SurfaceControl$Transaction;

    invoke-static {p1}, LX/eIq;->A00(LX/fME;)Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/view/SurfaceControl$Transaction;->setBufferTransform(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    return-void
.end method

.method public GJZ(LX/fME;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/eIp;->A00:Landroid/view/SurfaceControl$Transaction;

    invoke-static {p1}, LX/eIq;->A00(LX/fME;)Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/view/SurfaceControl$Transaction;->setDataSpace(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    return-void

    :cond_0
    const-string v0, "Configuring the data space is only available on Android T+"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic GLG(LX/fME;F)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-object v2, p0, LX/eIp;->A00:Landroid/view/SurfaceControl$Transaction;

    invoke-static {p1}, LX/eIq;->A00(LX/fME;)Landroid/view/SurfaceControl;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p2, v0, v0}, Landroid/view/SurfaceControl$Transaction;->setFrameRate(Landroid/view/SurfaceControl;FII)Landroid/view/SurfaceControl$Transaction;

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    iget-object v2, p0, LX/eIp;->A00:Landroid/view/SurfaceControl$Transaction;

    invoke-static {p1}, LX/eIq;->A00(LX/fME;)Landroid/view/SurfaceControl;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/SurfaceControl$Transaction;->setFrameRate(Landroid/view/SurfaceControl;FI)Landroid/view/SurfaceControl$Transaction;

    return-void
.end method

.method public GXs(LX/fME;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eIp;->A00:Landroid/view/SurfaceControl$Transaction;

    invoke-static {p1}, LX/eIq;->A00(LX/fME;)Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    return-void
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, LX/eIp;->A00:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V

    return-void
.end method

.method public commit()V
    .locals 1

    iget-object v0, p0, LX/eIp;->A00:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method
