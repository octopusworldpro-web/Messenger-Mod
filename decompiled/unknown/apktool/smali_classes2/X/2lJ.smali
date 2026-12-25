.class public final LX/2lJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Ljava/lang/Long;

.field public final A0G:F

.field public final A0H:Ljava/util/List;

.field public final A0I:Ljava/util/Map;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Lkotlin/jvm/functions/Function0;

.field public final A0L:Lkotlin/jvm/functions/Function0;

.field public final A0M:Lkotlin/jvm/functions/Function1;

.field public final A0N:Lkotlin/jvm/functions/Function1;

.field public final A0O:LX/j4H;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;F)V
    .locals 2

    const/16 v1, 0x16

    new-instance v0, LX/3Ch;

    invoke-direct {v0, v1}, LX/3Ch;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/2lJ;->A0G:F

    iput-object p4, p0, LX/2lJ;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/2lJ;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/2lJ;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/2lJ;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/2lJ;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/2lJ;->A0O:LX/j4H;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/2lJ;->A0I:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/2lJ;->A0H:Ljava/util/List;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/2lJ;->A0B:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/view/MotionEvent;LX/2lJ;)Ljava/lang/Long;
    .locals 10

    iget-object v0, p1, LX/2lJ;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p1, LX/2lJ;->A02:I

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v7

    const/4 v9, 0x0

    if-ltz v7, :cond_3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v8, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v6, v0

    iget v5, p1, LX/2lJ;->A0G:F

    mul-float/2addr v5, v5

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    invoke-virtual {p0, v7, v3}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v2

    add-float/2addr v2, v8

    iget v0, p1, LX/2lJ;->A00:F

    sub-float/2addr v2, v0

    invoke-virtual {p0, v7, v3}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v1

    add-float/2addr v1, v6

    iget v0, p1, LX/2lJ;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    cmpl-float v0, v2, v5

    if-lez v0, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/2lJ;->A0F:Ljava/lang/Long;

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    add-float/2addr v2, v8

    iget v0, p1, LX/2lJ;->A00:F

    sub-float/2addr v2, v0

    invoke-virtual {p0, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    add-float/2addr v1, v6

    iget v0, p1, LX/2lJ;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    cmpl-float v0, v2, v5

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/2lJ;->A0F:Ljava/lang/Long;

    invoke-virtual {p0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    return-object v9
.end method

.method public static final A01(LX/2lJ;)V
    .locals 2

    const-wide/16 v0, 0x0

    sput-wide v0, LX/5qk;->A00:J

    iget v0, p0, LX/2lJ;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2lJ;->A03:I

    iget-object v1, p0, LX/2lJ;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/2lJ;->A07:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/2lJ;->A0A:Ljava/lang/Runnable;

    iput-object v0, p0, LX/2lJ;->A07:Landroid/view/View;

    iget-boolean v0, p0, LX/2lJ;->A0D:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2lJ;->A0D:Z

    iget-object v0, p0, LX/2lJ;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A02(LX/2lJ;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/2lJ;->A03(LX/2lJ;Z)V

    invoke-static {p0}, LX/2lJ;->A01(LX/2lJ;)V

    const/4 v2, 0x0

    sput-boolean v2, LX/5qk;->A03:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/5qk;->A00:J

    const/4 v0, 0x0

    sput-object v0, LX/5qk;->A01:Ljava/lang/Boolean;

    sput-object v0, LX/5qk;->A02:Ljava/lang/Long;

    iput-boolean v2, p0, LX/2lJ;->A0E:Z

    iput-boolean v2, p0, LX/2lJ;->A0C:Z

    iput-object v0, p0, LX/2lJ;->A0F:Ljava/lang/Long;

    iput-object v0, p0, LX/2lJ;->A08:Landroid/view/View;

    iput-object v0, p0, LX/2lJ;->A09:Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/2lJ;Z)V
    .locals 5

    iget-object v1, p0, LX/2lJ;->A0H:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v2, p0, LX/2lJ;->A06:Landroid/view/View;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/2lJ;->A06:Landroid/view/View;

    iget v0, p0, LX/2lJ;->A04:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2lJ;->A04:I

    iget-object v0, p0, LX/2lJ;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/2lJ;->A0B:Ljava/util/List;

    if-nez p1, :cond_2

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v2, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/MotionEvent;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->cancelLongPress()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v2, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_2

    :catchall_0
    move-exception v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_3

    :cond_4
    throw v2

    :cond_5
    return-void
.end method

.method public static final A04(Landroid/view/MotionEvent;Landroid/view/View;LX/2lJ;)Z
    .locals 7

    iget-object v3, p2, LX/2lJ;->A0H:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v4

    iget-wide v1, p2, LX/2lJ;->A05:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    return v6

    :cond_1
    iget-boolean v0, p2, LX/2lJ;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/2lJ;->A0C:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v4

    iget-wide v1, p2, LX/2lJ;->A05:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-static {p0, p2}, LX/2lJ;->A00(Landroid/view/MotionEvent;LX/2lJ;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v4, v0

    iget-object v0, p2, LX/2lJ;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_3

    return v6

    :cond_2
    invoke-virtual {p0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v4

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    iget v0, p2, LX/2lJ;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, LX/2lJ;->A04:I

    new-instance v2, LX/427;

    invoke-direct {v2, p2, v0}, LX/427;-><init>(LX/2lJ;I)V

    iget-object v0, p2, LX/2lJ;->A0M:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x0

    return v6

    :cond_4
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p2, LX/2lJ;->A0B:Ljava/util/List;

    :cond_5
    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p1, p2, LX/2lJ;->A06:Landroid/view/View;

    return v6
.end method
