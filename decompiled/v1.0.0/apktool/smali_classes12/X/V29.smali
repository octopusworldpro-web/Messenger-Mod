.class public final LX/V29;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YgL;


# instance fields
.field public A00:LX/SsC;

.field public A01:LX/VtG;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/String;


# virtual methods
.method public AeP(LX/8P1;LX/Yh0;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 11

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v9, p0, LX/V29;->A00:LX/SsC;

    iget-object v0, p0, LX/V29;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/V29;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/V29;->A01:LX/VtG;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v2, v9, LX/SsC;->A03:LX/SsK;

    invoke-virtual {v2, v6}, LX/SsK;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v10, "stream"

    new-instance v8, LX/SsF;

    invoke-direct {v8, v2}, LX/SsF;-><init>(LX/SsK;)V

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9G;

    iget-object v3, v0, LX/U9G;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    sget-object v2, LX/faw;->A00:LX/faw;

    iget-object v1, v0, LX/U9G;->A01:Ljava/lang/String;

    new-instance v0, LX/Wgp;

    invoke-direct {v0, v3, v5, v1, v2}, LX/Wgp;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/VtG;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :cond_1
    invoke-interface {p2, v8, v7, v10, p3}, LX/Yh0;->AtU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p2, v9}, LX/SsC;->A00(LX/Yh0;LX/SsC;)LX/SsD;

    move-result-object v4

    iget-object v3, v9, LX/SsC;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, LX/SsD;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v2, Ljava/util/Collection;

    new-instance v1, LX/U9H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/U9H;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/U9H;->A00:LX/VtG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    new-instance v0, LX/V7u;

    invoke-direct {v0, v4}, LX/V7u;-><init>(LX/SsD;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public CDd()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/V29;->A02:Ljava/lang/Object;

    return-object v0
.end method
