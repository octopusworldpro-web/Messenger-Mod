.class public final LX/Q0W;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/QfU;


# direct methods
.method public constructor <init>(LX/QfU;)V
    .locals 0

    iput-object p1, p0, LX/Q0W;->A00:LX/QfU;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Q0W;->A00:LX/QfU;

    sget-object v0, LX/QfU;->A0Y:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v3, LX/QfU;->A0S:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/QfU;->A0T:Z

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/QfU;->A05(LX/QfU;Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v5, v3, LX/QfU;->A0I:Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v0, v5, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A01:LX/6hX;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/6hX;->A04:LX/RXP;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/RXP;->A0J:Landroid/graphics/Matrix;

    invoke-static {v0, v1}, LX/RXP;->A01(Landroid/graphics/Matrix;LX/RXP;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    if-nez v4, :cond_2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/facebook/messaging/media/viewer/photo/ZoomablePhotoMessageVitoView;->A01:LX/6hX;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/6hX;->A04:LX/RXP;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v6}, LX/RXP;->A08(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v5

    const-wide/16 v8, 0x64

    invoke-virtual/range {v4 .. v9}, LX/RXP;->A0A(Landroid/graphics/PointF;Landroid/graphics/PointF;FJ)V

    :cond_3
    iget-object v0, v3, LX/QfU;->A0E:LX/RKF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/RKF;->A01()Z

    move-result v2

    :cond_4
    return v2
.end method
