.class public abstract LX/9Vb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9VU;)LX/1HM;
    .locals 31

    const/4 v0, 0x0

    move-object/from16 v5, p0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/9VU;->A07:LX/c9o;

    const-class v0, LX/91v;

    const/16 v16, 0x0

    invoke-interface {v8, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v19

    check-cast v19, LX/91v;

    if-nez v19, :cond_0

    new-instance v12, LX/2bU;

    invoke-direct {v12}, LX/1HM;-><init>()V

    return-object v12

    :cond_0
    move-object/from16 v0, v19

    iget-object v6, v0, LX/91v;->A03:LX/SgL;

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.bolt.theme.mds.MdsBoltTheme"

    if-nez v6, :cond_1

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v6, LX/23N;

    iget-object v0, v5, LX/9VU;->A0A:LX/93A;

    move-object/from16 v18, v0

    const-class v0, LX/91r;

    invoke-interface {v8, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/91r;

    const-class v0, LX/9ER;

    invoke-interface {v8, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/9ER;

    const-class v0, LX/9EO;

    invoke-interface {v8, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v17

    check-cast v17, LX/9EO;

    const-class v0, LX/92H;

    invoke-interface {v8, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v12

    check-cast v12, LX/92H;

    const-class v0, LX/92u;

    invoke-interface {v8, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v10

    check-cast v10, LX/92u;

    const-class v0, LX/92v;

    invoke-interface {v8, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    const-class v0, LX/92t;

    invoke-interface {v8, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v11

    check-cast v11, LX/92t;

    const-class v0, LX/91o;

    invoke-interface {v8, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v9

    check-cast v9, LX/91o;

    const-class v0, LX/92s;

    invoke-interface {v8, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v7

    check-cast v7, LX/92s;

    const-class v0, LX/92r;

    invoke-interface {v8, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v4

    check-cast v4, LX/92r;

    const-class v0, LX/92F;

    invoke-interface {v8, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    check-cast v3, LX/92F;

    const-class v0, LX/9VW;

    invoke-interface {v8, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v13

    check-cast v13, LX/9VW;

    iget-object v0, v5, LX/9VU;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v24, v0

    const/4 v15, 0x1

    if-eqz v9, :cond_2

    iget-boolean v0, v9, LX/91o;->A03:Z

    const/4 v14, 0x1

    if-eq v0, v15, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    move-object/from16 v0, v24

    invoke-static {v0, v13, v14}, LX/9VX;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9VW;Z)Z

    move-result v26

    if-eqz v18, :cond_1d

    move-object/from16 v0, v18

    iget-object v0, v0, LX/93A;->A02:LX/5pX;

    if-eqz v0, :cond_1d

    iget-object v13, v0, LX/5pX;->A07:Ljava/util/List;

    :goto_0
    if-eqz v12, :cond_4

    iget-object v0, v12, LX/92H;->A00:LX/9N8;

    move-object/from16 v16, v0

    :cond_4
    if-eqz v11, :cond_1c

    iget-object v0, v11, LX/92t;->A00:LX/B7T;

    move-object v15, v0

    :goto_1
    if-eqz v4, :cond_1b

    iget-object v12, v4, LX/92r;->A00:LX/9zS;

    :goto_2
    if-eqz v7, :cond_1a

    iget-object v11, v7, LX/92s;->A00:LX/Sa7;

    :goto_3
    if-eqz v13, :cond_5

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v13}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hO;

    iget-object v13, v0, LX/9hO;->A05:LX/9DN;

    sget-object v0, LX/9DN;->A02:LX/9DN;

    if-ne v13, v0, :cond_5

    move-object/from16 v0, v18

    iget-object v13, v0, LX/93A;->A03:LX/BFa;

    if-eqz v13, :cond_19

    iget-object v14, v13, LX/BFa;->A00:LX/APy;

    :goto_4
    sget-object v0, LX/APy;->A0G:LX/APy;

    if-eq v14, v0, :cond_5

    if-eqz v13, :cond_13

    iget-object v0, v13, LX/BFa;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v0, v13, LX/BFa;->A00:LX/APy;

    if-eqz v0, :cond_13

    :cond_5
    :goto_5
    const/16 v21, 0x0

    :goto_6
    iget-object v7, v5, LX/9VU;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const-class v0, LX/9Vc;

    const/16 v16, 0x0

    invoke-interface {v8, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    iget-object v10, v5, LX/9VU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    const/4 v4, 0x1

    if-ne v0, v4, :cond_12

    const/16 v0, 0x133

    invoke-virtual {v7, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/16 v30, 0x1

    if-eqz v0, :cond_6

    :goto_7
    const/16 v30, 0x0

    :cond_6
    const/16 v0, 0x12a

    invoke-virtual {v7, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v16, LX/909;->A04:LX/909;

    :cond_7
    iget-object v9, v5, LX/9VU;->A08:LX/76e;

    if-eqz v1, :cond_11

    iget-boolean v0, v1, LX/91r;->A03:Z

    const/4 v1, 0x1

    const/16 v22, 0x1

    if-eq v0, v1, :cond_8

    :goto_8
    const/16 v22, 0x0

    :cond_8
    if-eqz v2, :cond_9

    iget-boolean v0, v2, LX/9ER;->A01:Z

    const/16 v23, 0x1

    if-eq v0, v1, :cond_a

    :cond_9
    const/16 v23, 0x0

    :cond_a
    iget-boolean v3, v5, LX/9VU;->A0F:Z

    iget-boolean v2, v5, LX/9VU;->A0E:Z

    const/16 v29, 0x0

    const-class v0, LX/9Vd;

    invoke-interface {v8, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9Vd;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/9Vd;->A00:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    if-eqz v0, :cond_b

    const/16 v29, 0x1

    :cond_b
    if-eqz v17, :cond_c

    move-object/from16 v0, v17

    iget-boolean v0, v0, LX/9EO;->A00:Z

    const/16 v27, 0x1

    if-eq v0, v1, :cond_d

    :cond_c
    const/16 v27, 0x0

    :cond_d
    const/16 v0, 0x15

    invoke-virtual {v7, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x34

    invoke-virtual {v7, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/16 v28, 0x0

    if-eqz v0, :cond_f

    :cond_e
    const/16 v28, 0x1

    :cond_f
    iget-object v1, v6, LX/23N;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v5, LX/9VU;->A0G:Z

    if-eqz v4, :cond_10

    const/16 v4, 0x13

    invoke-static {v5, v4}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v20

    :goto_9
    new-instance v12, LX/9Ve;

    move-object v13, v10

    move-object/from16 v14, v24

    move-object v15, v1

    move-object/from16 v17, v9

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 p0, v0

    invoke-direct/range {v12 .. v31}, LX/9Ve;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/909;LX/76e;LX/93A;LX/91v;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZZ)V

    return-object v12

    :cond_10
    const/16 v20, 0x0

    goto :goto_9

    :cond_11
    const/4 v1, 0x1

    goto :goto_8

    :cond_12
    const/4 v4, 0x0

    goto :goto_7

    :cond_13
    const/4 v13, 0x1

    if-nez v16, :cond_14

    if-eqz v10, :cond_15

    iget-boolean v0, v10, LX/92u;->A01:Z

    if-ne v0, v13, :cond_15

    :cond_14
    :goto_a
    const/16 v21, 0x1

    goto/16 :goto_6

    :cond_15
    if-eqz v15, :cond_16

    if-eqz v9, :cond_16

    iget-boolean v0, v9, LX/91o;->A03:Z

    if-ne v0, v13, :cond_16

    if-eqz v7, :cond_14

    iget-boolean v0, v7, LX/92s;->A04:Z

    if-ne v0, v13, :cond_14

    :cond_16
    if-nez v11, :cond_14

    if-eqz v12, :cond_17

    if-eqz v3, :cond_14

    iget-boolean v0, v3, LX/92F;->A03:Z

    if-ne v0, v13, :cond_14

    :cond_17
    if-eqz v4, :cond_18

    iget-boolean v0, v4, LX/92r;->A06:Z

    if-ne v0, v13, :cond_18

    goto :goto_a

    :cond_18
    move-object/from16 v0, v18

    iget-boolean v0, v0, LX/93A;->A0C:Z

    if-eq v0, v13, :cond_5

    if-eqz v9, :cond_5

    invoke-virtual {v9}, LX/91o;->A00()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_5

    :cond_19
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_1a
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_1b
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_1c
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_1d
    const/4 v13, 0x0

    goto/16 :goto_0
.end method
