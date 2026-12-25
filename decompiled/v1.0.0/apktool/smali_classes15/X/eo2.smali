.class public final LX/eo2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BoomerangOutputFrameHandler$2"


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

    iput-object p1, p0, LX/eo2;->A00:LX/dyq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LX/eo2;->A00:LX/dyq;

    iget-object v4, v0, LX/dyq;->A09:LX/dbU;

    iget-object v0, v0, LX/dyq;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    div-double/2addr v2, v0

    iget-object v0, v4, LX/dbU;->A00:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0B:LX/fPm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3}, LX/fPm;->FVj(D)V

    :cond_0
    return-void
.end method
