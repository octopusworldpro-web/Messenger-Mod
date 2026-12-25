.class public final LX/5fk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5fb;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5fk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic A6r(LX/6qU;LX/8GR;LX/BSw;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6qP;LX/6q2;II)LX/Pls;
    .locals 32

    const/4 v0, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/16 v24, 0x1

    move-object/from16 v2, p2

    if-nez p2, :cond_0

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x6

    if-nez p4, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x7

    if-nez p6, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    move/from16 v1, p7

    invoke-interface {v2, v1}, LX/8GR;->DMg(I)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_15

    const/4 v9, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    move-object/from16 v15, p1

    if-eqz p1, :cond_14

    invoke-interface {v15}, LX/6qU;->getCount()I

    move-result v1

    if-lez v1, :cond_14

    invoke-interface {v15, v0}, LX/6qU;->BAl(I)I

    move-result v2

    const/16 v1, 0x8

    if-eq v2, v1, :cond_3

    const/16 v1, 0x9

    if-ne v2, v1, :cond_14

    :cond_3
    const/4 v6, 0x1

    :goto_0
    move-object/from16 v10, p0

    iget-object v4, v10, LX/5fk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/6qa;->A07()Z

    move-result v14

    const/16 v22, 0x0

    if-eqz p1, :cond_13

    invoke-interface {v15}, LX/6qU;->getCount()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v12, 0x0

    invoke-interface {v15, v0}, LX/6qU;->BAl(I)I

    move-result v2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_13

    invoke-interface {v15, v0}, LX/6qU;->CNG(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_4
    const v1, 0xc116

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6qZ;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v1, 0x10100b6006d1131L    # 7.7480826681077E-304

    invoke-static {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    invoke-virtual {v8, v4, v15, v0}, LX/6qZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;I)Landroid/net/Uri;

    move-result-object v11

    invoke-interface {v15, v0}, LX/6qU;->Bet(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/cW2;->A00(Ljava/lang/String;)LX/8AS;

    move-result-object v2

    instance-of v1, v2, LX/86E;

    if-eqz v1, :cond_5

    check-cast v2, LX/86E;

    iget-object v7, v2, LX/86E;->A00:Ljava/lang/String;

    :cond_5
    if-eqz v14, :cond_7

    invoke-interface {v15, v0}, LX/6qU;->Bet(I)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v15, v0}, LX/6qU;->Bet(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/cW2;->A00(Ljava/lang/String;)LX/8AS;

    move-result-object v17

    invoke-interface {v15, v0}, LX/6qU;->Cur(I)Ljava/lang/String;

    move-result-object v20

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    :cond_6
    move-object/from16 v16, v4

    move-object/from16 v19, v18

    invoke-static/range {v16 .. v22}, LX/6qa;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/8AS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v13, :cond_12

    invoke-interface {v15, v0}, LX/6qU;->CxQ(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {v15, v0}, LX/6qU;->CxV(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_8
    iget-object v1, v8, LX/6qZ;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BA;

    invoke-interface {v15, v0}, LX/6qU;->CxT(I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v11, v1}, LX/0BA;->A0B(Ljava/lang/String;Ljava/lang/Long;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_9
    :goto_1
    const/4 v12, 0x1

    :cond_a
    move v0, v12

    const/4 v12, 0x1

    :goto_2
    invoke-interface {v15}, LX/6qU;->getCount()I

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v15, v3}, LX/6qU;->BAl(I)I

    move-result v2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_c

    invoke-interface {v15, v3}, LX/6qU;->CNG(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    if-eqz v12, :cond_c

    invoke-static {v7}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    if-nez v0, :cond_e

    if-nez v1, :cond_e

    :cond_c
    :goto_3
    sget-object v14, LX/6qe;->A00:LX/6qe;

    if-eqz v12, :cond_d

    move-object v9, v7

    :goto_4
    new-instance v2, LX/6qg;

    invoke-direct {v2, v4, v5, v9}, LX/6qg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    const/16 v1, 0x8

    new-instance v0, LX/Br6;

    invoke-direct {v0, v1, v10, v6}, LX/Br6;-><init>(ILjava/lang/Object;Z)V

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move/from16 v21, v3

    move-object/from16 v19, v0

    move/from16 v20, v6

    move-object/from16 v16, v2

    invoke-virtual/range {v14 .. v21}, LX/6qe;->A00(LX/6qU;LX/8FE;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/9ut;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v5, 0x0

    goto :goto_4

    :cond_e
    invoke-interface {v15, v3}, LX/6qU;->BAR(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v15, v3}, LX/6qU;->Dfs(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    if-eqz v11, :cond_c

    const/16 v1, 0x2c9

    invoke-static {v1}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/OQn;

    if-eqz v17, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    if-eqz v0, :cond_f

    const-wide v1, 0x210100b6004e111cL

    :goto_5
    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    invoke-interface {v15, v3}, LX/6qU;->CVl(I)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move/from16 v20, p8

    if-eqz v13, :cond_10

    move-object/from16 v16, v4

    move/from16 v23, v0

    invoke-static/range {v16 .. v24}, LX/OQn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/OQn;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    goto :goto_3

    :cond_f
    const-wide v1, 0x10100b60063112cL

    goto :goto_5

    :cond_10
    move-object/from16 v23, v4

    move-object/from16 v24, v17

    move-object/from16 v25, v18

    move-object/from16 v26, v19

    move/from16 v27, v20

    move-wide/from16 v28, v21

    move/from16 v30, v0

    move/from16 v31, v3

    invoke-static/range {v23 .. v31}, LX/OQn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/OQn;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v8, v4, v15, v0}, LX/6qZ;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6qU;I)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_12
    if-nez v11, :cond_a

    goto/16 :goto_1

    :cond_13
    const/4 v12, 0x0

    if-eqz p1, :cond_c

    goto/16 :goto_2

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_15
    return-object v7
.end method
