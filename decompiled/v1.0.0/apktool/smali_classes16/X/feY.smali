.class public final LX/feY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:Landroid/view/VelocityTracker;

.field public A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A07:Landroid/view/ViewTreeObserver;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Lcom/facebook/litho/LithoView;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Z

.field public final A0J:F

.field public final A0K:F

.field public final A0L:I

.field public final A0M:Landroid/view/ViewGroup;

.field public final A0N:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0O:LX/13Y;

.field public final A0P:Lkotlin/jvm/functions/Function1;

.field public final A0Q:Landroid/graphics/Rect;

.field public final A0R:Landroid/os/Handler;

.field public final A0S:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0T:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/feY;->A0M:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/feY;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/feY;->A0S:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/feY;->A0P:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/feY;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/feY;->A0R:Landroid/os/Handler;

    const v0, 0x3021d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/feY;->A0O:LX/13Y;

    invoke-static {p1}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v1

    iput v1, p0, LX/feY;->A0J:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/feY;->A0L:I

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/feY;->A0Q:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/feY;->A0K:F

    return-void
.end method

.method private final A00(I)LX/CCm;
    .locals 3

    iget-object v2, p0, LX/feY;->A0S:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0xd

    new-instance v0, LX/MrE;

    invoke-direct {v0, p0, v1}, LX/MrE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/CCm;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v2, v1, LX/CCm;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p1, v1, LX/CCm;->A00:I

    iput-object v0, v1, LX/CCm;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/feY;)Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/feY;->A0A:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LX/feY;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/feY;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XaO;

    iget-object v1, p0, LX/feY;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/WmB;->A04:LX/WmB;

    invoke-virtual {v2, v1, v0, v3}, LX/XaO;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/WmB;Ljava/lang/String;)V

    :cond_0
    return-object v3
.end method

