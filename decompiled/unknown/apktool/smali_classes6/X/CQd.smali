.class public final LX/CQd;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0A:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/SgL;

.field public final A03:Ljava/lang/Float;

.field public final A04:Ljava/util/List;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Z

.field public final A07:F

.field public final A08:F

.field public final A09:LX/1HM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "NavigationTabComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CQd;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/SgL;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function1;FFIZ)V
    .locals 0

    invoke-static {p1, p5, p3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/CQd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/CQd;->A04:Ljava/util/List;

    iput p9, p0, LX/CQd;->A00:I

    iput-object p3, p0, LX/CQd;->A02:LX/SgL;

    iput-object p6, p0, LX/CQd;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/CQd;->A09:LX/1HM;

    iput p7, p0, LX/CQd;->A08:F

    iput p8, p0, LX/CQd;->A07:F

    iput-object p4, p0, LX/CQd;->A03:Ljava/lang/Float;

    iput-boolean p10, p0, LX/CQd;->A06:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 75

    const/4 v9, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v13, v5, LX/CQd;->A04:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v64, LX/2bU;

    invoke-direct/range {v64 .. v64}, LX/1HM;-><init>()V

    return-object v64

    :cond_0
    const v0, -0x535b36dc

    invoke-virtual {v6, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v6}, LX/6jM;->A00(LX/2KW;)LX/6jN;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v32

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v1

    iget-boolean v7, v5, LX/CQd;->A06:Z

    if-eqz v7, :cond_3

    move-wide/from16 v17, v32

    const/high16 v0, 0x42500000    # 52.0f

    :goto_0
    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v14

    if-nez v7, :cond_1

    iget v0, v5, LX/CQd;->A07:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    :cond_1
    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v7, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v6, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v3

    mul-int/lit8 v8, v3, 0x2

    invoke-static {v6, v14, v15}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    mul-int/2addr v4, v3

    const/16 v49, 0x1

    add-int/2addr v4, v8

    const/4 v10, 0x0

    if-ge v7, v4, :cond_2

    const/4 v10, 0x1

    :cond_2
    const v3, -0x535b36db

    invoke-virtual {v6, v3, v9}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_3
    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v17

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v32

    iget v0, v5, LX/CQd;->A08:F

    goto :goto_0

    :goto_1
    :try_start_1
    iget v3, v5, LX/CQd;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0x1e

    new-instance v4, LX/Sgr;

    move-object/from16 v3, v19

    invoke-direct {v4, v7, v3, v5, v6}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4, v8}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v6}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v6

    move-wide/from16 v3, v17

    invoke-static {v6, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v4, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {v8, v4, v4, v7, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v65

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v6, v3}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v1, v2}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v10, :cond_5

    invoke-static {v6, v3}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    sget-object v20, LX/6jY;->A0T:LX/Vm4;

    iget-object v3, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v3, LX/1z7;->A01:LX/04Z;

    iget-object v11, v3, LX/04Z;->A06:LX/4u7;

    iget-boolean v10, v3, LX/04Z;->A0U:Z

    iget-boolean v8, v3, LX/04Z;->A0r:Z

    sget-object v43, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    const/16 v3, 0x82

    new-instance v7, LX/SgT;

    invoke-direct {v7, v3}, LX/SgT;-><init>(I)V

    new-instance v3, LX/Dpw;

    move-object/from16 v26, v3

    move-object/from16 v27, v19

    move-object/from16 v28, v5

    move/from16 v29, v9

    move-wide/from16 v30, v17

    move-wide/from16 v34, v14

    invoke-direct/range {v26 .. v35}, LX/Dpw;-><init>(LX/6jN;LX/CQd;IJJJ)V

    invoke-virtual {v6, v13, v7, v3}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v0, v1, v2}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    invoke-static {v0, v11, v1, v10, v8}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v28

    iget-object v1, v6, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v29, v1

    move-object/from16 v30, v19

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move/from16 v50, v49

    move/from16 v51, v49

    move/from16 v52, v49

    move/from16 v53, v9

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    invoke-direct/range {v19 .. v53}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    :goto_2
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/CQd;->A09:LX/1HM;

    if-eqz v0, :cond_4

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, LX/2LR;

    move-object/from16 v53, v1

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v12

    move/from16 v64, v9

    invoke-direct/range {v53 .. v64}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v64, LX/2Ky;

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move-object/from16 v70, v4

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v0

    move/from16 v74, v9

    invoke-direct/range {v64 .. v74}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v64

    :cond_5
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v36

    invoke-static {v6, v3}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    sget-object v20, LX/6jY;->A0T:LX/Vm4;

    iget-object v3, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v3, LX/1z7;->A01:LX/04Z;

    iget-boolean v11, v3, LX/04Z;->A0U:Z

    iget-object v10, v3, LX/04Z;->A06:LX/4u7;

    iget-boolean v8, v3, LX/04Z;->A0r:Z

    sget-object v43, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/OhS;

    invoke-direct {v3, v0}, LX/OhS;-><init>(LX/1Wa;)V

    const/16 v7, 0x83

    new-instance v6, LX/SgT;

    invoke-direct {v6, v7}, LX/SgT;-><init>(I)V

    new-instance v7, LX/Dpw;

    move-object/from16 v26, v7

    move-object/from16 v27, v19

    move-object/from16 v28, v5

    move/from16 v29, v49

    move-wide/from16 v30, v17

    move-wide/from16 v34, v14

    invoke-direct/range {v26 .. v35}, LX/Dpw;-><init>(LX/6jN;LX/CQd;IJJJ)V

    invoke-static {v3, v13, v6, v7}, LX/OhS;->A02(LX/OhS;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v0, v1, v2}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v35

    move-object/from16 v33, v0

    move-object/from16 v34, v10

    move/from16 v37, v11

    move/from16 v38, v8

    invoke-static/range {v33 .. v38}, LX/6jU;->A00(LX/1Wa;LX/4u7;IIZZ)LX/KtL;

    move-result-object v28

    iget-object v1, v3, LX/OhS;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v29, v1

    move-object/from16 v30, v19

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move/from16 v50, v49

    move/from16 v51, v49

    move/from16 v52, v49

    move/from16 v53, v9

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    invoke-direct/range {v19 .. v53}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
