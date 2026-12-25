.class public final LX/Tc0;
.super LX/3G7;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:LX/U2y;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/1YG;->A00:LX/1YG;

    sget-object v6, LX/Uvw;->A00:LX/Uvw;

    const/4 v7, 0x0

    sget-object v5, LX/1TB;->A00:LX/1TB;

    new-instance v4, LX/1TC;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    const/16 v1, 0x9

    new-instance v0, LX/SjD;

    invoke-direct {v0, p1, p0, v1}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v4, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v6

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v2

    iget v0, p0, LX/Tc0;->A00:F

    float-to-int v0, v0

    int-to-long v4, v0

    const-wide/high16 v7, 0x7ff9000000000000L

    or-long/2addr v4, v7

    iget v0, p0, LX/Tc0;->A01:F

    float-to-int v0, v0

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Zk;->A0I(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    iget v0, p0, LX/Tc0;->A03:F

    float-to-int v0, v0

    int-to-long v0, v0

    or-long/2addr v0, v7

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v6}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
