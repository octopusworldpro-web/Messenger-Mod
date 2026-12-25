.class public final LX/WxW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/VelocityTracker;

.field public A01:LX/Gnq;


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/WxW;->A00:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    iget-object v0, p0, LX/WxW;->A00:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/WxW;->A00:Landroid/view/VelocityTracker;

    return-void
.end method
