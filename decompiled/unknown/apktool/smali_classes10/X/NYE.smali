.class public final LX/NYE;
.super LX/3G7;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:LX/1Yw;

.field public A04:LX/Nry;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v0, p0, LX/NYE;->A02:J

    invoke-static {p1, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    iget-wide v0, p0, LX/NYE;->A01:J

    invoke-static {p1, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v2, v4

    sub-int/2addr v0, v4

    int-to-float v1, v0

    iget v0, p0, LX/NYE;->A00:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    new-instance v3, LX/Uxj;

    invoke-direct {v3, v0, v4}, LX/Uxj;-><init>(II)V

    sget-object v1, LX/Ond;->A00:LX/Ond;

    const/4 v0, 0x0

    invoke-static {v1, v0, v5}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/SjD;

    invoke-direct {v0, p1, p0, v1}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v2

    iget-object v1, p0, LX/NYE;->A03:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v3, v2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
