.class public final LX/gBV;
.super LX/huO;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3c021

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/gBV;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public AjP()LX/8cP;
    .locals 2

    iget-object v0, p0, LX/gBV;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hBf;

    iget-object v0, p0, LX/gBV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/hBf;->A00()LX/8cP;

    move-result-object v0

    return-object v0
.end method

.method public AjQ(Ljava/lang/String;)LX/fci;
    .locals 2

    const v1, 0x3c020

    iget-object v0, p0, LX/gBV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hDn;

    invoke-virtual {v0, p1}, LX/hDn;->A00(Ljava/lang/String;)LX/gBO;

    move-result-object v0

    return-object v0
.end method

.method public AjR(Ljava/lang/String;)LX/fck;
    .locals 2

    const v1, 0x3c020

    iget-object v0, p0, LX/gBV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hDn;

    invoke-virtual {v0, p1}, LX/hDn;->A01(Ljava/lang/String;)LX/gBP;

    move-result-object v0

    return-object v0
.end method

.method public Ajd()LX/ihR;
    .locals 2

    new-instance v1, LX/ht5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/gBV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/ht6;->A00(LX/ihR;Lcom/facebook/auth/usersession/FbUserSession;)LX/ht4;

    move-result-object v0

    return-object v0
.end method
