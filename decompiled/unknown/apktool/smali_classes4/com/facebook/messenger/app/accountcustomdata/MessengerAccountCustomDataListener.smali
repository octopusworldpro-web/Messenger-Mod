.class public final Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/concurrent/ScheduledFuture;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/4Lt;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;->A01:Z

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;->A05:LX/13X;

    const v0, 0xc665

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;->A04:LX/13X;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;->A02:Landroid/content/Context;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;->A06:LX/13X;

    const/4 v1, 0x5

    new-instance v0, LX/7Zj;

    invoke-direct {v0, p0, v1}, LX/7Zj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;->A03:LX/4Lt;

    return-void
.end method

.method public static declared-synchronized A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;)V
    .locals 5

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;->A00:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;->A00:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;->A00:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, p1, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/7Oy;

    invoke-direct {v3, p0, p1}, LX/7Oy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7530

    invoke-interface {v4, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p1, Lcom/facebook/messenger/app/accountcustomdata/MessengerAccountCustomDataListener;->A00:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
