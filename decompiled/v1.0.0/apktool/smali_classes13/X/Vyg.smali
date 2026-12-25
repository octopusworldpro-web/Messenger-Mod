.class public final LX/Vyg;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, LX/Vyg;->$t:I

    iput-object p1, p0, LX/Vyg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 268435456
    iput p2, p0, LX/Vyg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Vyg;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Landroid/animation/Animator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Vyg;

    invoke-direct {v0, p1, p2}, LX/Vyg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/Vyg;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :sswitch_0
    iget-object v0, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v0, LX/WB1;

    iget-object v0, v0, LX/WB1;->A0A:LX/Ybv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Ybv;->FeU()V

    return-void

    :sswitch_1
    iget-object v0, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v0, LX/WB1;

    iget-object v0, v0, LX/WB1;->A09:LX/Ybu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Ybu;->F6j()V

    return-void

    :sswitch_2
    iget-object v1, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A07:Z

    return-void

    :sswitch_3
    iget-object v0, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v0, LX/W0X;

    invoke-static {v0}, LX/W0X;->A01(LX/W0X;)V

    return-void

    :sswitch_4
    iget-object v1, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v1, LX/dkC;

    goto :goto_0

    :sswitch_5
    iget-object v1, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v1, LX/dkC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dkC;->A00:Z

    :goto_0
    iget-object v1, v1, LX/dkC;->A03:Lcom/facebook/widget/text/BetterTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :sswitch_6
    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x2 -> :sswitch_0
        0x3 -> :sswitch_1
        0x5 -> :sswitch_3
        0xb -> :sswitch_4
        0xc -> :sswitch_5
        0x19 -> :sswitch_6
    .end sparse-switch
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget v0, p0, LX/Vyg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v3, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Wa;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/high16 v0, -0x80000000

    new-instance v1, LX/2rH;

    invoke-direct {v1, v2, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-class v0, LX/WVF;

    invoke-virtual {v3, v1, v0}, LX/1Wa;->A0Q(LX/2rH;Ljava/lang/Class;)V

    return-void

    :pswitch_2
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vxc;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/Vxc;->A08:Landroid/view/animation/Interpolator;

    iget-object v0, v1, LX/Vxc;->A04:Landroid/animation/ObjectAnimator;

    if-ne p1, v0, :cond_1

    iget-object v0, v1, LX/Vxc;->A03:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v0, LX/WB1;

    iget-object v0, v0, LX/WB1;->A0A:LX/Ybv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Ybv;->FeU()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v0, LX/WB1;

    iget-object v0, v0, LX/WB1;->A09:LX/Ybu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Ybu;->F6j()V

    return-void

    :pswitch_5
    iget-object v3, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v3, LX/WcB;

    const/4 v0, 0x0

    iput-object v0, v3, LX/WcB;->A0e:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/WcB;->A0O(LX/WcB;Z)V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v3, LX/WcB;->A0S:F

    const/4 v0, 0x0

    iput v0, v3, LX/WcB;->A0T:F

    iput v0, v3, LX/WcB;->A0U:F

    iput-boolean v1, v3, LX/WcB;->A1G:Z

    invoke-static {v3}, LX/WcB;->A0K(LX/WcB;)V

    iget v0, v3, LX/WcB;->A0C:F

    invoke-virtual {v3, v0}, LX/WcB;->setProgress(F)V

    iget-object v0, v3, LX/WcB;->A1A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v1, v3, LX/WcB;->A0n:Landroid/view/View;

    if-eqz v1, :cond_0

    iget v0, v3, LX/WcB;->A0C:F

    sub-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v1, LX/XO1;

    iget-object v0, v1, LX/XO1;->A03:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    invoke-static {v1}, LX/XO1;->A00(LX/XO1;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A02:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    iput-boolean v0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A07:Z

    return-void

    :pswitch_8
    iget-object v2, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v2, LX/W0p;

    const/4 v1, 0x4

    new-instance v0, LX/SsM;

    invoke-direct {v0, v2, v1}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/W0p;->A00(LX/W0p;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v0, LX/W0X;

    invoke-static {v0}, LX/W0X;->A01(LX/W0X;)V

    return-void

    :pswitch_a
    iget-object v2, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v2, LX/W6T;

    iget-object v1, v2, LX/W6T;->A01:LX/W9m;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, LX/W9m;->A00()V

    iget-object v0, v2, LX/W6T;->A00:LX/W9m;

    invoke-virtual {v0}, LX/W9m;->A00()V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x143

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v0, LX/dkC;

    iget-object v1, v0, LX/dkC;->A03:Lcom/facebook/widget/text/BetterTextView;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v1, LX/dkC;

    iget-boolean v0, v1, LX/dkC;->A00:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/dkC;->A00:Z

    return-void

    :cond_3
    iget-object v0, v1, LX/dkC;->A01:Landroid/animation/ObjectAnimator;

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v0, LX/WUU;

    iget-object v1, v0, LX/WUU;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/WUU;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :pswitch_f
    iget-object v1, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_10
    iget-object v4, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;

    iget-object v0, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A04:Landroid/animation/ValueAnimator;

    const-string v1, "fadeInAnimator"

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A04:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_6
    iget-object v0, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A05:Landroid/animation/ValueAnimator;

    const-string v1, "fadeOutAnimator"

    if-nez v0, :cond_7

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A05:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_9
    iget v0, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A02:I

    add-int/lit8 v1, v0, 0x1

    iget-object v3, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0D:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A02:I

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A07:Landroid/widget/TextView;

    if-nez v0, :cond_a

    const-string v0, "currentHintTextView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A08:Landroid/widget/TextView;

    if-nez v1, :cond_b

    const-string v0, "nextHintTextView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget v0, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A02:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/Vlo;->A0r(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iput v0, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A00:F

    iput v2, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A01:F

    invoke-static {v4}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A04(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)V

    iget-object v3, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A0C:Landroid/os/Handler;

    iget-wide v1, v4, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A03:J

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :pswitch_11
    iget-object v1, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/material/behavior/HideBottomViewOnScrollBehavior;->A02:Landroid/view/ViewPropertyAnimator;

    return-void

    :pswitch_12
    iget-object v0, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xaw;

    invoke-virtual {v0}, LX/Xaw;->A05()V

    return-void

    :pswitch_13
    iget-object v0, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v0, LX/XFz;

    iget-object v1, v0, LX/XFz;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0d(Z)V

    return-void

    :pswitch_14
    iget-object v2, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v2, LX/Wge;

    iget-object v1, v2, LX/XFz;->A01:Lcom/google/android/material/internal/CheckableImageButton;

    iget-boolean v0, v2, LX/Wge;->A0C:Z

    invoke-virtual {v1, v0}, Lcom/google/android/material/internal/CheckableImageButton;->setChecked(Z)V

    iget-object v0, v2, LX/Wge;->A01:Landroid/animation/ValueAnimator;

    :goto_1
    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :cond_c
    invoke-static {v0, v1}, LX/Vxc;->A02(Landroid/view/View;LX/Vxc;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_5
        :pswitch_6
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 8

    iget v0, p0, LX/Vyg;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :sswitch_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p1, Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->getTarget()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lra;

    iget-boolean v0, v1, LX/Lra;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/Lra;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/LiQ;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/LoM;

    invoke-direct {v0, v1}, LX/LoM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/LoM;->A00()LX/6wa;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v2

    invoke-virtual {v3}, LX/VnX;->A05()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v5}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    invoke-virtual {v3}, LX/VnX;->A04()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, LX/Lra;->A01(F)LX/9nS;

    move-result-object v0

    :goto_0
    iget v1, v0, LX/9nS;->value:F

    const/4 v0, 0x1

    new-array v0, v0, [F

    aput v1, v0, v4

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    return-void

    :cond_1
    sget-object v0, LX/9nS;->A03:LX/9nS;

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/Lra;->A07:LX/9nS;

    goto :goto_0

    :sswitch_1
    iget-object v1, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xaw;

    sget-object v0, LX/Xaw;->A0H:Landroid/os/Handler;

    iget-object v7, v1, LX/Xaw;->A0D:LX/YbP;

    check-cast v7, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iget-object v0, v7, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A01:Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v7, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0xb4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x46

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v7, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A00:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A00:Landroid/widget/Button;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v7, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A00:Landroid/widget/Button;

    invoke-static {v0, v5}, LX/Vln;->A0N(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :sswitch_2
    iget-object v1, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v1, LX/W6T;

    iget-object v0, v1, LX/W6T;->A01:LX/W9m;

    invoke-virtual {v0}, LX/W9m;->A01()V

    iget-object v2, v1, LX/W6T;->A00:LX/W9m;

    invoke-virtual {v2}, LX/W9m;->A01()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :sswitch_3
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p1, Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    return-void

    :sswitch_4
    iget-object v0, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v0, LX/dkC;

    iget-object v2, v0, LX/dkC;->A03:Lcom/facebook/widget/text/BetterTextView;

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :sswitch_5
    iget-object v1, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :sswitch_6
    iget-object v0, p0, LX/Vyg;->A00:Ljava/lang/Object;

    check-cast v0, LX/XFz;

    iget-object v1, v0, LX/XFz;->A02:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0d(Z)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_2
        0x7 -> :sswitch_0
        0x8 -> :sswitch_3
        0xc -> :sswitch_4
        0x12 -> :sswitch_5
        0x15 -> :sswitch_1
        0x16 -> :sswitch_6
    .end sparse-switch
.end method
