.class public abstract LX/DKZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Cx4;Ljava/lang/Throwable;Ljava/util/List;LX/4I3;)Ljava/io/Serializable;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p3, LX/Dlh;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/Dlh;

    iget v1, v0, LX/Dlh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/Dlh;

    iget v2, v4, LX/Dlh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/Dlh;->A00:I

    :goto_0
    iget-object v3, v4, LX/Dlh;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Dlh;->A00:I

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    iget-object p1, v4, LX/Dlh;->A03:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, v4, LX/Dlh;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object p0, v4, LX/Dlh;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v4, LX/Dlh;

    invoke-direct {v4, p3}, LX/Dlh;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/j4H;

    :try_start_0
    iput-object p0, v4, LX/Dlh;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/Dlh;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/Dlh;->A03:Ljava/lang/Object;

    iput v5, v4, LX/Dlh;->A00:I

    invoke-interface {v0, p0, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto :goto_4

    :goto_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_7

    invoke-static {p1, v0}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    move-object p1, v0

    goto :goto_1

    :goto_4
    return-object v2

    :cond_8
    return-object p1
.end method

.method public static final A01(LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/Byw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Byw;->A00:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/GTZ;->A00:LX/GTZ;

    invoke-virtual {v1, p0, v0}, LX/DHJ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
