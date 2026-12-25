.class public final LX/B6Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/h5s;

.field public A01:LX/h5s;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A00(LX/h5s;)V
    .locals 1

    iget-object v0, p0, LX/B6Z;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fh2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/fh2;->A07(LX/h5s;)V

    :goto_0
    iget-object v0, p0, LX/B6Z;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fh2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/fh2;->A07(LX/h5s;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/B6Z;->A00:LX/h5s;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/B6Z;->A01:LX/h5s;

    return-void
.end method
