.class public final LX/kkc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzR;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/view/Choreographer$FrameCallback;

.field public A03:Landroid/view/Choreographer;

.field public A04:LX/kXT;

.field public A05:Z


# virtual methods
.method public Ans()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/kkc;->A05:Z

    iget-object v1, p0, LX/kkc;->A03:Landroid/view/Choreographer;

    iget-object v0, p0, LX/kkc;->A02:Landroid/view/Choreographer$FrameCallback;

    if-nez v0, :cond_0

    const-string v0, "frameCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public Aqr()V
    .locals 3

    const/4 v2, 0x1

    iget-boolean v0, p0, LX/kkc;->A05:Z

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/kkc;->A00:J

    :cond_0
    iput-boolean v2, p0, LX/kkc;->A05:Z

    iget-object v1, p0, LX/kkc;->A03:Landroid/view/Choreographer;

    iget-object v0, p0, LX/kkc;->A02:Landroid/view/Choreographer$FrameCallback;

    if-nez v0, :cond_1

    const-string v0, "frameCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
