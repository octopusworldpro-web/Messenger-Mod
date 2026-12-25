.class public final LX/Bw4;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:LX/VYz;

.field public final A03:LX/Vcj;

.field public final A04:LX/PUm;

.field public final A05:LX/A4O;

.field public final A06:LX/A4M;

.field public final A07:LX/PU8;

.field public final A08:LX/BVH;

.field public final A09:LX/Bw5;

.field public final A0A:LX/9jc;

.field public final A0B:LX/PUW;

.field public final A0C:Ljava/lang/Long;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/Map;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:LX/1RQ;

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VYz;LX/Vcj;LX/PUm;LX/A4O;LX/A4M;LX/PU8;LX/BVH;LX/Bw5;LX/9jc;LX/PUW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;LX/1RQ;ZZZ)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Bw4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Bw4;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p10, p0, LX/Bw4;->A09:LX/Bw5;

    iput-object p14, p0, LX/Bw4;->A0D:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/Bw4;->A0E:Ljava/lang/String;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/Bw4;->A0I:Z

    iput-object p8, p0, LX/Bw4;->A07:LX/PU8;

    iput-object p3, p0, LX/Bw4;->A02:LX/VYz;

    iput-object p9, p0, LX/Bw4;->A08:LX/BVH;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/Bw4;->A0K:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/Bw4;->A0H:LX/1RQ;

    iput-object p4, p0, LX/Bw4;->A03:LX/Vcj;

    iput-object p5, p0, LX/Bw4;->A04:LX/PUm;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/Bw4;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/Bw4;->A0A:LX/9jc;

    iput-object p12, p0, LX/Bw4;->A0B:LX/PUW;

    iput-object p13, p0, LX/Bw4;->A0C:Ljava/lang/Long;

    iput-object p7, p0, LX/Bw4;->A06:LX/A4M;

    iput-object p6, p0, LX/Bw4;->A05:LX/A4O;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/Bw4;->A0F:Ljava/util/Map;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/Bw4;->A0J:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 50

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v5, v9, LX/Bw4;->A09:LX/Bw5;

    iget-object v14, v5, LX/Bw5;->A01:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "Check failed."

    if-nez v0, :cond_9

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x4

    if-gt v0, v3, :cond_8

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    :cond_0
    aget v1, v4, v2

    iget-object v6, v5, LX/Bw5;->A00:LX/BwN;

    iget v0, v6, LX/BwN;->offsetPercentage:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v10, 0x1

    if-eq v0, v10, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_7

    new-array v4, v3, [F

    const/high16 v0, 0x42100000    # 36.0f

    aput v0, v4, v8

    const/high16 v0, 0x41d00000    # 26.0f

    aput v0, v4, v10

    const/high16 v0, 0x41600000    # 14.0f

    aput v0, v4, v2

    aput v5, v4, v1

    :goto_0
    array-length v11, v4

    invoke-static {v11}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v2, 0x0

    :cond_1
    aget v1, v4, v2

    iget v0, v6, LX/BwN;->offsetPercentage:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v11, :cond_1

    iget v0, v6, LX/BwN;->cardHeightDp:I

    int-to-float v11, v0

    invoke-static {v5}, LX/Vlv;->A0X(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v11, v0

    iget v2, v6, LX/BwN;->cardRotationDeg:F

    neg-float v1, v2

    new-array v4, v3, [F

    const/4 v3, 0x0

    aput v3, v4, v8

    aput v1, v4, v10

    const/4 v0, 0x2

    aput v2, v4, v0

    const/4 v2, 0x3

    aput v1, v4, v2

    sget-object v10, LX/1Yw;->A02:LX/23J;

    iget v0, v6, LX/BwN;->stackWidthDp:I

    int-to-double v0, v0

    invoke-static {v10, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v10

    float-to-double v0, v11

    invoke-static {v10, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v0

    const/16 v41, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget v0, v6, LX/BwN;->xmaBottomMarginDp:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    const/16 v1, 0x66

    new-instance v0, LX/MoA;

    invoke-direct {v0, v9, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v3}, LX/2aC;->A05(LX/1Yw;Lkotlin/jvm/functions/Function1;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v14}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v13

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v13, :cond_5

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Bw3;

    iget-object v10, v11, LX/Bw3;->A0L:Ljava/lang/String;

    aget v3, v4, v13

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v0, LX/Bx0;

    invoke-direct {v0, v3, v2, v1}, LX/Bx0;-><init>(FFF)V

    iget-object v1, v9, LX/Bw4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v44, v1

    iget-object v1, v9, LX/Bw4;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v43, v1

    iget-object v1, v9, LX/Bw4;->A0D:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v9, LX/Bw4;->A0E:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-boolean v1, v9, LX/Bw4;->A0I:Z

    move/from16 v37, v1

    iget-object v1, v9, LX/Bw4;->A07:LX/PU8;

    move-object/from16 v24, v1

    iget-object v1, v9, LX/Bw4;->A02:LX/VYz;

    move-object/from16 v42, v1

    iget-object v1, v9, LX/Bw4;->A0H:LX/1RQ;

    move-object/from16 v35, v1

    iget-object v1, v9, LX/Bw4;->A08:LX/BVH;

    move-object/from16 v22, v1

    iget-boolean v1, v9, LX/Bw4;->A0K:Z

    move/from16 v19, v1

    iget-object v1, v9, LX/Bw4;->A03:LX/Vcj;

    move-object/from16 v20, v1

    iget-object v1, v9, LX/Bw4;->A04:LX/PUm;

    move-object/from16 v21, v1

    iget-object v1, v9, LX/Bw4;->A0A:LX/9jc;

    move-object/from16 v18, v1

    iget-object v1, v9, LX/Bw4;->A0B:LX/PUW;

    move-object/from16 v17, v1

    iget-object v1, v9, LX/Bw4;->A0C:Ljava/lang/Long;

    move-object/from16 v16, v1

    iget-object v1, v9, LX/Bw4;->A06:LX/A4M;

    move-object/from16 v23, v1

    iget-object v15, v9, LX/Bw4;->A05:LX/A4O;

    iget-object v3, v9, LX/Bw4;->A0F:Ljava/util/Map;

    iget-boolean v2, v9, LX/Bw4;->A0J:Z

    new-instance v1, LX/Bwz;

    move-object/from16 v25, v22

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    move-object/from16 v29, v18

    move-object/from16 v30, v17

    move-object/from16 v31, v16

    move-object/from16 v34, v3

    move/from16 v36, v13

    move/from16 v38, v19

    move/from16 v39, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v44

    move-object/from16 v18, v43

    move-object/from16 v19, v42

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v39}, LX/Bwz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VYz;LX/Vcj;LX/PUm;LX/A4O;LX/A4M;LX/PU8;LX/BVH;LX/Bx0;LX/Bw3;LX/BwN;LX/9jc;LX/PUW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/1RQ;IZZZ)V

    invoke-static {v1, v10}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, -0x1

    goto/16 :goto_1

    :cond_2
    new-array v4, v1, [F

    const/high16 v0, 0x41e00000    # 28.0f

    aput v0, v4, v8

    const/high16 v0, 0x41900000    # 18.0f

    aput v0, v4, v10

    aput v5, v4, v2

    goto/16 :goto_0

    :cond_3
    new-array v4, v2, [F

    const/high16 v0, 0x41800000    # 16.0f

    aput v0, v4, v8

    aput v5, v4, v10

    goto/16 :goto_0

    :cond_4
    new-array v4, v10, [F

    aput v5, v4, v8

    goto/16 :goto_0

    :cond_5
    new-instance v39, LX/2Ky;

    move-object/from16 v42, v41

    move-object/from16 v43, v41

    move-object/from16 v44, v41

    move-object/from16 v45, v41

    move-object/from16 v46, v41

    move-object/from16 v47, v41

    move-object/from16 v48, v12

    move/from16 v49, v8

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v39

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Invalid stack size"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :array_0
    .array-data 4
        0x0
        -0x3e500000    # -22.0f
        0x41b00000    # 22.0f
        0x40000000    # 2.0f
    .end array-data
.end method
