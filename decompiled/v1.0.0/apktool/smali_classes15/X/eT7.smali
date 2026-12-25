.class public final LX/eT7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E4;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Ljava/lang/ref/WeakReference;


# virtual methods
.method public FYG()V
    .locals 3

    iget-object v0, p0, LX/eT7;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/79H;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/eT7;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dyI;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/dyI;->A01:LX/7Wq;

    invoke-virtual {v2, v0}, LX/79H;->A08(LX/7Wq;)V

    iget-object v0, v1, LX/dyI;->A02:LX/7Wq;

    invoke-virtual {v2, v0}, LX/79H;->A08(LX/7Wq;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/dyI;->A00:LX/79O;

    :cond_0
    return-void
.end method
