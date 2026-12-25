.class public final LX/gBU;
.super LX/huO;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/ihR;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/8cP;

.field public A07:LX/l0N;

.field public A08:LX/2yb;


# virtual methods
.method public AjP()LX/8cP;
    .locals 4

    iget-object v0, p0, LX/gBU;->A06:LX/8cP;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/gBU;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v0, p0, LX/gBU;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/gBU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10351

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8cO;

    new-instance v0, LX/8cP;

    invoke-direct {v0, v1, v3, v2}, LX/8cP;-><init>(LX/inU;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/gBU;->A06:LX/8cP;

    :cond_0
    return-object v0
.end method

.method public AjQ(Ljava/lang/String;)LX/fci;
    .locals 3

    iget-object v0, p0, LX/gBU;->A08:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v2, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/gBU;->AjP()LX/8cP;

    move-result-object v1

    new-instance v0, LX/gBN;

    invoke-direct {v0, v1, p1, v2}, LX/gBN;-><init>(LX/8cP;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public AjR(Ljava/lang/String;)LX/fck;
    .locals 6

    iget-object v5, p0, LX/gBU;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/gBU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/huN;

    invoke-direct {v3}, LX/huN;-><init>()V

    iget-object v0, p0, LX/gBU;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, p0, LX/gBU;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/AOA;

    invoke-direct {v1, v3, v2, v0}, LX/AOA;-><init>(LX/ilQ;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/ZAm;

    invoke-direct {v0, v5, v4, v1, p1}, LX/ZAm;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/AOA;Ljava/lang/String;)V

    return-object v0
.end method

.method public Ajd()LX/ihR;
    .locals 2

    iget-object v0, p0, LX/gBU;->A02:LX/ihR;

    if-nez v0, :cond_0

    new-instance v1, LX/ht5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/gBU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/ht6;->A00(LX/ihR;Lcom/facebook/auth/usersession/FbUserSession;)LX/ht4;

    move-result-object v0

    iput-object v0, p0, LX/gBU;->A02:LX/ihR;

    :cond_0
    return-object v0
.end method
