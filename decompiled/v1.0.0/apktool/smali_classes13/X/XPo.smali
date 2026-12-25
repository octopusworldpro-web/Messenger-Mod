.class public abstract LX/XPo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/WoC;I)I
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    mul-int/lit8 v3, p1, 0x4

    instance-of v0, p0, LX/WWO;

    if-eqz v0, :cond_0

    return v3

    :cond_0
    instance-of v0, p0, LX/WWN;

    const/4 v2, 0x4

    if-nez v0, :cond_1

    instance-of v0, p0, LX/WWM;

    if-eqz v0, :cond_2

    check-cast p0, LX/WWM;

    iget-object v0, p0, LX/WWM;->A00:LX/XIH;

    iget-object v0, v0, LX/XIH;->A03:Ljava/lang/Integer;

    invoke-static {v0, p1}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v1

    if-lez v1, :cond_1

    rem-int v0, v3, v1

    if-nez v0, :cond_1

    div-int v2, v3, v1

    :cond_1
    return v2

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p0}, LX/8Os;->A03(Landroid/view/View;)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    neg-float v1, v2

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    add-float/2addr v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    add-float/2addr v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
