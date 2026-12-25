.class public final LX/Xu4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhW;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public FEv(I)V
    .locals 13

    iget-boolean v0, p0, LX/Xu4;->A0G:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/Xu4;->A0I:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/Xu4;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_a

    iget-boolean v0, p0, LX/Xu4;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/Sfu;->A19(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xu4;->A0H:Z

    :cond_0
    iget-object v0, p0, LX/Xu4;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    if-lez v8, :cond_a

    iget-object v0, p0, LX/Xu4;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v7

    iget-object v0, p0, LX/Xu4;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    iget-object v0, p0, LX/Xu4;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_0
    add-int/2addr v4, v0

    iget v0, p0, LX/Xu4;->A02:I

    if-ne v8, v0, :cond_1

    iget v0, p0, LX/Xu4;->A07:I

    if-ne v7, v0, :cond_1

    iget v0, p0, LX/Xu4;->A01:I

    if-ne v6, v0, :cond_1

    iget v0, p0, LX/Xu4;->A06:I

    if-ne v5, v0, :cond_1

    iget v0, p0, LX/Xu4;->A04:I

    if-ne v4, v0, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/Xu4;->A03:I

    if-ne v1, v0, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/Xu4;->A05:I

    if-eq v1, v0, :cond_9

    :cond_1
    int-to-float v3, v7

    int-to-float v2, v8

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v12, 0x0

    cmpg-float v0, v3, v12

    if-lez v0, :cond_c

    cmpg-float v0, v2, v12

    if-lez v0, :cond_c

    int-to-float v11, v6

    int-to-float v0, v5

    sub-float/2addr v3, v0

    sub-float/2addr v3, v2

    sub-float/2addr v3, v11

    cmpg-float v0, v3, v12

    if-gez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_3

    const/high16 v3, 0x41a00000    # 20.0f

    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/Sfu;->A02(I)F

    move-result v2

    cmpg-float v0, v2, v12

    if-gez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    int-to-float v10, v4

    iget-boolean v1, p0, LX/Xu4;->A0F:Z

    sub-float/2addr v10, v11

    cmpg-float v0, v10, v12

    if-gez v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    cmpl-float v0, v2, v10

    if-lez v0, :cond_6

    move v2, v10

    :cond_6
    if-nez v1, :cond_b

    const/high16 v1, 0x41a00000    # 20.0f

    :goto_1
    cmpg-float v0, v2, v1

    if-gez v0, :cond_7

    move v2, v1

    :cond_7
    cmpl-float v0, v3, v2

    if-gtz v0, :cond_8

    move v2, v3

    :cond_8
    :goto_2
    iput v2, p0, LX/Xu4;->A00:F

    iput v8, p0, LX/Xu4;->A02:I

    iput v7, p0, LX/Xu4;->A07:I

    iput v6, p0, LX/Xu4;->A01:I

    iput v5, p0, LX/Xu4;->A06:I

    iput v4, p0, LX/Xu4;->A04:I

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, LX/Xu4;->A03:I

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, LX/Xu4;->A05:I

    :cond_9
    int-to-float v1, p1

    int-to-float v0, v8

    invoke-static {v1, v0}, LX/Sfu;->A01(FF)F

    move-result v1

    iget v0, p0, LX/Xu4;->A00:F

    mul-float/2addr v1, v0

    neg-float v0, v1

    invoke-virtual {v9, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_a
    return-void

    :cond_b
    const/high16 v0, 0x40800000    # 4.0f

    sub-float/2addr v2, v0

    const/4 v1, 0x0

    goto :goto_1

    :cond_c
    const/high16 v2, 0x41a00000    # 20.0f

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public synthetic FIP()V
    .locals 0

    return-void
.end method

.method public FZc()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/Xu4;->A0I:Z

    iget-object v0, p0, LX/Xu4;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Vlo;->A19(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iput-boolean v2, p0, LX/Xu4;->A0H:Z

    const/4 v0, 0x0

    iput v0, p0, LX/Xu4;->A00:F

    iput v2, p0, LX/Xu4;->A02:I

    iput v2, p0, LX/Xu4;->A07:I

    iput v2, p0, LX/Xu4;->A01:I

    iput v2, p0, LX/Xu4;->A06:I

    iput v2, p0, LX/Xu4;->A04:I

    iput v2, p0, LX/Xu4;->A03:I

    iput v2, p0, LX/Xu4;->A05:I

    return-void
.end method

.method public FmS(LX/Wsn;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/Wsn;->A02:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iput-boolean v4, p0, LX/Xu4;->A0I:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Xu4;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, p0, LX/Xu4;->A0I:Z

    :cond_2
    :goto_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v1, :cond_5

    iget-boolean v0, p0, LX/Xu4;->A0H:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Xu4;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Vlo;->A19(Landroid/view/View;)V

    :cond_3
    iput-boolean v4, p0, LX/Xu4;->A0H:Z

    :cond_4
    const/4 v0, 0x0

    iput v0, p0, LX/Xu4;->A00:F

    iput v4, p0, LX/Xu4;->A02:I

    iput v4, p0, LX/Xu4;->A07:I

    iput v4, p0, LX/Xu4;->A01:I

    iput v4, p0, LX/Xu4;->A06:I

    iput v4, p0, LX/Xu4;->A04:I

    iput v4, p0, LX/Xu4;->A03:I

    iput v4, p0, LX/Xu4;->A05:I

    iget-object v0, p0, LX/Xu4;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/Vln;->A1C(Landroid/view/View;I)V

    :cond_5
    iget-object v0, p1, LX/Wsn;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_7

    iget v0, p1, LX/Wsn;->A00:I

    if-nez v0, :cond_7

    iget-object v0, p0, LX/Xu4;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v0, p0, LX/Xu4;->A0H:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Sfu;->A19(Landroid/view/View;)V

    :cond_6
    iput-boolean v2, p0, LX/Xu4;->A0H:Z

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0N(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/X7W;->A00:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YF4;

    invoke-direct {v0, p0}, LX/YF4;-><init>(LX/Xu4;)V

    invoke-static {v1, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_7
    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    return-void
.end method
