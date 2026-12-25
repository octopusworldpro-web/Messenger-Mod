.class public final Lcom/facebook/messaging/modularsync/manager/mpssubscription/E2eeMpsCatchUpWaiter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmt;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;


# virtual methods
.method public AVb(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x4

    instance-of v0, p1, LX/JcS;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/JcS;

    iget v0, v6, LX/JcS;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/JcS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/JcS;->A00:I

    :goto_0
    iget-object v1, v6, LX/JcS;->A01:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/JcS;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/JcS;

    invoke-direct {v6, p0, p1, v3}, LX/JcS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/mpssubscription/E2eeMpsCatchUpWaiter;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OIW;

    iget-object v0, v2, LX/OIW;->A01:LX/O36;

    iget-object v1, v0, LX/O36;->A02:LX/Ctp;

    sget-object v0, LX/Ctp;->A06:LX/Ctp;

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/OIW;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v2, LX/OIW;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_4

    :cond_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_4
    iput v5, v6, LX/JcS;->A00:I

    const-wide/16 v0, 0x32

    invoke-static {v6, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7
.end method
