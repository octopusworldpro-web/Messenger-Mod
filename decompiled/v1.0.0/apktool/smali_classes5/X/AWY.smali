.class public final LX/AWY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;


# instance fields
.field public final A00:LX/AWT;

.field public final A01:LX/AWR;

.field public final A02:LX/AWX;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/AWJ;

.field public final A05:LX/BVd;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AWJ;LX/AWT;LX/AWR;LX/AWX;LX/BVd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AWY;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/AWY;->A01:LX/AWR;

    iput-object p2, p0, LX/AWY;->A04:LX/AWJ;

    iput-object p5, p0, LX/AWY;->A02:LX/AWX;

    iput-object p6, p0, LX/AWY;->A05:LX/BVd;

    iput-object p3, p0, LX/AWY;->A00:LX/AWT;

    return-void
.end method


# virtual methods
.method public GGc(Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;)V
    .locals 1

    iget-object v0, p0, LX/AWY;->A05:LX/BVd;

    invoke-interface {v0, p1}, LX/BVd;->GGc(Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;)V

    return-void
.end method

.method public suggestTargetFps(Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 5

    invoke-static {p1}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101f1001714f4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/AWY;->A04:LX/AWJ;

    const-string/jumbo v0, "suggestTargetFps"

    invoke-virtual {v1, v0}, LX/AWJ;->A00(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-lt p2, v0, :cond_1

    iget-object v0, p0, LX/AWY;->A01:LX/AWR;

    invoke-virtual {v0}, LX/AWR;->A00()LX/Aie;

    move-result-object v1

    invoke-virtual {v1}, LX/Aie;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p2, :cond_1

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, LX/Aie;->A05(Ljava/lang/Integer;)V

    iget-object v3, p0, LX/AWY;->A00:LX/AWT;

    iget-object v2, v3, LX/AWT;->A04:LX/AWR;

    iget-object v1, v2, LX/AWR;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/AWT;->A00()LX/AXp;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/AXp;->A04(I)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iput-object v4, v2, LX/AWR;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public suggestVideoCaptureSettings(III)I
    .locals 7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101f1001714f4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/AWY;->A04:LX/AWJ;

    const-string/jumbo v0, "suggestVideoCaptureSettings"

    invoke-virtual {v1, v0}, LX/AWJ;->A00(Ljava/lang/String;)V

    iget-object v6, p0, LX/AWY;->A01:LX/AWR;

    invoke-virtual {v6}, LX/AWR;->A00()LX/Aie;

    move-result-object v1

    invoke-virtual {v1}, LX/Aie;->A01()I

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v1}, LX/Aie;->A00()I

    move-result v0

    if-eq v0, p2, :cond_1

    :cond_0
    invoke-virtual {v1, p1}, LX/Aie;->A04(I)V

    invoke-virtual {v1, p2}, LX/Aie;->A03(I)V

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, p0, LX/AWY;->A02:LX/AWX;

    invoke-virtual {v0, v2}, LX/AWX;->A01(I)V

    iget-object v1, v6, LX/AWR;->A07:LX/AWS;

    iput v2, v1, LX/AWS;->A00:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, LX/AWS;->A01:I

    :cond_1
    iget-object v4, p0, LX/AWY;->A00:LX/AWT;

    invoke-virtual {v4}, LX/AWT;->A00()LX/AXp;

    move-result-object v0

    sget-object v5, LX/AXq;->A00:LX/AXU;

    iget-object v0, v0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0, v5}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/AXq;

    invoke-interface {v0}, LX/AXq;->BN3()LX/AZ1;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/AZ1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-interface {v1}, LX/AZ1;->DOB()LX/e4D;

    move-result-object v1

    sget-object v0, LX/e4D;->A0q:LX/det;

    invoke-virtual {v1, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AZ6;

    if-eqz v1, :cond_2

    goto :goto_0
    :try_end_0
    .catch LX/fCD; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    iget v0, v1, LX/AZ6;->A02:I

    if-lt v0, p1, :cond_3

    iget v0, v1, LX/AZ6;->A01:I

    if-ge v0, p2, :cond_2

    :cond_3
    const/4 v2, 0x1

    :goto_1
    if-lt p3, v3, :cond_5

    invoke-virtual {v6}, LX/AWR;->A00()LX/Aie;

    move-result-object v1

    invoke-virtual {v1}, LX/Aie;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, p3, :cond_5

    :cond_4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Aie;->A05(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    :goto_2
    if-eqz v2, :cond_6

    invoke-virtual {v4}, LX/AWT;->A00()LX/AXp;

    move-result-object v0

    iget-object v0, v0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0, v5}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/AXq;

    invoke-interface {v0}, LX/AXq;->GAX()V

    return v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_8

    iget-object v2, v4, LX/AWT;->A04:LX/AWR;

    iget-object v1, v2, LX/AWR;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-virtual {v4}, LX/AWT;->A00()LX/AXp;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/AXp;->A04(I)V

    return v3

    :cond_7
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/AWR;->A05:Ljava/lang/Integer;

    :cond_8
    return v3
.end method

.method public suggestVideoResolution(II)V
    .locals 3

    iget-object v1, p0, LX/AWY;->A04:LX/AWJ;

    const-string/jumbo v0, "suggestVideoResolution"

    invoke-virtual {v1, v0}, LX/AWJ;->A00(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v0, p0, LX/AWY;->A02:LX/AWX;

    invoke-virtual {v0, v2}, LX/AWX;->A01(I)V

    iget-object v0, p0, LX/AWY;->A01:LX/AWR;

    iget-object v1, v0, LX/AWR;->A07:LX/AWS;

    iput v2, v1, LX/AWS;->A00:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, LX/AWS;->A01:I

    return-void
.end method
