.class public abstract LX/av1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/net/Network;

.field public static A01:Ljava/lang/Long;

.field public static A02:Ljava/lang/Long;

.field public static final A03:Ljava/lang/Object;

.field public static final A04:LX/DsM;

.field public static final A05:LX/Gph;

.field public static final A06:LX/Gph;

.field public static final A07:LX/BqS;

.field public static final A08:LX/4N8;

.field public static final A09:LX/4N8;

.field public static final A0A:LX/Dvv;

.field public static final A0B:LX/Dvv;

.field public static final A0C:LX/Dvv;

.field public static final A0D:Ljava/util/Map;

.field public static final A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A0F:LX/BqS;

.field public static final A0G:LX/BqS;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    sput-object v0, LX/av1;->A0G:LX/BqS;

    new-instance v2, LX/1nS;

    invoke-direct {v2, v4, v0}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    sput-object v2, LX/av1;->A0C:LX/Dvv;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    sput-object v1, LX/av1;->A0F:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v4, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    sput-object v0, LX/av1;->A0A:LX/Dvv;

    const/4 v3, 0x0

    invoke-static {v3}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v1

    sput-object v1, LX/av1;->A07:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v4, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    sput-object v0, LX/av1;->A0B:LX/Dvv;

    const/16 v1, 0x5d

    new-instance v0, LX/j4k;

    invoke-direct {v0, v2, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v0

    sput-object v0, LX/av1;->A04:LX/DsM;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/20H;->A00(II)LX/1xf;

    move-result-object v1

    sput-object v1, LX/av1;->A06:LX/Gph;

    new-instance v0, LX/20J;

    invoke-direct {v0, v4, v1}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    sput-object v0, LX/av1;->A09:LX/4N8;

    invoke-static {v3, v2}, LX/20H;->A00(II)LX/1xf;

    move-result-object v1

    sput-object v1, LX/av1;->A05:LX/Gph;

    new-instance v0, LX/20J;

    invoke-direct {v0, v4, v1}, LX/20J;-><init>(LX/3F6;LX/4N8;)V

    sput-object v0, LX/av1;->A08:LX/4N8;

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/av1;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, LX/av1;->A0D:Ljava/util/Map;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/av1;->A03:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Landroid/net/NetworkCapabilities;)I
    .locals 3

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0x3e8

    :cond_0
    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit16 v1, v1, 0x1f4

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v0, v1, 0x1e

    return v0

    :cond_2
    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v0, v1, 0x14

    return v0

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v0, v1, 0xa

    return v0

    :cond_4
    return v1
.end method

