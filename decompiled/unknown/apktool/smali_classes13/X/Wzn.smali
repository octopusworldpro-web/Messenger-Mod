.class public final LX/Wzn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/Wwf;

.field public A02:LX/XGR;


# virtual methods
.method public final A00(FFI)I
    .locals 10

    iget-object v5, p0, LX/Wzn;->A01:LX/Wwf;

    const/4 v9, -0x1

    if-eqz v5, :cond_3

    iget v0, v5, LX/Wwf;->A07:I

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v8

    invoke-static {p2}, LX/23H;->A02(F)I

    move-result v2

    const/4 v1, 0x0

    if-ge v2, v1, :cond_2

    const/4 v2, 0x0

    :cond_0
    :goto_0
    sget-object v4, LX/XUY;->A00:LX/XUY;

    const/4 v0, 0x3

    invoke-static {v2, v0, v1}, LX/Vlm;->A0C(III)I

    move-result v3

    add-int/lit8 v0, v2, 0x3

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    if-gt v3, v6, :cond_3

    const/4 v7, 0x0

    :goto_1
    int-to-float v2, v3

    sub-float/2addr v2, p2

    iget-object v0, p0, LX/Wzn;->A00:Landroid/view/View;

    invoke-static {v0}, LX/Vlo;->A1W(Landroid/view/View;)Z

    move-result v0

    iget-object v1, p0, LX/Wzn;->A02:LX/XGR;

    invoke-virtual {v4, v5, v1, v2, v0}, LX/XUY;->A00(LX/Wwf;LX/XGR;FZ)V

    iget v0, v1, LX/XGR;->A02:F

    add-float/2addr v0, v8

    invoke-static {v0, p1}, LX/8Oq;->A00(FF)F

    move-result v2

    iget v1, v1, LX/XGR;->A01:F

    cmpl-float v0, v1, v7

    if-lez v0, :cond_1

    cmpg-float v0, v2, v8

    if-gez v0, :cond_1

    move v7, v1

    move v9, v3

    :cond_1
    if-eq v3, v6, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-le v2, p3, :cond_0

    move v2, p3

    goto :goto_0

    :cond_3
    return v9
.end method

.method public final A01(FFF)Z
    .locals 5

    iget-object v2, p0, LX/Wzn;->A01:LX/Wwf;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    sget-object v1, LX/XUY;->A00:LX/XUY;

    iget-object v0, p0, LX/Wzn;->A00:Landroid/view/View;

    invoke-static {v0}, LX/Vlo;->A1W(Landroid/view/View;)Z

    move-result v0

    iget-object v3, p0, LX/Wzn;->A02:LX/XGR;

    invoke-virtual {v1, v2, v3, p1, v0}, LX/XUY;->A00(LX/Wwf;LX/XGR;FZ)V

    iget v0, v2, LX/Wwf;->A07:I

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v2

    iget v1, v3, LX/XGR;->A01:F

    mul-float/2addr v1, v2

    iget v0, v3, LX/XGR;->A02:F

    add-float/2addr v0, v2

    invoke-static {v0, p2}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, v3, LX/XGR;->A03:F

    add-float/2addr v0, v2

    invoke-static {v0, p3}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
