.class public abstract LX/d5D;
.super LX/e9h;
.source ""

# interfaces
.implements LX/fMD;


# instance fields
.field public A00:Landroid/view/Surface;

.field public A01:Landroid/view/Surface;

.field public A02:LX/dS0;

.field public final A03:Landroid/view/TextureView;

.field public final A04:Landroid/view/View$OnLayoutChangeListener;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A08:I

.field public volatile A09:I

.field public volatile A0A:Landroid/graphics/SurfaceTexture;

.field public volatile A0B:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>(Landroid/view/TextureView;LX/e1w;LX/fRI;Z)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, p2, p3, p4}, LX/e9h;-><init>(LX/e1w;LX/fRI;Z)V

    iput-object p1, p0, LX/d5D;->A03:Landroid/view/TextureView;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/d5D;->A05:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/eEj;

    invoke-direct {v0, p0, v1}, LX/eEj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/d5D;->A04:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {v0}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/d5D;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/d5D;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final A00(Landroid/view/Surface;)Z
    .locals 2

    iget-object v1, p0, LX/d5D;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/e9h;->A0d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/d5D;->A00:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    iput-object p1, p0, LX/d5D;->A00:Landroid/view/Surface;

    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public A0R()V
    .locals 2

    iget-object v1, p0, LX/d5D;->A03:Landroid/view/TextureView;

    new-instance v0, LX/etL;

    invoke-direct {v0, p0}, LX/etL;-><init>(LX/d5D;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-super {p0}, LX/e9h;->A0R()V

    return-void
.end method

.method public A0a(II)Z
    .locals 2

    invoke-super {p0, p1, p2}, LX/e9h;->A0a(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/d5D;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return v1
.end method

.method public A0f()Landroid/view/Surface;
    .locals 5

    iget-boolean v0, p0, LX/e9h;->A0c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/d5D;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/e9h;->A0Y:Landroid/view/Surface;

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    const-string v3, "BaseGLTextureViewRenderer"

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/d5D;->A0B:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v1

    invoke-direct {p0, v1}, LX/d5D;->A00(Landroid/view/Surface;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    invoke-virtual {p0}, LX/e9h;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": UI-thread call after release, using dummy"

    :goto_0
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/d5D;->A0A:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_2
    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iput-object v1, p0, LX/d5D;->A0A:Landroid/graphics/SurfaceTexture;

    invoke-static {v1}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/e9h;->A0Y:Landroid/view/Surface;

    return-object v0

    :cond_3
    invoke-virtual {p0}, LX/e9h;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": UI-thread call, no TextureView surface, using dummy"

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/d5D;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v1, 0x7d0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/e9h;->A0L()Ljava/lang/String;

    move-result-object v4

    const-string v0, ": video Surface not ready after 2000ms"

    invoke-static {v4, v0, v3}, LX/Yog;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/d5D;->A0B:Landroid/graphics/SurfaceTexture;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v2, :cond_5

    const-string v0, ": falling back to plain Surface (no GL enhancement)"

    invoke-static {v4, v0, v3}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v1

    invoke-direct {p0, v1}, LX/d5D;->A00(Landroid/view/Surface;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": creating dummy Surface (no GL, no TextureView fallback)"

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/e9h;->A0Y:Landroid/view/Surface;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/e9h;->A0L()Ljava/lang/String;

    move-result-object v1

    const-string v0, ": surface null after init (release race), trying fallback"

    invoke-static {v1, v0, v3}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/d5D;->A0B:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v1

    iput-object v1, p0, LX/e9h;->A0Y:Landroid/view/Surface;

    return-object v1

    :cond_7
    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": creating dummy Surface (release race, no TextureView)"

    :goto_2
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    return-object v1
.end method

.method public final A0g(II)V
    .locals 3

    iput p1, p0, LX/d5D;->A09:I

    iput p2, p0, LX/d5D;->A08:I

    iget-object v2, p0, LX/d5D;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/d5D;->A02:LX/dS0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/dS0;->A01(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public A0h(Landroid/graphics/SurfaceTexture;II)V
    .locals 7

    iget-boolean v0, p0, LX/e9h;->A0d:Z

    if-eqz v0, :cond_0

    const-string v2, "BaseGLTextureViewRenderer"

    invoke-virtual {p0}, LX/e9h;->A0L()Ljava/lang/String;

    move-result-object v1

    const-string v0, " setGrootOutputSurface: already released, ignoring"

    invoke-static {v1, v0, v2}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p2, p0, LX/d5D;->A09:I

    iput p3, p0, LX/d5D;->A08:I

    iget-object v1, p0, LX/d5D;->A03:Landroid/view/TextureView;

    iget-object v0, p0, LX/d5D;->A04:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object p1, p0, LX/d5D;->A0B:Landroid/graphics/SurfaceTexture;

    iget-boolean v0, p0, LX/e9h;->A0c:Z

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/d5D;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/d5D;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    invoke-static {p1}, LX/cHo;->A0I(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;

    move-result-object v5

    iget-object v4, p0, LX/d5D;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/d5D;->A01:Landroid/view/Surface;

    iget-object v2, p0, LX/d5D;->A02:LX/dS0;

    if-eqz v2, :cond_2

    const/16 v1, 0x7e

    new-instance v0, LX/Dpo;

    invoke-direct {v0, v3, v1}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/dS0;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iput-object v5, p0, LX/d5D;->A01:Landroid/view/Surface;

    iget-object v1, p0, LX/e9h;->A0K:LX/e1w;

    move v0, p2

    if-ge p2, v6, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-lt p3, v6, :cond_4

    move v6, p3

    :cond_4
    invoke-virtual {v1, v5, p0, v0, v6}, LX/e1w;->A00(Landroid/view/Surface;LX/fMD;II)LX/dS0;

    move-result-object v0

    iput-object v0, p0, LX/d5D;->A02:LX/dS0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    new-instance v0, LX/f4M;

    invoke-direct {v0, p0, p2, p3}, LX/f4M;-><init>(LX/d5D;II)V

    invoke-virtual {v1, v0}, LX/e1w;->A03(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public F7b(LX/e3t;)V
    .locals 3

    const v1, 0x8d40

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v2, p0, LX/d5D;->A09:I

    iget v1, p0, LX/d5D;->A08:I

    if-lez v2, :cond_0

    if-lez v1, :cond_0

    sget-object v0, LX/e9h;->A0e:[F

    invoke-virtual {p0, v0, v2, v1}, LX/e9h;->A0e([FII)Z

    :cond_0
    return-void
.end method

.method public Fj4(Landroid/opengl/EGLConfig;Landroid/view/Surface;LX/fSD;II)Landroid/opengl/EGLSurface;
    .locals 5

    const/4 v4, 0x0

    check-cast p3, LX/eIi;

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    iget-object v0, p3, LX/eIi;->A00:LX/dgO;

    iget-object v0, v0, LX/dgO;->A00:[I

    invoke-static {v1, p1, p2, v0, v2}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/cHo;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v1

    invoke-virtual {p0}, LX/e9h;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    move-result v2

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " onSurfaceCreated: eglCreateWindowSurface FAILED (eglError=0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceValid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") \u2014 returning null so GLThread retries on next render"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseGLTextureViewRenderer"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    return-object v1
.end method
