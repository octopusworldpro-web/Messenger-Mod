.class public final LX/XdH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/os/CancellationSignal;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/WindowInsetsAnimationController;

.field public A07:Landroid/widget/Scroller;

.field public A08:LX/YcO;

.field public A09:LX/YcO;

.field public A0A:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

.field public A0B:LX/Yco;

.field public A0C:LX/XTs;

.field public A0D:LX/X3J;

.field public A0E:LX/X3J;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:I


# direct methods
.method public static final synthetic A00(Landroid/view/WindowInsetsAnimationController;LX/XdH;)V
    .locals 0

    iput-object p0, p1, LX/XdH;->A06:Landroid/view/WindowInsetsAnimationController;

    return-void
.end method

.method public static final A01(LX/X3J;LX/XdH;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v0, p1, LX/XdH;->A0E:LX/X3J;

    if-ne v0, p0, :cond_2

    iget-object v0, p1, LX/XdH;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/XdH;->A0A:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/YJV;

    invoke-direct {v0, p0, p1}, LX/YJV;-><init>(LX/X3J;LX/XdH;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p1, LX/XdH;->A0E:LX/X3J;

    if-ne v0, p0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, LX/XdH;->A0E:LX/X3J;

    :cond_2
    return-void
.end method

.method public static final A02(LX/XdH;Z)V
    .locals 8

    const/16 v7, 0x190

    iget-boolean v0, p0, LX/XdH;->A0Q:Z

    if-nez v0, :cond_6

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    iput-boolean v6, p0, LX/XdH;->A0N:Z

    :cond_0
    iget-object v0, p0, LX/XdH;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    const/4 v1, 0x1

    if-eqz p1, :cond_8

    iget-boolean v0, p0, LX/XdH;->A0P:Z

    if-nez v0, :cond_6

    :cond_2
    iput-boolean p1, p0, LX/XdH;->A0M:Z

    iput-boolean v1, p0, LX/XdH;->A0R:Z

    iget-object v0, p0, LX/XdH;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {p1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    if-eqz p1, :cond_7

    iget-object v5, p0, LX/XdH;->A09:LX/YcO;

    :goto_0
    iget-object v4, p0, LX/XdH;->A0A:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    iget-object v3, v4, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A0B:LX/Xf8;

    if-eqz v3, :cond_5

    iget-object v2, p0, LX/XdH;->A07:Landroid/widget/Scroller;

    if-nez v2, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/X7W;->A00:Landroid/view/animation/PathInterpolator;

    new-instance v2, Landroid/widget/Scroller;

    invoke-direct {v2, v1, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v2, p0, LX/XdH;->A07:Landroid/widget/Scroller;

    :cond_4
    iget-object v0, v3, LX/Xf8;->A0A:Landroid/widget/Scroller;

    if-eq v0, v2, :cond_5

    invoke-virtual {v3}, LX/Xf8;->A0C()V

    iput-object v2, v3, LX/Xf8;->A0A:Landroid/widget/Scroller;

    :cond_5
    invoke-virtual {v4, v5, v7, v6}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->A03(LX/YcO;IZ)V

    :cond_6
    return-void

    :cond_7
    iget-object v5, p0, LX/XdH;->A08:LX/YcO;

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, LX/XdH;->A0M:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/XdH;->A0P:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/XdH;->A0O:Z

    if-eqz v0, :cond_9

    iput-boolean v1, p0, LX/XdH;->A0N:Z

    return-void

    :cond_9
    iget-object v0, p0, LX/XdH;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A03(Landroid/os/CancellationSignal;LX/XdH;)Z
    .locals 2

    iget-object v0, p1, LX/XdH;->A04:Landroid/os/CancellationSignal;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, LX/XdH;->A06:Landroid/view/WindowInsetsAnimationController;

    iput-object v0, p1, LX/XdH;->A04:Landroid/os/CancellationSignal;

    iput-object v0, p1, LX/XdH;->A0F:Ljava/lang/Boolean;

    iput-boolean v1, p1, LX/XdH;->A0Q:Z

    iput v1, p1, LX/XdH;->A00:I

    iput-boolean v1, p1, LX/XdH;->A0O:Z

    iput-boolean v1, p1, LX/XdH;->A0N:Z

    iget-object p0, p1, LX/XdH;->A05:Landroid/view/View;

    if-eqz p0, :cond_2

    iget-object v1, p1, LX/XdH;->A0C:LX/XTs;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/XTs;->A00:LX/0Bl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Bl;->A01()V

    :cond_1
    new-instance v0, LX/YJT;

    invoke-direct {v0, p0, v1}, LX/YJT;-><init>(Landroid/view/View;LX/XTs;)V

    invoke-static {p0, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    move-result-object v0

    iput-object v0, v1, LX/XTs;->A00:LX/0Bl;

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static final A04(LX/XdH;)Z
    .locals 1

    iget-object v0, p0, LX/XdH;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/XdH;->A0Q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/XdH;->A0E:LX/X3J;

    iput-object v2, p0, LX/XdH;->A0D:LX/X3J;

    iget-object v0, p0, LX/XdH;->A07:Landroid/widget/Scroller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    :cond_0
    iput-object v2, p0, LX/XdH;->A07:Landroid/widget/Scroller;

    iget-object v0, p0, LX/XdH;->A05:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/XdH;->A0C:LX/XTs;

    if-eqz v1, :cond_2

    invoke-static {v0, v2}, LX/0GI;->A01(Landroid/view/View;LX/0Ja;)V

    iget-object v0, v1, LX/XTs;->A00:LX/0Bl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Bl;->A01()V

    :cond_1
    iput-object v2, v1, LX/XTs;->A00:LX/0Bl;

    :cond_2
    iput-object v2, p0, LX/XdH;->A0C:LX/XTs;

    iput-object v2, p0, LX/XdH;->A05:Landroid/view/View;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/XdH;->A0R:Z

    iput-boolean v1, p0, LX/XdH;->A0M:Z

    iput v1, p0, LX/XdH;->A00:I

    iput-boolean v1, p0, LX/XdH;->A0O:Z

    iput-boolean v1, p0, LX/XdH;->A0N:Z

    iput-object v2, p0, LX/XdH;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/XdH;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/XdH;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/XdH;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/XdH;->A0B:LX/Yco;

    iput-object v2, p0, LX/XdH;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/XdH;->A04:Landroid/os/CancellationSignal;

    if-nez v0, :cond_3

    iput-object v2, p0, LX/XdH;->A06:Landroid/view/WindowInsetsAnimationController;

    iput-object v2, p0, LX/XdH;->A0F:Ljava/lang/Boolean;

    iput-boolean v1, p0, LX/XdH;->A0Q:Z

    return-void

    :cond_3
    invoke-static {v0, p0}, LX/XdH;->A03(Landroid/os/CancellationSignal;LX/XdH;)Z

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    return-void
.end method

.method public final A06(I)V
    .locals 6

    iget-object v5, p0, LX/XdH;->A06:Landroid/view/WindowInsetsAnimationController;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Landroid/view/WindowInsetsAnimationController;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, Landroid/view/WindowInsetsAnimationController;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    iget v2, p0, LX/XdH;->A0T:I

    iget v0, p0, LX/XdH;->A01:I

    sub-int/2addr v2, v0

    if-lez v2, :cond_0

    sub-int/2addr p1, v0

    int-to-float v1, p1

    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v3

    iget v2, p0, LX/XdH;->A03:I

    int-to-float v1, v2

    iget v0, p0, LX/XdH;->A02:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v1

    sub-float v0, v4, v3

    invoke-interface {v5, v1, v4, v0}, Landroid/view/WindowInsetsAnimationController;->setInsetsAndAlpha(Landroid/graphics/Insets;FF)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/XdH;->A06:Landroid/view/WindowInsetsAnimationController;

    return-void
.end method

.method public final A07(II)V
    .locals 9

    iget-boolean v0, p0, LX/XdH;->A0Q:Z

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/XdH;->A06:Landroid/view/WindowInsetsAnimationController;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XdH;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iput-object v6, p0, LX/XdH;->A0F:Ljava/lang/Boolean;

    iput p1, p0, LX/XdH;->A01:I

    iput p2, p0, LX/XdH;->A0T:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/XdH;->A0A:Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;

    invoke-virtual {v0}, Lcom/facebook/fbui/widget/slidingviewgroup/SlidingViewGroup;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object v6, p0, LX/XdH;->A0D:LX/X3J;

    iput-object v6, p0, LX/XdH;->A0F:Ljava/lang/Boolean;

    new-instance v0, LX/X3J;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/XdH;->A0E:LX/X3J;

    iput-boolean v1, p0, LX/XdH;->A0Q:Z

    iput p1, p0, LX/XdH;->A01:I

    iput p2, p0, LX/XdH;->A0T:I

    new-instance v7, Landroid/os/CancellationSignal;

    invoke-direct {v7}, Landroid/os/CancellationSignal;-><init>()V

    iput-object v7, p0, LX/XdH;->A04:Landroid/os/CancellationSignal;

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v3

    new-instance v8, LX/XlU;

    invoke-direct {v8, v7, v0, p0}, LX/XlU;-><init>(Landroid/os/CancellationSignal;LX/X3J;LX/XdH;)V

    check-cast v8, Landroid/view/WindowInsetsAnimationControlListener;

    const-wide/16 v4, -0x1

    invoke-interface/range {v2 .. v8}, Landroid/view/WindowInsetsController;->controlWindowInsetsAnimation(IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;Landroid/view/WindowInsetsAnimationControlListener;)V

    return-void
.end method

.method public final A08(Z)V
    .locals 2

    iget-boolean v0, p0, LX/XdH;->A0Q:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/XdH;->A0D:LX/X3J;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/XdH;->A0D:LX/X3J;

    invoke-static {v1, p0, p1}, LX/XdH;->A01(LX/X3J;LX/XdH;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/XdH;->A0F:Ljava/lang/Boolean;

    iget-object v1, p0, LX/XdH;->A06:Landroid/view/WindowInsetsAnimationController;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/view/WindowInsetsAnimationController;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Landroid/view/WindowInsetsAnimationController;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Landroid/view/WindowInsetsAnimationController;->finish(Z)V

    return-void
.end method
