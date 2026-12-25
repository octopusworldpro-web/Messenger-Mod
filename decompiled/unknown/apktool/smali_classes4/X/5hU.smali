.class public final LX/5hU;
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

    iput-object p1, p0, LX/5hU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/5hW;->A00:LX/5hW;

    iput-object v0, p0, LX/5hU;->A01:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5hU;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 20

    const/4 v1, 0x0

    if-nez p6, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x3

    if-nez p4, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x4

    if-nez p3, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x5

    if-nez p5, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x6

    if-nez p7, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v17, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_9

    invoke-interface {v0}, LX/6qU;->getCount()I

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0, v1}, LX/6qU;->BAl(I)I

    move-result v3

    const/4 v2, 0x7

    if-ne v3, v2, :cond_9

    invoke-interface {v0, v1}, LX/6qU;->E8q(I)LX/6ry;

    move-result-object v2

    if-nez v2, :cond_6

    return-object v17

    :cond_6
    invoke-interface {v2}, LX/6ry;->BXB()LX/cEt;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/cEt;->AUd()LX/8Nh;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/8Nh;->BeL()LX/8No;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/8No;->AUR()LX/8Mm;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/8Mm;->CoA()J

    move-result-wide v10

    invoke-interface {v2}, LX/8Mm;->DNH()J

    move-result-wide v8

    invoke-interface {v2}, LX/8Mm;->CUM()LX/L6a;

    move-result-object v3

    if-nez v3, :cond_7

    sget-object v3, LX/L6a;->A02:LX/L6a;

    :cond_7
    invoke-interface {v2}, LX/8Mm;->CUH()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-nez v5, :cond_8

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_8
    invoke-interface {v2}, LX/8Mm;->EVR()Z

    move-result v12

    const v2, 0xc132

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/7Ch;

    invoke-interface {v0, v1}, LX/6qU;->D0T(I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v2, p0

    iget-object v14, v2, LX/5hU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0, v1}, LX/6qU;->BAd(I)J

    move-result-wide v18

    sget-object v15, LX/8Wo;->A06:LX/8Wo;

    invoke-virtual/range {v13 .. v19}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v1}, LX/6qU;->D17(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v0, v1}, LX/6qU;->D0Z(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-wide/16 v0, 0x3e8

    mul-long/2addr v10, v0

    new-instance v2, LX/MN7;

    invoke-direct/range {v2 .. v12}, LX/MN7;-><init>(LX/L6a;Ljava/lang/String;Ljava/util/List;IIJJZ)V

    return-object v2

    :cond_9
    return-object v17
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
