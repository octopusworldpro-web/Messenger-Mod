.class public Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;
.super Landroid/content/BroadcastReceiver;
.source ""


# static fields
.field public static volatile A01:J = 0x3e8L

.field public static volatile A02:J = 0x2bf20L

.field public static A03:Landroid/os/Handler;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A06:J


# instance fields
.field public volatile A00:Landroid/content/BroadcastReceiver$PendingResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    return-void
.end method

.method public static A00(Landroid/content/Context;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;->A02:J

    add-long/2addr v2, v0

    sput-wide v2, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;->A06:J

    sget-object v1, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "EXTRA_KEEP_WARM_ROUND"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public static A01(Landroid/content/Context;)Z
    .locals 15

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v1, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;->A06:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    invoke-static {}, LX/3Aq;->A0E()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810ab7017147b3L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    invoke-static {}, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackground()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/3Aq;->A0E()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x820ab700461acaL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v13

    const/4 v12, 0x0

    const-wide/16 v10, 0x0

    cmp-long v0, v13, v10

    if-lez v0, :cond_1

    sget-object v0, LX/0O2;->A01:[I

    const-string/jumbo v3, "self"

    const-string v1, "/proc/"

    const-string v0, "/statm"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x2

    new-array v1, v3, [J

    sget-object v0, LX/0O2;->A01:[I

    invoke-static {v4, v0, v1}, LX/0qD;->A01(Ljava/lang/String;[I[J)Z

    move-result v0

    if-eqz v0, :cond_1

    aget-wide v8, v1, v12

    sget-wide v6, LX/0O2;->A00:J

    const/4 v4, 0x1

    aget-wide v0, v1, v4

    sub-long/2addr v8, v0

    mul-long/2addr v8, v6

    new-array v6, v4, [J

    const-string v0, "VmSwap:"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/0qD;->A02(Ljava/lang/String;[J[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    aget-wide v0, v6, v12

    add-long/2addr v8, v0

    const-wide/16 v0, 0x400

    div-long/2addr v8, v0

    cmp-long v0, v8, v13

    if-lez v0, :cond_1

    const-wide v0, 0x820ab700471acbL

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v7

    cmp-long v0, v7, v10

    if-lez v0, :cond_2

    new-array v3, v3, [J

    const-string v1, "MemTotal:"

    const/16 v0, 0x168

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x134

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0qD;->A02(Ljava/lang/String;[J[Ljava/lang/String;)Z

    move-result v0

    aget-wide v5, v3, v12

    aget-wide v3, v3, v4

    if-eqz v0, :cond_1

    cmp-long v0, v5, v10

    if-lez v0, :cond_1

    cmp-long v0, v3, v10

    if-lez v0, :cond_1

    const-wide/16 v0, 0x64

    mul-long/2addr v3, v0

    div-long/2addr v3, v5

    cmp-long v0, v3, v10

    if-ltz v0, :cond_1

    cmp-long v0, v3, v7

    if-ltz v0, :cond_2

    :cond_1
    invoke-static {}, LX/3Aq;->A0E()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x820ab7016e1ad2L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v3

    cmp-long v0, v3, v10

    if-lez v0, :cond_3

    const v0, 0x8020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4RM;

    const-wide/16 v0, 0x64

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v0, v3

    invoke-virtual {v6, v0}, LX/4RM;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_3
    const-wide v0, 0x810ab7016f47b1L

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v3

    const-wide v0, 0x810ab7017047b2L

    invoke-interface {v5, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v2

    if-nez v3, :cond_5

    if-nez v2, :cond_5

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    const-string/jumbo v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_4

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    const v0, 0x20efe835

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v4

    const-string v1, "EXTRA_KEEP_WARM_ROUND"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/acra/asyncbroadcastreceiver/AsyncBroadcastReceiverObserver;->goAsync(Landroid/content/BroadcastReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V

    iput-object v0, p0, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    const-class v5, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;

    monitor-enter v5

    :try_start_0
    sget-object v3, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;->A03:Landroid/os/Handler;

    if-nez v3, :cond_0

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2yd;

    const-string v2, "ColdStartWarmUpReceiver"

    sget-object v0, LX/2xS;->A02:LX/2xS;

    iget v1, v0, LX/2xS;->androidThreadPriority:I

    new-instance v0, LX/3pa;

    invoke-direct {v0}, LX/3pa;-><init>()V

    invoke-virtual {v3, v0, v2, v1}, LX/2yd;->A04(LX/4u4;Ljava/lang/String;I)LX/2yh;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v3, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;->A03:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    new-instance v2, LX/42B;

    invoke-direct {v2, p1, p0}, LX/42B;-><init>(Landroid/content/Context;Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;)V

    sget-wide v0, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    invoke-static {v0}, Lcom/facebook/acra/asyncbroadcastreceiver/AsyncBroadcastReceiverObserver;->finish(Landroid/content/BroadcastReceiver$PendingResult;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_1
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8206cb000612bdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/acra/asyncbroadcastreceiver/AsyncBroadcastReceiverObserver;->goAsync(Landroid/content/BroadcastReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V

    iput-object v0, p0, Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;->A00:Landroid/content/BroadcastReceiver$PendingResult;

    new-instance v1, LX/2iR;

    invoke-direct {v1, p0, v2, v3}, LX/2iR;-><init>(Lcom/facebook/messenger/app/warmupreceiver/ColdStartWarmUpReceiver;J)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const v0, 0x53217c0b

    goto :goto_1

    :catch_0
    :cond_2
    :goto_0
    const v0, -0x6e8935c0

    :goto_1
    invoke-static {v0, v4, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void
.end method
