.class public final LX/UiB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdH;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:Landroid/content/Context;

.field public A05:Landroid/content/res/Resources;

.field public A06:Landroid/graphics/drawable/GradientDrawable;

.field public A07:Landroid/view/View;

.field public A08:LX/UNc;

.field public A09:Lcom/facebook/resources/ui/FbTextView;

.field public A0A:Lcom/facebook/widget/FbImageView;

.field public A0B:Z


# virtual methods
.method public Ady(I)I
    .locals 3

    iget-boolean v0, p0, LX/UiB;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/UiB;->A05:Landroid/content/res/Resources;

    const v0, 0x7f1a0056

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f1a013c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    return p1
.end method

.method public DFO()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FVk(F)V
    .locals 3

    iget-boolean v0, p0, LX/UiB;->A0B:Z

    iget-object v1, p0, LX/UiB;->A08:LX/UNc;

    if-eqz v0, :cond_3

    iget v0, p0, LX/UiB;->A03:I

    iget-object v1, v1, LX/UNc;->A00:Landroid/graphics/drawable/GradientDrawable;

    filled-new-array {v0, v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :goto_0
    iget-object v2, p0, LX/UiB;->A07:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/UiB;->A05:Landroid/content/res/Resources;

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-virtual {v2, v0}, Landroid/view/View;->setElevation(F)V

    :cond_0
    iget-object v1, p0, LX/UiB;->A06:Landroid/graphics/drawable/GradientDrawable;

    iget v0, p0, LX/UiB;->A02:F

    mul-float/2addr v0, p1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v2, p0, LX/UiB;->A01:F

    iget v0, p0, LX/UiB;->A00:F

    sub-float v0, v2, v0

    mul-float/2addr v0, p1

    sub-float/2addr v2, v0

    iget-object v1, p0, LX/UiB;->A09:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    iget-object v0, p0, LX/UiB;->A0A:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1, p1}, LX/UNc;->A00(F)V

    goto :goto_0
.end method

.method public synthetic FgQ(I)V
    .locals 0

    return-void
.end method

.method public Fgr(Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/UiB;->A0B:Z

    return-void
.end method

.method public synthetic cancel()V
    .locals 0

    return-void
.end method
