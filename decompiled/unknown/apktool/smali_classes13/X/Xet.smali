.class public final LX/Xet;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/animation/AnimatorSet;

.field public A03:Landroid/animation/ValueAnimator;

.field public A04:Landroid/animation/ValueAnimator;

.field public A05:Landroid/os/Handler;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/ViewTreeObserver$OnDrawListener;

.field public A08:Landroid/view/ViewTreeObserver;

.field public A09:Landroid/widget/TextView;

.field public A0A:Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;

.field public A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

.field public A0C:LX/WrC;

.field public A0D:LX/dDa;

.field public A0E:LX/Wwr;

.field public A0F:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Ljava/lang/Runnable;

.field public A0J:Ljava/lang/Runnable;

.field public A0K:Ljava/lang/Runnable;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method private final A00()V
    .locals 4

    iget-object v3, p0, LX/Xet;->A0F:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A03:LX/ksn;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A06:Z

    invoke-static {v3, v0}, LX/Sfw;->A18(Landroid/view/View;Z)V

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;->A01(Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;)V

    iget-object v1, p0, LX/Xet;->A0A:Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A0D:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3, v2}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    return-void
.end method

.method public static final A01(LX/Xet;)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/Xet;->A0G:Ljava/lang/Object;

    iget-object v1, p0, LX/Xet;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/Xet;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/Xet;->A02:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_0

    iget v0, p0, LX/Xet;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Xet;->A01:I

    iput-object v2, p0, LX/Xet;->A02:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    invoke-static {p0}, LX/Xet;->A02(LX/Xet;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/Xet;)V
    .locals 3

    iget-object v1, p0, LX/Xet;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/Xet;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/Xet;->A08:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xet;->A07:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    iput-object v1, p0, LX/Xet;->A08:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/Xet;->A09:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Xet;->A06:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final A03(LX/Xet;)V
    .locals 2

    iget-object v1, p0, LX/Xet;->A06:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Xet;->A03:Landroid/animation/ValueAnimator;

    iput-object v0, p0, LX/Xet;->A0D:LX/dDa;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xet;->A0Q:Z

    iget-object v0, p0, LX/Xet;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Xvv;->A08:LX/XcM;

    invoke-virtual {v0}, LX/XcM;->A05()V

    :cond_0
    iget-object v0, p0, LX/Xet;->A04:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Xet;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A04(LX/Xet;LX/dDa;)V
    .locals 6

    invoke-static {p0}, LX/Xet;->A01(LX/Xet;)V

    iget-object v5, p0, LX/Xet;->A0F:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p1, LX/dDa;->displayNameRes:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/Xet;->A09:Landroid/widget/TextView;

    iget-object v2, p0, LX/Xet;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v5, v4}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A05(LX/Xet;LX/XGT;)V
    .locals 5

    iget-object v4, p0, LX/Xet;->A06:Landroid/view/View;

    iget v3, p1, LX/XGT;->A00:F

    const/4 v0, 0x0

    const/4 v1, 0x0

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, LX/XGT;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    if-ne v1, v0, :cond_1

    neg-float v1, v2

    iget-object v0, p0, LX/Xet;->A0F:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    invoke-static {v0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    :goto_0
    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_1
    iget-object v0, p0, LX/Xet;->A0F:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    invoke-static {v0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    mul-float/2addr v1, v2

    goto :goto_0
.end method

.method public static final A06(LX/Xet;LX/XGT;Z)V
    .locals 6

    iget v0, p0, LX/Xet;->A00:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, LX/Xet;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xet;->A0Q:Z

    iget-object v0, p0, LX/Xet;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, p1, LX/XGT;->A02:LX/dDa;

    :goto_0
    iput-object v0, p0, LX/Xet;->A0D:LX/dDa;

    iget v4, p1, LX/XGT;->A00:F

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p2}, LX/Dw1;->A00(I)F

    move-result v1

    const/4 v0, 0x2

    invoke-static {v4, v1, v0}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/high16 v1, 0x43340000    # 180.0f

    if-nez p2, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3, v4}, LX/8Oq;->A00(FF)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v0, v1

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, 0x7

    invoke-static {v2, p1, p0, v0}, LX/W0Y;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/W6G;

    invoke-direct {v0, p0, p1, v5, p2}, LX/W6G;-><init>(LX/Xet;LX/XGT;IZ)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, p0, LX/Xet;->A03:Landroid/animation/ValueAnimator;

    return-void

    :cond_2
    iget-object v0, p1, LX/XGT;->A01:LX/dDa;

    goto :goto_0
.end method