.method public static A02(Landroid/view/View;LX/feY;)V
    .locals 3

    const/4 v0, -0x2

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v1, p1, LX/feY;->A0L:I

    iget v0, p1, LX/feY;->A03:I

    add-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final A03(Landroid/view/View;LX/feY;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v0, p1, LX/feY;->A0L:I

    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    sub-int/2addr v4, v0

    iget v0, p1, LX/feY;->A03:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v3, p1, LX/feY;->A0Q:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v1, v1, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    invoke-virtual {p0, v3}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A04(Lcom/facebook/litho/LithoView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final A05(Lcom/facebook/litho/LithoView;LX/feY;)V
    .locals 3

    iget v0, p1, LX/feY;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/feY;->A04:I

    const/4 v2, 0x0

    iput-boolean v2, p1, LX/feY;->A0F:Z

    invoke-static {p0, p1}, LX/feY;->A07(Lcom/facebook/litho/LithoView;LX/feY;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iput-boolean v2, p1, LX/feY;->A0D:Z

    invoke-static {p1}, LX/feY;->A0A(LX/feY;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p1, LX/feY;->A0M:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {p0, p1}, LX/feY;->A03(Landroid/view/View;LX/feY;)V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/facebook/litho/LithoView;LX/feY;)V
    .locals 3

    iget-boolean v0, p1, LX/feY;->A0B:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/feY;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/feY;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/feY;->A08:Ljava/lang/Integer;

    invoke-static {p1}, LX/feY;->A0A(LX/feY;)V

    invoke-static {p1}, LX/feY;->A01(LX/feY;)Ljava/lang/String;

    move-result-object v1

    iput-object v0, p1, LX/feY;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/feY;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p1, LX/feY;->A0L:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/iFe;

    invoke-direct {v0, p0, p1}, LX/iFe;-><init>(Lcom/facebook/litho/LithoView;LX/feY;)V

    invoke-static {v1, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/facebook/litho/LithoView;LX/feY;)V
    .locals 4

    iget-object v3, p1, LX/feY;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v1, p1, LX/feY;->A07:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iput-object v2, p1, LX/feY;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iput-object v2, p1, LX/feY;->A07:Landroid/view/ViewTreeObserver;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A08(LX/feY;)V
    .locals 6

    iget-boolean v0, p0, LX/feY;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/feY;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/feY;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/feY;->A0G:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/feY;->A05(Lcom/facebook/litho/LithoView;LX/feY;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/feY;->A0D:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/feY;->A0B:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, LX/feY;->A08:Ljava/lang/Integer;

    iget-object v5, p0, LX/feY;->A0G:Lcom/facebook/litho/LithoView;

    if-nez v3, :cond_3

    if-eqz v5, :cond_0

    invoke-static {v5, p0}, LX/feY;->A05(Lcom/facebook/litho/LithoView;LX/feY;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/feY;->A0E:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/feY;->A0A:Ljava/lang/String;

    iget-boolean v0, p0, LX/feY;->A0B:Z

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/feY;->A0G:Lcom/facebook/litho/LithoView;

    iput-object v1, p0, LX/feY;->A0H:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    return-void

    :cond_3
    if-eqz v5, :cond_8

    iget-object v0, p0, LX/feY;->A0H:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    :cond_4
    invoke-direct {p0, v1}, LX/feY;->A00(I)LX/CCm;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iput-object v3, p0, LX/feY;->A0H:Ljava/lang/Integer;

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v4, p0, LX/feY;->A0M:Landroid/view/ViewGroup;

    if-eq v0, v4, :cond_0

    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_6

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    invoke-static {v5}, LX/Sfu;->A19(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v5, p0}, LX/feY;->A02(Landroid/view/View;LX/feY;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v0, p0, LX/feY;->A04:I

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/feY;->A04:I

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v5, p0}, LX/feY;->A03(Landroid/view/View;LX/feY;)V

    :goto_1
    iget-boolean v0, p0, LX/feY;->A0E:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/feY;->A0E:Z

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LX/feY;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/feY;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XaO;

    iget-object v1, p0, LX/feY;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/WmB;->A04:LX/WmB;

    invoke-virtual {v2, v1, v0, v3}, LX/XaO;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/WmB;Ljava/lang/String;)V

    return-void

    :cond_7
    iput-boolean v3, p0, LX/feY;->A0F:Z

    const/4 v0, 0x0

    new-instance v1, LX/hkL;

    invoke-direct {v1, v2, v0, p0, v5}, LX/hkL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LX/feY;->A06:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, LX/feY;->A07:Landroid/view/ViewTreeObserver;

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_1

    :cond_8
    iget-object v4, p0, LX/feY;->A0M:Landroid/view/ViewGroup;

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, v0}, LX/feY;->A00(I)LX/CCm;

    move-result-object v0

    invoke-static {v1, v0}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v5

    invoke-static {v5, p0}, LX/feY;->A02(Landroid/view/View;LX/feY;)V

    const/4 v1, 0x2

    new-instance v0, LX/hkG;

    invoke-direct {v0, p0, v5, v1}, LX/hkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget v0, p0, LX/feY;->A03:I

    if-lez v0, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/heD;

    invoke-direct {v0, v5, p0, v1}, LX/heD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140c9b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/hr8;

    invoke-direct {v0, v5, p0}, LX/hr8;-><init>(Lcom/facebook/litho/LithoView;LX/feY;)V

    invoke-static {v5, v0, v1}, LX/06V;->A00(Landroid/view/View;LX/0VF;Ljava/lang/CharSequence;)I

    iput-object v5, p0, LX/feY;->A0G:Lcom/facebook/litho/LithoView;

    iput-object v3, p0, LX/feY;->A0H:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public static final A09(LX/feY;)V
    .locals 2

    iget-object v1, p0, LX/feY;->A09:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/feY;->A0R:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/feY;->A09:Ljava/lang/Runnable;

    iget-object v0, p0, LX/feY;->A0M:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/feY;->A08(LX/feY;)V

    return-void

    :cond_1
    new-instance v1, LX/iCK;

    invoke-direct {v1, p0}, LX/iCK;-><init>(LX/feY;)V

    iput-object v1, p0, LX/feY;->A09:Ljava/lang/Runnable;

    iget-object v0, p0, LX/feY;->A0R:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0A(LX/feY;)V
    .locals 1

    iget-object v0, p0, LX/feY;->A05:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/feY;->A05:Landroid/view/VelocityTracker;

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/feY;->A0R:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/feY;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/feY;->A08:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, LX/feY;->A09:Ljava/lang/Runnable;

    invoke-static {p0}, LX/feY;->A0A(LX/feY;)V

    invoke-static {p0}, LX/feY;->A09(LX/feY;)V

    return-void

    :cond_0
    new-instance v0, LX/iCI;

    invoke-direct {v0, p0}, LX/iCI;-><init>(LX/feY;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0C()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/feY;->A0R:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/feY;->A08:Ljava/lang/Integer;

    invoke-static {p0}, LX/feY;->A09(LX/feY;)V

    return-void

    :cond_0
    new-instance v0, LX/iCJ;

    invoke-direct {v0, p0}, LX/iCJ;-><init>(LX/feY;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0D()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/feY;->A0R:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/feY;->A0I:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/feY;->A0D:Z

    iget-object v0, p0, LX/feY;->A09:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/feY;->A09:Ljava/lang/Runnable;

    iget v0, p0, LX/feY;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/feY;->A04:I

    iput-boolean v2, p0, LX/feY;->A0F:Z

    iget-object v0, p0, LX/feY;->A0G:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/feY;->A07(Lcom/facebook/litho/LithoView;LX/feY;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    invoke-static {p0}, LX/feY;->A09(LX/feY;)V

    return-void

    :cond_2
    new-instance v0, LX/iCL;

    invoke-direct {v0, p0}, LX/iCL;-><init>(LX/feY;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0E(I)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/feY;->A0R:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_2

    iget v0, p0, LX/feY;->A03:I

    if-eq p1, v0, :cond_1

    iput p1, p0, LX/feY;->A03:I

    iget-object v3, p0, LX/feY;->A0G:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_1

    invoke-static {v3, p0}, LX/feY;->A02(Landroid/view/View;LX/feY;)V

    iget v0, p0, LX/feY;->A03:I

    if-lez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/heD;

    invoke-direct {v0, v3, p0, v1}, LX/heD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    invoke-static {v3, p0}, LX/feY;->A03(Landroid/view/View;LX/feY;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/iFf;

    invoke-direct {v0, p0, p1}, LX/iFf;-><init>(LX/feY;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0F(I)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, p0, LX/feY;->A0R:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_1

    iget-boolean v0, p0, LX/feY;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/feY;->A0I:Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/feY;->A08:Ljava/lang/Integer;

    invoke-static {p0}, LX/feY;->A09(LX/feY;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/iFg;

    invoke-direct {v0, p0, p1}, LX/iFg;-><init>(LX/feY;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
