.class public final LX/baz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNi;


# instance fields
.field public A00:LX/7Rv;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/String;

.field public A03:LX/1Ls;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public bridge synthetic Aev(LX/7Re;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/7Re;->A02:LX/7Re;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/baz;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aGN;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/baz;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/baz;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/aGN;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/baz;->A03:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-object v3
.end method

.method public DQU()LX/7Rv;
    .locals 1

    iget-object v0, p0, LX/baz;->A00:LX/7Rv;

    return-object v0
.end method
