.class public final LX/gS1;
.super LX/gS2;
.source ""


# static fields
.field public static final A07:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

.field public A04:Landroid/view/ScaleGestureDetector;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    sput-object v1, LX/gS1;->A07:Ljava/util/Set;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    return-void
.end method


# virtual methods
.method public A04(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, LX/gS2;->A04(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, LX/gS1;->A04:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public A08()V
    .locals 3

    iget-boolean v0, p0, LX/gS2;->A03:Z

    if-nez v0, :cond_1

    invoke-super {p0}, LX/gS2;->A08()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/gS1;->A06:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, LX/gS2;->A08()V

    iget-object v2, p0, LX/hEB;->A03:Ljava/lang/Object;

    check-cast v2, LX/in7;

    iget v1, p0, LX/gS2;->A00:F

    iget v0, p0, LX/gS2;->A01:F

    invoke-interface {v2, p0, v1, v0}, LX/in7;->onScaleEnd(LX/gS1;FF)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/gS1;->A06:Z

    return-void
.end method

.method public A09()V
    .locals 1

    invoke-super {p0}, LX/gS2;->A09()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/gS1;->A06:Z

    return-void
.end method
