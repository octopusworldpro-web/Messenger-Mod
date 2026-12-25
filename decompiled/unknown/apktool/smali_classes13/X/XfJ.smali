.class public final LX/XfJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Landroid/graphics/RectF;

.field public A06:Landroid/os/Handler;

.field public A07:Landroid/util/SparseArray;

.field public A08:Landroid/view/View;

.field public A09:Landroid/widget/FrameLayout;

.field public A0A:LX/W9T;

.field public A0B:LX/WuL;

.field public A0C:LX/WwK;

.field public A0D:LX/XBI;

.field public A0E:LX/WxN;

.field public A0F:LX/XMC;

.field public A0G:LX/Yhl;

.field public A0H:LX/PTz;

.field public A0I:LX/Vy0;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/Map;

.field public A0M:Ljava/util/concurrent/Executor;

.field public A0N:Ljava/util/concurrent/Future;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:[F

.field public A0e:[I

.field public A0f:F

.field public A0g:F

.field public A0h:Landroid/view/View;

.field public volatile A0i:Ljava/util/Map;

.field public volatile A0j:Z


# direct methods
.method private final A00(Landroid/view/MotionEvent;Landroid/view/View;I)LX/YiU;
    .locals 10

    iget-object v6, p0, LX/XfJ;->A0A:LX/W9T;

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, LX/W9T;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v7

    if-ltz v7, :cond_4

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-nez v7, :cond_0

    iget-object v8, p0, LX/XfJ;->A0d:[F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    aput v0, v8, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    :goto_0
    aput v2, v8, v9

    iget-object v0, p0, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    iget-object v3, p0, LX/XfJ;->A0e:[I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LX/XfJ;->A0d:[F

    aget v2, v1, v5

    aget v0, v3, v5

    int-to-float v0, v0

    sub-float/2addr v2, v0

    aget v1, v1, v9

    aget v0, v3, v9

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v6, v2, v1}, LX/W9T;->A06(FF)LX/YiU;

    move-result-object v5

    iget-object v0, v6, LX/W9T;->A06:LX/YiU;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v5, v6, LX/W9T;->A06:LX/YiU;

    iget-object v4, v6, LX/W9T;->A0P:[F

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    iget-object v1, v6, LX/W9T;->A0Q:[F

    aget v0, v4, v2

    aput v0, v1, v2

    iget-object v1, v6, LX/W9T;->A0R:[F

    iget-object v0, v6, LX/W9T;->A0O:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Dw1;->A00(I)F

    move-result v0

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    iget-object v8, p0, LX/XfJ;->A0d:[F

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v0

    aput v0, v8, v5

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v2

    goto :goto_0

    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_2
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v4, v0

    invoke-virtual {p2}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v3, v0

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    instance-of v0, p2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast p2, Landroid/view/View;

    goto :goto_2

    :cond_2
    iget-object v8, p0, LX/XfJ;->A0d:[F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v4, v1

    add-float/2addr v2, v4

    aput v2, v8, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {p1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    add-float/2addr v2, v3

    goto/16 :goto_0

    :cond_3
    iget-object v0, v6, LX/W9T;->A0I:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    iget-object v0, v6, LX/W9T;->A07:LX/WDs;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    :cond_4
    return-object v5
.end method

.method private final A01(I)V
    .locals 3

    iget-object v2, p0, LX/XfJ;->A07:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YPX;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/XfJ;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method private final A02(IJ)V
    .locals 4

    invoke-direct {p0, p1}, LX/XfJ;->A01(I)V

    new-instance v3, LX/YPX;

    invoke-direct {v3, p0, p1, p2, p3}, LX/YPX;-><init>(LX/XfJ;IJ)V

    iget-object v0, p0, LX/XfJ;->A07:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, p0, LX/XfJ;->A06:Landroid/os/Handler;

    iget-wide v0, v3, LX/YPX;->A02:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, LX/XfJ;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XfJ;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A03(LX/YiU;LX/XfJ;)V
    .locals 7

    iget-boolean v6, p1, LX/XfJ;->A0b:Z

    iget-object v5, p1, LX/XfJ;->A08:Landroid/view/View;

    if-nez v6, :cond_1

    if-nez v5, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v4, p1, LX/XfJ;->A0a:Z

    iget v3, p1, LX/XfJ;->A0f:F

    iget v2, p1, LX/XfJ;->A0g:F

    const/4 v1, 0x0

    invoke-static {p0, p1}, LX/XfJ;->A0B(LX/YiU;LX/XfJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v4, p1, LX/XfJ;->A0c:Z

    iget-object v0, p1, LX/XfJ;->A0F:LX/XMC;

    if-eqz v6, :cond_2

    :try_start_0
    invoke-virtual {v0, p0, v3, v2}, LX/XMC;->A01(LX/YiU;FF)V

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v0, v5, p0}, LX/XMC;->A00(Landroid/view/View;LX/YiU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-boolean v1, p1, LX/XfJ;->A0c:Z

    return-void

    :cond_3
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v1, p1, LX/XfJ;->A0c:Z

    throw v0
.end method

.method public static final A04(LX/W9T;LX/XfJ;Ljava/util/Map;)V
    .locals 4

    iget-object v3, p0, LX/W9T;->A0O:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    new-array v0, v1, [Landroid/graphics/Bitmap;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/graphics/Bitmap;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    array-length v1, v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    iput-object v2, p0, LX/W9T;->A0A:[Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x19c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-direct {p1, v3, v0}, LX/XfJ;->A0A(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void
.end method

.method public static final A05(LX/XfJ;)V
    .locals 2

    iget v0, p0, LX/XfJ;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/XfJ;->A02:I

    iget-object v0, p0, LX/XfJ;->A0C:LX/WwK;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XfJ;->A06:Landroid/os/Handler;

    iget-object v0, v0, LX/WwK;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/XfJ;->A0C:LX/WwK;

    return-void
.end method

.method public static final A06(LX/XfJ;)V
    .locals 3

    iget-object v2, p0, LX/XfJ;->A0L:Ljava/util/Map;

    if-nez v2, :cond_1

    iget-object v1, p0, LX/XfJ;->A0K:Ljava/util/List;

    iget-object v0, p0, LX/XfJ;->A0V:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-direct {p0, v1, v0}, LX/XfJ;->A0A(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/XfJ;->A0A:LX/W9T;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/W9T;->A0O:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/XfJ;->A0A:LX/W9T;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/W9T;->A0O:Ljava/util/List;

    const/16 v0, 0x19a

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/XfJ;)V
    .locals 5

    iget-object v4, p0, LX/XfJ;->A07:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, LX/XfJ;->A06:Landroid/os/Handler;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public static final A08(LX/XfJ;)V
    .locals 10

    move-object v3, p0

    iget-object v2, p0, LX/XfJ;->A0C:LX/WwK;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/XfJ;->A0j:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/WwK;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XfJ;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/XfJ;->A0L:Ljava/util/Map;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/XfJ;->A06:Landroid/os/Handler;

    iget-object v0, v2, LX/WwK;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/XfJ;->A0C:LX/WwK;

    iget v5, v2, LX/WwK;->A00:F

    iget v6, v2, LX/WwK;->A01:F

    iget v7, v2, LX/WwK;->A02:I

    iget-wide v8, v2, LX/WwK;->A03:J

    iget-boolean p0, v2, LX/WwK;->A06:Z

    iget-object v4, v2, LX/WwK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v3 .. v10}, LX/XfJ;->A0D(LX/XfJ;Lkotlin/jvm/functions/Function0;FFIJZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/XfJ;->A0j:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/XfJ;->A0A:LX/W9T;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/W9T;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A09(LX/XfJ;Lkotlin/jvm/functions/Function0;FFIJZZ)V
    .locals 4

    iget-object v0, p0, LX/XfJ;->A0C:LX/WwK;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XfJ;->A06:Landroid/os/Handler;

    iget-object v0, v0, LX/WwK;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v3, LX/YK6;

    invoke-direct {v3, p0, p4}, LX/YK6;-><init>(LX/XfJ;I)V

    invoke-static {p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/WwK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p4, v1, LX/WwK;->A02:I

    iput p2, v1, LX/WwK;->A00:F

    iput p3, v1, LX/WwK;->A01:F

    iput-wide p5, v1, LX/WwK;->A03:J

    iput-boolean p7, v1, LX/WwK;->A07:Z

    iput-object p1, v1, LX/WwK;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/WwK;->A04:Ljava/lang/Runnable;

    iput-boolean p8, v1, LX/WwK;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/XfJ;->A0C:LX/WwK;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr p5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p5, v1

    if-gez v0, :cond_1

    const-wide/16 p5, 0x0

    :cond_1
    iget-object v0, p0, LX/XfJ;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v3, p5, p6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final A0A(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/XfJ;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/XfJ;->A0j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XfJ;->A0Z:Z

    iget-object v0, p0, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/XfJ;->A0M:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YOk;

    invoke-direct {v0, v2, p0, p1, p2}, LX/YOk;-><init>(Landroid/content/Context;LX/XfJ;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/YiU;LX/XfJ;)Z
    .locals 6

    const/4 v5, 0x0

    iput-boolean v5, p1, LX/XfJ;->A0a:Z

    iget-boolean v0, p1, LX/XfJ;->A0b:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iput-boolean v5, p1, LX/XfJ;->A0b:Z

    iput-object v4, p1, LX/XfJ;->A0Q:Lkotlin/jvm/functions/Function0;

    iget-object v1, p1, LX/XfJ;->A0h:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/XfJ;->A0I:LX/Vy0;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    iput-object v4, p1, LX/XfJ;->A0h:Landroid/view/View;

    :cond_1
    iget-object v1, p1, LX/XfJ;->A08:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/XfJ;->A0I:LX/Vy0;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    iget-object v3, p1, LX/XfJ;->A0A:LX/W9T;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/W9T;->A07()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6

    if-eqz p0, :cond_3

    const/4 v5, 0x1

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/W9T;->A0N:LX/Xar;

    iget-boolean v0, v1, LX/Xar;->A08:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/W9T;->A0I:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-static {v3}, LX/W9T;->A04(LX/W9T;)V

    iput-object v4, v3, LX/W9T;->A05:LX/YiU;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/W9T;->A08:Z

    iget-object v0, v3, LX/W9T;->A0K:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    const/16 v0, 0x59

    invoke-static {v3, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/Xar;->A05(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/W9T;->A07:LX/WDs;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    :cond_4
    iget-object v0, p1, LX/XfJ;->A0G:LX/Yhl;

    if-eqz p0, :cond_5

    invoke-static {p0}, LX/X3n;->A00(LX/YiU;)Ljava/lang/Integer;

    move-result-object v4

    :cond_5
    invoke-interface {v0, v4}, LX/Yhl;->Ezj(Ljava/lang/Integer;)V

    return v2

    :cond_6
    return v5
.end method

.method private final A0C(LX/Wqy;Lkotlin/jvm/functions/Function0;FFZZ)Z
    .locals 22

    move-object/from16 v13, p1

    iget-object v7, v13, LX/Wqy;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    move-object/from16 v10, p0

    if-eqz v0, :cond_1

    if-nez p6, :cond_0

    iget-boolean v0, v10, LX/XfJ;->A0W:Z

    if-eqz v0, :cond_4

    :cond_0
    return v6

    :cond_1
    const/4 v5, 0x0

    if-eqz p6, :cond_4

    iget-object v4, v10, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    :goto_0
    iget-object v1, v10, LX/XfJ;->A0E:LX/WxN;

    const-string v14, "Required value was null."

    const/4 v3, 0x1

    move/from16 v9, p3

    move/from16 v8, p4

    if-eqz v1, :cond_7

    sget-object v2, LX/Xty;->A00:LX/Xty;

    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/WxN;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_2

    invoke-static {v5, v3}, LX/Sfw;->A18(Landroid/view/View;Z)V

    :cond_2
    invoke-virtual {v4, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    if-eqz p5, :cond_3

    iput-boolean v3, v10, LX/XfJ;->A0Y:Z

    :cond_3
    iget-object v1, v10, LX/XfJ;->A0G:LX/Yhl;

    invoke-static {v2}, LX/X3n;->A00(LX/YiU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Yhl;->FSe(Ljava/lang/Integer;)V

    iget-object v0, v10, LX/XfJ;->A0F:LX/XMC;

    if-eqz p6, :cond_5

    invoke-virtual {v0, v2, v9, v8}, LX/XMC;->A01(LX/YiU;FF)V

    return v3

    :cond_4
    iget-object v5, v10, LX/XfJ;->A08:Landroid/view/View;

    if-eqz v5, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v0, v5, v2}, LX/XMC;->A00(Landroid/view/View;LX/YiU;)V

    return v3

    :cond_6
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v15, v10, LX/XfJ;->A0A:LX/W9T;

    if-eqz v15, :cond_e

    iget-object v0, v15, LX/W9T;->A0O:Ljava/util/List;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_1
    if-eqz p6, :cond_8

    iget-object v0, v10, LX/XfJ;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v10, LX/XfJ;->A0L:Ljava/util/Map;

    if-eqz v0, :cond_8

    invoke-static {v15, v10, v0}, LX/XfJ;->A04(LX/W9T;LX/XfJ;Ljava/util/Map;)V

    :cond_8
    iput v9, v15, LX/W9T;->A00:F

    iput v8, v15, LX/W9T;->A01:F

    iget-object v0, v15, LX/W9T;->A0I:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    invoke-static {v15}, LX/W9T;->A04(LX/W9T;)V

    const/4 v12, 0x0

    iput-object v12, v15, LX/W9T;->A04:LX/YiU;

    iput-object v12, v15, LX/W9T;->A06:LX/YiU;

    iget-object v2, v15, LX/W9T;->A0P:[F

    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, v6, v0, v1}, Ljava/util/Arrays;->fill([FIIF)V

    iput-object v12, v15, LX/W9T;->A05:LX/YiU;

    iget-object v11, v15, LX/W9T;->A0K:Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/RectF;->setEmpty()V

    invoke-static {v15}, LX/W9T;->A02(LX/W9T;)V

    invoke-virtual {v15}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v15}, LX/W9T;->A03(LX/W9T;)V

    :cond_9
    iget-object v2, v15, LX/W9T;->A0N:LX/Xar;

    iget-object v1, v15, LX/W9T;->A07:LX/WDs;

    if-eqz v1, :cond_a

    const/16 v0, 0x9

    new-instance v12, LX/YYK;

    invoke-direct {v12, v1, v15, v0}, LX/YYK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_a
    invoke-virtual {v2, v12}, LX/Xar;->A04(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v15, LX/W9T;->A07:LX/WDs;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    :cond_b
    if-eqz p5, :cond_c

    iget-object v0, v10, LX/XfJ;->A05:Landroid/graphics/RectF;

    iget v12, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v11, v12, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_c
    if-eqz p6, :cond_d

    iput-boolean v3, v10, LX/XfJ;->A0b:Z

    iput v9, v10, LX/XfJ;->A0f:F

    iput v8, v10, LX/XfJ;->A0g:F

    move-object/from16 v0, p2

    iput-object v0, v10, LX/XfJ;->A0Q:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    iput-object v1, v10, LX/XfJ;->A0h:Landroid/view/View;

    iget-object v0, v10, LX/XfJ;->A0I:LX/Vy0;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_2
    invoke-virtual {v4, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v2, v10, LX/XfJ;->A0G:LX/Yhl;

    sget-object v0, LX/Xty;->A00:LX/Xty;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v13, LX/Wqy;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/Yhl;->Ezk(ZLjava/lang/Integer;)V

    return v3

    :cond_d
    if-eqz v5, :cond_12

    invoke-static {v5, v3}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iget-object v0, v10, LX/XfJ;->A0I:LX/Vy0;

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_2

    :cond_e
    invoke-virtual {v10}, LX/XfJ;->A0G()V

    iget-object v1, v10, LX/XfJ;->A0A:LX/W9T;

    if-eqz v1, :cond_f

    iget-object v0, v10, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_f
    iget-boolean v2, v10, LX/XfJ;->A0W:Z

    iget-object v0, v10, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    iget-object v1, v10, LX/XfJ;->A0D:LX/XBI;

    iget-boolean v0, v10, LX/XfJ;->A0X:Z

    const/16 v18, 0x0

    new-instance v15, LX/W9T;

    if-eqz v2, :cond_11

    move-object/from16 v19, v7

    move/from16 v20, v0

    move/from16 v21, v3

    move-object/from16 v17, v1

    :goto_3
    invoke-direct/range {v15 .. v21}, LX/W9T;-><init>(Landroid/content/Context;LX/XBI;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    iget-object v0, v10, LX/XfJ;->A0L:Ljava/util/Map;

    if-eqz v0, :cond_10

    invoke-static {v15, v10, v0}, LX/XfJ;->A04(LX/W9T;LX/XfJ;Ljava/util/Map;)V

    :cond_10
    iget-object v1, v10, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    const/4 v0, -0x1

    invoke-static {v1, v15, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v15, v10, LX/XfJ;->A0A:LX/W9T;

    goto/16 :goto_1

    :cond_11
    move-object/from16 v17, v1

    move-object/from16 v19, v7

    move/from16 v20, v0

    move/from16 v21, v6

    goto :goto_3

    :cond_12
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/XfJ;Lkotlin/jvm/functions/Function0;FFIJZ)Z
    .locals 16

    move-object/from16 v6, p0

    move/from16 v8, p2

    move/from16 v9, p3

    iget-boolean v0, v6, LX/XfJ;->A0j:Z

    const/16 p3, 0x0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/XfJ;->A0A:LX/W9T;

    const/4 v13, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/W9T;->A07()Z

    move-result v0

    if-ne v0, v13, :cond_1

    :cond_0
    return p3

    :cond_1
    iget-object v3, v6, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/XfJ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/XfJ;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Wqy;

    iget-object v4, v15, LX/Wqy;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/XfJ;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    move-object/from16 v7, p1

    if-nez v0, :cond_3

    iget-object v5, v6, LX/XfJ;->A0L:Ljava/util/Map;

    if-nez v5, :cond_2

    iget-object v5, v6, LX/XfJ;->A0i:Ljava/util/Map;

    if-eqz v5, :cond_7

    iput-object v5, v6, LX/XfJ;->A0L:Ljava/util/Map;

    :cond_2
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, v6, LX/XfJ;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/XfJ;->A05:Landroid/graphics/RectF;

    iget-object v0, v6, LX/XfJ;->A0e:[I

    invoke-static {v1, v4, v3, v0}, LX/UaM;->A02(Landroid/graphics/RectF;Landroid/view/View;Landroid/view/View;[I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    :cond_4
    iput-object v2, v6, LX/XfJ;->A08:Landroid/view/View;

    move-object v14, v6

    move-object/from16 p0, v7

    move/from16 p1, v8

    move/from16 p2, v9

    move/from16 p4, v13

    invoke-direct/range {v14 .. v20}, LX/XfJ;->A0C(LX/Wqy;Lkotlin/jvm/functions/Function0;FFZZ)Z

    move-result v0

    return v0

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    if-nez p7, :cond_0

    move/from16 v10, p4

    move-wide/from16 v11, p5

    move v14, v13

    invoke-static/range {v6 .. v14}, LX/XfJ;->A09(LX/XfJ;Lkotlin/jvm/functions/Function0;FFIJZZ)V

    const/16 v0, 0x19b

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-direct {v6, v4, v0}, LX/XfJ;->A0A(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return v13
.end method

.method public static final A0E(LX/XfJ;Z)Z
    .locals 10

    move-object v4, p0

    invoke-virtual {p0}, LX/XfJ;->A0F()V

    iget-object v0, p0, LX/XfJ;->A0C:LX/WwK;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XfJ;->A05(LX/XfJ;)V

    :cond_0
    iget-object v3, p0, LX/XfJ;->A08:Landroid/view/View;

    const/4 p0, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/XfJ;->A0A:LX/W9T;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/W9T;->A07()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    return p0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/XfJ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    iget-object v1, v4, LX/XfJ;->A05:Landroid/graphics/RectF;

    iget-object v0, v4, LX/XfJ;->A0e:[I

    invoke-static {v1, v3, v2, v0}, LX/UaM;->A02(Landroid/graphics/RectF;Landroid/view/View;Landroid/view/View;[I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/XfJ;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Wqy;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    const/4 v6, 0x0

    move v9, p1

    invoke-direct/range {v4 .. v10}, LX/XfJ;->A0C(LX/Wqy;Lkotlin/jvm/functions/Function0;FFZZ)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0F()V
    .locals 5

    iget-object v4, p0, LX/XfJ;->A0B:LX/WuL;

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    iput-object v3, p0, LX/XfJ;->A0B:LX/WuL;

    iget-object v0, v4, LX/WuL;->A01:Landroid/view/ViewTreeObserver;

    iget-object v1, v4, LX/WuL;->A00:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v0}, LX/Sfw;->A19(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;)V

    iget-object v2, p0, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Sfw;->A19(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;)V

    iget-object v1, p0, LX/XfJ;->A0A:LX/W9T;

    iget-object v0, v4, LX/WuL;->A02:LX/W9T;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v3, p0, LX/XfJ;->A0A:LX/W9T;

    :cond_0
    iget-object v0, v4, LX/WuL;->A03:LX/Xdx;

    invoke-virtual {v0}, LX/Xdx;->A04()V

    :cond_1
    return-void
.end method

.method public final A0G()V
    .locals 2

    iget-object v1, p0, LX/XfJ;->A0N:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/XfJ;->A0N:Ljava/util/concurrent/Future;

    return-void
.end method

.method public final A0H()V
    .locals 4

    iget-object v0, p0, LX/XfJ;->A0A:LX/W9T;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XfJ;->A0N:Ljava/util/concurrent/Future;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XfJ;->A0B:LX/WuL;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/XfJ;->A0j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/XfJ;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v0, p0, LX/XfJ;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/XfJ;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/VuE;

    invoke-direct {v0, v2, v1, v3, p0}, LX/VuE;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    invoke-direct {v1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v1, p0, LX/XfJ;->A0N:Ljava/util/concurrent/Future;

    iget-object v0, p0, LX/XfJ;->A0M:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A0I()V
    .locals 3

    invoke-virtual {p0}, LX/XfJ;->A0J()Z

    invoke-virtual {p0}, LX/XfJ;->A0G()V

    const/4 v0, -0x1

    iput v0, p0, LX/XfJ;->A01:I

    iget-boolean v0, p0, LX/XfJ;->A0Y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/XfJ;->A0Y:Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XfJ;->A0j:Z

    iget-object v0, p0, LX/XfJ;->A06:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/XfJ;->A0A:LX/W9T;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/XfJ;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v2, p0, LX/XfJ;->A0A:LX/W9T;

    iput-object v2, p0, LX/XfJ;->A08:Landroid/view/View;

    iput-object v2, p0, LX/XfJ;->A0L:Ljava/util/Map;

    iput-object v2, p0, LX/XfJ;->A0i:Ljava/util/Map;

    return-void
.end method

.method public final A0J()Z
    .locals 1

    invoke-virtual {p0}, LX/XfJ;->A0F()V

    iget-object v0, p0, LX/XfJ;->A0C:LX/WwK;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XfJ;->A05(LX/XfJ;)V

    :cond_0
    invoke-static {p0}, LX/XfJ;->A07(LX/XfJ;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/XfJ;->A0B(LX/YiU;LX/XfJ;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/XfJ;->A0F:LX/XMC;

    iget-object v0, v0, LX/XMC;->A00:LX/XfZ;

    invoke-static {v0}, LX/XfZ;->A0D(LX/XfZ;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final A0K(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v6, -0x1

    if-eqz v1, :cond_10

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_f

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    :cond_0
    return v5

    :cond_1
    invoke-static {p0}, LX/XfJ;->A07(LX/XfJ;)V

    iget v0, p0, LX/XfJ;->A01:I

    if-eq v0, v6, :cond_0

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_a

    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p0, LX/XfJ;->A01:I

    if-eq v1, v0, :cond_3

    invoke-static {p2, p1, v2}, LX/UaM;->A03(Landroid/view/MotionEvent;Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v1}, LX/XfJ;->A01(I)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iget-object v0, p0, LX/XfJ;->A07:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YPX;

    invoke-direct {p0, v4}, LX/XfJ;->A01(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_6

    iget v0, p0, LX/XfJ;->A01:I

    if-ne v4, v0, :cond_0

    :goto_1
    iput v6, p0, LX/XfJ;->A01:I

    iget-boolean v0, p0, LX/XfJ;->A0Y:Z

    if-eqz v0, :cond_5

    iput-boolean v5, p0, LX/XfJ;->A0Y:Z

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/XfJ;->A0B(LX/YiU;LX/XfJ;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/XfJ;->A0F:LX/XMC;

    iget-object v0, v0, LX/XMC;->A00:LX/XfZ;

    invoke-static {v0}, LX/XfZ;->A0D(LX/XfZ;)V

    return v3

    :cond_6
    iget v0, p0, LX/XfJ;->A01:I

    if-ne v4, v0, :cond_e

    iput v6, p0, LX/XfJ;->A01:I

    iget-boolean v0, p0, LX/XfJ;->A0Y:Z

    if-eqz v0, :cond_7

    iput-boolean v5, p0, LX/XfJ;->A0Y:Z

    return v3

    :cond_7
    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v6

    iget-wide v0, p0, LX/XfJ;->A04:J

    sub-long/2addr v6, v0

    iget-wide v0, p0, LX/XfJ;->A03:J

    cmp-long v2, v6, v0

    if-gez v2, :cond_8

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/XfJ;->A0B(LX/YiU;LX/XfJ;)Z

    return v5

    :cond_8
    invoke-direct {p0, p2, p1, v4}, LX/XfJ;->A00(Landroid/view/MotionEvent;Landroid/view/View;I)LX/YiU;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, p0}, LX/XfJ;->A03(LX/YiU;LX/XfJ;)V

    :cond_9
    iget-object v0, p0, LX/XfJ;->A0A:LX/W9T;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/W9T;->A0K:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    return v3

    :cond_a
    iget v0, p0, LX/XfJ;->A01:I

    if-eq v0, v6, :cond_0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_c

    iget v0, p0, LX/XfJ;->A01:I

    invoke-direct {p0, p2, p1, v0}, LX/XfJ;->A00(Landroid/view/MotionEvent;Landroid/view/View;I)LX/YiU;

    :cond_b
    return v3

    :cond_c
    iput v6, p0, LX/XfJ;->A01:I

    iget-boolean v0, p0, LX/XfJ;->A0Y:Z

    if-eqz v0, :cond_d

    iput-boolean v5, p0, LX/XfJ;->A0Y:Z

    :cond_d
    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/XfJ;->A0B(LX/YiU;LX/XfJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XfJ;->A0F:LX/XMC;

    iget-object v0, v0, LX/XMC;->A00:LX/XfZ;

    invoke-static {v0}, LX/XfZ;->A0D(LX/XfZ;)V

    return v5

    :cond_e
    if-eqz v2, :cond_0

    if-ne v0, v6, :cond_0

    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v6

    iget-wide v0, v2, LX/YPX;->A01:J

    sub-long/2addr v6, v0

    iget-wide v1, p0, LX/XfJ;->A03:J

    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    invoke-static {p0, v5}, LX/XfJ;->A0E(LX/XfJ;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    invoke-direct {p0, v2, v0, v1}, LX/XfJ;->A02(IJ)V

    return v5

    :cond_10
    invoke-virtual {p0}, LX/XfJ;->A0J()Z

    iput v6, p0, LX/XfJ;->A01:I

    iget-boolean v0, p0, LX/XfJ;->A0Y:Z

    if-eqz v0, :cond_11

    iput-boolean v5, p0, LX/XfJ;->A0Y:Z

    :cond_11
    iput-object p1, p0, LX/XfJ;->A08:Landroid/view/View;

    iget-object v0, p0, LX/XfJ;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gtz v0, :cond_12

    const-wide/16 v3, 0x17c

    :cond_12
    iput-wide v3, p0, LX/XfJ;->A03:J

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    invoke-direct {p0, v2, v0, v1}, LX/XfJ;->A02(IJ)V

    invoke-static {p0}, LX/XfJ;->A06(LX/XfJ;)V

    return v5
.end method
