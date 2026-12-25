.class public abstract LX/5Fu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final synthetic A00:Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;


# direct methods
.method public constructor <init>(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)V
    .locals 0

    iput-object p1, p0, LX/5Fu;->A00:Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 7

    const v0, 0x64207c40

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/5Fu;->A00:Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;

    invoke-static {v0}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A01(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, LX/0zs;->isInitialStickyBroadcast()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v6, p0

    instance-of v0, p0, LX/56p;

    if-eqz v0, :cond_2

    check-cast v6, LX/56p;

    iget-object v5, v6, LX/56p;->A01:Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;

    iget-object v3, v6, LX/56p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v5

    :try_start_0
    invoke-static {v5}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A01(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/1J3;

    move-result-object v0

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0B(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v5}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A03(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/5YQ;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81003e0041047cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v3, v5}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0A(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)V

    invoke-static {v5}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A04(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)LX/htK;

    move-result-object v0

    invoke-virtual {v0}, LX/htK;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v5

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2
    check-cast v6, LX/56o;

    const-string v0, "previous_wifi_state"

    const/4 v3, -0x1

    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "wifi_state"

    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    if-eq v2, v3, :cond_3

    if-eq v1, v2, :cond_3

    iget-object v1, v6, LX/56o;->A01:Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;

    iget-object v0, v6, LX/56o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v1

    :try_start_4
    invoke-static {p1, v0, v1}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :goto_1
    monitor-exit v1

    :cond_3
    :goto_2
    const v0, 0x71aa75a

    invoke-static {v0, v4}, LX/0DQ;->A01(II)V

    return-void
.end method
