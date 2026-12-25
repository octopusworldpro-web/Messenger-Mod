.class public final LX/e6i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/dhG;

.field public A03:LX/dkG;

.field public A04:LX/dhH;

.field public A05:LX/dsI;

.field public A06:LX/ebJ;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/Runnable;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public volatile A0C:Z


# direct methods
.method public static final A00(LX/e6i;)V
    .locals 2

    iget-object v1, p0, LX/e6i;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/e6i;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/e6i;->A08:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A01(LX/e6i;LX/dHL;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/e6i;->A06:LX/ebJ;

    if-eqz v0, :cond_0

    iput-boolean v3, v0, LX/ebJ;->A03:Z

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/e6i;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/faB;

    const/4 v0, 0x1

    new-instance v1, LX/cza;

    invoke-direct {v1, p0, p1, v0}, LX/cza;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00:LX/e7o;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v3}, LX/e7o;->A0E(LX/dt0;Z)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget v0, p1, LX/dHL;->A00:I

    invoke-static {p0, v1, v0}, LX/e6i;->A02(LX/e6i;Ljava/lang/Exception;I)V

    return-void
.end method

.method public static final A02(LX/e6i;Ljava/lang/Exception;I)V
    .locals 2

    const/16 v0, 0xd

    new-instance v1, LX/VR1;

    invoke-direct {v1, p2, v0, p1, p0}, LX/VR1;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/e6i;->A05:LX/dsI;

    invoke-virtual {v0, v1}, LX/dsI;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A03(LX/e6i;Z)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/e6i;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/faB;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00:LX/e7o;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e7o;->A0Z:LX/dnQ;

    iput-boolean p1, v0, LX/dnQ;->A0B:Z

    iget-object v0, v0, LX/dnQ;->A0A:LX/e7h;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/e7h;->A07(Z)V

    :cond_0
    iget-object v0, p0, LX/e6i;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/faB;

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    const p0, -0x73000001

    :cond_1
    const v1, 0x3c088889

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00:LX/e7o;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/e7o;->A0Z:LX/dnQ;

    iput p0, v0, LX/dnQ;->A09:I

    iput v1, v0, LX/dnQ;->A03:F

    iget-object v0, v0, LX/dnQ;->A0A:LX/e7h;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0, v1}, LX/e7h;->A06(IF)V

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Unable to update the dual camera circular mask and outline"

    const-string v0, "OneCameraController"

    invoke-static {v0, p0, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget-object v0, p0, LX/e6i;->A02:LX/dhG;

    const/4 v2, 0x0

    iput-object v2, v0, LX/dhG;->A00:LX/VcY;

    iget-object v1, p0, LX/e6i;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/e6i;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v2, p0, LX/e6i;->A07:Ljava/lang/Runnable;

    return-void
.end method

.method public final A05()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/e6i;->A0C:Z

    iget-object v0, p0, LX/e6i;->A04:LX/dhH;

    iget-boolean v0, v0, LX/dhH;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/e6i;->A06:LX/ebJ;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/ebJ;->A03:Z

    :cond_0
    return-void
.end method

.method public final A06(LX/VcY;)V
    .locals 5

    invoke-virtual {p0}, LX/e6i;->A04()V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/e6i;->A0C:Z

    iget-object v2, p0, LX/e6i;->A03:LX/dkG;

    iget-object v0, v2, LX/dkG;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/dkG;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, LX/dkG;->A02:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v2, LX/dkG;->A02:Z

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0}, LX/e6i;->A00(LX/e6i;)V

    new-instance v3, LX/ex4;

    invoke-direct {v3, p0, v0}, LX/ex4;-><init>(LX/e6i;I)V

    iput-object v3, p0, LX/e6i;->A08:Ljava/lang/Runnable;

    iget-object v2, p0, LX/e6i;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget v0, v2, LX/dkG;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/dkG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/dkG;->A01:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/dkG;->A02:Z

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p0}, LX/e6i;->A00(LX/e6i;)V

    new-instance v4, LX/ex4;

    invoke-direct {v4, p0, v3}, LX/ex4;-><init>(LX/e6i;I)V

    iput-object v4, p0, LX/e6i;->A08:Ljava/lang/Runnable;

    iget-object v2, p0, LX/e6i;->A01:Landroid/os/Handler;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, p0, LX/e6i;->A04:LX/dhH;

    iget-boolean v0, v2, LX/dhH;->A01:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/e6i;->A0B:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/e6i;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/faB;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v1, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00:LX/e7o;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/e7o;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/e7o;->A0L:Z

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0, v3}, LX/e6i;->A02(LX/e6i;Ljava/lang/Exception;I)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Unable to query concurrent front/back camera state; stopping anyway"

    const-string v0, "OneCameraController"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_0
    new-instance v1, LX/dHL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/dHL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/e6i;->A01(LX/e6i;LX/dHL;)V

    return-void

    :cond_4
    new-instance v1, LX/dHL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/dHL;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/dhH;->A00:LX/dHL;

    return-void
.end method

.method public final A07(Ljava/lang/Exception;Z)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v1, LX/VQA;

    invoke-direct {v1, v0, p1, p0, p2}, LX/VQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, p0, LX/e6i;->A05:LX/dsI;

    invoke-virtual {v0, v1}, LX/dsI;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A08(Z)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/e6i;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/faB;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A00:LX/e7o;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/e7o;->A0d:Z

    iget-object v0, v0, LX/e7o;->A0Z:LX/dnQ;

    iput-boolean p1, v0, LX/dnQ;->A0F:Z

    iget-object v1, v0, LX/dnQ;->A0A:LX/e7h;

    if-eqz v1, :cond_0

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-boolean p1, v1, LX/e7h;->A0I:Z

    invoke-static {v1}, LX/e7h;->A01(LX/e7h;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_0
    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to swap the dual camera circle"

    const-string v0, "OneCameraController"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
