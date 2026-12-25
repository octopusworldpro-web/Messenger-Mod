.class public LX/3EJ;
.super LX/cHv;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/net/NetworkInfo;

.field public A03:Lcom/facebook/common/network/FbNetworkManagerV1$ActivityLifecycleListener;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:J

.field public final A0A:Landroid/content/Context;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/2yb;

.field public final A0O:Ljava/lang/Object;

.field public final A0P:Ljava/lang/Object;

.field public final A0Q:Ljava/lang/Object;

.field public final A0R:LX/0T4;

.field public final A0S:LX/0T4;

.field public final A0T:LX/0T4;

.field public final A0U:LX/0T4;

.field public final A0V:Landroid/content/Context;

.field public final A0W:LX/1L5;

.field public final A0X:LX/13Y;

.field public final A0Y:Ljava/lang/Object;

.field public final A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A0b:J

.field public volatile A0c:J

.field public volatile A0d:LX/8P5;

.field public volatile A0e:Z

.field public volatile A0f:Z

.field public volatile A0g:Ljava/lang/Boolean;

.field public volatile A0h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/cHv;-><init>()V

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, LX/3EJ;->A0V:Landroid/content/Context;

    const v1, 0x28020

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/3EJ;->A0X:LX/13Y;

    const v1, 0x28021

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/3EJ;->A0K:LX/13Y;

    const/16 v0, 0x420e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A0M:LX/13Y;

    const v0, 0x14013

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A0D:LX/13Y;

    const v1, 0x28004

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/3EJ;->A0I:LX/13Y;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/3EJ;->A0J:LX/13Y;

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A0G:LX/13Y;

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A0A:Landroid/content/Context;

    const/16 v0, 0x4186

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A0E:LX/13Y;

    const/16 v1, 0xa

    new-instance v0, LX/1L5;

    invoke-direct {v0, v1}, LX/1L5;-><init>(I)V

    iput-object v0, p0, LX/3EJ;->A0W:LX/1L5;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A0Y:Ljava/lang/Object;

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A0F:LX/13Y;

    const/16 v0, 0x462b

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A0N:LX/2yb;

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/3DA;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A0R:LX/0T4;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/3DA;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A0S:LX/0T4;

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/3DA;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A0U:LX/0T4;

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/3DA;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A0T:LX/0T4;

    const/16 v0, 0x4415

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A0B:LX/13Y;

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A0L:LX/13Y;

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A0C:LX/13Y;

    const/16 v0, 0x4603

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A0H:LX/13Y;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/3EJ;->A09:J

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/3EJ;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/3EJ;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A0O:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A0P:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A0Q:Ljava/lang/Object;

    return-void
.end method

.method public static A06(LX/3EJ;)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/3EJ;->A0I()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    return-wide v0
.end method

.method private final A07()Landroid/net/NetworkInfo;
    .locals 3

    :try_start_0
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v1, :cond_1

    const/16 v0, 0x4627

    invoke-static {v1, v0}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    iget-object v0, v0, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_0

    :cond_0
    :try_start_1
    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    iget-object v0, p0, LX/3EJ;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-object v1

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "getConnectivityManagerNetworkInfo caught Exception"

    const-string v0, "FbNetworkManagerV1"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-direct {p0, v0}, LX/3EJ;->A0C(Ljava/lang/SecurityException;)V

    :goto_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A08(LX/3EJ;)Landroid/os/PowerManager;
    .locals 0

    iget-object p0, p0, LX/3EJ;->A0X:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    return-object p0
.end method

