.class public final LX/fr3;
.super LX/fr4;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public volatile A01:I

.field public volatile A02:LX/heQ;

.field public volatile A03:Lcom/android/billingclient/h5;

.field public volatile A04:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method private final A00(LX/gcS;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    invoke-direct {p0}, LX/fr3;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "BillingClientTesting"

    const-string v0, "Billing Override Service is not ready."

    invoke-static {v1, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/gcU;->A0o:LX/gcU;

    sget-object v3, LX/gcS;->A0E:LX/gcS;

    sget-object v0, LX/h2Z;->A00:LX/hOw;

    const-string v2, "Billing Override Service connection is disconnected."

    new-instance v1, LX/hOw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/hOw;->A00:I

    const/4 v0, 0x0

    iput v0, v1, LX/hOw;->A01:I

    iput-object v2, v1, LX/hOw;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v3, v4}, LX/fr3;->A0Y(LX/hOw;LX/gcS;LX/gcU;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/i3x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/i3x;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4

    :cond_1
    new-instance v1, LX/h5L;

    invoke-direct {v1, p0, p1}, LX/h5L;-><init>(LX/fr3;LX/gcS;)V

    new-instance v5, LX/hBN;

    invoke-direct {v5}, LX/hBN;-><init>()V

    new-instance v4, LX/i3w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/fr6;

    invoke-direct {v0, v4}, LX/fr6;-><init>(LX/i3w;)V

    iput-object v0, v4, LX/i3w;->A00:LX/fr6;

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/i3w;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/hBN;->A01:LX/i3w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v5, LX/hBN;->A02:Ljava/lang/Object;

    :try_start_0
    iget-object v6, v1, LX/h5L;->A00:LX/fr3;

    iget-object v1, v1, LX/h5L;->A01:LX/gcS;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v6, LX/fr3;->A03:Lcom/android/billingclient/h5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v6, LX/fr3;->A03:Lcom/android/billingclient/h5;

    iget-object v0, v6, LX/fr3;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v0, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback"

    new-instance v2, Lcom/android/billingclient/d2;

    invoke-direct {v2, v0}, Lcom/android/billingclient/s1;-><init>(Ljava/lang/String;)V

    const v0, -0x5765d61c

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object v5, v2, Lcom/android/billingclient/d2;->A00:LX/hBN;

    const v0, -0x239bd92

    invoke-static {v0, v1}, LX/07F;->A09(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/android/billingclient/r1;->A01(Lcom/android/billingclient/r1;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/billingclient/s1;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v1, v0}, Lcom/android/billingclient/r1;->A03(Landroid/os/Parcel;I)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v3

    sget-object v2, LX/gcU;->A0r:LX/gcU;

    sget-object v1, LX/gcS;->A0E:LX/gcS;

    sget-object v0, LX/h2Z;->A06:LX/hOw;

    invoke-virtual {v6, v0, v1, v2}, LX/fr3;->A0Y(LX/hOw;LX/gcS;LX/gcU;)V

    const-string v1, "BillingClientTesting"

    const-string v0, "An error occurred while retrieving billing override."

    invoke-static {v1, v0, v3}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/hBN;->A03:Z

    iget-object v0, v5, LX/hBN;->A01:LX/i3w;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/i3w;->A00:LX/fr6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/i3z;->A00:LX/grF;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v3}, LX/grF;->A02(LX/i3z;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/i3z;->A02(LX/i3z;)V

    iput-object v1, v5, LX/hBN;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/hBN;->A01:LX/i3w;

    iput-object v1, v5, LX/hBN;->A00:LX/fr5;

    :cond_2
    :goto_0
    const-string v0, "billingOverrideService.getBillingOverride"

    iput-object v0, v5, LX/hBN;->A02:Ljava/lang/Object;

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    iget-object v2, v4, LX/i3w;->A00:LX/fr6;

    new-instance v1, LX/h34;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/h34;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/i3z;->A00:LX/grF;

    invoke-virtual {v0, v2, v1}, LX/grF;->A02(LX/i3z;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/i3z;->A02(LX/i3z;)V

    return-object v4

    :goto_1
    return-object v4
.end method

.method private final A01(LX/0T9;LX/gcS;Ljava/lang/Runnable;)V
    .locals 7

    invoke-direct {p0, p2}, LX/fr3;->A00(LX/gcS;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/fr3;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/fr3;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    iget-object v5, p0, LX/fr3;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/frO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/frO;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v2, LX/iAN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/iAN;->A00:LX/frO;

    const-wide/16 v0, 0x6f54

    invoke-interface {v5, v2, v0, v1, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v3, LX/frO;->A01:Ljava/util/concurrent/ScheduledFuture;

    sget-object v0, LX/gdP;->A01:LX/gdP;

    invoke-interface {v4, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v4, v3

    :cond_1
    new-instance v0, LX/h7b;

    invoke-direct {v0, p1, p0, p2, p3}, LX/h7b;-><init>(LX/0T9;LX/fr3;LX/gcS;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, LX/fr4;->A0W()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/iAX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/iAX;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, v1, LX/iAX;->A00:LX/h7b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized A02()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v1, p0, LX/fr3;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/fr3;->A03:Lcom/android/billingclient/h5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fr3;->A02:LX/heQ;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A0Q(Landroid/app/Activity;LX/h8O;)LX/hOw;
    .locals 6

    const-string v4, "BillingClientTesting"

    sget-object v5, LX/gcS;->A03:LX/gcS;

    invoke-direct {p0, v5}, LX/fr3;->A00(LX/gcS;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x6f54

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_1
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/h2Z;->A00:LX/hOw;

    const-string v0, "Billing override value was set by a license tester."

    invoke-static {v0, v1}, LX/gvv;->A00(Ljava/lang/String;I)LX/hOw;

    move-result-object v1

    sget-object v0, LX/gcU;->A0l:LX/gcU;

    invoke-virtual {p0, v1, v5, v0}, LX/fr3;->A0Y(LX/hOw;LX/gcS;LX/gcU;)V

    invoke-static {p0, v1}, LX/fr4;->A0D(LX/fr4;LX/hOw;)V

    return-object v1

    :catch_0
    move-exception v3

    instance-of v0, v3, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A1D()V

    :cond_0
    sget-object v2, LX/gcU;->A0r:LX/gcU;

    sget-object v1, LX/gcS;->A0E:LX/gcS;

    sget-object v0, LX/h2Z;->A06:LX/hOw;

    invoke-virtual {p0, v0, v1, v2}, LX/fr3;->A0Y(LX/hOw;LX/gcS;LX/gcU;)V

    const-string v0, "An error occurred while retrieving billing override."

    invoke-static {v4, v0, v3}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v3

    sget-object v2, LX/gcU;->A15:LX/gcU;

    sget-object v1, LX/gcS;->A0E:LX/gcS;

    sget-object v0, LX/h2Z;->A06:LX/hOw;

    invoke-virtual {p0, v0, v1, v2}, LX/fr3;->A0Y(LX/hOw;LX/gcS;LX/gcU;)V

    const-string v0, "Asynchronous call to Billing Override Service timed out."

    invoke-static {v4, v0, v3}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    :try_start_1
    invoke-super {p0, p1, p2}, LX/fr4;->A0Q(Landroid/app/Activity;LX/h8O;)LX/hOw;

    move-result-object v1

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v2

    sget-object v0, LX/gcU;->A17:LX/gcU;

    sget-object v1, LX/h2Z;->A0K:LX/hOw;

    invoke-virtual {p0, v1, v5, v0}, LX/fr3;->A0Y(LX/hOw;LX/gcS;LX/gcU;)V

    const-string v0, "An internal error occurred."

    invoke-static {v4, v0, v2}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final A0R()V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/gcS;->A0D:LX/gcS;

    invoke-virtual {p0, v0}, LX/fr3;->A0b(LX/gcS;)V

    const/4 v3, 0x3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/fr3;->A02:LX/heQ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fr3;->A03:Lcom/android/billingclient/h5;

    if-eqz v0, :cond_0

    const-string v1, "BillingClientTesting"

    const-string v0, "Unbinding from Billing Override Service."

    invoke-static {v1, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/fr3;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/fr3;->A02:LX/heQ;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    new-instance v0, LX/heQ;

    invoke-direct {v0, p0}, LX/heQ;-><init>(LX/fr3;)V

    iput-object v0, p0, LX/fr3;->A02:LX/heQ;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/fr3;->A03:Lcom/android/billingclient/h5;

    iget-object v0, p0, LX/fr3;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/fr3;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iput-object v1, p0, LX/fr3;->A04:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    iput v3, p0, LX/fr3;->A01:I

    monitor-exit p0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "BillingClientTesting"

    const-string v0, "There was an exception while ending Billing Override Service connection!"

    invoke-static {v1, v0, v2}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput v3, p0, LX/fr3;->A01:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    :goto_0
    invoke-super {p0}, LX/fr4;->A0R()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    iput v3, p0, LX/fr3;->A01:I

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0S(LX/h31;LX/hAH;)V
    .locals 3

    sget-object v2, LX/gcS;->A04:LX/gcS;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/Vnd;

    invoke-direct {v1, p2, v0}, LX/Vnd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/iH2;

    invoke-direct {v0, p1, p0, p2}, LX/iH2;-><init>(LX/h31;LX/fr3;LX/hAH;)V

    invoke-direct {p0, v1, v2, v0}, LX/fr3;->A01(LX/0T9;LX/gcS;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0T(LX/h32;LX/hAI;)V
    .locals 3

    sget-object v2, LX/gcS;->A05:LX/gcS;

    const/4 v0, 0x3

    new-instance v1, LX/eIX;

    invoke-direct {v1, p1, p2, v0}, LX/eIX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/iH1;

    invoke-direct {v0, p1, p0, p2}, LX/iH1;-><init>(LX/h32;LX/fr3;LX/hAI;)V

    invoke-direct {p0, v1, v2, v0}, LX/fr3;->A01(LX/0T9;LX/gcS;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0U(LX/ggY;LX/hM8;)V
    .locals 3

    sget-object v2, LX/gcS;->A08:LX/gcS;

    const/4 v0, 0x4

    new-instance v1, LX/Vnd;

    invoke-direct {v1, p2, v0}, LX/Vnd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/iH3;

    invoke-direct {v0, p1, p0, p2}, LX/iH3;-><init>(LX/ggY;LX/fr3;LX/hM8;)V

    invoke-direct {p0, v1, v2, v0}, LX/fr3;->A01(LX/0T9;LX/gcS;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0V(LX/gh1;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/fr3;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "BillingClientTesting"

    const-string v0, "Billing Override Service connection is valid. No need to re-initialize."

    invoke-static {v1, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/gcS;->A0C:LX/gcS;

    invoke-virtual {p0, v0}, LX/fr3;->A0b(LX/gcS;)V

    :goto_0
    monitor-exit p0

    goto/16 :goto_3

    :cond_0
    iget v0, p0, LX/fr3;->A01:I

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1

    const-string v1, "BillingClientTesting"

    const-string v0, "Client is already in the process of connecting to Billing Override Service."

    invoke-static {v1, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v1, p0, LX/fr3;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-string v1, "BillingClientTesting"

    const-string v0, "Billing Override Service Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v1, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/gcU;->A0b:LX/gcU;

    sget-object v4, LX/gcS;->A0C:LX/gcS;

    const-string v5, "Billing Override Service connection is disconnected."

    sget-object v0, LX/h2Z;->A00:LX/hOw;

    new-instance v2, LX/hOw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v2, LX/hOw;->A00:I

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_2
    iput v7, p0, LX/fr3;->A01:I

    const-string v4, "BillingClientTesting"

    const-string v0, "Starting Billing Override Service setup."

    invoke-static {v4, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/heQ;

    invoke-direct {v0, p0}, LX/heQ;-><init>(LX/fr3;)V

    iput-object v0, p0, LX/fr3;->A02:LX/heQ;

    const-string v0, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    const-string v8, "com.google.android.apps.play.billingtestcompanion"

    invoke-virtual {v6, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v5, p0, LX/fr3;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v6, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/gcU;->A1A:LX/gcU;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_6

    iget-object v2, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    invoke-static {v2, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v6}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, LX/fr3;->A02:LX/heQ;

    invoke-virtual {v5, v1, v0, v7}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Billing Override Service was bonded successfully."

    invoke-static {v4, v0}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    sget-object v1, LX/gcU;->A0e:LX/gcU;

    const-string v0, "Connection to Billing Override Service is blocked."

    invoke-static {v4, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v1, LX/gcU;->A0k:LX/gcU;

    goto :goto_1

    :cond_5
    sget-object v1, LX/gcU;->A0e:LX/gcU;

    const-string v0, "The device doesn\'t have valid Play Billing Lab."

    invoke-static {v4, v0}, LX/hch;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    iput v3, p0, LX/fr3;->A01:I

    const-string v5, "Billing Override Service unavailable on device."

    invoke-static {v4, v5}, LX/hch;->A06(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/gcS;->A0C:LX/gcS;

    sget-object v0, LX/h2Z;->A00:LX/hOw;

    new-instance v2, LX/hOw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, v2, LX/hOw;->A00:I

    :goto_2
    iput v3, v2, LX/hOw;->A01:I

    iput-object v5, v2, LX/hOw;->A02:Ljava/lang/String;

    invoke-virtual {p0, v2, v4, v1}, LX/fr3;->A0Y(LX/hOw;LX/gcS;LX/gcU;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-super {p0, p1}, LX/fr4;->A0V(LX/gh1;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final synthetic A0X(LX/h31;LX/hAH;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/fr4;->A0S(LX/h31;LX/hAH;)V

    return-void
.end method

.method public final A0Y(LX/hOw;LX/gcS;LX/gcU;)V
    .locals 2

    sget-object v1, LX/gcR;->A01:LX/gcR;

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v1, v0}, LX/hXv;->A00(LX/hOw;LX/gcS;LX/gcU;LX/gcR;Ljava/lang/String;)LX/frw;

    move-result-object v1

    const-string v0, "ApiFailure should not be null"

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/frw;

    iget-object v0, p0, LX/fr4;->A04:LX/ipD;

    check-cast v0, LX/hs9;

    invoke-virtual {v0, v1}, LX/hs9;->A05(LX/frw;)V

    return-void
.end method

.method public final synthetic A0Z(LX/h32;LX/hAI;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/fr4;->A0T(LX/h32;LX/hAI;)V

    return-void
.end method

.method public final synthetic A0a(LX/ggY;LX/hM8;)V
    .locals 0

    invoke-super {p0, p1, p2}, LX/fr4;->A0U(LX/ggY;LX/hM8;)V

    return-void
.end method

.method public final A0b(LX/gcS;)V
    .locals 3

    sget-object v0, LX/gcR;->A01:LX/gcR;

    invoke-static {p1, v0}, LX/hXv;->A01(LX/gcS;LX/gcR;)LX/fs2;

    move-result-object v1

    const-string v0, "ApiSuccess should not be null"

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fs2;

    iget-object v1, p0, LX/fr4;->A04:LX/ipD;

    check-cast v1, LX/hs9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v1, LX/hs9;->A00:LX/fs0;

    invoke-virtual {v1, v2, v0}, LX/hs9;->A0A(LX/fs2;LX/fs0;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/fap;->A1Q(Ljava/lang/Throwable;)V

    return-void
.end method
