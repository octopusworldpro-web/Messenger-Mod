.class public final LX/4p5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TrayDataSupplyCoordinator$maybePreloadStatusTrayClasses$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/25k;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/25k;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/4p5;->A01:LX/25k;

    iput-object p1, p0, LX/4p5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/4p5;->A01:LX/25k;

    iget-object v6, p0, LX/4p5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v4}, LX/25k;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/25k;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const v0, 0x8122

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4p6;

    const/4 v2, 0x1

    iget-object v1, v5, LX/4p6;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6, v5}, LX/4p6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4p6;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/25k;->A0U:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v5, LX/4p6;->A09:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-object v6, v5, LX/4p6;->A03:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v0, v5, LX/4p6;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1FB;

    const/4 v0, 0x5

    new-instance v1, LX/51t;

    invoke-direct {v1, v5, v0}, LX/51t;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/1FB;->A0W:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_1
    iget-wide v6, v2, LX/1FB;->A04:J

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_0

    :cond_0
    monitor-exit v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/51t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v5, LX/4p6;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/4p7;

    sget-boolean v0, LX/0lf;->A00:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/4p7;->A00:Z

    if-eqz v0, :cond_1

    :try_start_2
    iget-object v1, v5, LX/4p6;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4p7;

    new-instance v1, Lcom/facebook/messaging/tray/activenow/subcomponents/StatusTrayClassPreloadTask;

    invoke-direct {v1, v5}, Lcom/facebook/messaging/tray/activenow/subcomponents/StatusTrayClassPreloadTask;-><init>(LX/4p6;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/4p7;->A01(LX/5Jf;LX/5Kn;)V

    return-void
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-string v0, "failed"

    invoke-virtual {v5, v0, v2, v3}, LX/4p6;->A02(Ljava/lang/String;J)V

    return-void

    :cond_1
    const-string v0, "not_allowed"

    invoke-virtual {v5, v0, v2, v3}, LX/4p6;->A02(Ljava/lang/String;J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    iget-object v0, v4, LX/25k;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    return-void
.end method
