.class public final LX/ZPe;
.super LX/bNL;
.source ""


# instance fields
.field public A00:LX/alS;

.field public A01:LX/c8x;

.field public A02:LX/abh;

.field public A03:LX/aru;

.field public A04:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public A95(LX/c6G;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/bNL;->A95(LX/c6G;)V

    iget-object v0, p0, LX/ZPe;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/c6G;->FnR(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
