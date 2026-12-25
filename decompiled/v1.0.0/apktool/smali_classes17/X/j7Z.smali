.class public final LX/j7Z;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""

# interfaces
.implements LX/YeV;


# instance fields
.field public A00:Landroid/net/ConnectivityManager;

.field public A01:LX/XOJ;

.field public A02:LX/jrq;

.field public A03:Z

.field public A04:Ljava/util/Map;

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/kgF;

.field public final A07:LX/Yh0;

.field public final A08:Ljava/lang/String;

.field public final synthetic A09:LX/Vrt;


# direct methods
.method public constructor <init>(LX/Vrt;LX/Yh0;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    iput-object p1, p0, LX/j7Z;->A09:LX/Vrt;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    iput-object p2, p0, LX/j7Z;->A07:LX/Yh0;

    iput-object p3, p0, LX/j7Z;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/j7Z;->A04:Ljava/util/Map;

    sget-object v0, LX/j8A;->A00:LX/j8A;

    iput-object v0, p0, LX/j7Z;->A02:LX/jrq;

    const-string v5, "UNAVAILABLE"

    const/4 v4, 0x0

    new-instance v0, LX/XOJ;

    invoke-direct {v0, v5, v4}, LX/XOJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/j7Z;->A01:LX/XOJ;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/j7Z;->A05:Landroid/os/Handler;

    iget-object v3, p1, LX/Vrt;->A00:Landroid/content/Context;

    const/16 v1, 0xb

    new-instance v0, LX/SsM;

    invoke-direct {v0, p0, v1}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/kgF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/kgF;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/kgF;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/kgF;->A01:Landroid/os/Handler;

    const/4 v1, 0x0

    new-instance v0, LX/ksa;

    invoke-direct {v0, v2, v1}, LX/ksa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/kgF;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/kpb;

    invoke-direct {v0, v2}, LX/kpb;-><init>(LX/kgF;)V

    iput-object v0, v2, LX/kgF;->A05:Ljava/lang/Runnable;

    new-instance v0, LX/kpc;

    invoke-direct {v0, v2}, LX/kpc;-><init>(LX/kgF;)V

    iput-object v0, v2, LX/kgF;->A06:Ljava/lang/Runnable;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/kgF;->A04:Ljava/lang/Integer;

    new-instance v0, LX/XOJ;

    invoke-direct {v0, v5, v4}, LX/XOJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, LX/kgF;->A03:LX/XOJ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/j7Z;->A06:LX/kgF;

    return-void
.end method

.method public static final A00(LX/j7Z;)V
    .locals 4

    iget-object v1, p0, LX/j7Z;->A02:LX/jrq;

    instance-of v0, v1, LX/j88;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/j88;

    iget-object v0, v1, LX/j88;->A00:Landroid/net/NetworkCapabilities;

    invoke-virtual {v0, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v2, p0, LX/j7Z;->A06:LX/kgF;

    iput-boolean v3, v2, LX/kgF;->A09:Z

    iget-object v1, v2, LX/kgF;->A05:Ljava/lang/Runnable;

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_0
    if-nez v3, :cond_1

    invoke-static {p0}, LX/j7Z;->A01(LX/j7Z;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/kgF;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static final A01(LX/j7Z;)V
    .locals 4

    iget-object v1, p0, LX/j7Z;->A02:LX/jrq;

    instance-of v0, v1, LX/j88;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/j88;

    iget-object v2, v1, LX/j88;->A00:Landroid/net/NetworkCapabilities;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/j7Z;->A01:LX/XOJ;

    :goto_0
    invoke-static {v2, v1}, LX/Vrt;->A00(Landroid/net/NetworkCapabilities;LX/XOJ;)Ljava/util/Map;

    move-result-object v3

    :goto_1
    iget-object v0, p0, LX/j7Z;->A09:LX/Vrt;

    iput-object v3, v0, LX/Vrt;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/j7Z;->A04:Ljava/util/Map;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/j7Z;->A04:Ljava/util/Map;

    iget-object v2, p0, LX/j7Z;->A07:LX/Yh0;

    const-string v1, "device_connectivity"

    iget-object v0, p0, LX/j7Z;->A08:Ljava/lang/String;

    invoke-interface {v2, v3, v3, v1, v0}, LX/Yh0;->AtU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "NOT_APPLICABLE"

    new-instance v1, LX/XOJ;

    invoke-direct {v1, v0, v3}, LX/XOJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/jrq;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vrt;->A01(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    goto :goto_1
.end method

.method public static final A02(LX/j7Z;)V
    .locals 2

    iget-object v1, p0, LX/j7Z;->A00:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/j7Z;->A00:Landroid/net/ConnectivityManager;

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to unregister connectivity callback"

    const-string v0, "DeviceConnectivityDataModule"

    invoke-static {v0, v1, p0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-boolean v0, p0, LX/j7Z;->A03:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/j7Z;->A00:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/j7Z;->A09:LX/Vrt;

    iget-object v1, v0, LX/Vrt;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_3

    :try_start_0
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v1, LX/j8A;->A00:LX/j8A;

    goto :goto_1

    :cond_1
    const-string v0, "OK"

    new-instance v1, LX/j88;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/jrq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/j88;->A00:Landroid/net/NetworkCapabilities;

    goto :goto_0

    :cond_2
    sget-object v1, LX/j89;->A00:LX/j89;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read default network connectivity"

    const-string v0, "DeviceConnectivityDataModule"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/j8A;->A00:LX/j8A;

    goto :goto_1

    :catch_1
    sget-object v1, LX/j8A;->A00:LX/j8A;

    goto :goto_1

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v1, p0, LX/j7Z;->A02:LX/jrq;

    :try_start_1
    invoke-virtual {v3, p0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-object v3, p0, LX/j7Z;->A00:Landroid/net/ConnectivityManager;

    iget-object v2, p0, LX/j7Z;->A06:LX/kgF;

    iget-object v1, v2, LX/kgF;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/kgF;->A04:Ljava/lang/Integer;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v2

    sget-object v0, LX/j8A;->A00:LX/j8A;

    iput-object v0, p0, LX/j7Z;->A02:LX/jrq;

    const-string v1, "Failed to register connectivity callback"

    const-string v0, "DeviceConnectivityDataModule"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    sget-object v0, LX/j8A;->A00:LX/j8A;

    iput-object v0, p0, LX/j7Z;->A02:LX/jrq;

    :cond_4
    :goto_2
    invoke-static {p0}, LX/j7Z;->A00(LX/j7Z;)V

    :cond_5
    return-void
.end method

.method public FRu(LX/Ygz;)V
    .locals 3

    iget-object v2, p0, LX/j7Z;->A06:LX/kgF;

    iget-object v1, v2, LX/kgF;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/kgF;->A04:Ljava/lang/Integer;

    :cond_0
    iget-object v1, v2, LX/kgF;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/kgF;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/kgF;->A06:Ljava/lang/Runnable;

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :goto_0
    invoke-static {p0}, LX/j7Z;->A02(LX/j7Z;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/kgF;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/kqq;

    invoke-direct {v1, p2, p0}, LX/kqq;-><init>(Landroid/net/NetworkCapabilities;LX/j7Z;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/kqq;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/j7Z;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 2

    new-instance v1, LX/kpe;

    invoke-direct {v1, p0}, LX/kpe;-><init>(LX/j7Z;)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/kpe;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/j7Z;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
