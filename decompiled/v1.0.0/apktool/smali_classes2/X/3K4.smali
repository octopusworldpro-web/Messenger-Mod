.class public abstract LX/3K4;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()V
    .locals 9

    instance-of v0, p0, LX/3HM;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/3HM;

    iget v0, v2, LX/3HM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v2, LX/3HM;->A00:Ljava/lang/Object;

    check-cast v1, LX/cI3;

    invoke-virtual {v1}, LX/cI3;->A01()V

    iget-object v0, v2, LX/3HM;->A01:Ljava/lang/Object;

    check-cast v0, LX/2eE;

    iget-object v0, v0, LX/2eE;->A01:LX/4HD;

    invoke-interface {v0, v1}, LX/4HD;->G4p(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v2, LX/3HM;->A00:Ljava/lang/Object;

    check-cast v1, LX/2fq;

    iget-object v0, v1, LX/2fq;->A01:LX/2fk;

    invoke-virtual {v0}, LX/2fk;->A03()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2fq;->A00:Z

    iget-object v0, v2, LX/3HM;->A01:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    instance-of v0, p0, LX/3AG;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/3AG;

    iget-object v3, v0, LX/3AG;->A01:LX/2fM;

    monitor-enter v3

    :try_start_0
    iget-object v5, v3, LX/2fM;->A06:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v2, v0, LX/3AG;->A00:Landroid/util/Pair;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v3, LX/2fM;->A02:LX/3HF;

    move-object v1, v7

    goto :goto_0

    :cond_2
    move-object v4, v7

    move-object v1, v7

    :goto_0
    move-object v0, v7

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/2fM;->A02(LX/2fM;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v3}, LX/2fM;->A03(LX/2fM;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3}, LX/2fM;->A01(LX/2fM;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v4, v7

    move-object v7, v6

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v7}, LX/3HF;->A01(Ljava/util/List;)V

    invoke-static {v1}, LX/3HF;->A02(Ljava/util/List;)V

    invoke-static {v0}, LX/3HF;->A00(Ljava/util/List;)V

    if-eqz v4, :cond_8

    iget-object v1, v3, LX/2fM;->A07:LX/3HE;

    iget-boolean v0, v1, LX/3HE;->A05:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/3HF;->EXt()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/3HE;->A00:LX/4Kg;

    invoke-interface {v0}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-object v0, v0, LX/342;->A07:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    monitor-enter v3

    :try_start_1
    iget-object v0, v3, LX/2fM;->A02:LX/3HF;

    if-ne v0, v4, :cond_7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1BX;->A03:LX/1BX;

    invoke-virtual {v4, v0}, LX/3HF;->A03(LX/1BX;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_2

    :cond_4
    sget-object v0, LX/1BX;->A03:LX/1BX;

    invoke-virtual {v4, v0}, LX/3HF;->A03(LX/1BX;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, LX/3HF;->A04()V

    goto :goto_3

    :cond_6
    move-object v1, p0

    check-cast v1, LX/2fp;

    iget-boolean v0, v1, LX/2fp;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/2fp;->A00:LX/3HJ;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/3HJ;->A01(LX/3HJ;Z)V

    iget-object v0, v1, LX/cI0;->A00:LX/4Iv;

    goto :goto_5

    :cond_7
    monitor-exit v3

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, LX/3HF;->A02(Ljava/util/List;)V

    :cond_8
    :goto_3
    if-eqz v8, :cond_0

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    :goto_4
    check-cast v0, LX/4Iv;

    :goto_5
    invoke-interface {v0}, LX/4Iv;->EyS()V

    return-void

    :pswitch_1
    iget-object v1, v2, LX/3HM;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A01()V
    .locals 1

    instance-of v0, p0, LX/3AG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/3AG;

    iget-object v0, v0, LX/3AG;->A01:LX/2fM;

    invoke-static {v0}, LX/2fM;->A03(LX/2fM;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/3HF;->A02(Ljava/util/List;)V

    :cond_0
    return-void
.end method
