.class public final LX/huQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iov;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/l0N;

.field public volatile A05:LX/ihR;


# virtual methods
.method public Ahf(Ljava/lang/String;Ljava/lang/String;)LX/ftC;
    .locals 8

    const v0, 0x302cf

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmP;

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/huQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, LX/huQ;->Ajd()LX/ihR;

    move-result-object v3

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v5, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    move-object v6, p1

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, LX/VmP;->A09(LX/ihR;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/gBS;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "loggedInUserKey must be present"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public AjN()LX/ihY;
    .locals 2

    iget-object v1, p0, LX/huQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200e2

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ihY;

    return-object v0
.end method

.method public AjO()LX/img;
    .locals 2

    iget-object v1, p0, LX/huQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x282de

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/img;

    return-object v0
.end method

.method public AjP()LX/8cP;
    .locals 1

    iget-object v0, p0, LX/huQ;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hBf;

    invoke-virtual {v0}, LX/hBf;->A00()LX/8cP;

    move-result-object v0

    return-object v0
.end method

.method public AjQ(Ljava/lang/String;)LX/fci;
    .locals 2

    iget-object v1, p0, LX/huQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c020

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hDn;

    invoke-virtual {v0, p1}, LX/hDn;->A00(Ljava/lang/String;)LX/gBO;

    move-result-object v0

    return-object v0
.end method

.method public AjR(Ljava/lang/String;)LX/fck;
    .locals 2

    iget-object v1, p0, LX/huQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c020

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hDn;

    invoke-virtual {v0, p1}, LX/hDn;->A01(Ljava/lang/String;)LX/gBP;

    move-result-object v0

    return-object v0
.end method

.method public Ajc()LX/gtD;
    .locals 2

    iget-object v1, p0, LX/huQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34112

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gtD;

    return-object v0
.end method

.method public Ajd()LX/ihR;
    .locals 2

    iget-object v0, p0, LX/huQ;->A05:LX/ihR;

    if-nez v0, :cond_0

    new-instance v1, LX/ht5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/huQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/ht6;->A00(LX/ihR;Lcom/facebook/auth/usersession/FbUserSession;)LX/ht4;

    move-result-object v0

    iput-object v0, p0, LX/huQ;->A05:LX/ihR;

    :cond_0
    iget-object v0, p0, LX/huQ;->A05:LX/ihR;

    return-object v0
.end method

.method public Aju()LX/ilR;
    .locals 2

    iget-object v1, p0, LX/huQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x282e0

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rim;

    return-object v0
.end method

.method public Ak3()LX/imh;
    .locals 2

    iget-object v1, p0, LX/huQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x282dd

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/imh;

    return-object v0
.end method

.method public AkF()LX/gtP;
    .locals 4

    const v0, 0x302d0

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VmP;

    iget-object v2, p0, LX/huQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/huQ;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/huQ;->A04:LX/l0N;

    invoke-virtual {v3, v1, v2, v0}, LX/VmP;->A0A(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/l0N;)LX/ZAo;

    move-result-object v0

    return-object v0
.end method
