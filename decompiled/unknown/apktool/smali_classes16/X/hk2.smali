.class public final LX/hk2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field public final synthetic A00:LX/gS1;


# direct methods
.method public constructor <init>(LX/gS1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/hk2;->A00:LX/gS1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    iget-object v4, p0, LX/hk2;->A00:LX/gS1;

    iget v1, v4, LX/gS1;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v1

    iput v1, v4, LX/gS1;->A02:F

    :cond_0
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    iput v0, v4, LX/gS1;->A00:F

    iget-boolean v0, v4, LX/gS2;->A03:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v4, v2}, LX/hEB;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v4, LX/gS1;->A00:F

    iget v0, v4, LX/gS1;->A01:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-object v0, v4, LX/hEB;->A03:Ljava/lang/Object;

    check-cast v0, LX/in7;

    invoke-interface {v0, v4}, LX/in7;->onScaleBegin(LX/gS1;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/gS2;->A07()V

    :cond_1
    return v2

    :cond_2
    iget-boolean v0, v4, LX/gS2;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    iput-boolean v3, v4, LX/gS1;->A05:Z

    iget-object v0, v4, LX/hEB;->A03:Ljava/lang/Object;

    check-cast v0, LX/in7;

    invoke-interface {v0, v4}, LX/in7;->onScale(LX/gS1;)Z

    return v2

    :cond_4
    return v3
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    iget-object v3, p0, LX/hk2;->A00:LX/gS1;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getCurrentSpan()F

    move-result v0

    iput v0, v3, LX/gS1;->A02:F

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, LX/hEB;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v3, LX/gS2;->A02:Landroid/view/VelocityTracker;

    iget v1, v3, LX/gS1;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/hEB;->A03:Ljava/lang/Object;

    check-cast v0, LX/in7;

    invoke-interface {v0, v3}, LX/in7;->onScaleBegin(LX/gS1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/gS2;->A07()V

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 2

    iget-object v1, p0, LX/hk2;->A00:LX/gS1;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/gS1;->A06:Z

    invoke-virtual {v1}, LX/gS2;->A08()V

    return-void
.end method
