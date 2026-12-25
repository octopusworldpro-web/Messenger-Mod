.class public final LX/dlq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/Size;

.field public A01:LX/eHr;

.field public A02:LX/fGd;

.field public A03:LX/dxU;

.field public A04:LX/e5F;

.field public A05:LX/eHl;

.field public A06:LX/e4Y;


# direct methods
.method public static A00(LX/dlq;)LX/e4Y;
    .locals 7

    const/4 v5, 0x0

    new-instance v6, Landroid/graphics/SurfaceTexture;

    invoke-direct {v6, v5}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget-object v3, p0, LX/dlq;->A00:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    invoke-static {v6}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v2

    iget-object v0, p0, LX/dlq;->A01:LX/eHr;

    invoke-static {v3, v0}, LX/cZk;->A00(Landroid/util/Size;LX/fSt;)LX/cZk;

    move-result-object v4

    const/4 v3, 0x1

    iget-object v0, v4, LX/dmU;->A04:LX/e6d;

    iput v3, v0, LX/e6d;->A00:I

    new-instance v1, LX/cZa;

    invoke-direct {v1}, LX/e5F;-><init>()V

    iput-object v2, v1, LX/cZa;->A00:Landroid/view/Surface;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/dlq;->A04:LX/e5F;

    iget-object v0, v1, LX/e5F;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/auA;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/eI7;

    invoke-direct {v0, v5, v6, v2, p0}, LX/eI7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/fAW;->A01(LX/c7J;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v2, p0, LX/dlq;->A04:LX/e5F;

    sget-object v1, LX/e2B;->A07:LX/e2B;

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v2, v0}, LX/cZk;->A03(LX/e2B;LX/e5F;I)V

    iget-object v0, p0, LX/dlq;->A05:LX/eHl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/eHl;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    new-instance v1, LX/eHj;

    invoke-direct {v1, p0, v5}, LX/eHj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/eHl;

    invoke-direct {v0, v1}, LX/eHl;-><init>(LX/fIk;)V

    iput-object v0, p0, LX/dlq;->A05:LX/eHl;

    iput-object v0, v4, LX/dmU;->A02:LX/fIk;

    invoke-virtual {v4}, LX/cZk;->A02()LX/e4Y;

    move-result-object v0

    return-object v0
.end method
