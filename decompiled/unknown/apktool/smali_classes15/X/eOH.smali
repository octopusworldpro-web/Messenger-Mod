.class public final LX/eOH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMM;


# instance fields
.field public final synthetic A00:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eOH;->A00:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    instance-of v0, p1, LX/cyh;

    if-eqz v0, :cond_2

    check-cast p1, LX/cyh;

    iget v1, p1, LX/dF3;->mErrorCode:I

    iget-object v3, p0, LX/eOH;->A00:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;

    const/16 v0, 0x5209

    if-ne v1, v0, :cond_1

    const-string v2, "low"

    const-string/jumbo v1, "stop"

    const-string v0, "boomerang_failed_video_empty"

    invoke-static {v3, p1, v0, v2, v1}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A07(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;LX/cyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A01(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V

    iget-object v0, v3, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0B:LX/fPm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fPm;->Eyi(LX/cyh;)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0B:LX/fPm;

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, p1}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A06(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;LX/cyh;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/eOH;->A00:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;

    const-string v1, "Failed to stop av recorder"

    new-instance v0, LX/cyh;

    invoke-direct {v0, v1, p1}, LX/cyh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v0}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A06(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;LX/cyh;)V

    return-void
.end method

.method public onSuccess()V
    .locals 5

    iget-object v4, p0, LX/eOH;->A00:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;

    invoke-static {v4}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A03(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A08:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0D:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A03:Landroid/os/Handler;

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/cKU;->A01(Landroid/os/Handler;ZZ)V

    iput-object v3, v4, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A03:Landroid/os/Handler;

    iget-object v0, v4, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A01:Landroid/os/Handler;

    invoke-static {v0, v2, v1}, LX/cKU;->A01(Landroid/os/Handler;ZZ)V

    iput-object v3, v4, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A01:Landroid/os/Handler;

    iget-object v2, v4, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0B:LX/fPm;

    if-eqz v2, :cond_0

    const-wide/16 v0, -0x1

    invoke-interface {v2, v0, v1}, LX/fPm;->Eyl(J)V

    iput-object v3, v4, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0B:LX/fPm;

    :cond_0
    iget-object v0, v4, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A04:LX/cJY;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "capture_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v4}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A02(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V

    return-void
.end method
