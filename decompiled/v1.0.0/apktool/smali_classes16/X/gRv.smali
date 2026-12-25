.class public final LX/gRv;
.super LX/hEB;
.source ""


# instance fields
.field public A00:LX/0Jv;

.field public A01:LX/iqK;


# virtual methods
.method public A04(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/gRv;->A00:LX/0Jv;

    iget-object v0, v0, LX/0Jv;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
