.class public final LX/XdL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/animation/TimeAnimator;

.field public A04:Landroid/view/View;

.field public A05:LX/XBM;

.field public A06:LX/XZA;

.field public A07:LX/XLw;

.field public A08:LX/Wyc;

.field public A09:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:LX/0T4;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:[F

.field public A0J:[I


# direct methods
.method public static final A00(LX/XdL;)V
    .locals 2

    iget-object v1, p0, LX/XdL;->A09:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/XdL;->A09:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0L()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/XZR;->A01:LX/XZR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0
.end method

.method public static final A01(LX/XdL;)V
    .locals 6

    const/16 v5, 0x8

    const/4 v4, 0x0

    :cond_0
    iget-object v0, p0, LX/XdL;->A08:LX/Wyc;

    iget-object v0, v0, LX/Wyc;->A0F:[LX/WBI;

    aget-object v0, v0, v4

    iget v0, v0, LX/WBI;->A00:I

    invoke-virtual {p0, v4, v0}, LX/XdL;->A07(II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/XdL;->A06:LX/XZA;

    invoke-virtual {p0, v4, v0}, LX/XdL;->A06(II)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/XZA;->A01(LX/XZA;Ljava/lang/String;FZ)I

    :cond_1
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v5, :cond_0

    return-void
.end method

.method public static final A02(LX/XdL;)V
    .locals 8

    iget-object v0, p0, LX/XdL;->A08:LX/Wyc;

    iget-object v7, v0, LX/Wyc;->A0F:[LX/WBI;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    array-length v5, v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v2, v7, v4

    add-int/lit8 v1, v3, 0x1

    iget-object v0, p0, LX/XdL;->A07:LX/XLw;

    iget-object v0, v0, LX/XLw;->A08:[LX/Yio;

    aget-object v0, v0, v3

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    move v3, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/XdL;->A07:LX/XLw;

    invoke-virtual {v0}, LX/XLw;->A01()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WBI;

    iget-object v0, p0, LX/XdL;->A05:LX/XBM;

    iget v1, v1, LX/WBI;->A00:I

    iget-object v0, v0, LX/XBM;->A00:LX/XaL;

    invoke-static {v0}, LX/XaL;->A00(LX/XaL;)LX/XTw;

    move-result-object v0

    iget-object v0, v0, LX/XTw;->A06:LX/X1p;

    invoke-virtual {v0, v1}, LX/X1p;->A01(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/XdL;->A05:LX/XBM;

    iget-object v0, v0, LX/XBM;->A00:LX/XaL;

    iget-object v0, v0, LX/XaL;->A08:LX/XP3;

    invoke-virtual {v0}, LX/XP3;->A01()V

    invoke-static {p0}, LX/XdL;->A03(LX/XdL;)V

    invoke-static {p0}, LX/XdL;->A04(LX/XdL;)V

    return-void
.end method

.method public static final A03(LX/XdL;)V
    .locals 10

    iget-object v5, p0, LX/XdL;->A08:LX/Wyc;

    iget v1, v5, LX/Wyc;->A01:I

    iget v0, v5, LX/Wyc;->A04:I

    invoke-static {v1, v0}, LX/Vlp;->A04(II)I

    move-result v4

    const/16 v3, 0x8

    const/4 v2, 0x0

    :cond_0
    iget-object v0, v5, LX/Wyc;->A0F:[LX/WBI;

    aget-object v0, v0, v2

    iget v7, v0, LX/WBI;->A00:I

    iget-object v6, p0, LX/XdL;->A0I:[F

    if-ne v2, v4, :cond_3

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    :cond_1
    :goto_0
    aput v1, v6, v2

    move v9, v2

    :goto_1
    if-lez v9, :cond_2

    iget-object v8, p0, LX/XdL;->A0J:[I

    add-int/lit8 v0, v9, -0x1

    aget v7, v8, v0

    aget v1, v6, v7

    aget v0, v6, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    aput v7, v8, v9

    add-int/lit8 v9, v9, -0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/XdL;->A0J:[I

    aput v2, v0, v9

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    return-void

    :cond_3
    iget-object v0, p0, LX/XdL;->A06:LX/XZA;

    invoke-virtual {p0, v2, v7}, LX/XdL;->A07(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/XZA;->A09:[Ljava/lang/String;

    invoke-static {v0, v1}, LX/2wO;->A03([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {p0, v2, v7}, LX/XdL;->A06(II)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v1, v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/XdL;->A07:LX/XLw;

    iget-object v0, v0, LX/XLw;->A08:[LX/Yio;

    aget-object v0, v0, v2

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final A04(LX/XdL;)V
    .locals 4

    iget-object v0, p0, LX/XdL;->A07:LX/XLw;

    iget v0, v0, LX/XLw;->A00:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/XdL;->A06:LX/XZA;

    iget-object v3, v0, LX/XZA;->A09:[Ljava/lang/String;

    const/16 v2, 0x10

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    iget-object v0, p0, LX/XdL;->A09:Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-object v1, p0, LX/XdL;->A03:Landroid/animation/TimeAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    invoke-virtual {v1}, Landroid/animation/Animator;->end()V

    iget-object v0, p0, LX/XdL;->A08:LX/Wyc;

    iget-boolean v0, v0, LX/Wyc;->A0C:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/XdL;->A05:LX/XBM;

    iget-object v0, v0, LX/XBM;->A00:LX/XaL;

    iget-object v0, v0, LX/XaL;->A08:LX/XP3;

    invoke-virtual {v0}, LX/XP3;->A02()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A05(I)F
    .locals 9

    iget-object v6, p0, LX/XdL;->A07:LX/XLw;

    iget v1, v6, LX/XLw;->A00:I

    const/4 v5, 0x1

    shl-int v0, v5, p1

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    iget-wide v3, p0, LX/XdL;->A02:J

    iget-object v0, v6, LX/XLw;->A05:[F

    aget v5, v0, p1

    iget-wide v0, v6, LX/XLw;->A01:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v2, v0, v7

    if-nez v2, :cond_2

    const-wide/16 v7, 0x0

    :goto_0
    sget-wide v1, LX/X9P;->A00:J

    cmp-long v0, v7, v1

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    :goto_1
    iget-object v0, v6, LX/XLw;->A0A:[Z

    aget-boolean v0, v0, p1

    if-eqz v0, :cond_3

    invoke-static {v2, v5, v1}, LX/8Oq;->A01(FFF)F

    move-result v5

    return v5

    :cond_1
    invoke-static {v6, p1, v3, v4}, LX/XLw;->A00(LX/XLw;IJ)F

    move-result v1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    sub-long v7, v3, v0

    goto :goto_0

    :cond_3
    sub-float/2addr v2, v1

    mul-float/2addr v5, v2

    return v5

    :cond_4
    iget-object v2, p0, LX/XdL;->A08:LX/Wyc;

    iget-object v0, v2, LX/Wyc;->A0F:[LX/WBI;

    aget-object v0, v0, p1

    iget v1, v0, LX/WBI;->A00:I

    iget-object v4, v2, LX/Wyc;->A07:LX/XMv;

    iget v0, v4, LX/XMv;->A01:I

    if-ne v1, v0, :cond_5

    iget v3, v2, LX/Wyc;->A00:F

    iget-object v1, v2, LX/Wyc;->A08:LX/XOg;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v4, LX/XMv;->A00:I

    int-to-float v2, v0

    sub-float/2addr v2, v3

    invoke-virtual {v4, v1, v3, v0}, LX/XMv;->A00(LX/XOg;FI)F

    move-result v0

    add-float/2addr v2, v0

    iget v1, v4, LX/XMv;->A00:I

    iget v0, v4, LX/XMv;->A01:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v0}, LX/Sfu;->A01(FF)F

    move-result v5

    return v5

    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    return v5
.end method

.method public final A06(II)F
    .locals 7

    iget-object v5, p0, LX/XdL;->A08:LX/Wyc;

    iget v6, v5, LX/Wyc;->A00:F

    iget-object v4, v5, LX/Wyc;->A07:LX/XMv;

    iget-object v2, p0, LX/XdL;->A07:LX/XLw;

    iget v1, v2, LX/XLw;->A00:I

    const/4 v0, 0x1

    shl-int/2addr v0, p1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/XdL;->A02:J

    iget-object v0, v2, LX/XLw;->A06:[F

    aget v3, v0, p1

    iget-object v0, v2, LX/XLw;->A07:[F

    aget v1, v0, p1

    sub-float/2addr v1, v3

    invoke-static {v2, p1, v4, v5}, LX/XLw;->A00(LX/XLw;IJ)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget v0, p0, LX/XdL;->A00:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    sub-float/2addr v3, v6

    return v3

    :cond_0
    iget v1, v4, LX/XMv;->A01:I

    if-ne p2, v1, :cond_1

    int-to-float v2, v1

    sub-float v3, v2, v6

    iget v0, v4, LX/XMv;->A02:I

    sub-int/2addr v0, v1

    int-to-float v1, v0

    sub-float/2addr v6, v2

    invoke-static {v6, v1}, LX/Sfu;->A01(FF)F

    move-result v0

    mul-float/2addr v1, v0

    :goto_0
    add-float/2addr v3, v1

    return v3

    :cond_1
    int-to-float v3, p2

    sub-float/2addr v3, v6

    iget-object v0, v5, LX/Wyc;->A08:LX/XOg;

    invoke-virtual {v4, v0, v6, p2}, LX/XMv;->A00(LX/XOg;FI)F

    move-result v1

    goto :goto_0
.end method

.method public final A07(II)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/XdL;->A07:LX/XLw;

    iget-object v0, v0, LX/XLw;->A08:[LX/Yio;

    aget-object v0, v0, p1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/XdL;->A08:LX/Wyc;

    iget-object v0, v2, LX/Wyc;->A08:LX/XOg;

    invoke-virtual {v0, p2}, LX/XOg;->A02(I)LX/Yio;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v2, LX/Wyc;->A08:LX/XOg;

    iget-object v0, v0, LX/XOg;->A00:Ljava/util/List;

    invoke-static {v0, p2}, LX/Vlv;->A0P(Ljava/util/List;I)LX/Yio;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/Wyc;->A07:LX/XMv;

    iget v0, v0, LX/XMv;->A01:I

    if-ne p2, v0, :cond_1

    :cond_0
    invoke-interface {v1}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v3

    :cond_1
    return-object v3
.end method

.method public final A08()V
    .locals 5

    iget-object v0, p0, LX/XdL;->A07:LX/XLw;

    iget v0, v0, LX/XLw;->A00:I

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XdL;->A02(LX/XdL;)V

    :cond_0
    iget-object v4, p0, LX/XdL;->A06:LX/XZA;

    iget-object v3, v4, LX/XZA;->A09:[Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v0, 0x10

    invoke-static {v3, v2, v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v2, v4, LX/XZA;->A01:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v4, LX/XZA;->A04:J

    iput v2, v4, LX/XZA;->A00:I

    invoke-static {p0}, LX/XdL;->A00(LX/XdL;)V

    invoke-static {p0}, LX/XdL;->A04(LX/XdL;)V

    return-void
.end method

.method public final A09()V
    .locals 3

    invoke-static {p0}, LX/XdL;->A03(LX/XdL;)V

    iget-object v2, p0, LX/XdL;->A03:Landroid/animation/TimeAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/XdL;->A02:J

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_0
    new-instance v2, LX/YFR;

    invoke-direct {v2, p0}, LX/YFR;-><init>(LX/XdL;)V

    iput-object v2, p0, LX/XdL;->A0B:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput v0, p0, LX/XdL;->A01:I

    iget-boolean v0, p0, LX/XdL;->A0G:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/XdL;->A04:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/XdL;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->registerFrameCommitCallback(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    iput v0, p0, LX/XdL;->A01:I

    return-void
.end method

.method public final A0A()Z
    .locals 2

    iget-object v0, p0, LX/XdL;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/XdL;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/XdL;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XdL;->A08:LX/Wyc;

    iget v1, v0, LX/Wyc;->A06:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/XdL;->A0D:Z

    if-nez v0, :cond_0

    sget-object v0, LX/XZR;->A01:LX/XZR;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B()Z
    .locals 7

    iget-object v1, p0, LX/XdL;->A07:LX/XLw;

    iget v0, v1, LX/XLw;->A00:I

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/XdL;->A02:J

    iget-wide v5, v1, LX/XLw;->A01:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const-wide/16 v3, 0x0

    :goto_0
    sget-wide v1, LX/X9P;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    sub-long/2addr v3, v5

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
