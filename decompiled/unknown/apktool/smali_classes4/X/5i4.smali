.class public final LX/5i4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A01:LX/8Cg;

.field public final A02:LX/0T4;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/Dqv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Cg;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5i4;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/5i4;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/5i4;->A01:LX/8Cg;

    sget-object v0, LX/5i5;->A00:LX/5i5;

    iput-object v0, p0, LX/5i4;->A04:LX/Dqv;

    const/4 v0, 0x7

    new-instance v2, LX/Arh;

    invoke-direct {v2, p1, v0}, LX/Arh;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/5i4;->A02:LX/0T4;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5i4;->A04:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 27

    const/4 v4, 0x0

    if-nez p6, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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

    move-object/from16 v7, p2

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

    move-object/from16 v10, p4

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

    move-object/from16 v11, p3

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

    move-object/from16 v3, p7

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
    move/from16 v8, p8

    invoke-interface {v7, v8}, LX/8GR;->Bll(I)I

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7, v8}, LX/8GR;->Ebm(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v7, v8}, LX/8GR;->EXX(I)Z

    move-result v0

    if-nez v0, :cond_c

    move-object/from16 v2, p0

    iget-object v0, v2, LX/5i4;->A01:LX/8Cg;

    invoke-interface {v0, v7, v8}, LX/8Cg;->B07(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/8FU;

    invoke-interface {v7, v8}, LX/8GR;->DMg(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v15, v2, LX/5i4;->A02:LX/0T4;

    invoke-interface {v15}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6q3;

    invoke-virtual {v0, v10, v1}, LX/6q3;->A05(LX/BSw;Ljava/lang/String;)I

    move-result v9

    const/4 v0, -0x1

    if-ne v9, v0, :cond_9

    invoke-static {v15}, LX/5N9;->A1W(LX/0T4;)V

    invoke-static {v11, v1}, LX/6q3;->A00(LX/8CQ;Ljava/lang/String;)I

    move-result v20

    :goto_0
    invoke-interface {v15}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v16, LX/6q3;

    iget v6, v3, LX/6q2;->A02:I

    move/from16 v21, v6

    move/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    invoke-virtual/range {v16 .. v21}, LX/6q3;->A0C(LX/8CQ;LX/BSw;III)Z

    move-result v1

    invoke-interface {v7, v8}, LX/8GR;->DE4(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    if-nez v1, :cond_8

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    if-eqz v12, :cond_b

    invoke-interface {v12}, LX/8FU;->getCount()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, v2, LX/5i4;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    invoke-interface {v12}, LX/8FU;->getCount()I

    move-result v0

    if-eqz v1, :cond_6

    add-int/lit8 v0, v0, -0x1

    :cond_6
    invoke-static {v4, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, v16

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v0

    invoke-interface {v12, v0}, LX/8FU;->DeG(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-interface {v12, v0}, LX/8FU;->DiI(I)J

    move-result-wide v2

    new-instance v1, LX/6qs;

    invoke-direct {v1}, LX/Pls;-><init>()V

    invoke-interface {v12, v0}, LX/8FU;->CVl(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Pls;->A03(Ljava/lang/String;)V

    iput-object v14, v1, LX/6qs;->A02:Ljava/lang/CharSequence;

    iput-wide v2, v1, LX/Pls;->A02:J

    invoke-interface {v15}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v21, LX/6q3;

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move/from16 v24, v9

    move/from16 v25, v20

    move/from16 v26, v6

    invoke-virtual/range {v21 .. v26}, LX/6q3;->A0C(LX/8CQ;LX/BSw;III)Z

    move-result v0

    iput-boolean v0, v1, LX/Pls;->A0G:Z

    sget-object v2, LX/9bn;->A00:LX/9bn;

    new-instance v0, LX/9bo;

    invoke-direct {v0, v13}, LX/9bo;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v1, v2, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    new-instance v0, LX/5ne;

    invoke-direct {v0, v1}, LX/5ne;-><init>(LX/6qs;)V

    invoke-virtual {v5, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_2

    :cond_8
    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    const/16 v20, -0x1

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :goto_3
    invoke-interface {v7, v8}, LX/8GR;->Bll(I)I

    move-result v11

    invoke-interface {v7, v8}, LX/8GR;->DMg(I)J

    move-result-wide v12

    invoke-interface {v7, v8}, LX/8GR;->CNI(I)Ljava/lang/Long;

    move-result-object v10

    new-instance v8, LX/6uc;

    move v14, v4

    invoke-direct/range {v8 .. v14}, LX/6uc;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;IJZ)V

    return-object v8

    :cond_c
    const/4 v0, 0x0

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
