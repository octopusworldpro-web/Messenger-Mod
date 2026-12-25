.class public final LX/eWR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fR9;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:Landroid/os/Handler;

.field public A05:Landroid/view/TextureView;

.field public A06:LX/e6i;

.field public A07:LX/Xkh;

.field public A08:LX/dsI;

.field public A09:LX/eaV;

.field public A0A:LX/dkH;

.field public A0B:LX/dy3;

.field public A0C:LX/ebJ;

.field public A0D:LX/ddZ;

.field public A0E:LX/fPn;

.field public A0F:LX/czN;

.field public A0G:LX/dt0;

.field public A0H:LX/AXs;

.field public A0I:LX/cJN;

.field public A0J:LX/BUT;

.field public A0K:LX/dl3;

.field public A0L:Ljava/lang/Runnable;

.field public A0M:Ljava/lang/Runnable;

.field public A0N:LX/0T4;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public volatile A0W:Z


# direct methods
.method public static final A00(LX/eWR;)LX/fZn;
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/eWR;->A0E:LX/fPn;

    sget-object v0, LX/fZn;->A00:LX/cyy;

    invoke-interface {v1, v0}, LX/fPn;->BOa(LX/cyy;)LX/Ba5;

    move-result-object v0

    check-cast v0, LX/fZn;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "VideoCaptureCoordinator not available"

    const-string v0, "OneCameraController"

    invoke-static {v0, p0, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/eWR;)LX/faB;
    .locals 1

    iget-object p0, p0, LX/eWR;->A0E:LX/fPn;

    sget-object v0, LX/faB;->A00:LX/cz0;

    invoke-interface {p0, v0}, LX/fPn;->Cos(LX/cz0;)LX/Ba8;

    move-result-object v0

    check-cast v0, LX/faB;

    return-object v0
.end method

.method private final A02()V
    .locals 6

    iget-boolean v0, p0, LX/eWR;->A0P:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/eWR;->A00(LX/eWR;)LX/fZn;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/fZn;->Gfw(Ljava/lang/Integer;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eWR;->A0P:Z

    invoke-static {p0}, LX/eWR;->A04(LX/eWR;)V

    :cond_1
    iget-object v1, p0, LX/eWR;->A0E:LX/fPn;

    sget-object v0, LX/faD;->A00:LX/cz0;

    invoke-interface {v1, v0}, LX/fPn;->Cos(LX/cz0;)LX/Ba8;

    move-result-object v0

    check-cast v0, LX/faD;

    const-class v5, LX/Xkh;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;

    iget-object v4, v0, Lcom/facebook/onecamera/outputcontrollers/touchgesture/basic/BasicTouchGestureOutputController;->A01:LX/eEr;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/eEr;->A05:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v3, v4, LX/eEr;->A05:Ljava/util/List;

    :cond_4
    iget-object v0, p0, LX/eWR;->A0E:LX/fPn;

    check-cast v0, LX/eai;

    iget-object v0, v0, LX/eai;->A00:LX/AWj;

    invoke-interface {v0}, LX/AWj;->disconnect()V

    return-void
.end method

.method public static final A03(LX/eWR;)V
    .locals 2

    iget v0, p0, LX/eWR;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/eWR;->A01:I

    iget-object v0, p0, LX/eWR;->A0B:LX/dy3;

    iget-boolean v0, v0, LX/dy3;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/eWR;->A01(LX/eWR;)LX/faB;

    move-result-object v0

    const/4 p0, 0x0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00:LX/e7o;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e7o;->A0Z:LX/dnQ;

    iget-object v1, v0, LX/dnQ;->A0A:LX/e7h;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/e7h;->A0J:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/e7h;->A09:LX/dJH;

    iget-object v0, v0, LX/dJH;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/eWR;)V
    .locals 2

    iget-object v0, p0, LX/eWR;->A0D:LX/ddZ;

    iget-object p0, v0, LX/ddZ;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dIw;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/dIw;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/dIw;->A00:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_0
    return-void
.end method

