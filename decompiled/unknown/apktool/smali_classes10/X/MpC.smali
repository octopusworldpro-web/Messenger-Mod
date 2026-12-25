.class public final LX/MpC;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $c:LX/2Dl;

.field public final synthetic $message:LX/5nd;

.field public final synthetic $placeholderColor:I

.field public final synthetic $previewUri:Ljava/lang/String;

.field public final synthetic this$0:LX/MpB;


# direct methods
.method public constructor <init>(LX/2Dl;LX/5nd;LX/MpB;Ljava/lang/String;I)V
    .locals 1

    iput-object p2, p0, LX/MpC;->$message:LX/5nd;

    iput-object p3, p0, LX/MpC;->this$0:LX/MpB;

    iput-object p1, p0, LX/MpC;->$c:LX/2Dl;

    iput p5, p0, LX/MpC;->$placeholderColor:I

    iput-object p4, p0, LX/MpC;->$previewUri:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 86

    move-object/from16 v55, p2

    invoke-static/range {p1 .. p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v85

    check-cast v55, Ljava/lang/String;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/MpC;->$message:LX/5nd;

    iget-object v0, v0, LX/5nd;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    int-to-long v0, v0

    const-wide/high16 v3, 0x7ff9000000000000L

    or-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    iget-object v0, v6, LX/MpC;->$message:LX/5nd;

    iget-object v0, v0, LX/5nd;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    int-to-long v0, v0

    or-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    iget-object v0, v6, LX/MpC;->this$0:LX/MpB;

    iget-object v9, v0, LX/MpB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/MpC;->$message:LX/5nd;

    iget-object v8, v1, LX/5nd;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v0, v0, LX/MpB;->A09:LX/9C4;

    invoke-interface {v0, v9, v1, v8}, LX/9C4;->CTJ(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)Ljava/util/Map;

    move-result-object v56

    iget-object v1, v6, LX/MpC;->this$0:LX/MpB;

    iget-object v0, v1, LX/MpB;->A06:LX/BVH;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/MpB;->A07:LX/VbC;

    move-object/from16 v17, v0

    iget-boolean v15, v1, LX/MpB;->A0D:Z

    iget-object v0, v6, LX/MpC;->$c:LX/2Dl;

    iget-object v4, v6, LX/MpC;->$message:LX/5nd;

    iget-boolean v1, v4, LX/Plt;->A0F:Z

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f144e1f

    if-eqz v1, :cond_0

    const v0, 0x7f14540e

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v4, LX/5nd;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const v0, 0x7f1457e0

    invoke-static {v2, v3, v1, v0}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v6, LX/MpC;->this$0:LX/MpB;

    iget-object v1, v0, LX/MpB;->A05:LX/BTQ;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v6, LX/MpC;->$message:LX/5nd;

    invoke-interface {v1, v0}, LX/BTQ;->CBw(LX/Sa7;)LX/5Kc;

    move-result-object v22

    :goto_0
    iget-object v0, v6, LX/MpC;->this$0:LX/MpB;

    iget-object v1, v0, LX/MpB;->A05:LX/BTQ;

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/MpC;->$message:LX/5nd;

    invoke-interface {v1, v0}, LX/BTQ;->GZK(LX/Sa7;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    :goto_1
    iget-object v0, v6, LX/MpC;->this$0:LX/MpB;

    iget-object v2, v0, LX/MpB;->A04:LX/BVm;

    iget-object v0, v6, LX/MpC;->$c:LX/2Dl;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v6, LX/MpC;->$message:LX/5nd;

    invoke-interface {v2, v1, v0}, LX/BVm;->DqM(Landroid/content/Context;LX/Sa7;)I

    move-result v65

    sget-object v19, LX/2jp;->A05:LX/2jp;

    const-string v1, "p"

    const-string v0, "VitoStickerAssetMessageRenderer"

    new-instance v4, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v4, v5, v1, v0}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/MpC;->this$0:LX/MpB;

    iget-object v14, v0, LX/MpB;->A03:LX/PRQ;

    iget-object v13, v0, LX/MpB;->A02:LX/8Fg;

    iget-object v12, v0, LX/MpB;->A0C:LX/1RQ;

    iget-object v1, v6, LX/MpC;->$message:LX/5nd;

    iget-object v11, v1, LX/Plt;->A08:Ljava/lang/String;

    iget-object v10, v1, LX/Plt;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/MpB;->A08:LX/VbD;

    if-eqz v2, :cond_2

    move-object v0, v2

    check-cast v0, LX/90Z;

    iget-object v0, v0, LX/90Z;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x1010421000c398eL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    const/16 v82, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/16 v82, 0x0

    :cond_3
    iget v1, v6, LX/MpC;->$placeholderColor:I

    iget-object v0, v6, LX/MpC;->$previewUri:Ljava/lang/String;

    const/16 v66, 0x0

    const/16 v81, 0x1

    sget-object v44, LX/2LD;->A07:LX/2LD;

    sget-object v26, LX/5n9;->A01:LX/5n9;

    sget-object v29, LX/A4P;->A02:LX/A4P;

    sget-object v35, LX/2px;->A05:LX/2px;

    new-instance v16, LX/A4U;

    move-object/from16 v21, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move-object/from16 v36, v5

    move-object/from16 v37, v8

    move-object/from16 v38, v5

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move-object/from16 v41, v2

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v3

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v10

    move-object/from16 v52, v11

    move-object/from16 v53, v5

    move-object/from16 v54, v0

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v12

    move/from16 v64, v1

    move/from16 v67, v66

    move/from16 v68, v66

    move/from16 v69, v66

    move/from16 v70, v15

    move/from16 v71, v66

    move/from16 v72, v66

    move/from16 v73, v66

    move/from16 v74, v66

    move/from16 v75, v66

    move/from16 v76, v66

    move/from16 v77, v66

    move/from16 v78, v66

    move/from16 v79, v66

    move/from16 v80, v66

    move/from16 v83, v66

    move/from16 v84, v66

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    invoke-direct/range {v16 .. v85}, LX/A4U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/ContextChain;LX/2jp;LX/RKl;LX/6gf;LX/5Kc;LX/1HM;LX/1Yw;LX/1Yw;LX/5n9;LX/fLg;LX/9FU;LX/A4P;LX/Vcj;LX/PU5;LX/PUm;LX/8Fg;LX/PRQ;LX/2px;LX/A4O;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/A4M;LX/BVH;LX/VbC;LX/VbD;LX/9jc;LX/PUW;LX/2LD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;LX/j4H;LX/1RQ;IIZZZZZZZZZZZZZZZZZZZZ)V

    return-object v16

    :cond_4
    move-object/from16 v45, v5

    goto/16 :goto_1

    :cond_5
    move-object/from16 v22, v5

    goto/16 :goto_0
.end method
