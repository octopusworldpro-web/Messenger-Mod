.class public final LX/UJC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public static final A00(LX/1WZ;LX/UJC;)Z
    .locals 7

    invoke-virtual {p0}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-static {v0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v5

    iget v2, p1, LX/UJC;->A00:I

    int-to-float v4, v2

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v4, v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v3, v0

    sub-float/2addr v3, v1

    cmpg-float v0, v3, v4

    if-gez v0, :cond_0

    move v3, v4

    :cond_0
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p1, LX/UJC;->A01:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1, v4, v3}, LX/1IJ;->A03(FFF)F

    move-result v0

    invoke-virtual {v5, v2, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v6, v5}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    return v0
.end method
