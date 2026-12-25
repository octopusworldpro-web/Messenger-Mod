.class public final LX/6bj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbVpsController$startHeroKeepAliveServiceIfNeeded$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/video/exoserviceclient/FbVpsController;


# direct methods
.method public constructor <init>(Lcom/facebook/video/exoserviceclient/FbVpsController;)V
    .locals 0

    iput-object p1, p0, LX/6bj;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v1, "HeroKeepAliveService.bindServiceNonBlocking"

    const v0, 0x683abe83

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/6bj;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v2, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A02:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-boolean v0, LX/6bi;->A05:Z

    if-nez v0, :cond_3

    const-class v7, Lcom/facebook/video/heroplayer/service/HeroKeepAliveService;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-boolean v0, LX/6bi;->A05:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, LX/6bi;->A05:Z

    sget-object v1, LX/6bi;->A04:LX/6bi;

    if-nez v1, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/6bi;

    invoke-direct {v1, v0}, LX/6bi;-><init>(Landroid/content/Context;)V

    sput-object v1, LX/6bi;->A04:LX/6bi;

    :cond_0
    iget-object v0, v1, LX/6bi;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v6, LX/6bi;->A04:LX/6bi;

    if-eqz v6, :cond_2

    const-string v3, "HeroKeepAliveService.Client"

    iget-object v5, v6, LX/6bi;->A02:Landroid/content/ServiceConnection;

    if-eqz v5, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v6, LX/6bi;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/6bi;->A01:Landroid/content/Intent;

    const/16 v0, 0x201

    invoke-virtual {v2, v1, v5, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/6bi;->A03:Ljava/lang/Boolean;

    const-string v2, "Finished mApplicationContext.bindService, bindResult %b"

    iget-object v0, v6, LX/6bi;->A03:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    sget-boolean v0, LX/6bv;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {v3, v2, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_1

    const-string v1, "DeadObjectException when binding service"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/6bv;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v0

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "SecurityException when bindService"

    invoke-static {v3, v0, v1}, LX/6bv;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    :goto_0
    :try_start_5
    monitor-exit v7

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_3
    :goto_1
    const v0, -0x3ddf6032

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x31a87e4a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
