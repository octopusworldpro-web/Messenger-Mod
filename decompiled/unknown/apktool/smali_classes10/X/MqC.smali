.class public final LX/MqC;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/5n9;

.field public final A02:LX/PRQ;

.field public final A03:LX/BU9;

.field public final A04:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

.field public final A05:LX/VcI;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Map;

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/PRQ;LX/BU9;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/VcI;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0

    invoke-static {p9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/MqC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/MqC;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/MqC;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/MqC;->A04:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput-object p2, p0, LX/MqC;->A01:LX/5n9;

    iput-object p3, p0, LX/MqC;->A02:LX/PRQ;

    iput-object p9, p0, LX/MqC;->A08:Ljava/util/Map;

    iput-object p6, p0, LX/MqC;->A05:LX/VcI;

    iput-object p4, p0, LX/MqC;->A03:LX/BU9;

    iput-boolean p10, p0, LX/MqC;->A09:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 84

    const/4 v9, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v8, v7, LX/MqC;->A04:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    const/16 v78, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v5

    if-nez v8, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v5}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    const/4 v4, 0x0

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x43580000    # 216.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x43100000    # 144.0f

    invoke-static {v1, v0}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v21

    iget-object v0, v7, LX/MqC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v83, v0

    iget-object v15, v7, LX/MqC;->A06:Ljava/lang/String;

    iget-object v14, v7, LX/MqC;->A07:Ljava/lang/String;

    sget-object v16, LX/2jp;->A0B:LX/2jp;

    iget-object v13, v7, LX/MqC;->A01:LX/5n9;

    iget-boolean v12, v7, LX/MqC;->A09:Z

    const-string v10, "p"

    const-string v1, "VitoStoryReplyMessageComponent"

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v2, v4, v10, v1}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v7, LX/MqC;->A08:Ljava/util/Map;

    iget-object v10, v7, LX/MqC;->A02:LX/PRQ;

    sget-object v41, LX/2LD;->A07:LX/2LD;

    sget-object v26, LX/A4P;->A02:LX/A4P;

    sget-object v32, LX/2px;->A05:LX/2px;

    sget-object v30, LX/6rR;->A00:LX/8Fg;

    const/16 v61, -0x1

    new-instance v1, LX/A4U;

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v31, v10

    move-object/from16 v33, v4

    move-object/from16 v34, v8

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v14

    move-object/from16 v49, v15

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v11

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move/from16 v62, v9

    move/from16 v63, v9

    move/from16 v64, v9

    move/from16 v65, v9

    move/from16 v66, v9

    move/from16 v67, v12

    move/from16 v68, v9

    move/from16 v69, v9

    move/from16 v70, v9

    move/from16 v71, v9

    move/from16 v72, v9

    move/from16 v73, v9

    move/from16 v74, v9

    move/from16 v75, v9

    move/from16 v76, v9

    move/from16 v77, v9

    move/from16 v79, v9

    move/from16 v80, v9

    move/from16 v81, v9

    move/from16 v82, v9

    move-object/from16 v17, v4

    move-object/from16 v23, v13

    move-object v15, v2

    move-object/from16 v14, v83

    move-object v13, v1

    invoke-direct/range {v13 .. v82}, LX/A4U;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/ContextChain;LX/2jp;LX/RKl;LX/6gf;LX/5Kc;LX/1HM;LX/1Yw;LX/1Yw;LX/5n9;LX/fLg;LX/9FU;LX/A4P;LX/Vcj;LX/PU5;LX/PUm;LX/8Fg;LX/PRQ;LX/2px;LX/A4O;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/A4M;LX/BVH;LX/VbC;LX/VbD;LX/9jc;LX/PUW;LX/2LD;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;LX/j4H;LX/1RQ;IIZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v3, v1}, LX/2L2;->A28(LX/1HM;)V

    iget-object v1, v7, LX/MqC;->A03:LX/BU9;

    if-eqz v1, :cond_1

    const/16 v0, 0x1c

    new-instance v1, LX/VUY;

    invoke-direct {v1, v6, v7, v0}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v3, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v3}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
