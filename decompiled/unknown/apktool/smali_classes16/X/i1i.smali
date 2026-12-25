.class public final LX/i1i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iil;


# instance fields
.field public A00:LX/ajG;


# virtual methods
.method public bridge synthetic Es1(LX/iih;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, LX/Ipz;

    instance-of v0, p2, LX/gFq;

    if-eqz v0, :cond_0

    check-cast p2, LX/gFq;

    iget-object v0, p2, LX/gFq;->A01:LX/gko;

    iget-object v4, v0, LX/gko;->A02:Ljava/lang/String;

    const-string v3, "&ping_id="

    iget-object v2, p2, LX/gFq;->A03:Ljava/lang/String;

    const-string v1, "&ping_group_id="

    iget-object v0, p2, LX/gFq;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, LX/i1i;->A00:LX/ajG;

    new-instance v3, LX/hBE;

    invoke-direct {v3, p1, p2, p0}, LX/hBE;-><init>(LX/iih;LX/gFq;LX/i1i;)V

    iget-object v0, v4, LX/ajG;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c5;

    invoke-virtual {v0, v1}, LX/1c5;->A01(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/i3u;

    invoke-direct {v1, v3, v4}, LX/i3u;-><init>(LX/hBE;LX/ajG;)V

    iget-object v0, v4, LX/ajG;->A00:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void
.end method
