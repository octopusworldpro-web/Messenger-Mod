.class public final LX/6o0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Dqv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6o0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/6o1;->A00:LX/6o1;

    iput-object v0, p0, LX/6o0;->A01:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/6o0;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 7

    const/4 v0, 0x6

    if-nez p7, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x0

    invoke-interface {p1, v5}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_5

    invoke-interface {p1, v5}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    invoke-interface {p1, v5}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/6ry;->BXB()LX/cEt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Nh;->CpD()LX/8Kq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8Kq;->CpF()LX/5hg;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/5hg;->A04:LX/5hg;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v5, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v3, 0x4

    if-eq v2, v1, :cond_3

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    move v3, v1

    :cond_4
    invoke-interface {p1, v5}, LX/6qU;->D0i(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v5}, LX/6qU;->E8o(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/6sH;->A00:LX/6sH;

    invoke-virtual {v0, v2, v1, v4, v3}, LX/6sH;->A02(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/Integer;

    iget-object v0, p7, LX/6q2;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v6, LX/6sK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_5
    return-object v6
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
