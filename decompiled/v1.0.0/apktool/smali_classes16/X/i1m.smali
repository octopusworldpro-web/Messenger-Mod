.class public final LX/i1m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iil;


# instance fields
.field public A00:LX/h5u;


# virtual methods
.method public bridge synthetic Es1(LX/iih;Ljava/lang/Object;)V
    .locals 6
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

    instance-of v0, p2, LX/gFo;

    if-eqz v0, :cond_0

    check-cast p2, LX/gFo;

    iget-object v5, p0, LX/i1m;->A00:LX/h5u;

    iget-object v2, p2, LX/gFo;->A00:Ljava/lang/String;

    iget-object v1, p2, LX/gFo;->A01:Ljava/lang/String;

    new-instance v4, LX/h76;

    invoke-direct {v4, p1, p2, p0}, LX/h76;-><init>(LX/iih;LX/gFo;LX/i1m;)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v5, LX/h5u;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const v0, 0xc57d

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/66C;

    invoke-virtual {v0, v2, v1}, LX/66C;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/i3v;

    invoke-direct {v1, v0, v3, v5, v4}, LX/i3v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/h5u;->A01:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void
.end method
