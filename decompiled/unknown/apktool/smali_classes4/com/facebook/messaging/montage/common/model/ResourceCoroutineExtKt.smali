.class public abstract Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/O8J;Lkotlin/jvm/functions/Function1;)LX/O8J;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/6Kv;

    if-eqz v0, :cond_0

    check-cast p0, LX/6Kv;

    iget-object v0, p0, LX/6Kv;->A00:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/6Kv;

    invoke-direct {v0, v1}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of v0, p0, LX/6Kw;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/6Kw;

    iget-object v1, p0, LX/6Kw;->A01:Ljava/lang/Throwable;

    iget-object v0, p0, LX/6Kw;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    new-instance v0, LX/6Kw;

    invoke-direct {v0, v2, v1}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v0

    :cond_2
    instance-of v0, p0, LX/6Ko;

    if-eqz v0, :cond_4

    check-cast p0, LX/6Ko;

    iget-object v0, p0, LX/6Ko;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_3
    new-instance v0, LX/6Ko;

    invoke-direct {v0, v2}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/O8J;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/6Kv;

    if-eqz v0, :cond_0

    check-cast p0, LX/6Kv;

    iget-object v0, p0, LX/6Kv;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/6Kw;

    if-eqz v0, :cond_1

    check-cast p0, LX/6Kw;

    iget-object v0, p0, LX/6Kw;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/6Ko;

    if-eqz v0, :cond_2

    check-cast p0, LX/6Ko;

    iget-object v0, p0, LX/6Ko;->A00:Ljava/lang/Object;

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/O8J;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x5

    instance-of v0, p1, LX/7Wd;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, LX/7Wd;

    iget v0, v4, LX/7Wd;->$t:I

    if-ne v0, v1, :cond_4

    iget v2, v4, LX/7Wd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Wd;->A00:I

    :goto_0
    iget-object v6, v4, LX/7Wd;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Wd;->A00:I

    const/4 v1, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_6

    if-eq v0, v3, :cond_8

    if-ne v0, v1, :cond_5

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    new-instance v5, LX/6Ko;

    invoke-direct {v5, v6}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, p0, LX/6Kv;

    if-eqz v0, :cond_2

    check-cast p0, LX/6Kv;

    iget-object v1, p0, LX/6Kv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/7Wd;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/7Wd;->A02:Ljava/lang/Object;

    iput v2, v4, LX/7Wd;->A00:I

    invoke-interface {p2, v1, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    return-object v5

    :cond_2
    instance-of v0, p0, LX/6Kw;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/6Kw;

    iget-object v1, p0, LX/6Kw;->A01:Ljava/lang/Throwable;

    iget-object v0, p0, LX/6Kw;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_9

    iput-object v6, v4, LX/7Wd;->A01:Ljava/lang/Object;

    iput-object v6, v4, LX/7Wd;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/7Wd;->A03:Ljava/lang/Object;

    iput-object v1, v4, LX/7Wd;->A04:Ljava/lang/Object;

    iput v3, v4, LX/7Wd;->A00:I

    invoke-interface {p2, v0, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_9

    return-object v5

    :cond_3
    instance-of v0, p0, LX/6Ko;

    if-eqz v0, :cond_a

    check-cast p0, LX/6Ko;

    iget-object v0, p0, LX/6Ko;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/7Wd;->A02(LX/7Wd;I)V

    invoke-interface {p2, v0, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v4, LX/7Wd;

    invoke-direct {v4, p1}, LX/7Wd;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    new-instance v5, LX/6Kv;

    invoke-direct {v5, v6}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_8
    iget-object v1, v4, LX/7Wd;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    new-instance v5, LX/6Kw;

    invoke-direct {v5, v6, v1}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v5

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
