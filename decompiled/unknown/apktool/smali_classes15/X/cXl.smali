.class public final LX/cXl;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/cXl;->$t:I

    iput-object p1, p0, LX/cXl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onContextClick(Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LX/cXl;->$t:I

    rsub-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onContextClick(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, LX/cXl;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_0
    iget-object v1, p0, LX/cXl;->A00:Ljava/lang/Object;

    check-cast v1, LX/OZ7;

    iget-object v0, v1, LX/OZ7;->A0F:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/OZ7;->A00(LX/OZ7;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :sswitch_1
    const/4 v0, 0x1

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x5 -> :sswitch_1
    .end sparse-switch
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    iget v0, p0, LX/cXl;->$t:I

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/cXl;->A00:Ljava/lang/Object;

    check-cast v4, LX/OZ7;

    iget-object v0, v4, LX/OZ7;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    return v5

    :cond_2
    iget-object v0, v4, LX/OZ7;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, LX/OZ7;->A02(LX/OZ7;JJ)V

    goto :goto_0

    :cond_3
    iget-object v3, v4, LX/OZ7;->A07:Ljava/lang/Long;

    iget-object v0, v4, LX/OZ7;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v6

    if-gtz v0, :cond_6

    cmp-long v0, v6, v9

    if-gtz v0, :cond_6

    invoke-static {v4}, LX/OZ7;->A00(LX/OZ7;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, v4, LX/OZ7;->A00:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v4, LX/OZ7;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    iget v0, v4, LX/OZ7;->A0C:I

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    :cond_5
    :goto_0
    iput-object v8, v4, LX/OZ7;->A06:Ljava/lang/Long;

    return v5

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/OZ7;->A01(LX/OZ7;J)V

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/OZ7;->A06:Ljava/lang/Long;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v4, LX/OZ7;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v4, LX/OZ7;->A01:F

    return v5

    :cond_8
    return v1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    iget v0, p0, LX/cXl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    iget v0, p0, LX/cXl;->$t:I

    rsub-int/lit8 v0, v0, 0x5

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    :goto_0
    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    cmpl-float v0, v4, v3

    if-lez v0, :cond_0

    iget-object v1, p0, LX/cXl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;

    iget-object v0, v1, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A02:LX/SvZ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/SvZ;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A02:LX/SvZ;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/smartcapture/ui/PhotoRequirementsView;->A03:Z

    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    return v2
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v0, p0, LX/cXl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/cXl;->A00:Ljava/lang/Object;

    check-cast v2, LX/OZ7;

    iget-object v0, v2, LX/OZ7;->A0F:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OZ7;->A01(LX/OZ7;J)V

    :cond_0
    :pswitch_2
    const/4 v0, 0x1

    return v0

    :pswitch_3
    iget-object v0, p0, LX/cXl;->A00:Ljava/lang/Object;

    check-cast v0, LX/QS8;

    iget-object v1, v0, LX/QS8;->A08:LX/fK9;

    if-eqz v1, :cond_1

    iget v0, v0, LX/QS8;->A03:I

    invoke-interface {v1, v0}, LX/fK9;->Fen(I)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 7

    iget v0, p0, LX/cXl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/cXl;->A00:Ljava/lang/Object;

    check-cast v4, LX/OZ7;

    iget-object v0, v4, LX/OZ7;->A0F:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, LX/OZ7;->A02(LX/OZ7;JJ)V

    const/4 v0, 0x1

    return v0

    :pswitch_2
    iget-object v0, p0, LX/cXl;->A00:Ljava/lang/Object;

    check-cast v0, LX/d5y;

    iget-boolean v1, v0, LX/d5y;->A0C:Z

    return v1

    :pswitch_3
    iget-object v0, p0, LX/cXl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/ui/util/MsgrQuicksnapSwipeDetectorOverlay;->A01:LX/PV4;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PV4;->Fjx()V

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/cXl;->A00:Ljava/lang/Object;

    check-cast v6, LX/cY3;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-boolean v0, v6, LX/cY3;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v5, v6, LX/cY3;->A0Q:LX/AZ1;

    invoke-interface {v5}, LX/AZ1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v4, v0, [F

    const/4 v2, 0x0

    aput v1, v4, v2

    const/4 v1, 0x1

    aput v3, v4, v1

    invoke-interface {v5, v4}, LX/AZ1;->ElH([F)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "CameraPreviewView"

    const-string v0, "mapViewPointToDriverPoint called before initialiseViewToDriverMatrix"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    :pswitch_5
    const/4 v1, 0x1

    return v1

    :cond_2
    aget v0, v4, v2

    float-to-int v3, v0

    aget v0, v4, v1

    float-to-int v2, v0

    iget-boolean v0, v6, LX/cY3;->A0G:Z

    if-eqz v0, :cond_3

    const/16 v1, 0xc

    new-instance v0, LX/czN;

    invoke-direct {v0, v6, v1}, LX/czN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0, v3, v2}, LX/AZ1;->GdR(LX/dt0;II)V

    :cond_3
    iget-boolean v0, v6, LX/cY3;->A0F:Z

    if-eqz v0, :cond_1

    invoke-interface {v5, v3, v2}, LX/AZ1;->AyW(II)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