.method private final A09(Landroid/net/NetworkInfo;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v1

    sget-object v0, Landroid/net/NetworkInfo$State;->DISCONNECTED:Landroid/net/NetworkInfo$State;

    if-eq v1, v0, :cond_2

    sget-object v0, Landroid/net/NetworkInfo$State;->DISCONNECTING:Landroid/net/NetworkInfo$State;

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const-string v2, "/"

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/3EJ;->BWJ()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WIFI/"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LX/3EJ;->DdW()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private A0A(Landroid/net/NetworkInfo;)V
    .locals 5

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-wide v1, p0, LX/3EJ;->A0c:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-static {p0}, LX/3EJ;->A06(LX/3EJ;)J

    move-result-wide v3

    :cond_0
    iput-wide v3, p0, LX/3EJ;->A0c:J

    :cond_1
    return-void
.end method

.method private final A0B(Landroid/net/NetworkInfo;)V
    .locals 5

    iget-object v4, p0, LX/3EJ;->A0O:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-object p1, p0, LX/3EJ;->A02:Landroid/net/NetworkInfo;

    iget-object v3, p0, LX/3EJ;->A0A:Landroid/content/Context;

    instance-of v0, v3, Landroid/app/Application;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    :cond_0
    check-cast v3, Landroid/app/Application;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v1

    sget-object v0, Landroid/net/NetworkInfo$DetailedState;->BLOCKED:Landroid/net/NetworkInfo$DetailedState;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/3EJ;->A03:Lcom/facebook/common/network/FbNetworkManagerV1$ActivityLifecycleListener;

    if-nez v0, :cond_1

    new-instance v0, Lcom/facebook/common/network/FbNetworkManagerV1$ActivityLifecycleListener;

    invoke-direct {v0, p0}, Lcom/facebook/common/network/FbNetworkManagerV1$ActivityLifecycleListener;-><init>(LX/3EJ;)V

    iput-object v0, p0, LX/3EJ;->A03:Lcom/facebook/common/network/FbNetworkManagerV1$ActivityLifecycleListener;

    invoke-virtual {v3, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->notifyAll()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/3EJ;->A03:Lcom/facebook/common/network/FbNetworkManagerV1$ActivityLifecycleListener;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-object v2, p0, LX/3EJ;->A03:Lcom/facebook/common/network/FbNetworkManagerV1$ActivityLifecycleListener;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A0C(Ljava/lang/SecurityException;)V
    .locals 5

    iget-object v0, p0, LX/3EJ;->A0Z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    rem-int/lit8 v0, v4, 0x40

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/3EJ;->A0a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    const-string/jumbo v1, "success: "

    const-string v0, " failures: "

    invoke-static {v2, v4, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FbNetworkManager"

    invoke-static {v0, v1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    iput-object p1, v0, LX/05y;->A04:Ljava/lang/Throwable;

    iput-boolean v3, v0, LX/05y;->A05:Z

    new-instance v1, LX/05x;

    invoke-direct {v1, v0}, LX/05x;-><init>(LX/05y;)V

    iget-object v0, p0, LX/3EJ;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0nX;->Gd5(LX/05x;)V

    :cond_0
    return-void
.end method

.method private final A0D()Z
    .locals 4

    const/4 v3, 0x1

    :try_start_0
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v1, :cond_0

    const/16 v0, 0x4627

    invoke-static {v1, v0}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    iget-object v0, v0, LX/Yoo;->delegate:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v3

    return v3

    :cond_0
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "isActiveNetworkMeteredSync caught Exception"

    const-string v0, "FbNetworkManagerV1"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :catch_1
    move-exception v0

    invoke-direct {p0, v0}, LX/3EJ;->A0C(Ljava/lang/SecurityException;)V

    return v3
.end method


# virtual methods
.method public final A0H(Z)Landroid/net/NetworkInfo;
    .locals 8

    invoke-direct {p0}, LX/3EJ;->A07()Landroid/net/NetworkInfo;

    move-result-object v3

    iget-object v7, p0, LX/3EJ;->A0O:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v4, p0, LX/3EJ;->A02:Landroid/net/NetworkInfo;

    invoke-direct {p0, v3}, LX/3EJ;->A0B(Landroid/net/NetworkInfo;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/3EJ;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/3EJ;->A06:Ljava/lang/String;

    iget-wide v5, p0, LX/3EJ;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, p0, LX/3EJ;->A00:J

    invoke-static {p0}, LX/3EJ;->A06(LX/3EJ;)J

    move-result-wide v0

    iput-wide v0, p0, LX/3EJ;->A01:J

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/3EJ;->A08:Z

    invoke-direct {p0, v3}, LX/3EJ;->A0A(Landroid/net/NetworkInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-direct {p0}, LX/3EJ;->A0D()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A0g:Ljava/lang/Boolean;

    iget-object v0, p0, LX/3EJ;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/1YZ;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A0h:Ljava/lang/String;

    if-eqz p1, :cond_1

    if-eq v4, v3, :cond_1

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v1

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/3EJ;->A0K()V

    :cond_1
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final A0I()LX/0qL;
    .locals 1

    iget-object v0, p0, LX/3EJ;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0qL;

    return-object v0
.end method

.method public final A0J()Ljava/util/concurrent/ExecutorService;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/3EJ;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public A0K()V
    .locals 5

    instance-of v0, p0, LX/1L4;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/3EJ;->A0L()V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v4}, LX/3EJ;->B34(Ljava/lang/Long;Z)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    new-instance v3, LX/fDa;

    invoke-direct {v3, p0, v4}, LX/fDa;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {p0, v3, v0}, LX/cHv;->A0E(Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_5

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v3}, LX/fDa;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {p0}, LX/cHv;->A0F()V

    return-void
.end method

.method public final A0L()V
    .locals 6

    iget-boolean v5, p0, LX/3EJ;->A0e:Z

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/3EJ;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    const-string v0, "com.facebook.orca.ACTION_NETWORK_CONNECTIVITY_CHANGED"

    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V

    :cond_0
    const v0, 0x3400c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4L6;

    const-string v3, "NetworkConnectivityChanged"

    new-instance v2, LX/1Yy;

    invoke-direct {v2, p0, v5}, LX/1Yy;-><init>(LX/3EJ;Z)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v4, v1, v0, v2, v3}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    iget-object v2, p0, LX/3EJ;->A0Y:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p0}, LX/3EJ;->A06(LX/3EJ;)J

    move-result-wide v0

    iput-wide v0, p0, LX/3EJ;->A09:J

    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0M(Landroid/net/NetworkInfo;I)V
    .locals 4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/16 v0, 0x4627

    invoke-static {v1, v0}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    new-instance v3, LX/8P5;

    invoke-direct {v3, v0, p1, p2}, LX/8P5;-><init>(Landroid/net/ConnectivityManager;Landroid/net/NetworkInfo;I)V

    iget-object v2, p0, LX/3EJ;->A0d:LX/8P5;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/8P5;->A02:LX/8P6;

    iget-object v0, v2, LX/8P5;->A02:LX/8P6;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/8P5;->A00:I

    iget v0, v2, LX/8P5;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, v3, LX/8P5;->A03:Z

    iget-boolean v0, v2, LX/8P5;->A03:Z

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-object v3, p0, LX/3EJ;->A0d:LX/8P5;

    iget-object v0, p0, LX/3EJ;->A0W:LX/1L5;

    invoke-virtual {v0, v3}, LX/1L5;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public A5s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3EJ;->A0h:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/3EJ;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/1YZ;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A0h:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public ACL()Z
    .locals 3

    invoke-virtual {p0}, LX/3EJ;->BWA()Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public AfV()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, LX/3EJ;->BWA()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "disconnected"

    return-object v0
.end method

.method public B34(Ljava/lang/Long;Z)Landroid/net/NetworkInfo;
    .locals 12

    iget-boolean v0, p0, LX/3EJ;->A0f:Z

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_0
    return-object v6

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/3EJ;->A0H(Z)Landroid/net/NetworkInfo;

    move-result-object v0

    return-object v0

    :cond_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_0
    iget-object v0, p0, LX/3EJ;->A0S:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/3EJ;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iget-object v5, p0, LX/3EJ;->A0O:Ljava/lang/Object;

    monitor-enter v5

    if-eqz v8, :cond_6

    goto :goto_1

    :cond_5
    const-wide/32 v10, 0xea60

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, p0, LX/3EJ;->A08:Z

    if-eqz v0, :cond_a

    :cond_6
    iget-object v0, p0, LX/3EJ;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v1, LX/0qL;

    invoke-interface {v1}, LX/0qL;->now()J

    move-result-wide v3

    iget-wide v6, p0, LX/3EJ;->A01:J

    sub-long v1, v3, v6

    cmp-long v0, v1, v10

    if-gtz v0, :cond_8

    const/4 v9, 0x0

    :cond_8
    iget-object v6, p0, LX/3EJ;->A02:Landroid/net/NetworkInfo;

    if-eqz v9, :cond_9

    iput-wide v3, p0, LX/3EJ;->A01:J

    iget-object v0, p0, LX/3EJ;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1Xh;

    invoke-direct {v0, p0}, LX/1Xh;-><init>(LX/3EJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_9
    if-eqz v6, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v5

    return-object v6

    :cond_a
    monitor-exit v5

    invoke-direct {p0}, LX/3EJ;->A07()Landroid/net/NetworkInfo;

    move-result-object v6

    if-eqz v8, :cond_c

    monitor-enter v5

    :try_start_1
    invoke-direct {p0, v6}, LX/3EJ;->A0B(Landroid/net/NetworkInfo;)V

    iget-boolean v4, p0, LX/3EJ;->A08:Z

    if-nez v4, :cond_b

    const/4 v0, 0x0

    iput-object v0, p0, LX/3EJ;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/3EJ;->A06:Ljava/lang/String;

    iget-wide v2, p0, LX/3EJ;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/3EJ;->A00:J

    invoke-static {p0}, LX/3EJ;->A06(LX/3EJ;)J

    move-result-wide v0

    iput-wide v0, p0, LX/3EJ;->A01:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3EJ;->A08:Z

    invoke-direct {p0, v6}, LX/3EJ;->A0A(Landroid/net/NetworkInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    monitor-exit v5

    if-nez v4, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {p0}, LX/3EJ;->A0J()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/3z9;

    invoke-direct {v0, p0}, LX/3z9;-><init>(LX/3EJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v6

    :cond_c
    invoke-direct {p0, v6}, LX/3EJ;->A0B(Landroid/net/NetworkInfo;)V

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public B3M()Ljava/lang/Integer;
    .locals 2

    invoke-direct {p0}, LX/3EJ;->A07()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public BW9()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/3EJ;->A0T:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/3EJ;->BWA()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/3EJ;->A09(Landroid/net/NetworkInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/3EJ;->A0O:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, LX/3EJ;->BWA()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/3EJ;->A09(Landroid/net/NetworkInfo;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    :cond_2
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public BWA()Landroid/net/NetworkInfo;
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, LX/3EJ;->B34(Ljava/lang/Long;Z)Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public BWB()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/3EJ;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v6, p0, LX/3EJ;->A0O:Ljava/lang/Object;

    monitor-enter v6

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v5, p0, LX/3EJ;->A06:Ljava/lang/String;

    if-nez v5, :cond_2

    iget-wide v3, p0, LX/3EJ;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    invoke-virtual {p0}, LX/3EJ;->BWD()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/3EJ;->BWC()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    monitor-enter v6

    :try_start_1
    iget-wide v1, p0, LX/3EJ;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/3EJ;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v5, p0, LX/3EJ;->A06:Ljava/lang/String;

    if-nez v5, :cond_2

    invoke-virtual {p0}, LX/3EJ;->BWD()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/3EJ;->BWC()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    iput-object v5, p0, LX/3EJ;->A06:Ljava/lang/String;

    goto :goto_1

    :goto_0
    move-object v5, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v6

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public BWC()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/3EJ;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/3EJ;->BWA()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "none"

    return-object v0

    :cond_1
    iget-object v2, p0, LX/3EJ;->A0O:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/3EJ;->B34(Ljava/lang/Long;Z)Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string/jumbo v0, "none"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public BWD()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/3EJ;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, p0, LX/3EJ;->A0O:Ljava/lang/Object;

    monitor-enter v5

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v6, p0, LX/3EJ;->A07:Ljava/lang/String;

    if-nez v6, :cond_4

    iget-wide v3, p0, LX/3EJ;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-virtual {p0}, LX/3EJ;->BWA()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    monitor-enter v5

    goto :goto_1

    :cond_0
    const-string/jumbo v6, "none"

    goto :goto_0

    :goto_1
    :try_start_1
    iget-wide v1, p0, LX/3EJ;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/3EJ;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_1
    iget-object v6, p0, LX/3EJ;->A07:Ljava/lang/String;

    if-nez v6, :cond_4

    invoke-virtual {p0}, LX/3EJ;->BWA()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    :goto_2
    iput-object v6, p0, LX/3EJ;->A07:Ljava/lang/String;

    goto :goto_4

    :cond_3
    const-string/jumbo v6, "none"

    goto :goto_2

    :goto_3
    move-object v6, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_4
    monitor-exit v5

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public BWJ()Landroid/net/wifi/WifiInfo;
    .locals 3

    invoke-virtual {p0}, LX/3EJ;->isConnected()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/3EJ;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ga;

    const-string v0, "FbNetworkManagerV1"

    invoke-virtual {v1, v0}, LX/1ga;->A01(Ljava/lang/String;)Landroid/net/wifi/WifiInfo;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v2
.end method

.method public BiH()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/3EJ;->B34(Ljava/lang/Long;Z)Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string/jumbo v1, "none"

    :cond_2
    return-object v1
.end method

.method public CfA(Landroid/content/Context;ZZ)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_3

    invoke-virtual {p0}, LX/3EJ;->BWJ()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getWifiStandard()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    packed-switch v1, :pswitch_data_0

    :goto_0
    const-string v0, "UNRECOGNIZED"

    return-object v0

    :cond_0
    if-eqz p3, :cond_8

    iget-object v0, p0, LX/3EJ;->A0K:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    iget-object v0, p0, LX/3EJ;->A0R:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/35q;->A00(Landroid/content/Context;Landroid/telephony/TelephonyManager;Z)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "PERMISSION_DENIED"

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/16 v0, 0xd

    if-eq v1, v0, :cond_5

    const/16 v0, 0x14

    if-eq v1, v0, :cond_4

    const/16 v0, 0xf

    if-eq v1, v0, :cond_6

    const/16 v0, 0x10

    if-eq v1, v0, :cond_7

    packed-switch v1, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    const-string v0, "WIFI_7"

    return-object v0

    :pswitch_1
    const-string v0, "WIFI_AD"

    return-object v0

    :pswitch_2
    const-string v0, "WIFI_6"

    return-object v0

    :pswitch_3
    const-string v0, "WIFI_5"

    return-object v0

    :pswitch_4
    const-string v0, "WIFI_4"

    return-object v0

    :cond_2
    const-string v0, "WIFI_1_to_3"

    return-object v0

    :cond_3
    const-string v0, "UNSUPPORTED_API_VERSION"

    return-object v0

    :cond_4
    const-string v0, "5G"

    return-object v0

    :cond_5
    const-string v0, "4G"

    return-object v0

    :cond_6
    :pswitch_5
    const-string v0, "3G"

    return-object v0

    :cond_7
    const-string v0, "2G"

    return-object v0

    :cond_8
    const-string v0, "UNKNOWN"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public CfB()J
    .locals 5

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/3EJ;->B34(Ljava/lang/Long;Z)Landroid/net/NetworkInfo;

    move-result-object v4

    iget-object v0, p0, LX/3EJ;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ga;

    const-string v0, "FbNetworkManagerV1"

    invoke-virtual {v1, v0}, LX/1ga;->A01(Ljava/lang/String;)Landroid/net/wifi/WifiInfo;

    move-result-object v0

    sget-object v3, Landroid/net/NetworkInfo$State;->DISCONNECTED:Landroid/net/NetworkInfo$State;

    const-string v2, ""

    if-eqz v4, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object v3

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public CfD(Landroid/content/Context;ZZ)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-virtual {p0}, LX/3EJ;->BWJ()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getWifiStandard()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    const-string v0, "UNRECOGNIZED"

    return-object v0

    :pswitch_0
    const-string v0, "802.11be"

    return-object v0

    :pswitch_1
    const-string v0, "802.11ad"

    return-object v0

    :pswitch_2
    const-string v0, "802.11ax"

    return-object v0

    :pswitch_3
    const-string v0, "802.11ac"

    return-object v0

    :pswitch_4
    const-string v0, "802.11n"

    return-object v0

    :cond_0
    const-string v0, "802.11a/b/g"

    return-object v0

    :cond_1
    const-string v0, "UNSUPPORTED_API_VERSION"

    return-object v0

    :cond_2
    if-eqz p3, :cond_4

    iget-object v0, p0, LX/3EJ;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyManager;

    iget-object v0, p0, LX/3EJ;->A0R:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/35q;->A00(Landroid/content/Context;Landroid/telephony/TelephonyManager;Z)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "PERMISSION_DENIED"

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/35q;->A01(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "UNKNOWN"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public DdW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3EJ;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Dhz()Lcom/google/common/base/Optional;
    .locals 6

    iget-object v5, p0, LX/3EJ;->A0Y:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v3, p0, LX/3EJ;->A09:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v1, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/3EJ;->A06(LX/3EJ;)J

    move-result-wide v2

    iget-wide v0, p0, LX/3EJ;->A09:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/google/common/base/Present;

    invoke-direct {v1, v0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public Dzt()I
    .locals 2

    iget-object v0, p0, LX/3EJ;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ga;

    const-string v0, "FbNetworkManagerV1"

    invoke-virtual {v1, v0}, LX/1ga;->A01(Ljava/lang/String;)Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v0

    return v0

    :cond_0
    const/high16 v0, -0x80000000

    return v0
.end method

.method public EN2()Z
    .locals 2

    iget-object v0, p0, LX/3EJ;->A0g:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    invoke-direct {p0}, LX/3EJ;->A0D()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A0g:Ljava/lang/Boolean;

    return v1
.end method

.method public EPX()Z
    .locals 2

    invoke-virtual {p0}, LX/3EJ;->BWA()Landroid/net/NetworkInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public EPY(J)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/3EJ;->B34(Ljava/lang/Long;Z)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public EPa()Z
    .locals 2

    invoke-virtual {p0}, LX/3EJ;->BWA()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v0

    invoke-static {v1, v0}, LX/35q;->A02(II)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EQ1()Z
    .locals 2

    iget-boolean v0, p0, LX/3EJ;->A0f:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/3EJ;->A0H(Z)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public EQi()Z
    .locals 3

    iget-object v0, p0, LX/3EJ;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, LX/3EJ;->A0P:Ljava/lang/Object;

    monitor-enter v2

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/3EJ;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    invoke-static {p0}, LX/3EJ;->A08(LX/3EJ;)Landroid/os/PowerManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v1

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, LX/3EJ;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A04:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/3EJ;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/3EJ;->A08(LX/3EJ;)Landroid/os/PowerManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A04:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public EXm()Z
    .locals 3

    iget-object v0, p0, LX/3EJ;->A0T:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    iget-object v2, p0, LX/3EJ;->A0Q:Ljava/lang/Object;

    monitor-enter v2

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/3EJ;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    invoke-static {p0}, LX/3EJ;->A08(LX/3EJ;)Landroid/os/PowerManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v1

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, LX/3EJ;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A05:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/3EJ;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/3EJ;->A08(LX/3EJ;)Landroid/os/PowerManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/3EJ;->A05:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public G2H(Z)V
    .locals 8

    iget-object v0, p0, LX/3EJ;->A0U:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/3EJ;->A0O:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v6, p0, LX/3EJ;->A02:Landroid/net/NetworkInfo;

    iget-boolean v0, p0, LX/3EJ;->A08:Z

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    invoke-static {p0}, LX/3EJ;->A06(LX/3EJ;)J

    move-result-wide v3

    iget-wide v0, p0, LX/3EJ;->A01:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-direct {p0, v6}, LX/3EJ;->A0A(Landroid/net/NetworkInfo;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    monitor-exit v7

    if-nez v5, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/3EJ;->A0H(Z)Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-direct {p0, v0}, LX/3EJ;->A0B(Landroid/net/NetworkInfo;)V

    :cond_2
    iget-object v0, p0, LX/3EJ;->A0I:LX/13Y;

    invoke-static {v0}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v2

    if-nez p1, :cond_3

    new-instance v1, LX/3w8;

    invoke-direct {v1, p0}, LX/3w8;-><init>(LX/3EJ;)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v0, "android.net.conn.INET_CONDITION_ACTION"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    :cond_3
    new-instance v1, LX/7I8;

    invoke-direct {v1, p0}, LX/7I8;-><init>(LX/3EJ;)V

    const-string v0, "android.os.action.DEVICE_IDLE_MODE_CHANGED"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    new-instance v1, LX/7I9;

    invoke-direct {v1, p0}, LX/7I9;-><init>(LX/3EJ;)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1FK;->A01(LX/1FK;LX/0jv;Ljava/lang/String;)V

    iget-object v0, p0, LX/3EJ;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    const-string v0, "com.facebook.ocra.ACTION_NETWORK_MANAGER_INITIALIZED"

    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V

    return-void
.end method

.method public GpT(J)V
    .locals 9

    invoke-static {p0}, LX/3EJ;->A06(LX/3EJ;)J

    move-result-wide v7

    add-long/2addr v7, p1

    invoke-static {p0}, LX/3EJ;->A06(LX/3EJ;)J

    move-result-wide v0

    sub-long v2, v7, v0

    iget-object v6, p0, LX/3EJ;->A0O:Ljava/lang/Object;

    monitor-enter v6

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/3EJ;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v2, v3}, Ljava/lang/Object;->wait(J)V

    invoke-static {p0}, LX/3EJ;->A06(LX/3EJ;)J

    move-result-wide v0

    sub-long v2, v7, v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_0
    monitor-exit v6

    return-void
.end method

.method public enterLameDuckMode()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3EJ;->A0f:Z

    invoke-virtual {p0}, LX/3EJ;->A0K()V

    return-void
.end method

.method public exitLameDuckMode()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/3EJ;->A0f:Z

    invoke-virtual {p0}, LX/3EJ;->A0K()V

    return-void
.end method

.method public isConnected()Z
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, LX/3EJ;->B34(Ljava/lang/Long;Z)Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
