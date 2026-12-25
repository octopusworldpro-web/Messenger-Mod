.class public final LX/Tc3;
.super LX/3G7;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/1Yw;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v5

    invoke-static {p1, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    sget-object v3, LX/Uxq;->A00:LX/Uxq;

    sget-object v0, LX/UwB;->A00:LX/UwB;

    invoke-static {v0, v2}, LX/Sfw;->A0f(LX/4cR;Z)LX/1Yc;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/VUe;

    invoke-direct {v0, p0, v4, v5, v1}, LX/VUe;-><init>(Ljava/lang/Object;III)V

    invoke-static {p1, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/Tc3;->A03:LX/1Yw;

    invoke-static {v0, v3, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
