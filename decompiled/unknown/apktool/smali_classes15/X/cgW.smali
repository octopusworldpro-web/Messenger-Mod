.class public final LX/cgW;
.super LX/ePf;
.source ""

# interfaces
.implements LX/fTJ;
.implements LX/fTK;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/RectF;

.field public A05:Landroid/graphics/SurfaceTexture;

.field public A06:LX/dGx;

.field public A07:LX/cRY;

.field public A08:Ljava/lang/ref/WeakReference;

.field public A09:Z

.field public A0A:Landroid/view/Surface;

.field public final A0B:LX/fMK;

.field public final A0C:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(LX/fMK;)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0}, LX/ePf;-><init>()V

    iput-boolean v0, p0, LX/cgW;->A09:Z

    invoke-static {}, LX/cHp;->A11()Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/cgW;->A08:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/cgW;->A0B:LX/fMK;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x3

    const-wide/16 v3, 0x1

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object v0, p0, LX/cgW;->A0C:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartCoreThread()Z

    return-void
.end method


# virtual methods
.method public Bzj()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public CDu()LX/dAN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CNs()Ljava/lang/String;
    .locals 1

    const-string v0, "DefaultPhotoOutput"

    return-object v0
.end method

.method public DDE()LX/fNV;
    .locals 1

    new-instance v0, LX/egA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public DDF()LX/fNV;
    .locals 1

    new-instance v0, LX/egB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public DJP()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public DtH()LX/AVN;
    .locals 1

    sget-object v0, LX/AVN;->A03:LX/AVN;

    return-object v0
.end method

.method public EL2(LX/fMU;LX/fJf;)V
    .locals 3

    new-instance v1, LX/e3x;

    invoke-direct {v1}, LX/e3x;-><init>()V

    new-instance v0, LX/cRY;

    invoke-direct {v0, v1}, LX/cRY;-><init>(LX/e3x;)V

    iput-object v0, p0, LX/cgW;->A07:LX/cRY;

    iget v1, v0, LX/cRY;->A00:I

    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, LX/cgW;->A05:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/cgW;->A0A:Landroid/view/Surface;

    invoke-interface {p1, v0, p0}, LX/fMU;->Gh2(Landroid/view/Surface;LX/fRC;)V

    iget v2, p0, LX/cgW;->A02:I

    if-lez v2, :cond_2

    iget v1, p0, LX/cgW;->A01:I

    if-lez v1, :cond_2

    iput v2, p0, LX/cgW;->A03:I

    iput v1, p0, LX/cgW;->A00:I

    iget-object v0, p0, LX/cgW;->A05:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_0
    iget-object v2, p0, LX/cgW;->A07:LX/cRY;

    if-eqz v2, :cond_1

    iget v1, p0, LX/cgW;->A03:I

    iget v0, p0, LX/cgW;->A00:I

    invoke-virtual {v2, v1, v0}, LX/cRY;->A00(II)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cgW;->A09:Z

    :cond_2
    iget-object v2, p0, LX/cgW;->A05:Landroid/graphics/SurfaceTexture;

    iget v1, p0, LX/cgW;->A03:I

    iget v0, p0, LX/cgW;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    return-void
.end method

.method public Fj9()V
    .locals 16

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/cgW;->A09:Z

    if-nez v0, :cond_3

    iget v2, v12, LX/cgW;->A02:I

    if-lez v2, :cond_3

    iget v1, v12, LX/cgW;->A01:I

    if-lez v1, :cond_3

    iput v2, v12, LX/cgW;->A03:I

    iput v1, v12, LX/cgW;->A00:I

    iget-object v0, v12, LX/cgW;->A05:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_0
    iget-object v2, v12, LX/cgW;->A07:LX/cRY;

    if-eqz v2, :cond_1

    iget v1, v12, LX/cgW;->A03:I

    iget v0, v12, LX/cgW;->A00:I

    invoke-virtual {v2, v1, v0}, LX/cRY;->A00(II)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v12, LX/cgW;->A09:Z

    :cond_2
    return-void

    :cond_3
    iget-object v11, v12, LX/cgW;->A06:LX/dGx;

    if-eqz v11, :cond_2

    const/4 v0, 0x0

    iput-object v0, v12, LX/cgW;->A06:LX/dGx;

    iget-object v6, v12, LX/cgW;->A04:Landroid/graphics/RectF;

    if-nez v6, :cond_4

    invoke-static {}, LX/cHq;->A0O()Landroid/graphics/RectF;

    move-result-object v6

    iput-object v6, v12, LX/cgW;->A04:Landroid/graphics/RectF;

    :cond_4
    iget v1, v6, Landroid/graphics/RectF;->left:F

    iget v0, v12, LX/cgW;->A03:I

    int-to-float v5, v0

    mul-float/2addr v1, v5

    float-to-int v4, v1

    iget v1, v6, Landroid/graphics/RectF;->top:F

    iget v0, v12, LX/cgW;->A00:I

    int-to-float v2, v0

    mul-float/2addr v1, v2

    float-to-int v3, v1

    iget v0, v6, Landroid/graphics/RectF;->right:F

    mul-float/2addr v0, v5

    float-to-int v1, v0

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v4, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v14

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v15

    :try_start_0
    iget-object v0, v12, LX/cgW;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/Buffer;

    if-nez v9, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-static {v9}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v12, LX/cgW;->A08:Ljava/lang/ref/WeakReference;

    :cond_5
    invoke-virtual {v9}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PhotoOutput"

    const-string v0, "Unable to create ByteBuffer"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v11, LX/dGx;->A00:LX/dpc;

    const-string v0, "Failed to get pixels from Surface"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, LX/dpc;->A00(Ljava/lang/Throwable;)V

    return-void

    :goto_0
    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v6

    const/16 v7, 0x1908

    const/16 v8, 0x1401

    invoke-static/range {v3 .. v9}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    const-string v0, "glReadPixels"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    iget-object v0, v12, LX/cgW;->A0C:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v10, LX/f6V;

    move-object v13, v9

    invoke-direct/range {v10 .. v15}, LX/f6V;-><init>(LX/dGx;LX/cgW;Ljava/nio/Buffer;II)V

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public destroy()V
    .locals 0

    invoke-virtual {p0}, LX/ePf;->release()V

    return-void
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, LX/cgW;->A00:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, LX/cgW;->A03:I

    return v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, LX/cgW;->A0A:Landroid/view/Surface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, LX/cgW;->A0A:Landroid/view/Surface;

    :cond_0
    iget-object v0, p0, LX/cgW;->A05:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v1, p0, LX/cgW;->A05:Landroid/graphics/SurfaceTexture;

    :cond_1
    iget-object v0, p0, LX/cgW;->A07:LX/cRY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/cRY;->A02()Z

    iput-object v1, p0, LX/cgW;->A07:LX/cRY;

    :cond_2
    invoke-super {p0}, LX/ePf;->release()V

    return-void
.end method
