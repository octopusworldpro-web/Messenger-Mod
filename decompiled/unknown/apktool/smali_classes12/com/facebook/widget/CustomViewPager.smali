.class public Lcom/facebook/widget/CustomViewPager;
.super LX/SnP;
.source ""

# interfaces
.implements LX/VZN;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    iput-boolean v0, p0, Lcom/facebook/widget/CustomViewPager;->A02:Z

    .line 268435464
    .line 268435465
    iput-boolean v0, p0, Lcom/facebook/widget/CustomViewPager;->A00:Z

    .line 268435466
    .line 268435467
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    .line 268435468
    .line 268435469
    sget-object v0, LX/Smq;->A00:LX/Smq;

    .line 268435470
    .line 268435471
    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, Lcom/facebook/widget/CustomViewPager;->A03:LX/0T4;

    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/facebook/widget/CustomViewPager;->A02:Z

    iput-boolean v2, p0, Lcom/facebook/widget/CustomViewPager;->A00:Z

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/Smq;->A00:LX/Smq;

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/widget/CustomViewPager;->A03:LX/0T4;

    if-eqz p2, :cond_0

    sget-object v0, LX/1BS;->A0T:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/widget/CustomViewPager;->A02:Z

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/widget/CustomViewPager;->A00:Z

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/widget/CustomViewPager;->A01:Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0V(I)Z
    .locals 11

    iget-boolean v0, p0, Lcom/facebook/widget/CustomViewPager;->A00:Z

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->A0V(I)Z

    move-result v6

    :cond_0
    return v6

    :cond_1
    iget v7, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    new-array v5, v6, [Landroid/view/View;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v6, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    aput-object v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, LX/VFe;->A00:LX/VFe;

    invoke-static {v5, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget v3, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    iget v2, p0, LX/SnP;->A01:I

    iget v1, p0, LX/SnP;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_a

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v9, v0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/high16 v8, -0x80000000

    if-ne v10, v0, :cond_3

    const v8, 0x7fffffff

    :cond_3
    const/4 v3, -0x1

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v6, :cond_6

    aget-object v0, v5, v4

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    if-le v2, v9, :cond_4

    if-ge v2, v8, :cond_4

    :goto_3
    move v3, v4

    move v8, v2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    if-ge v2, v9, :cond_4

    if-le v2, v8, :cond_4

    goto :goto_3

    :cond_6
    move v4, v3

    goto :goto_4

    :cond_7
    if-ne v2, v9, :cond_4

    :goto_4
    const/4 v0, -0x1

    const/4 v3, 0x0

    if-eq v4, v0, :cond_8

    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    if-ne v1, v7, :cond_9

    aget-object v3, v5, v4

    :cond_8
    :goto_5
    const-string v5, "CustomViewPager"

    const/4 v6, 0x0

    if-nez v3, :cond_c

    const-string v0, "arrowScroll tried to scroll when there was no current child."

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_9
    const/4 v0, 0x0

    sub-int/2addr v1, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v7, v0

    if-ltz v7, :cond_8

    if-ge v7, v6, :cond_8

    aget-object v3, v5, v7

    goto :goto_5

    :cond_a
    if-le v3, v2, :cond_b

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_f

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_6
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_d

    if-eq v2, v3, :cond_10

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_6

    :cond_d
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    const-string v0, " => "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v1, Landroid/view/View;

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "arrowScroll tried to find focus based on non-child current focused view %s"

    invoke-static {v5, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    move-object v1, v4

    :cond_10
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_11

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3, v1, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eq v3, v1, :cond_0

    :goto_8
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    return v6

    :cond_11
    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_8

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0X(Landroid/view/View;IIIZ)Z
    .locals 9

    const/4 v5, 0x0

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    if-lez p2, :cond_0

    sget-object v1, LX/SpH;->A04:LX/SpH;

    :goto_0
    sget-object v2, LX/SrG;->A00:LX/SrG;

    move-object v0, p1

    move v3, p3

    move v4, p4

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v0 .. v8}, LX/SrG;->A03(Landroid/view/View;LX/SpH;LX/SrG;IIZZZZ)Z

    move-result v0

    return v0

    :cond_0
    sget-object v1, LX/SpH;->A03:LX/SpH;

    goto :goto_0
.end method

.method public A0Y(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public A0Z(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1, v0}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    return-void
.end method

.method public AZl(LX/SpH;)Z
    .locals 9

    instance-of v0, p0, LX/Til;

    if-eqz v0, :cond_1

    move-object v8, p0

    check-cast v8, LX/Til;

    iget-object v7, v8, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    if-eqz v7, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, v8, LX/Til;->A02:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x3e8

    const/4 v4, 0x1

    const/4 v3, 0x3

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget v2, v8, Landroidx/viewpager/widget/ViewPager;->A02:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-virtual {v7}, LX/0JA;->A0G()I

    move-result v0

    sub-int/2addr v0, v4

    if-ge v2, v0, :cond_4

    :cond_0
    return v4

    :cond_1
    const/4 v3, 0x0

    iget-boolean v0, p0, Lcom/facebook/widget/CustomViewPager;->A02:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    if-eqz v2, :cond_5

    sget-object v0, LX/SpH;->A04:LX/SpH;

    const/4 v4, 0x1

    if-ne p1, v0, :cond_2

    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    if-gtz v0, :cond_0

    :cond_2
    sget-object v0, LX/SpH;->A03:LX/SpH;

    if-ne p1, v0, :cond_5

    iget v1, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    invoke-virtual {v2}, LX/0JA;->A0G()I

    move-result v0

    sub-int/2addr v0, v4

    if-ge v1, v0, :cond_5

    return v4

    :cond_3
    if-lez v2, :cond_4

    return v4

    :cond_4
    const/4 v3, 0x0

    :cond_5
    return v3
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, 0x6999f906

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->onAttachedToWindow()V

    const v0, 0x6c1b84ac

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x453eade

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroidx/viewpager/widget/ViewPager;->onDetachedFromWindow()V

    const v0, 0x73746c5e

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/widget/CustomViewPager;->A02:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v3

    return v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ViewPager threw an IllegalArgumentException. "

    const-class v0, Lcom/facebook/widget/CustomViewPager;

    invoke-static {v0, v1, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public onMeasure(II)V
    .locals 8

    const-string v1, "CustomViewPager.onMeasure"

    const v0, 0x735eef7e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;->onMeasure(II)V

    iget-boolean v0, p0, Lcom/facebook/widget/CustomViewPager;->A01:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    invoke-static {v4, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v7, v0

    if-lez v1, :cond_0

    const v0, 0xffff

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v1, v7

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    const v0, 0x46bdf53b

    goto/16 :goto_3

    :cond_0
    instance-of v0, p0, LX/Til;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Landroidx/viewpager/widget/ViewPager;->A0B:LX/0JA;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JA;->A0G()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->A0M(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v5, v6, :cond_5

    invoke-static {v5, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-double v2, v3

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v3, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-lez v3, :cond_4

    const v0, 0xffff

    if-ge v3, v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p0, v1}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v0, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    :cond_5
    :goto_1
    add-int/2addr v3, v7

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/widget/CustomViewPager;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_6
    invoke-super {p0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->onMeasure(II)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/facebook/widget/CustomViewPager;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_8
    const v0, -0x38079bd7

    goto :goto_3

    :goto_2
    const v0, -0x4b5c3bda
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1f49437b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, 0xd9e7ea4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/widget/CustomViewPager;->A02:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget v0, p0, Landroidx/viewpager/widget/ViewPager;->A02:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x549fd87d

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0x68e6b53d

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v1

    :catch_0
    move-exception v2

    const-string v1, "ViewPager threw an IllegalArgumentException. "

    const-class v0, Lcom/facebook/widget/CustomViewPager;

    invoke-static {v0, v1, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const v0, 0x31dd2566

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v3
.end method
