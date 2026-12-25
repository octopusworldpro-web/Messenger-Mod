.class public final LX/Q1E;
.super Landroid/widget/ImageView;
.source ""


# instance fields
.field public A00:Landroid/view/GestureDetector;

.field public A01:LX/6hX;


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, -0x55d80d16

    invoke-static {p1, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/Q1E;->A00:Landroid/view/GestureDetector;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    iget-object v0, p0, LX/Q1E;->A01:LX/6hX;

    iget-object v0, v0, LX/6hX;->A04:LX/RXP;

    invoke-virtual {v0, p1}, LX/RXP;->A0C(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x63c6b1c4

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    const/4 v1, 0x1

    return v1

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, 0xb4d8e9d

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1
.end method
