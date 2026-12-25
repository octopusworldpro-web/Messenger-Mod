.class public final LX/Tbr;
.super LX/3G7;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/eDh;

.field public A02:LX/UQw;

.field public A03:Z


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/2Lh;->A0D()J

    move-result-wide v6

    iget-object v2, p0, LX/Tbr;->A02:LX/UQw;

    iget-object v1, p0, LX/Tbr;->A01:LX/eDh;

    const/16 v0, 0x55

    invoke-static {v0}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v5

    const/4 v0, 0x7

    new-instance v3, LX/PNE;

    invoke-direct {v3, p0, v0}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v4, LX/PNE;

    invoke-direct {v4, p0, v0}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v1 .. v7}, LX/UCn;->A00(LX/eDh;LX/UQw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;J)LX/1V9;

    move-result-object v2

    iget-object v1, p0, LX/Tbr;->A00:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v2}, LX/2Lq;-><init>(LX/1Yw;LX/1V9;)V

    return-object v0
.end method
