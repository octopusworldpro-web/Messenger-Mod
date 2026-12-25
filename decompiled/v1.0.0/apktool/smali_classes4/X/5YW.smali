.class public final LX/5YW;
.super LX/12I;
.source ""


# instance fields
.field public final A00:Z


# direct methods
.method public constructor <init>(LX/12J;)V
    .locals 3

    invoke-direct {p0, p1}, LX/12I;-><init>(LX/12J;)V

    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c40064216dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/5YW;->A00:Z

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "WatchdogInitializer"

    return-object v0
.end method

.method public init()V
    .locals 6

    iget-boolean v0, p0, LX/5YW;->A00:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/hZA;->A00()LX/hZA;

    move-result-object v3

    invoke-virtual {p0}, LX/12I;->A04()LX/0eu;

    move-result-object v0

    iput-object v0, v3, LX/hZA;->A02:LX/0eu;

    iget-object v0, p0, LX/12I;->A01:LX/12J;

    invoke-interface {v0}, LX/12J;->BFh()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/hZA;->A03(Landroid/os/Handler;)V

    sget-object v0, LX/0cu;->A02:LX/0cu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cu;->A00:Landroid/os/Handler;

    invoke-virtual {v3, v0}, LX/hZA;->A03(Landroid/os/Handler;)V

    :cond_0
    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c4006a2172L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/hZA;->A08:Z

    :cond_1
    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c400692171L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, LX/iIv;->A0C:Z

    :cond_2
    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c40065216eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/hZA;->A00()LX/hZA;

    move-result-object v2

    const/16 v0, 0x45fe

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "SharedBackgroundExecutor"

    invoke-virtual {v2, v1, v0}, LX/hZA;->A05(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/hZA;->A00()LX/hZA;

    move-result-object v2

    const/16 v0, 0x45f6

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "SharedNormalExecutor"

    invoke-virtual {v2, v1, v0}, LX/hZA;->A05(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/hZA;->A00()LX/hZA;

    move-result-object v2

    const/16 v0, 0x45ff

    :try_start_2
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    const-string v0, "SharedForegroundExecutor"

    invoke-virtual {v2, v1, v0}, LX/hZA;->A05(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8203c400770c58L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/hZA;->A00:J

    iget-object v0, v3, LX/hZA;->A03:Ljava/lang/Thread;

    if-nez v0, :cond_4

    new-instance v2, LX/iBu;

    invoke-direct {v2, v3}, LX/iBu;-><init>(LX/hZA;)V

    const-string/jumbo v1, "watchdog"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, v3, LX/hZA;->A03:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_4
    return-void
.end method
