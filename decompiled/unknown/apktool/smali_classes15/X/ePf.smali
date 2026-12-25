.class public abstract LX/ePf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRC;


# instance fields
.field public A00:Landroid/view/Surface;

.field public A01:LX/cJV;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A05:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/ePf;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/ePf;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/ePf;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ePf;->A05:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized AZQ(JJ)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/ePf;->A01:LX/cJV;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/ePf;->A05:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public ELG(Landroid/view/Surface;LX/AY2;)V
    .locals 2

    iget-object v0, p0, LX/ePf;->A01:LX/cJV;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ePf;->A00:Landroid/view/Surface;

    if-ne v0, p1, :cond_0

    const-string v1, "BaseVideoOutput"

    const-string v0, "GLSurface already created, high chance it might cause an issue"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/ePf;->release()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1}, LX/AY2;->A08(Landroid/view/Surface;)LX/ciY;

    move-result-object v0

    iput-object v0, p0, LX/ePf;->A01:LX/cJV;

    iput-object p1, p0, LX/ePf;->A00:Landroid/view/Surface;

    iget-object v1, p0, LX/ePf;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    iget-object v1, p0, LX/ePf;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public El9()Z
    .locals 1

    iget-object v0, p0, LX/ePf;->A01:LX/cJV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cJV;->A04()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Fj9()V
    .locals 8

    iget-object v0, p0, LX/ePf;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/R8e;

    iget-object v0, p0, LX/ePf;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v6, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    iget-object v4, v1, LX/R8e;->A00:LX/QXb;

    invoke-static {v4}, LX/QXb;->A00(LX/QXb;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v4, LX/QXb;->A00:I

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    const-string v7, "media_grid_view"

    :goto_0
    iget-object v0, v4, LX/QXb;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RRW;

    monitor-enter v3

    goto :goto_1

    :cond_0
    const-string v7, "dominate_speaker_list"

    goto :goto_0

    :cond_1
    const-string v7, "floating_view"

    goto :goto_0

    :cond_2
    const-string v7, "grid_view"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/RRW;->A00(LX/RRW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v5, 0x228d0ef8

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x153

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "markSelfVideoViewRendered skipped because marker is not started"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/16 v0, 0x153

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "markSelfVideoViewRendered with location %s"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/RRW;->A00(LX/RRW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v0, "self_view_rendered"

    invoke-interface {v2, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3}, LX/RRW;->A00(LX/RRW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v0, "self_view_render_location"

    invoke-interface {v2, v5, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/RRW;->A00:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x427

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/RRW;->A00(LX/RRW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_2
    monitor-exit v3

    :cond_5
    iget-object v0, v4, LX/QXb;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aq8;

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    invoke-static {v4}, LX/QXb;->A02(LX/QXb;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->DmC()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v1

    const/16 v0, 0x78c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Ba9;->Aed(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public GSD(J)V
    .locals 2

    iget-object v1, p0, LX/ePf;->A01:LX/cJV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/cJV;->A01:LX/AY2;

    iget-object v1, v1, LX/cJV;->A00:Landroid/opengl/EGLSurface;

    iget-object v0, v0, LX/AY2;->A04:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1, p1, p2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    :cond_0
    return-void
.end method

.method public getHeight()I
    .locals 5

    iget-object v1, p0, LX/ePf;->A01:LX/cJV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/cJV;->A01:LX/AY2;

    iget-object v4, v1, LX/cJV;->A00:Landroid/opengl/EGLSurface;

    iget-object v3, v1, LX/cJV;->A04:[I

    const/16 v2, 0x3056

    iget-object v1, v0, LX/AY2;->A04:Landroid/opengl/EGLDisplay;

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v3, v0}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v0, v3, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getWidth()I
    .locals 5

    iget-object v1, p0, LX/ePf;->A01:LX/cJV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/cJV;->A01:LX/AY2;

    iget-object v4, v1, LX/cJV;->A00:Landroid/opengl/EGLSurface;

    iget-object v3, v1, LX/cJV;->A05:[I

    const/16 v2, 0x3057

    iget-object v1, v0, LX/AY2;->A04:Landroid/opengl/EGLDisplay;

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v3, v0}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget v0, v3, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public release()V
    .locals 3

    iget-object v0, p0, LX/ePf;->A01:LX/cJV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cJV;->A00()V

    iput-object v2, p0, LX/ePf;->A01:LX/cJV;

    :cond_0
    iget-object v1, p0, LX/ePf;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v2, p0, LX/ePf;->A00:Landroid/view/Surface;

    return-void
.end method

.method public swapBuffers()V
    .locals 1

    iget-object v0, p0, LX/ePf;->A01:LX/cJV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cJV;->A01()V

    :cond_0
    return-void
.end method
