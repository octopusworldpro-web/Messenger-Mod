.class public abstract LX/Qz8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/ViewGroup$LayoutParams;LX/RAe;FII)V
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_2

    if-eqz p0, :cond_2

    iget v2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz v2, :cond_0

    const/4 v1, -0x2

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v0, :cond_3

    iget v0, p1, LX/RAe;->A01:I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    sub-int/2addr v0, p3

    int-to-float v1, v0

    div-float/2addr v1, p2

    int-to-float v0, p4

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p1, LX/RAe;->A00:I

    invoke-static {v1, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, p1, LX/RAe;->A00:I

    :cond_2
    return-void

    :cond_3
    iget v1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v1, :cond_4

    const/4 v0, -0x2

    if-ne v1, v0, :cond_2

    :cond_4
    iget v0, p1, LX/RAe;->A00:I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    sub-int/2addr v0, p4

    int-to-float v1, v0

    mul-float/2addr v1, p2

    int-to-float v0, p3

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p1, LX/RAe;->A01:I

    invoke-static {v1, v0}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, p1, LX/RAe;->A01:I

    return-void
.end method
