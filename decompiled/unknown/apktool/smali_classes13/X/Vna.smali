.class public final LX/Vna;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Vna;->$t:I

    iput-object p1, p0, LX/Vna;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 10

    iget v0, p0, LX/Vna;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/Xaw;->A0H:Landroid/os/Handler;

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/drawingview/DrawingView;

    invoke-static {v2}, Lcom/facebook/drawingview/DrawingView;->A02(Lcom/facebook/drawingview/DrawingView;)V

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v2, LX/WB1;

    iget-boolean v0, v2, LX/WB1;->A0H:Z

    if-eqz v0, :cond_1

    iget v1, v2, LX/WB1;->A02:I

    iget-object v4, v2, LX/WB1;->A04:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    int-to-long v0, v1

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v2, LX/WB1;->A08:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :goto_0
    invoke-static {v2}, LX/WB1;->A00(LX/WB1;)V

    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    goto/16 :goto_b

    :cond_1
    iget-object v1, v2, LX/WB1;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v1, :cond_2

    neg-int v0, v0

    :cond_2
    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    iget v1, v2, LX/WB1;->A02:I

    iget-object v0, v2, LX/WB1;->A04:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v2, v0, v1}, LX/WB1;->A03(Landroid/animation/Animator$AnimatorListener;I)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v3, LX/Xeu;

    iget-object v0, v3, LX/Xeu;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v3, LX/Xeu;->A02:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Xeu;->A0c:Z

    iget-object v0, v3, LX/Xeu;->A07:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_5

    iget-boolean v0, v3, LX/Xeu;->A0g:Z

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/Xeu;->A0P:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/Xeu;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    const-string v0, "customContainerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget-object v0, v3, LX/Xeu;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_4

    const-string v0, "customReactionsTrayContainerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0D(IZ)V

    :cond_5
    iget-object v1, v3, LX/Xeu;->A0P:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    goto/16 :goto_6

    :pswitch_3
    iget-object v7, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v7, LX/ceW;

    iget-object v0, v7, LX/ceW;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_6
    iget-object v4, v7, LX/ceW;->A0L:LX/fSl;

    check-cast v4, Landroid/view/View;

    iget-object v0, v7, LX/ceW;->A01:Landroid/view/ViewGroup;

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    iget-object v0, v7, LX/ceW;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_7
    if-eqz v8, :cond_0

    if-eqz v9, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz v4, :cond_0

    int-to-float v6, v2

    int-to-float v5, v0

    div-float v3, v6, v5

    const/high16 v1, 0x3f100000    # 0.5625f

    if-le v2, v0, :cond_8

    const v1, 0x3fe38e39

    :cond_8
    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v3, v1

    if-lez v0, :cond_a

    div-float/2addr v3, v1

    div-float v0, v6, v3

    sub-float v1, v6, v0

    sub-float/2addr v6, v1

    float-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    mul-float/2addr v1, v2

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_9
    :goto_3
    iget-object v3, v7, LX/ceW;->A01:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_a
    cmpg-float v0, v3, v1

    if-gez v0, :cond_9

    div-float/2addr v1, v3

    div-float v0, v5, v1

    sub-float v1, v5, v0

    sub-float/2addr v5, v1

    float-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    mul-float/2addr v1, v2

    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_3

    :cond_b
    move-object v8, v9

    goto :goto_2

    :pswitch_4
    sget-object v3, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;->A0M:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    iget-object v2, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v2, LX/Wbi;

    sget-object v0, LX/Wbi;->A0J:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, LX/Wbi;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    if-nez v1, :cond_c

    const-string v0, "creative"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->template:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$TemplateType;

    if-ne v3, v0, :cond_0

    const-string v3, "creative"

    iget-object v0, v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->_secondaryAction:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->_title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->templateParameters:Lcom/google/common/collect/ImmutableMap;

    const-string v1, "fig_button_layout"

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/Wbi;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    if-nez v0, :cond_e

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/Wbi;->A05(LX/Wbi;)Z

    move-result v0

    goto :goto_4

    :cond_e
    iget-object v0, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;->templateParameters:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x94

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/Wbi;->A05(LX/Wbi;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/Wbi;->A01(LX/Wbi;)V

    :cond_f
    const-string v0, "VERTICAL_STACK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Wbi;->A01(LX/Wbi;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v2, LX/WJf;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, LX/WJf;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v1, 0x0

    iput-object v1, v2, LX/WJf;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, v2, LX/WJf;->A05:LX/XdG;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v1}, LX/XdG;->A03(LX/XdG;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v1, LX/WDb;

    iget-object v0, v1, LX/WDb;->A07:LX/0GI;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/WDb;->A06:Landroid/view/View;

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/WDb;->A0F(LX/0GM;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;

    iget-object v0, v2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A08:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    :goto_5
    iput v1, v2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A00:F

    iget-object v0, v2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-eqz v0, :cond_0

    cmpl-float v0, v1, v3

    if-lez v0, :cond_0

    iget v0, v2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A01:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_11

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A08:Landroid/view/View;

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A02(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;)V

    return-void

    :cond_10
    const/4 v1, 0x0

    goto :goto_5

    :cond_11
    iget-object v0, v2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A07:Landroid/animation/Animator;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    return-void

    :cond_12
    iget-object v0, v2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v1

    iget v0, v2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A06()V

    return-void

    :pswitch_8
    iget-object v3, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v3, LX/XqM;

    sget-object v0, LX/XqM;->A0i:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v3, LX/XqM;->A03:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v3, LX/XqM;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_13
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/XqM;->A0c:Z

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v0, v3, LX/XqM;->A0T:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/XqM;->A0K:LX/Wj7;

    sget-object v0, LX/Wj7;->A02:LX/Wj7;

    if-ne v1, v0, :cond_14

    iget-object v0, v3, LX/XqM;->A0C:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, v3, LX/XqM;->A0T:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0D(IZ)V

    :cond_14
    iget-object v1, v3, LX/XqM;->A0T:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    :goto_6
    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v1, LX/WXX;

    iget-boolean v0, v1, LX/WXX;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/WXX;->A03:Landroid/view/Window;

    invoke-static {v0}, LX/Vlt;->A0A(Landroid/view/Window;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/XeY;->A07(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/WXX;->A08()V

    return-void

    :pswitch_a
    iget-object v7, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v7, LX/XtR;

    iget-object v1, v7, LX/XtR;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/XtR;->A0B:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    const/4 v8, 0x1

    aget v5, v0, v8

    add-int/2addr v5, v6

    iget v1, v7, LX/XtR;->A02:I

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_17

    iget-object v0, v7, LX/XtR;->A09:Landroid/view/View;

    invoke-static {v0}, LX/Vp4;->A00(Landroid/view/View;)I

    move-result v8

    sub-int v4, v8, v5

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    const/4 v2, 0x0

    if-lt v4, v0, :cond_16

    move v2, v4

    if-lez v4, :cond_16

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_7
    iput v0, v7, LX/XtR;->A02:I

    iput v5, v7, LX/XtR;->A00:I

    iput v6, v7, LX/XtR;->A01:I

    iput v2, v7, LX/XtR;->A03:I

    iget-object v1, v7, LX/XtR;->A05:LX/Yfa;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    if-lez v2, :cond_15

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_15
    invoke-interface {v1, v2, v0, v3}, LX/Yfa;->FIM(IFZ)V

    return-void

    :cond_16
    move v0, v5

    goto :goto_7

    :cond_17
    iget v0, v7, LX/XtR;->A00:I

    if-ne v0, v5, :cond_18

    iget v0, v7, LX/XtR;->A01:I

    if-eq v0, v6, :cond_0

    :cond_18
    iget-boolean v0, v7, LX/XtR;->A0A:Z

    if-eqz v0, :cond_22

    iget-object v0, v7, LX/XtR;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v4

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    if-nez v4, :cond_19

    iget v1, v7, LX/XtR;->A02:I

    sub-int v0, v5, v1

    if-lt v0, v2, :cond_1a

    :cond_19
    iget v0, v7, LX/XtR;->A02:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v7, LX/XtR;->A02:I

    if-nez v4, :cond_1b

    :cond_1a
    if-lt v5, v1, :cond_1c

    :cond_1b
    iput-boolean v3, v7, LX/XtR;->A06:Z

    :cond_1c
    invoke-static {v1, v5, v3}, LX/Sfv;->A02(III)I

    move-result v3

    if-ge v3, v2, :cond_1e

    if-nez v4, :cond_21

    if-lez v3, :cond_1d

    iget v0, v7, LX/XtR;->A03:I

    if-lez v0, :cond_20

    iput-boolean v8, v7, LX/XtR;->A06:Z

    :cond_1d
    :goto_8
    const/4 v3, 0x0

    :cond_1e
    :goto_9
    iput v5, v7, LX/XtR;->A00:I

    iput v6, v7, LX/XtR;->A01:I

    iput v3, v7, LX/XtR;->A03:I

    iget-object v2, v7, LX/XtR;->A05:LX/Yfa;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    if-lez v3, :cond_1f

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1f
    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, LX/Yfa;->FIM(IFZ)V

    return-void

    :cond_20
    if-nez v0, :cond_1d

    iget-boolean v0, v7, LX/XtR;->A06:Z

    if-nez v0, :cond_1d

    goto :goto_a

    :cond_21
    if-lez v3, :cond_1d

    :goto_a
    iput v5, v7, LX/XtR;->A02:I

    goto :goto_8

    :cond_22
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, LX/XtR;->A02:I

    sub-int/2addr v0, v5

    if-lt v0, v3, :cond_1e

    move v3, v0

    goto :goto_9

    :pswitch_b
    iget-object v3, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v3, LX/3wn;

    iget-object v0, v3, LX/3wn;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, v3, LX/3wn;->A00:I

    if-eq v1, v0, :cond_23

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_23
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v3, LX/3wn;->A00:I

    return-void

    :pswitch_c
    iget-object v3, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v3, LX/dQh;

    invoke-virtual {v3}, LX/dQh;->A00()V

    iget-object v2, v3, LX/dQh;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/dQh;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/dQh;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object v2, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v2, LX/D0t;

    iget-object v1, v2, LX/D0t;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/D0t;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/D0t;->A02:LX/D0C;

    iput-object v1, v0, LX/D0C;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    return-void

    :pswitch_e
    iget-object v1, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v1, LX/WgJ;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/WgJ;->A06(Landroid/view/View;LX/WgJ;)V

    return-void

    :pswitch_f
    iget-object v5, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v0

    sget v0, LX/Wop;->A00:I

    if-eq v3, v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int v1, v2, v3

    div-int/lit8 v0, v2, 0x4

    if-le v1, v0, :cond_24

    sub-int/2addr v2, v1

    :cond_24
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    sput v3, LX/Wop;->A00:I

    return-void

    :pswitch_10
    iget-object v3, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v3, LX/WBu;

    iget-object v2, v3, LX/WBu;->A02:LX/YiG;

    invoke-interface {v2}, LX/YiG;->isShowing()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v3}, Landroid/view/View;->getTextDirection()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTextAlignment()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/YiG;->Gap(II)V

    :cond_25
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_b
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :pswitch_11
    iget-object v2, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v2, LX/WCQ;

    invoke-virtual {v2}, LX/WCQ;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/WCQ;->A0E:LX/WCp;

    iget-boolean v0, v1, LX/XmW;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/WCQ;->A08:Landroid/view/View;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v1}, LX/XmW;->Gao()V

    return-void

    :pswitch_12
    iget-object v2, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v2, LX/WCP;

    invoke-virtual {v2}, LX/WCP;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/WCP;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ws9;

    iget-object v0, v0, LX/Ws9;->A02:LX/WCp;

    iget-boolean v0, v0, LX/XmW;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/WCP;->A0C:Landroid/view/View;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ws9;

    iget-object v0, v0, LX/Ws9;->A02:LX/WCp;

    invoke-virtual {v0}, LX/XmW;->Gao()V

    goto :goto_c

    :pswitch_13
    iget-object v0, p0, LX/Vna;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_14
    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v2

    iget-object v1, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v1, LX/X1v;

    iget-object v0, v1, LX/X1v;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-virtual {v1}, LX/X1v;->A01()V

    return-void

    :pswitch_15
    sget-object v0, LX/kcu;->A0q:Ljava/lang/ref/WeakReference;

    return-void

    :pswitch_16
    iget-object v0, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v0, LX/YC2;

    invoke-static {v0}, LX/YC2;->A03(LX/YC2;)V

    return-void

    :pswitch_17
    iget-object v0, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xac;

    invoke-static {v0}, LX/Xac;->A01(LX/Xac;)V

    return-void

    :pswitch_18
    iget-object v0, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v0, LX/XHQ;

    invoke-static {v0}, LX/XHQ;->A00(LX/XHQ;)V

    return-void

    :pswitch_19
    iget-object v0, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v0, LX/WKC;

    invoke-static {v0}, LX/WKC;->A03(LX/WKC;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vxx;

    invoke-static {v0}, LX/Vxx;->A03(LX/Vxx;)V

    return-void

    :pswitch_1b
    iget-object v2, p0, LX/Vna;->A00:Ljava/lang/Object;

    check-cast v2, LX/WCo;

    iget-object v1, v2, LX/WCo;->A04:LX/WBu;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v2, LX/WCo;->A03:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v2}, LX/WCo;->A02()V

    invoke-static {v2}, LX/WCo;->A00(LX/WCo;)V

    return-void

    :cond_26
    invoke-virtual {v2}, LX/XmW;->dismiss()V

    return-void

    :cond_27
    iget-object v0, v2, LX/Wbi;->A00:Landroid/widget/LinearLayout;

    const-string v3, "buttonLayout"

    if-nez v0, :cond_28

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v0}, LX/Vlt;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v2, LX/Wbi;->A00:Landroid/widget/LinearLayout;

    if-nez v0, :cond_29

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_29
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-virtual {v2}, LX/WCQ;->dismiss()V

    return-void

    :cond_2c
    invoke-virtual {v2}, LX/WCP;->dismiss()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_1b
        :pswitch_1
        :pswitch_1a
        :pswitch_f
        :pswitch_19
        :pswitch_0
        :pswitch_e
        :pswitch_18
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_17
        :pswitch_16
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_15
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_14
        :pswitch_2
        :pswitch_13
    .end packed-switch
.end method
