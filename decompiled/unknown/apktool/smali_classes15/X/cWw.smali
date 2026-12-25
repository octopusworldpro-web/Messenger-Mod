.class public final LX/cWw;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source ""


# instance fields
.field public A00:LX/f0y;

.field public A01:Ljava/util/concurrent/ScheduledFuture;

.field public final A02:LX/dpZ;

.field public final A03:Ljava/util/concurrent/Executor;

.field public final A04:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic A05:LX/eGk;


# direct methods
.method public constructor <init>(LX/eGk;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/cWw;->A05:LX/eGk;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    iput-object p2, p0, LX/cWw;->A03:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/cWw;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/dpZ;

    invoke-direct {v0, p0, p4, p5}, LX/dpZ;-><init>(LX/cWw;J)V

    iput-object v0, p0, LX/cWw;->A02:LX/dpZ;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 12

    iget-object v0, p0, LX/cWw;->A00:LX/f0y;

    const/4 v1, 0x1

    const/4 v7, 0x0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0FV;->A04(Z)V

    iget-object v0, p0, LX/cWw;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, LX/0FV;->A04(Z)V

    iget-object v8, p0, LX/cWw;->A02:LX/dpZ;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, v8, LX/dpZ;->A00:J

    const-wide/16 v3, -0x1

    cmp-long v2, v0, v3

    if-nez v2, :cond_1

    iput-wide v5, v8, LX/dpZ;->A00:J

    move-wide v0, v5

    :cond_1
    sub-long/2addr v5, v0

    iget-object v0, v8, LX/dpZ;->A02:LX/cWw;

    iget-object v1, v0, LX/cWw;->A05:LX/eGk;

    iget-boolean v0, v1, LX/eGk;->A0W:Z

    if-eqz v0, :cond_5

    iget v1, v1, LX/eGk;->A00:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    :cond_2
    :goto_0
    iget-wide v0, v8, LX/dpZ;->A01:J

    const-wide/16 v10, 0x0

    const v9, 0x1b7740

    if-nez v2, :cond_3

    const/16 v9, 0x2710

    :cond_3
    cmp-long v2, v0, v10

    if-lez v2, :cond_4

    long-to-int v2, v0

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    :cond_4
    int-to-long v1, v9

    cmp-long v0, v5, v1

    if-ltz v0, :cond_6

    iput-wide v3, v8, LX/dpZ;->A00:J

    const-string v1, "Camera reopening attempted for "

    const-string v0, "ms without success."

    invoke-static {v1, v0, v9}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Camera2CameraImpl"

    invoke-static {v0, v1}, LX/e6x;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/cWw;->A05:LX/eGk;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v7}, LX/eGk;->A0G(LX/dFE;Ljava/lang/Integer;Z)V

    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/cWw;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/f0y;

    invoke-direct {v0, p0, v1}, LX/f0y;-><init>(LX/cWw;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/cWw;->A00:LX/f0y;

    iget-object v0, p0, LX/cWw;->A05:LX/eGk;

    invoke-virtual {v8}, LX/dpZ;->A00()I

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v4, p0, LX/cWw;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, p0, LX/cWw;->A00:LX/f0y;

    invoke-virtual {v8}, LX/dpZ;->A00()I

    move-result v0

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/cWw;->A01:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    iget-object v4, p0, LX/cWw;->A05:LX/eGk;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, v4, LX/eGk;->A02:Landroid/hardware/camera2/CameraDevice;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Unexpected onClose callback on camera device: "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    iget-object v0, v4, LX/eGk;->A0a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const-string v1, "Camera closed while in state: "

    iget-object v0, v4, LX/eGk;->A0a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/dUg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_0

    :cond_1
    iget v0, v4, LX/eGk;->A00:I

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, LX/cWw;->A00()V

    return-void

    :cond_2
    invoke-virtual {v4, v2}, LX/eGk;->A0I(Z)V

    return-void

    :cond_3
    invoke-static {v4}, LX/eGk;->A04(LX/eGk;)V

    invoke-static {v4}, LX/eGk;->A06(LX/eGk;)V

    return-void
.end method

.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    iget-object v0, p0, LX/cWw;->A05:LX/eGk;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/cWw;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 8

    invoke-static {p1}, LX/cHr;->A1J(Ljava/lang/Object;)V

    iget-object v3, p0, LX/cWw;->A05:LX/eGk;

    iput-object p1, v3, LX/eGk;->A02:Landroid/hardware/camera2/CameraDevice;

    iput p2, v3, LX/eGk;->A00:I

    iget-object v1, v3, LX/eGk;->A06:LX/dp2;

    iget-object v0, v1, LX/dp2;->A01:LX/eGk;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1}, LX/dp2;->A00()V

    iget-object v0, v3, LX/eGk;->A0a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x2

    const/4 v7, 0x3

    const-string v4, "Camera2CameraImpl"

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v1, "onError() should not be possible from state: "

    iget-object v0, v3, LX/eGk;->A0a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/dUg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_0

    :cond_1
    :pswitch_0
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/eGk;->A01(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/eGk;->A0a:Ljava/lang/Integer;

    invoke-static {v0}, LX/dUg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "CameraDevice.onError(): %s failed with %s while in %s state. Will finish closing camera."

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/e6x;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_1
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    iget-object v1, v3, LX/eGk;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v1, v3, LX/eGk;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v1, v3, LX/eGk;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v1, v3, LX/eGk;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v1, v3, LX/eGk;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    const-string v1, "Attempt to handle open error from non open state: "

    iget-object v0, v3, LX/eGk;->A0a:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/dUg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    if-eq p2, v2, :cond_5

    if-eq p2, v5, :cond_5

    const/4 v0, 0x4

    if-eq p2, v0, :cond_5

    const-string v6, "Error observed on open (or opening) camera device "

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v2, ": "

    invoke-static {p2}, LX/eGk;->A01(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " closing camera."

    invoke-static {v6, v5, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/e6x;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    if-ne p2, v7, :cond_4

    const/4 v4, 0x5

    :cond_4
    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    new-instance v1, LX/cZ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/cZ9;->A00:I

    iput-object v0, v1, LX/cZ9;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v2}, LX/eGk;->A0F(LX/dFE;Ljava/lang/Integer;)V

    :goto_3
    invoke-virtual {v3}, LX/eGk;->A0B()V

    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    iget v0, v3, LX/eGk;->A00:I

    const/4 v4, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    const-string v0, "Can only reopen camera device after error if the camera device is actually in an error state."

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    if-eq p2, v2, :cond_7

    if-eq p2, v5, :cond_6

    const/4 v4, 0x3

    :cond_6
    :goto_4
    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    const/4 v4, 0x2

    goto :goto_4

    :cond_8
    const-string/jumbo v0, "null"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4

    invoke-static {p1}, LX/0en;->A00(Landroid/hardware/camera2/CameraDevice;)V

    iget-object v3, p0, LX/cWw;->A05:LX/eGk;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iput-object p1, v3, LX/eGk;->A02:Landroid/hardware/camera2/CameraDevice;

    const/4 v0, 0x0

    iput v0, v3, LX/eGk;->A00:I

    iget-object v2, p0, LX/cWw;->A02:LX/dpZ;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/dpZ;->A00:J

    iget-object v0, v3, LX/eGk;->A0a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const-string/jumbo v1, "onOpened() should not be possible from state: "

    iget-object v0, v3, LX/eGk;->A0a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/dUg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_0

    :cond_1
    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/eGk;->A0F(LX/dFE;Ljava/lang/Integer;)V

    iget-object v2, v3, LX/eGk;->A0L:LX/eGT;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    iget-object v1, v3, LX/eGk;->A0J:LX/fIf;

    iget-object v0, v3, LX/eGk;->A02:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fIf;->CsB(Ljava/lang/String;)V

    iget-object v1, v2, LX/eGT;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/eGk;->A0C()V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    invoke-static {v3}, LX/eGk;->A04(LX/eGk;)V

    iget-object v0, v3, LX/eGk;->A02:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, LX/0em;->A00(Landroid/hardware/camera2/CameraDevice;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/eGk;->A02:Landroid/hardware/camera2/CameraDevice;

    return-void
.end method
