.class public final LX/SvQ;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/VBN;


# virtual methods
.method public onMeasure(II)V
    .locals 10

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget v0, p0, LX/SvQ;->A00:F

    const/4 v9, 0x0

    cmpg-float v0, v0, v9

    if-lez v0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    :goto_1
    int-to-float v8, v4

    int-to-float v7, v3

    div-float v0, v8, v7

    iget v6, p0, LX/SvQ;->A00:F

    div-float v5, v6, v0

    const/4 v2, 0x1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_3

    iget-object v1, p0, LX/SvQ;->A02:LX/VBN;

    iget-boolean v0, v1, LX/VBN;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/VBN;->A00:Z

    iget-object v0, v1, LX/VBN;->A01:LX/SvQ;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    goto :goto_0

    :cond_3
    iget v1, p0, LX/SvQ;->A01:I

    cmpl-float v0, v5, v9

    if-eqz v1, :cond_6

    if-lez v0, :cond_7

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_7

    iget v6, p0, LX/SvQ;->A00:F

    :cond_4
    mul-float/2addr v7, v6

    float-to-int v4, v7

    :goto_2
    iget-object v1, p0, LX/SvQ;->A02:LX/VBN;

    iget-boolean v0, v1, LX/VBN;->A00:Z

    if-nez v0, :cond_5

    iput-boolean v2, v1, LX/VBN;->A00:Z

    iget-object v0, v1, LX/VBN;->A01:LX/SvQ;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_6
    if-lez v0, :cond_4

    goto :goto_3

    :cond_7
    iget v6, p0, LX/SvQ;->A00:F

    :goto_3
    div-float/2addr v8, v6

    float-to-int v3, v8

    goto :goto_2
.end method
