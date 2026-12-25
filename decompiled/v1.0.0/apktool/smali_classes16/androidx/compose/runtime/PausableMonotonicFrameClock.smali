.class public final Landroidx/compose/runtime/PausableMonotonicFrameClock;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4I;


# instance fields
.field public A00:LX/h7T;

.field public A01:LX/j4I;


# virtual methods
.method public GqV(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p2, LX/iW3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/iW3;

    iget v1, v0, LX/iW3;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/iW3;

    iget v2, v5, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW3;->A00:I

    :goto_0
    iget-object v1, v5, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW3;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_7

    if-ne v0, v6, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {p0, p2, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/compose/runtime/PausableMonotonicFrameClock;->A00:LX/h7T;

    iput-object p1, v5, LX/iW3;->A01:Ljava/lang/Object;

    iput v2, v5, LX/iW3;->A00:I

    iget-object v1, v3, LX/h7T;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/h7T;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_5

    invoke-static {v5, v2}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    iget-object v1, v3, LX/h7T;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v3, LX/h7T;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    const/16 v0, 0x2f

    invoke-static {v3, v2, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    if-ne v0, v4, :cond_8

    :cond_6
    return-object v4

    :cond_7
    iget-object p1, v5, LX/iW3;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Landroidx/compose/runtime/PausableMonotonicFrameClock;->A01:LX/j4I;

    invoke-static {v5, v6}, LX/iW3;->A04(LX/iW3;I)V

    invoke-interface {v0, p1, v5}, LX/j4I;->GqV(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public bridge fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/j4H;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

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
