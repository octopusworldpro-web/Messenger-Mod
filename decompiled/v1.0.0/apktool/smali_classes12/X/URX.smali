.class public final LX/URX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/VelocityTracker;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:F

.field public A08:J

.field public A09:Z


# direct methods
.method private final A00(Landroid/view/MotionEvent;)V
    .locals 5

    iget-wide v3, p0, LX/URX;->A02:J

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/URX;->A01:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/URX;->A02:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iput v0, p0, LX/URX;->A01:I

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v0, p0, LX/URX;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-boolean v2, p0, LX/URX;->A09:Z

    iget-object v0, p0, LX/URX;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/URX;->A03:Landroid/view/VelocityTracker;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/URX;->A09:Z

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/URX;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final A02(Landroid/view/MotionEvent;FZ)V
    .locals 2

    invoke-virtual {p0}, LX/URX;->A01()V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_0

    iput p2, p0, LX/URX;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/URX;->A07:F

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/URX;->A08:J

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/URX;->A03:Landroid/view/VelocityTracker;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/URX;->A02:J

    const/4 v0, -0x1

    iput v0, p0, LX/URX;->A01:I

    invoke-direct {p0, p1}, LX/URX;->A00(Landroid/view/MotionEvent;)V

    iget-object v0, p0, LX/URX;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A03(Landroid/view/MotionEvent;Z)V
    .locals 6

    const/4 v3, 0x0

    iget-object v5, p0, LX/URX;->A03:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    invoke-direct {p0, p1}, LX/URX;->A00(Landroid/view/MotionEvent;)V

    const/16 v0, 0x3e8

    invoke-virtual {v5, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v0, p0, LX/URX;->A07:F

    sub-float/2addr v4, v0

    iget v0, p0, LX/URX;->A00:F

    div-float/2addr v4, v0

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    iget v0, p0, LX/URX;->A00:F

    div-float/2addr v1, v0

    if-eqz p2, :cond_4

    const/high16 v0, -0x3e000000    # -32.0f

    cmpg-float v0, v4, v0

    if-ltz v0, :cond_0

    const/high16 v0, -0x3c380000    # -400.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    :cond_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    iget-object v0, p0, LX/URX;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/URX;->A03:Landroid/view/VelocityTracker;

    iput-boolean v3, p0, LX/URX;->A09:Z

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/URX;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    if-nez p2, :cond_1

    iget-boolean v0, p0, LX/URX;->A09:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/URX;->A01()V

    return-void
.end method

.method public final A04(Landroid/view/MotionEvent;Z)V
    .locals 6

    iget-object v0, p0, LX/URX;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    if-eqz p2, :cond_2

    iget-boolean v0, p0, LX/URX;->A09:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v3

    iget-wide v0, p0, LX/URX;->A08:J

    sub-long/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/URX;->A01()V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0, p1}, LX/URX;->A00(Landroid/view/MotionEvent;)V

    if-eqz p2, :cond_1

    iput-boolean v5, p0, LX/URX;->A09:Z

    iget-object v2, p0, LX/URX;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/URX;->A07:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/URX;->A00:F

    div-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, LX/Sfu;->A1W(Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method
