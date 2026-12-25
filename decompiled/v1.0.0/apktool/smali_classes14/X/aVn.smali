.class public final LX/aVn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/cGJ;

.field public A01:LX/hAT;

.field public A02:Ljava/util/concurrent/Executor;

.field public A03:Ljava/util/concurrent/Executor;


# direct methods
.method public static final A00(LX/c4V;LX/hWo;LX/FVT;LX/ZFq;Ljava/util/concurrent/atomic/AtomicReference;LX/8Ol;)V
    .locals 3

    invoke-interface {p5, p2}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, LX/ZFq;->A00()V

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/hWo;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    check-cast p0, LX/bb5;

    iget-object v2, p0, LX/bb5;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const-string v1, "window.__vncBridge.onClose(1000, \'\')"

    iget v0, p0, LX/bb5;->A00:I

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
