.class public final LX/9ff;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4fm;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/view/View;

.field public A03:LX/9fd;

.field public final A04:LX/2qU;

.field public final A05:Ljava/lang/Runnable;

.field public final A06:LX/4fm;

.field public final A07:LX/Vb9;


# direct methods
.method public constructor <init>(LX/2qU;LX/4fm;LX/Vb9;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9ff;->A06:LX/4fm;

    iput-object p3, p0, LX/9ff;->A07:LX/Vb9;

    iput-object p1, p0, LX/9ff;->A04:LX/2qU;

    new-instance v0, LX/V7q;

    invoke-direct {v0, p0}, LX/V7q;-><init>(LX/9ff;)V

    iput-object v0, p0, LX/9ff;->A05:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public FlU(Landroid/text/style/ClickableSpan;Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2, p3, v3}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/9ff;->A06:LX/4fm;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1, p2, p3}, LX/4fm;->FlU(Landroid/text/style/ClickableSpan;Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/9ff;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/9ff;->A00:F

    sub-float/2addr v1, v0

    float-to-double v2, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/9ff;->A01:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v1, v2

    invoke-static {p3}, LX/8Os;->A03(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/9ff;->A05:Ljava/lang/Runnable;

    invoke-virtual {p3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/9ff;->A02:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/9ff;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    const/4 v2, 0x0

    iput-object v2, p0, LX/9ff;->A02:Landroid/view/View;

    iget-object v1, p0, LX/9ff;->A03:LX/9fd;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/9fd;->A01:Z

    iput-boolean v0, v1, LX/9fd;->A00:Z

    :cond_4
    iput-object v2, p0, LX/9ff;->A03:LX/9fd;

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/9ff;->A02:Landroid/view/View;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/9ff;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_6
    const/4 v2, 0x0

    iput-object v2, p0, LX/9ff;->A02:Landroid/view/View;

    iget-object v1, p0, LX/9ff;->A03:LX/9fd;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/9fd;->A01:Z

    iput-boolean v0, v1, LX/9fd;->A00:Z

    :cond_7
    iput-object v2, p0, LX/9ff;->A03:LX/9fd;

    instance-of v0, p1, LX/9fd;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9ff;->A07:LX/Vb9;

    invoke-interface {v0}, LX/Vb9;->AaV()V

    move-object v0, p1

    check-cast v0, LX/9fd;

    iput-boolean v3, v0, LX/9fd;->A01:Z

    iput-object v0, p0, LX/9ff;->A03:LX/9fd;

    iput-object p3, p0, LX/9ff;->A02:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/9ff;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/9ff;->A01:F

    iget-object v2, p0, LX/9ff;->A05:Ljava/lang/Runnable;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
