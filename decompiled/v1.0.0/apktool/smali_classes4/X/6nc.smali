.class public final LX/6nc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/6nd;

.field public final A03:LX/Dqv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6nc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/6nc;->A00:Landroid/content/Context;

    new-instance v0, LX/6nd;

    invoke-direct {v0, p2}, LX/6nd;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/6nc;->A02:LX/6nd;

    sget-object v0, LX/5jD;->A00:LX/5jD;

    iput-object v0, p0, LX/6nc;->A03:LX/Dqv;

    return-void
.end method

.method public static final A00(LX/8CQ;LX/BSw;Ljava/lang/String;)Z
    .locals 6

    check-cast p1, LX/GqB;

    iget-object v0, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v3, 0x1

    if-ge v5, v1, :cond_1

    iget-object v0, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v5, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    :goto_1
    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move-object v2, p0

    check-cast v2, LX/GqB;

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v1, :cond_4

    invoke-interface {p0, v5}, LX/8CQ;->BWs(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return v4
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/6nc;->A03:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 12

    const/4 v0, 0x1

    move-object v5, p2

    if-nez p2, :cond_0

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
    const/4 v0, 0x3

    move-object/from16 v7, p4

    if-nez p4, :cond_1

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
    const/4 v0, 0x4

    move-object v6, p3

    if-nez p3, :cond_2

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
    const/4 v0, 0x5

    if-nez p5, :cond_3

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
    const/4 v0, 0x6

    move-object/from16 v2, p7

    if-nez p7, :cond_4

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
    move/from16 v10, p8

    invoke-interface {p2, v10}, LX/8GR;->DMg(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v7, v0}, LX/6nc;->A00(LX/8CQ;LX/BSw;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p2, v10}, LX/8GR;->BJo(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p2, v10}, LX/8GR;->DED(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v7, v0}, LX/6nc;->A00(LX/8CQ;LX/BSw;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-interface {p2, v10}, LX/8GR;->Ebm(I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p2, v10}, LX/8GR;->ENE(I)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p1}, LX/6qU;->getCount()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1, v3}, LX/6qU;->BAl(I)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_7

    invoke-interface {p1, v3}, LX/6qU;->CMI(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :cond_7
    new-instance v9, LX/7k9;

    invoke-direct {v9}, LX/Pls;-><init>()V

    iget-object v1, p0, LX/6nc;->A00:Landroid/content/Context;

    const v0, 0x7f142374

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/7k9;->A01:Ljava/lang/CharSequence;

    const v0, 0x7f142373

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/7k9;->A00:Ljava/lang/CharSequence;

    iget-object v3, p0, LX/6nc;->A02:LX/6nd;

    iget-object v4, p0, LX/6nc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget v11, v2, LX/6q2;->A02:I

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v11}, LX/6nd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8GR;LX/8CQ;LX/BSw;LX/6qP;LX/Pls;II)V

    sget-object v0, LX/6qt;->A02:LX/6qt;

    iput-object v0, v9, LX/Pls;->A03:LX/6qt;

    new-instance v1, LX/9bt;

    invoke-direct {v1, v9}, LX/9bt;-><init>(LX/7k9;)V

    new-instance v0, LX/6uf;

    invoke-direct {v0, v1}, LX/6uf;-><init>(LX/9bt;)V

    return-object v0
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
