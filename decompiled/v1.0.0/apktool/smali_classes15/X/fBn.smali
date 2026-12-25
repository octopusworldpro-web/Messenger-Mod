.class public final LX/fBn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;


# instance fields
.field public final synthetic A00:LX/AWI;

.field public final synthetic A01:Lorg/webrtc/legacy/SurfaceTextureHelper;


# direct methods
.method public constructor <init>(LX/AWI;Lorg/webrtc/legacy/SurfaceTextureHelper;)V
    .locals 0

    iput-object p1, p0, LX/fBn;->A00:LX/AWI;

    iput-object p2, p0, LX/fBn;->A01:Lorg/webrtc/legacy/SurfaceTextureHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTextureFrameAvailable(I[FJ)V
    .locals 11

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/fBn;->A00:LX/AWI;

    iget-object v0, v2, LX/AWI;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/AWI;->A07:LX/AWJ;

    const-string v0, "countOnTextureFrameAvailable"

    invoke-virtual {v1, v0}, LX/AWJ;->A00(Ljava/lang/String;)V

    iget-object v3, v2, LX/AWI;->A02:LX/fQr;

    if-eqz v3, :cond_0

    const-string v0, "countOnCapturedFrameTex"

    invoke-virtual {v1, v0}, LX/AWJ;->A00(Ljava/lang/String;)V

    iget-object v1, v2, LX/AWI;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/fAu;

    invoke-direct {v0, p3, p4}, LX/fAu;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLong;->updateAndGet(Ljava/util/function/LongUnaryOperator;)J

    move-result-wide v8

    invoke-static {v2}, LX/AWI;->A01(LX/AWI;)LX/AWR;

    move-result-object v0

    iget v4, v0, LX/AWR;->A02:I

    invoke-static {v2}, LX/AWI;->A01(LX/AWI;)LX/AWR;

    move-result-object v0

    iget v5, v0, LX/AWR;->A01:I

    invoke-static {v2}, LX/AWI;->A01(LX/AWI;)LX/AWR;

    move-result-object v0

    invoke-virtual {v0}, LX/AWR;->A00()LX/Aie;

    invoke-static {}, LX/3Aq;->A0B()V

    const/4 v10, 0x0

    move v7, p1

    invoke-interface/range {v3 .. v10}, LX/fQr;->onCapturedFrameTex(II[FIJZ)V

    return-void

    :cond_0
    const-string v0, "countOnTextureFrameAvailableNullCaptureSink"

    invoke-virtual {v1, v0}, LX/AWJ;->A00(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/fBn;->A01:Lorg/webrtc/legacy/SurfaceTextureHelper;

    invoke-virtual {v0}, Lorg/webrtc/legacy/SurfaceTextureHelper;->returnTextureFrame()V

    return-void
.end method
