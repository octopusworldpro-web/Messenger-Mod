.class public final LX/Xao;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/animation/Animator;

.field public A06:Landroid/content/Context;

.field public A07:Landroid/content/res/ColorStateList;

.field public A08:Landroid/content/res/ColorStateList;

.field public A09:Landroid/widget/LinearLayout;

.field public A0A:Landroid/widget/TextView;

.field public A0B:Landroid/widget/TextView;

.field public A0C:Lcom/google/android/material/textfield/TextInputLayout;

.field public A0D:Ljava/lang/CharSequence;

.field public A0E:Ljava/lang/CharSequence;

.field public A0F:Ljava/lang/CharSequence;

.field public A0G:Z

.field public A0H:Z

.field public A0I:I

.field public A0J:Landroid/widget/FrameLayout;


# direct methods
.method private A00(Landroid/widget/TextView;Ljava/util/List;IIIZ)V
    .locals 5

    if-eqz p1, :cond_2

    if-eqz p6, :cond_2

    if-eq p3, p5, :cond_0

    if-ne p3, p4, :cond_2

    :cond_0
    const/4 v2, 0x0

    if-ne p5, p3, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v4, 0x1

    new-array v0, v4, [F

    const/4 v3, 0x0

    aput v2, v0, v3

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xa7

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v0, LX/X9l;->A03:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne p5, p3, :cond_2

    sget-object v2, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    iget v0, p0, LX/Xao;->A00:F

    neg-float v0, v0

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v1

    aput v0, v1, v3

    const/4 v0, 0x0

    aput v0, v1, v4

    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xd9

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v0, LX/X9l;->A04:Landroid/animation/TimeInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static A01(LX/Xao;IIZ)V
    .locals 18

    move/from16 v7, p1

    move/from16 v6, p2

    if-eq v7, v6, :cond_a

    move-object/from16 v15, p0

    move/from16 v5, p3

    if-eqz p3, :cond_5

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v4, v15, LX/Xao;->A05:Landroid/animation/Animator;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-boolean v1, v15, LX/Xao;->A0H:Z

    iget-object v0, v15, LX/Xao;->A0B:Landroid/widget/TextView;

    const/16 p0, 0x2

    move/from16 p3, v1

    move-object/from16 v17, v11

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v21}, LX/Xao;->A00(Landroid/widget/TextView;Ljava/util/List;IIIZ)V

    iget-boolean v1, v15, LX/Xao;->A0G:Z

    iget-object v0, v15, LX/Xao;->A0A:Landroid/widget/TextView;

    const/4 v10, 0x1

    move/from16 p3, v1

    move/from16 p0, v10

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v21}, LX/Xao;->A00(Landroid/widget/TextView;Ljava/util/List;IIIZ)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const-wide/16 v2, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v14, :cond_0

    invoke-virtual {v11, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/animation/Animator;

    invoke-virtual {v8}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v0

    invoke-virtual {v8}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v8

    add-long/2addr v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    filled-new-array {v12, v12}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v11, v12, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v4, v11}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    if-eq v7, v10, :cond_4

    const/4 v0, 0x2

    if-eq v7, v0, :cond_3

    const/4 v2, 0x0

    :goto_1
    if-eq v6, v10, :cond_2

    const/4 v0, 0x2

    if-eq v6, v0, :cond_1

    const/4 v1, 0x0

    :goto_2
    new-instance v0, LX/W6L;

    move-object v8, v0

    move-object v9, v2

    move-object v10, v1

    move-object v11, v15

    move v12, v6

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/W6L;-><init>(Landroid/widget/TextView;Landroid/widget/TextView;LX/Xao;II)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v4}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto :goto_5

    :cond_1
    iget-object v1, v15, LX/Xao;->A0B:Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    iget-object v1, v15, LX/Xao;->A0A:Landroid/widget/TextView;

    goto :goto_2

    :cond_3
    iget-object v2, v15, LX/Xao;->A0B:Landroid/widget/TextView;

    goto :goto_1

    :cond_4
    iget-object v2, v15, LX/Xao;->A0A:Landroid/widget/TextView;

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_9

    iget-object v1, v15, LX/Xao;->A0B:Landroid/widget/TextView;

    :goto_3
    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vln;->A1C(Landroid/view/View;I)V

    :cond_6
    if-eqz p1, :cond_7

    const/4 v2, 0x1

    if-eq v7, v2, :cond_8

    iget-object v1, v15, LX/Xao;->A0B:Landroid/widget/TextView;

    :goto_4
    if-eqz v1, :cond_7

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-ne v7, v2, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iput v6, v15, LX/Xao;->A01:I

    :goto_5
    iget-object v1, v15, LX/Xao;->A0C:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->A0O()V

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0J(Lcom/google/android/material/textfield/TextInputLayout;ZZ)V

    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->A0P()V

    return-void

    :cond_8
    iget-object v1, v15, LX/Xao;->A0A:Landroid/widget/TextView;

    goto :goto_4

    :cond_9
    iget-object v1, v15, LX/Xao;->A0A:Landroid/widget/TextView;

    goto :goto_3

    :cond_a
    return-void
