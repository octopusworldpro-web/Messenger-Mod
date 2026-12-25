.class public final synthetic LX/ezo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlayerWarmupScheduler$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:LX/e5w;

.field public final synthetic A01:LX/A8F;


# direct methods
.method public synthetic constructor <init>(LX/e5w;LX/A8F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ezo;->A00:LX/e5w;

    iput-object p2, p0, LX/ezo;->A01:LX/A8F;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/ezo;->A00:LX/e5w;

    iget-object v4, p0, LX/ezo;->A01:LX/A8F;

    iget-object v2, v3, LX/e5w;->A05:LX/fQD;

    iget-object v1, v3, LX/e5w;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->shouldUseWarmupSlot:Z

    invoke-interface {v2, v4, v0}, LX/fQD;->A75(LX/A8F;Z)V

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableStopWarmupSchedulerEmpty:Z

    if-eqz v0, :cond_2

    monitor-enter v3

    :try_start_0
    const-string v2, "PlayerWarmupScheduler"

    const-string/jumbo v1, "startWarmupScheduler()"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/e5w;->A0A:Z

    if-nez v0, :cond_1

    new-instance v1, LX/est;

    invoke-direct {v1, v3}, LX/est;-><init>(LX/e5w;)V

    iget-object v0, v3, LX/e5w;->A03:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->use_idle_executor_in_warmup_scheduler:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/e5w;->A07:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/e5w;->A0A:Z

    goto :goto_1

    :cond_0
    iget-object v0, v3, LX/e5w;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_1
    monitor-exit v3

    :cond_2
    return-void
.end method
