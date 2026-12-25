.class public final LX/7PC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/net/ConnectivityManager$NetworkCallback;

.field public A03:LX/7xH;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Landroid/net/ConnectivityManager;

.field public final A07:Landroid/content/Context;

.field public final A08:Z

.field public final A09:Z

.field public volatile A0A:Z

.field public volatile A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/7PC;->A07:Landroid/content/Context;

    iput-boolean p2, p0, LX/7PC;->A08:Z

    iput-boolean p3, p0, LX/7PC;->A09:Z

    return-void

    :cond_0
    invoke-static {p1}, LX/08t;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A00()Landroid/net/ConnectivityManager;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/7PC;->A06:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/7PC;->A07:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    iput-object v0, p0, LX/7PC;->A06:Landroid/net/ConnectivityManager;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ConnectivityManagerHolder"

    const-string v0, "Unable to get ConnectivityManager"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/7PC;->A06:Landroid/net/ConnectivityManager;

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/7PC;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/7PC;->A00()Landroid/net/ConnectivityManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/7PC;->A08:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/7PC;->A04:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    const-string v1, "UNKNOWN"

    return-object v1
.end method

.method public A02()Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v1, p0, LX/7PC;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "WIFI"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    return v4

    :cond_0
    invoke-virtual {p0}, LX/7PC;->A00()Landroid/net/ConnectivityManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v2

    :try_start_1
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-result v0

    invoke-static {v0, v4}, LX/002;->A0y(II)Z

    move-result v1

    if-eqz v2, :cond_1

    :try_start_2
    iget-boolean v0, p0, LX/7PC;->A09:Z

    if-nez v0, :cond_2

    :cond_1
    if-eqz v1, :cond_3

    :cond_2
    return v4

    :cond_3
    return v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ConnectivityManagerHolder"

    const-string v0, "Exception in isOnAtLeastWifi"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5
.end method
