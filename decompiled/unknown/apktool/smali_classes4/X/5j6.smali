.class public final LX/5j6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/8Cg;

.field public final A04:LX/5j8;

.field public final A05:LX/5jC;

.field public final A06:LX/5j9;

.field public final A07:LX/5jE;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Z

.field public final A0D:LX/Dqv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8Cg;LX/5iu;Ljava/util/List;Lkotlin/jvm/functions/Function0;[LX/8Cl;Z)V
    .locals 2

    const/4 v0, 0x7

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/5j6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/5j6;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/5j6;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p9, p0, LX/5j6;->A0C:Z

    iput-object p4, p0, LX/5j6;->A03:LX/8Cg;

    iput-object p6, p0, LX/5j6;->A09:Ljava/util/List;

    iput-object p7, p0, LX/5j6;->A0B:Lkotlin/jvm/functions/Function0;

    array-length v0, p8

    invoke-static {p8, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/5j6;->A08:Ljava/util/List;

    new-instance v0, LX/5j8;

    invoke-direct {v0, p1}, LX/5j8;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/5j6;->A04:LX/5j8;

    new-instance v1, LX/5j9;

    invoke-direct {v1, p5}, LX/5j9;-><init>(LX/5iu;)V

    iput-object v1, p0, LX/5j6;->A06:LX/5j9;

    new-instance v0, LX/5jC;

    invoke-direct {v0, p1, p2, p3, v1}, LX/5jC;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5hG;)V

    iput-object v0, p0, LX/5j6;->A05:LX/5jC;

    sget-object v0, LX/5jE;->A00:LX/5jE;

    iput-object v0, p0, LX/5j6;->A07:LX/5jE;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/5j6;->A0A:Ljava/util/Set;

    sget-object v0, LX/5jH;->A00:LX/5jH;

    iput-object v0, p0, LX/5j6;->A0D:LX/Dqv;

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    iget-object v0, p0, LX/5j6;->A0D:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 41

    const/4 v4, 0x0

    move-object/from16 v6, p6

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
    const/4 v9, 0x1

    move-object/from16 v7, p2

    if-nez p2, :cond_1

    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v15, 0x3

    move-object/from16 v21, p4

    if-nez p4, :cond_2

    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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

    move-object/from16 v22, p3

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
    const/4 v1, 0x5

    move-object/from16 v28, p5

    if-nez p5, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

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

    move-object/from16 v20, p7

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
    move/from16 v5, p8

    invoke-interface {v7, v5}, LX/8GR;->DEF(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v38, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_6

    return-object v38

    :cond_6
    invoke-interface {v7, v5}, LX/8GR;->DE7(I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v8, :cond_40

    move-object/from16 v0, v28

    check-cast v0, LX/6qz;

    iget-object v2, v0, LX/6qz;->A01:LX/8GR;

    iget v0, v0, LX/6qz;->A00:I

    invoke-interface {v2, v0}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/6qW;->CkB()LX/8NR;

    move-result-object v0

    if-eqz v0, :cond_41

    :cond_7
    move-object/from16 v0, v28

    check-cast v0, LX/6qz;

    iget-object v2, v0, LX/6qz;->A01:LX/8GR;

    iget v0, v0, LX/6qz;->A00:I

    invoke-interface {v2, v0}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface {v0}, LX/6qW;->CkB()LX/8NR;

    move-result-object v3

    :goto_0
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x1f

    if-eq v2, v0, :cond_9

    :cond_8
    if-eqz v3, :cond_3e

    invoke-interface {v3}, LX/8NR;->CkC()LX/QlZ;

    move-result-object v2

    :goto_1
    sget-object v0, LX/QlZ;->A03:LX/QlZ;

    if-eq v2, v0, :cond_9

    invoke-static {}, LX/26P;->A03()Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_9
    const/16 v19, 0x1

    :goto_2
    invoke-interface {v7, v5}, LX/8GR;->DE4(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface {v7, v5}, LX/8GR;->DEB(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_48

    move-object/from16 v8, p0

    iget-object v0, v8, LX/5j6;->A03:LX/8Cg;

    invoke-interface {v0, v7, v5}, LX/8Cg;->B07(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6qU;

    if-eqz v3, :cond_3d

    invoke-interface {v3}, LX/6qU;->getCount()I

    move-result v0

    if-lez v0, :cond_3d

    invoke-interface {v3, v4}, LX/6qU;->Bgm(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "xma_open_status"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v3, v4}, LX/6qU;->E98(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0xc03

    if-ne v2, v0, :cond_3d

    :cond_a
    const/16 v18, 0x1

    :goto_3
    invoke-interface {v7, v5}, LX/8GR;->DE7(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v10, 0x0

    if-nez v18, :cond_b

    if-nez v16, :cond_3b

    move-object/from16 v0, v28

    check-cast v0, LX/6qz;

    iget-object v2, v0, LX/6qz;->A01:LX/8GR;

    iget v0, v0, LX/6qz;->A00:I

    invoke-interface {v2, v0}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {v0}, LX/6qW;->CkB()LX/8NR;

    move-result-object v0

    if-eqz v0, :cond_3c

    :cond_b
    const/4 v14, 0x1

    :cond_c
    :goto_4
    const/4 v13, 0x0

    :cond_d
    invoke-interface {v7, v5}, LX/8GR;->DMg(I)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v6, LX/6qP;->A04:Ljava/util/Map;

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6q5;

    if-nez v11, :cond_e

    iget-object v0, v6, LX/6qP;->A03:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6q5;

    :cond_e
    if-eqz v14, :cond_23

    move-object/from16 v0, v28

    check-cast v0, LX/6qz;

    iget-object v2, v0, LX/6qz;->A01:LX/8GR;

    iget v0, v0, LX/6qz;->A00:I

    invoke-interface {v2, v0}, LX/8GR;->DAq(I)LX/6qW;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/6qW;->CkB()LX/8NR;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-interface {v13}, LX/8NR;->EGV()Z

    move-result v0

    if-ne v0, v9, :cond_f

    invoke-interface {v13}, LX/8NR;->CkG()I

    move-result v0

    if-eq v0, v1, :cond_21

    :cond_f
    :goto_5
    const/4 v9, 0x0

    if-nez v13, :cond_21

    move-object v1, v10

    :goto_6
    sget-object v0, LX/QlZ;->A02:LX/QlZ;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v18, :cond_20

    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_20

    :cond_10
    if-eqz v13, :cond_1f

    invoke-interface {v13}, LX/8NR;->CkC()LX/QlZ;

    move-result-object v1

    :goto_7
    sget-object v0, LX/QlZ;->A03:LX/QlZ;

    if-eq v1, v0, :cond_20

    invoke-static {}, LX/26P;->A03()Z

    move-result v0

    if-nez v0, :cond_20

    if-eqz v9, :cond_1d

    const v0, 0x7f1442a8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1442a4

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    :goto_8
    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v8, LX/5j6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v12}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v8, LX/5j6;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    :cond_11
    :goto_9
    iget-object v0, v8, LX/5j6;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8Cl;

    move-object v10, v3

    move-object v11, v7

    move-object v12, v6

    move-object/from16 v13, v20

    move v14, v5

    invoke-interface/range {v9 .. v14}, LX/8Cl;->A6v(LX/6qU;LX/8GR;LX/6qP;LX/6q2;I)LX/Pls;

    move-result-object v10

    if-eqz v10, :cond_12

    instance-of v0, v10, LX/6s7;

    if-eqz v0, :cond_13

    invoke-interface {v7, v5}, LX/8GR;->DEB(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    if-eq v1, v15, :cond_18

    :cond_13
    :goto_a
    iget-object v13, v8, LX/5j6;->A05:LX/5jC;

    move-object/from16 v24, p1

    move-object/from16 v25, v7

    move-object/from16 v26, v22

    move-object/from16 v27, v21

    move-object/from16 v29, v6

    move-object/from16 v30, v20

    move/from16 v31, v5

    move-object/from16 v23, v13

    invoke-virtual/range {v23 .. v31}, LX/5jC;->A00(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/6uf;

    move-result-object v9

    invoke-interface {v7, v5}, LX/8GR;->DE9(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_17

    invoke-interface {v7, v5}, LX/8GR;->DDc(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v2, LX/85j;

    invoke-direct {v2, v0, v1}, LX/85j;-><init>(J)V

    :goto_b
    move-object/from16 v0, v20

    iget v1, v0, LX/6q2;->A02:I

    iget-object v0, v8, LX/5j6;->A04:LX/5j8;

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v31, v22

    move-object/from16 v32, v21

    move-object/from16 v33, v6

    move-object/from16 v34, v10

    move/from16 v35, v5

    move/from16 v36, v1

    invoke-virtual/range {v29 .. v36}, LX/5j8;->A00(LX/8GR;LX/8CQ;LX/BSw;LX/6qP;LX/Pls;II)V

    iget-object v11, v8, LX/5j6;->A06:LX/5j9;

    iget-object v12, v11, LX/5j9;->A00:LX/Dqv;

    move-object/from16 v39, v38

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-virtual {v11, v7, v1, v0, v5}, LX/5j9;->A00(LX/8GR;LX/8CQ;LX/BSw;I)LX/8Zj;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    sget-object v1, LX/5kP;->A01:LX/Dqv;

    move-object/from16 v29, v6

    move-object/from16 v30, v20

    move/from16 v31, v5

    invoke-static/range {v24 .. v31}, LX/5kP;->A00(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/6rt;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    if-eqz v9, :cond_14

    iget-object v0, v13, LX/5jC;->A01:LX/Dqv;

    invoke-virtual {v10, v0, v9}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_14
    if-eqz v2, :cond_15

    sget-object v0, LX/5jE;->A01:LX/Dqv;

    invoke-virtual {v10, v0, v2}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_15
    iget-object v0, v8, LX/5j6;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8EG;

    invoke-interface {v0, v3, v6}, LX/8EG;->CZs(LX/6qU;LX/6qP;)LX/Dqw;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, LX/8EG;->CHv()LX/Dqv;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    goto :goto_c

    :cond_17
    move-object/from16 v2, v38

    goto :goto_b

    :cond_18
    invoke-interface {v7, v5}, LX/8GR;->CVl(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/5j6;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_19
    if-eqz v11, :cond_1b

    iget-object v0, v11, LX/6q5;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1a

    iget-object v1, v8, LX/5j6;->A00:Landroid/content/Context;

    :goto_d
    invoke-static {v1, v0, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_9

    :cond_1a
    iget-object v10, v11, LX/6q5;->A0C:Ljava/lang/String;

    :cond_1b
    iget-object v1, v8, LX/5j6;->A00:Landroid/content/Context;

    if-eqz v10, :cond_1c

    iget-object v0, v11, LX/6q5;->A0C:Ljava/lang/String;

    goto :goto_d

    :cond_1c
    const v0, 0x7f1442a2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_9

    :cond_1d
    if-eqz v2, :cond_1e

    const v0, 0x7f1442a9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1442a5

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    goto/16 :goto_8

    :cond_1e
    const v0, 0x7f1442a7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1442a3

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    goto/16 :goto_8

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_20
    const v0, 0x7f1442aa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1442a6

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    goto/16 :goto_8

    :cond_21
    invoke-interface {v13}, LX/8NR;->CkC()LX/QlZ;

    move-result-object v1

    goto/16 :goto_6

    :cond_22
    move-object v13, v10

    goto/16 :goto_5

    :cond_23
    if-eqz v13, :cond_2c

    iget-boolean v0, v6, LX/6qP;->A05:Z

    if-eqz v0, :cond_24

    iget-object v0, v8, LX/5j6;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_25

    :cond_24
    const/4 v1, 0x0

    :cond_25
    invoke-interface {v7, v5}, LX/8GR;->EZS(I)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    if-eqz v0, :cond_26

    iget-object v10, v0, LX/6q5;->A0D:Ljava/lang/String;

    if-eqz v10, :cond_27

    if-eqz v1, :cond_27

    :cond_26
    :goto_e
    iget-object v1, v8, LX/5j6;->A00:Landroid/content/Context;

    if-eqz v10, :cond_2b

    const v0, 0x7f145884

    :goto_f
    invoke-static {v1, v10, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_9

    :cond_27
    iget-object v10, v0, LX/6q5;->A0F:Ljava/lang/String;

    if-nez v10, :cond_26

    iget-object v10, v0, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_e

    :cond_28
    if-eqz v11, :cond_29

    iget-object v10, v11, LX/6q5;->A0D:Ljava/lang/String;

    if-eqz v10, :cond_2a

    if-eqz v1, :cond_2a

    :cond_29
    :goto_10
    iget-object v1, v8, LX/5j6;->A00:Landroid/content/Context;

    if-eqz v10, :cond_2b

    const v0, 0x7f145883

    goto :goto_f

    :cond_2a
    iget-object v10, v11, LX/6q5;->A0F:Ljava/lang/String;

    if-nez v10, :cond_29

    iget-object v10, v11, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_10

    :cond_2b
    const v0, 0x7f145882

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_9

    :cond_2c
    invoke-interface {v7, v5}, LX/8GR;->DE0(I)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_11

    if-eqz v11, :cond_33

    iget-object v13, v11, LX/6q5;->A0D:Ljava/lang/String;

    if-nez v13, :cond_2d

    iget-object v13, v11, LX/6q5;->A0F:Ljava/lang/String;

    if-nez v13, :cond_2d

    iget-object v13, v11, LX/6q5;->A0C:Ljava/lang/String;

    :cond_2d
    :goto_11
    invoke-interface {v7, v5}, LX/8GR;->DED(I)Ljava/lang/Long;

    move-result-object v17

    const/4 v0, 0x0

    if-eqz v17, :cond_32

    invoke-static/range {v17 .. v17}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6q5;

    if-nez v9, :cond_2e

    iget-object v2, v6, LX/6qP;->A03:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6q5;

    :cond_2e
    :goto_12
    iget-object v2, v8, LX/5j6;->A00:Landroid/content/Context;

    iget-object v1, v8, LX/5j6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v17, :cond_31

    invoke-static/range {v17 .. v17}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v14

    :goto_13
    invoke-static {v14, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v17, :cond_30

    invoke-static/range {v17 .. v17}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_14
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v9, :cond_2f

    iget-object v0, v9, LX/6q5;->A0D:Ljava/lang/String;

    if-nez v0, :cond_2f

    iget-object v0, v9, LX/6q5;->A0F:Ljava/lang/String;

    if-nez v0, :cond_2f

    iget-object v0, v9, LX/6q5;->A0C:Ljava/lang/String;

    :cond_2f
    if-eqz v16, :cond_35

    if-eqz v1, :cond_34

    const v0, 0x7f142f5d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_9

    :cond_30
    move-object v1, v10

    goto :goto_14

    :cond_31
    move-object v14, v10

    goto :goto_13

    :cond_32
    move-object v9, v10

    goto :goto_12

    :cond_33
    move-object v13, v10

    goto :goto_11

    :cond_34
    if-eqz v0, :cond_35

    const v1, 0x7f142f5c

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_16

    :cond_35
    if-eqz v14, :cond_36

    if-eqz v13, :cond_36

    const v1, 0x7f142f58

    :goto_15
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v0

    :goto_16
    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_9

    :cond_36
    if-eqz v1, :cond_37

    if-eqz v13, :cond_38

    const v1, 0x7f142f57

    goto :goto_15

    :cond_37
    if-eqz v13, :cond_38

    if-eqz v0, :cond_38

    const v1, 0x7f142f55

    filled-new-array {v13, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_16

    :cond_38
    if-eqz v11, :cond_39

    iget-object v10, v11, LX/6q5;->A0C:Ljava/lang/String;

    :cond_39
    iget-boolean v0, v8, LX/5j6;->A0C:Z

    if-eqz v0, :cond_3a

    if-eqz v10, :cond_3a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x7f1453f9

    invoke-static {v2, v10, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_9

    :cond_3a
    const v0, 0x7f142f56

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_9

    :cond_3b
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x7

    if-eq v2, v0, :cond_b

    const/16 v0, 0x1f

    if-eq v2, v0, :cond_b

    :cond_3c
    const/4 v14, 0x0

    invoke-interface {v7, v5}, LX/8GR;->DE7(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    const/4 v13, 0x1

    if-eq v2, v0, :cond_d

    goto/16 :goto_4

    :cond_3d
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_3e
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_3f
    move-object/from16 v3, v38

    goto/16 :goto_0

    :cond_40
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x7

    if-eq v2, v0, :cond_7

    const/16 v0, 0x1f

    if-eq v2, v0, :cond_7

    :cond_41
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_42
    if-eqz v3, :cond_46

    invoke-interface {v3}, LX/6qU;->getCount()I

    move-result v0

    if-lez v0, :cond_46

    invoke-interface {v3, v4}, LX/6qU;->E8o(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7e7

    if-ne v1, v0, :cond_46

    const/4 v2, 0x1

    invoke-interface {v3, v4}, LX/6qU;->Bgb(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/5j6;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v0}, LX/RMs;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v39

    :goto_17
    invoke-virtual {v10}, LX/Pls;->A00()LX/Sa7;

    move-result-object v36

    if-eqz v19, :cond_43

    if-eqz v18, :cond_44

    :cond_43
    const/16 v40, 0x0

    if-eqz v2, :cond_45

    :cond_44
    const/16 v40, 0x1

    :cond_45
    new-instance v35, LX/6uE;

    invoke-direct/range {v35 .. v40}, LX/6uE;-><init>(LX/Sa7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v35

    :cond_46
    const/4 v2, 0x0

    goto :goto_17

    :cond_47
    return-object v38

    :cond_48
    return-object v38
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
