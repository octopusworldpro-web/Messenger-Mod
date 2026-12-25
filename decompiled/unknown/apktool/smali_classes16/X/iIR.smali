.class public final LX/iIR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RsysScreenShareViewCoordMediaCaptureSink$onCapturedFrameTex$frameRunnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/i0B;

.field public final synthetic A04:[F


# direct methods
.method public constructor <init>(LX/i0B;[FIII)V
    .locals 0

    iput p3, p0, LX/iIR;->A02:I

    iput p4, p0, LX/iIR;->A00:I

    iput p5, p0, LX/iIR;->A01:I

    iput-object p2, p0, LX/iIR;->A04:[F

    iput-object p1, p0, LX/iIR;->A03:LX/i0B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v4, p0, LX/iIR;->A02:I

    iget v5, p0, LX/iIR;->A00:I

    sget-object v6, Lorg/webrtc/VideoFrame$TextureBuffer$Type;->OES:Lorg/webrtc/VideoFrame$TextureBuffer$Type;

    iget v7, p0, LX/iIR;->A01:I

    iget-object v0, p0, LX/iIR;->A04:[F

    invoke-static {v0}, Lorg/webrtc/RendererCommon;->convertMatrixToAndroidGraphicsMatrix([F)Landroid/graphics/Matrix;

    move-result-object v8

    iget-object v0, p0, LX/iIR;->A03:LX/i0B;

    iget-object v1, v0, LX/i0B;->A05:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/webrtc/legacy/SurfaceTextureHelper;

    iget-object v9, v1, Lorg/webrtc/legacy/SurfaceTextureHelper;->handler:Landroid/os/Handler;

    iget-object v1, v0, LX/i0B;->A06:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/webrtc/YuvConverter;

    iget-object v1, v0, LX/i0B;->A04:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Runnable;

    new-instance v3, Lorg/webrtc/TextureBufferImpl;

    invoke-direct/range {v3 .. v11}, Lorg/webrtc/TextureBufferImpl;-><init>(IILorg/webrtc/VideoFrame$TextureBuffer$Type;ILandroid/graphics/Matrix;Landroid/os/Handler;Lorg/webrtc/YuvConverter;Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x0

    const/4 v12, 0x0

    new-instance v9, Lorg/webrtc/VideoFrame;

    invoke-direct {v9, v3, v12, v1, v2}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJ)V

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v6, 0x1

    new-instance v8, Lcom/facebook/rsys/rtc/RSVideoFrame;

    move v11, v10

    invoke-direct/range {v8 .. v13}, Lcom/facebook/rsys/rtc/RSVideoFrame;-><init>(Lorg/webrtc/VideoFrame;ZIILX/B2O;)V

    :try_start_0
    iget-object v1, v0, LX/i0B;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/RLp;->A00()Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v6, 0x0

    :cond_0
    iget v7, v0, LX/i0B;->A00:I

    rem-int/lit8 v1, v7, 0x64

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/i0B;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const-string v4, "RsysScreenShareViewCoordMediaCaptureSink"

    const-string/jumbo v3, "onCapturedFrameTex: screenShareApiProvider.get() is %s (frameCount: %d)"

    if-eqz v6, :cond_3

    const-string/jumbo v2, "null"

    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/i0B;->A01:Ljava/lang/Boolean;

    :cond_2
    iget v1, v0, LX/i0B;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, LX/i0B;->A00:I

    goto :goto_1

    :cond_3
    const/16 v1, 0x105

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {v5, v8, v12}, Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;->handleFrame(Lcom/facebook/rsys/rtc/RSVideoFrame;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {v8}, Lcom/facebook/rsys/rtc/RSVideoFrame;->release()V

    invoke-virtual {v9}, Lorg/webrtc/VideoFrame;->release()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Lcom/facebook/rsys/rtc/RSVideoFrame;->release()V

    invoke-virtual {v9}, Lorg/webrtc/VideoFrame;->release()V

    throw v0
.end method
