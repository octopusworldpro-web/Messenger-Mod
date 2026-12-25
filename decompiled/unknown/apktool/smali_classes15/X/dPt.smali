.class public final LX/dPt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public A00(LX/fNV;)V
    .locals 2

    iget-object v0, p0, LX/dPt;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cJh;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/cJh;->A0T:LX/cJp;

    iget-object v0, v0, LX/cJh;->A0S:LX/cJw;

    invoke-virtual {v1, v0, p1}, LX/cJp;->A01(LX/cJw;LX/fNV;)V

    :cond_0
    return-void
.end method