.method public static final A05(LX/eWR;)V
    .locals 4

    iget-boolean v0, p0, LX/eWR;->A0S:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/eWR;->A08:LX/dsI;

    iget-boolean v0, v2, LX/dsI;->A03:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/dsI;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/dsI;->A03:Z

    iget-object v1, v2, LX/dsI;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/dsI;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/eWR;->A0L:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/eWR;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/eWR;->A0L:Ljava/lang/Runnable;

    iget-object v1, p0, LX/eWR;->A0M:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/eWR;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v3, p0, LX/eWR;->A0M:Ljava/lang/Runnable;

    iget-object v2, p0, LX/eWR;->A06:LX/e6i;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/e6i;->A0C:Z

    invoke-virtual {v2}, LX/e6i;->A04()V

    invoke-static {v2}, LX/e6i;->A00(LX/e6i;)V

    iget-object v0, v2, LX/e6i;->A03:LX/dkG;

    iput-object v3, v0, LX/dkG;->A01:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/dkG;->A02:Z

    iget-object v0, v0, LX/dkG;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, LX/e6i;->A04:LX/dhH;

    iput-boolean v1, v0, LX/dhH;->A01:Z

    iput-object v3, v0, LX/dhH;->A00:LX/dHL;

    invoke-direct {p0}, LX/eWR;->A02()V

    :cond_3
    return-void
.end method

.method public static final A06(LX/eWR;)V
    .locals 2

    iget-object v1, p0, LX/eWR;->A0M:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/eWR;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/eWR;->A0M:Ljava/lang/Runnable;

    iget-object v0, p0, LX/eWR;->A08:LX/dsI;

    iget-boolean v0, v0, LX/dsI;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-instance v1, LX/eWK;

    invoke-direct {v1, v0}, LX/eWK;-><init>(I)V

    invoke-static {p0}, LX/eWR;->A03(LX/eWR;)V

    iget-object v0, p0, LX/eWR;->A06:LX/e6i;

    invoke-virtual {v0, v1}, LX/e6i;->A06(LX/VcY;)V

    :cond_1
    return-void
.end method

