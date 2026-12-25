.class public final LX/9jd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTR;


# instance fields
.field public final A00:Landroid/util/TypedValue;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/9E1;

.field public final A03:LX/9FU;

.field public final A04:LX/PRQ;

.field public final A05:LX/BVm;

.field public final A06:LX/BVH;

.field public final A07:LX/VbC;

.field public final A08:LX/VbC;

.field public final A09:LX/9C4;

.field public final A0A:LX/9jc;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9FU;LX/PRQ;LX/BVm;LX/BVH;LX/VbC;LX/VbC;LX/9C4;LX/9jc;ZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9jd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/9jd;->A05:LX/BVm;

    iput-object p8, p0, LX/9jd;->A09:LX/9C4;

    iput-boolean p10, p0, LX/9jd;->A0C:Z

    iput-object p3, p0, LX/9jd;->A04:LX/PRQ;

    iput-object p5, p0, LX/9jd;->A06:LX/BVH;

    iput-boolean p11, p0, LX/9jd;->A0B:Z

    iput-object p6, p0, LX/9jd;->A08:LX/VbC;

    iput-object p7, p0, LX/9jd;->A07:LX/VbC;

    iput-object p9, p0, LX/9jd;->A0A:LX/9jc;

    iput-boolean p12, p0, LX/9jd;->A0D:Z

    iput-object p2, p0, LX/9jd;->A03:LX/9FU;

    sget-object v0, LX/9E1;->A0Y:LX/9E1;

    iput-object v0, p0, LX/9jd;->A02:LX/9E1;

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iput-object v0, p0, LX/9jd;->A00:Landroid/util/TypedValue;

    return-void
.end method


# virtual methods
.method public bridge synthetic DDJ()LX/PRM;
    .locals 1

    iget-object v0, p0, LX/9jd;->A02:LX/9E1;

    return-object v0
.end method

.method public G76(LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 84

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/5na;

    iget-object v0, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v5, 0x0

    if-eq v0, v9, :cond_0

    move-object v7, v5

    :cond_0
    check-cast v7, LX/5na;

    if-nez v7, :cond_1

    return-object v5

    :cond_1
    iget-object v1, v7, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v8, v7, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v3, p0

    iget-object v13, v3, LX/9jd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    iget-object v10, v3, LX/9jd;->A00:Landroid/util/TypedValue;

    iget v0, v10, Landroid/util/TypedValue;->data:I

    if-nez v0, :cond_4

    invoke-virtual {v4}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a00f3

    invoke-virtual {v1, v0, v10, v9}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    :cond_4
    invoke-virtual {v10}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    invoke-static {v6, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    const v0, 0x7f1a00fe

    const v11, 0x7f1a00fe

    invoke-static {v4, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    const v0, 0x7f1a00ff

    const v10, 0x7f1a00ff

    invoke-static {v4, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    const v0, 0x7f1a0025

    invoke-static {v4, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    iget-object v0, v3, LX/9jd;->A09:LX/9C4;

    invoke-interface {v0, v13, v7, v2}, LX/9C4;->CTJ(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)Ljava/util/Map;

    move-result-object v54

    iget-object v1, v3, LX/9jd;->A05:LX/BVm;

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/BVm;->Cw1(Landroid/content/Context;)I

    move-result v62

    const v12, 0x7f1448ab

    invoke-static {v4, v12}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v45

    invoke-interface {v1, v0, v7}, LX/BVm;->DqM(Landroid/content/Context;LX/Sa7;)I

    move-result v63

    sget-object v17, LX/2jp;->A01:LX/2jp;

    iget-boolean v0, v3, LX/9jd;->A0C:Z

    move/from16 v16, v0

    const-string v1, "p"

    const-string v0, "SinglePhotoMessageRepliedToRenderer"

    new-instance v7, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v7, v5, v1, v0}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v3, LX/9jd;->A04:LX/PRQ;

    iget-object v12, v3, LX/9jd;->A06:LX/BVH;

    invoke-static {v4, v10}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v4, v11}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    iget-boolean v6, v3, LX/9jd;->A0B:Z

    iget-boolean v0, v2, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/9jd;->A07:LX/VbC;

    :goto_0
    iget-object v5, v3, LX/9jd;->A0A:LX/9jc;

    iget-boolean v4, v3, LX/9jd;->A0D:Z

    iget-object v3, v3, LX/9jd;->A03:LX/9FU;

    const/16 v18, 0x0

    sget-object v42, LX/2LD;->A07:LX/2LD;

    sget-object v24, LX/5n9;->A01:LX/5n9;

    sget-object v27, LX/A4P;->A02:LX/A4P;

    sget-object v33, LX/2px;->A05:LX/2px;

    sget-object v31, LX/6rR;->A00:LX/8Fg;

    new-instance v0, LX/A4U;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v3

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v32, v15

    move-object/from16 v34, v18

    move-object/from16 v35, v2

    move-object/from16 v36, v18

    move-object/from16 v37, v12

    move-object/from16 v38, v1

    move-object/from16 v39, v18

    move-object/from16 v40, v5

    move-object/from16 v41, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v18

    move-object/from16 v57, v18

    move-object/from16 v58, v18

    move-object/from16 v59, v18

    move-object/from16 v60, v18

    move-object/from16 v61, v18

    move/from16 v64, v6

    move/from16 v65, v14

    move/from16 v66, v14

    move/from16 v67, v14

    move/from16 v68, v16

    move/from16 v69, v14

    move/from16 v70, v14

    move/from16 v71, v14

    move/from16 v72, v14

    move/from16 v73, v14

    move/from16 v74, v14

    move/from16 v75, v14

    move/from16 v76, v14

    move/from16 v77, v9

    move/from16 v78, v14

    move/from16 v79, v9

    move/from16 v80, v14

    move/from16 v81, v14

    move/from16 v82, v4

    move/from16 v83, v14

    move-object v14, v0

    move-object v15, v13

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v83}, LX/A4U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/ContextChain;LX/2jp;LX/RKl;LX/6gf;LX/5Kc;LX/1HM;LX/1Yw;LX/1Yw;LX/5n9;LX/fLg;LX/9FU;LX/A4P;LX/Vcj;LX/PU5;LX/PUm;LX/8Fg;LX/PRQ;LX/2px;LX/A4O;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/A4M;LX/BVH;LX/VbC;LX/VbD;LX/9jc;LX/PUW;LX/2LD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;LX/j4H;LX/1RQ;IIZZZZZZZZZZZZZZZZZZZZ)V

    invoke-static {v0, v8}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v1, v3, LX/9jd;->A08:LX/VbC;

    goto/16 :goto_0
.end method
