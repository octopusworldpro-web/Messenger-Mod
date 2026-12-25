.class public final LX/SmN;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:LX/0Jv;

.field public final A07:LX/Vbp;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Vbp;Ljava/lang/Boolean;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p2, p0, LX/SmN;->A07:LX/Vbp;

    new-instance v0, LX/0Jv;

    invoke-direct {v0, p1, p0}, LX/0Jv;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, LX/SmN;->A06:LX/0Jv;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result v0

    iput v0, p0, LX/SmN;->A04:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, p0, LX/SmN;->A05:I

    iput-boolean p4, p0, LX/SmN;->A08:Z

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/SmN;->A09:Z

    return-void
.end method

.method private final A00()Z
    .locals 6

    iget v1, p0, LX/SmN;->A00:I

    iget v0, p0, LX/SmN;->A01:I

    sub-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-int v2, v0

    iget v5, p0, LX/SmN;->A02:I

    iget v0, p0, LX/SmN;->A03:I

    sub-int/2addr v5, v0

    int-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    int-to-double v1, v2

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    if-lez v5, :cond_0

    iget v0, p0, LX/SmN;->A05:I

    int-to-double v1, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A01()Z
    .locals 6

    iget v1, p0, LX/SmN;->A00:I

    iget v0, p0, LX/SmN;->A01:I

    sub-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-int v2, v0

    iget v5, p0, LX/SmN;->A02:I

    iget v0, p0, LX/SmN;->A03:I

    sub-int/2addr v5, v0

    int-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    int-to-double v1, v2

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    if-gez v5, :cond_0

    iget v0, p0, LX/SmN;->A05:I

    int-to-double v1, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/SmN;->A00:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/SmN;->A02:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/SmN;->A00:I

    iput v0, p0, LX/SmN;->A01:I

    iget v0, p0, LX/SmN;->A02:I

    iput v0, p0, LX/SmN;->A03:I

    :cond_0
    iget-object v0, p0, LX/SmN;->A06:LX/0Jv;

    iget-object v0, v0, LX/0Jv;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget v0, p0, LX/SmN;->A04:I

    neg-int v0, v0

    int-to-float v0, v0

    const/4 v1, 0x1

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_0

    invoke-direct {p0}, LX/SmN;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SmN;->A07:LX/Vbp;

    invoke-interface {v0}, LX/Vbp;->FjY()V

    return v1

    :cond_0
    invoke-direct {p0}, LX/SmN;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/SmN;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/SmN;->A07:LX/Vbp;

    invoke-interface {v0}, LX/Vbp;->FjV()V

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    invoke-direct {p0}, LX/SmN;->A01()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/SmN;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/SmN;->A07:LX/Vbp;

    invoke-interface {v0}, LX/Vbp;->FjY()V

    :cond_0
    return v1

    :cond_1
    invoke-direct {p0}, LX/SmN;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/SmN;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/SmN;->A07:LX/Vbp;

    invoke-interface {v0}, LX/Vbp;->FjV()V

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method
