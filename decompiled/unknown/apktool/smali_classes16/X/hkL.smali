.class public final LX/hkL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/hkL;->$t:I

    iput-object p3, p0, LX/hkL;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/hkL;->A01:Ljava/lang/Object;

    iput p1, p0, LX/hkL;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 8

    iget v0, p0, LX/hkL;->$t:I

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/hkL;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const-string/jumbo v0, "send_to_many_message_anchor"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v7

    iget-object v5, p0, LX/hkL;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v6, Landroid/view/View;

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_0
    const/4 v3, 0x1

    if-eqz v7, :cond_2

    if-eqz v6, :cond_2

    if-eqz v4, :cond_2

    const/4 v2, 0x2

    new-array v0, v2, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v3

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    new-array v0, v2, [I

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v3

    sub-int/2addr v1, v0

    iget v0, p0, LX/hkL;->A00:I

    add-int/2addr v1, v0

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eq v0, v1, :cond_2

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    move-object v6, v4

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    iget v5, p0, LX/hkL;->A00:I

    iget-object v4, p0, LX/hkL;->A02:Ljava/lang/Object;

    check-cast v4, LX/feY;

    iget v0, v4, LX/feY;->A04:I

    if-ne v5, v0, :cond_4

    iget-object v3, p0, LX/hkL;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/litho/LithoView;

    invoke-static {v3, v4}, LX/feY;->A07(Lcom/facebook/litho/LithoView;LX/feY;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, v4, LX/feY;->A0M:Landroid/view/ViewGroup;

    if-ne v0, v1, :cond_4

    iget-boolean v0, v4, LX/feY;->A0B:Z

    if-nez v0, :cond_4

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v3, v7}, Landroid/view/View;->setAlpha(F)V

    iget v0, v4, LX/feY;->A03:I

    const/4 v6, 0x0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, v4, LX/feY;->A0J:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v3, v4}, LX/feY;->A03(Landroid/view/View;LX/feY;)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const v1, 0x3f147ae1    # 0.58f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v6, v6, v1, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/iH8;

    invoke-direct {v0, v3, v4, v5}, LX/iH8;-><init>(Lcom/facebook/litho/LithoView;LX/feY;I)V

    invoke-static {v1, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_4
    const/4 v3, 0x1

    return v3

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v4, LX/feY;->A0L:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    goto :goto_1
.end method