.method public static final A01(Landroid/net/NetworkCapabilities;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WIFI"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CELLULAR"

    return-object v0

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "VPN"

    return-object v0

    :cond_2
    const-string v0, "OTHER"

    return-object v0
.end method

.method public static final A02()V
    .locals 6

    sget-object v0, LX/av1;->A07:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v5

    sget-object v1, LX/av1;->A0D:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/av1;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gqE;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/gqE;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/gqE;->A02:Z

    :goto_0
    new-instance v4, LX/gqE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/gqE;->A00:Ljava/lang/String;

    iput-boolean v0, v4, LX/gqE;->A02:Z

    iput-boolean v5, v4, LX/gqE;->A01:Z

    const/4 v0, 0x0

    :goto_1
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-static {v4}, LX/av1;->A05(LX/gqE;)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, Landroid/net/NetworkCapabilities;

    invoke-static {v0}, LX/av1;->A00(Landroid/net/NetworkCapabilities;)I

    move-result v2

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/net/NetworkCapabilities;

    invoke-static {v0}, LX/av1;->A00(Landroid/net/NetworkCapabilities;)I

    move-result v0

    if-ge v2, v0, :cond_3

    move-object v4, v1

    move v2, v0

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    check-cast v4, Landroid/net/NetworkCapabilities;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/av1;->A01(Landroid/net/NetworkCapabilities;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    goto :goto_0

    :cond_5
    const-string v1, "OTHER"

    const/4 v0, 0x0

    new-instance v4, LX/gqE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/gqE;->A00:Ljava/lang/String;

    iput-boolean v0, v4, LX/gqE;->A02:Z

    iput-boolean v5, v4, LX/gqE;->A01:Z

    goto :goto_1
.end method

.method public static final A03(Landroid/content/Context;)V
    .locals 7

    sget-object v4, LX/av1;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-virtual {v4, v6, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast v5, Landroid/net/ConnectivityManager;

    if-eqz v5, :cond_5

    new-instance v2, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v2

    const/16 v0, 0xf

    invoke-virtual {v2, v0}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v3

    :try_start_0
    new-instance v2, LX/YuV;

    invoke-direct {v2}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    iput-object v5, v2, LX/YuV;->A00:Landroid/net/ConnectivityManager;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v3, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v0, LX/YuX;->A00:LX/YuX;

    invoke-virtual {v5, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "HatchNetworkMonitor"

    const-string v0, "Default network callback not registered"

    invoke-static {v2, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_0
    :try_start_4
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v5

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_1
    move-object v5, v1

    :goto_1
    sget-object v4, LX/av1;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    sget-object v0, LX/av1;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/av1;->A0G:LX/BqS;

    if-eqz v5, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-static {v0, v1, v6}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    if-eqz v5, :cond_3

    sget-object v0, LX/av1;->A07:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v3

    invoke-static {v5}, LX/av1;->A01(Landroid/net/NetworkCapabilities;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x10

    invoke-virtual {v5, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    new-instance v1, LX/gqE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gqE;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/gqE;->A02:Z

    iput-boolean v3, v1, LX/gqE;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-static {v1}, LX/av1;->A05(LX/gqE;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "HatchNetworkMonitor"

    const/16 v0, 0xad

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_5
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_6
    return-void
.end method

.method public static final A04(Landroid/net/Network;Landroid/net/NetworkCapabilities;Z)V
    .locals 5

    sget-object v4, LX/av1;->A03:Ljava/lang/Object;

    monitor-enter v4

    if-eqz p2, :cond_1

    :try_start_0
    sget-object v3, LX/av1;->A0D:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/NetworkCapabilities;

    move-object v0, p1

    if-nez p1, :cond_0

    move-object v0, v1

    :cond_0
    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    if-eqz p1, :cond_3

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_1
    sget-object v3, LX/av1;->A0D:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/av1;->A05:LX/Gph;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_0
    invoke-static {v1}, LX/av1;->A01(Landroid/net/NetworkCapabilities;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/av1;->A01(Landroid/net/NetworkCapabilities;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, LX/av1;->A05:LX/Gph;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    sget-object v2, LX/av1;->A0G:LX/BqS;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v2, LX/3Db;

    const/4 v1, 0x0

    invoke-static {v1, v0, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/av1;->A05(LX/gqE;)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/av1;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A05(LX/gqE;)V
    .locals 12

    sget-object v9, LX/av1;->A0F:LX/BqS;

    invoke-interface {v9}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gqE;

    const/4 v11, 0x0

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/gqE;->A01:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/gqE;->A02:Z

    if-eqz v0, :cond_5

    iget-object v10, v1, LX/gqE;->A00:Ljava/lang/String;

    :goto_0
    if-eqz p0, :cond_4

    iget-boolean v0, p0, LX/gqE;->A01:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/gqE;->A02:Z

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/gqE;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v0, LX/av1;->A02:Ljava/lang/Long;

    if-nez v0, :cond_0

    sget-object v0, LX/av1;->A0G:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/av1;->A02:Ljava/lang/Long;

    :cond_0
    sget-object v0, LX/av1;->A02:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v3, v4}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v5

    const-wide/16 v1, 0x7d0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    if-eqz v8, :cond_2

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v11, LX/av1;->A01:Ljava/lang/Long;

    :cond_2
    :goto_2
    sput-object v11, LX/av1;->A01:Ljava/lang/Long;

    invoke-interface {v9, p0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_3
    if-eqz v7, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_2

    :cond_4
    move-object v8, v11

    goto :goto_1

    :cond_5
    move-object v10, v11

    goto :goto_0
.end method

.method public static final A06()Z
    .locals 2

    sget-object v0, LX/av1;->A0G:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
