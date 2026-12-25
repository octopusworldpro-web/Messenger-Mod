.class public final LX/8Q0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP4;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/8Qd;

    iget-object v0, p0, LX/8Q0;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Py;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, LX/8Py;->A04(LX/8Qd;)V

    :cond_0
    return-void
.end method
