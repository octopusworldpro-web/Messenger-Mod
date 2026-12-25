.class public final LX/NRU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:LX/Sa7;

.field public A04:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

.field public A05:LX/9C4;

.field public A06:LX/0T4;

.field public A07:LX/0T4;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 77

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v15, v7, LX/NRU;->A02:LX/1Yw;

    iget-object v8, v7, LX/NRU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/NRU;->A04:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget v4, v7, LX/NRU;->A00:I

    iget-object v3, v7, LX/NRU;->A05:LX/9C4;

    iget-object v0, v7, LX/NRU;->A03:LX/Sa7;

    invoke-interface {v3, v8, v0, v1}, LX/9C4;->CTJ(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)Ljava/util/Map;

    move-result-object v47

    iget-object v3, v5, LX/2KW;->A0E:LX/1Wa;

    const v0, 0x7f1460ec

    invoke-static {v3, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v38

    sget-object v10, LX/2jp;->A05:LX/2jp;

    iget-boolean v3, v7, LX/NRU;->A08:Z

    const-string v6, "p"

    const-string v5, "SingleImageReplySummaryComponent"

    const/4 v0, 0x0

    new-instance v9, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v9, v0, v6, v5}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, LX/NRU;->A06:LX/0T4;

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/BVH;

    :goto_0
    iget-object v5, v7, LX/NRU;->A07:LX/0T4;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9jc;

    :cond_0
    const/4 v11, 0x0

    const/16 v70, 0x1

    sget-object v35, LX/2LD;->A07:LX/2LD;

    sget-object v17, LX/5n9;->A01:LX/5n9;

    sget-object v20, LX/A4P;->A02:LX/A4P;

    sget-object v26, LX/2px;->A05:LX/2px;

    sget-object v24, LX/6rR;->A00:LX/8Fg;

    const/16 v55, -0x1

    new-instance v25, LX/9Ce;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/A4U;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v1

    move-object/from16 v29, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v0

    move-object/from16 v34, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move/from16 v56, v4

    move/from16 v57, v2

    move/from16 v58, v2

    move/from16 v59, v2

    move/from16 v60, v2

    move/from16 v61, v3

    move/from16 v62, v2

    move/from16 v63, v2

    move/from16 v64, v2

    move/from16 v65, v2

    move/from16 v66, v2

    move/from16 v67, v2

    move/from16 v68, v2

    move/from16 v69, v2

    move/from16 v71, v2

    move/from16 v72, v70

    move/from16 v73, v2

    move/from16 v74, v2

    move/from16 v75, v2

    move/from16 v76, v2

    invoke-direct/range {v7 .. v76}, LX/A4U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/ContextChain;LX/2jp;LX/RKl;LX/6gf;LX/5Kc;LX/1HM;LX/1Yw;LX/1Yw;LX/5n9;LX/fLg;LX/9FU;LX/A4P;LX/Vcj;LX/PU5;LX/PUm;LX/8Fg;LX/PRQ;LX/2px;LX/A4O;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/A4M;LX/BVH;LX/VbC;LX/VbD;LX/9jc;LX/PUW;LX/2LD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;LX/j4H;LX/1RQ;IIZZZZZZZZZZZZZZZZZZZZ)V

    return-object v7

    :cond_1
    move-object/from16 v30, v0

    goto/16 :goto_0
.end method
