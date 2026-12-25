.class public final LX/cYp;
.super Landroid/widget/TextView;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Runnable;

.field public A04:Z


# virtual methods
.method public final A00(LX/e6K;LX/cYJ;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v5, p1, LX/e6K;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v5, v1, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_9

    :cond_0
    iget-boolean v0, p1, LX/e6K;->A0A:Z

    if-eqz v0, :cond_9

    iget v0, p1, LX/e6K;->A00:I

    if-lez v0, :cond_9

    if-ne v5, v1, :cond_8

    iget v1, p1, LX/e6K;->A06:I

    :goto_0
    iget v0, p0, LX/cYp;->A02:I

    if-eq v1, v0, :cond_2

    iput v1, p0, LX/cYp;->A02:I

    const v0, 0xea60

    div-int v6, v1, v0

    div-int/lit16 v0, v1, 0x3e8

    rem-int/lit8 v2, v0, 0x3c

    div-int/lit8 v0, v1, 0xa

    rem-int/lit8 v1, v0, 0x64

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0Io;->A00(Landroid/content/res/Configuration;)LX/0Ip;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Ip;->A02(I)Ljava/util/Locale;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v6, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d:%02d"

    invoke-static {v7, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v1, p2, LX/cYJ;->A0f:LX/e6K;

    const/high16 v2, 0x7fc00000    # Float.NaN

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_7

    iget v0, v1, LX/e6K;->A05:I

    invoke-static {p2, v0}, LX/cYJ;->A00(LX/cYJ;I)F

    move-result v2

    iget v1, p2, LX/cYJ;->A0A:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/cYp;->A01:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    neg-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v7, v0

    iget v1, p0, LX/cYp;->A00:F

    add-float/2addr v7, v1

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v5, v0

    sub-float/2addr v5, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v7, v0}, LX/1IJ;->A03(FFF)F

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_5
    iget-boolean v0, p0, LX/cYp;->A04:Z

    if-eq v4, v0, :cond_6

    iput-boolean v4, p0, LX/cYp;->A04:Z

    const-wide/16 v1, 0x96

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0F(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_6
    return-void

    :cond_7
    iget v0, v1, LX/e6K;->A06:I

    invoke-static {p2, v0}, LX/cYJ;->A00(LX/cYJ;I)F

    move-result v2

    iget v1, p2, LX/cYJ;->A0A:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    goto/16 :goto_1

    :cond_8
    iget v1, p1, LX/e6K;->A05:I

    goto/16 :goto_0

    :cond_9
    const/4 v0, -0x1

    iput v0, p0, LX/cYp;->A02:I

    iget-boolean v0, p0, LX/cYp;->A04:Z

    if-eq v3, v0, :cond_6

    iput-boolean v3, p0, LX/cYp;->A04:Z

    const-wide/16 v1, 0x96

    invoke-static {p0}, LX/Vlo;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LX/cYp;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    goto :goto_2
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x743e8823

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-static {p0}, LX/Sfu;->A19(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cYp;->A04:Z

    const/4 v0, -0x1

    iput v0, p0, LX/cYp;->A02:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x16f46b14

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
