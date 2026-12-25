.class public final LX/evo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BoomerangOutputFrameHandler$3$1"


# instance fields
.field public final synthetic A00:LX/eo3;

.field public final synthetic A01:LX/fCE;


# direct methods
.method public constructor <init>(LX/eo3;LX/fCE;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/evo;->A01:LX/fCE;

    iput-object p1, p0, LX/evo;->A00:LX/eo3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LX/evo;->A00:LX/eo3;

    iget-object v0, v0, LX/eo3;->A00:LX/dyq;

    iget-object v0, v0, LX/dyq;->A09:LX/dbU;

    iget-object v3, p0, LX/evo;->A01:LX/fCE;

    iget-object v2, v0, LX/dbU;->A00:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;

    const-string v0, "Failed to capture frames"

    new-instance v1, LX/cyh;

    invoke-direct {v1, v0, v3}, LX/cyh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0B:LX/fPm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/fPm;->Eyi(LX/cyh;)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0B:LX/fPm;

    :cond_0
    invoke-static {v2}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A01(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V

    invoke-static {v2}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A03(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V

    return-void
.end method
