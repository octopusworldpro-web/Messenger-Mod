.class public final LX/KtK;
.super LX/2Do;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I


# virtual methods
.method public BQr(LX/4Ka;I)I
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v4, -0x80000000

    if-eq v0, v4, :cond_0

    if-eq v0, v2, :cond_0

    invoke-super {p0, p1, p2}, LX/2Do;->BQr(LX/4Ka;I)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v0, p0, LX/KtK;->A02:I

    if-lez v0, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_1
    iget v3, p0, LX/KtK;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    int-to-float v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v3, v2

    iget v0, p0, LX/KtK;->A01:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    mul-float/2addr v1, v3

    sub-float/2addr v2, v1

    float-to-int v1, v2

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_2
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method
