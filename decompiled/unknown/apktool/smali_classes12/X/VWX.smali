.class public final LX/VWX;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $afterLayout:LX/2ub;

.field public final synthetic $canAnimateHuntLoading:Z

.field public final synthetic $content:LX/U3b;

.field public final synthetic $currentColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $density:F

.field public final synthetic $initialHuntReady:LX/2Zw;

.field public final synthetic $lazyCollectionController:LX/6jN;

.field public final synthetic $occludedBottomPx:Ljava/lang/Integer;

.field public final synthetic $reduceHuntMotion:Z

.field public final synthetic $skeletonHasHunt:Z

.field public final synthetic $skeletonHidesTopPill:Z

.field public final synthetic $skeletonStoriesTray:LX/U8a;

.field public final synthetic $skeletonViewport:LX/U5i;

.field public final synthetic this$0:LX/TbL;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2ub;LX/6jN;LX/U3b;LX/TbL;LX/U5i;LX/U8a;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;FZZZZ)V
    .locals 1

    iput p10, p0, LX/VWX;->$density:F

    iput-object p4, p0, LX/VWX;->$content:LX/U3b;

    iput-boolean p11, p0, LX/VWX;->$skeletonHasHunt:Z

    iput-object p5, p0, LX/VWX;->this$0:LX/TbL;

    iput-object p9, p0, LX/VWX;->$occludedBottomPx:Ljava/lang/Integer;

    iput-object p3, p0, LX/VWX;->$lazyCollectionController:LX/6jN;

    iput-object p2, p0, LX/VWX;->$afterLayout:LX/2ub;

    iput-object p7, p0, LX/VWX;->$skeletonStoriesTray:LX/U8a;

    iput-object p8, p0, LX/VWX;->$currentColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/VWX;->$skeletonViewport:LX/U5i;

    iput-boolean p12, p0, LX/VWX;->$skeletonHidesTopPill:Z

    iput-object p1, p0, LX/VWX;->$initialHuntReady:LX/2Zw;

    iput-boolean p13, p0, LX/VWX;->$reduceHuntMotion:Z

    iput-boolean p14, p0, LX/VWX;->$canAnimateHuntLoading:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    check-cast v2, LX/2KW;

    check-cast v0, LX/2aN;

    iget-wide v0, v0, LX/2aN;->A00:J

    move-wide/from16 v67, v0

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v67 .. v68}, LX/2aN;->A07(J)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    iget v4, v3, LX/VWX;->$density:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    cmpl-float v0, v4, v8

    if-lez v0, :cond_0

    sget-object v1, LX/UWr;->A09:LX/UWr;

    invoke-static/range {v67 .. v68}, LX/2aN;->A01(J)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    invoke-virtual {v1, v0, v9}, LX/UWr;->A01(FI)LX/U9o;

    move-result-object v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v7, v3, LX/VWX;->$content:LX/U3b;

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/U3b;->A03:LX/1HM;

    move-object/from16 v30, v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    iget v0, v7, LX/U3b;->A00:F

    cmpl-float v0, v0, v8

    if-gtz v0, :cond_3

    :cond_2
    const/16 v30, 0x0

    :cond_3
    iget-boolean v0, v3, LX/VWX;->$skeletonHasHunt:Z

    if-eqz v0, :cond_1e

    if-eqz v5, :cond_1e

    const/high16 v0, 0x42880000    # 68.0f

    :goto_0
    iget v1, v3, LX/VWX;->$density:F

    mul-float/2addr v0, v1

    float-to-int v4, v0

    if-ge v4, v6, :cond_4

    const/4 v4, 0x0

    :cond_4
    invoke-static/range {v67 .. v68}, LX/2aN;->A06(J)Z

    move-result v29

    if-eqz v29, :cond_5

    invoke-static/range {v67 .. v68}, LX/2aN;->A00(J)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_5
    if-eqz v5, :cond_1d

    invoke-static/range {v67 .. v68}, LX/2aN;->A01(J)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, LX/UAa;->A00(F)F

    move-result v28

    :goto_1
    if-lez v4, :cond_1c

    mul-float v1, v1, v28

    float-to-int v8, v1

    sub-int/2addr v8, v4

    :goto_2
    int-to-long v0, v4

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v0, v0, v16

    iget-object v10, v3, LX/VWX;->this$0:LX/TbL;

    sget-object v5, LX/TbL;->A07:Landroid/view/animation/AccelerateInterpolator;

    iget-boolean v10, v10, LX/TbL;->A06:Z

    iget-object v2, v2, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v34, v2

    iget-object v2, v2, LX/1Wa;->A03:LX/1z7;

    iget-object v5, v2, LX/1z7;->A01:LX/04Z;

    iget-object v15, v5, LX/04Z;->A06:LX/4u7;

    sget-object v2, LX/UT3;->A00:LX/BqS;

    if-nez v15, :cond_6

    if-eqz v10, :cond_1b

    sget-object v15, LX/4u7;->A00:LX/4u7;

    :cond_6
    :goto_3
    if-eqz v7, :cond_1a

    iget-object v2, v7, LX/U3b;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v2

    iget-object v2, v7, LX/U3b;->A09:LX/1RQ;

    move-object/from16 v26, v2

    iget-object v2, v7, LX/U3b;->A02:LX/VmJ;

    move-object/from16 v25, v2

    iget-object v2, v7, LX/U3b;->A05:Ljava/util/List;

    move-object/from16 v24, v2

    iget-object v2, v7, LX/U3b;->A01:LX/VcO;

    move-object/from16 v23, v2

    :goto_4
    iget-object v2, v3, LX/VWX;->$occludedBottomPx:Ljava/lang/Integer;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v47

    :goto_5
    sget-object v22, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v21

    const/4 v2, 0x0

    move-object/from16 v10, v22

    move-object/from16 v7, v21

    invoke-static {v10, v2, v7, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v37

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v46

    iget-object v0, v3, LX/VWX;->$lazyCollectionController:LX/6jN;

    move-object/from16 v42, v0

    iget-object v0, v3, LX/VWX;->$afterLayout:LX/2ub;

    move-object/from16 v38, v0

    iget-object v11, v3, LX/VWX;->$content:LX/U3b;

    iget v14, v3, LX/VWX;->$density:F

    iget-object v12, v3, LX/VWX;->$skeletonStoriesTray:LX/U8a;

    iget-object v10, v3, LX/VWX;->$currentColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v3, LX/VWX;->$skeletonViewport:LX/U5i;

    iget-boolean v13, v3, LX/VWX;->$skeletonHidesTopPill:Z

    iget-boolean v1, v3, LX/VWX;->$skeletonHasHunt:Z

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v18

    sget-object v32, LX/6jY;->A0T:LX/Vm4;

    iget-boolean v0, v5, LX/04Z;->A0U:Z

    move/from16 v33, v0

    iget-boolean v0, v5, LX/04Z;->A0r:Z

    move/from16 v31, v0

    sget-object v55, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v34 .. v34}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v5

    if-eqz v11, :cond_d

    iget-object v0, v11, LX/U3b;->A08:LX/j4H;

    if-lez v4, :cond_c

    if-ge v8, v6, :cond_7

    const/4 v8, 0x0

    :cond_7
    int-to-float v1, v8

    div-float/2addr v1, v14

    :goto_6
    invoke-static {v5, v0, v1}, LX/Sfv;->A1W(Ljava/lang/Object;LX/j4H;F)V

    :cond_8
    :goto_7
    move-wide/from16 v0, v18

    move-object/from16 v7, v34

    invoke-static {v7, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v8

    move/from16 v7, v33

    move/from16 v1, v31

    move-object/from16 v0, v34

    invoke-static {v0, v15, v8, v7, v1}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v40

    iget-object v0, v5, LX/6jP;->A01:LX/6jQ;

    new-instance v5, LX/6jW;

    move-object/from16 v31, v5

    move-object/from16 v33, v2

    move-object/from16 v34, v23

    move-object/from16 v35, v25

    move-object/from16 v36, v2

    move-object/from16 v39, v2

    move-object/from16 v41, v0

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v48, v2

    move-object/from16 v50, v49

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v56, v24

    move-object/from16 v57, v2

    move-object/from16 v58, v27

    move-object/from16 v59, v2

    move-object/from16 v60, v26

    move/from16 v61, v9

    move/from16 v62, v9

    move/from16 v63, v9

    move/from16 v64, v9

    move/from16 v65, v6

    invoke-direct/range {v31 .. v65}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    iget-object v0, v3, LX/VWX;->$content:LX/U3b;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/U3b;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v1, LX/1Z1;->A00:Ljava/util/List;

    new-instance v7, LX/2Ky;

    move-object/from16 v31, v7

    move-object/from16 v32, v22

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v40, v0

    move/from16 v41, v6

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static/range {v22 .. v22}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {v9}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v4}, LX/19y;->A1L(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    if-eqz v29, :cond_b

    invoke-static/range {v67 .. v68}, LX/2aN;->A00(J)I

    move-result v0

    int-to-long v0, v0

    or-long v0, v0, v16

    move-object/from16 v8, v22

    invoke-static {v8, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    :goto_8
    invoke-virtual {v9, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    if-lez v4, :cond_a

    invoke-static/range {v67 .. v68}, LX/2aN;->A01(J)I

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/Sfu;->A0T(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    :goto_9
    invoke-virtual {v8, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    iget-boolean v12, v3, LX/VWX;->$skeletonHasHunt:Z

    iget-object v11, v3, LX/VWX;->$initialHuntReady:LX/2Zw;

    iget-object v10, v3, LX/VWX;->$content:LX/U3b;

    iget-boolean v9, v3, LX/VWX;->$reduceHuntMotion:Z

    iget-object v8, v3, LX/VWX;->$currentColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v1, v3, LX/VWX;->$canAnimateHuntLoading:Z

    new-instance v0, LX/VTT;

    move-object/from16 v23, v0

    move-object/from16 v24, v30

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move/from16 v28, v4

    move-wide/from16 v29, v67

    move/from16 v31, v12

    move/from16 v32, v9

    move/from16 v33, v1

    invoke-direct/range {v23 .. v33}, LX/VTT;-><init>(LX/1HM;LX/2Zw;LX/U3b;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IJZZZ)V

    new-instance v8, LX/2Kx;

    invoke-direct {v8, v13, v2, v2, v0}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v1, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v4

    new-array v3, v6, [Ljava/lang/Object;

    sget-object v2, LX/klV;->A00:LX/klV;

    filled-new-array {v5, v7, v8}, [LX/1HM;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/3Pt;

    invoke-direct {v0, v4, v2, v1, v3}, LX/3Pt;-><init>(LX/1Yw;LX/kyT;Ljava/util/List;[Ljava/lang/Object;)V

    return-object v0

    :cond_a
    move-object/from16 v0, v22

    goto :goto_9

    :cond_b
    move-object/from16 v0, v22

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_d
    if-eqz v12, :cond_17

    new-instance v0, LX/TVa;

    invoke-direct {v0, v12, v10}, LX/TVa;-><init>(LX/U8a;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-string v11, "close_friends_header"

    invoke-virtual {v5, v0, v11}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    const/4 v11, 0x1

    :goto_a
    if-eqz v1, :cond_16

    if-ge v8, v6, :cond_e

    const/4 v8, 0x0

    :cond_e
    add-int/lit8 v0, v8, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_b
    sget-object v0, LX/UDl;->A00:LX/1Yw;

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const/4 v14, 0x0

    if-nez v1, :cond_f

    if-eqz v13, :cond_f

    const/4 v12, 0x0

    if-nez v11, :cond_10

    :cond_f
    const/4 v12, 0x1

    if-eqz v20, :cond_14

    sget-object v8, LX/UDl;->A00:LX/1Yw;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v0}, LX/Sfv;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v65

    new-instance v0, LX/2Ky;

    move-object/from16 v56, v0

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move/from16 v66, v6

    invoke-direct/range {v56 .. v66}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_c
    const-string v8, "cff_skeleton_header"

    invoke-virtual {v5, v0, v8}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_10
    if-eqz v7, :cond_8

    iget-object v0, v5, LX/6jP;->A00:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v8

    if-eqz v20, :cond_12

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v14

    :cond_11
    :goto_d
    iget v0, v7, LX/U5i;->A00:I

    sub-int/2addr v0, v14

    sub-int/2addr v0, v4

    int-to-float v1, v0

    const/high16 v10, 0x43e10000    # 450.0f

    mul-float/2addr v10, v8

    cmpl-float v1, v1, v10

    if-ltz v1, :cond_18

    sget-object v1, LX/UDl;->A00:LX/1Yw;

    invoke-static {v1, v0}, LX/Sfv;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const v1, 0x43b48000    # 361.0f

    new-instance v0, LX/Tb6;

    invoke-direct {v0, v2, v1, v9, v9}, LX/Tb6;-><init>(LX/U7M;FZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x43148000    # 148.5f

    new-instance v0, LX/Tb6;

    invoke-direct {v0, v2, v1, v6, v6}, LX/Tb6;-><init>(LX/U7M;FZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v56, v0

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v7

    move/from16 v66, v6

    invoke-direct/range {v56 .. v66}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v1, "cff_skeleton_cards"

    invoke-virtual {v5, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_12
    if-eqz v12, :cond_11

    if-eqz v1, :cond_13

    iget v0, v7, LX/U5i;->A01:I

    int-to-float v0, v0

    div-float/2addr v0, v8

    invoke-static {v0}, LX/UAa;->A00(F)F

    move-result v0

    :goto_e
    invoke-static {v0, v8}, LX/Sfw;->A08(FF)I

    move-result v14

    goto :goto_d

    :cond_13
    const/high16 v0, 0x42900000    # 72.0f

    goto :goto_e

    :cond_14
    sget-object v11, LX/UDl;->A00:LX/1Yw;

    if-eqz v13, :cond_15

    if-nez v1, :cond_15

    const/4 v8, 0x0

    :cond_15
    new-instance v0, LX/TPn;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v10, v0, LX/TPn;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v0, LX/TPn;->A00:LX/1Yw;

    iput-boolean v8, v0, LX/TPn;->A03:Z

    iput-boolean v1, v0, LX/TPn;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_16
    const/16 v20, 0x0

    goto/16 :goto_b

    :cond_17
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_18
    iget v1, v7, LX/U5i;->A01:I

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7, v8}, LX/Sfw;->A08(FF)I

    move-result v14

    mul-int/lit8 v13, v14, 0x2

    sub-int/2addr v1, v13

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v7, v8}, LX/Sfw;->A08(FF)I

    move-result v11

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v7, v8}, LX/Sfw;->A08(FF)I

    move-result v12

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7, v8}, LX/Sfw;->A08(FF)I

    move-result v7

    add-int/2addr v7, v12

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v10, v8}, LX/Sfw;->A08(FF)I

    move-result v10

    add-int/2addr v7, v10

    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v13, v7

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7, v8}, LX/Sfw;->A08(FF)I

    move-result v7

    add-int/2addr v13, v7

    add-int/2addr v13, v12

    add-int/2addr v13, v14

    add-int/2addr v13, v12

    const/high16 v7, 0x42100000    # 36.0f

    invoke-static {v7, v8}, LX/Sfw;->A08(FF)I

    move-result v7

    add-int/2addr v13, v7

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v7, v8}, LX/Sfw;->A08(FF)I

    move-result v7

    add-int/2addr v13, v7

    sub-int/2addr v0, v13

    if-lez v1, :cond_8

    if-ltz v0, :cond_8

    const v7, 0x43b48000    # 361.0f

    mul-float/2addr v7, v8

    float-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v7, v10

    float-to-int v7, v7

    int-to-float v1, v1

    const v10, 0x3faaaaab

    div-float/2addr v1, v10

    float-to-double v10, v1

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v1, v10

    float-to-int v1, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v1, v8

    new-instance v0, LX/Tb6;

    invoke-direct {v0, v2, v1, v9, v9}, LX/Tb6;-><init>(LX/U7M;FZZ)V

    sget-object v57, LX/UDl;->A00:LX/1Yw;

    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v65

    new-instance v0, LX/2Ky;

    move-object/from16 v56, v0

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move/from16 v66, v6

    invoke-direct/range {v56 .. v66}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v1, "cff_skeleton_card"

    invoke-virtual {v5, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_19
    const/16 v47, 0x0

    goto/16 :goto_5

    :cond_1a
    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    goto/16 :goto_4

    :cond_1b
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_1c
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_1d
    const/16 v28, 0x0

    goto/16 :goto_1

    :cond_1e
    if-eqz v30, :cond_1f

    iget v0, v7, LX/U3b;->A00:F

    goto/16 :goto_0

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
