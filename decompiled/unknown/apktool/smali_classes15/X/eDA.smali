.class public final LX/eDA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public A00:LX/e7o;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-object v7, p0, LX/eDA;->A00:LX/e7o;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-boolean v6, p0, LX/eDA;->A01:Z

    iget-boolean v8, p0, LX/eDA;->A02:Z

    iget-object v5, v7, LX/e7o;->A0U:LX/AZ1;

    invoke-interface {v5}, LX/AZ1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v4, v0, [F

    const/4 v2, 0x0

    aput v1, v4, v2

    const/4 v1, 0x1

    aput v3, v4, v1

    invoke-interface {v5, v4}, LX/AZ1;->ElH([F)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "CameraViewController"

    const-string v0, "mapViewPointToDriverPoint called before initialiseViewToDriverMatrix"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    aget v0, v4, v2

    float-to-int v3, v0

    aget v0, v4, v1

    float-to-int v2, v0

    if-eqz v8, :cond_2

    const/16 v1, 0x10

    new-instance v0, LX/czN;

    invoke-direct {v0, v7, v1}, LX/czN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0, v3, v2}, LX/AZ1;->GdR(LX/dt0;II)V

    :cond_2
    if-eqz v6, :cond_0

    invoke-interface {v5, v3, v2}, LX/AZ1;->AyW(II)V

    goto :goto_0
.end method
