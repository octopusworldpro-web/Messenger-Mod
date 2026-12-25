.class public final LX/1ga;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1gC;

.field public A01:LX/1gW;

.field public final A02:LX/1fD;

.field public final A03:LX/1gQ;


# direct methods
.method public constructor <init>(LX/1gC;LX/1gW;LX/1gQ;LX/1fD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/1ga;->A02:LX/1fD;

    iput-object p3, p0, LX/1ga;->A03:LX/1gQ;

    iput-object p1, p0, LX/1ga;->A00:LX/1gC;

    iput-object p2, p0, LX/1ga;->A01:LX/1gW;

    return-void
.end method

.method private A00(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    iget-object v0, p0, LX/1ga;->A01:LX/1gW;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v2, "WifiScanner"

    move-object v3, p1

    move-object v4, p2

    move v7, p3

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, LX/1gW;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/String;)Landroid/net/wifi/WifiInfo;
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    iget-object v0, p0, LX/1ga;->A00:LX/1gC;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0tl;->A09()Z

    move-result v0

    :goto_0
    const/4 v4, 0x0

    const-string v1, "getConnectionInfo"

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, LX/1ga;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-object v4

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, LX/1ga;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, p0, LX/1ga;->A03:LX/1gQ;

    invoke-static {v3}, LX/1gQ;->A00(LX/1gQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/1gQ;->A05:LX/1fE;

    const-string v1, "android.permission.ACCESS_WIFI_STATE"

    iget-object v0, v2, LX/1fE;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/1fE;->A00(LX/1fE;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v0, :cond_0

    iget-object v1, v3, LX/1gQ;->A01:Landroid/content/Context;

    const-string/jumbo v0, "wifi"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/08K;->A00(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4
.end method

.method public A02()Ljava/util/ArrayList;
    .locals 3

    const-string v2, "WifiDiagnostics"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/1ga;->A00:LX/1gC;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0tl;->A09()Z

    move-result v0

    :goto_0
    const-string v1, "getScanResults"

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, LX/1ga;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0}, LX/1ga;->A00(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/1ga;->A03:LX/1gQ;

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {v1, v0}, LX/1gQ;->A03(Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
