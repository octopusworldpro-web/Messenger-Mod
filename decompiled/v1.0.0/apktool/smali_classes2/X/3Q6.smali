.class public final LX/3Q6;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/4KX;

.field public final A02:LX/3Qh;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4KX;LX/3Qh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/3Q6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/3Q6;->A02:LX/3Qh;

    iput-object p4, p0, LX/3Q6;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/3Q6;->A01:LX/4KX;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 72

    const/4 v15, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v11, v1, LX/3Q6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2017b

    const/4 v14, 0x1

    invoke-static {v11, v14, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v6

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget-object v13, v1, LX/3Q6;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v3, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v8, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    const/4 v4, 0x2

    new-instance v2, LX/VS6;

    invoke-direct {v2, v6, v1, v4}, LX/VS6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2, v9, v9}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v5

    const/4 v4, 0x3

    new-instance v2, LX/VS6;

    invoke-direct {v2, v6, v1, v4}, LX/VS6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v62

    sget-object v49, LX/2LQ;->A07:LX/2LQ;

    sget-object v50, LX/2LQ;->A06:LX/2LQ;

    invoke-static {v3, v0, v0, v8, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v10, v1, LX/3Q6;->A02:LX/3Qh;

    move-object v1, v11

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v9, Lcom/facebook/user/model/UserKey;

    invoke-direct {v9, v1, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iget-object v6, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/2ir;->A06(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/lSw;->A00:LX/2uH;

    :goto_0
    iget-object v2, v10, LX/3Qh;->A00:Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;

    iget-boolean v2, v2, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;->A01:Z

    if-eqz v2, :cond_0

    sget-object v2, LX/4qQ;->A07:LX/4qQ;

    :goto_1
    invoke-static {v6}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v4

    invoke-virtual {v4, v11}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4, v9}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    invoke-virtual {v4, v13}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, v1}, LX/2ux;->A29(LX/2uH;)V

    invoke-static {v5}, LX/2ir;->A00(Landroid/content/Context;)F

    move-result v1

    invoke-virtual {v4, v1}, LX/3G4;->A0m(F)V

    new-instance v1, LX/lZQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/lZQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v4, LX/2ux;->A01:LX/2uw;

    iput-object v1, v5, LX/2uw;->A04:LX/4xt;

    iput-boolean v14, v5, LX/2uw;->A0I:Z

    const v1, 0x7f145dc7

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/2uw;->A0E:Ljava/lang/CharSequence;

    iget-object v1, v2, LX/4qQ;->ringType:LX/2uI;

    iput-object v1, v5, LX/2uw;->A09:LX/2uI;

    invoke-virtual {v2, v13}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v1

    iput v1, v5, LX/2uw;->A00:I

    invoke-virtual {v4}, LX/2ux;->A27()LX/2uw;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v1

    new-instance v4, LX/1Z2;

    invoke-direct {v4, v1, v2}, LX/1Z2;-><init>(J)V

    invoke-static {v3, v4}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    invoke-static {v2, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    const/high16 v33, 0x3f800000    # 1.0f

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v0, v1, v8, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v1, 0x7f145dc6

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    sget-object v27, LX/23I;->A0A:LX/23I;

    sget-object v24, LX/2a0;->A02:LX/2a0;

    move-object/from16 v1, v16

    invoke-static {v3, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v3

    const-wide v1, 0x4052c00000000000L    # 75.0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v28, v13

    move-object/from16 v29, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move/from16 v35, v14

    move/from16 v37, v15

    move/from16 v38, v14

    move/from16 v39, v15

    move/from16 v40, v14

    move/from16 v41, v15

    move/from16 v42, v15

    move/from16 v43, v15

    move/from16 v44, v15

    move-object/from16 v18, v1

    move-object/from16 v22, v0

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v51, v1

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move-object/from16 v60, v4

    move/from16 v61, v15

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v61, v2

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v16

    move-object/from16 v66, v16

    move-object/from16 v67, v0

    move-object/from16 v68, v0

    move-object/from16 v69, v0

    move-object/from16 v70, v12

    move/from16 v71, v15

    invoke-direct/range {v61 .. v71}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/2LR;

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v54, v1

    move/from16 v55, v15

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v44

    :cond_0
    sget-object v2, LX/4qQ;->A02:LX/4qQ;

    goto/16 :goto_1

    :cond_1
    const/16 v1, 0x426e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1np;

    iget-object v1, v1, LX/1np;->A03:LX/13X;

    invoke-static {v1}, LX/19w;->A0P(LX/13X;)LX/YoF;

    move-result-object v4

    const-wide v1, 0x101007c00540c92L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/lSw;->A02:LX/2uH;

    goto/16 :goto_0

    :cond_2
    sget-object v1, LX/lSw;->A01:LX/2uH;

    goto/16 :goto_0
.end method
