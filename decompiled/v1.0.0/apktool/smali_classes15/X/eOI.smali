.class public final LX/eOI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMM;


# instance fields
.field public final synthetic A00:LX/fMM;

.field public final synthetic A01:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/fMM;Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/eOI;->A00:LX/fMM;

    iput-boolean p3, p0, LX/eOI;->A02:Z

    iput-object p2, p0, LX/eOI;->A01:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/eOI;->A01:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;

    iget-object v2, p0, LX/eOI;->A00:LX/fMM;

    iget-object v1, v3, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A02:Landroid/os/Handler;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v2, p1}, LX/dvJ;->A01(Landroid/os/Handler;LX/fMM;Ljava/lang/Throwable;)V

    invoke-static {v3}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A01(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V

    return-void
.end method

.method public onSuccess()V
    .locals 5

    iget-object v4, p0, LX/eOI;->A01:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;

    iget-object v3, p0, LX/eOI;->A00:LX/fMM;

    iget-object v2, v4, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A02:Landroid/os/Handler;

    iget-boolean v1, p0, LX/eOI;->A02:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v4, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0D:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/dvJ;->A00(Landroid/os/Handler;LX/fMM;)V

    if-eqz v1, :cond_0

    invoke-static {v4}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A02(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V

    :cond_0
    return-void
.end method
