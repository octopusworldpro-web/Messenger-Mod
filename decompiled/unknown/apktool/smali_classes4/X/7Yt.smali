.class public final LX/7Yt;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Landroid/animation/ObjectAnimator;

.field public A0C:Lcom/facebook/litho/ComponentTree;

.field public A0D:Lcom/facebook/litho/ComponentTree;

.field public A0E:Lcom/facebook/litho/ComponentTree;

.field public A0F:Lcom/facebook/litho/LithoView;

.field public A0G:LX/2si;

.field public A0H:LX/2sg;

.field public A0I:LX/2lN;

.field public A0J:LX/8Bw;

.field public A0K:LX/7x5;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/Integer;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:F


# direct methods
.method private final A00()F
    .locals 2

    iget-object v0, p0, LX/7Yt;->A0F:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iget v0, p0, LX/7Yt;->A08:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, p0, LX/7Yt;->A0A:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    return v1
.end method

.method private final A01(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0}, LX/7Yt;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-direct {p0}, LX/7Yt;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method private final A02()V
    .locals 3

    iget-object v1, p0, LX/7Yt;->A0D:Lcom/facebook/litho/ComponentTree;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/7Yt;->A0K:LX/7x5;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/7x5;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_3

    iput-object v1, p0, LX/7Yt;->A0D:Lcom/facebook/litho/ComponentTree;

    :cond_0
    :goto_0
    iget-object v2, p0, LX/7Yt;->A0F:Lcom/facebook/litho/LithoView;

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eq v0, v1, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1, p0}, LX/7Yt;->A04(Lcom/facebook/litho/ComponentTree;LX/7Yt;)V

    invoke-direct {p0}, LX/7Yt;->A0A()Z

    move-result v1

    iget v0, p0, LX/7Yt;->A07:I

    if-nez v1, :cond_1

    neg-int v0, v0

    :cond_1
    iput v0, p0, LX/7Yt;->A06:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A03()V
    .locals 4

    iget-object v3, p0, LX/7Yt;->A0I:LX/2lN;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/2lN;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Yt;

    invoke-static {v1, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/7Yt;->A0D()V

    goto :goto_0

    :cond_1
    iput-object p0, v3, LX/2lN;->A00:LX/7Yt;

    :cond_2
    return-void
.end method

.method public static final A04(Lcom/facebook/litho/ComponentTree;LX/7Yt;)V
    .locals 3

    new-instance v2, LX/1UF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/facebook/litho/ComponentTree;->A0h(LX/1UF;II)V

    iget v0, v2, LX/1UF;->A01:I

    iput v0, p1, LX/7Yt;->A03:I

    iget v0, v2, LX/1UF;->A00:I

    iput v0, p1, LX/7Yt;->A02:I

    iget-object v1, p1, LX/7Yt;->A0F:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    return-void
.end method

.method public static final A05(LX/7Yt;)V
    .locals 5

    const/4 v4, 0x0

    iput v4, p0, LX/7Yt;->A08:I

    iput v4, p0, LX/7Yt;->A0A:I

    iget-object v0, p0, LX/7Yt;->A0H:LX/2sg;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v4}, LX/2sg;->A00(II)V

    :cond_0
    iget-object v3, p0, LX/7Yt;->A0F:Lcom/facebook/litho/LithoView;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v2

    iget v0, p0, LX/7Yt;->A06:I

    int-to-float v1, v0

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    iget-boolean v0, p0, LX/7Yt;->A0X:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/7Yt;->A0F:Lcom/facebook/litho/LithoView;

    iget-object v1, v2, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    iget-object v0, p0, LX/7Yt;->A0D:Lcom/facebook/litho/ComponentTree;

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/7Yt;->A05:I

    iput v0, p0, LX/7Yt;->A03:I

    iget v0, p0, LX/7Yt;->A04:I

    iput v0, p0, LX/7Yt;->A02:I

    iput v4, p0, LX/7Yt;->A06:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, LX/7Yt;->A0C:Lcom/facebook/litho/ComponentTree;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_2
    return-void
.end method

.method public static final A06(LX/7Yt;)V
    .locals 2

    iget-object v0, p0, LX/7Yt;->A0B:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/7Yt;->A0B:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/7Yt;->A0B:Landroid/animation/ObjectAnimator;

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/7Yt;->A0T:Z

    iput v1, p0, LX/7Yt;->A06:I

    iput v1, p0, LX/7Yt;->A08:I

    iput v1, p0, LX/7Yt;->A0A:I

    iget-object v0, p0, LX/7Yt;->A0H:LX/2sg;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v1}, LX/2sg;->A00(II)V

    :cond_2
    iget-object v1, p0, LX/7Yt;->A0F:Lcom/facebook/litho/LithoView;

    iget v0, p0, LX/7Yt;->A06:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/7Yt;->A0N:Ljava/lang/Integer;

    return-void
