.class public final LX/WCC;
.super LX/B7r;
.source ""

# interfaces
.implements LX/YZq;


# static fields
.field public static final A0R:Landroid/view/animation/Interpolator;

.field public static final A0S:Landroid/view/animation/Interpolator;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:LX/WCK;

.field public A04:LX/Yh1;

.field public A05:LX/Wz1;

.field public A06:LX/XNW;

.field public A07:Landroidx/appcompat/widget/ActionBarContainer;

.field public A08:Landroidx/appcompat/widget/ActionBarContextView;

.field public A09:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public A0A:LX/Yhw;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Landroid/app/Activity;

.field public A0I:Landroid/content/Context;

.field public A0J:Ljava/util/ArrayList;

.field public A0K:Ljava/util/ArrayList;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public final A0O:LX/0Ua;

.field public final A0P:LX/0Ua;

.field public final A0Q:LX/0Uc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, LX/WCC;->A0R:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/WCC;->A0S:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/WCC;->A0K:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/WCC;->A0J:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, LX/WCC;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WCC;->A0B:Z

    iput-boolean v0, p0, LX/WCC;->A0N:Z

    const/4 v1, 0x2

    new-instance v0, LX/WDW;

    invoke-direct {v0, p0, v1}, LX/WDW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WCC;->A0O:LX/0Ua;

    const/4 v1, 0x3

    new-instance v0, LX/WDW;

    invoke-direct {v0, p0, v1}, LX/WDW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WCC;->A0P:LX/0Ua;

    new-instance v0, LX/XnN;

    invoke-direct {v0, p0}, LX/XnN;-><init>(LX/WCC;)V

    iput-object v0, p0, LX/WCC;->A0Q:LX/0Uc;

    iput-object p1, p0, LX/WCC;->A0H:Landroid/app/Activity;

    invoke-static {p1}, LX/001;->A08(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v1}, LX/WCC;->A00(Landroid/view/View;)V

    if-nez p2, :cond_0

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/WCC;->A02:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/WCC;->A0K:Ljava/util/ArrayList;

    .line 268435464
    .line 268435465
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/WCC;->A0J:Ljava/util/ArrayList;

    .line 268435470
    .line 268435471
    const/4 v0, 0x0

    .line 268435472
    iput v0, p0, LX/WCC;->A00:I

    .line 268435473
    .line 268435474
    const/4 v0, 0x1

    .line 268435475
    iput-boolean v0, p0, LX/WCC;->A0B:Z

    .line 268435476
    .line 268435477
    iput-boolean v0, p0, LX/WCC;->A0N:Z

    .line 268435478
    .line 268435479
    const/4 v1, 0x2

    .line 268435480
    new-instance v0, LX/WDW;

    .line 268435481
    .line 268435482
    invoke-direct {v0, p0, v1}, LX/WDW;-><init>(Ljava/lang/Object;I)V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/WCC;->A0O:LX/0Ua;

    .line 268435486
    .line 268435487
    const/4 v1, 0x3

    .line 268435488
    new-instance v0, LX/WDW;

    .line 268435489
    .line 268435490
    invoke-direct {v0, p0, v1}, LX/WDW;-><init>(Ljava/lang/Object;I)V

    .line 268435491
    .line 268435492
    .line 268435493
    iput-object v0, p0, LX/WCC;->A0P:LX/0Ua;

    .line 268435494
    .line 268435495
    new-instance v0, LX/XnN;

    .line 268435496
    .line 268435497
    invoke-direct {v0, p0}, LX/XnN;-><init>(LX/WCC;)V

    .line 268435498
    .line 268435499
    .line 268435500
    iput-object v0, p0, LX/WCC;->A0Q:LX/0Uc;

    .line 268435501
    .line 268435502
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 268435503
    .line 268435504
    .line 268435505
    move-result-object v0

    .line 268435506
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-object v0

    .line 268435510
    invoke-direct {p0, v0}, LX/WCC;->A00(Landroid/view/View;)V

    .line 268435511
    .line 268435512
    .line 268435513
    return-void
.end method

