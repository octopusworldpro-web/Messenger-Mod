.class public final LX/f1V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BoomerangOutputFrameHandler$1"


# instance fields
.field public final synthetic A00:LX/dyq;

.field public final synthetic A01:LX/fJf;

.field public final synthetic A02:LX/fP4;


# direct methods
.method public constructor <init>(LX/dyq;LX/fJf;LX/fP4;)V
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

    iput-object p2, p0, LX/f1V;->A01:LX/fJf;

    iput-object p3, p0, LX/f1V;->A02:LX/fP4;

    iput-object p1, p0, LX/f1V;->A00:LX/dyq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LX/f1V;->A01:LX/fJf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/f1V;->A00:LX/dyq;

    iget-object v1, v2, LX/dyq;->A0A:LX/AY2;

    invoke-interface {v0, v1}, LX/fJf;->GYc(LX/AY2;)V

    :try_start_0
    iget-object v0, v2, LX/dyq;->A07:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/AY2;->A08(Landroid/view/Surface;)LX/ciY;

    move-result-object v0

    iput-object v0, v2, LX/dyq;->A0B:LX/cJV;

    invoke-virtual {v0}, LX/cJV;->A04()Z

    return-void
    :try_end_0
    .catch LX/fCE; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v2, LX/dyq;->A09:LX/dbU;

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
