.class public abstract LX/j6n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/j6k;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/j6k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/j6n;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/j6n;->A01:LX/j6k;

    return-void
.end method

.method public static A00(Z)LX/j6o;
    .locals 1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, LX/j6o;

    invoke-direct {v0, p0}, LX/j6o;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public A01()LX/jqs;
    .locals 3

    instance-of v0, p0, LX/jgT;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/j6r;

    iget-object v0, v1, LX/j6r;->A02:LX/j6k;

    invoke-virtual {v0}, LX/j6k;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/j6r;->A01:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    new-instance v0, LX/j6o;

    invoke-direct {v0, v1}, LX/j6o;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/jgS;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/j6r;

    iget-object v0, v1, LX/j6r;->A02:LX/j6k;

    invoke-virtual {v0}, LX/j6k;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/j6r;->A01:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/jgR;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/j6r;

    iget-object v0, v1, LX/j6r;->A02:LX/j6k;

    invoke-virtual {v0}, LX/j6k;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/j6r;->A01:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/jgQ;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/j6r;

    iget-object v0, v1, LX/j6r;->A02:LX/j6k;

    invoke-virtual {v0}, LX/j6k;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/j6r;->A01:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCarrierId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/jgP;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/j6r;

    iget-object v0, v1, LX/j6r;->A02:LX/j6k;

    invoke-virtual {v0}, LX/j6k;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/j6r;->A01:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/jgO;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/j6r;

    iget-object v0, v0, LX/j6r;->A01:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isDataEnabled()Z

    move-result v0

    invoke-static {v0}, LX/j6n;->A00(Z)LX/j6o;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, p0, LX/jgN;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/j6r;

    iget-object v0, v1, LX/j6r;->A02:LX/j6k;

    invoke-virtual {v0}, LX/j6k;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/j6r;->A01:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    move-result v0

    invoke-static {v0}, LX/j6n;->A00(Z)LX/j6o;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/jgL;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/j6t;

    iget-object v0, v0, LX/j6t;->A00:Landroid/telephony/SubscriptionInfo;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->isEmbedded()Z

    move-result v0

    invoke-static {v0}, LX/j6n;->A00(Z)LX/j6o;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, p0, LX/jgM;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/j6r;

    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v1, v0}, LX/j6n;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/j6r;->A02:LX/j6k;

    invoke-virtual {v0}, LX/j6k;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/j6r;->A01:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getGroupIdLevel1()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/j7G;->A00:LX/j7G;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/3RT;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, LX/j6r;

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v1, v0}, LX/j6n;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v1, LX/j6r;->A00:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-nez v1, :cond_a

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/j6n;->A00(Z)LX/j6o;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    goto :goto_1

    :cond_b
    instance-of v2, p0, LX/3RS;

    move-object v1, p0

    instance-of v0, p0, LX/j6r;

    if-eqz v2, :cond_e

    if-eqz v0, :cond_d

    check-cast v1, LX/j6r;

    iget-object v0, v1, LX/j6r;->A00:Landroid/content/Context;

    :goto_2
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/16 v0, 0xb4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    :cond_c
    invoke-static {v1}, LX/j6n;->A00(Z)LX/j6o;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, p0, LX/j6n;->A00:Landroid/content/Context;

    goto :goto_2

    :cond_e
    if-eqz v0, :cond_f

    check-cast v1, LX/j6r;

    iget-object v1, v1, LX/j6r;->A00:Landroid/content/Context;

    :goto_3
    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_10

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, p0, LX/j6n;->A00:Landroid/content/Context;

    goto :goto_3

    :cond_10
    check-cast v1, Landroid/net/ConnectivityManager;

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {p0, v0}, LX/j6n;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    const/4 v2, 0x1

    :cond_11
    invoke-static {v2}, LX/j6n;->A00(Z)LX/j6o;

    move-result-object v0

    return-object v0

    :cond_12
    sget-object v0, LX/j71;->A00:LX/j71;

    return-object v0
.end method

.method public final A02(LX/j6l;)Ljava/lang/Object;
    .locals 6

    const-string v5, "unknown error"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "BaseNetworkInfo"

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/j6n;->A01()LX/jqs;

    move-result-object v1

    instance-of v0, v1, LX/j6o;

    if-eqz v0, :cond_1

    check-cast v1, LX/j6o;

    iget-object v3, v1, LX/j6o;->A00:Ljava/lang/Object;

    return-object v3

    :cond_1
    instance-of v0, v1, LX/j71;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v4}, LX/j6l;->A00(Ljava/lang/String;)V

    return-object v3

    :cond_2
    instance-of v0, v1, LX/j7H;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/j6l;->A00:Ljava/util/Map;

    const-string v1, "UnsupportedVersion"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v4, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p1, LX/j6l;->A00:Ljava/util/Map;

    return-object v3

    :cond_3
    instance-of v0, v1, LX/j7G;

    if-eqz v0, :cond_4

    invoke-virtual {p1, v4}, LX/j6l;->A01(Ljava/lang/String;)V

    return-object v3

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    invoke-virtual {p1, v4, v5}, LX/j6l;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catch_1
    invoke-virtual {p1, v4}, LX/j6l;->A00(Ljava/lang/String;)V

    return-object v3
.end method

.method public final A03(Ljava/lang/String;)Z
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/j6r;

    if-eqz v0, :cond_1

    check-cast v1, LX/j6r;

    iget-object v0, v1, LX/j6r;->A02:LX/j6k;

    :goto_0
    const/4 v1, 0x0

    iget-object v0, v0, LX/j6k;->A00:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/j6t;

    if-eqz v0, :cond_2

    check-cast v1, LX/j6t;

    iget-object v0, v1, LX/j6t;->A01:LX/j6k;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/j6n;->A01:LX/j6k;

    goto :goto_0
.end method
