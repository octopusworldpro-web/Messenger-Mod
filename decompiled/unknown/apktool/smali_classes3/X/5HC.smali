.class public final LX/5HC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ForegroundLocationFrameworkController$onUserEnteredApp$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)V
    .locals 0

    iput-object p2, p0, LX/5HC;->A01:Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;

    iput-object p1, p0, LX/5HC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/5HC;->A01:Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;

    iget-object v4, p0, LX/5HC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v8

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A05:Z

    if-nez v0, :cond_2

    const/4 v7, 0x1

    iput-boolean v7, v3, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A05:Z

    const/4 v10, 0x0

    iput-boolean v10, v3, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A04:Z

    iget-object v0, v3, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0I:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A03:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/hbo;

    invoke-static {v3}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A00(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)J

    move-result-wide v1

    const/16 v0, 0x994

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v9, v10}, LX/hbo;->A04(LX/hbo;Z)V

    invoke-static {v9, v10}, LX/hbo;->A02(LX/hbo;Z)V

    invoke-static {v9, v10}, LX/hbo;->A03(LX/hbo;Z)V

    invoke-static {v9, v10}, LX/hbo;->A05(LX/hbo;Z)V

    iget-object v5, v9, LX/hbo;->A0B:LX/0qL;

    invoke-interface {v5}, LX/0qL;->now()J

    move-result-wide v5

    iput-wide v5, v9, LX/hbo;->A09:J

    iput v10, v9, LX/hbo;->A00:I

    iput v10, v9, LX/hbo;->A01:I

    iput v10, v9, LX/hbo;->A02:I

    iput v10, v9, LX/hbo;->A03:I

    iput v10, v9, LX/hbo;->A04:I

    iput v10, v9, LX/hbo;->A05:I

    iput v10, v9, LX/hbo;->A06:I

    invoke-static {v4, v9, v0}, LX/hbo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/hbo;Ljava/lang/String;)LX/3c1;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v0, "next_request_delay_ms"

    invoke-virtual {v5, v0, v1, v2}, LX/3c1;->A07(Ljava/lang/String;J)V

    invoke-virtual {v5}, LX/3c1;->A02()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :cond_0
    :try_start_2
    invoke-static {v3}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A00(Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)J

    move-result-wide v0

    invoke-static {v8, v4, v3, v0, v1}, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;J)V

    iget-object v0, v3, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Oh;

    new-instance v0, LX/iFZ;

    invoke-direct {v0, v4, v3}, LX/iFZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v3, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A01:LX/8EU;

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0E:LX/13Y;

    invoke-static {v0}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v2, v0}, LX/1FK;->A04(Landroid/os/Handler;)V

    sget-object v1, Lcom/facebook/location/providers/FbLocationStatusMonitor;->A09:Ljava/lang/String;

    new-instance v0, LX/56p;

    invoke-direct {v0, v4, v3}, LX/56p;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)V

    invoke-virtual {v2, v0, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    sget-object v1, LX/lW0;->A04:Ljava/lang/String;

    new-instance v0, LX/JSZ;

    invoke-direct {v0, v3, v4, v7}, LX/JSZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A01:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    :cond_1
    iget-object v0, v3, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A0D:LX/13Y;

    invoke-static {v0}, LX/1FK;->A00(LX/13X;)LX/1FK;

    move-result-object v2

    const/16 v0, 0x8b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/56o;

    invoke-direct {v1, v4, v3}, LX/56o;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;)V

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/location/foreground/ForegroundLocationFrameworkController;->A02:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
