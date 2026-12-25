.class public final LX/i4v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqK;


# instance fields
.field public final synthetic A00:LX/gRv;


# direct methods
.method public constructor <init>(LX/gRv;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/i4v;->A00:LX/gRv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/i4v;->A00:LX/gRv;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/hEB;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/hEB;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector$OnDoubleTapListener;

    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/i4v;->A00:LX/gRv;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, LX/hEB;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/hEB;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector$OnDoubleTapListener;

    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/i4v;->A00:LX/gRv;

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, LX/hEB;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/hEB;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector$OnGestureListener;

    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-object v1, p0, LX/i4v;->A00:LX/gRv;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, LX/hEB;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/hEB;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector$OnGestureListener;

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/GestureDetector$OnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v1, p0, LX/i4v;->A00:LX/gRv;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/hEB;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/hEB;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector$OnGestureListener;

    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget-object v2, p0, LX/i4v;->A00:LX/gRv;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/hEB;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/hEB;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector$OnGestureListener;

    invoke-interface {v0, p1, p2, p3, p4}, Landroid/view/GestureDetector$OnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v1, p0, LX/i4v;->A00:LX/gRv;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/hEB;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/hEB;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector$OnGestureListener;

    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onShowPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/i4v;->A00:LX/gRv;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, LX/hEB;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/hEB;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector$OnDoubleTapListener;

    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/i4v;->A00:LX/gRv;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/hEB;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/hEB;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/GestureDetector$OnGestureListener;

    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
