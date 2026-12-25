.class public abstract Lcom/facebook/presence/status/viewer/SelfStatusViewerDelegateKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;J)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xd

    instance-of v0, p0, LX/PDQ;

    if-eqz v0, :cond_3

    move-object v6, p0

    check-cast v6, LX/PDQ;

    iget v0, v6, LX/PDQ;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/PDQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDQ;->A00:I

    :goto_0
    iget-object v5, v6, LX/PDQ;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDQ;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-wide p4, v6, LX/PDQ;->A01:J

    iget-object p2, v6, LX/PDQ;->A04:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v6, LX/PDQ;->A03:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/5N9;->A1X(LX/3Ar;)V

    invoke-static {p1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v1, p4

    if-nez v0, :cond_1

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-eqz v0, :cond_1

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v6, LX/PDQ;->A02:Ljava/lang/Object;

    iput-object p1, v6, LX/PDQ;->A03:Ljava/lang/Object;

    iput-object p2, v6, LX/PDQ;->A04:Ljava/lang/Object;

    iput-wide p4, v6, LX/PDQ;->A01:J

    iput v3, v6, LX/PDQ;->A00:I

    invoke-interface {p3, v1, v6}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v6, LX/PDQ;

    invoke-direct {v6, v3, p0}, LX/PDQ;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
