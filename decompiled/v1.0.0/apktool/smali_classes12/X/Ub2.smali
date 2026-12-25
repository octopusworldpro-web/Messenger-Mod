.class public final LX/Ub2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0L:LX/USY;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:J

.field public A08:Landroid/view/VelocityTracker;

.field public A09:LX/8YE;

.field public A0A:LX/8YE;

.field public A0B:LX/1We;

.field public A0C:Ljava/lang/Object;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Z

.field public A0H:Z

.field public A0I:F

.field public A0J:F

.field public A0K:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/USY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Ub2;->A0L:LX/USY;

    return-void
.end method

.method public static final A00(Landroid/view/MotionEvent;LX/Ub2;)V
    .locals 6

    iget-object v5, p1, LX/Ub2;->A08:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v3

    iget-wide v1, p1, LX/Ub2;->A07:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p1, LX/Ub2;->A07:J

    invoke-static {p0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v5, v3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/view/MotionEvent;LX/Ub2;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p1, LX/Ub2;->A06:I

    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    add-float/2addr v2, v1

    iput v2, p1, LX/Ub2;->A0I:F

    invoke-static {p0, v3}, LX/Sfy;->A02(Landroid/view/MotionEvent;I)F

    move-result v0

    iput v0, p1, LX/Ub2;->A0J:F

    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget v0, p1, LX/Ub2;->A04:F

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v0

    iput-boolean v0, p1, LX/Ub2;->A0K:Z

    iput-boolean v3, p1, LX/Ub2;->A0H:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p1, LX/Ub2;->A07:J

    invoke-static {p1}, LX/Ub2;->A04(LX/Ub2;)V

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p1, LX/Ub2;->A08:Landroid/view/VelocityTracker;

    invoke-static {p0, p1}, LX/Ub2;->A00(Landroid/view/MotionEvent;LX/Ub2;)V

    return-void
.end method

.method public static final A02(Landroid/view/MotionEvent;LX/Ub2;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, p1, LX/Ub2;->A06:I

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v3

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-lt v3, v0, :cond_1

    const/4 v0, -0x1

    iput v0, p1, LX/Ub2;->A06:I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p1, LX/Ub2;->A06:I

    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {p0, v3}, LX/Sfy;->A02(Landroid/view/MotionEvent;I)F

    move-result v1

    iget-boolean v0, p1, LX/Ub2;->A0H:Z

    if-eqz v0, :cond_3

    iget v0, p1, LX/Ub2;->A01:F

    sub-float/2addr v1, v0

    iput v1, p1, LX/Ub2;->A02:F

    :goto_0
    iget-object v0, p1, LX/Ub2;->A08:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_2
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p1, LX/Ub2;->A07:J

    return-void

    :cond_3
    iput v2, p1, LX/Ub2;->A0I:F

    iput v1, p1, LX/Ub2;->A0J:F

    invoke-virtual {p0, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget v0, p1, LX/Ub2;->A04:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    iput-boolean v4, p1, LX/Ub2;->A0K:Z

    goto :goto_0
.end method

.method public static final A03(LX/Ub2;)V
    .locals 2

    iget-object v0, p0, LX/Ub2;->A0A:LX/8YE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/Ub2;->A0A:LX/8YE;

    iget-object v0, p0, LX/Ub2;->A09:LX/8YE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_1
    iput-object v1, p0, LX/Ub2;->A09:LX/8YE;

    return-void
.end method

.method public static final A04(LX/Ub2;)V
    .locals 1

    iget-object v0, p0, LX/Ub2;->A08:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Ub2;->A08:Landroid/view/VelocityTracker;

    return-void
.end method

.method public static final A05(LX/Ub2;)V
    .locals 4

    iget v0, p0, LX/Ub2;->A01:F

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    invoke-static {p0}, LX/Ub2;->A03(LX/Ub2;)V

    invoke-static {p0, v3}, LX/Ub2;->A06(LX/Ub2;F)V

    return-void

    :cond_0
    invoke-static {p0}, LX/Ub2;->A03(LX/Ub2;)V

    iget v1, p0, LX/Ub2;->A01:F

    new-instance v0, LX/8YF;

    invoke-direct {v0, v1}, LX/8YF;-><init>(F)V

    new-instance v2, LX/8YE;

    invoke-direct {v2, v0}, LX/8YE;-><init>(LX/8YF;)V

    new-instance v1, LX/8YH;

    invoke-direct {v1, v3}, LX/8YH;-><init>(F)V

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v1, v0}, LX/8YH;->A02(F)V

    const v0, 0x44658000    # 918.0f

    invoke-virtual {v1, v0}, LX/8YH;->A03(F)V

    iput-object v1, v2, LX/8YE;->A01:LX/8YH;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v2, LX/VpJ;->A02:F

    const/4 v1, 0x2

    new-instance v0, LX/Ugr;

    invoke-direct {v0, p0, v1}, LX/Ugr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VpJ;->A05(LX/Ybm;)V

    const/4 v1, 0x1

    new-instance v0, LX/Ugq;

    invoke-direct {v0, v2, p0, v1}, LX/Ugq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VpJ;->A04(LX/Ybl;)V

    iput-object v2, p0, LX/Ub2;->A0A:LX/8YE;

    invoke-virtual {v2}, LX/8YE;->A07()V

    return-void
.end method

.method public static final A06(LX/Ub2;F)V
    .locals 0

    iput p1, p0, LX/Ub2;->A01:F

    iget-object p0, p0, LX/Ub2;->A0B:LX/1We;

    invoke-static {p0, p1}, LX/Bac;->A1S(LX/1We;F)V

    return-void
.end method

.method public static final A07(Landroid/view/MotionEvent;Landroid/view/View;LX/Ub2;I)Z
    .locals 5

    invoke-virtual {p0, p3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    add-float/2addr v4, v1

    invoke-static {p0, p3}, LX/Sfy;->A02(Landroid/view/MotionEvent;I)F

    move-result v1

    iget v0, p2, LX/Ub2;->A0J:F

    sub-float/2addr v1, v0

    iget v0, p2, LX/Ub2;->A0I:F

    sub-float/2addr v4, v0

    iget v3, p2, LX/Ub2;->A05:F

    const/4 v2, 0x0

    cmpg-float v0, v1, v3

    if-lez v0, :cond_0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget-boolean v0, p2, LX/Ub2;->A0K:Z

    if-nez v0, :cond_1

    iget-object v0, p2, LX/Ub2;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {p2}, LX/Ub2;->A03(LX/Ub2;)V

    const/4 v2, 0x1

    iput-boolean v2, p2, LX/Ub2;->A0H:Z

    iget v1, p2, LX/Ub2;->A0J:F

    add-float/2addr v1, v3

    iget v0, p2, LX/Ub2;->A01:F

    sub-float/2addr v1, v0

    iput v1, p2, LX/Ub2;->A02:F

    invoke-static {p1, v2}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iget-object v0, p2, LX/Ub2;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v2
.end method


# virtual methods
.method public final A08(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v0, p0, LX/Ub2;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/Ub2;->A0C:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object p2, p0, LX/Ub2;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/Ub2;->A0C:Ljava/lang/Object;

    iput-object p3, p0, LX/Ub2;->A0E:Lkotlin/jvm/functions/Function0;

    const/4 v2, -0x1

    if-nez p2, :cond_2

    iget-object v0, p0, LX/Ub2;->A0A:LX/8YE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Ub2;->A0A:LX/8YE;

    iput-boolean v3, p0, LX/Ub2;->A0G:Z

    invoke-static {p0}, LX/Ub2;->A04(LX/Ub2;)V

    iput v2, p0, LX/Ub2;->A06:I

    iput-boolean v3, p0, LX/Ub2;->A0H:Z

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    if-nez v0, :cond_1

    :cond_3
    invoke-static {p0}, LX/Ub2;->A03(LX/Ub2;)V

    iput-boolean v3, p0, LX/Ub2;->A0G:Z

    iget v1, p0, LX/Ub2;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {p0}, LX/Ub2;->A04(LX/Ub2;)V

    iput v2, p0, LX/Ub2;->A06:I

    iput-boolean v3, p0, LX/Ub2;->A0H:Z

    invoke-static {p0}, LX/Ub2;->A05(LX/Ub2;)V

    return-void
.end method
