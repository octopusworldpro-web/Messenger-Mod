.class public final Lcom/facebook/messaging/quicksnap/util/network/MsgrQuicksnapReconnectWait;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/fMa;

.field public A01:LX/4Kh;

.field public A02:LX/BqS;


# virtual methods
.method public final A00(LX/OJV;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3f

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/PDW;

    iget v0, v6, LX/PDW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDW;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/util/network/MsgrQuicksnapReconnectWait;->A02:LX/BqS;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/MpT;

    invoke-direct {v0, v2, p1, v1}, LX/MpT;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object v2, v6, LX/PDW;->A01:Ljava/lang/Object;

    iput v4, v6, LX/PDW;->A00:I

    invoke-static {v6, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/util/network/MsgrQuicksnapReconnectWait;->A01:LX/4Kh;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/util/network/MsgrQuicksnapReconnectWait;->A00:LX/fMa;

    invoke-interface {v1, v0}, LX/4Kh;->G60(LX/fMa;)V

    return-void
.end method
