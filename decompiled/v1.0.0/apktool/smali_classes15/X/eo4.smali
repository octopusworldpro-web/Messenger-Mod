.class public final LX/eo4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BoomerangOutputFrameHandler$4"


# instance fields
.field public final synthetic A00:LX/dyq;


# direct methods
.method public constructor <init>(LX/dyq;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eo4;->A00:LX/dyq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LX/eo4;->A00:LX/dyq;

    iget-object v4, v0, LX/dyq;->A09:LX/dbU;

    iget-wide v2, v0, LX/dyq;->A03:J

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x2faf080

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v2

    iget-object v1, v4, LX/dbU;->A00:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;

    iget-object v0, v1, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A08:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;

    if-eqz v0, :cond_0

    iput-wide v2, v0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A0D:J

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A06:LX/dyq;

    invoke-static {v1}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A04(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V

    invoke-static {v1}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A03(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V

    return-void
.end method
