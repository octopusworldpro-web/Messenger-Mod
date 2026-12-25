.class public final LX/Tc9;
.super LX/3G7;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/U7J;

.field public A09:LX/1Yw;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/3vx;->A00:LX/3vx;

    sget-object v4, LX/Uvl;->A00:LX/Uvl;

    const/4 v3, 0x1

    const/4 v2, 0x3

    sget-object v0, LX/1TB;->A00:LX/1TB;

    new-instance v1, LX/1Yc;

    invoke-direct {v1, v0, v4, v2, v3}, LX/1Yc;-><init>(LX/3E4;LX/4cR;IZ)V

    new-instance v0, LX/SjD;

    invoke-direct {v0, p1, p0, v2}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v0

    new-instance v3, LX/1V9;

    invoke-direct {v3, v5, v0}, LX/1V9;-><init>(LX/4cQ;LX/1TF;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-wide v0, p0, LX/Tc9;->A06:J

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/Tc9;->A09:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v3}, LX/2Lq;-><init>(LX/1Yw;LX/1V9;)V

    return-object v0
.end method
