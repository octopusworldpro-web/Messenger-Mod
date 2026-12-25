.class public final Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOe;


# instance fields
.field public A00:Landroid/view/Choreographer;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Fvv(LX/hCq;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v1, LX/1Ds;->A01:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;->A00:Landroid/view/Choreographer;

    if-nez v2, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;->A00:Landroid/view/Choreographer;

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/hCq;->A00:Landroid/view/Choreographer$FrameCallback;

    if-nez v1, :cond_1

    const/4 v0, 0x2

    new-instance v1, LX/fc5;

    invoke-direct {v1, p1, v0}, LX/fc5;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p1, LX/hCq;->A00:Landroid/view/Choreographer$FrameCallback;

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_2
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/eyg;

    invoke-direct {v0, p0, p1}, LX/eyg;-><init>(Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;LX/hCq;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Fvw(LX/hCq;J)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;->A00:Landroid/view/Choreographer;

    if-nez v1, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;->A00:Landroid/view/Choreographer;

    :cond_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/hCq;->A03()Landroid/view/Choreographer$FrameCallback;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    return-void

    :cond_1
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/f3Y;

    invoke-direct {v0, p0, p1, p2, p3}, LX/f3Y;-><init>(Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;LX/hCq;J)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public G5a(LX/hCq;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;->A00:Landroid/view/Choreographer;

    if-nez v1, :cond_0

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;->A00:Landroid/view/Choreographer;

    :cond_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/hCq;->A03()Landroid/view/Choreographer$FrameCallback;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_1
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/eyh;

    invoke-direct {v0, p0, p1}, LX/eyh;-><init>(Lcom/facebook/ui/choreographer/DefaultChoreographerWrapper_API16;LX/hCq;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void
.end method
