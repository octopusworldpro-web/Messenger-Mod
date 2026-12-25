.class public abstract LX/aIX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/VZO;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-static {v6, v2, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/aw4;->A00(LX/avF;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v7

    move-object/from16 v10, p4

    invoke-static {v10}, LX/Yoi;->A0C(Ljava/lang/Object;)LX/ZtM;

    move-result-object v0

    iget-object v12, v0, LX/ZtM;->value:Ljava/lang/String;

    sget-object v16, LX/0PC;->A0S:Ljava/lang/Integer;

    sget-object p0, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-eqz v7, :cond_0

    iget-object v14, v7, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v15, v7, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_0
    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v9, p5

    move-object v13, v6

    move-object/from16 p1, v9

    move-object/from16 p2, v12

    invoke-static/range {v13 .. v20}, LX/afh;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/66u;

    move-result-object v0

    invoke-static {v6, v0}, LX/avF;->A05(LX/avF;LX/66u;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "client_reference_id"

    invoke-static {v1, v3, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v3

    const-string v0, "credential_id"

    invoke-static {v3, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v1, v0, LX/aFh;->A05:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step_up_id"

    move-object/from16 v11, p3

    invoke-static {v3, v11, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "step_up_type"

    invoke-static {v3, v10, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/aJ4;->A00()LX/b6e;

    move-result-object v2

    iget-object v1, v2, LX/b6e;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-static {v3, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v2}, LX/b6e;->A00(LX/b6e;)LX/1M5;

    move-result-object v3

    iget-object v0, v6, LX/avF;->A0a:LX/PTU;

    invoke-static {v0}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v2

    const/4 v13, 0x1

    new-instance v4, LX/b6Q;

    move-object/from16 v8, p6

    move-object/from16 v5, p7

    invoke-direct/range {v4 .. v13}, LX/b6Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LX/b6D;

    move-object v13, v1

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 p0, v8

    invoke-direct/range {v13 .. v18}, LX/b6D;-><init>(LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v2, v1, v4, v3, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v15, v14

    goto :goto_0
.end method
