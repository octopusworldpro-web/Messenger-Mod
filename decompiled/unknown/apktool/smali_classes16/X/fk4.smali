.class public final LX/fk4;
.super LX/iKW;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/iKW<",
        "TK;TV;TV;>;"
    }
.end annotation


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic addAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/iKW;->A00:LX/iKQ;

    invoke-virtual {v0, p1}, LX/iKQ;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/iKW;->A00:LX/iKQ;

    invoke-virtual {v0, v1}, LX/iKQ;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    return v3
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v2, p0, LX/iKW;->A00:LX/iKQ;

    invoke-static {v2}, LX/hWq;->A01(LX/iKQ;)LX/j47;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    new-instance v0, LX/fk7;

    invoke-direct {v0, v2, v1}, LX/hFj;-><init>(LX/iKQ;Ljava/util/Iterator;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 4

    iget-object v3, p0, LX/iKW;->A00:LX/iKQ;

    invoke-virtual {v3}, LX/iKQ;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/iKQ;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 9

    invoke-static {p1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, p0, LX/iKW;->A00:LX/iKQ;

    const/4 v8, 0x0

    :cond_0
    sget-object v1, LX/gza;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v4}, LX/iKQ;->A00(LX/iKQ;)LX/fkH;

    move-result-object v0

    iget-object v7, v0, LX/fkH;->A01:LX/j47;

    iget v6, v0, LX/fkH;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/j47;->AYN()LX/j49;

    move-result-object v3

    invoke-virtual {v4}, LX/iKQ;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v3}, LX/j49;->AXb()LX/j47;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/iKQ;->A00:LX/hWq;

    sget-object v2, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v3, v1, v4, v0, v6}, LX/iKQ;->A01(LX/j47;Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;I)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, v4}, LX/hdi;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;)V

    if-eqz v0, :cond_0

    :cond_3
    return v8

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 9

    invoke-static {p1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-object v4, p0, LX/iKW;->A00:LX/iKQ;

    const/4 v8, 0x0

    :cond_0
    sget-object v1, LX/gza;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v4}, LX/iKQ;->A00(LX/iKQ;)LX/fkH;

    move-result-object v0

    iget-object v7, v0, LX/fkH;->A01:LX/j47;

    iget v6, v0, LX/fkH;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/j47;->AYN()LX/j49;

    move-result-object v3

    invoke-virtual {v4}, LX/iKQ;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v3}, LX/j49;->AXb()LX/j47;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/iKQ;->A00:LX/hWq;

    sget-object v2, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v3, v1, v4, v0, v6}, LX/iKQ;->A01(LX/j47;Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;I)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-static {v1, v4}, LX/hdi;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;)V

    if-eqz v0, :cond_0

    :cond_3
    return v8

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
