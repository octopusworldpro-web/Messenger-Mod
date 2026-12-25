.class public final LX/5j9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:LX/Dqv;

.field public final A01:LX/5iu;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/5iu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5j9;->A01:LX/5iu;

    sget-object v0, LX/5jB;->A00:LX/5jB;

    iput-object v0, p0, LX/5j9;->A00:LX/Dqv;

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/5j9;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A00(LX/8GR;LX/8CQ;LX/BSw;I)LX/8Zj;
    .locals 6

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1, p4}, LX/8GR;->DEH(I)I

    move-result v1

    if-eqz v1, :cond_d

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    if-eq v1, v3, :cond_b

    if-eq v1, v2, :cond_a

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_0
    iget-object v4, p0, LX/5j9;->A01:LX/5iu;

    invoke-interface {p1, p4}, LX/8GR;->DMg(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    iget-object v1, v4, LX/5iu;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6q3;

    invoke-virtual {v0, p3, v5}, LX/6q3;->A05(LX/BSw;Ljava/lang/String;)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_9

    check-cast p3, LX/GqB;

    iget-object v1, p3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1b

    :goto_1
    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v2

    :cond_0
    invoke-interface {p1, p4}, LX/8GR;->CVl(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, p4}, LX/8GR;->DE7(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x7

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    :cond_1
    invoke-interface {p1, p4}, LX/8GR;->DE9(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    :cond_2
    invoke-interface {p1, p4}, LX/8GR;->DE7(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v5, 0x1c

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_4

    :cond_3
    invoke-interface {p1, p4}, LX/8GR;->DE9(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_6

    :cond_4
    invoke-interface {p1, p4}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/6qW;->CkB()LX/8NR;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-interface {p1, p4}, LX/8GR;->DE9(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    :cond_6
    const/4 v1, 0x0

    :cond_7
    :goto_2
    new-instance v0, LX/8Zj;

    invoke-direct {v0, v3, v4, v2, v1}, LX/8Zj;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_8
    invoke-interface {p1, p4}, LX/8GR;->DDv(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1, p4}, LX/8GR;->DEB(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_6

    goto :goto_2

    :cond_9
    invoke-static {v1}, LX/5N9;->A1W(LX/0T4;)V

    invoke-static {p2, v5}, LX/6q3;->A00(LX/8CQ;Ljava/lang/String;)I

    move-result v4

    if-eq v4, v0, :cond_0

    check-cast p2, LX/GqB;

    iget-object v1, p2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    goto/16 :goto_1

    :cond_a
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5j9;->A00:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 1

    invoke-virtual {p0, p2, p3, p4, p8}, LX/5j9;->A00(LX/8GR;LX/8CQ;LX/BSw;I)LX/8Zj;

    move-result-object v0

    return-object v0
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/5j9;->A02:Ljava/lang/Integer;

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
