.class public abstract LX/cY2;
.super Landroid/view/TextureView;
.source ""

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# static fields
.field public static A08:I

.field public static final A09:LX/dqN;


# instance fields
.field public A00:I

.field public A01:Landroid/opengl/GLSurfaceView$Renderer;

.field public A02:LX/diH;

.field public A03:LX/dgA;

.field public A04:LX/dZ2;

.field public A05:LX/fCP;

.field public A06:Z

.field public final A07:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/dqN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/cY2;->A09:LX/dqN;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/cY2;->A07:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, LX/cHq;->A0M(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ConfigurationInfo;->reqGlEsVersion:I

    sput v0, LX/cY2;->A08:I

    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method


# virtual methods
.method public final A0K()V
    .locals 3

    iget-object v2, p0, LX/cY2;->A05:LX/fCP;

    if-eqz v2, :cond_0

    sget-object v1, LX/cY2;->A09:LX/dqN;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/fCP;->A08:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public final A0L(Landroid/opengl/GLSurfaceView$Renderer;)V
    .locals 2

    iget-object v0, p0, LX/cY2;->A05:LX/fCP;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/cY2;->A02:LX/diH;

    if-nez v0, :cond_0

    new-instance v0, LX/d8y;

    invoke-direct {v0, p0}, LX/d8y;-><init>(LX/cY2;)V

    iput-object v0, p0, LX/cY2;->A02:LX/diH;

    :cond_0
    iget-object v0, p0, LX/cY2;->A03:LX/dgA;

    if-nez v0, :cond_1

    new-instance v0, LX/dgA;

    invoke-direct {v0, p0}, LX/dgA;-><init>(LX/cY2;)V

    iput-object v0, p0, LX/cY2;->A03:LX/dgA;

    :cond_1
    iget-object v0, p0, LX/cY2;->A04:LX/dZ2;

    if-nez v0, :cond_2

    new-instance v0, LX/dZ2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/cY2;->A04:LX/dZ2;

    :cond_2
    iput-object p1, p0, LX/cY2;->A01:Landroid/opengl/GLSurfaceView$Renderer;

    iget-object v1, p0, LX/cY2;->A07:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/fCP;

    invoke-direct {v0, v1}, LX/fCP;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, LX/cY2;->A05:LX/fCP;

    return-void

    :cond_3
    const-string/jumbo v0, "setRenderer has already been called for this instance."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onAttachedToWindow()V
    .locals 5

    const v0, -0x7d869c6b

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/TextureView;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/cY2;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cY2;->A01:Landroid/opengl/GLSurfaceView$Renderer;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cY2;->A05:LX/fCP;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/cY2;->A09:LX/dqN;

    monitor-enter v1

    :try_start_0
    iget v2, v0, LX/fCP;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, LX/fCP;->A03()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/cY2;->A07:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/fCP;

    invoke-direct {v0, v1}, LX/fCP;-><init>(Ljava/lang/ref/WeakReference;)V

    if-eq v2, v3, :cond_1

    sget-object v1, LX/cY2;->A09:LX/dqN;

    monitor-enter v1

    :try_start_1
    iput v2, v0, LX/fCP;->A00:I

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, LX/cY2;->A05:LX/fCP;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cY2;->A06:Z

    const v0, -0x56cbdf01    # -3.999665E-14f

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x35fa55e1

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/cY2;->A05:LX/fCP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/fCP;->A03()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cY2;->A06:Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const v0, -0x4c6acb31

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object v4, p0, LX/cY2;->A05:LX/fCP;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sget-object v1, LX/cY2;->A09:LX/dqN;

    monitor-enter v1

    :try_start_0
    iget v0, v4, LX/fCP;->A02:I

    if-ne v0, v3, :cond_0

    iget v0, v4, LX/fCP;->A01:I

    if-eq v0, v2, :cond_1

    :cond_0
    iput v3, v4, LX/fCP;->A02:I

    iput v2, v4, LX/fCP;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/fCP;->A04:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, -0x227ae0c3

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/TextureView;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, LX/cY2;->A05:LX/fCP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/fCP;->A04(II)V

    :cond_0
    const v0, 0x781b5202

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/cY2;->A05:LX/fCP;

    if-eqz v2, :cond_0

    sget-object v1, LX/cY2;->A09:LX/dqN;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/fCP;->A05:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/cY2;->A05:LX/fCP;

    if-eqz v2, :cond_1

    sget-object v1, LX/cY2;->A09:LX/dqN;

    monitor-enter v1

    :try_start_0
    iput-boolean v0, v2, LX/fCP;->A05:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    :goto_0
    iget-boolean v0, v2, LX/fCP;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/fCP;->A03:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/001;->A1D()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cY2;->A05:LX/fCP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, LX/fCP;->A04(II)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    instance-of v0, p0, LX/d90;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/d90;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/d90;->A1R:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/d90;->A24:LX/BqS;

    sget-object v0, LX/dAh;->A02:LX/dAh;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v2, v3, LX/d90;->A1R:Z

    :cond_0
    return-void
.end method
