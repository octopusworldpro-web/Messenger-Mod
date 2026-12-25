.class public final LX/QwS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/View;

.field public A0A:LX/RLG;

.field public A0B:LX/R7N;

.field public A0C:LX/e7Z;

.field public A0D:Landroid/animation/AnimatorSet;


# virtual methods
.method public final A00(Z)V
    .locals 16

    move-object/from16 v11, p0

    iget-object v0, v11, LX/QwS;->A0D:Landroid/animation/AnimatorSet;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v5, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v11, LX/QwS;->A0A:LX/RLG;

    move/from16 v6, p1

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    invoke-virtual {v1, v0}, LX/RLG;->A01(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_8

    xor-int/lit8 v8, p1, 0x1

    const-wide/16 v2, 0xfa

    const/4 v10, 0x0

    if-eqz v8, :cond_7

    const/4 v7, 0x0

    invoke-static {v9}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    :goto_0
    filled-new-array {v7, v10}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v7, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x5

    invoke-static {v7, v9, v0}, LX/PpI;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/RXp;

    invoke-direct {v0, v1, v9, v8}, LX/RXp;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_1
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v11, LX/QwS;->A0A:LX/RLG;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    invoke-virtual {v1, v0}, LX/RLG;->A01(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    aput v3, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/RXr;

    invoke-direct {v0, v7, v11, v6}, LX/RXr;-><init>(Landroid/view/View;LX/QwS;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/RXq;

    invoke-direct {v0, v5, v7, v11, v6}, LX/RXq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_5

    iget v12, v11, LX/QwS;->A06:I

    iget v14, v11, LX/QwS;->A05:I

    const/high16 v13, -0x1000000

    const/high16 v15, -0x1000000

    :goto_3
    new-instance v10, Landroid/animation/ArgbEvaluator;

    invoke-direct {v10}, Landroid/animation/ArgbEvaluator;-><init>()V

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v9, LX/RXt;

    invoke-direct/range {v9 .. v15}, LX/RXt;-><init>(Landroid/animation/ArgbEvaluator;LX/QwS;IIII)V

    invoke-virtual {v2, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v11, LX/QwS;->A09:Landroid/view/View;

    if-eqz v2, :cond_4

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    iget v2, v11, LX/QwS;->A07:I

    :goto_4
    filled-new-array {v2, v7}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v2, 0x4

    invoke-static {v7, v11, v2}, LX/PpI;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v2, LX/RXp;

    invoke-direct {v2, v5, v11, v6}, LX/RXp;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v7, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_5
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-eqz p1, :cond_2

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    :cond_2
    new-array v2, v3, [F

    const/4 v3, 0x0

    aput v7, v2, v3

    aput v8, v2, v5

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x3

    invoke-static {v2, v11, v0}, LX/PpI;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v0, LX/RXp;

    invoke-direct {v0, v3, v11, v6}, LX/RXp;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v11, LX/QwS;->A0D:Landroid/animation/AnimatorSet;

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    iget-object v0, v11, LX/QwS;->A0D:Landroid/animation/AnimatorSet;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    iget v7, v11, LX/QwS;->A07:I

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    const/high16 v12, -0x1000000

    const/high16 v14, -0x1000000

    iget v13, v11, LX/QwS;->A06:I

    iget v15, v11, LX/QwS;->A05:I

    goto/16 :goto_3

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_7
    invoke-static {v9}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    goto/16 :goto_0

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
