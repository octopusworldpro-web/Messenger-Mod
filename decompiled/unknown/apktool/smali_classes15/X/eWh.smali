.class public final LX/eWh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOP;


# instance fields
.field public A00:LX/doF;


# virtual methods
.method public Anv()V
    .locals 2

    iget-object v0, p0, LX/eWh;->A00:LX/doF;

    iget-object v1, v0, LX/doF;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/e53;->A00(LX/eQG;)LX/ceZ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/ceZ;->A1t(Z)V

    return-void
.end method

.method public ArA()V
    .locals 2

    iget-object v0, p0, LX/eWh;->A00:LX/doF;

    iget-object v1, v0, LX/doF;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/e53;->A00(LX/eQG;)LX/ceZ;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/ceZ;->A1t(Z)V

    return-void
.end method

.method public Gh9()V
    .locals 2

    iget-object v0, p0, LX/eWh;->A00:LX/doF;

    iget-object v1, v0, LX/doF;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/e53;->A00(LX/eQG;)LX/ceZ;

    move-result-object v1

    check-cast v1, LX/cvJ;

    invoke-virtual {v1}, LX/ceZ;->A1u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/ceZ;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/cvJ;->A02:LX/dhJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dhJ;->A00:LX/e6f;

    iget-object v0, v0, LX/e6f;->A0L:LX/dIv;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/dIv;->A01:LX/e7o;

    invoke-virtual {v1}, LX/e7o;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/e7o;->A0L:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/czK;

    invoke-direct {v0}, LX/czK;-><init>()V

    invoke-virtual {v1, v0}, LX/e7o;->A0D(LX/dt0;)V

    :cond_0
    return-void
.end method
