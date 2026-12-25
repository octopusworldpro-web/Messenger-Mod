.class public final LX/7I5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DK;


# instance fields
.field public final synthetic A00:Lcom/facebook/common/netchecker/AndroidNetChecker;


# direct methods
.method public constructor <init>(Lcom/facebook/common/netchecker/AndroidNetChecker;)V
    .locals 0

    iput-object p1, p0, LX/7I5;->A00:Lcom/facebook/common/netchecker/AndroidNetChecker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPJ(LX/1gd;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/7I5;->A00:Lcom/facebook/common/netchecker/AndroidNetChecker;

    invoke-static {p1}, Lcom/facebook/common/netchecker/AndroidNetChecker;->A00(LX/1gd;)LX/4t0;

    move-result-object v3

    iget-object v0, v5, Lcom/facebook/common/netchecker/AndroidNetChecker;->A07:LX/4t0;

    sget-object v2, LX/4t0;->A02:LX/4t0;

    if-ne v0, v2, :cond_0

    sget-object v0, LX/4t0;->A03:LX/4t0;

    if-eq v3, v0, :cond_1

    :cond_0
    iget-object v1, v5, Lcom/facebook/common/netchecker/AndroidNetChecker;->A07:LX/4t0;

    sget-object v0, LX/4t0;->A03:LX/4t0;

    if-ne v1, v0, :cond_4

    if-ne v3, v2, :cond_4

    :cond_1
    monitor-enter v5

    :try_start_0
    iget-object v1, v5, Lcom/facebook/common/netchecker/AndroidNetChecker;->A04:LX/0s4;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/4t0;->A04:LX/4t0;

    iput-object v0, v5, Lcom/facebook/common/netchecker/AndroidNetChecker;->A07:LX/4t0;

    iget-object v0, v5, Lcom/facebook/common/netchecker/AndroidNetChecker;->A08:Ljava/util/concurrent/Future;

    sget-object v1, Lcom/facebook/common/netchecker/AndroidNetChecker;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eq v0, v1, :cond_2

    iget-object v0, v5, Lcom/facebook/common/netchecker/AndroidNetChecker;->A08:Ljava/util/concurrent/Future;

    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, v5, Lcom/facebook/common/netchecker/AndroidNetChecker;->A08:Ljava/util/concurrent/Future;

    :cond_2
    iget-object v0, v5, Lcom/facebook/common/netchecker/AndroidNetChecker;->A02:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->CfB()J

    move-result-wide v2

    iget-object v4, v5, Lcom/facebook/common/netchecker/AndroidNetChecker;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v1, "AndroidNetChecker"

    new-instance v0, LX/418;

    invoke-direct {v0, v5, v2, v3}, LX/418;-><init>(Lcom/facebook/common/netchecker/AndroidNetChecker;J)V

    invoke-static {v0, v1, v6}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v3

    const-wide/16 v1, 0x2710

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/facebook/common/netchecker/AndroidNetChecker;->A08:Ljava/util/concurrent/Future;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    :goto_0
    monitor-exit v5

    :cond_4
    return-void
.end method
