.class public final LX/9U5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Ljava/lang/Object;

.field public final A04:LX/1Ls;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Ljava/util/concurrent/Executor;

.field public volatile A07:Ljava/lang/Object;

.field public volatile A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9U5;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/9U5;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/9U5;->A06:Ljava/util/concurrent/Executor;

    const/16 v0, 0x449f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9U5;->A01:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/9U5;->A03:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/9U5;->A07:Ljava/lang/Object;

    invoke-static {p2}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/9U5;->A08:Ljava/lang/String;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, p0, LX/9U5;->A04:LX/1Ls;

    return-void
.end method

.method public static final A00(LX/9U5;)V
    .locals 2

    iget-object v1, p0, LX/9U5;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/9U5;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/9U5;->A00:Z

    iget-object v0, p0, LX/9U5;->A04:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/9U5;LX/PRT;)V
    .locals 5

    instance-of v0, p1, LX/Mps;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/OrV;

    const-string v4, "); resolution will retry on the next event"

    const-string v3, "ThreadMutationStateListener"

    if-eqz v0, :cond_1

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    check-cast p1, LX/OrV;

    iget-object v1, p1, LX/OrV;->A00:Ljava/lang/String;

    const-string v0, "No thread FBID for mutation listener (authority: "

    :goto_0
    invoke-static {v0, v1, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/9U5;->A00(LX/9U5;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/3wq;

    if-eqz v0, :cond_3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    check-cast p1, LX/3wq;

    iget-object v1, p1, LX/3wq;->A00:Ljava/lang/String;

    const-string v0, "Insufficient authority level for mutation listener (authority: "

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/9U5;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    check-cast p1, LX/Mps;

    iget-object v3, p1, LX/Mps;->A00:Ljava/lang/String;

    iput-object v3, p0, LX/9U5;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/9U5;->A00:Z

    iget-object v1, p0, LX/9U5;->A04:LX/1Ls;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v2, p0, LX/9U5;->A07:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7ya;

    invoke-static {p0, v0, v2, v3}, LX/9U5;->A02(LX/9U5;LX/7ya;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A02(LX/9U5;LX/7ya;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p1, LX/7ya;->A00:LX/7Wx;

    iget-object v0, v0, LX/7Wx;->A07:LX/c88;

    invoke-interface {v0}, LX/c88;->DfW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9U5;->A07:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iget-object v1, p0, LX/9U5;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/P5h;

    invoke-direct {v0, p0, p1, p2}, LX/P5h;-><init>(LX/9U5;LX/7ya;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
