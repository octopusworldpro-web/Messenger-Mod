.class public final Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;
.super Lcom/facebook/messaging/threadview/overscroll/ui/ViewOffsetBehavior;
.source ""

# interfaces
.implements LX/BO4;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:Landroid/animation/Animator;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A0A:Landroid/view/ViewTreeObserver;

.field public A0B:LX/AKo;

.field public A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

.field public A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0E:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public final A0N:F

.field public final A0O:F

.field public final A0P:F

.field public final A0Q:F

.field public final A0R:Landroid/content/Context;

.field public final A0S:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0R:Landroid/content/Context;

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, LX/4eV;->A00(F)F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0N:F

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1}, LX/4eV;->A00(F)F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0O:F

    invoke-static {v1}, LX/4eV;->A00(F)F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0P:F

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/4eV;->A00(F)F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0Q:F

    const v1, 0x3fa66666    # 1.3f

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0S:Landroid/view/animation/Interpolator;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A03:F

    return-void
.end method

.method private final A00()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A07:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    iget v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A00:F

    invoke-static {v1, v0}, LX/Vlt;->A1I(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v4

    iget v2, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A00:F

    const/4 v3, 0x2

    new-array v1, v3, [F

    const/4 v0, 0x0

    aput v4, v1, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0S:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/BGN;

    invoke-direct {v0, v5, p0, v3}, LX/BGN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/Vn1;

    invoke-direct {v0, p0, v3}, LX/Vn1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A07:Landroid/animation/Animator;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;F)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A01:F

    cmpl-float v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0K:Z

    if-eq v1, v0, :cond_1

    invoke-direct {p0, v1}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A04(Z)V

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0L:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A01:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0J:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0J:Z

    new-instance v0, LX/YNe;

    invoke-direct {v0, p1, p2, p0}, LX/YNe;-><init>(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A00()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A07:Landroid/animation/Animator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A07:Landroid/animation/Animator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/animation/Animator;->isStarted()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A07:Landroid/animation/Animator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A07:Landroid/animation/Animator;

    :cond_7
    invoke-static {p1, p2, p0}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A02(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;)V

    return-void
.end method

.method public static final A02(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;)V
    .locals 7

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-nez v0, :cond_0

    iget-boolean v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0J:Z

    new-instance v0, LX/YNe;

    invoke-direct {v0, p0, p1, p2}, LX/YNe;-><init>(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v3, 0x0

    if-nez p0, :cond_6

    const/4 v1, 0x0

    :goto_0
    iget v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A03:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    cmpg-float v0, v1, v3

    iput v1, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A03:F

    if-nez v0, :cond_4

    iget v5, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0O:F

    :cond_1
    iput v5, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A02:F

    iget v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0Q:F

    :goto_1
    iput v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A04:F

    add-float/2addr v5, v0

    const v0, 0x3f933333    # 1.15f

    mul-float/2addr v5, v0

    iput v5, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A05:F

    :cond_2
    iget-object v1, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-eqz v1, :cond_1c

    iget v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A00:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1c

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget v1, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A01:F

    mul-float v5, v1, v3

    sub-float v4, v1, v5

    cmpl-float v0, v4, v3

    if-gtz v0, :cond_3

    iget v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :cond_3
    iget v1, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A05:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    float-to-double v3, v1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v3, v0

    const-wide v0, 0x40099999a0000000L    # 3.200000047683716

    mul-double/2addr v3, v0

    double-to-float v6, v3

    iget v1, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A04:F

    iget v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A02:F

    add-float/2addr v1, v0

    mul-float v0, v1, v6

    add-float/2addr v5, v0

    iget-boolean v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0G:Z

    if-eqz v0, :cond_7

    cmpl-float v0, v5, v1

    if-ltz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0L:Z

    iput-boolean v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0M:Z

    invoke-direct {p2}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A00()V

    return-void

    :cond_4
    const v4, 0x440edb6e

    cmpl-float v0, v1, v4

    if-lez v0, :cond_5

    iget v5, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0N:F

    iput v5, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A02:F

    iget v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0P:F

    goto :goto_1

    :cond_5
    const v2, 0x432b6db7

    cmpg-float v0, v1, v2

    iget v5, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0O:F

    if-ltz v0, :cond_1

    sub-float/2addr v1, v2

    sub-float/2addr v4, v2

    div-float/2addr v1, v4

    iget v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0N:F

    invoke-static {v0, v5, v1}, LX/8Oq;->A01(FFF)F

    move-result v5

    iput v5, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A02:F

    iget v2, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0Q:F

    iget v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0P:F

    invoke-static {v0, v2, v1}, LX/8Oq;->A01(FFF)F

    move-result v0

    goto/16 :goto_1

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    goto/16 :goto_0

    :cond_7
    neg-float v0, v5

    float-to-int v0, v0

    invoke-virtual {p2, v0}, Lcom/facebook/messaging/threadview/overscroll/ui/ViewOffsetBehavior;->A05(I)V

    iget-object v1, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-eqz v1, :cond_1b

    iget v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A00:F

    sub-float/2addr v0, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    iget v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A02:F

    div-float v0, v5, v0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A06:F

    iget-object v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A04(F)V

    iget v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A06:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0I:Z

    :cond_8
    iget v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A02:F

    const/4 v3, 0x0

    cmpl-float v0, v5, v0

    iget-object v1, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0F:Ljava/util/List;

    if-ltz v0, :cond_12

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p2, v0}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A03(Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;I)V

    iget-object v1, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_10

    iget-object v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0E:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_9
    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bgw()I

    move-result v0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    move v1, v0

    :cond_b
    iget-object v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A02:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_d

    const-string/jumbo v0, "text"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-boolean v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0I:Z

    if-nez v0, :cond_8

    if-eqz p0, :cond_8

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    const/4 v0, 0x1

    goto :goto_2

    :cond_d
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    iget-object v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A00:LX/hBQ;

    if-nez v0, :cond_f

    const-string v0, "indicatorDrawable"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0, v1}, LX/hBQ;->A00(I)V

    :cond_10
    iget-boolean v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0H:Z

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0H:Z

    iget-object v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0B:LX/AKo;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/AKo;->A00:LX/AKn;

    iget-object v4, v0, LX/AKn;->A0I:Lcom/facebook/msys/mci/PrivacyContext;

    const/4 v3, 0x0

    const-string/jumbo v2, "user_event"

    const-string v1, "disappearing_message"

    const-string v0, "dm_swipe_up_release_impression"

    invoke-static {v4, v3, v2, v1, v0}, LX/RMo;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    if-eqz p0, :cond_1c

    iget-boolean v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0H:Z

    if-nez v0, :cond_1c

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :cond_12
    if-eqz v1, :cond_19

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p2, v0}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A03(Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;I)V

    iget-object v1, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_19

    iget-object v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0E:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v0, :cond_13

    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0M:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_13
    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    move v1, v0

    :cond_15
    iget-object v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A02:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_16

    const-string/jumbo v0, "text"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_17
    iget-object v0, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A00:LX/hBQ;

    if-nez v0, :cond_18

    const-string v0, "indicatorDrawable"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0, v1}, LX/hBQ;->A00(I)V

    :cond_19
    iput-boolean v2, p2, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0H:Z

    return-void

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;I)V
    .locals 2

    iget-object p0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;->A02:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_1

    const-string/jumbo v0, "text"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private final A04(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0K:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0K:Z

    iget-object v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0B:LX/AKo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/AKo;->A00:LX/AKn;

    iget-object v1, v0, LX/AKn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/AKn;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9A0;

    invoke-virtual {v0, v1, p1}, LX/9A0;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A06()V
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/ViewOffsetBehavior;->A00:LX/AL1;

    if-eqz v0, :cond_0

    iget v0, v0, LX/AL1;->A02:I

    if-eq v0, v2, :cond_1

    :cond_0
    invoke-virtual {p0, v2}, Lcom/facebook/messaging/threadview/overscroll/ui/ViewOffsetBehavior;->A05(I)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0C:Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollIndicator;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A00:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    :cond_2
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A03:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A06:F

    iput-boolean v2, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0M:Z

    iput-boolean v2, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0L:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0K:Z

    if-eq v2, v0, :cond_3

    invoke-direct {p0, v2}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A04(Z)V

    :cond_3
    return-void
.end method

.method public layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b0da4

    if-ne v1, v0, :cond_0

    instance-of v0, p3, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 3

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-nez p7, :cond_0

    iget v1, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    if-gez p5, :cond_0

    int-to-float v0, p5

    add-float/2addr v1, v0

    invoke-direct {p0, p2, p1, v1}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A01(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;F)V

    aput p5, p6, v2

    :cond_0
    return-void
.end method

.method public onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII[I)V
    .locals 4

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p9}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-nez p8, :cond_2

    iget v1, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A01:F

    cmpl-float v0, v1, v2

    if-gtz v0, :cond_0

    if-lez p7, :cond_2

    :cond_0
    int-to-float v0, p7

    add-float/2addr v1, v0

    invoke-direct {p0, p2, p1, v1}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A01(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;F)V

    aput p7, p9, v3

    :goto_0
    invoke-virtual {p2, v3}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    aput p7, p9, v3

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0, p2, p1, v2}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A01(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;F)V

    if-nez p8, :cond_1

    goto :goto_0
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 11

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0B:LX/AKo;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/AKo;->A00:LX/AKn;

    invoke-static {v3}, LX/AKn;->A01(LX/AKn;)V

    iget-object v2, v3, LX/AKn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_1

    iget-object v4, v3, LX/AKn;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v4, :cond_1

    iget-object v8, v3, LX/AKn;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x1a

    new-instance v7, LX/VnP;

    invoke-direct {v7, v3, v0}, LX/VnP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x100ed

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9Ue;

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x1000

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v9, v2, v0}, LX/9Ue;->A01(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/GrV;

    invoke-direct {v0, v6, v5, v8, v7}, LX/GrV;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v4}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102bf00461a2cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v3, LX/AKn;->A0I:Lcom/facebook/msys/mci/PrivacyContext;

    const/4 v3, 0x0

    const-string/jumbo v2, "user_event"

    const-string v1, "disappearing_message"

    const-string v0, "dm_swipe_up_impression"

    invoke-static {v4, v3, v2, v1, v0}, LX/RMo;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x2

    move/from16 v1, p5

    if-ne v1, v0, :cond_3

    invoke-virtual {p2, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0R:Landroid/content/Context;

    invoke-static {v0}, LX/22X;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    const/4 v5, 0x0

    return v5
.end method

.method public onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget v1, v7, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A06:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    iget-boolean v0, v7, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0M:Z

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0B:LX/AKo;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/AKo;->A00:LX/AKn;

    iget-boolean v0, v2, LX/AKn;->A07:Z

    if-eqz v0, :cond_1

    iget-object v15, v2, LX/AKn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v15, :cond_0

    iget v0, v2, LX/AKn;->A00:I

    if-nez v0, :cond_4

    iget-object v9, v2, LX/AKn;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v0, 0x8202bf001208b2L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v8

    iput v8, v2, LX/AKn;->A00:I

    iget-object v0, v2, LX/AKn;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/GsV;

    iget-object v0, v2, LX/AKn;->A0E:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v9, v4}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v10

    const-wide v0, 0x8202bf003b08b4L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v12

    const/16 v1, 0x8

    const-wide/16 v10, 0x8

    cmp-long v0, v12, v10

    if-nez v0, :cond_3

    invoke-static {v9}, LX/9Ta;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_1
    const-wide/16 v18, 0x5

    move/from16 v17, v8

    invoke-virtual/range {v14 .. v19}, LX/GsV;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;IJ)V

    :cond_0
    invoke-static {v2}, LX/AKn;->A01(LX/AKn;)V

    :cond_1
    iput-boolean v3, v7, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0M:Z

    :cond_2
    iput-boolean v4, v7, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A0L:Z

    const/4 v0, 0x0

    invoke-direct {v7, v5, v6, v0}, Lcom/facebook/messaging/threadview/overscroll/ui/OverScrollActionBehavior;->A01(Landroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;F)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    iput v4, v2, LX/AKn;->A00:I

    iget-object v0, v2, LX/AKn;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/GsV;

    const/16 v16, 0x0

    goto :goto_1
.end method
