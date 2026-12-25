.class public final LX/Rgv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sar;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/content/Intent;

.field public A06:Landroid/graphics/Point;

.field public A07:Landroid/hardware/display/VirtualDisplay;

.field public A08:Landroid/media/projection/MediaProjection;

.field public A09:Landroid/view/Surface;

.field public A0A:LX/fMe;

.field public A0B:LX/QxO;

.field public A0C:LX/dQk;

.field public A0D:LX/fQr;

.field public A0E:Ljava/lang/String;

.field public A0F:Lorg/webrtc/legacy/SurfaceTextureHelper;

.field public final A0G:Landroid/app/Application;

.field public final A0H:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/Acg;

.field public final A0Q:LX/SVM;

.field public final A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0S:LX/0T4;

.field public final A0T:Lcom/google/common/base/Optional;

.field public final A0U:Ljava/lang/Runnable;

.field public volatile A0V:J

.field public volatile A0W:J

.field public volatile A0X:J

.field public volatile A0Y:J

.field public volatile A0Z:Ljava/lang/Boolean;

.field public volatile A0a:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    iput-object v3, p0, LX/Rgv;->A0G:Landroid/app/Application;

    const/16 v1, 0x1f

    new-instance v0, LX/SgV;

    invoke-direct {v0, p0, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Rgv;->A0S:LX/0T4;

    const v0, 0x40110

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Rgv;->A0J:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Rgv;->A0I:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Rgv;->A0K:LX/13Y;

    const/16 v0, 0x440e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Rgv;->A0L:LX/13Y;

    invoke-static {v3}, LX/PlL;->A0Y(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/Rgv;->A0O:LX/13Y;

    const v0, 0x180ef

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Rgv;->A0N:LX/13Y;

    const/16 v0, 0x4629

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    iput-object v1, p0, LX/Rgv;->A0T:Lcom/google/common/base/Optional;

    iget-object v0, p0, LX/Rgv;->A0J:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Looper;

    const/4 v1, 0x1

    new-instance v0, LX/Acg;

    invoke-direct {v0, v3, v2, v1}, LX/Acg;-><init>(Landroid/content/Context;Landroid/os/Looper;Z)V

    iput-object v0, p0, LX/Rgv;->A0P:LX/Acg;

    const v0, 0x28339

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Rgv;->A0M:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/Rgv;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/Rgv;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Rgv;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    const-wide/16 v0, 0x42

    iput-wide v0, p0, LX/Rgv;->A0V:J

    new-instance v0, LX/Rny;

    invoke-direct {v0, p0}, LX/Rny;-><init>(LX/Rgv;)V

    iput-object v0, p0, LX/Rgv;->A0Q:LX/SVM;

    new-instance v0, LX/S8D;

    invoke-direct {v0, p0}, LX/S8D;-><init>(LX/Rgv;)V

    iput-object v0, p0, LX/Rgv;->A0U:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/Rgv;)Landroid/graphics/Point;
    .locals 4

    iget-object v2, p0, LX/Rgv;->A0G:Landroid/app/Application;

    const-string v0, "window"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance p0, Landroid/graphics/Point;

    invoke-direct {p0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, p0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    invoke-static {v2}, LX/PlN;->A0p(Landroid/content/Context;)V

    iget v3, p0, Landroid/graphics/Point;->x:I

    move v2, v3

    const/16 v1, 0x438

    if-ge v1, v3, :cond_0

    iget v0, p0, Landroid/graphics/Point;->y:I

    if-ge v1, v0, :cond_0

    if-ge v3, v0, :cond_1

    iput v1, p0, Landroid/graphics/Point;->x:I

    const/16 v2, 0x438

    mul-int/2addr v1, v0

    div-int/2addr v1, v3

    iput v1, p0, Landroid/graphics/Point;->y:I

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Landroid/graphics/Point;->y:I

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ScreenSharingViewCoordinator"

    const-string v0, "size: %dx%d"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :cond_1
    iput v1, p0, Landroid/graphics/Point;->y:I

    mul-int/2addr v1, v3

    div-int/2addr v1, v0

    iput v1, p0, Landroid/graphics/Point;->x:I

    move v2, v1

    goto :goto_0
.end method

.method private final A01()V
    .locals 6

    iget-object v5, p0, LX/Rgv;->A0F:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lorg/webrtc/legacy/SurfaceTextureHelper;->stopListening()V

    iget-boolean v0, v5, Lorg/webrtc/legacy/SurfaceTextureHelper;->isTextureInUse:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    sget-object v3, LX/4py;->A2o:LX/4py;

    const-string v1, "source"

    const-string v0, "ScreenSharingViewCoordinator"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "callback"

    const-string v0, "startListeningToTextureUpdates"

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    :cond_0
    new-instance v0, LX/SKw;

    invoke-direct {v0, p0}, LX/SKw;-><init>(LX/Rgv;)V

    invoke-virtual {v5, v0}, Lorg/webrtc/legacy/SurfaceTextureHelper;->startListening(Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;)V

    iget-object v0, p0, LX/Rgv;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/Rgv;->A0O:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v1

    const v0, 0x7f1451ce

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    :cond_1
    return-void
.end method

.method private final A02(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/Rgv;->A0C:LX/dQk;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dQk;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/Rgv;->A0C:LX/dQk;

    iget-object v0, p0, LX/Rgv;->A07:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    :cond_1
    iput-object v1, p0, LX/Rgv;->A07:Landroid/hardware/display/VirtualDisplay;

    iget-object v0, p0, LX/Rgv;->A09:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    iput-object v1, p0, LX/Rgv;->A09:Landroid/view/Surface;

    invoke-direct {p0, p1}, LX/Rgv;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v1, p0, LX/Rgv;->A0F:Lorg/webrtc/legacy/SurfaceTextureHelper;

    return-void
.end method

.method private final A03(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    iget-object v0, p0, LX/Rgv;->A0Z:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Rgv;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZA;

    iget-object v0, p0, LX/Rgv;->A0U:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, LX/SZA;->G5B(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, LX/Rgv;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/Rgv;->A0F:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-eqz v5, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const v0, 0x2802f

    invoke-static {p1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkY;

    iget-object v4, v0, LX/AkY;->A09:LX/Ap9;

    iget-object v3, v0, LX/AkY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/RxT;

    invoke-direct {v2, v0}, LX/RxT;-><init>(LX/AkY;)V

    const-string v1, "screen_sharing_did_stop"

    const-string v0, "SCREEN_SHARING"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/Ap9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/webrtc/legacy/SurfaceTextureHelper;->stopListening()V

    iget-boolean v0, v5, Lorg/webrtc/legacy/SurfaceTextureHelper;->isTextureInUse:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/4py;->A2o:LX/4py;

    const-string v1, "source"

    const-string v0, "ScreenSharingViewCoordinator"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "callback"

    const-string v0, "stopListeningToTextureUpdates"

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/Rgv;)V
    .locals 4

    iget-object v0, p0, LX/Rgv;->A0Z:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/Rgv;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZA;

    iget-object v3, p0, LX/Rgv;->A0U:Ljava/lang/Runnable;

    if-nez v1, :cond_0

    iget-wide v0, p0, LX/Rgv;->A0X:J

    :goto_0
    invoke-interface {v2, v3, v0, v1}, LX/SZA;->Fvs(Ljava/lang/Runnable;J)V

    return-void

    :cond_0
    invoke-interface {v2, v3}, LX/SZA;->G5B(Ljava/lang/Runnable;)V

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZA;

    iget-wide v0, p0, LX/Rgv;->A0V:J

    goto :goto_0
.end method


# virtual methods
.method public final A05()Z
    .locals 12

    iget-wide v7, p0, LX/Rgv;->A0V:J

    const/4 v11, 0x0

    const-wide/16 v9, 0x1

    cmp-long v0, v7, v9

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/Rgv;->A0I:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v5

    iget-wide v3, p0, LX/Rgv;->A0Y:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iput-wide v5, p0, LX/Rgv;->A0Y:J

    :cond_0
    iget-object v0, p0, LX/Rgv;->A0Z:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    iget-wide v1, p0, LX/Rgv;->A0Y:J

    cmp-long v0, v5, v1

    if-eqz v3, :cond_2

    if-ltz v0, :cond_4

    sub-long/2addr v5, v1

    div-long/2addr v5, v7

    add-long/2addr v5, v9

    mul-long/2addr v5, v7

    add-long/2addr v1, v5

    iput-wide v1, p0, LX/Rgv;->A0Y:J

    :cond_1
    return v11

    :cond_2
    if-ltz v0, :cond_4

    iget-wide v3, p0, LX/Rgv;->A0Y:J

    sub-long v1, v5, v3

    cmp-long v0, v1, v7

    if-gtz v0, :cond_3

    iget-wide v5, p0, LX/Rgv;->A0Y:J

    add-long/2addr v5, v7

    :cond_3
    iput-wide v5, p0, LX/Rgv;->A0Y:J

    return v11

    :cond_4
    return v4
.end method

.method public AbZ()V
    .locals 0

    return-void
.end method

.method public synthetic BMl()Ljava/lang/String;
    .locals 1

    const-string v0, "undefined"

    return-object v0
.end method

.method public BMs()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public Bm6()LX/BVd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dkb(Landroid/view/View;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic Ecb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GGc(Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;)V
    .locals 0

    return-void
.end method

.method public GHp(ILandroid/content/Intent;)V
    .locals 0

    iput p1, p0, LX/Rgv;->A00:I

    iput-object p2, p0, LX/Rgv;->A05:Landroid/content/Intent;

    return-void
.end method

.method public GK9(Lcom/facebook/scaledtextureview/ScaledTextureView;)V
    .locals 0

    return-void
.end method

.method public GOT(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Rgv;->A0E:Ljava/lang/String;

    return-void
.end method

.method public GOy(LX/fQr;)V
    .locals 3

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ScreenSharingViewCoordinator"

    const-string v0, "setMediaCaptureSink"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, p0}, LX/fQr;->setCamera(Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;)V

    iput-object p1, p0, LX/Rgv;->A0D:LX/fQr;

    return-void
.end method

.method public GSP(LX/Qy5;)V
    .locals 0

    return-void
.end method

.method public GTr(LX/fMe;)V
    .locals 0

    iput-object p1, p0, LX/Rgv;->A0A:LX/fMe;

    return-void
.end method

.method public Ggk(I)V
    .locals 7

    if-lez p1, :cond_2

    const-wide/16 v1, 0x3e8

    int-to-long v3, p1

    div-long/2addr v1, v3

    const-wide/16 v3, 0x1

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-wide/16 v1, 0x1

    :cond_0
    iget-wide v3, p0, LX/Rgv;->A0V:J

    iput-wide v1, p0, LX/Rgv;->A0V:J

    iget-object v0, p0, LX/Rgv;->A0Z:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iget-wide v3, p0, LX/Rgv;->A0W:J

    add-long/2addr v3, v1

    iput-wide v3, p0, LX/Rgv;->A0Y:J

    iget-object v0, p0, LX/Rgv;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Rgv;->A0L:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZA;

    iget-object v6, p0, LX/Rgv;->A0U:Ljava/lang/Runnable;

    invoke-interface {v0, v6}, LX/SZA;->G5B(Ljava/lang/Runnable;)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/SZA;

    iget-object v0, p0, LX/Rgv;->A0I:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    invoke-interface {v5, v6, v3, v4}, LX/SZA;->Fvs(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method

.method public Gh8()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    const-string v0, "Swap Camera is currently not implemented for screen sharing"

    new-instance v1, LX/cyg;

    invoke-direct {v1, v0}, LX/cyg;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public GlX(I)V
    .locals 0

    return-void
.end method

.method public Gmv(I)V
    .locals 0

    return-void
.end method

.method public destroy()V
    .locals 0

    invoke-virtual {p0}, LX/Rgv;->stop()V

    return-void
.end method

.method public pause()V
    .locals 3

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ScreenSharingViewCoordinator"

    const-string v0, "Pause screen sharing"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rgv;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Rgv;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public start()V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Rgv;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, v3, LX/Rgv;->A07:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/Rgv;->A09:Landroid/view/Surface;

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, v3, LX/Rgv;->A08:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/Rgv;->A0D:LX/fQr;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/Rgv;->A07:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/Rgv;->A09:Landroid/view/Surface;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/Rgv;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ScreenSharingViewCoordinator"

    const-string v0, "Resume screen sharing"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v3}, LX/Rgv;->A01()V

    const v0, 0x2802f

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkY;

    invoke-virtual {v0}, LX/AkY;->A02()V

    :goto_1
    invoke-static {v3}, LX/Rgv;->A04(LX/Rgv;)V

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    const/4 v2, 0x0

    iput-object v2, v3, LX/Rgv;->A0Z:Ljava/lang/Boolean;

    const-wide/16 v0, 0x3e8

    iput-wide v0, v3, LX/Rgv;->A0X:J

    iget v1, v3, LX/Rgv;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1a

    iget-object v0, v3, LX/Rgv;->A05:Landroid/content/Intent;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_19

    iget-object v8, v3, LX/Rgv;->A0G:Landroid/app/Application;

    const/16 v0, 0x6dd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_18

    check-cast v6, Landroid/media/projection/MediaProjectionManager;

    iget v1, v3, LX/Rgv;->A00:I

    iget-object v0, v3, LX/Rgv;->A05:Landroid/content/Intent;

    invoke-static {v8}, LX/PlN;->A0p(Landroid/content/Context;)V

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v6, v1, v0}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    move-result-object v10

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_5

    iget-object v0, v3, LX/Rgv;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5B9;

    invoke-virtual {v0}, LX/5B9;->A00()V

    :cond_3
    :goto_2
    iput-object v10, v3, LX/Rgv;->A08:Landroid/media/projection/MediaProjection;

    if-nez v10, :cond_7

    new-array v1, v5, [Ljava/lang/Object;

    const-string v10, "ScreenSharingViewCoordinator"

    const-string v0, "Init failed"

    invoke-static {v10, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, LX/4py;->A2d:LX/4py;

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/4Xn;->A03:Ljava/lang/String;

    :goto_3
    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, v3, LX/Rgv;->A0K:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v7

    const/4 v6, 0x1

    const-string v1, "ScreenSharingViewCoordinator"

    const-string v0, "Screen sharing failed to start."

    invoke-interface {v7, v1, v0, v9, v6}, LX/0nX;->Gd8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_2

    :goto_4
    :try_start_1
    const-string v0, "activity"

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const/16 v0, 0x421

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v10, v2, v1, v0}, LX/4q1;->A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :goto_5
    const/4 v9, 0x1

    :cond_6
    :goto_6
    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_app_restricted"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/4pz;->A05(LX/4py;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/Rgv;->A0O:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v1

    const v0, 0x7f1451c5

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    iget-object v0, v3, LX/Rgv;->A0A:LX/fMe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fMe;->Eyf()V

    goto/16 :goto_0

    :cond_7
    const-string v6, "ScreenSharingViewCoordinator"

    iget-object v0, v3, LX/Rgv;->A0D:LX/fQr;

    if-nez v0, :cond_8

    const-string v1, "Trying to startInternal screen sharing with null MediaCaptureSink"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v6, v1, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/Rgv;->A0A:LX/fMe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fMe;->Eyf()V

    return-void

    :cond_8
    invoke-static {v3}, LX/Rgv;->A00(LX/Rgv;)Landroid/graphics/Point;

    move-result-object v0

    iput-object v0, v3, LX/Rgv;->A06:Landroid/graphics/Point;

    const/4 v9, 0x0

    const-string v0, "Start screen sharing"

    invoke-static {v6, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/Rgv;->A0D:LX/fQr;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/fQr;->getSurfaceTextureHelper()Lorg/webrtc/legacy/SurfaceTextureHelper;

    move-result-object v0

    :goto_7
    iput-object v0, v3, LX/Rgv;->A0F:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-eqz v0, :cond_9

    iget-object v9, v0, Lorg/webrtc/legacy/SurfaceTextureHelper;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    :cond_9
    const-string v7, "size"

    if-eqz v9, :cond_c

    iget-object v0, v3, LX/Rgv;->A06:Landroid/graphics/Point;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    move-object v0, v2

    goto :goto_7

    :cond_b
    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v9, v1, v0}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    :cond_c
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, v9}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v0, v3, LX/Rgv;->A09:Landroid/view/Surface;

    invoke-static {v8}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v14, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    :try_start_2
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_d

    new-instance v0, LX/Pzc;

    invoke-direct {v0, v4, v3}, LX/Pzc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Rgv;)V

    invoke-virtual {v10, v0, v2}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    :cond_d
    const-string v11, "rtc_screensharing"

    iget-object v0, v3, LX/Rgv;->A06:Landroid/graphics/Point;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iget v12, v0, Landroid/graphics/Point;->x:I

    iget v13, v0, Landroid/graphics/Point;->y:I

    iget-object v0, v3, LX/Rgv;->A09:Landroid/view/Surface;

    const/16 v15, 0x10

    move-object/from16 v18, v2

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v18}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    iput-object v0, v3, LX/Rgv;->A07:Landroid/hardware/display/VirtualDisplay;

    iget-object v0, v3, LX/Rgv;->A0F:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lorg/webrtc/legacy/SurfaceTextureHelper;->stopListening()V

    :cond_f
    invoke-direct {v3}, LX/Rgv;->A01()V

    iget-object v8, v3, LX/Rgv;->A0M:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RG6;

    invoke-virtual {v0}, LX/RG6;->A00()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/Rgv;->A0C:LX/dQk;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/dQk;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_10
    iput-object v2, v3, LX/Rgv;->A0C:LX/dQk;

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/4Xn;->A03:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v1

    if-nez v1, :cond_13

    const-string v0, "Not starting screen share audio. Cannot find rsys call."

    :goto_8
    invoke-static {v6, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_9
    iget-object v0, v3, LX/Rgv;->A0A:LX/fMe;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/fMe;->Eyw()V

    :cond_12
    const v0, 0x2802f

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkY;

    invoke-virtual {v0}, LX/AkY;->A02()V

    iget-object v2, v3, LX/Rgv;->A0P:LX/Acg;

    invoke-virtual {v2}, Landroid/view/OrientationEventListener;->enable()V

    iget-object v1, v3, LX/Rgv;->A0Q:LX/SVM;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/Acg;->GOM(Landroid/os/Handler;LX/SVM;)V

    goto/16 :goto_1

    :cond_13
    sget-object v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;

    if-nez v1, :cond_14

    const-string v0, "Not starting screen share audio. ScreenShareApi is not available."

    goto :goto_8

    :cond_14
    const/16 v0, 0x45f6

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v7

    new-instance v6, LX/dH0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/dH0;->A00:Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x3e19999a    # 0.15f

    new-instance v2, LX/dJT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/dJT;->A00:F

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x4c

    new-instance v0, LX/Vmn;

    invoke-direct {v0, v1}, LX/Vmn;-><init>(I)V

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/dQk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/dQk;->A02:Ljava/util/concurrent/Executor;

    iput-object v6, v1, LX/dQk;->A00:LX/dH0;

    iput-object v2, v1, LX/dQk;->A01:LX/dJT;

    iput-object v0, v1, LX/dQk;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/dQk;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v10}, LX/dQk;->A00(Landroid/media/projection/MediaProjection;)V

    iput-object v1, v3, LX/Rgv;->A0C:LX/dQk;

    goto :goto_9

    :cond_15
    const-string v0, "Not starting screen share audio. Cannot find active call."

    goto :goto_8

    :catch_2
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Could not start screen sharing"

    invoke-static {v6, v0, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, LX/Rgv;->A0O:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v1

    const v0, 0x7f1451c5

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    iget-object v0, v3, LX/Rgv;->A0A:LX/fMe;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/fMe;->Eyf()V

    :cond_16
    invoke-direct {v3, v4}, LX/Rgv;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v3, LX/Rgv;->A08:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    :cond_17
    iput-object v2, v3, LX/Rgv;->A08:Landroid/media/projection/MediaProjection;

    return-void

    :cond_18
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "Did not receive permission from user to startInternal screen sharing"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public stop()V
    .locals 12

    iget-wide v0, p0, LX/Rgv;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v0, p0, LX/Rgv;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v0, p0, LX/Rgv;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, LX/Rgv;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ScreenSharingViewCoordinator"

    const-string v0, "Stop screen sharing. videoFramesCapturedCount: %d, videoFramesSkippedCount: %d, textureUpdatesCapturedCount: %d, textureUpdatesSkippedCount: %d"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/Rgv;->A04:J

    iput-wide v0, p0, LX/Rgv;->A03:J

    iput-wide v0, p0, LX/Rgv;->A02:J

    iput-wide v0, p0, LX/Rgv;->A01:J

    iget-object v0, p0, LX/Rgv;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-direct {p0, v1}, LX/Rgv;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/Rgv;->A08:Landroid/media/projection/MediaProjection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    :cond_0
    const/4 v7, 0x0

    iput-object v7, p0, LX/Rgv;->A08:Landroid/media/projection/MediaProjection;

    iget-object v0, p0, LX/Rgv;->A0P:LX/Acg;

    invoke-virtual {v0}, LX/Acg;->Gkp()V

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    const v0, 0x2802f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AkY;

    iget-wide v1, v5, LX/AkY;->A01:J

    const-wide/16 v10, -0x1

    cmp-long v0, v1, v10

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/AkY;->A00(LX/AkY;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v10

    iget-wide v0, v5, LX/AkY;->A01:J

    sub-long/2addr v10, v0

    :cond_1
    iget-object v3, v5, LX/AkY;->A09:LX/Ap9;

    iget-object v4, v5, LX/AkY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/RxU;

    invoke-direct {v2, v10, v11}, LX/RxU;-><init>(J)V

    const-string v1, "screen_sharing_mode_stop"

    const-string v0, "SCREEN_SHARING"

    invoke-virtual {v3, v4, v2, v1, v0}, LX/Ap9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/AkY;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R6F;

    iget-object v8, v0, LX/R6F;->A00:Ljava/lang/String;

    if-nez v8, :cond_2

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, LX/R6F;->A00:Ljava/lang/String;

    :cond_2
    iget-object v0, v5, LX/AkY;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, -0x1

    :goto_0
    const-string v9, "disconnection"

    packed-switch v0, :pswitch_data_0

    :goto_1
    const-string v6, "session_stop"

    invoke-static/range {v4 .. v11}, LX/AkY;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/AkY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v7, p0, LX/Rgv;->A0B:LX/QxO;

    iput-object v7, p0, LX/Rgv;->A0a:Ljava/lang/Long;

    return-void

    :pswitch_0
    const-string v9, "disabled_by_moderator"

    goto :goto_1

    :pswitch_1
    const-string v9, "route_take_over"

    goto :goto_1

    :pswitch_2
    const-string v9, "screen_sharing_take_over"

    goto :goto_1

    :pswitch_3
    const-string v9, "track_ended"

    goto :goto_1

    :pswitch_4
    const-string v9, "exit_from_self_view"

    goto :goto_1

    :pswitch_5
    const-string v9, "exit_from_footer_button"

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .locals 0

    return-void
.end method
