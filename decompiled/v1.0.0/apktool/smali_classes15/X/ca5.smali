.class public final LX/ca5;
.super LX/dQT;
.source ""


# instance fields
.field public A00:Landroid/graphics/SurfaceTexture;

.field public A01:Landroid/graphics/SurfaceTexture;

.field public A02:Landroid/view/TextureView;

.field public A03:LX/du4;

.field public A04:LX/fIm;

.field public A05:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public A07:Z


# virtual methods
.method public A01()V
    .locals 5

    iget-object v1, p0, LX/dQT;->A00:Landroid/util/Size;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/ca5;->A01:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/ca5;->A03:LX/du4;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/dQT;->A00:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v0, p0, LX/ca5;->A01:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v4

    iget-object v3, p0, LX/ca5;->A03:LX/du4;

    const/4 v1, 0x3

    new-instance v0, LX/eIP;

    invoke-direct {v0, v4, p0, v1}, LX/eIP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v2

    iput-object v2, p0, LX/ca5;->A05:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/f4m;

    invoke-direct {v1, v4, v3, p0, v2}, LX/f4m;-><init>(Landroid/view/Surface;LX/du4;LX/ca5;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, p0, LX/ca5;->A02:Landroid/view/TextureView;

    invoke-static {v0}, LX/cHp;->A16(Landroid/view/View;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/4oM;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/dQT;->A03:Z

    invoke-virtual {p0}, LX/dQT;->A00()V

    :cond_0
    return-void
.end method
