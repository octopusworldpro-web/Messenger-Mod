.class public final LX/OZ7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Long;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public final A0C:I

.field public final A0D:LX/1Xc;

.field public final A0E:LX/OHs;

.field public final A0F:Ljava/lang/Long;

.field public final A0G:Z

.field public final A0H:Landroid/os/Handler;

.field public final A0I:Ljava/lang/Runnable;

.field public final A0J:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/OHs;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/OZ7;->A0E:LX/OHs;

    iput-object p3, p0, LX/OZ7;->A0F:Ljava/lang/Long;

    iput-boolean p5, p0, LX/OZ7;->A0G:Z

    iput-object p4, p0, LX/OZ7;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/OZ7;->A0H:Landroid/os/Handler;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    mul-int/2addr v0, v0

    iput v0, p0, LX/OZ7;->A0C:I

    const/4 v0, 0x3

    iput v0, p0, LX/OZ7;->A02:I

    new-instance v0, LX/P2a;

    invoke-direct {v0, p0}, LX/P2a;-><init>(LX/OZ7;)V

    iput-object v0, p0, LX/OZ7;->A0I:Ljava/lang/Runnable;

    const/4 v0, 0x0

    new-instance v1, LX/cXl;

    invoke-direct {v1, p0, v0}, LX/cXl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/1Xc;

    invoke-direct {v0, p1, v1}, LX/1Xc;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/OZ7;->A0D:LX/1Xc;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/OHs;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    .line 268435456
    move-object v1, p1

    .line 268435457
    move-object v2, p2

    .line 268435458
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435459
    .line 268435460
    .line 268435461
    move-result v5

    .line 268435462
    const/4 v3, 0x0

    .line 268435463
    move-object v0, p0

    .line 268435464
    move-object v4, p3

    .line 268435465
    invoke-direct/range {v0 .. v5}, LX/OZ7;-><init>(Landroid/content/Context;LX/OHs;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Z)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public static final A00(LX/OZ7;)V
    .locals 2

    iget-object v1, p0, LX/OZ7;->A0H:Landroid/os/Handler;

    iget-object v0, p0, LX/OZ7;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/OZ7;->A07:Ljava/lang/Long;

    iput-object v1, p0, LX/OZ7;->A08:Ljava/lang/Long;

    iget-object v0, p0, LX/OZ7;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/OZ7;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/OZ7;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/OZ7;J)V
    .locals 3

    iget-object v0, p0, LX/OZ7;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/OZ7;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/OZ7;->A0H:Landroid/os/Handler;

    iget-object v0, p0, LX/OZ7;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/OZ7;->A07:Ljava/lang/Long;

    iput-object v0, p0, LX/OZ7;->A08:Ljava/lang/Long;

    iget-object v2, p0, LX/OZ7;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/OZ7;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/OZ7;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/OZ7;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/OZ7;->A0E:LX/OHs;

    invoke-virtual {v0, p1, p2}, LX/OHs;->A00(J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    if-nez v2, :cond_3

    iget-object v2, p0, LX/OZ7;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    :cond_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/OZ7;JJ)V
    .locals 4

    iget-object v1, p0, LX/OZ7;->A0F:Ljava/lang/Long;

    if-nez v1, :cond_0

    invoke-static {p0, p1, p2}, LX/OZ7;->A01(LX/OZ7;J)V

    return-void

    :cond_0
    iget-object v3, p0, LX/OZ7;->A0H:Landroid/os/Handler;

    iget-object v2, p0, LX/OZ7;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/OZ7;->A07:Ljava/lang/Long;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/OZ7;->A08:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 8

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/OZ7;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/OZ7;->A06:Ljava/lang/Long;

    invoke-static {p0}, LX/OZ7;->A00(LX/OZ7;)V

    const/4 v5, 0x0

    const-wide/16 v0, 0x0

    const/4 v4, 0x3

    move-wide v2, v0

    move v6, v5

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, p0, LX/OZ7;->A0D:LX/1Xc;

    invoke-virtual {v0, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final A04(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/OZ7;->A0B:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/OZ7;->A03:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/OZ7;->A04:J

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v2, p0, LX/OZ7;->A02:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v5, p0, LX/OZ7;->A0B:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    iput-wide v2, p0, LX/OZ7;->A05:J

    iget-boolean v0, p0, LX/OZ7;->A0G:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/OZ7;->A0E:LX/OHs;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/OHs;->A01:Ljava/lang/Long;

    :cond_2
    iget-object v0, p0, LX/OZ7;->A0D:LX/1Xc;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_3
    return v6
.end method