.end method

.method public static final A07(LX/7Yt;Ljava/lang/Integer;)V
    .locals 5

    invoke-direct {p0}, LX/7Yt;->A0A()Z

    move-result v1

    iget v0, p0, LX/7Yt;->A07:I

    if-nez v1, :cond_0

    neg-int v0, v0

    :cond_0
    iput v0, p0, LX/7Yt;->A06:I

    iget-object v4, p0, LX/7Yt;->A0F:Lcom/facebook/litho/LithoView;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-direct {p0}, LX/7Yt;->A0A()Z

    move-result v3

    iget v2, p0, LX/7Yt;->A06:I

    iget v0, p0, LX/7Yt;->A09:I

    add-int v1, v2, v0

    if-nez v3, :cond_1

    :goto_0
    sub-int v1, v2, v0

    :cond_1
    :goto_1
    int-to-float v0, v1

    :goto_2
    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_2
    invoke-direct {p0}, LX/7Yt;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v2, p0, LX/7Yt;->A06:I

    iget v0, p0, LX/7Yt;->A07:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget v1, p0, LX/7Yt;->A06:I

    iget v0, p0, LX/7Yt;->A09:I

    add-int/2addr v1, v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const-string v0, "Unexpected preserved drawer state"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A08(Ljava/lang/Integer;Ljava/lang/Integer;FZ)V
    .locals 6

    iget-boolean v0, p0, LX/7Yt;->A0R:Z

    if-nez v0, :cond_d

    iget-object v1, p0, LX/7Yt;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    iget v1, p0, LX/7Yt;->A06:I

    if-eqz v0, :cond_e

    :goto_0
    int-to-float v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p3

    :cond_0
    :goto_1
    iget-object v4, p0, LX/7Yt;->A0H:LX/2sg;

    const/4 v0, 0x0

    if-eqz v4, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    iget v1, p0, LX/7Yt;->A06:I

    int-to-float v1, v1

    sub-float v5, p3, v1

    const/4 v2, 0x0

    cmpl-float v1, v5, v2

    if-lez v1, :cond_b

    iget v1, p0, LX/7Yt;->A07:I

    int-to-float v1, v1

    sub-float v1, v5, v1

    float-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_2
    cmpg-float v1, v5, v2

    if-gez v1, :cond_a

    neg-float v2, v5

    iget v1, p0, LX/7Yt;->A09:I

    int-to-float v1, v1

    sub-float/2addr v2, v1

    float-to-int v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_3
    iput v3, p0, LX/7Yt;->A08:I

    iput v2, p0, LX/7Yt;->A0A:I

    if-lez v3, :cond_9

    iget v1, p0, LX/7Yt;->A07:I

    add-int/2addr v1, v3

    :goto_4
    if-lez v2, :cond_1

    iget v0, p0, LX/7Yt;->A09:I

    add-int/2addr v0, v2

    :cond_1
    invoke-virtual {v4, v1, v0}, LX/2sg;->A00(II)V

    :goto_5
    iget v0, p0, LX/7Yt;->A08:I

    int-to-float v0, v0

    sub-float v5, p3, v0

    iget v0, p0, LX/7Yt;->A0A:I

    int-to-float v0, v0

    add-float/2addr v5, v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-nez p2, :cond_2

    iget v0, p0, LX/7Yt;->A06:I

    int-to-float v0, v0

    cmpg-float v0, p3, v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    iget-object v2, p0, LX/7Yt;->A0F:Lcom/facebook/litho/LithoView;

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_7

    if-nez v3, :cond_4

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne p2, v0, :cond_6

    :cond_4
    iput-object p2, p0, LX/7Yt;->A0N:Ljava/lang/Integer;

    :cond_5
    :goto_6
    invoke-static {p0}, LX/7Yt;->A05(LX/7Yt;)V

    :cond_6
    return-void

    :cond_7
    if-eqz p4, :cond_8

    iput-object p1, p0, LX/7Yt;->A0N:Ljava/lang/Integer;

    new-array v1, v1, [F

    aput v5, v1, v4

    const-string/jumbo v0, "translationX"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    new-instance v0, LX/Sti;

    invoke-direct {v0, p0, p2, v3}, LX/Sti;-><init>(LX/7Yt;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, p0, LX/7Yt;->A0B:Landroid/animation/ObjectAnimator;

    return-void

    :cond_8
    iput-object p2, p0, LX/7Yt;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationX(F)V

    if-nez v3, :cond_5

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne p2, v0, :cond_6

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_c
    iput v0, p0, LX/7Yt;->A08:I

    iput v0, p0, LX/7Yt;->A0A:I

    goto :goto_5

    :cond_d
    iget-boolean v0, p0, LX/7Yt;->A0S:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/7Yt;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    iget v1, p0, LX/7Yt;->A06:I

    if-nez v0, :cond_e

    iget v0, p0, LX/7Yt;->A09:I

    sub-int/2addr v1, v0

    goto/16 :goto_0

    :cond_e
    int-to-float v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result p3

    goto/16 :goto_1
.end method

.method private final A09(Z)V
    .locals 7

    iget v0, p0, LX/7Yt;->A06:I

    int-to-float v4, v0

    invoke-direct {p0}, LX/7Yt;->A00()F

    move-result v1

    iget v0, p0, LX/7Yt;->A06:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v0, p0, LX/7Yt;->A0O:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, LX/7Yt;->A00()F

    move-result v1

    iget v0, p0, LX/7Yt;->A06:I

    add-int/lit8 v0, v0, 0x64

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-direct {p0}, LX/7Yt;->A00()F

    move-result v1

    iget v0, p0, LX/7Yt;->A06:I

    add-int/lit8 v0, v0, -0x64

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v6, 0x0

    if-nez p1, :cond_8

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/7Yt;->A0O:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/7Yt;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-direct {p0, v1, v5}, LX/7Yt;->A0C(Ljava/lang/Integer;F)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/7Yt;->A0J:LX/8Bw;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/8Bw;->FDh(Ljava/lang/Integer;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget v0, p0, LX/7Yt;->A06:I

    int-to-float v2, v0

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0, v2, v3}, LX/7Yt;->A08(Ljava/lang/Integer;Ljava/lang/Integer;FZ)V

    :goto_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/7Yt;->A0O:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/7Yt;->A0T:Z

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void

    :cond_3
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v4, :cond_7

    invoke-direct {p0}, LX/7Yt;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p0, LX/7Yt;->A06:I

    iget v0, p0, LX/7Yt;->A07:I

    sub-int/2addr v1, v0

    :goto_3
    int-to-float v1, v1

    :goto_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0, v4, v1, v2}, LX/7Yt;->A08(Ljava/lang/Integer;Ljava/lang/Integer;FZ)V

    iget-object v0, p0, LX/7Yt;->A0G:LX/2si;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/2si;->A00:LX/2se;

    iget-object v0, v0, LX/2se;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4a8;

    iget-object v0, v0, LX/4a8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_5

    iget v1, p0, LX/7Yt;->A06:I

    iget v0, p0, LX/7Yt;->A09:I

    add-int/2addr v1, v0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    invoke-direct {p0}, LX/7Yt;->A03()V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, LX/7Yt;->A0E()V

    goto :goto_2

    :cond_8
    iget-boolean v0, p0, LX/7Yt;->A0X:Z

    if-eqz v0, :cond_9

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-direct {p0, v1, v0, v4, v2}, LX/7Yt;->A08(Ljava/lang/Integer;Ljava/lang/Integer;FZ)V

    goto :goto_2

    :cond_9
    invoke-direct {p0, v6, v6, v4, v2}, LX/7Yt;->A08(Ljava/lang/Integer;Ljava/lang/Integer;FZ)V

    goto :goto_2
.end method

.method private final A0A()Z
    .locals 2

    iget-boolean v0, p0, LX/7Yt;->A0U:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0B(F)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/7Yt;->A0U:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/7Yt;->A07:I

    const/4 v2, 0x1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    cmpl-float v0, p1, v3

    if-lez v0, :cond_3

    iget v0, p0, LX/7Yt;->A09:I

    if-gtz v0, :cond_2

    invoke-direct {p0}, LX/7Yt;->A00()F

    move-result v1

    iget v0, p0, LX/7Yt;->A06:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    :cond_2
    return v5

    :cond_3
    cmpg-float v0, p1, v3

    if-gtz v0, :cond_6

    if-nez v2, :cond_2

    invoke-direct {p0}, LX/7Yt;->A00()F

    move-result v1

    iget v0, p0, LX/7Yt;->A06:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    return v5

    :cond_4
    cmpg-float v0, p1, v3

    if-gez v0, :cond_5

    iget v0, p0, LX/7Yt;->A09:I

    if-gtz v0, :cond_2

    invoke-direct {p0}, LX/7Yt;->A00()F

    move-result v1

    iget v0, p0, LX/7Yt;->A06:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    return v5

    :cond_5
    cmpl-float v0, p1, v3

    if-ltz v0, :cond_6

    iget v0, p0, LX/7Yt;->A07:I

    if-gtz v0, :cond_2

    invoke-direct {p0}, LX/7Yt;->A00()F

    move-result v1

    iget v0, p0, LX/7Yt;->A06:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    return v5

    :cond_6
    return v4
.end method

.method private final A0C(Ljava/lang/Integer;F)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget v2, p0, LX/7Yt;->A05:I

    if-lez v2, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget v1, p0, LX/7Yt;->A07:I

    :goto_0
    int-to-float v2, v2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    int-to-float v1, v1

    const v0, 0x3fb33333    # 1.4f

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    iget v1, p0, LX/7Yt;->A09:I

    goto :goto_0
.end method


# virtual methods
.method public final A0D()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, LX/7Yt;->A0M:Ljava/lang/Integer;

    iput-object v0, p0, LX/7Yt;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/7Yt;->A0N:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v0, v3, :cond_1

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v0, v2, :cond_1

    invoke-direct {p0}, LX/7Yt;->A0A()Z

    move-result v1

    iget v0, p0, LX/7Yt;->A07:I

    if-nez v1, :cond_0

    neg-int v0, v0

    :cond_0
    iput v0, p0, LX/7Yt;->A06:I

    int-to-float v1, v0

    const/4 v0, 0x1

    invoke-direct {p0, v2, v3, v1, v0}, LX/7Yt;->A08(Ljava/lang/Integer;Ljava/lang/Integer;FZ)V

    :cond_1
    return-void
.end method

.method public final A0E()V
    .locals 4

    invoke-direct {p0}, LX/7Yt;->A02()V

    invoke-direct {p0}, LX/7Yt;->A0A()Z

    move-result v3

    iget v2, p0, LX/7Yt;->A06:I

    iget v1, p0, LX/7Yt;->A09:I

    sub-int v0, v2, v1

    if-eqz v3, :cond_0

    add-int v0, v2, v1

    :cond_0
    int-to-float v3, v0

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v3, v0}, LX/7Yt;->A08(Ljava/lang/Integer;Ljava/lang/Integer;FZ)V

    iget-object v0, p0, LX/7Yt;->A0G:LX/2si;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/2si;->A00:LX/2se;

    iget-object v0, v0, LX/2se;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4a8;

    iget-object v0, v0, LX/4a8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/7Yt;->A03()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 5

    const v0, -0x35a70895

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v3, p0, LX/7Yt;->A0E:Lcom/facebook/litho/ComponentTree;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    iput-object v2, p0, LX/7Yt;->A0E:Lcom/facebook/litho/ComponentTree;

    iget-object v1, p0, LX/7Yt;->A0F:Lcom/facebook/litho/LithoView;

    iget-object v0, v1, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    :cond_0
    const v0, 0x7c12b9fa

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/7Yt;->A0Y:F

    sub-float v2, v3, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/7Yt;->A01:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-direct {p0, v2}, LX/7Yt;->A0B(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iput v3, p0, LX/7Yt;->A0Y:F

    iput v3, p0, LX/7Yt;->A00:F

    :cond_1
    const/4 v0, 0x0

    iput v3, p0, LX/7Yt;->A00:F

    return v0
.end method

.method public onMeasure(II)V
    .locals 4

    iget-object v3, p0, LX/7Yt;->A0F:Lcom/facebook/litho/LithoView;

    iget v0, p0, LX/7Yt;->A03:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, p0, LX/7Yt;->A02:I

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const v0, 0x15686457

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eq v2, v5, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    invoke-direct {p0, v5}, LX/7Yt;->A09(Z)V

    :cond_0
    :goto_0
    iput v3, p0, LX/7Yt;->A00:F

    const v0, -0x56bfce5b

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v1

    :cond_1
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget v0, p0, LX/7Yt;->A00:F

    sub-float v2, v3, v0

    invoke-direct {p0, v2}, LX/7Yt;->A0B(F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/7Yt;->A02()V

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v0, p0, LX/7Yt;->A0O:Ljava/lang/Integer;

    invoke-direct {p0}, LX/7Yt;->A00()F

    move-result v1

    add-float/2addr v1, v2

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1, v6}, LX/7Yt;->A08(Ljava/lang/Integer;Ljava/lang/Integer;FZ)V

    iget-object v0, p0, LX/7Yt;->A0J:LX/8Bw;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/7Yt;->A0O:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/7Yt;->A01(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-direct {p0}, LX/7Yt;->A00()F

    move-result v1

    iget v0, p0, LX/7Yt;->A06:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-direct {p0, v2, v0}, LX/7Yt;->A0C(Ljava/lang/Integer;F)Z

    move-result v1

    iget-boolean v0, p0, LX/7Yt;->A0T:Z

    if-eq v1, v0, :cond_2

    iput-boolean v1, p0, LX/7Yt;->A0T:Z

    if-eqz v1, :cond_2

    invoke-static {p0, v5}, LX/06V;->A0A(Landroid/view/View;I)V

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-direct {p0, v6}, LX/7Yt;->A09(Z)V

    goto :goto_0
.end method
