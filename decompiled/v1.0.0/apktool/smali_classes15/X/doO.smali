.class public final LX/doO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/dhJ;


# direct methods
.method public constructor <init>(LX/dhJ;)V
    .locals 0

    iput-object p1, p0, LX/doO;->A00:LX/dhJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v0, p0, LX/doO;->A00:LX/dhJ;

    iget-object v0, v0, LX/dhJ;->A01:LX/dde;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dde;->A00:LX/cvJ;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/ceZ;->A06:Z

    iget-object v1, v0, LX/ceZ;->A03:LX/e2A;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/e2A;->A00:LX/dQh;

    invoke-virtual {v0}, LX/dQh;->A00()V

    iget-object v2, v1, LX/e2A;->A01:LX/eQG;

    invoke-virtual {v2}, LX/eQG;->A0r()V

    iget-object v0, v2, LX/eQG;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/drd;

    iget-object v1, v2, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/eQG;->A1k:Ljava/lang/String;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v0, LX/drd;->A00:LX/dzR;

    invoke-virtual {v0}, LX/dzR;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc2e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
