.class public final LX/RzC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWO;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public GEm(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Sa7;Ljava/lang/String;)V
    .locals 9

    invoke-static {p1, p5, p2, p3, p4}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RzC;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RQM;

    iget-object v7, p0, LX/RzC;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/RzC;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/RzC;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/RzC;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/RzC;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/RzC;->A06:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Quu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Quu;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/Quu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/Quu;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-object p4, v1, LX/Quu;->A03:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v6, v1, LX/Quu;->A05:Ljava/lang/String;

    iput-object p6, v1, LX/Quu;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/Quu;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/Quu;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/Quu;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/Quu;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v5

    :try_start_0
    iget-object v8, v5, LX/RQM;->A07:Ljava/util/HashMap;

    invoke-static {v8}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    const/16 v0, 0xec

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v1, LX/Quu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/Quu;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qqm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Qqm;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    const/4 v4, 0x0

    filled-new-array {v0}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, LX/S41;

    invoke-direct {v3, v4, v6, v5, v1}, LX/S41;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/1F2;->A01:LX/1F2;

    new-instance v2, LX/1d6;

    invoke-direct {v2, v0, v4, v4}, LX/3FE;-><init>(Lcom/google/common/collect/ImmutableCollection;ZZ)V

    new-instance v0, LX/3Uz;

    invoke-direct {v0, v3, v2, v1}, LX/3Uz;-><init>(LX/4GL;LX/1d6;Ljava/util/concurrent/Executor;)V

    iput-object v0, v2, LX/1d6;->A00:LX/3FR;

    invoke-virtual {v2}, LX/3FE;->A07()V

    new-instance v1, LX/Qqm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Qqm;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v2, v1, LX/Qqm;->A01:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v8, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
