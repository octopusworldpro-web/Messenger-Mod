.class public final LX/YRU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/YRU;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YRU;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    iget v0, p0, LX/YRU;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/YRU;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v0, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XHj;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v2, LX/XHj;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/YIt;

    invoke-direct {v0, v2, p1}, LX/YIt;-><init>(LX/XHj;Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/YRU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/Choreographer;

    const/4 v1, 0x0

    new-instance v0, LX/Vnp;

    invoke-direct {v0, p1, v1}, LX/Vnp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
