.class public abstract Lcom/facebook/messaging/montage/common/paging/PageKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/O8J;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x15

    instance-of v0, p1, LX/iW4;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/iW4;

    iget v0, v5, LX/iW4;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v5, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW4;->A00:I

    :goto_0
    iget-object v6, v5, LX/iW4;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW4;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_8

    if-ne v0, v3, :cond_5

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    new-instance v4, LX/6Ko;

    invoke-direct {v4, v6}, LX/6Ko;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, p0, LX/6Kv;

    if-eqz v0, :cond_2

    check-cast p0, LX/6Kv;

    iget-object v0, p0, LX/6Kv;->A00:Ljava/lang/Object;

    check-cast v0, LX/O1B;

    invoke-static {v5, v1}, LX/iW4;->A05(LX/iW4;I)V

    invoke-static {v0, v5, p2}, Lcom/facebook/messaging/montage/common/paging/PageKt;->A01(LX/O1B;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_7

    return-object v4

    :cond_2
    instance-of v0, p0, LX/6Kw;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/6Kw;

    iget-object v1, p0, LX/6Kw;->A01:Ljava/lang/Throwable;

    iget-object v0, p0, LX/6Kw;->A00:Ljava/lang/Object;

    check-cast v0, LX/O1B;

    if-eqz v0, :cond_9

    iput-object v6, v5, LX/iW4;->A01:Ljava/lang/Object;

    iput-object v6, v5, LX/iW4;->A02:Ljava/lang/Object;

    iput-object v1, v5, LX/iW4;->A03:Ljava/lang/Object;

    iput v2, v5, LX/iW4;->A00:I

    invoke-static {v0, v5, p2}, Lcom/facebook/messaging/montage/common/paging/PageKt;->A01(LX/O1B;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_9

    return-object v4

    :cond_3
    instance-of v0, p0, LX/6Ko;

    if-eqz v0, :cond_a

    check-cast p0, LX/6Ko;

    iget-object v0, p0, LX/6Ko;->A00:Ljava/lang/Object;

    check-cast v0, LX/O1B;

    if-eqz v0, :cond_0

    invoke-static {v5, v3}, LX/iW4;->A06(LX/iW4;I)V

    invoke-static {v0, v5, p2}, Lcom/facebook/messaging/montage/common/paging/PageKt;->A01(LX/O1B;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/iW4;

    invoke-direct {v5, v3, p1}, LX/iW4;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    new-instance v4, LX/6Kv;

    invoke-direct {v4, v6}, LX/6Kv;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_8
    iget-object v1, v5, LX/iW4;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    new-instance v4, LX/6Kw;

    invoke-direct {v4, v6, v1}, LX/6Kw;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v4

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/O1B;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x18

    instance-of v0, p1, LX/iW3;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/iW3;

    iget v0, v5, LX/iW3;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/iW3;->A00:I

    :goto_0
    iget-object v4, v5, LX/iW3;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iW3;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object p0, v5, LX/iW3;->A01:Ljava/lang/Object;

    check-cast p0, LX/O1B;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/O1B;->A01:Ljava/lang/Object;

    new-instance v1, LX/O1B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O1B;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/O1B;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/O1B;->A00:Ljava/lang/Object;

    iput-object p0, v5, LX/iW3;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/iW3;->A02:Ljava/lang/Object;

    iput v2, v5, LX/iW3;->A00:I

    invoke-interface {p2, v1, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, LX/iW3;

    invoke-direct {v5, v3, p1}, LX/iW3;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
