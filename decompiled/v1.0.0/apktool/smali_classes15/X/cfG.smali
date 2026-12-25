.class public final LX/cfG;
.super LX/cIj;
.source ""

# interfaces
.implements LX/fa1;


# instance fields
.field public A00:LX/dVS;


# virtual methods
.method public AhF(Landroid/os/Handler;LX/AXP;Ljava/lang/Integer;)LX/fPD;
    .locals 8

    const/4 v6, 0x0

    invoke-static {p3, p2, p1}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/fa2;->A00:LX/AXU;

    iget-object v4, p0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v4, v0}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v1

    check-cast v1, LX/cyQ;

    sget-object v0, LX/cJ8;->A00:LX/AXQ;

    invoke-interface {v4, v0}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v3

    check-cast v3, LX/cJ8;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_3

    if-ne v0, v2, :cond_2

    invoke-interface {v4}, LX/fSk;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v5, v1, LX/cyQ;->A0B:LX/fML;

    iget-object v4, p0, LX/cfG;->A00:LX/dVS;

    new-instance v2, LX/cgQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/dbT;

    invoke-direct {v0, v2}, LX/dbT;-><init>(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V

    iput-object v0, v2, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A07:LX/dbT;

    const/4 v1, 0x1

    if-nez v5, :cond_0

    const/4 v1, 0x0

    :cond_0
    const-string v0, "Null output provider passsed in"

    if-eqz v1, :cond_1

    iput-object v7, v2, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A00:Landroid/content/Context;

    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0E:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0F:Ljava/lang/ref/WeakReference;

    iput-object p1, v2, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A02:Landroid/os/Handler;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0D:Ljava/lang/Integer;

    iput-object v3, v2, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0A:LX/cJ8;

    iput-object v4, v2, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A05:LX/dVS;

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0G:Ljava/util/List;

    iput-boolean v6, v2, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0H:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/AXZ;->A01:LX/AXU;

    invoke-interface {v4, v0}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/AXZ;

    check-cast v0, LX/AYw;

    iget-object v0, v0, LX/AYw;->A04:LX/AZG;

    if-nez v0, :cond_4

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v0, LX/AZG;->A07:LX/fJh;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/fZp;->A00:LX/AXU;

    invoke-interface {v4, v0}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fZp;

    check-cast v0, LX/cKO;

    iget-object v0, v0, LX/cKO;->A02:LX/e5I;

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/cyQ;->A0A:LX/fML;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/e5I;->A02(LX/fJh;)LX/eZz;

    move-result-object v0

    invoke-static {p1, v1, p2, v3, v0}, LX/dXI;->A00(Landroid/os/Handler;LX/fML;LX/AXP;LX/cJ8;LX/fPl;)LX/cKR;

    move-result-object v2

    return-object v2

    :cond_5
    iget-object v0, v1, LX/cyQ;->A0A:LX/fML;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1, v0, v2, p2, v3}, LX/dXH;->A00(Landroid/os/Handler;LX/fML;LX/fJh;LX/AXP;LX/cJ8;)LX/cKR;

    move-result-object v2

    return-object v2
.end method
