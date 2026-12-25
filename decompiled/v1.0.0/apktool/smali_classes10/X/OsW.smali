.class public final LX/OsW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public A00:Landroid/util/TypedValue;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1HM;

.field public A03:LX/9E1;

.field public A04:LX/PRQ;

.field public A05:LX/BVm;

.field public A06:LX/BVH;

.field public A07:LX/VbC;

.field public A08:LX/9C4;

.field public A09:Z


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/OsW;->A03:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 77

    const/16 v57, 0x0

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v4, v1, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    check-cast v3, LX/5nd;

    iget-object v5, v3, LX/5nd;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    move-object/from16 v2, p0

    iget-object v7, v2, LX/OsW;->A00:Landroid/util/TypedValue;

    iget v0, v7, Landroid/util/TypedValue;->data:I

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00f3

    invoke-virtual {v1, v0, v7, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    :cond_0
    invoke-virtual {v7}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    invoke-static {v8, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    iget v0, v5, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    int-to-long v0, v0

    const-wide/high16 v8, 0x7ff9000000000000L

    or-long/2addr v0, v8

    invoke-static {v7, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    iget v0, v5, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    int-to-long v0, v0

    or-long/2addr v0, v8

    invoke-static {v7, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    const v8, 0x7f1a0010

    invoke-static {v4, v8}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v4, v8}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    iget-object v8, v2, LX/OsW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/OsW;->A08:LX/9C4;

    invoke-interface {v0, v8, v3, v5}, LX/9C4;->CTJ(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)Ljava/util/Map;

    move-result-object v47

    const v0, 0x7f141ce8

    invoke-static {v4, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v38

    iget-object v1, v2, LX/OsW;->A05:LX/BVm;

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/BVm;->Cw1(Landroid/content/Context;)I

    move-result v55

    invoke-interface {v1, v0, v3}, LX/BVm;->DqM(Landroid/content/Context;LX/Sa7;)I

    move-result v56

    sget-object v10, LX/2jp;->A05:LX/2jp;

    iget-boolean v4, v2, LX/OsW;->A09:Z

    const-string v1, "StickerAssetMessageRepliedToRenderer"

    const/4 v11, 0x0

    const-string v0, "p"

    new-instance v9, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v9, v11, v0, v1}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/OsW;->A04:LX/PRQ;

    iget-object v1, v2, LX/OsW;->A06:LX/BVH;

    iget-object v0, v2, LX/OsW;->A07:LX/VbC;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v75

    iget-object v14, v2, LX/OsW;->A02:LX/1HM;

    sget-object v35, LX/2LD;->A07:LX/2LD;

    sget-object v17, LX/5n9;->A01:LX/5n9;

    sget-object v20, LX/A4P;->A02:LX/A4P;

    sget-object v26, LX/2px;->A05:LX/2px;

    sget-object v24, LX/6rR;->A00:LX/8Fg;

    new-instance v7, LX/A4U;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v25, v3

    move-object/from16 v27, v11

    move-object/from16 v28, v5

    move-object/from16 v29, v11

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v11

    move-object/from16 v33, v11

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

    move/from16 v58, v57

    move/from16 v59, v57

    move/from16 v60, v57

    move/from16 v61, v4

    move/from16 v62, v57

    move/from16 v63, v57

    move/from16 v64, v57

    move/from16 v65, v57

    move/from16 v66, v57

    move/from16 v67, v57

    move/from16 v68, v57

    move/from16 v69, v57

    move/from16 v70, v57

    move/from16 v71, v57

    move/from16 v72, v6

    move/from16 v73, v57

    move/from16 v74, v57

    move/from16 v76, v57

    invoke-direct/range {v7 .. v76}, LX/A4U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/ContextChain;LX/2jp;LX/RKl;LX/6gf;LX/5Kc;LX/1HM;LX/1Yw;LX/1Yw;LX/5n9;LX/fLg;LX/9FU;LX/A4P;LX/Vcj;LX/PU5;LX/PUm;LX/8Fg;LX/PRQ;LX/2px;LX/A4O;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/A4M;LX/BVH;LX/VbC;LX/VbD;LX/9jc;LX/PUW;LX/2LD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;LX/j4H;LX/1RQ;IIZZZZZZZZZZZZZZZZZZZZ)V

    return-object v7
.end method
