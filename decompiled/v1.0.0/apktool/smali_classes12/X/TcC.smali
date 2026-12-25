.class public final LX/TcC;
.super LX/3G7;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1We;

.field public A02:LX/1Yw;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v3

    const/4 v1, 0x0

    new-instance v2, LX/1YJ;

    invoke-direct {v2, v3, v4, v3, v4}, LX/1YJ;-><init>(JJ)V

    sget-object v0, LX/Uvh;->A00:LX/Uvh;

    invoke-static {v0, v1, v5}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v1

    new-instance v0, LX/SjD;

    invoke-direct {v0, p1, p0, v5}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/TcC;->A02:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
