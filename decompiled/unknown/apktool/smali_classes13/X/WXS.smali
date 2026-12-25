.class public final LX/WXS;
.super LX/Xz3;
.source ""


# virtual methods
.method public declared-synchronized Gey(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/Xz3;->A05:LX/8wc;

    if-eqz v0, :cond_0

    const-string v1, "superseded"

    const-string v0, "true"

    invoke-virtual {p0, v1, v0}, LX/Xz3;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "superseded_by_new_start"

    invoke-virtual {p0, v0}, LX/Xz3;->EeK(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, LX/Xz3;->Gey(Ljava/lang/String;)V

    iget-object v3, p0, LX/Xz3;->A05:LX/8wc;

    if-eqz v3, :cond_1

    invoke-static {}, LX/5bH;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/5oF;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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
