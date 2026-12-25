.class public final LX/Xmi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4I;


# instance fields
.field public A00:Landroid/view/Choreographer;

.field public A01:LX/YZR;


# virtual methods
.method public GqV(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/Xmi;->A01:LX/YZR;

    if-nez v6, :cond_0

    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F2;->A00:LX/1ET;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v6

    instance-of v0, v6, LX/YZR;

    if-eqz v0, :cond_1

    check-cast v6, LX/YZR;

    :cond_0
    :goto_0
    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p2}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    const/4 v5, 0x1

    new-instance v4, LX/1M9;

    invoke-direct {v4, v5, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v4}, LX/1M9;->A0F()V

    const/4 v0, 0x0

    new-instance v3, LX/Ocs;

    invoke-direct {v3, v0, v4, p1, p0}, LX/Ocs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_3

    iget-object v2, v6, LX/YZR;->A05:Landroid/view/Choreographer;

    iget-object v0, p0, LX/Xmi;->A00:Landroid/view/Choreographer;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/YZR;->A08:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v6, LX/YZR;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/YZR;->A02:Z

    if-nez v0, :cond_2

    iput-boolean v5, v6, LX/YZR;->A02:Z

    iget-object v0, v6, LX/YZR;->A07:LX/YQu;

    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v1

    new-instance v0, LX/Sgz;

    invoke-direct {v0, v3, v6, v5}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    iget-object v0, p0, LX/Xmi;->A00:Landroid/view/Choreographer;

    invoke-virtual {v0, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const/4 v1, 0x2

    new-instance v0, LX/Sgz;

    invoke-direct {v0, v3, p0, v1}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    invoke-virtual {v4, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2, p1, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge get(LX/Dr5;)LX/8Oj;
    .locals 1

    invoke-static {p0, p1}, LX/1Em;->A00(LX/8Oj;LX/Dr5;)LX/8Oj;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getKey()LX/Dr5;
    .locals 1

    sget-object v0, LX/j4I;->A00:LX/iMj;

    return-object v0
.end method

.method public bridge minusKey(LX/Dr5;)LX/4JG;
    .locals 1

    invoke-static {p0, p1}, LX/1Em;->A01(LX/8Oj;LX/Dr5;)LX/4JG;

    move-result-object v0

    return-object v0
.end method

.method public bridge plus(LX/4JG;)LX/4JG;
    .locals 1

    invoke-static {p0, p1}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    return-object v0
.end method
