.class public abstract LX/gS2;
.super LX/gS3;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/view/VelocityTracker;

.field public A03:Z

.field public A04:Z

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/har;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/gS3;-><init>(Landroid/content/Context;LX/har;)V

    instance-of v0, p0, LX/gS1;

    if-eqz v0, :cond_0

    sget-object v0, LX/gS1;->A07:Ljava/util/Set;

    :goto_0
    iput-object v0, p0, LX/gS2;->A05:Ljava/util/Set;

    return-void

    :cond_0
    instance-of v0, p0, LX/gRz;

    if-eqz v0, :cond_1

    sget-object v0, LX/gRz;->A03:Ljava/util/Set;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/gRy;

    if-eqz v0, :cond_2

    sget-object v0, LX/gRy;->A03:Ljava/util/Set;

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/gRx;

    if-eqz v0, :cond_3

    sget-object v0, LX/gRx;->A03:Ljava/util/Set;

    goto :goto_0

    :cond_3
    sget-object v0, LX/gS0;->A04:Ljava/util/Set;

    goto :goto_0
.end method


# virtual methods
.method public A04(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, LX/gS2;->A04:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/gS2;->A04:Z

    invoke-virtual {p0}, LX/gS2;->A08()V

    :cond_0
    iget-object v1, p0, LX/gS2;->A02:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/hEB;->A01:Landroid/view/MotionEvent;

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    invoke-super {p0, p1}, LX/gS3;->A04(Landroid/view/MotionEvent;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/gS2;->A02:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_2
    :goto_0
    iget-boolean v0, p0, LX/gS2;->A03:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/gS2;->A08()V

    return v2

    :cond_3
    iget-object v0, p0, LX/gS3;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    instance-of v0, p0, LX/gS0;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-ge v1, v0, :cond_6

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/gS2;->A02:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_6
    return v3
.end method

.method public A07()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/gS2;->A03:Z

    iget-object v0, p0, LX/gS2;->A02:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/gS2;->A02:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public A08()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/gS2;->A03:Z

    iget-object v1, p0, LX/gS2;->A02:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_0

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v0, p0, LX/gS2;->A02:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    iput v0, p0, LX/gS2;->A00:F

    iget-object v0, p0, LX/gS2;->A02:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    iput v0, p0, LX/gS2;->A01:F

    iget-object v0, p0, LX/gS2;->A02:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/gS2;->A02:Landroid/view/VelocityTracker;

    :cond_0
    invoke-virtual {p0}, LX/gS3;->A05()V

    return-void
.end method

.method public A09()V
    .locals 1

    iget-boolean v0, p0, LX/gS2;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/gS2;->A04:Z

    :cond_0
    return-void
.end method
