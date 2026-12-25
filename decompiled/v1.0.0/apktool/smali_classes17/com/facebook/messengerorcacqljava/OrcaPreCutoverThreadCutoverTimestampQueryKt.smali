.class public abstract Lcom/facebook/messengerorcacqljava/OrcaPreCutoverThreadCutoverTimestampQueryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4I3;LX/ikR;IJ)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p0, LX/kuc;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/kuc;

    iget v0, v4, LX/kuc;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/kuc;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuc;->A01:I

    :goto_0
    iget-object v1, v4, LX/kuc;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/kuc;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jwL;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/jwL;->A00:LX/jgX;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/iLt;

    invoke-direct {v1, p1, p3, p4, v0}, LX/iLt;-><init>(Ljava/lang/Object;JI)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/kuc;->A03:Ljava/lang/Object;

    iput-wide p3, v4, LX/kuc;->A02:J

    iput p2, v4, LX/kuc;->A00:I

    iput v2, v4, LX/kuc;->A01:I

    invoke-interface {p1, v0, v4, v1, p2}, LX/ikR;->Aul(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/kuc;

    invoke-direct {v4, v3, p0}, LX/kuc;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
