.class public final Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inN;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/j4H;

.field public A02:Z


# virtual methods
.method public synthetic FUG(LX/4I3;JJ)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/hZ6;

    invoke-direct {v0, v1, v2}, LX/hZ6;-><init>(J)V

    return-object v0
.end method

.method public FUN(JJI)J
    .locals 7

    iget-boolean v0, p0, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p5, v0, :cond_0

    const-wide v3, 0xffffffffL

    invoke-static {p3, p4, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/Dw6;->A01(Lkotlin/jvm/functions/Function1;F)F

    move-result v0

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v5

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v1

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    and-long/2addr v3, v1

    or-long/2addr v3, v5

    return-wide v3

    :cond_0
    const-wide/16 v3, 0x0

    return-wide v3
.end method

.method public FUQ(LX/4I3;J)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p1, LX/GPN;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/GPN;

    iget v0, v5, LX/GPN;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/GPN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPN;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPN;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPN;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v0, 0x0

    new-instance v4, LX/hZ6;

    invoke-direct {v4, v0, v1}, LX/hZ6;-><init>(J)V

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A01:LX/j4H;

    invoke-static {p2, p3}, LX/Dw2;->A01(J)F

    move-result v1

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput-wide p2, v5, LX/GPN;->A01:J

    iput v3, v5, LX/GPN;->A00:I

    invoke-interface {v2, v0, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/GPN;

    invoke-direct {v5, p0, p1, v3}, LX/GPN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FUT(JI)J
    .locals 7

    iget-boolean v0, p0, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    const-wide v3, 0xffffffffL

    invoke-static {p1, p2, v3, v4}, LX/Dvz;->A01(JJ)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/Dw6;->A01(Lkotlin/jvm/functions/Function1;F)F

    move-result v0

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v5

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v1

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    and-long/2addr v3, v1

    or-long/2addr v5, v3

    return-wide v5

    :cond_0
    const-wide/16 v5, 0x0

    return-wide v5
.end method
