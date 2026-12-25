.class public final LX/IVB;
.super LX/JSt;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 4

    iget-object v0, p0, LX/IVB;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IVK;

    invoke-virtual {v0, p1}, LX/IVK;->A0X(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/IVB;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Snu;

    iget-object v2, p0, LX/IVB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/IVB;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, p2, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHd;

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lbg;

    iget-object v0, v0, LX/lbg;->threadFbid:Ljava/lang/Long;

    invoke-static {v0}, LX/JSt;->A07(Ljava/lang/Number;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/Snu;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/IVB;->A02:LX/13X;

    invoke-static {v0, p0, v1}, LX/JSt;->A0O(LX/13X;Ljava/lang/Object;Ljava/util/Collection;)V

    :cond_0
    return-void
.end method
