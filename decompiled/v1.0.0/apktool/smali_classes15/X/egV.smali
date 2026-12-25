.class public final LX/egV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPO;


# instance fields
.field public A00:LX/dlj;

.field public A01:LX/fPO;

.field public volatile A02:Ljava/lang/Boolean;


# virtual methods
.method public CT9()LX/cJ9;
    .locals 1

    iget-object v0, p0, LX/egV;->A01:LX/fPO;

    invoke-interface {v0}, LX/fPO;->CT9()LX/cJ9;

    move-result-object v0

    return-object v0
.end method

.method public ES4()Z
    .locals 1

    iget-object v0, p0, LX/egV;->A01:LX/fPO;

    invoke-interface {v0}, LX/fPO;->ES4()Z

    move-result v0

    return v0
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, LX/egV;->A01:LX/fPO;

    invoke-interface {v0}, LX/fPO;->destroy()V

    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, LX/egV;->A01:LX/fPO;

    invoke-interface {v0}, LX/fPO;->resume()V

    return-void
.end method
