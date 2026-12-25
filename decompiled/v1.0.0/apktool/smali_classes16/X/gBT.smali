.class public final LX/gBT;
.super LX/huO;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public AjP()LX/8cP;
    .locals 1

    iget-object v0, p0, LX/gBT;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8cN;

    invoke-virtual {v0}, LX/8cN;->A00()LX/8cP;

    move-result-object v0

    return-object v0
.end method

.method public AjQ(Ljava/lang/String;)LX/fci;
    .locals 2

    iget-object v1, p0, LX/gBT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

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

    iget-object v1, p0, LX/gBT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1035c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ANx;

    invoke-virtual {v0, p1}, LX/ANx;->A01(Ljava/lang/String;)LX/AO7;

    move-result-object v0

    return-object v0
.end method

.method public Ajd()LX/ihR;
    .locals 2

    new-instance v1, LX/ht5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/gBT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/ht6;->A00(LX/ihR;Lcom/facebook/auth/usersession/FbUserSession;)LX/ht4;

    move-result-object v0

    return-object v0
.end method
