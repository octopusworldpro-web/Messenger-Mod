.class public final LX/5l0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:LX/5l4;

.field public final A01:LX/Dqv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/5l2;->A00:LX/5l2;

    iput-object v0, p0, LX/5l0;->A01:LX/Dqv;

    new-instance v0, LX/5l4;

    invoke-direct {v0, p1}, LX/5l4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/5l0;->A00:LX/5l4;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5l0;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-interface {p1, v2}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->BeL()LX/8No;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/5l0;->A00:LX/5l4;

    invoke-virtual {v0, v1}, LX/5l4;->A00(LX/8No;)LX/9J8;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9J8;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/9J8;->A00:Ljava/lang/Integer;

    new-instance v3, LX/V0J;

    invoke-direct {v3, v1, v0}, LX/V0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-object v3
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
