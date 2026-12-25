.class public final LX/4RK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8EU;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/SaM;

.field public final A04:LX/4RL;

.field public volatile A05:Lcom/facebook/conditionalworker/ConditionalWorkerManager;

.field public volatile A06:LX/4Ro;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_0
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_1
    const v0, 0x28005

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaM;

    const v0, 0x801f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4RL;

    const/16 v0, 0x45fa

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/4RK;->A01:Landroid/content/Context;

    iput-object v2, p0, LX/4RK;->A03:LX/SaM;

    iput-object v1, p0, LX/4RK;->A04:LX/4RL;

    iput-object v0, p0, LX/4RK;->A02:Landroid/os/Handler;

    return-void
.end method

.method public static A00(LX/4RK;)LX/4Ro;
    .locals 2

    iget-object v1, p0, LX/4RK;->A01:Landroid/content/Context;

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/4Ro;->A02:LX/4Ro;

    :cond_0
    return-object p0

    :cond_1
    sget-object p0, LX/4Ro;->A03:LX/4Ro;

    return-object p0
.end method
