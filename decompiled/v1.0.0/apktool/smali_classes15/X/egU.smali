.class public final LX/egU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPO;


# instance fields
.field public A00:LX/eYe;


# virtual methods
.method public CT9()LX/cJ9;
    .locals 2

    iget-object v1, p0, LX/egU;->A00:LX/eYe;

    sget-object v0, LX/cJ9;->A00:LX/AXU;

    invoke-virtual {v1, v0}, LX/eYe;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ9;

    return-object v0
.end method

.method public synthetic ES4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, LX/egU;->A00:LX/eYe;

    invoke-virtual {v0}, LX/eYe;->destroy()V

    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, LX/egU;->A00:LX/eYe;

    invoke-virtual {v0}, LX/eYe;->resume()V

    return-void
.end method
