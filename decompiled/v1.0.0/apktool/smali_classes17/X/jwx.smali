.class public abstract LX/jwx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/l0T;


# virtual methods
.method public final A03()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LX/jwx;->A00:Landroid/app/Activity;

    if-nez v0, :cond_0

    const-string v0, "_activity"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public A04()V
    .locals 1

    iget-object v0, p0, LX/jwx;->A01:LX/l0T;

    if-nez v0, :cond_0

    invoke-static {}, LX/j4c;->A0b()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/l0T;->Fav()V

    return-void
.end method

.method public A05()V
    .locals 1

    iget-object v0, p0, LX/jwx;->A01:LX/l0T;

    if-nez v0, :cond_0

    invoke-static {}, LX/j4c;->A0b()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/l0T;->Fh1()V

    return-void
.end method

.method public A06(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/jwx;->A01:LX/l0T;

    if-nez v0, :cond_0

    invoke-static {}, LX/j4c;->A0b()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, LX/l0T;->EsU(Landroid/os/Bundle;)V

    return-void
.end method
