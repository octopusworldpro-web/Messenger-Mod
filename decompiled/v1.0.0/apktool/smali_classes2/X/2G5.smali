.class public abstract LX/2G5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p0, LX/2GM;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/2GM;

    iget v2, v4, LX/2GM;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/2GM;->label:I

    :goto_0
    iget-object v1, v4, LX/2GM;->result:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/2GM;->label:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object p1, v4, LX/2GM;->L$1:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_0
    new-instance v4, LX/2GM;

    invoke-direct {v4, p0}, LX/2GM;-><init>(LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v4}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {v1, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    if-ne v0, p2, :cond_5

    :try_start_1
    iput-object p2, v4, LX/2GM;->L$0:Ljava/lang/Object;

    iput-object p1, v4, LX/2GM;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v4, LX/2GM;->I$0:I

    iput v2, v4, LX/2GM;->label:I

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {v4}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    new-instance v1, LX/1M9;

    invoke-direct {v1, v2, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v1}, LX/1M9;->A0F()V

    new-instance v0, LX/3Hn;

    invoke-direct {v0, v1, v2}, LX/3Hn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, v0}, LX/4Jg;->EMn(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v0

    :cond_5
    const-string v0, "awaitClose() can only be invoked from the producer context"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/4JG;LX/j4H;LX/DxS;I)LX/20M;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, p3}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v2

    invoke-static {p0, p2}, LX/1FO;->A01(LX/4JG;LX/DxS;)LX/4JG;

    move-result-object v1

    new-instance v0, LX/20M;

    invoke-direct {v0, v1, v2}, LX/20M;-><init>(LX/4JG;LX/4OK;)V

    invoke-virtual {v0, v3, v0, p1}, LX/3F9;->A0Q(Ljava/lang/Integer;Ljava/lang/Object;LX/j4H;)V

    return-object v0
.end method
