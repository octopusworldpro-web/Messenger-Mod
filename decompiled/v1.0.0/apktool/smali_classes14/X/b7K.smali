.class public final LX/b7K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/irf;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/res/Resources;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/widget/ImageView;

.field public A09:Landroid/widget/LinearLayout;

.field public A0A:Landroid/widget/TextView;

.field public A0B:Landroid/widget/TextView;

.field public A0C:Landroidx/cardview/widget/CardView;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public A00(LX/hFa;)V
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/hFa;->A00:LX/gno;

    iget-object v0, p1, LX/hFa;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/gno;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hEI;

    iget-object v9, p0, LX/b7K;->A0A:Landroid/widget/TextView;

    iget-object v5, v7, LX/hEI;->A08:Ljava/lang/String;

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, p0, LX/b7K;->A0B:Landroid/widget/TextView;

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v8, :cond_1

    invoke-static {}, LX/Dvy;->A1A()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/0rK;->A00(Ljava/util/Locale;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, ""

    if-eq v1, v3, :cond_13

    invoke-static {v7}, LX/hXw;->A00(LX/hEI;)D

    move-result-wide v1

    invoke-static {v1, v2}, LX/ag7;->A00(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/b7K;->A02:Landroid/content/res/Resources;

    const v0, 0x7f1415ba

    :goto_0
    invoke-static {v1, v2, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    const/4 v0, 0x0

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    :goto_1
    if-eqz v11, :cond_2

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v9, 0x1

    :cond_3
    if-eqz v10, :cond_4

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    iget-object v8, p0, LX/b7K;->A05:Landroid/view/View;

    if-eqz v8, :cond_6

    if-eqz v9, :cond_f

    if-eqz v1, :cond_10

    :goto_2
    invoke-virtual {v8, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v0}, LX/06V;->A0N(Landroid/view/View;Z)V

    :cond_6
    iget-object v2, p0, LX/b7K;->A06:Landroid/view/View;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v1, p0, LX/b7K;->A02:Landroid/content/res/Resources;

    if-eqz v0, :cond_e

    const v0, 0x7f14293d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v5, v7, LX/hEI;->A0B:Z

    iget-boolean v0, p0, LX/b7K;->A0G:Z

    if-eq v5, v0, :cond_9

    iget-object v0, p0, LX/b7K;->A0C:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/b7K;->A00:I

    if-eqz v5, :cond_b

    iget-object v1, p0, LX/b7K;->A07:Landroid/view/View;

    if-eqz v1, :cond_7

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_7
    iget-object v1, p0, LX/b7K;->A09:Landroid/widget/LinearLayout;

    iget v0, p0, LX/b7K;->A00:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, LX/b7K;->A04:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/b7K;->A03:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, LX/b7K;->A0F:Z

    if-eqz v0, :cond_a

    iget-object v6, p0, LX/b7K;->A08:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-static {v6}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    div-int/lit8 v1, v7, 0x2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    new-instance v0, LX/awR;

    invoke-direct {v0, p0, v4}, LX/awR;-><init>(LX/b7K;I)V

    invoke-virtual {v6, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v6, p0, LX/b7K;->A0C:Landroidx/cardview/widget/CardView;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v7

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v7, v0

    int-to-float v0, v7

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/awR;

    invoke-direct {v1, p0, v0}, LX/awR;-><init>(LX/b7K;I)V

    :goto_4
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_8
    :goto_5
    iput-boolean v5, p0, LX/b7K;->A0G:Z

    :cond_9
    iput-boolean v3, p0, LX/b7K;->A0F:Z

    return-void

    :cond_a
    iget-object v0, p0, LX/b7K;->A0C:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, LX/b7K;->A08:Landroid/widget/ImageView;

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, -0x2

    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_b
    iget-object v0, p0, LX/b7K;->A07:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_c
    iget-object v2, p0, LX/b7K;->A09:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    :cond_d
    iget-object v1, p0, LX/b7K;->A04:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/b7K;->A03:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, LX/b7K;->A08:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {v2}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v2, LX/awR;

    invoke-direct {v2, p0, v6}, LX/awR;-><init>(LX/b7K;I)V

    invoke-virtual {v4, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v2, p0, LX/b7K;->A0C:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v7, v2

    int-to-float v2, v7

    invoke-virtual {v4, v2}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v1, LX/awR;

    invoke-direct {v1, p0, v3}, LX/awR;-><init>(LX/b7K;I)V

    goto/16 :goto_4

    :cond_e
    const v0, 0x7f14293c

    invoke-static {v1, v5, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_f
    if-eqz v1, :cond_10

    iget-object v2, p0, LX/b7K;->A02:Landroid/content/res/Resources;

    const v1, 0x7f141602

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_10
    iget-object v2, p0, LX/b7K;->A02:Landroid/content/res/Resources;

    if-eqz v9, :cond_11

    const v1, 0x7f141604

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_11
    const v1, 0x7f141603

    filled-new-array {v11, v10}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_12
    move-object v10, v0

    goto/16 :goto_1

    :cond_13
    invoke-static {v7}, LX/hXw;->A00(LX/hEI;)D

    move-result-wide v1

    invoke-static {v1, v2}, LX/ag7;->A01(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/b7K;->A02:Landroid/content/res/Resources;

    const v0, 0x7f1415bb

    goto/16 :goto_0
.end method

.method public bridge synthetic G6u(LX/hFa;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/b7K;->A00(LX/hFa;)V

    return-void
.end method
