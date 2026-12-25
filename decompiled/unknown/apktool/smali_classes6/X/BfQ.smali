.class public final LX/BfQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/util/concurrent/ScheduledFuture;

.field public A02:Ljava/util/concurrent/ScheduledFuture;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A08:LX/BfR;

.field public final A09:Lcom/facebook/user/model/UserKey;

.field public final A0A:Lcom/facebook/user/model/UserKey;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/Runnable;

.field public final A0D:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/UserKey;Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/BfQ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/BfQ;->A03:Landroid/content/Context;

    const v0, 0x14074

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BfR;

    iput-object v0, p0, LX/BfQ;->A08:LX/BfR;

    const/16 v1, 0x4604

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/BfQ;->A06:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/BfQ;->A05:LX/13Y;

    iput-object p4, p0, LX/BfQ;->A0A:Lcom/facebook/user/model/UserKey;

    iput-object p5, p0, LX/BfQ;->A09:Lcom/facebook/user/model/UserKey;

    iput-object p3, p0, LX/BfQ;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/BfS;

    invoke-direct {v0, p0}, LX/BfS;-><init>(LX/BfQ;)V

    iput-object v0, p0, LX/BfQ;->A0D:Ljava/lang/Runnable;

    new-instance v0, LX/BfT;

    invoke-direct {v0, p0}, LX/BfT;-><init>(LX/BfQ;)V

    iput-object v0, p0, LX/BfQ;->A0C:Ljava/lang/Runnable;

    iput-object p6, p0, LX/BfQ;->A0B:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/BfQ;)Z
    .locals 2

    iget-object v0, p0, LX/BfQ;->A09:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/BfQ;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/BfQ;->A0A:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 6

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    invoke-static {p0}, LX/BfQ;->A00(LX/BfQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/BfQ;->A01:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, LX/BfQ;->A02:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iget-object v0, p0, LX/BfQ;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, p0, LX/BfQ;->A0C:Ljava/lang/Runnable;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x0

    invoke-interface {v4, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/BfQ;->A02:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
