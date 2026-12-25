.class public final LX/43U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ZeroBalanceResultForMessengerController$shouldConfirmBeforeLeavingFreeMode$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/2Ve;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Ve;J)V
    .locals 0

    iput-object p2, p0, LX/43U;->A02:LX/2Ve;

    iput-object p1, p0, LX/43U;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p3, p0, LX/43U;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v5, p0, LX/43U;->A02:LX/2Ve;

    iget-object v2, p0, LX/43U;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v3, p0, LX/43U;->A00:J

    monitor-enter v5

    :try_start_0
    iget-object v6, v5, LX/2Ve;->A0F:LX/2Vg;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-object v0, v6, LX/2Vg;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v3

    if-nez v0, :cond_2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/2Vg;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, v5, LX/2Ve;->A01:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    :try_start_1
    iget-object v0, v5, LX/2Ve;->A07:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-enter v5

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/2Ve;->A00(LX/2Ve;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/RLI;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/2Ve;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/2Ve;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1c4;

    const-string v0, "free_mode_exit_confirm:"

    invoke-static {v0, v3, v4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1c4;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    monitor-enter v5

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    :try_start_2
    iget-object v0, v5, LX/2Ve;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1c4;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1c4;->A0W:Z

    :goto_1
    invoke-virtual {v6, v3, v4}, LX/2Vg;->A00(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Zero_BalanceStateRefresh"

    const-string v0, "free mode exit confirmation failed"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    monitor-enter v5

    :try_start_4
    invoke-virtual {v6, v3, v4}, LX/2Vg;->A00(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