.method public static final A07(LX/eWR;Z)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/eWR;->EbH()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {p0}, LX/eWR;->A01(LX/eWR;)LX/faB;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    const/4 p0, 0x3

    :cond_2
    new-instance v3, LX/czK;

    invoke-direct {v3}, LX/czK;-><init>()V

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v2, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00:LX/e7o;

    if-eqz v2, :cond_0

    new-instance v1, LX/e6b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/e4D;->A0A:LX/det;

    invoke-static {v0, v1, p0}, LX/e6b;->A01(LX/det;LX/e6b;I)V

    invoke-virtual {v1}, LX/e6b;->A03()LX/drN;

    move-result-object v1

    iget-object v0, v2, LX/e7o;->A0U:LX/AZ1;

    invoke-interface {v0, v3, v1}, LX/AZ1;->Ep1(LX/dt0;LX/drN;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to set the torch"

    const-string v0, "OneCameraController"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Aal()V
    .locals 2

    iget-boolean v0, p0, LX/eWR;->A0P:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eWR;->A0U:Z

    invoke-static {p0}, LX/eWR;->A00(LX/eWR;)LX/fZn;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/fZn;->Gfw(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public BMq()I
    .locals 3

    :try_start_0
    invoke-static {p0}, LX/eWR;->A01(LX/eWR;)LX/faB;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00:LX/e7o;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e7o;->A0U:LX/AZ1;

    invoke-interface {v0}, LX/AZ1;->BMq()I

    move-result v0

    return v0

    :cond_0
    const-string v0, "Camera has been released, cannot get current camera facing"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "getCameraFacing() has encountered an exception"

    const-string v0, "OneCameraController"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget v0, p0, LX/eWR;->A00:I

    return v0
.end method

.method public BVA()F
    .locals 2

    iget-object v0, p0, LX/eWR;->A0K:LX/dl3;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dl3;->A03:LX/e4D;

    if-eqz v1, :cond_0

    sget-object v0, LX/e4D;->A0q:LX/det;

    invoke-virtual {v1, v0}, LX/e4D;->A05(LX/det;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AZ6;

    if-eqz v0, :cond_0

    iget v1, v0, LX/AZ6;->A02:I

    if-lez v1, :cond_0

    iget v0, v0, LX/AZ6;->A01:I

    if-lez v0, :cond_0

    invoke-static {v1, v0}, LX/cHr;->A00(II)F

    move-result v0

    return v0

    :cond_0
    const v0, 0x3fe38e39

    return v0
.end method

.method public EPS()Z
    .locals 1

    iget-boolean v0, p0, LX/eWR;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eWR;->A06:LX/e6i;

    iget-boolean v0, v0, LX/e6i;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EPT()Z
    .locals 1

    iget-boolean v0, p0, LX/eWR;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eWR;->A0N:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EbH()Z
    .locals 3

    iget-object v0, p0, LX/eWR;->A0K:LX/dl3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dl3;->A02:LX/dzK;

    if-eqz v1, :cond_0

    sget-object v0, LX/dzK;->A0y:LX/des;

    invoke-static {v0, v1}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/Vln;->A1Z(ILjava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public GIS(FFFF)V
    .locals 1

    invoke-static {p0}, LX/eWR;->A01(LX/eWR;)LX/faB;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00:LX/e7o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/e7o;->A0A(FFFF)V

    :cond_0
    return-void
.end method

.method public GMK(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/eWR;->A0V:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/eWR;->A0E:LX/fPn;

    sget-object v0, LX/faE;->A0A:LX/cz0;

    invoke-interface {v1, v0}, LX/fPn;->Cos(LX/cz0;)LX/Ba8;

    move-result-object v4

    check-cast v4, LX/faE;

    check-cast v4, LX/czB;

    iget-object v0, v4, LX/czB;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    if-eq v0, p1, :cond_0

    iget-object v0, v4, LX/czB;->A03:LX/fZr;

    if-eqz v0, :cond_0

    iput-object p1, v4, LX/czB;->A01:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    check-cast v0, LX/cyS;

    iget-object v0, v0, LX/cyS;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzN;

    invoke-virtual {v0, p1}, LX/dzN;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/fQu;

    move-result-object v3

    iget-object v2, v4, LX/czB;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/dJE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dJE;->A01:LX/fQu;

    iput-object p1, v1, LX/dJE;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v4, LX/czB;->A04:LX/eZl;

    iput-object v3, v0, LX/eZl;->A00:Ljava/lang/Object;

    :cond_0
    const/4 v5, 0x1

    return v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to update IGLU filter model"

    const-string v0, "OneCameraController"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v5

    :cond_1
    return v5
.end method

.method public GhD()V
    .locals 2

    invoke-static {p0}, LX/eWR;->A01(LX/eWR;)LX/faB;

    move-result-object v0

    iget-object v1, p0, LX/eWR;->A0F:LX/czN;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00:LX/e7o;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/e7o;->A0D(LX/dt0;)V

    :cond_0
    return-void
.end method

.method public Ghd(LX/fMO;)V
    .locals 3

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/fTH;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/eOe;

    if-nez v0, :cond_0

    const-string v0, "Only PhotoBitmapCallback or PhotoBitmapInfoCallback is supported for photo from preview."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/eWR;->EPS()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/eWR;->BMq()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v1, LX/eO5;

    invoke-direct {v1, p1, p0, v2}, LX/eO5;-><init>(LX/fMO;LX/eWR;Z)V

    const/4 v0, 0x6

    new-instance v2, LX/czN;

    invoke-direct {v2, v1, v0}, LX/czN;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/eWR;->A0E:LX/fPn;

    sget-object v0, LX/VlP;->A00:LX/cyy;

    invoke-interface {v1, v0}, LX/fPn;->BOa(LX/cyy;)LX/Ba5;

    move-result-object v0

    check-cast v0, LX/VlP;

    invoke-interface {v0, v2}, LX/VlP;->D0W(LX/dt0;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public destroy()V
    .locals 4

    invoke-static {p0}, LX/eWR;->A03(LX/eWR;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eWR;->A0W:Z

    iget-boolean v0, p0, LX/eWR;->A0T:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/eWR;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/eWR;->A08:LX/dsI;

    iget-boolean v0, v0, LX/dsI;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/eWR;->A0S:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eWR;->A0S:Z

    new-instance v3, LX/epX;

    invoke-direct {v3, p0}, LX/epX;-><init>(LX/eWR;)V

    iput-object v3, p0, LX/eWR;->A0L:Ljava/lang/Runnable;

    iget-object v2, p0, LX/eWR;->A04:Landroid/os/Handler;

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-boolean v0, p0, LX/eWR;->A0P:Z

    if-eqz v0, :cond_2

    new-instance v3, LX/epW;

    invoke-direct {v3, p0}, LX/epW;-><init>(LX/eWR;)V

    iput-object v3, p0, LX/eWR;->A0M:Ljava/lang/Runnable;

    iget-object v2, p0, LX/eWR;->A04:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, LX/eWR;->Aal()V

    return-void

    :cond_2
    invoke-static {p0}, LX/eWR;->A06(LX/eWR;)V

    return-void
.end method

.method public pause()V
    .locals 2

    invoke-static {p0}, LX/eWR;->A03(LX/eWR;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eWR;->A0W:Z

    iget-object v0, p0, LX/eWR;->A06:LX/e6i;

    invoke-virtual {v0}, LX/e6i;->A04()V

    invoke-virtual {v0}, LX/e6i;->A05()V

    iget-object v1, p0, LX/eWR;->A0E:LX/fPn;

    invoke-interface {v1}, LX/fPn;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/fPn;->pause()V

    :cond_0
    return-void
.end method
