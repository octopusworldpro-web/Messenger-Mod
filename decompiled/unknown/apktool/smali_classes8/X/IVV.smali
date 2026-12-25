.class public final LX/IVV;
.super LX/JSt;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;


# direct methods
.method public static A00(LX/IVV;LX/J21;)Lcom/google/common/collect/ImmutableList;
    .locals 0

    iget-object p0, p0, LX/IVV;->A03:LX/13X;

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    iget-object p1, p1, LX/J21;->A02:Ljava/lang/Object;

    check-cast p1, LX/lHd;

    const/16 p0, 0x1a

    invoke-static {p1, p0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/las;

    iget-object p0, p0, LX/las;->threadFbid:Ljava/lang/Long;

    invoke-static {p0}, LX/JSt;->A07(Ljava/lang/Number;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 3

    iget-object v0, p0, LX/IVV;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Snu;

    iget-object v1, p0, LX/IVV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0, p2}, LX/IVV;->A00(LX/IVV;LX/J21;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Snu;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, p0, LX/IVV;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IVL;

    invoke-static {p0, p2}, LX/IVV;->A00(LX/IVV;LX/J21;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/IVL;->A0X(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v2}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/IVV;->A02:LX/13X;

    invoke-static {v0, p0, v2}, LX/JSt;->A0O(LX/13X;Ljava/lang/Object;Ljava/util/Collection;)V

    :cond_0
    return-void
.end method
