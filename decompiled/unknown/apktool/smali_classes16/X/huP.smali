.class public final LX/huP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iov;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/l0N;

.field public volatile A04:LX/ihR;


# virtual methods
.method public Ahf(Ljava/lang/String;Ljava/lang/String;)LX/ftC;
    .locals 7

    const v0, 0x302cf

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmP;

    iget-object v3, p0, LX/huP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, LX/huP;->Ajd()LX/ihR;

    move-result-object v2

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object v5, p1

    move-object v6, p2

    invoke-virtual/range {v1 .. v6}, LX/VmP;->A09(LX/ihR;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/gBS;

    move-result-object v0

    return-object v0
.end method

.method public AjN()LX/ihY;
    .locals 2

    iget-object v1, p0, LX/huP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200e3

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ihY;

    return-object v0
.end method

.method public AjO()LX/img;
    .locals 2

    iget-object v1, p0, LX/huP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20109

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/img;

    return-object v0
.end method

.method public AjP()LX/8cP;
    .locals 2

    iget-object v1, p0, LX/huP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10350

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8cN;

    invoke-virtual {v0}, LX/8cN;->A00()LX/8cP;

    move-result-object v0

    return-object v0
.end method

.method public AjQ(Ljava/lang/String;)LX/fci;
    .locals 2

    iget-object v1, p0, LX/huP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1035c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ANx;

    invoke-virtual {v0, p1}, LX/ANx;->A00(Ljava/lang/String;)LX/AO0;

    move-result-object v0

    return-object v0
.end method

.method public AjR(Ljava/lang/String;)LX/fck;
    .locals 2

    iget-object v1, p0, LX/huP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1035c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ANx;

    invoke-virtual {v0, p1}, LX/ANx;->A01(Ljava/lang/String;)LX/AO7;

    move-result-object v0

    return-object v0
.end method

.method public Ajc()LX/gtD;
    .locals 2

    iget-object v1, p0, LX/huP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34112

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gtD;

    return-object v0
.end method

.method public Ajd()LX/ihR;
    .locals 2

    iget-object v0, p0, LX/huP;->A04:LX/ihR;

    if-nez v0, :cond_0

    new-instance v1, LX/ht5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/huP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/ht6;->A00(LX/ihR;Lcom/facebook/auth/usersession/FbUserSession;)LX/ht4;

    move-result-object v0

    iput-object v0, p0, LX/huP;->A04:LX/ihR;

    :cond_0
    iget-object v0, p0, LX/huP;->A04:LX/ihR;

    return-object v0
.end method

.method public Aju()LX/ilR;
    .locals 2

    iget-object v1, p0, LX/huP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x282e0

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rim;

    return-object v0
.end method

.method public Ak3()LX/imh;
    .locals 2

    iget-object v1, p0, LX/huP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20108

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

    iget-object v2, p0, LX/huP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/huP;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/huP;->A03:LX/l0N;

    invoke-virtual {v3, v1, v2, v0}, LX/VmP;->A0A(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/l0N;)LX/ZAo;

    move-result-object v0

    return-object v0
.end method
