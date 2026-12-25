.class public final LX/iGf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AlphaMaskEglRenderer$release$1$1"


# instance fields
.field public final synthetic A00:LX/lXU;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/lXU;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, LX/iGf;->A00:LX/lXU;

    iput-object p2, p0, LX/iGf;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v1, Lorg/webrtc/EglBase;->lock:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, LX/iGf;->A00:LX/lXU;

    sget-object v0, LX/lXU;->A0Z:Ljava/util/UUID;

    iget-object v0, v2, LX/lXU;->A0S:Lorg/webrtc/RendererCommon$GlDrawer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/webrtc/RendererCommon$GlDrawer;->release()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v2, LX/lXU;->A0S:Lorg/webrtc/RendererCommon$GlDrawer;

    iget-object v0, v2, LX/lXU;->A0W:Lorg/webrtc/VideoFrameDrawer;

    invoke-virtual {v0}, Lorg/webrtc/VideoFrameDrawer;->release()V

    iget-object v0, v2, LX/lXU;->A0R:Lorg/webrtc/GlTextureFrameBuffer;

    invoke-virtual {v0}, Lorg/webrtc/GlTextureFrameBuffer;->release()V

    const-string v0, "eglBase detach and release."

    invoke-static {v2, v0}, LX/lXU;->A02(LX/lXU;Ljava/lang/String;)V

    iget-object v0, v2, LX/lXU;->A0P:Lorg/webrtc/EglBase;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lorg/webrtc/EglBase;->detachCurrent()V

    :cond_1
    iget-object v0, v2, LX/lXU;->A0P:Lorg/webrtc/EglBase;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lorg/webrtc/EglBase;->release()V

    :cond_2
    iput-object v1, v2, LX/lXU;->A0P:Lorg/webrtc/EglBase;

    iget-object v0, v2, LX/lXU;->A0N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v2, LX/lXU;->A0M:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/iGf;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
