.class public final LX/U51;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Long;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:F

.field public A05:F

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A00(Landroid/view/MotionEvent;Landroid/view/View;Lkotlin/jvm/functions/Function1;)Z
    .locals 8

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {p2}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p2, v5}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v5, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    iput-boolean v2, p0, LX/U51;->A08:Z

    iget-boolean v0, p0, LX/U51;->A06:Z

    if-nez v0, :cond_3

    iput-boolean v5, p0, LX/U51;->A07:Z

    iput-boolean v5, p0, LX/U51;->A06:Z

    if-eqz v7, :cond_3

    :cond_2
    invoke-static {p2, v2}, LX/Sfw;->A18(Landroid/view/View;Z)V

    :cond_3
    :goto_0
    iget-boolean v0, p0, LX/U51;->A06:Z

    return v0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/U51;->A04:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/U51;->A05:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v3

    iget-boolean v0, p0, LX/U51;->A07:Z

    if-nez v0, :cond_3

    iget v0, p0, LX/U51;->A01:I

    int-to-float v1, v0

    cmpl-float v0, v6, v1

    if-gtz v0, :cond_5

    cmpl-float v0, v3, v1

    if-lez v0, :cond_3

    :cond_5
    iput-boolean v5, p0, LX/U51;->A07:Z

    if-eqz v7, :cond_6

    cmpl-float v0, v6, v3

    if-gtz v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    iput-boolean v4, p0, LX/U51;->A06:Z

    if-nez v4, :cond_2

    iget-object v0, p0, LX/U51;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, LX/U51;->A08:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/U51;->A07:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget v0, p0, LX/U51;->A00:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    if-eqz p3, :cond_3

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/U51;->A04:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/U51;->A05:F

    iput-boolean v2, p0, LX/U51;->A07:Z

    iput-boolean v2, p0, LX/U51;->A06:Z

    iget-object v2, p0, LX/U51;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-lez v0, :cond_a

    :cond_9
    const/4 v6, 0x1

    :cond_a
    iput-boolean v6, p0, LX/U51;->A08:Z

    if-eqz v7, :cond_3

    invoke-static {p2, v5}, LX/Sfw;->A18(Landroid/view/View;Z)V

    goto/16 :goto_0
.end method
