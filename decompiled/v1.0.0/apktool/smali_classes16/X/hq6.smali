.class public final LX/hq6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlF;


# instance fields
.field public A00:LX/ghb;


# virtual methods
.method public Gao()V
    .locals 2

    iget-object v1, p0, LX/hq6;->A00:LX/ghb;

    iget-object v0, v1, LX/ghb;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/ghb;->A00:LX/iof;

    invoke-interface {v0}, LX/iof;->Gc8()V

    :cond_0
    return-void
.end method

.method public hide()V
    .locals 1

    iget-object v0, p0, LX/hq6;->A00:LX/ghb;

    iget-object v0, v0, LX/ghb;->A00:LX/iof;

    invoke-interface {v0}, LX/iof;->EK6()V

    return-void
.end method
