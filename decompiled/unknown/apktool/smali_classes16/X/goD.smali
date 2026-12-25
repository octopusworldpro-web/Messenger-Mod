.class public final LX/goD;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Use PlatformTextInputModifierNode instead."
.end annotation


# instance fields
.field public A00:LX/iof;

.field public A01:LX/ghb;


# virtual methods
.method public final A00(LX/hZ7;LX/hZ7;)V
    .locals 1

    iget-object v0, p0, LX/goD;->A01:LX/ghb;

    iget-object v0, v0, LX/ghb;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/goD;->A00:LX/iof;

    invoke-interface {v0, p1, p2}, LX/iof;->GnB(LX/hZ7;LX/hZ7;)V

    :cond_0
    return-void
.end method
