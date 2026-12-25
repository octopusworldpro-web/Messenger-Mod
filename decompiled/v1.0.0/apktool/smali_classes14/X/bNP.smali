.class public final LX/bNP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7w;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/3Hv;

.field public A02:LX/1K5;

.field public A03:Ljava/util/Map;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/bNP;LX/c6G;)V
    .locals 7

    iget-object v0, p0, LX/bNP;->A02:LX/1K5;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/bNP;->A03:Ljava/util/Map;

    invoke-static {p1, v0}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/bNP;->A01:LX/3Hv;

    iget-object v2, p0, LX/bNP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/bNP;->A02:LX/1K5;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v4, LX/Yqp;

    invoke-direct {v4, p0, p1, v0}, LX/Yqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v3, LX/b6K;

    invoke-direct {v3, p1, v0}, LX/b6K;-><init>(Ljava/lang/Object;I)V

    sget-object p0, LX/1F2;->A01:LX/1F2;

    invoke-virtual/range {v1 .. v7}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized A95(LX/c6G;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/bNP;->A03:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p1}, LX/bNP;->A00(LX/bNP;LX/c6G;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized Amq(LX/c6G;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/bNP;->A03:Ljava/util/Map;

    invoke-static {p1, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/bNP;->A01:LX/3Hv;

    invoke-virtual {v0, v1}, LX/3Hv;->A0C(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
