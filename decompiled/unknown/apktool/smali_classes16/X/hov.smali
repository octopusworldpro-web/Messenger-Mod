.class public final LX/hov;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inN;


# instance fields
.field public A00:LX/EDt;

.field public A01:Landroidx/compose/foundation/pager/PagerState;


# virtual methods
.method public FUG(LX/4I3;JJ)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/hov;->A00:LX/EDt;

    sget-object v0, LX/EDt;->A03:LX/EDt;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p4, p5}, LX/hZ6;->A00(FFIJ)J

    move-result-wide v1

    new-instance v0, LX/hZ6;

    invoke-direct {v0, v1, v2}, LX/hZ6;-><init>(J)V

    return-object v0
.end method

.method public FUN(JJI)J
    .locals 3

    const/4 v0, 0x2

    if-ne p5, v0, :cond_0

    iget-object v1, p0, LX/hov;->A00:LX/EDt;

    sget-object v0, LX/EDt;->A02:LX/EDt;

    invoke-static {p3, p4, v1, v0}, LX/fas;->A0C(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    const-string v0, "Scroll cancelled"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public synthetic FUQ(LX/4I3;J)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/hZ6;

    invoke-direct {v0, v1, v2}, LX/hZ6;-><init>(J)V

    return-object v0
.end method

.method public FUT(JI)J
    .locals 7

    const/4 v0, 0x1

    if-ne p3, v0, :cond_3

    iget-object v3, p0, LX/hov;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v3}, Landroidx/compose/foundation/pager/PagerState;->A00(Landroidx/compose/foundation/pager/PagerState;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v4, v0

    const-wide v1, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v0, v4, v1

    if-lez v0, :cond_3

    iget-object v0, p0, LX/hov;->A00:LX/EDt;

    sget-object v2, LX/EDt;->A02:LX/EDt;

    invoke-static {p1, p2, v0, v2}, LX/fas;->A0C(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v6, 0x0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_3

    invoke-static {v3}, Landroidx/compose/foundation/pager/PagerState;->A00(Landroidx/compose/foundation/pager/PagerState;)F

    move-result v4

    invoke-static {v3}, Landroidx/compose/foundation/pager/PagerState;->A04(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;

    move-result-object v0

    iget v0, v0, LX/hpU;->A04:I

    int-to-float v0, v0

    mul-float/2addr v4, v0

    invoke-static {v3}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;

    move-result-object v0

    iget v1, v0, LX/hpU;->A04:I

    invoke-static {v3}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;

    move-result-object v0

    iget v0, v0, LX/hpU;->A05:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-static {v3}, Landroidx/compose/foundation/pager/PagerState;->A00(Landroidx/compose/foundation/pager/PagerState;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    neg-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v4

    invoke-static {v3}, Landroidx/compose/foundation/pager/PagerState;->A00(Landroidx/compose/foundation/pager/PagerState;)F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_0

    move v0, v1

    move v1, v4

    move v4, v0

    :cond_0
    invoke-static {v5, v4, v1}, LX/1IJ;->A03(FFF)F

    move-result v0

    neg-float v1, v0

    iget-object v0, v3, Landroidx/compose/foundation/pager/PagerState;->A0A:LX/inx;

    invoke-interface {v0, v1}, LX/inx;->Aor(F)F

    move-result v0

    neg-float v3, v0

    iget-object v1, p0, LX/hov;->A00:LX/EDt;

    if-ne v1, v2, :cond_2

    move v2, v3

    :goto_0
    sget-object v0, LX/EDt;->A03:LX/EDt;

    if-eq v1, v0, :cond_1

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, p1, p2}, LX/Dvz;->A01(JJ)F

    move-result v3

    :cond_1
    invoke-static {v2, v3}, LX/faq;->A0I(FF)J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-static {p1, p2}, LX/Dw2;->A02(J)F

    move-result v2

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    return-wide v0
.end method
