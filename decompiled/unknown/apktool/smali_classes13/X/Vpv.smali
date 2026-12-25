.class public final LX/Vpv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Vpv;->$t:I

    iput-object p1, p0, LX/Vpv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    iget v0, p0, LX/Vpv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Vpv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;

    iget-object v0, v0, Lcom/google/android/material/bottomappbar/BottomAppBar$Behavior;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/Vpv;->A00:Ljava/lang/Object;

    check-cast v2, LX/XZG;

    iget-object v0, v2, LX/XZG;->A0L:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/XZG;->A0F:LX/jnR;

    sget-object v0, LX/jnR;->A02:LX/jnR;

    if-ne v1, v0, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object v1, v2, LX/XZG;->A06:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p4, p5}, Landroid/util/Size;-><init>(II)V

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/XZG;->A0A:Landroid/widget/FrameLayout;

    new-instance v0, LX/YCh;

    invoke-direct {v0, v2}, LX/YCh;-><init>(LX/XZG;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object v2, p0, LX/Vpv;->A00:Ljava/lang/Object;

    check-cast v2, LX/WBj;

    iget-object v0, v2, LX/WBj;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    iget v0, v2, LX/WBj;->A00:I

    if-eq v1, v0, :cond_0

    iput v1, v2, LX/WBj;->A00:I

    iget-object v0, v2, LX/WBj;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/Vpv;->A00:Ljava/lang/Object;

    check-cast v2, LX/Wc7;

    iget-boolean v0, v2, LX/Wc7;->A09:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v2, LX/Wc7;->A03:LX/XVr;

    invoke-virtual {v0}, LX/XVr;->A01()V

    iget-object v0, v2, LX/Wc7;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0F(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0O(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YFH;

    invoke-direct {v0, v2}, LX/YFH;-><init>(LX/Wc7;)V

    invoke-static {v1, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_1

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    :cond_1
    iget-object v0, p0, LX/Vpv;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A25()V

    return-void

    :pswitch_4
    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_2

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    :cond_2
    iget-object v0, p0, LX/Vpv;->A00:Ljava/lang/Object;

    check-cast v0, LX/X1w;

    invoke-virtual {v0}, LX/X1w;->A01()V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, p0, LX/Vpv;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, LX/76n;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v3, v0

    :goto_2
    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v3

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v2

    goto :goto_0

    :pswitch_6
    sub-int/2addr p5, p3

    sub-int v0, p9, p7

    if-le p5, v0, :cond_0

    if-le p9, p7, :cond_0

    iget-object v0, p0, LX/Vpv;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v2, p0, LX/Vpv;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    invoke-static {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A0J(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)LX/Cxb;

    move-result-object v1

    instance-of v0, v1, LX/W2c;

    if-eqz v0, :cond_0

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_0

    check-cast v1, LX/W2c;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A28(LX/W2c;I)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/Vpv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A07(Landroid/view/Window;Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/Vpv;->A00:Ljava/lang/Object;

    check-cast v1, LX/WLv;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    :goto_4
    iput v0, v1, LX/WLv;->A05:I

    return-void

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_4

    :pswitch_a
    iget-object v0, p0, LX/Vpv;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->adjustDropDownSizeAndPosition()V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/Vpv;->A00:Ljava/lang/Object;

    check-cast v0, LX/WKQ;

    invoke-static {v0}, LX/WKQ;->A00(LX/WKQ;)V

    return-void

    :pswitch_c
    div-int/lit8 v2, p5, 0x2

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, LX/2lC;->A00(F)I

    move-result v0

    sub-int v1, v2, v0

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0}, LX/2lC;->A00(F)I

    move-result v0

    add-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v0, v1, p4, v2}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, LX/Vpv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/06V;->A0L(Landroid/view/View;Ljava/util/List;)V

    return-void

    :pswitch_d
    iget-object v4, p0, LX/Vpv;->A00:Ljava/lang/Object;

    check-cast v4, LX/XTv;

    iget-object v3, v4, LX/XTv;->A06:Lcom/facebook/litho/LithoView;

    iget-object v0, v4, LX/XTv;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v3}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    iget v0, v4, LX/XTv;->A01:F

    add-float/2addr v1, v0

    iget v0, v4, LX/XTv;->A02:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v1

    iget v0, v4, LX/XTv;->A00:F

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v4, LX/XTv;->A04:LX/8YE;

    invoke-virtual {v0, v2}, LX/8YE;->A08(F)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/Vpv;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJz;

    invoke-static {v0}, LX/WJz;->A0X(LX/WJz;)V

    return-void

    :pswitch_f
    iget-object v1, p0, LX/Vpv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;

    iget-object v0, v1, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A07:Landroid/widget/TextView;

    if-nez v0, :cond_9

    const-string v0, "currentHintTextView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0, v1}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A02(Landroid/widget/TextView;Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)V

    iget-object v0, v1, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A08:Landroid/widget/TextView;

    if-nez v0, :cond_a

    const-string v0, "nextHintTextView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0, v1}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A02(Landroid/widget/TextView;Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)V

    invoke-static {v1}, Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;->A04(Lcom/facebook/ui/edittext/AnimatedHintsTextLayout;)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_9
        :pswitch_c
        :pswitch_d
        :pswitch_2
        :pswitch_e
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_f
        :pswitch_8
    .end packed-switch
.end method
