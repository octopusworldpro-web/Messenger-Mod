.class public final LX/8uj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTz;
.implements LX/BQv;
.implements LX/BQw;


# instance fields
.field public A00:Landroid/view/MotionEvent;

.field public A01:F

.field public A02:F

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/BTz;

.field public final A05:Ljava/lang/Runnable;

.field public final A06:F

.field public final A07:J

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/BTz;Lkotlin/jvm/functions/Function0;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/8uj;->A04:LX/BTz;

    iput-wide p4, p0, LX/8uj;->A07:J

    iput-object p3, p0, LX/8uj;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/8uj;->A03:Landroid/os/Handler;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v0

    iput v0, p0, LX/8uj;->A06:F

    new-instance v0, LX/8uk;

    invoke-direct {v0, p0}, LX/8uk;-><init>(LX/8uj;)V

    iput-object v0, p0, LX/8uj;->A05:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public ENq(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/8uj;->A04:LX/BTz;

    invoke-interface {v0, p1}, LX/BTz;->ENq(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public Fle(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget v0, p0, LX/8uj;->A01:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/8uj;->A02:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    iget v0, p0, LX/8uj;->A06:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    :cond_2
    iget-object v1, p0, LX/8uj;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/8uj;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/8uj;->A00:Landroid/view/MotionEvent;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/8uj;->A00:Landroid/view/MotionEvent;

    return-void
.end method

.method public GHn(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8uj;->A04:LX/BTz;

    check-cast v0, LX/BQv;

    invoke-interface {v0, p1}, LX/BQv;->GHn(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    return-void
.end method

.method public GXj(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8uj;->A04:LX/BTz;

    check-cast v0, LX/BQw;

    invoke-interface {v0, p1}, LX/BQw;->GXj(Landroid/view/View;)V

    return-void
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    iget-wide v3, p0, LX/8uj;->A07:J

    add-long/2addr v1, v3

    iget-object v0, p0, LX/8uj;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/8uj;->A03:Landroid/os/Handler;

    iget-object v3, p0, LX/8uj;->A05:Ljava/lang/Runnable;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/8uj;->A00:Landroid/view/MotionEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/8uj;->A00:Landroid/view/MotionEvent;

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, LX/8uj;->A00:Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/8uj;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/8uj;->A02:F

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/8uj;->A04:LX/BTz;

    invoke-interface {v0, p1}, LX/BTz;->onLongPress(Landroid/view/MotionEvent;)V

    return-void
.end method
