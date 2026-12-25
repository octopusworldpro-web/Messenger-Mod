.class public final LX/Fi8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4s;


# instance fields
.field public A00:LX/YzD;

.field public A01:LX/E6y;

.field public A02:Ljava/lang/ref/WeakReference;


# virtual methods
.method public execute()V
    .locals 2

    iget-object v0, p0, LX/Fi8;->A01:LX/E6y;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Fi8;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dvy;->A0Y(Ljava/lang/ref/Reference;)LX/E6y;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/E6y;->A0F()LX/Dwq;

    move-result-object v1

    iget-object v0, p0, LX/Fi8;->A00:LX/YzD;

    invoke-virtual {v1, v0}, LX/Dwq;->A06(LX/Fi9;)V

    return-void
.end method
