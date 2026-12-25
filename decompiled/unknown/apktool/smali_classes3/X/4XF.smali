.class public final LX/4XF;
.super LX/3Ed;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NetworkActivityBroadcastManager$activeRadioRunner$1"


# instance fields
.field public final synthetic A00:LX/4XE;


# direct methods
.method public constructor <init>(LX/4XE;)V
    .locals 2

    const-class v1, LX/4XE;

    iput-object p1, p0, LX/4XF;->A00:LX/4XE;

    const-string v0, "ActiveRadioRunner"

    invoke-direct {p0, v1, v0}, LX/3Ed;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v5, p0, LX/4XF;->A00:LX/4XE;

    iget-object v0, v5, LX/4XE;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/32 v2, 0xea60

    iget-object v4, v5, LX/4XE;->A04:Ljava/lang/Object;

    monitor-enter v4

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v5, LX/4XE;->A01:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/4XE;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, p0, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v5, LX/4XE;->A01:Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    if-eqz v0, :cond_1

    sget-object v0, LX/4XE;->A0A:Ljava/lang/String;

    invoke-static {v5, v0}, LX/4XE;->A00(LX/4XE;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    :try_start_1
    iget-object v0, v5, LX/4XE;->A01:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/4XE;->A0A:Ljava/lang/String;

    invoke-static {v5, v0}, LX/4XE;->A00(LX/4XE;Ljava/lang/String;)V

    iget-object v1, v5, LX/4XE;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, p0, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v5, LX/4XE;->A01:Ljava/util/concurrent/Future;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