.method private final A07()Z
    .locals 5

    iget-boolean v0, p0, LX/Xet;->A0S:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/Xet;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v2

    iget-boolean v1, v2, LX/WEV;->A0S:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/WEV;->A0S:Z

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A27()LX/dDa;

    move-result-object v0

    invoke-static {p0, v0}, LX/Xet;->A04(LX/Xet;LX/dDa;)V

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public static final A08(LX/Xet;)Z
    .locals 5

    iget-object v3, p0, LX/Xet;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlm;->A0Y(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/Xet;->A0S:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Xet;->A03:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0e:Z

    if-ne v0, v2, :cond_2

    invoke-static {v3}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    invoke-static {v3}, LX/XQ5;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Xvv;->A03:LX/Xev;

    invoke-virtual {v0}, LX/Xev;->A0E()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    return v4

    :cond_3
    invoke-static {v3}, LX/Vlo;->A0x(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return v2
.end method

.method public static final A09(LX/Xet;LX/dDa;)Z
    .locals 5

    iget-object v4, p0, LX/Xet;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/dDa;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A24(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p0, LX/Xet;->A0S:Z

    sget-object v3, LX/dDa;->A02:LX/dDa;

    invoke-virtual {v4, v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2U(LX/dDa;)V

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, LX/dDa;->A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A24(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)Z

    :cond_1
    iget v0, p0, LX/Xet;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Xet;->A00:I

    iget-object v1, p0, LX/Xet;->A0F:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    iget-object v0, p0, LX/Xet;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/Xet;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, LX/Xet;->A04:Landroid/animation/ValueAnimator;

    iput-object v1, p0, LX/Xet;->A0C:LX/WrC;

    iput-object v1, p0, LX/Xet;->A0D:LX/dDa;

    iget-object v0, p0, LX/Xet;->A03:Landroid/animation/ValueAnimator;

    iput-object v1, p0, LX/Xet;->A03:Landroid/animation/ValueAnimator;

    iput-object v1, p0, LX/Xet;->A0D:LX/dDa;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/Xet;->A0Q:Z

    iput-boolean v2, p0, LX/Xet;->A0T:Z

    iget-object v1, p0, LX/Xet;->A06:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, LX/Xet;->A00()V

    iget-object v0, p0, LX/Xet;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0n:LX/Xvv;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/Xvv;->A08:LX/XcM;

    invoke-virtual {v0}, LX/XcM;->A05()V

    :cond_4
    iget-object v0, p0, LX/Xet;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p0, v3}, LX/Xet;->A04(LX/Xet;LX/dDa;)V

    return v2
.end method


# virtual methods
.method public final A0A()V
    .locals 3

    iget v0, p0, LX/Xet;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Xet;->A00:I

    iget-object v1, p0, LX/Xet;->A0F:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    iget-object v0, p0, LX/Xet;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/Xet;->A04:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/Xet;->A04:Landroid/animation/ValueAnimator;

    iput-object v1, p0, LX/Xet;->A0C:LX/WrC;

    iput-object v1, p0, LX/Xet;->A0D:LX/dDa;

    iget-object v0, p0, LX/Xet;->A03:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v1, p0, LX/Xet;->A03:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xet;->A0Q:Z

    iput-boolean v0, p0, LX/Xet;->A0T:Z

    invoke-static {p0}, LX/Xet;->A01(LX/Xet;)V

    iget-object v2, p0, LX/Xet;->A09:Landroid/widget/TextView;

    iget-object v0, p0, LX/Xet;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Xet;->A06:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, LX/Xet;->A00()V

    return-void
.end method

.method public final A0B()V
    .locals 1

    iget-object v0, p0, LX/Xet;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Xet;->A01(LX/Xet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xet;->A0R:Z

    :cond_0
    invoke-virtual {p0}, LX/Xet;->A0D()V

    return-void
.end method

.method public final A0C()V
    .locals 1

    iget-boolean v0, p0, LX/Xet;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xet;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A27()LX/dDa;

    move-result-object v0

    invoke-static {p0, v0}, LX/Xet;->A09(LX/Xet;LX/dDa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Xet;->A07()Z

    :cond_0
    return-void
.end method

.method public final A0D()V
    .locals 4

    iget-object v0, p0, LX/Xet;->A0G:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/Xet;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xet;->A09:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Xet;->A0R:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xet;->A02:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xet;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Xet;->A05:Landroid/os/Handler;

    iget-object v2, p0, LX/Xet;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final A0E()Z
    .locals 1

    iget-boolean v0, p0, LX/Xet;->A0S:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Xet;->A0T:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xet;->A03:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xet;->A04:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Xet;->A0Q:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
