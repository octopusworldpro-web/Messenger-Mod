.class public final LX/Xro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dj;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public GgZ(LX/4Kl;LX/8B8;LX/c83;)LX/8B9;
    .locals 1

    iget-object v0, p0, LX/Xro;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0, p1, p2, p3, v0}, LX/Xro;->Gga(LX/4Kl;LX/8B8;LX/c83;Ljava/util/concurrent/Executor;)LX/8B9;

    move-result-object v0

    return-object v0
.end method

.method public Gga(LX/4Kl;LX/8B8;LX/c83;Ljava/util/concurrent/Executor;)LX/8B9;
    .locals 12

    move-object/from16 v8, p4

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/klH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/klH;->A01:LX/8B8;

    move-object v7, p1

    invoke-interface {p1, v2}, LX/4Kl;->setRealtimeStatusListener_EXPERIMENTAL(Lcom/facebook/graphql/query/interfaces/IGraphQLRealtimeStatusListener;)LX/4Kl;

    iget-object v0, p0, LX/Xro;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1QD;

    iget-object v11, p0, LX/Xro;->A01:LX/13Y;

    const/4 v0, 0x6

    new-instance v5, LX/Vvf;

    invoke-direct {v5, p3, v0}, LX/Vvf;-><init>(LX/c83;I)V

    const/4 v4, 0x3

    new-instance v6, LX/Xra;

    invoke-direct {v6, p3, v4}, LX/Xra;-><init>(LX/c83;I)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v9, LX/1QD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/4Kl;->getQuery()LX/4Bk;

    move-result-object v10

    const-string v0, "null cannot be cast to non-null type com.facebook.graphql.subscriptions.api.query.TypedGraphQLSubscriptionString<*>"

    invoke-static {v10, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/YYS;

    invoke-direct/range {v3 .. v11}, LX/YYS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/1QD;->A02(LX/1QD;Lkotlin/jvm/functions/Function0;)LX/VZO;

    move-result-object v1

    monitor-enter v2

    :try_start_0
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/klH;->A02:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/VZO;->cancel()V

    goto :goto_0

    :cond_0
    iput-object v1, v2, LX/klH;->A00:LX/VZO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const/16 v0, 0x67a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
