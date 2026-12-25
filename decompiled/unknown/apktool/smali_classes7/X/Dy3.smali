.class public final LX/Dy3;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public final A02:LX/E6g;

.field public final synthetic A03:LX/E6L;


# direct methods
.method public constructor <init>(LX/E6L;LX/E6g;)V
    .locals 0

    iput-object p1, p0, LX/Dy3;->A03:LX/E6L;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p2, p0, LX/Dy3;->A02:LX/E6g;

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/Dy3;->A00:F

    iget-object v0, p0, LX/Dy3;->A03:LX/E6L;

    iget v0, v0, LX/E6L;->A02:I

    iput v0, p0, LX/Dy3;->A01:I

    return v1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    float-to-double v0, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    iget-object v4, p0, LX/Dy3;->A03:LX/E6L;

    iget v0, v4, LX/E6L;->A03:I

    int-to-double v0, v0

    cmpl-double v2, v5, v0

    if-ltz v2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v0, p0, LX/Dy3;->A00:F

    sub-float/2addr v2, v0

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr v2, v0

    iget v0, v4, LX/E6L;->A00:F

    div-float/2addr v2, v0

    iget v1, p0, LX/Dy3;->A01:I

    float-to-int v0, v2

    add-int/2addr v1, v0

    int-to-double v2, v1

    const-wide v0, 0x40c3880000000000L    # 10000.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v2, v0

    iput v2, v4, LX/E6L;->A02:I

    const/4 v0, 0x0

    cmpl-float v0, p4, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    iget-object v2, p0, LX/Dy3;->A02:LX/E6g;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/E6g;->A02:LX/EW8;

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/EW8;->A02(LX/E6g;Ljava/lang/Integer;)V

    :cond_0
    if-eqz p1, :cond_2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
