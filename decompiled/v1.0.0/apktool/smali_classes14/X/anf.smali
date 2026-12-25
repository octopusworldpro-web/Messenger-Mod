.class public abstract LX/anf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;)LX/VZO;
    .locals 21

    move-object/from16 v11, p3

    const/16 v16, 0x0

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    invoke-static {v9, v3, v8}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v13, v3, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v13, :cond_0

    return-object v5

    :cond_0
    iget-object v0, v3, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/fbpay/w3c/AuthorizationStrategy;

    iget-object v2, v0, Lcom/fbpay/w3c/AuthorizationStrategy;->A01:Ljava/lang/String;

    const-string v0, "BIND"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v7, Lcom/fbpay/w3c/AuthorizationStrategy;

    if-eqz v7, :cond_6

    iget-object v2, v7, Lcom/fbpay/w3c/AuthorizationStrategy;->A00:Ljava/lang/String;

    :goto_1
    iget-object v14, v3, Lcom/fbpay/w3c/CardDetails;->A0B:Ljava/lang/String;

    move-object v6, v14

    if-nez v14, :cond_2

    iget-object v14, v3, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    if-nez v14, :cond_2

    iget-object v4, v3, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_3

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/2s0;->A08(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    :cond_2
    :goto_2
    if-eqz v7, :cond_11

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x9f2cb65

    if-eq v4, v0, :cond_d

    const v0, 0x10643

    if-eq v4, v0, :cond_9

    const v0, 0x1076e

    if-ne v4, v0, :cond_10

    const-string v0, "DAK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9, v3}, LX/anf;->A01(LX/avF;Lcom/fbpay/w3c/CardDetails;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v1

    if-nez v1, :cond_7

    iget-object v0, v3, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/auw;->A00(Ljava/lang/String;)LX/Zvu;

    move-result-object v0

    invoke-static {v8, v0, v9, v3}, LX/auw;->A01(LX/alu;LX/Zvu;LX/avF;Lcom/fbpay/w3c/CardDetails;)V

    return-object v5

    :cond_3
    move-object v14, v5

    goto :goto_2

    :cond_4
    move-object v7, v5

    goto :goto_0

    :cond_5
    move-object v7, v5

    :cond_6
    move-object v2, v5

    goto :goto_1

    :cond_7
    iget-object v0, v1, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v13

    :cond_8
    invoke-static {v8, v9, v1, v0}, LX/aqo;->A02(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)LX/b6a;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "CVV"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9, v3}, LX/anf;->A01(LX/avF;Lcom/fbpay/w3c/CardDetails;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v2

    if-nez v2, :cond_a

    iget-object v0, v3, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/auw;->A00(Ljava/lang/String;)LX/Zvu;

    move-result-object v0

    invoke-static {v8, v0, v9, v3}, LX/auw;->A01(LX/alu;LX/Zvu;LX/avF;Lcom/fbpay/w3c/CardDetails;)V

    return-object v5

    :cond_a
    iget-object v0, v9, LX/avF;->A0L:LX/aDa;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/aDa;->A00()V

    :cond_b
    iput-object v5, v9, LX/avF;->A0L:LX/aDa;

    iget-object v1, v2, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-nez v1, :cond_c

    move-object v1, v13

    :cond_c
    iget-object v0, v3, Lcom/fbpay/w3c/CardDetails;->A0H:Ljava/lang/String;

    move-object v6, v8

    move-object v7, v9

    move-object v8, v2

    move-object v9, v1

    move-object v10, v14

    move-object v11, v0

    invoke-static/range {v6 .. v11}, LX/aqo;->A03(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_d
    const-string v0, "THREE_P_OTP"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez p3, :cond_e

    const/16 v19, 0x0

    const-string v20, ""

    new-instance v11, Lcom/fbpay/w3c/W3CCardDetail;

    move-object/from16 v17, v11

    move-object/from16 p0, v19

    move-object/from16 p1, v19

    move-object/from16 p2, v19

    move/from16 p3, v1

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v24}, Lcom/fbpay/w3c/W3CCardDetail;-><init>(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_e
    iget-object v12, v3, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v15, v3, Lcom/fbpay/w3c/CardDetails;->A0H:Ljava/lang/String;

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v13}, LX/aw4;->A00(LX/avF;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v10

    sget-object v20, LX/0PC;->A0P:Ljava/lang/Integer;

    sget-object p1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/16 p3, 0x0

    if-eqz v10, :cond_f

    iget-object v1, v10, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v0, v10, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_3
    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v9

    move-object/from16 v19, v0

    move-object/from16 p2, v12

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v24}, LX/afh;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/66u;

    move-result-object v0

    invoke-static {v9, v0}, LX/avF;->A05(LX/avF;LX/66u;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "client_reference_id"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v3

    const-string v0, "credential_id"

    invoke-static {v3, v13, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v1, v0, LX/aFh;->A05:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/aJ4;->A00()LX/b6e;

    move-result-object v2

    iget-object v1, v2, LX/b6e;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-static {v3, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v2}, LX/b6e;->A00(LX/b6e;)LX/1M5;

    move-result-object v3

    iget-object v0, v9, LX/avF;->A0a:LX/PTU;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v2

    new-instance v7, LX/b6Q;

    invoke-direct/range {v7 .. v16}, LX/b6Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/b6E;

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 p0, v12

    move/from16 p1, v16

    invoke-direct/range {v17 .. v22}, LX/b6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v2, v1, v7, v3, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v0

    return-object v0

    :cond_f
    move-object/from16 v1, p3

    move-object v0, v1

    goto :goto_3

    :cond_10
    iget-object v0, v3, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/auw;->A00(Ljava/lang/String;)LX/Zvu;

    move-result-object v0

    invoke-static {v8, v0, v9, v3}, LX/auw;->A01(LX/alu;LX/Zvu;LX/avF;Lcom/fbpay/w3c/CardDetails;)V

    return-object v5

    :cond_11
    invoke-static {v3}, LX/auw;->A06(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v9, LX/avF;->A0L:LX/aDa;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/aDa;->A00()V

    :cond_12
    iput-object v5, v9, LX/avF;->A0L:LX/aDa;

    iget-object v4, v3, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    if-nez v6, :cond_13

    iget-object v6, v3, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    :cond_13
    iget-object v2, v3, Lcom/fbpay/w3c/CardDetails;->A0G:Ljava/lang/String;

    iget-object v1, v3, Lcom/fbpay/w3c/CardDetails;->A0H:Ljava/lang/String;

    iget-object v0, v3, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-object v10, v13

    move-object v11, v4

    move-object v12, v6

    move-object v13, v2

    move-object v14, v1

    move-object v15, v0

    invoke-static/range {v7 .. v15}, LX/aIW;->A00(LX/alu;LX/avF;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_14
    iget-object v0, v3, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/auw;->A00(Ljava/lang/String;)LX/Zvu;

    move-result-object v7

    const v10, 0x7f1401cc

    const v11, 0x7f1401cd

    move-object v6, v8

    move-object v8, v9

    move-object v9, v3

    move/from16 v12, v16

    invoke-static/range {v6 .. v12}, LX/auw;->A03(LX/alu;LX/Zvu;LX/avF;Lcom/fbpay/w3c/CardDetails;IIZ)V

    return-object v5
.end method

.method public static final A01(LX/avF;Lcom/fbpay/w3c/CardDetails;)Lcom/fbpay/w3c/CardDetails;
    .locals 4

    invoke-static {p1}, LX/Yoh;->A1Q(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/alc;->A00(LX/avF;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/fbpay/w3c/CardDetails;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    :cond_1
    return-object v3

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public static final A02(LX/alu;LX/avF;Ljava/util/List;IZ)V
    .locals 18

    move-object/from16 v7, p1

    iget-object v2, v7, LX/avF;->A0L:LX/aDa;

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/aDa;->A01()Z

    move-result v0

    if-ne v0, v6, :cond_0

    sget-object v1, LX/ZuG;->A09:LX/ZuG;

    sget-object v0, LX/ZuG;->A0A:LX/ZuG;

    filled-new-array {v1, v0}, [LX/ZuG;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v2, LX/aDa;->A00:LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A05()LX/ZuG;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v7, LX/avF;->A0J:LX/avQ;

    iget-object v5, v0, LX/avQ;->A0A:LX/adP;

    invoke-static {v5, v7, v6}, LX/avF;->A04(LX/adP;LX/avF;I)V

    move-object/from16 v3, p2

    move/from16 v2, p3

    invoke-static {v3, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    const/4 v13, 0x0

    if-eqz v1, :cond_a

    invoke-static {v7, v1}, LX/asz;->A00(LX/avF;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v1}, LX/auw;->A07(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eq v4, v6, :cond_8

    if-eqz v0, :cond_7

    const-string v12, "unbound_tokenized_card"

    :goto_0
    iput-object v12, v5, LX/adP;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    :goto_1
    iput-object v0, v5, LX/adP;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    :goto_2
    iput-object v0, v5, LX/adP;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_3
    iput-object v0, v5, LX/adP;->A02:Ljava/lang/Boolean;

    move/from16 p1, p4

    if-eqz p4, :cond_3

    sget-object v10, LX/0PC;->A0Q:Ljava/lang/Integer;

    :goto_4
    if-eqz v1, :cond_2

    iget-object v11, v1, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v8, v1, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v9, v1, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_5
    move-object/from16 p2, v13

    move-object v14, v13

    move-object v15, v13

    invoke-static/range {v7 .. v15}, LX/anj;->A01(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v14, LX/Yzn;

    move-object/from16 v15, p0

    move-object/from16 v16, v7

    move/from16 p0, v2

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v19}, LX/Yzn;-><init>(LX/alu;LX/avF;Ljava/util/List;IZ)V

    invoke-static {v7, v14}, LX/aJJ;->A00(LX/avF;LX/anQ;)LX/YzV;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-static {v15, v7, v0, v13}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v15, v1, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v13, v1, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_6
    move-object v14, v7

    move-object/from16 v16, v13

    move-object/from16 v17, v10

    move-object/from16 p0, v0

    move-object/from16 p1, v12

    move-object/from16 p3, p2

    move-object/from16 p4, p2

    invoke-static/range {v14 .. v22}, LX/anj;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v13

    move-object v15, v13

    goto :goto_6

    :cond_2
    move-object v11, v13

    move-object v8, v13

    move-object v9, v13

    goto :goto_5

    :cond_3
    sget-object v10, LX/0PC;->A0P:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object v0, v13

    goto :goto_3

    :cond_5
    move-object v0, v13

    goto :goto_2

    :cond_6
    move-object v0, v13

    goto :goto_1

    :cond_7
    const-string v12, "tokenized_card"

    goto :goto_0

    :cond_8
    if-eqz v0, :cond_9

    const-string v12, "unbound_upsell"

    goto :goto_0

    :cond_9
    const-string v12, "bound_upsell"

    goto :goto_0

    :cond_a
    move-object v12, v13

    goto :goto_0

    :cond_b
    invoke-static {v15, v7, v0}, LX/anQ;->A03(LX/alu;LX/avF;LX/aDa;)V

    return-void
.end method