.end method

.method public static A02(Landroid/widget/TextView;LX/Xao;Ljava/lang/CharSequence;)Z
    .locals 2

    iget-object v1, p1, LX/Xao;->A0C:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, LX/Xao;->A02:I

    iget v0, p1, LX/Xao;->A01:I

    if-ne v1, v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A03()V
    .locals 8

    iget-object v0, p0, LX/Xao;->A09:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Xao;->A0C:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v7, v0, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v7, :cond_3

    iget-object v2, p0, LX/Xao;->A06:Landroid/content/Context;

    invoke-static {v2}, LX/8Ty;->A02(Landroid/content/Context;)Z

    move-result v6

    iget-object v5, p0, LX/Xao;->A09:Landroid/widget/LinearLayout;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    const v1, 0x7f1a001b

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/Xao;->A06:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v4

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A0D(Landroid/content/res/Resources;)I

    move-result v3

    const v1, 0x7f1a0005

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/Xao;->A06:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v3

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    const v2, 0x7f1a001b

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/Xao;->A06:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vln;->A08(Landroid/content/Context;I)I

    move-result v1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_3
    return-void
.end method

.method public A04()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/Xao;->A0D:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/Xao;->A05:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget v1, p0, LX/Xao;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/Xao;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Xao;->A0F:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x2

    if-nez v1, :cond_2

    iput v0, p0, LX/Xao;->A02:I

    :cond_1
    :goto_0
    iget v2, p0, LX/Xao;->A01:I

    iget v1, p0, LX/Xao;->A02:I

    iget-object v0, p0, LX/Xao;->A0A:Landroid/widget/TextView;

    invoke-static {v0, p0, v3}, LX/Xao;->A02(Landroid/widget/TextView;LX/Xao;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {p0, v2, v1, v0}, LX/Xao;->A01(LX/Xao;IIZ)V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput v0, p0, LX/Xao;->A02:I

    goto :goto_0
.end method

.method public A05(Landroid/widget/TextView;I)V
    .locals 6

    iget-object v0, p0, LX/Xao;->A09:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    const/4 v5, -0x2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xao;->A0J:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/Xao;->A06:Landroid/content/Context;

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/Xao;->A09:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v4, p0, LX/Xao;->A0C:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v1, p0, LX/Xao;->A09:Landroid/widget/LinearLayout;

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-static {v2}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    iput-object v0, p0, LX/Xao;->A0J:Landroid/widget/FrameLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iget-object v1, p0, LX/Xao;->A09:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/Xao;->A0J:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v4, Lcom/google/android/material/textfield/TextInputLayout;->A0V:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Xao;->A03()V

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    if-eq p2, v0, :cond_1

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/Xao;->A09:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object v0, p0, LX/Xao;->A09:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, LX/Xao;->A0I:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Xao;->A0I:I

    return-void

    :cond_1
    iget-object v0, p0, LX/Xao;->A0J:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Xao;->A0J:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0
.end method

.method public A06(Landroid/widget/TextView;I)V
    .locals 2

    iget-object v1, p0, LX/Xao;->A09:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    if-ne p2, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/Xao;->A0J:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget v0, p0, LX/Xao;->A0I:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/Xao;->A0I:I

    iget-object v1, p0, LX/Xao;->A09:Landroid/widget/LinearLayout;

    if-nez v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public A07()Z
    .locals 2

    iget v0, p0, LX/Xao;->A02:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/Xao;->A0A:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xao;->A0D:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