.method private A00(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f0b05b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v2, p0, LX/WCC;->A09:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_0

    iput-object p0, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/YZq;

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:LX/YZq;

    iget v0, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A01:I

    check-cast v1, LX/WCC;

    iput v0, v1, LX/WCC;->A00:I

    iget v0, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->onWindowSystemUiVisibilityChanged(I)V

    invoke-virtual {v2}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    const v0, 0x7f0b005d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/Yhw;

    if-eqz v0, :cond_4

    check-cast v2, LX/Yhw;

    :goto_0
    iput-object v2, p0, LX/WCC;->A0A:LX/Yhw;

    const v0, 0x7f0b006c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v0, p0, LX/WCC;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {p1}, LX/Vlm;->A0V(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/ActionBarContainer;

    iput-object v1, p0, LX/WCC;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    iget-object v2, p0, LX/WCC;->A0A:LX/Yhw;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/WCC;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    check-cast v2, LX/XmZ;

    iget-object v0, v2, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, LX/WCC;->A01:Landroid/content/Context;

    iget v0, v2, LX/XmZ;->A01:I

    and-int/lit8 v0, v0, 0x4

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iput-boolean v5, p0, LX/WCC;->A0L:Z

    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f050000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    iget-object v0, p0, LX/WCC;->A0A:LX/Yhw;

    check-cast v0, LX/XmZ;

    iget-object v0, v0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v3, p0, LX/WCC;->A01:Landroid/content/Context;

    sget-object v2, LX/4if;->A00:[I

    const v1, 0x7f040016

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v0, 0xe

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/WCC;->A09:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A08:Z

    if-eqz v0, :cond_6

    iput-boolean v5, p0, LX/WCC;->A0E:Z

    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04(Z)V

    :cond_2
    const/16 v0, 0xc

    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-eqz v0, :cond_3

    int-to-float v1, v0

    iget-object v0, p0, LX/WCC;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    :cond_3
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_4
    instance-of v0, v2, Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_8

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    iget-object v1, v2, Landroidx/appcompat/widget/Toolbar;->A0N:LX/XmZ;

    if-nez v1, :cond_5

    const/4 v0, 0x1

    new-instance v1, LX/XmZ;

    invoke-direct {v1, v2, v0}, LX/XmZ;-><init>(Landroidx/appcompat/widget/Toolbar;Z)V

    iput-object v1, v2, Landroidx/appcompat/widget/Toolbar;->A0N:LX/XmZ;

    :cond_5
    move-object v2, v1

    goto/16 :goto_0

    :cond_6
    const-string v0, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " can only be used with a compatible window decor layout"

    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v1, "Can\'t make a decor toolbar out of "

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "null"

    goto :goto_1
.end method

.method public static A01(LX/WCC;Z)V
    .locals 7

    iget-boolean v3, p0, LX/WCC;->A0C:Z

    iget-boolean v2, p0, LX/WCC;->A0D:Z

    iget-boolean v0, p0, LX/WCC;->A0G:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-nez v3, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/WCC;->A0N:Z

    if-eqz v1, :cond_e

    if-nez v0, :cond_a

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/WCC;->A0N:Z

    iget-object v0, p0, LX/WCC;->A06:LX/XNW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/XNW;->A00()V

    :cond_2
    iget-object v0, p0, LX/WCC;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget v0, p0, LX/WCC;->A00:I

    const/4 v2, 0x0

    if-nez v0, :cond_c

    iget-boolean v0, p0, LX/WCC;->A0F:Z

    if-nez v0, :cond_3

    if-eqz p1, :cond_c

    :cond_3
    iget-object v0, p0, LX/WCC;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, LX/WCC;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v6, v0

    if-eqz p1, :cond_4

    filled-new-array {v1, v1}, [I

    move-result-object v1

    iget-object v0, p0, LX/WCC;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v3

    int-to-float v0, v0

    sub-float/2addr v6, v0

    :cond_4
    iget-object v0, p0, LX/WCC;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationY(F)V

    new-instance v3, LX/XNW;

    invoke-direct {v3}, LX/XNW;-><init>()V

    iget-object v0, p0, LX/WCC;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v0}, LX/06V;->A04(Landroid/view/View;)LX/0UZ;

    move-result-object v5

    invoke-virtual {v5, v2}, LX/0UZ;->A02(F)V

    iget-object v4, p0, LX/WCC;->A0Q:LX/0Uc;

    iget-object v0, v5, LX/0UZ;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_b

    new-instance v1, LX/0UY;

    invoke-direct {v1, v0, v4}, LX/0UY;-><init>(Landroid/view/View;LX/0Uc;)V

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_5
    iget-boolean v0, v3, LX/XNW;->A03:Z

    if-nez v0, :cond_6

    iget-object v0, v3, LX/XNW;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-boolean v0, p0, LX/WCC;->A0B:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/WCC;->A02:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v0}, LX/06V;->A04(Landroid/view/View;)LX/0UZ;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0UZ;->A02(F)V

    iget-boolean v0, v3, LX/XNW;->A03:Z

    if-nez v0, :cond_7

    iget-object v0, v3, LX/XNW;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, LX/WCC;->A0S:Landroid/view/animation/Interpolator;

    iget-boolean v2, v3, LX/XNW;->A03:Z

    if-nez v2, :cond_8

    iput-object v0, v3, LX/XNW;->A01:Landroid/view/animation/Interpolator;

    const-wide/16 v0, 0xfa

    iput-wide v0, v3, LX/XNW;->A00:J

    :cond_8
    iget-object v0, p0, LX/WCC;->A0P:LX/0Ua;

    if-nez v2, :cond_9

    iput-object v0, v3, LX/XNW;->A02:LX/0Ua;

    :cond_9
    iput-object v3, p0, LX/WCC;->A06:LX/XNW;

    invoke-virtual {v3}, LX/XNW;->A01()V

    :goto_1
    iget-object v0, p0, LX/WCC;->A09:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_a
    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_0

    :cond_c
    iget-object v1, p0, LX/WCC;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/WCC;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean v0, p0, LX/WCC;->A0B:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/WCC;->A02:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_d
    iget-object v1, p0, LX/WCC;->A0P:LX/0Ua;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Ua;->onAnimationEnd(Landroid/view/View;)V

    goto :goto_1

    :cond_e
    if-eqz v0, :cond_a

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/WCC;->A0N:Z

    iget-object v0, p0, LX/WCC;->A06:LX/XNW;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/XNW;->A00()V

    :cond_f
    iget v0, p0, LX/WCC;->A00:I

    if-nez v0, :cond_18

    iget-boolean v0, p0, LX/WCC;->A0F:Z

    if-nez v0, :cond_10

    if-eqz p1, :cond_18

    :cond_10
    iget-object v1, p0, LX/WCC;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, LX/WCC;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/appcompat/widget/ActionBarContainer;->A04:Z

    const/high16 v0, 0x60000

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v3, LX/XNW;

    invoke-direct {v3}, LX/XNW;-><init>()V

    iget-object v0, p0, LX/WCC;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v5, v0

    if-eqz p1, :cond_11

    filled-new-array {v4, v4}, [I

    move-result-object v1

    iget-object v0, p0, LX/WCC;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v2

    int-to-float v0, v0

    sub-float/2addr v5, v0

    :cond_11
    iget-object v0, p0, LX/WCC;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-static {v0}, LX/06V;->A04(Landroid/view/View;)LX/0UZ;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/0UZ;->A02(F)V

    iget-object v2, p0, LX/WCC;->A0Q:LX/0Uc;

    iget-object v0, v4, LX/0UZ;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_17

    new-instance v1, LX/0UY;

    invoke-direct {v1, v0, v2}, LX/0UY;-><init>(Landroid/view/View;LX/0Uc;)V

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    :cond_12
    iget-boolean v0, v3, LX/XNW;->A03:Z

    if-nez v0, :cond_13

    iget-object v0, v3, LX/XNW;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget-boolean v0, p0, LX/WCC;->A0B:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/WCC;->A02:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/06V;->A04(Landroid/view/View;)LX/0UZ;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/0UZ;->A02(F)V

    iget-boolean v0, v3, LX/XNW;->A03:Z

    if-nez v0, :cond_14

    iget-object v0, v3, LX/XNW;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    sget-object v0, LX/WCC;->A0R:Landroid/view/animation/Interpolator;

    iget-boolean v2, v3, LX/XNW;->A03:Z

    if-nez v2, :cond_15

    iput-object v0, v3, LX/XNW;->A01:Landroid/view/animation/Interpolator;

    const-wide/16 v0, 0xfa

    iput-wide v0, v3, LX/XNW;->A00:J

    :cond_15
    iget-object v0, p0, LX/WCC;->A0O:LX/0Ua;

    if-nez v2, :cond_16

    iput-object v0, v3, LX/XNW;->A02:LX/0Ua;

    :cond_16
    iput-object v3, p0, LX/WCC;->A06:LX/XNW;

    invoke-virtual {v3}, LX/XNW;->A01()V

    return-void

    :cond_17
    const/4 v1, 0x0

    goto :goto_2

    :cond_18
    iget-object v1, p0, LX/WCC;->A0O:LX/0Ua;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Ua;->onAnimationEnd(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public A07()I
    .locals 1

    iget-object v0, p0, LX/WCC;->A0A:LX/Yhw;

    check-cast v0, LX/XmZ;

    iget v0, v0, LX/XmZ;->A01:I

    return v0
.end method

.method public A08()Landroid/content/Context;
    .locals 4

    iget-object v0, p0, LX/WCC;->A0I:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlm;->A0T()Landroid/util/TypedValue;

    move-result-object v3

    iget-object v0, p0, LX/WCC;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f04001b

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/WCC;->A01:Landroid/content/Context;

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_0
    iput-object v0, p0, LX/WCC;->A0I:Landroid/content/Context;

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/WCC;->A01:Landroid/content/Context;

    goto :goto_0
.end method

.method public A09()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/WCC;->A0A:LX/Yhw;

    check-cast v0, LX/XmZ;

    iget-object v0, v0, LX/XmZ;->A06:Landroid/view/View;

    return-object v0
.end method

.method public A0A(LX/Yh1;)LX/Wz1;
    .locals 3

    iget-object v0, p0, LX/WCC;->A03:LX/WCK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Wz1;->A00()V

    :cond_0
    iget-object v1, p0, LX/WCC;->A09:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A04(Z)V

    iget-object v0, p0, LX/WCC;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->A05()V

    iget-object v0, p0, LX/WCC;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/WCK;

    invoke-direct {v2, v0, p0, p1}, LX/WCK;-><init>(Landroid/content/Context;LX/WCC;LX/Yh1;)V

    iget-object v1, v2, LX/WCK;->A03:LX/Xmw;

    invoke-virtual {v1}, LX/Xmw;->A07()V

    :try_start_0
    iget-object v0, v2, LX/WCK;->A00:LX/Yh1;

    invoke-interface {v0, v1, v2}, LX/Yh1;->F3b(Landroid/view/Menu;LX/Wz1;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/Xmw;->A06()V

    if-eqz v0, :cond_1

    iput-object v2, p0, LX/WCC;->A03:LX/WCK;

    invoke-virtual {v2}, LX/Wz1;->A01()V

    iget-object v0, p0, LX/WCC;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContextView;->A06(LX/Wz1;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/WCC;->A0R(Z)V

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/Xmw;->A06()V

    throw v0
.end method

.method public A0B()V
    .locals 2

    iget-object v0, p0, LX/WCC;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f050000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    iget-object v0, p0, LX/WCC;->A0A:LX/Yhw;

    check-cast v0, LX/XmZ;

    iget-object v0, v0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public A0C()V
    .locals 1

    iget-boolean v0, p0, LX/WCC;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WCC;->A0C:Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/WCC;->A01(LX/WCC;Z)V

    :cond_0
    return-void
.end method

.method public A0D()V
    .locals 3

    const v2, 0x7f200337

    invoke-virtual {p0}, LX/B7r;->A08()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, p0, LX/WCC;->A0A:LX/Yhw;

    check-cast v0, LX/XmZ;

    iget-object v0, v0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v1, v0, v2}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/WCC;->A0A:LX/Yhw;

    invoke-interface {v0, v1}, LX/Yhw;->GJO(Landroid/view/View;)V

    return-void
.end method

.method public A0E()V
    .locals 2

    const v1, 0x7f1445e3

    iget-object v0, p0, LX/WCC;->A0A:LX/Yhw;

    invoke-interface {v0, v1}, LX/Yhw;->GQ2(I)V

    return-void
.end method

.method public A0F()V
    .locals 3

    const v2, 0x7f1b0124

    iget-object v1, p0, LX/WCC;->A0A:LX/Yhw;

    check-cast v1, LX/XmZ;

    iget-object v0, v1, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v0, v2}, LX/Vlp;->A0I(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XmZ;->GQ3(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public A0G(I)V
    .locals 1

    iget-object v0, p0, LX/WCC;->A01:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/B7r;->A0J(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A0H(II)V
    .locals 3

    iget-object v2, p0, LX/WCC;->A0A:LX/Yhw;

    move-object v0, v2

    check-cast v0, LX/XmZ;

    iget v1, v0, LX/XmZ;->A01:I

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WCC;->A0L:Z

    :cond_0
    and-int/2addr p1, p2

    not-int v0, p2

    and-int/2addr v0, v1

    or-int/2addr p1, v0

    invoke-interface {v2, p1}, LX/Yhw;->GJv(I)V

    return-void
.end method

.method public A0I(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, LX/WCC;->A0A:LX/Yhw;

    invoke-interface {v0, p1}, LX/Yhw;->GQ3(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public A0J(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/WCC;->A0A:LX/Yhw;

    invoke-interface {v0, p1}, LX/Yhw;->GWW(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A0K(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/WCC;->A0A:LX/Yhw;

    invoke-interface {v0, p1}, LX/Yhw;->GYD(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A0L(Z)V
    .locals 3

    iget-boolean v0, p0, LX/WCC;->A0M:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/WCC;->A0M:Z

    iget-object v2, p0, LX/WCC;->A0J:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "onMenuVisibilityChanged"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public A0M(Z)V
    .locals 1

    iget-boolean v0, p0, LX/WCC;->A0L:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/B7r;->A0N(Z)V

    :cond_0
    return-void
.end method

.method public A0N(Z)V
    .locals 2

    const/4 v1, 0x4

    invoke-static {p1}, LX/Vlo;->A02(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/B7r;->A0H(II)V

    return-void
.end method

.method public A0O(Z)V
    .locals 1

    iput-boolean p1, p0, LX/WCC;->A0F:Z

    if-nez p1, :cond_0

    iget-object v0, p0, LX/WCC;->A06:LX/XNW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XNW;->A00()V

    :cond_0
    return-void
.end method

.method public A0P()Z
    .locals 2

    iget-object v0, p0, LX/WCC;->A0A:LX/Yhw;

    if-eqz v0, :cond_0

    check-cast v0, LX/XmZ;

    iget-object v1, v0, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v1, Landroidx/appcompat/widget/Toolbar;->A0L:LX/XmS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XmS;->A01:LX/Xmy;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->A0H()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0Q(ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-object v0, p0, LX/WCC;->A03:LX/WCK;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/WCK;->A03:LX/Xmw;

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v0

    invoke-static {v0}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v0}, LX/Xmw;->setQwertyMode(Z)V

    invoke-virtual {v2, p1, p2, v3}, LX/Xmw;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v0

    return v0

    :cond_1
    return v3
.end method

.method public A0R(Z)V
    .locals 8

    iget-boolean v0, p0, LX/WCC;->A0G:Z

    if-eqz p1, :cond_7

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WCC;->A0G:Z

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, LX/WCC;->A01(LX/WCC;Z)V

    :cond_0
    iget-object v0, p0, LX/WCC;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    const/16 v4, 0x8

    const/4 v3, 0x0

    iget-object v7, p0, LX/WCC;->A0A:LX/Yhw;

    if-eqz v0, :cond_8

    if-eqz p1, :cond_5

    const/4 v4, 0x4

    const-wide/16 v0, 0x64

    check-cast v7, LX/XmZ;

    iget-object v2, v7, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v2}, LX/06V;->A04(Landroid/view/View;)LX/0UZ;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, LX/0UZ;->A01(F)V

    invoke-virtual {v6, v0, v1}, LX/0UZ;->A03(J)V

    new-instance v0, LX/WDX;

    invoke-direct {v0, v7, v4}, LX/WDX;-><init>(LX/XmZ;I)V

    invoke-virtual {v6, v0}, LX/0UZ;->A04(LX/0Ua;)V

    iget-object v4, p0, LX/WCC;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    const-wide/16 v0, 0xc8

    iget-object v2, v4, Landroidx/appcompat/widget/ActionBarContextView;->A08:LX/0UZ;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0UZ;->A00()V

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    invoke-static {v4}, LX/06V;->A04(Landroid/view/View;)LX/0UZ;

    move-result-object v5

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2}, LX/0UZ;->A01(F)V

    invoke-virtual {v5, v0, v1}, LX/0UZ;->A03(J)V

    iget-object v1, v4, Landroidx/appcompat/widget/ActionBarContextView;->A0Q:LX/XnM;

    iget-object v0, v1, LX/XnM;->A02:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v5, v0, Landroidx/appcompat/widget/ActionBarContextView;->A08:LX/0UZ;

    iput v3, v1, LX/XnM;->A00:I

    invoke-virtual {v5, v1}, LX/0UZ;->A04(LX/0Ua;)V

    :goto_1
    new-instance v4, LX/XNW;

    invoke-direct {v4}, LX/XNW;-><init>()V

    iget-object v3, v4, LX/XNW;->A04:Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0UZ;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    move-result-wide v1

    :goto_2
    iget-object v0, v5, LX/0UZ;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/XNW;->A01()V

    return-void

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v1, 0xc8

    check-cast v7, LX/XmZ;

    iget-object v0, v7, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v0}, LX/06V;->A04(Landroid/view/View;)LX/0UZ;

    move-result-object v5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, LX/0UZ;->A01(F)V

    invoke-virtual {v5, v1, v2}, LX/0UZ;->A03(J)V

    new-instance v0, LX/WDX;

    invoke-direct {v0, v7, v3}, LX/WDX;-><init>(LX/XmZ;I)V

    invoke-virtual {v5, v0}, LX/0UZ;->A04(LX/0Ua;)V

    iget-object v3, p0, LX/WCC;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    const-wide/16 v1, 0x64

    iget-object v0, v3, Landroidx/appcompat/widget/ActionBarContextView;->A08:LX/0UZ;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0UZ;->A00()V

    :cond_6
    const/4 v0, 0x0

    invoke-static {v3}, LX/06V;->A04(Landroid/view/View;)LX/0UZ;

    move-result-object v6

    invoke-virtual {v6, v0}, LX/0UZ;->A01(F)V

    invoke-virtual {v6, v1, v2}, LX/0UZ;->A03(J)V

    iget-object v1, v3, Landroidx/appcompat/widget/ActionBarContextView;->A0Q:LX/XnM;

    iget-object v0, v1, LX/XnM;->A02:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v6, v0, Landroidx/appcompat/widget/ActionBarContextView;->A08:LX/0UZ;

    iput v4, v1, LX/XnM;->A00:I

    invoke-virtual {v6, v1}, LX/0UZ;->A04(LX/0Ua;)V

    goto :goto_1

    :cond_7
    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WCC;->A0G:Z

    goto/16 :goto_0

    :cond_8
    if-eqz p1, :cond_9

    const/4 v1, 0x4

    check-cast v7, LX/XmZ;

    iget-object v0, v7, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/WCC;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void

    :cond_9
    check-cast v7, LX/XmZ;

    iget-object v0, v7, LX/XmZ;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/WCC;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method
