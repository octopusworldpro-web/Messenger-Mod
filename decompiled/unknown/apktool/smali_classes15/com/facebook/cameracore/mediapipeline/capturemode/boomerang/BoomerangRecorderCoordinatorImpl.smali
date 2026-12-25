.class public abstract Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPD;


# static fields
.field public static final A0I:LX/fMM;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/Handler;

.field public A04:LX/cJY;

.field public A05:LX/dVS;

.field public A06:LX/dyq;

.field public A07:LX/dbT;

.field public A08:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;

.field public A09:LX/cgV;

.field public A0A:LX/cJ8;

.field public A0B:LX/fPm;

.field public A0C:LX/duO;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/ref/WeakReference;

.field public A0F:Ljava/lang/ref/WeakReference;

.field public A0G:Ljava/util/List;

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/cLN;

    invoke-direct {v0, v1}, LX/cLN;-><init>(I)V

    sput-object v0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0I:LX/fMM;

    return-void
.end method

.method public static A00(LX/fMM;Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;LX/duO;Z)V
    .locals 8

    iget-object v4, p1, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v4, v0, :cond_1

    const/4 v2, 0x0

    invoke-static {v4}, LX/dVL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "prepareRecordingVideo can\'t be called in %s state"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {p0, v0}, LX/fMM;->onError(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A01(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v1, :cond_2

    iget-object v0, p1, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0C:LX/duO;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A02:Landroid/os/Handler;

    iput-object v1, p1, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0D:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/dvJ;->A00(Landroid/os/Handler;LX/fMM;)V

    if-eqz p3, :cond_0

    invoke-static {p1}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A02(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V

    return-void

    :cond_2
    iput-object p2, p1, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0C:LX/duO;

    iget v1, p2, LX/duO;->A03:I

    iget v0, p2, LX/duO;->A02:I

    invoke-static {v1, v0}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A04:LX/cJY;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p1, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0D:Ljava/lang/Integer;

    const-string v0, "VideoRecordingThread"

    sget-object v2, LX/cKU;->A02:LX/cKU;

    const/4 v1, 0x0

    invoke-static {v1, v2, v0, v3}, LX/cKU;->A00(Landroid/os/Handler$Callback;LX/cKU;Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A03:Landroid/os/Handler;

    const-string v0, "RecorderFrameHandler"

    invoke-static {v1, v2, v0, v3}, LX/cKU;->A00(Landroid/os/Handler$Callback;LX/cKU;Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A01:Landroid/os/Handler;

    iget-object v6, p1, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A03:Landroid/os/Handler;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A02:Landroid/os/Handler;

    iget-object v3, p1, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0E:Ljava/lang/ref/WeakReference;

    const/16 v7, 0x7d0

    new-instance v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A0D:J

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A0B:Ljava/util/concurrent/Semaphore;

    new-instance v2, LX/eaR;

    invoke-direct {v2, v5}, LX/eaR;-><init>(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;)V

    iput-object v2, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A07:LX/fOT;

    iput-object p2, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A06:LX/duO;

    iput-object v6, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A03:Landroid/os/Handler;

    iput-object v4, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A02:Landroid/os/Handler;

    iput-object v3, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A0A:Ljava/lang/ref/WeakReference;

    iput v7, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p1, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A08:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;

    new-instance v1, LX/eOI;

    invoke-direct {v1, p0, p1, p3}, LX/eOI;-><init>(LX/fMM;Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;Z)V

    iget-object v0, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A08:LX/fa6;

    if-eqz v0, :cond_3

    const-string v0, "Cannot call prepare() again until stopping"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/dvJ;->A01(Landroid/os/Handler;LX/fMM;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AXP;

    if-nez v0, :cond_4

    new-instance v0, LX/AVl;

    invoke-direct {v0}, LX/AVl;-><init>()V

    :cond_4
    new-instance v3, LX/eaT;

    invoke-direct {v3, v6, v0, p2, v2}, LX/eaT;-><init>(Landroid/os/Handler;LX/AXP;LX/duO;LX/fOT;)V

    iput-object v3, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A08:LX/fa6;

    const/4 v0, 0x3

    new-instance v2, LX/eYk;

    invoke-direct {v2, v0, v4, v5, v1}, LX/eYk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A02:Landroid/os/Handler;

    const-string/jumbo v0, "video/avc"

    invoke-virtual {v3, v1, v2, v0}, LX/eaT;->Fww(Landroid/os/Handler;LX/fN1;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V
    .locals 4

    iget-object v2, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A08:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v1, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0I:LX/fMM;

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A02:Landroid/os/Handler;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A00(Landroid/os/Handler;LX/fMM;)V

    iput-object v3, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A08:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;

    :cond_0
    iget-object v1, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A06:LX/dyq;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/dyq;->A01(LX/dyq;I)V

    invoke-static {v1}, LX/dyq;->A00(LX/dyq;)V

    iput-object v3, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A06:LX/dyq;

    :cond_1
    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A03:Landroid/os/Handler;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/cKU;->A01(Landroid/os/Handler;ZZ)V

    iput-object v3, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A03:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A01:Landroid/os/Handler;

    invoke-static {v0, v2, v1}, LX/cKU;->A01(Landroid/os/Handler;ZZ)V

    iput-object v3, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A01:Landroid/os/Handler;

    iput-boolean v1, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0H:Z

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0D:Ljava/lang/Integer;

    return-void
.end method

.method public static A02(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0H:Z

    iget-object v1, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0G:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0H:Z

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static A03(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fML;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A09:LX/cgV;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/fML;->G6G(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A09:LX/cgV;

    return-void
.end method

.method public static A04(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A08:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A03:Landroid/os/Handler;

    if-eqz v0, :cond_1

    new-instance v1, LX/eOH;

    invoke-direct {v1, p0}, LX/eOH;-><init>(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A02:Landroid/os/Handler;

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A00(Landroid/os/Handler;LX/fMM;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez v2, :cond_2

    const-string v0, "mRecorder "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A03:Landroid/os/Handler;

    if-nez v0, :cond_3

    const-string v0, "mVideoHandler "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v2, "RecorderCoordinatorImpl field ("

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ") unexpectedly null before stopping"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4e20

    invoke-static {v1, v0}, LX/cyh;->A00(Ljava/lang/String;I)LX/cyh;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A06(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;LX/cyh;)V

    return-void
.end method

.method public static A05(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;LX/fPm;Ljava/io/File;)V
    .locals 6

    iget-object v1, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v5, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A08:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;

    if-eqz v5, :cond_2

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0D:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0B:LX/fPm;

    const/4 v0, 0x2

    new-instance v4, LX/eOJ;

    invoke-direct {v4, p2, p0, v0}, LX/eOJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A02:Landroid/os/Handler;

    iget-object v2, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A08:LX/fa6;

    if-nez v2, :cond_1

    const-string v0, "Cannot call start() before prepare"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/dvJ;->A01(Landroid/os/Handler;LX/fMM;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iput-object p2, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A09:Ljava/io/File;

    iput-object v4, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A04:LX/fMM;

    iput-object v3, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A01:Landroid/os/Handler;

    iget-boolean v0, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A0C:Z

    const/4 v0, 0x5

    new-instance v1, LX/eYk;

    invoke-direct {v1, v0, v3, v5, v4}, LX/eYk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A02:Landroid/os/Handler;

    invoke-interface {v2, v1, v0}, LX/fa6;->GdX(LX/fN1;Landroid/os/Handler;)V

    return-void

    :cond_2
    invoke-static {p0}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A01(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V

    const-string/jumbo v0, "recorder not ready. prepare must be called before start"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A01(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V

    const-string/jumbo v1, "prepare must be called before start. Current state: "

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/dVL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string/jumbo v0, "null"

    goto :goto_0

    :cond_5
    invoke-static {p0}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A01(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V

    const-string v0, "Recording video has already started"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A06(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;LX/cyh;)V
    .locals 3

    const-string v2, "medium"

    const-string/jumbo v1, "stop"

    const-string v0, "boomerang_failed"

    invoke-static {p0, p1, v0, v2, v1}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A07(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;LX/cyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A01(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0B:LX/fPm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fPm;->Eyi(LX/cyh;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0B:LX/fPm;

    :cond_0
    return-void
.end method

.method public static A07(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;LX/cyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0E:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AXP;

    if-eqz v0, :cond_0

    const-string v3, "com.facebook.cameracore.mediapipeline.capturemode.boomerang.BoomerangRecorderCoordinatorImpl"

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v7

    const-string v4, "boomerang"

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-interface/range {v0 .. v8}, LX/AXP;->EjK(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static A08(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;Ljava/lang/Runnable;)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0G:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0H:Z

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static A09(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;Z)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    invoke-static {p0}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A01(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V

    :cond_0
    invoke-static {p0}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A02(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V

    :cond_1
    return-void

    :cond_2
    iput-object v1, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0D:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A06:LX/dyq;

    if-eqz v2, :cond_4

    if-eqz p1, :cond_3

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/dyq;->A01(LX/dyq;I)V

    invoke-static {v2}, LX/dyq;->A00(LX/dyq;)V

    return-void

    :cond_3
    iget v0, v2, LX/dyq;->A01:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget v0, v2, LX/dyq;->A01:I

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/dyq;->A01(LX/dyq;I)V

    iget-object v1, v2, LX/dyq;->A06:Landroid/os/Handler;

    new-instance v0, LX/eo3;

    invoke-direct {v0, v2}, LX/eo3;-><init>(LX/dyq;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    invoke-static {p0}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A04(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V

    return-void
.end method


# virtual methods
.method public DBc()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0D:Ljava/lang/Integer;

    return-object v0
.end method

.method public Gek(LX/dXF;LX/dKz;LX/fPm;Ljava/util/List;)V
    .locals 6

    const/4 v0, 0x0

    new-instance v5, LX/eOK;

    invoke-direct {v5, v0, p3, p0, p2}, LX/eOK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fKs;

    invoke-interface {v2}, LX/fKs;->Dmn()LX/cLO;

    move-result-object v1

    sget-object v0, LX/cLO;->A02:LX/cLO;

    if-ne v1, v0, :cond_0

    check-cast v2, LX/eaI;

    move-object v3, v2

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    iget-object v1, v3, LX/eaI;->A02:LX/duO;

    new-instance v0, LX/f1X;

    invoke-direct {v0, v5, p0, v1}, LX/f1X;-><init>(LX/fMM;Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;LX/duO;)V

    invoke-static {p0, v0}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A08(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const-string v0, "Missing VIDEO track config for Boomerang"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public Gfn(Z)V
    .locals 1

    new-instance v0, LX/evp;

    invoke-direct {v0, p0, p1}, LX/evp;-><init>(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;Z)V

    invoke-static {p0, v0}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A08(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;Ljava/lang/Runnable;)V

    return-void
.end method

.method public release()V
    .locals 1

    new-instance v0, LX/eo5;

    invoke-direct {v0, p0}, LX/eo5;-><init>(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V

    invoke-static {p0, v0}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A08(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;Ljava/lang/Runnable;)V

    return-void
.end method
