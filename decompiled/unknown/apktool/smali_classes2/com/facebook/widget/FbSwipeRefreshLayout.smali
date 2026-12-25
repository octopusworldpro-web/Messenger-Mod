.class public Lcom/facebook/widget/FbSwipeRefreshLayout;
.super LX/3G6;
.source ""

# interfaces
.implements LX/4Ge;


# instance fields
.field public A00:I

.field public A01:LX/4Cm;

.field public A02:F

.field public A03:Z

.field public A04:Z

.field public final A05:LX/1y1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/widget/FbSwipeRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 268435456
    invoke-direct {p0, p1, p2}, LX/3G6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x6

    .line 268435460
    new-instance v1, LX/3By;

    .line 268435461
    .line 268435462
    invoke-direct {v1, p0, v0}, LX/3By;-><init>(Ljava/lang/Object;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    new-instance v0, LX/1y1;

    .line 268435466
    .line 268435467
    invoke-direct {v0, v1}, LX/1y1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v0, p0, Lcom/facebook/widget/FbSwipeRefreshLayout;->A05:LX/1y1;

    .line 268435471
    .line 268435472
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 268435477
    .line 268435478
    .line 268435479
    move-result v0

    .line 268435480
    iput v0, p0, Lcom/facebook/widget/FbSwipeRefreshLayout;->A00:I

    .line 268435481
    .line 268435482
    sget-object v0, LX/1y3;->A01:LX/1y3;

    .line 268435483
    .line 268435484
    sget-object v1, LX/1yU;->A02:LX/1yX;

    .line 268435485
    .line 268435486
    invoke-virtual {v1, p1, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    .line 268435487
    .line 268435488
    .line 268435489
    move-result v0

    .line 268435490
    filled-new-array {v0}, [I

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v0

    .line 268435494
    invoke-virtual {p0, v0}, LX/3G6;->A0C([I)V

    .line 268435495
    .line 268435496
    .line 268435497
    sget-object v0, LX/1y3;->A0M:LX/1y3;

    .line 268435498
    .line 268435499
    invoke-virtual {v1, p1, v0}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    .line 268435500
    .line 268435501
    .line 268435502
    move-result v1

    .line 268435503
    iget-object v0, p0, LX/3G6;->A0A:LX/1ut;

    .line 268435504
    .line 268435505
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 268435506
    .line 268435507
    .line 268435508
    const/4 v1, 0x0

    .line 268435509
    new-instance v0, LX/3BD;

    .line 268435510
    .line 268435511
    invoke-direct {v0, v1}, LX/3BD;-><init>(I)V

    .line 268435512
    .line 268435513
    .line 268435514
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 268435515
    .line 268435516
    .line 268435517
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 268435518
    .line 268435519
    .line 268435520
    move-result v0

    .line 268435521
    if-eqz v0, :cond_0

    .line 268435522
    .line 268435523
    sget-object v0, LX/2Zj;->A00:Ljava/util/Set;

    .line 268435524
    .line 268435525
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 268435526
    .line 268435527
    .line 268435528
    :cond_0
    return-void
.end method


# virtual methods
.method public A0A(LX/4Cm;)V
    .locals 0

    iput-object p1, p0, LX/3G6;->A0D:LX/4Cm;

    iput-object p1, p0, Lcom/facebook/widget/FbSwipeRefreshLayout;->A01:LX/4Cm;

    return-void
.end method

.method public AZZ()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/widget/FbSwipeRefreshLayout;->A05:LX/1y1;

    invoke-virtual {v0}, LX/1y1;->AZZ()Z

    move-result v0

    return v0
.end method

.method public G8t()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/widget/FbSwipeRefreshLayout;->A05:LX/1y1;

    invoke-virtual {v0}, LX/1y1;->G8t()Z

    move-result v0

    return v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x11d

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/widget/FbSwipeRefreshLayout;->A05:LX/1y1;

    const/4 v1, 0x0

    iget-object v0, v0, LX/1y1;->A06:LX/1y2;

    invoke-virtual {v0, p1}, LX/1y2;->A00(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/3G6;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_2
    iget-object v1, p0, Lcom/facebook/widget/FbSwipeRefreshLayout;->A05:LX/1y1;

    invoke-super {p0, p1}, LX/3G6;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1y1;->A06:LX/1y2;

    invoke-virtual {v0, p1}, LX/1y2;->A00(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, Lcom/facebook/widget/FbSwipeRefreshLayout;->A05:LX/1y1;

    invoke-virtual {v0, p1}, LX/1y1;->A01(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/widget/FbSwipeRefreshLayout;->A04:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v1, v3, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_0
    iput-boolean v2, p0, Lcom/facebook/widget/FbSwipeRefreshLayout;->A04:Z

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, Lcom/facebook/widget/FbSwipeRefreshLayout;->A02:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/widget/FbSwipeRefreshLayout;->A03:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcom/facebook/widget/FbSwipeRefreshLayout;->A00:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    :cond_3
    iput-boolean v3, p0, Lcom/facebook/widget/FbSwipeRefreshLayout;->A03:Z

    return v2

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/facebook/widget/FbSwipeRefreshLayout;->A02:F

    iput-boolean v2, p0, Lcom/facebook/widget/FbSwipeRefreshLayout;->A03:Z

    :cond_5
    iget-boolean v0, p0, Lcom/facebook/widget/FbSwipeRefreshLayout;->A04:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/3G6;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3
.end method

.method public performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 2

    iget-object v1, p0, Lcom/facebook/widget/FbSwipeRefreshLayout;->A05:LX/1y1;

    const v0, 0x7f0b0a0d

    if-ne p1, v0, :cond_1

    iget-object v0, v1, LX/1y1;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1y1;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1y1;->A00(LX/1y1;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1y1;->G8t()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/widget/FbSwipeRefreshLayout;->A04:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/facebook/widget/FbSwipeRefreshLayout;->A04:Z

    invoke-super {p0, p1}, LX/3G6;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void
.end method
