.class public abstract LX/gx2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/YrF;)LX/5vK;
    .locals 2

    iget-object v1, p0, LX/YrF;->A00:LX/6T5;

    if-eqz v1, :cond_0

    const/16 v0, 0xf1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object p0

    iget v1, v1, LX/6T5;->A00:I

    :goto_0
    new-instance v0, LX/5vK;

    invoke-direct {v0, p0, v1}, LX/5vK;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/YrF;->A02:LX/YrL;

    iget-object v1, v0, LX/YrL;->A01:LX/KCt;

    iget-boolean v0, p0, LX/YrF;->A04:Z

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/hu4;

    if-eqz v0, :cond_1

    check-cast v1, LX/hu4;

    iget-object v0, v1, LX/hu4;->A01:LX/goH;

    iget-object v0, v0, LX/goH;->A01:Lcom/facebook/pando/NodeViewScope;

    iget-object p0, v0, Lcom/facebook/pando/NodeViewScope;->buildConfigName:Ljava/lang/String;

    iget-object v0, v1, LX/hu4;->A00:LX/if0;

    check-cast v0, LX/hw9;

    iget v1, v0, LX/hw9;->A00:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
