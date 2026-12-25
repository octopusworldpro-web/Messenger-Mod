.class public final LX/5jC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/Dqv;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/5j8;

.field public final A06:LX/5hG;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5hG;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5jC;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/5jC;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/5jC;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/5jC;->A06:LX/5hG;

    const v1, 0xc049

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5jC;->A00:LX/13Y;

    new-instance v0, LX/5j8;

    invoke-direct {v0, p1}, LX/5j8;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/5jC;->A05:LX/5j8;

    sget-object v0, LX/5jD;->A00:LX/5jD;

    iput-object v0, p0, LX/5jC;->A01:LX/Dqv;

    return-void
.end method


# virtual methods
.method public A00(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/6uf;
    .locals 14

    const/4 v0, 0x0

    move-object/from16 v11, p6

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v9, p4

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v8, p3

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v10, p5

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v12, p7

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/5jC;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/5br;

    iget-object v1, p0, LX/5jC;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/5jC;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/5br;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    move/from16 v13, p8

    invoke-interface {v7, v13}, LX/8GR;->DED(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    move-object v2, v9

    check-cast v2, LX/GqB;

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    invoke-interface {v9, v4}, LX/BSw;->BWs(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    :goto_1
    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/5jC;->A06:LX/5hG;

    move-object v6, p1

    invoke-interface/range {v5 .. v13}, LX/5hG;->CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;

    move-result-object v1

    new-instance v2, LX/7k9;

    invoke-direct {v2}, LX/Pls;-><init>()V

    iget-object v4, p0, LX/5jC;->A02:Landroid/content/Context;

    const v0, 0x7f142374

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/7k9;->A01:Ljava/lang/CharSequence;

    const v0, 0x7f142373

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/7k9;->A00:Ljava/lang/CharSequence;

    iget-object v6, p0, LX/5jC;->A05:LX/5j8;

    iget v0, v12, LX/6q2;->A02:I

    const/4 v10, 0x0

    move-object v11, v2

    move v12, v13

    move v13, v0

    invoke-virtual/range {v6 .. v13}, LX/5j8;->A00(LX/8GR;LX/8CQ;LX/BSw;LX/6qP;LX/Pls;II)V

    if-eqz v1, :cond_1

    invoke-interface {v5}, LX/5hG;->CHv()LX/Dqv;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_1
    new-instance v1, LX/9bt;

    invoke-direct {v1, v2}, LX/9bt;-><init>(LX/7k9;)V

    new-instance v0, LX/6uf;

    invoke-direct {v0, v1}, LX/6uf;-><init>(LX/9bt;)V

    return-object v0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move-object v2, v8

    check-cast v2, LX/GqB;

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v1, :cond_5

    invoke-interface {v8, v4}, LX/8CQ;->BWs(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5jC;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 1

    invoke-virtual/range {p0 .. p8}, LX/5jC;->A00(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/6uf;

    move-result-object v0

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
