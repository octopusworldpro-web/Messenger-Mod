.class public abstract LX/dWR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/d6Z;LX/9ul;IIII)LX/dTg;
    .locals 10

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    move v8, p3

    move v5, p4

    const/4 v6, 0x1

    if-ne p5, v6, :cond_0

    const/4 v5, 0x0

    if-eqz p4, :cond_0

    const/4 v5, 0x3

    if-eq p4, v6, :cond_0

    const/4 v0, 0x2

    const/4 v5, 0x2

    if-eq p4, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    sget-object v2, LX/9ul;->A03:LX/9ul;

    if-ne p1, v2, :cond_6

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v6, :cond_1

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    const/4 v0, 0x2

    const/4 v7, 0x1

    if-eq p5, v6, :cond_4

    if-eq p5, v0, :cond_4

    :cond_3
    int-to-double v5, v3

    int-to-double v2, p2

    div-double/2addr v5, v2

    int-to-double v0, v1

    int-to-double v8, v8

    :goto_1
    div-double/2addr v0, v8

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    mul-double/2addr v8, v5

    double-to-int v1, v8

    mul-double/2addr v5, v2

    double-to-int v0, v5

    filled-new-array {v0, v1}, [I

    move-result-object v0

    aget v2, v0, p0

    aget v0, v0, v7

    new-instance v1, LX/dTg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/dTg;->A02:I

    iput v0, v1, LX/dTg;->A00:I

    iput v4, v1, LX/dTg;->A01:I

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    if-eqz p4, :cond_5

    if-eq p4, v0, :cond_5

    move v8, p2

    move p2, p3

    :cond_5
    if-ne p1, v2, :cond_3

    int-to-double v5, v3

    int-to-double v2, v8

    div-double/2addr v5, v2

    int-to-double v0, v1

    int-to-double v8, p2

    goto :goto_1

    :cond_6
    sget-object v0, LX/9ul;->A04:LX/9ul;

    if-ne p1, v0, :cond_7

    if-nez v5, :cond_7

    const/4 v4, 0x1

    if-gt p3, p2, :cond_2

    :cond_7
    move v4, v5

    goto :goto_0
.end method
