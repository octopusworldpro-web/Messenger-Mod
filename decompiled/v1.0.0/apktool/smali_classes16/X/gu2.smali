.class public abstract LX/gu2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/pager/PagerState;)J
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A0B()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {p0}, Landroidx/compose/foundation/pager/PagerState;->A00(Landroidx/compose/foundation/pager/PagerState;)F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A0B()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/23H;->A03(D)J

    move-result-wide v0

    add-long/2addr v2, v0

    return-wide v2
.end method
