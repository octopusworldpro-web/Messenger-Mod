.class public abstract Lcom/facebook/messengerorcacqljava/OrcaPaymentMessageByTransactionIdQueryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;LX/4I3;LX/ikR;I)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x2

    instance-of v0, p1, LX/VHb;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/VHb;

    iget v0, v4, LX/VHb;->$t:I

    if-ne v0, v5, :cond_2

    iget v2, v4, LX/VHb;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/VHb;->A01:I

    :goto_0
    iget-object v1, v4, LX/VHb;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/VHb;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/U94;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/U94;->A00:LX/TgX;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v1, LX/VFz;

    invoke-direct {v1, p2, p0, v5}, LX/VFz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/VHb;->A02:Ljava/lang/Object;

    iput p3, v4, LX/VHb;->A00:I

    iput v2, v4, LX/VHb;->A01:I

    invoke-interface {p2, v0, v4, v1, p3}, LX/ikR;->Aul(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/VHb;

    invoke-direct {v4, p1}, LX/VHb;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
