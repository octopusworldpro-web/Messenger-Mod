.class public final LX/lXS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public A00:LX/Sv9;


# virtual methods
.method public doFrame(J)V
    .locals 1

    iget-object v0, p0, LX/lXS;->A00:LX/Sv9;

    invoke-static {v0, p1, p2}, LX/Sv9;->A03(LX/Sv9;J)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
