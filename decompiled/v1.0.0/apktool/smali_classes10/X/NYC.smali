.class public final LX/NYC;
.super LX/3G7;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/Ngh;

.field public A02:LX/Dvv;

.field public A03:LX/Dvv;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/laF;->A00:LX/laF;

    new-instance v2, LX/OnR;

    invoke-direct {v2, p0}, LX/OnR;-><init>(LX/NYC;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v2

    const/16 v1, 0xe4

    new-instance v0, LX/iZn;

    invoke-direct {v0, v1}, LX/iZn;-><init>(I)V

    invoke-static {p1, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v6

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const-string v0, "ListeningIndicatorView"

    invoke-static {v2, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/NYC;->A00:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/4 v1, 0x6

    new-instance v0, LX/PNl;

    invoke-direct {v0, p0, v1}, LX/PNl;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/PNl;

    invoke-direct {v0, p0, v1}, LX/PNl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v3}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v5, v6}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
