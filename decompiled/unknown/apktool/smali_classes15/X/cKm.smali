.class public final LX/cKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiteCameraViewCoordinator$updateEncodingVideoStatus$1"


# instance fields
.field public final synthetic A00:LX/AWI;


# direct methods
.method public constructor <init>(LX/AWI;)V
    .locals 0

    iput-object p1, p0, LX/cKm;->A00:LX/AWI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/cKm;->A00:LX/AWI;

    iget-object v4, v5, LX/AWI;->A07:LX/AWJ;

    const-string v0, "countUpdateEncodingVideoStatusRunnable"

    invoke-virtual {v4, v0}, LX/AWJ;->A00(Ljava/lang/String;)V

    iget v1, v5, LX/AWI;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_9

    const/16 v0, 0x459

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/AWI;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "countEnableEncoding"

    invoke-virtual {v4, v0}, LX/AWJ;->A00(Ljava/lang/String;)V

    iget-object v0, v5, LX/AWI;->A03:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-nez v0, :cond_3

    iget-object v1, v5, LX/AWI;->A02:LX/fQr;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/fQr;->getSurfaceTextureHelper()Lorg/webrtc/legacy/SurfaceTextureHelper;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/fQr;->getSurfaceTextureHelper()Lorg/webrtc/legacy/SurfaceTextureHelper;

    move-result-object v0

    :cond_0
    iput-object v0, v5, LX/AWI;->A03:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-nez v0, :cond_3

    const-string v0, "countNullSurfaceTextureHelper"

    :goto_0
    invoke-virtual {v4, v0}, LX/AWJ;->A00(Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-static {v5}, LX/AWI;->A08(LX/AWI;)V

    invoke-static {v5}, LX/AWI;->A07(LX/AWI;)V

    return-void

    :cond_2
    const-string v0, "Null MediaCaptureSink when trying to start camera."

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "countNullCaptureSink"

    goto :goto_0

    :cond_3
    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "countStartListening"

    invoke-virtual {v4, v0}, LX/AWJ;->A00(Ljava/lang/String;)V

    iget-object v1, v5, LX/AWI;->A03:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-eqz v1, :cond_8

    new-instance v0, LX/fBn;

    invoke-direct {v0, v5, v1}, LX/fBn;-><init>(LX/AWI;Lorg/webrtc/legacy/SurfaceTextureHelper;)V

    invoke-virtual {v1, v0}, Lorg/webrtc/legacy/SurfaceTextureHelper;->startListening(Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;)V

    iget-object v4, v1, Lorg/webrtc/legacy/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v5, LX/AWI;->A0H:Ljava/lang/Object;

    if-nez v3, :cond_5

    invoke-static {v5}, LX/AWI;->A00(LX/AWI;)LX/AWg;

    move-result-object v0

    invoke-interface {v0, v4}, LX/AWg;->A9S(Landroid/graphics/SurfaceTexture;)V

    check-cast v0, LX/AWz;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/AWz;->A04:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cRf;

    if-eqz v0, :cond_4

    iput-boolean v6, v0, LX/cRf;->A0F:Z

    :cond_4
    const/4 v1, 0x4

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cRf;

    if-eqz v0, :cond_1

    iput v1, v0, LX/cRf;->A08:I

    goto :goto_1

    :cond_5
    monitor-enter v3

    :try_start_0
    invoke-static {v5}, LX/AWI;->A00(LX/AWI;)LX/AWg;

    move-result-object v0

    invoke-interface {v0, v4}, LX/AWg;->A9S(Landroid/graphics/SurfaceTexture;)V

    check-cast v0, LX/AWz;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/AWz;->A04:Ljava/util/HashMap;

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cRf;

    if-eqz v0, :cond_6

    iput-boolean v6, v0, LX/cRf;->A0F:Z

    :cond_6
    const/4 v1, 0x4

    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cRf;

    if-eqz v0, :cond_7

    iput v1, v0, LX/cRf;->A08:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/AWI;->A04(LX/AWI;)V

    return-void
.end method
