.class public final LX/5iG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/Dqv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5iG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1404b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5iG;->A01:LX/13Y;

    sget-object v0, LX/5iH;->A00:LX/5iH;

    iput-object v0, p0, LX/5iG;->A02:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5iG;->A02:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 6

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-interface {p1, v2}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3

    invoke-interface {p1, v2}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8Nh;->Cdk()LX/8Ll;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/8Ll;->Cdo()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-interface {v1}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Nh;->Cdk()LX/8Ll;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Ll;->Cdq()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-interface {v1}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Nh;->Cdk()LX/8Ll;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Ll;->Cdl()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, " "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    if-eqz v5, :cond_3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/5iG;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BcY;

    const-string/jumbo v0, "https://p.scdn.co/mp3-preview/"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, LX/BcY;->A01(LX/BcY;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/APa;

    invoke-direct {v0, v4, v5, v3, v2}, LX/APa;-><init>(LX/6sY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    return-object v4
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
