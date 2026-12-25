.class public final LX/Wy4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/Vxf;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dAO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 19

    const-string v16, "INSTALL_FROM_FIRST_PARTY_SURFACE"

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    invoke-static {v2, v4}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v15, p5

    invoke-static {v15}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v14, p4

    move-object/from16 v0, p9

    if-nez p4, :cond_0

    invoke-static {v12, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v1, LX/Y7u;

    move-object/from16 v3, p0

    move v6, v12

    move-object v9, v3

    move-object v10, v0

    move-object v5, v1

    move-object v7, v4

    move-object v8, v2

    invoke-direct/range {v5 .. v10}, LX/Y7u;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/16 v18, 0x1d

    new-instance v6, LX/1Jn;

    move-object/from16 v17, p7

    move-object v13, v6

    invoke-direct/range {v13 .. v18}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    const/16 v4, 0xd99

    invoke-static {v4}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, p8

    invoke-virtual {v6, v4, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "selected_profile_type"

    invoke-virtual {v6, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "gaming_user_name"

    move-object/from16 v5, p6

    invoke-virtual {v6, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "is_coplay"

    invoke-virtual {v6, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "input"

    invoke-virtual {v0, v6, v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v4, v3, LX/Wy4;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1MF;

    invoke-static {v0, v4}, LX/PlM;->A1Q(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1MF;)V

    const-class v6, LX/WQ0;

    sget-object v10, LX/YWO;->A00:LX/YWO;

    const v11, -0x7fdcef0f

    const-wide/32 v13, 0x44571954

    const-string v7, "GamingLoginOpenWinbackExperienceDialogActionQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v5}, LX/PlN;->A0c(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1FV;

    move-result-object v4

    invoke-static {v4}, LX/Vlo;->A1N(LX/1FV;)V

    const v0, 0x683094a

    invoke-static {v5, v4, v0}, LX/Gq2;->A0I(LX/1K3;LX/1FV;I)LX/1K5;

    move-result-object v0

    invoke-static {v0, v2}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v0, v3, LX/Wy4;->A01:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
