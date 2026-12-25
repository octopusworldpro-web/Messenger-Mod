.class public abstract LX/gtg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/pager/PagerState;F)Z
    .locals 5

    invoke-static {p0}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;

    move-result-object v0

    iget-boolean v4, v0, LX/hpU;->A0G:Z

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hdA;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A02(J)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hdA;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_3

    neg-float v0, p1

    :goto_0
    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    if-nez v4, :cond_2

    :cond_0
    return v1

    :cond_1
    if-nez v4, :cond_0

    :cond_2
    return v2

    :cond_3
    invoke-static {p0}, Landroidx/compose/foundation/pager/PagerState;->A03(Landroidx/compose/foundation/pager/PagerState;)LX/hpU;

    move-result-object v0

    iget-object v3, v0, LX/hpU;->A08:LX/EDt;

    sget-object v2, LX/EDt;->A02:LX/EDt;

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/hdA;->A05(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/fas;->A0C(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_0
.end method
