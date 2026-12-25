.class public abstract LX/eRV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZy;
.implements Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/view/WindowManager;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/fRS;

.field public A08:LX/cLI;

.field public A09:LX/cJY;

.field public A0A:LX/AVC;

.field public A0B:LX/AZT;

.field public A0C:LX/fMe;

.field public A0D:LX/cJg;

.field public A0E:LX/AVB;

.field public A0F:LX/Qy5;

.field public A0G:LX/13Y;

.field public A0H:LX/AXP;

.field public A0I:LX/Aie;

.field public A0J:LX/6JB;

.field public A0K:LX/13X;

.field public A0L:LX/13X;

.field public A0M:LX/13X;

.field public A0N:LX/dqx;

.field public A0O:LX/dP1;


# virtual methods
.method public final A04()I
    .locals 2

    iget v1, p0, LX/eRV;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/eRV;->A02:I

    return v0

    :cond_0
    iget v0, p0, LX/eRV;->A01:I

    return v0
.end method

.method public final A05()I
    .locals 2

    iget v1, p0, LX/eRV;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/eRV;->A01:I

    return v0

    :cond_0
    iget v0, p0, LX/eRV;->A02:I

    return v0
.end method

.method public final A06(Ljava/lang/Throwable;)V
    .locals 4

    instance-of v0, p1, Lcom/facebook/cameracore/camerasdk/common/CameraStateException;

    if-eqz v0, :cond_1

    check-cast p1, LX/dF3;

    iget v1, p1, LX/dF3;->mErrorCode:I

    const/16 v0, 0x2718

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/eRV;->A04:Landroid/content/Context;

    iget-object v2, p0, LX/eRV;->A08:LX/cLI;

    iget-object v1, p0, LX/eRV;->A0H:LX/AXP;

    iget-object v0, p0, LX/eRV;->A0A:LX/AVC;

    invoke-static {v3, v2, v0, v1}, LX/cKo;->A00(Landroid/content/Context;LX/cLI;LX/AVC;LX/AXP;)LX/fRS;

    move-result-object v2

    iput-object v2, p0, LX/eRV;->A07:LX/fRS;

    const/4 v1, 0x0

    new-instance v0, LX/eNq;

    invoke-direct {v0, p0, v1}, LX/eNq;-><init>(LX/eRV;Z)V

    invoke-interface {v2, v0}, LX/fRS;->FrO(LX/fO4;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/eRV;->A0C:LX/fMe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fMe;->Eyf()V

    return-void
.end method

.method public A07(Z)V
    .locals 2

    iget-object v1, p0, LX/eRV;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101b0

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AaO;

    iget-object v0, p0, LX/eRV;->A07:LX/fRS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fRS;->BMr()LX/cLI;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/AaO;->A00(LX/cLI;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public AbZ()V
    .locals 2

    iget-object v0, p0, LX/eRV;->A05:Landroid/view/WindowManager;

    invoke-static {v0}, LX/cHp;->A0A(Landroid/view/WindowManager;)I

    move-result v1

    iget v0, p0, LX/eRV;->A00:I

    if-eq v0, v1, :cond_0

    invoke-interface {p0, v1}, LX/SZy;->Gmv(I)V

    :cond_0
    return-void
.end method

.method public BMs()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/eRV;->A08:LX/cLI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic Ecb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GK9(Lcom/facebook/scaledtextureview/ScaledTextureView;)V
    .locals 0

    return-void
.end method

.method public Gh8()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget-object v1, p0, LX/eRV;->A08:LX/cLI;

    sget-object v0, LX/cLI;->A02:LX/cLI;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/cLI;->A01:LX/cLI;

    :cond_0
    iput-object v0, p0, LX/eRV;->A08:LX/cLI;

    const/4 v2, 0x1

    iget-object v1, p0, LX/eRV;->A07:LX/fRS;

    if-eqz v1, :cond_1

    new-instance v0, LX/cey;

    invoke-direct {v0, p0, v2, v2}, LX/cey;-><init>(LX/eRV;ZZ)V

    invoke-interface {v1, v0, v2}, LX/fRS;->AdN(LX/fO4;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    return-object v1

    :cond_1
    const/16 v2, 0x2714

    const-string v1, "Camera device is null"

    new-instance v0, Lcom/facebook/cameracore/camerasdk/common/CameraStateException;

    invoke-direct {v0, v2, v1}, Lcom/facebook/cameracore/camerasdk/common/CameraStateException;-><init>(ILjava/lang/String;)V

    new-instance v1, LX/Qhl;

    invoke-direct {v1, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public GlX(I)V
    .locals 2

    iget v1, p0, LX/eRV;->A03:I

    if-eq p1, v1, :cond_1

    iput p1, p0, LX/eRV;->A03:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    if-ge p1, v0, :cond_3

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v0, p0

    check-cast v0, LX/chx;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/chx;->A03(LX/chx;)V

    :cond_1
    return-void

    :cond_2
    if-ge p1, v0, :cond_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, LX/eRV;->A0J:LX/6JB;

    invoke-static {v0}, LX/6JB;->A0D(LX/6JB;)LX/fQr;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/fQr;->setCamera(Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;)V

    :cond_0
    invoke-interface {p0, v0}, LX/SZy;->GSP(LX/Qy5;)V

    return-void
.end method

.method public synthetic suggestTargetFps(Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 0

    return-void
.end method

.method public synthetic suggestVideoCaptureSettings(III)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public suggestVideoResolution(II)V
    .locals 2

    iget-object v1, p0, LX/eRV;->A0I:LX/Aie;

    invoke-virtual {v1}, LX/Aie;->A01()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/Aie;->A00()I

    move-result v0

    if-eq v0, p2, :cond_1

    :cond_0
    invoke-virtual {v1, p1}, LX/Aie;->A04(I)V

    invoke-virtual {v1, p2}, LX/Aie;->A03(I)V

    iget-object v0, p0, LX/eRV;->A0M:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/eoJ;

    invoke-direct {v0, p0}, LX/eoJ;-><init>(LX/eRV;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
