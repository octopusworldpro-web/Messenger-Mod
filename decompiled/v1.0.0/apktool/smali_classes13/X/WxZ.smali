.class public final LX/WxZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Z


# virtual methods
.method public final A00(Landroid/view/MotionEvent;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    iput-boolean v3, p0, LX/WxZ;->A01:Z

    return v0

    :cond_0
    if-eqz p2, :cond_1

    iput-boolean v0, p0, LX/WxZ;->A01:Z

    return v0

    :cond_1
    iget-boolean v0, p0, LX/WxZ;->A01:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/WxZ;->A01:Z

    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v0, p0, LX/WxZ;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    return v3
.end method
