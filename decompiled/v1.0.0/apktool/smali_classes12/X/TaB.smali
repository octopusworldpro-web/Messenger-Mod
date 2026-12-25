.class public final LX/TaB;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0A:Ljava/util/List;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Set;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/high16 v0, 0x42780000    # 62.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x429c0000    # 78.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v0, 0x42940000    # 74.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/TaB;->A0A:Ljava/util/List;

    return-void
.end method

.method public static final A06(FFIII)LX/2Ky;
    .locals 16

    const/4 v15, 0x0

    move/from16 v0, p3

    add-int/lit8 v5, p3, -0x4

    sget-object v11, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static/range {p2 .. p2}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v4

    sget-object v3, LX/4PW;->A04:LX/4PW;

    sget-object v0, LX/4PX;->A00:LX/4Pc;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, LX/4PX;->A0M(F)LX/4PX;

    move-result-object v2

    invoke-static {v5}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v0

    move/from16 v1, p4

    invoke-static {v0, v4, v3, v14, v1}, LX/MnD;->A1E(LX/4PX;LX/4PU;LX/4PW;Ljava/util/AbstractCollection;I)V

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 132

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x69f15d3d

    invoke-virtual {v2, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xf8

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v29
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x69f15d3c

    invoke-virtual {v2, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0xf7

    invoke-static {v2, v1, v0}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x69f15d3b

    invoke-virtual {v2, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0xf2

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    sget-object v7, LX/gX4;->A02:LX/gX4;

    const v0, -0x69f15d3a

    invoke-virtual {v2, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_3
    move-object/from16 v3, p0

    iget-object v0, v3, LX/TaB;->A03:Ljava/util/List;

    move-object/from16 v71, v0

    invoke-virtual/range {v29 .. v29}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v28, 0x4

    const/16 v58, 0x1

    const/16 v27, 0x2

    filled-new-array {v0, v1, v6, v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xb

    new-instance v1, LX/SlL;

    move-object/from16 v0, v29

    invoke-direct {v1, v4, v7, v0, v3}, LX/SlL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v5}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x69f15d39

    invoke-virtual {v2, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-wide v0, v3, LX/TaB;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v21

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/PLH;

    move/from16 v1, v27

    invoke-direct {v4, v3, v0, v1}, LX/PLH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v5}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x69f15d38

    invoke-virtual {v2, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_5
    sget-object v1, LX/4PL;->A0H:LX/4PL;

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v123, v0

    invoke-static/range {v123 .. v123}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/4PN;->A05(LX/4PM;LX/4PL;LX/2KW;)I

    move-result v26
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x69f15d37

    invoke-virtual {v2, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_6
    sget-object v1, LX/4PL;->A0I:LX/4PL;

    invoke-static/range {v123 .. v123}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/4PN;->A05(LX/4PM;LX/4PL;LX/2KW;)I

    move-result v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/1Yw;->A02:LX/23J;

    iget-object v0, v3, LX/TaB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v57, v0

    invoke-static {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v122

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    invoke-static/range {v29 .. v29}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1X4;

    const/16 v1, 0x15

    new-instance v7, LX/KF9;

    move-object/from16 v0, v29

    invoke-direct {v7, v0, v1}, LX/KF9;-><init>(Ljava/lang/Object;I)V

    sget-object v108, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    invoke-static {v5, v8, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v60

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/high16 v24, 0x3f800000    # 1.0f

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-static {v5, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v11

    invoke-static {v0, v11, v12}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v3, LX/TaB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v40, LX/gdG;->ADL:LX/gdG;

    sget-object v42, LX/TuQ;->A02:LX/TuQ;

    sget-object v43, LX/1y3;->A2G:LX/1y3;

    sget-object v41, LX/L7x;->A03:LX/L7x;

    new-instance v0, LX/KPt;

    move-object/from16 v39, v0

    move-object/from16 v44, v6

    move/from16 v45, v10

    invoke-direct/range {v39 .. v45}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v123

    invoke-static {v0, v10}, LX/9WM;->A08(LX/1Wa;I)LX/9WP;

    move-result-object v1

    const v0, 0x7f142b75

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9WP;->A2E(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, LX/9WP;->A28(F)V

    invoke-virtual {v1, v10}, LX/3G4;->A0z(I)V

    move/from16 v0, v24

    invoke-virtual {v1, v0}, LX/3G4;->A0U(F)V

    sget-object v8, LX/2LD;->A08:LX/2LD;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v8, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v1, v4}, LX/3G4;->A1Z(LX/1X4;)V

    const/16 v0, 0x3b

    invoke-static {v7, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v8

    const/16 v48, -0x1

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v6, v6, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/9WP;->A2D(LX/3E7;)V

    invoke-virtual {v1}, LX/9WP;->A27()LX/9WM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v109, LX/2LP;->A02:LX/2LP;

    invoke-static {v5}, LX/MnE;->A0P(LX/1Yw;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/MnE;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    const/16 v1, 0x11

    new-instance v0, LX/Sl9;

    invoke-direct {v0, v1, v7, v4, v2}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v103

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v33, LX/gdG;->A76:LX/gdG;

    sget-object v35, LX/TuQ;->A01:LX/TuQ;

    new-instance v0, LX/KPt;

    move-object/from16 v32, v0

    move-object/from16 v34, v41

    move-object/from16 v36, v43

    move-object/from16 v37, v6

    move/from16 v38, v10

    invoke-direct/range {v32 .. v38}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v102, v0

    move-object/from16 v104, v6

    move-object/from16 v105, v6

    move-object/from16 v106, v6

    move-object/from16 v107, v6

    move-object/from16 v110, v6

    move-object/from16 v111, v6

    move-object/from16 v112, v1

    move/from16 v113, v10

    invoke-direct/range {v102 .. v113}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/2LR;

    move-object/from16 v30, v0

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v108

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v9

    move/from16 v41, v10

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v109, LX/2LP;->A02:LX/2LP;

    invoke-static {v5, v11, v12}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-static {v4, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, v3, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v103

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v40, LX/gdG;->A8I:LX/gdG;

    sget-object v43, LX/1y3;->A1l:LX/1y3;

    sget-object v41, LX/L7x;->A05:LX/L7x;

    new-instance v0, LX/KPt;

    move-object/from16 v39, v0

    invoke-direct/range {v39 .. v45}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v102, v0

    move-object/from16 v104, v6

    move-object/from16 v105, v6

    move-object/from16 v106, v6

    move-object/from16 v107, v6

    move-object/from16 v110, v6

    move-object/from16 v111, v6

    move-object/from16 v112, v1

    move/from16 v113, v10

    invoke-direct/range {v102 .. v113}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v59, v0

    move-object/from16 v61, v6

    move-object/from16 v62, v6

    move-object/from16 v63, v6

    move-object/from16 v64, v6

    move-object/from16 v65, v108

    move-object/from16 v66, v6

    move-object/from16 v67, v6

    move-object/from16 v68, v6

    move-object/from16 v69, v13

    move/from16 v70, v10

    invoke-direct/range {v59 .. v70}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x10

    invoke-static {v12}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1, v14, v15}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v7

    const/16 v4, 0x16

    invoke-static {v7, v3, v4}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v60

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v5, v14, v15}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v40, LX/gdG;->A6r:LX/gdG;

    new-instance v4, LX/KPt;

    move-object/from16 v39, v4

    invoke-direct/range {v39 .. v45}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v30, v4

    move-object/from16 v36, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v7

    move/from16 v41, v10

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f142b74

    invoke-static {v2, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v42

    sget-object v39, LX/23I;->A0C:LX/23I;

    sget-object v38, LX/2Kv;->A0B:LX/2Kv;

    iget-object v7, v3, LX/TaB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v47, 0x7fffffff

    sget-object v32, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v31, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v22, 0x0

    sget-object v33, LX/1VG;->A03:LX/4Cg;

    sget-object v37, LX/2j2;->A04:LX/2j2;

    const v46, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object/from16 v30, v4

    move-object/from16 v40, v7

    move-object/from16 v41, v6

    move-object/from16 v43, v6

    move/from16 v45, v24

    move/from16 v49, v10

    move/from16 v50, v58

    move/from16 v51, v10

    move/from16 v52, v58

    move/from16 v53, v10

    move/from16 v54, v10

    move/from16 v55, v10

    move/from16 v56, v10

    invoke-direct/range {v30 .. v56}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v59, v4

    move-object/from16 v69, v8

    invoke-direct/range {v59 .. v70}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v7, v25

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v3, LX/TaB;->A09:Z

    if-eqz v4, :cond_3

    invoke-interface/range {v71 .. v71}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v5, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v9, 0x0

    :cond_2
    invoke-static {v5, v0, v1, v14, v15}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v3, LX/TaB;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    rem-int v2, v9, v2

    invoke-static {v3, v2}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v7

    const/16 v4, 0x14

    move/from16 v3, v26

    move/from16 v2, v22

    invoke-static {v7, v2, v9, v4, v3}, LX/TaB;->A06(FFIII)LX/2Ky;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v3, 0x41b00000    # 22.0f

    move/from16 v2, v17

    invoke-static {v3, v4, v9, v12, v2}, LX/TaB;->A06(FFIII)LX/2Ky;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v27, v2

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v36, v8

    move/from16 v37, v10

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x6

    if-lt v9, v2, :cond_2

    new-instance v1, LX/2Ky;

    move-object v12, v1

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move/from16 v22, v10

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v121, LX/2Ky;

    move-object/from16 v123, v6

    move-object/from16 v124, v6

    move-object/from16 v125, v6

    move-object/from16 v126, v6

    move-object/from16 v127, v6

    move-object/from16 v128, v6

    move-object/from16 v129, v6

    move-object/from16 v130, v0

    move/from16 v131, v10

    invoke-direct/range {v121 .. v131}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v121

    :cond_3
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v29 .. v29}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x7f142b6d

    if-eqz v1, :cond_4

    const v0, 0x7f142b6e

    :cond_4
    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v39

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v1, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v35, LX/23I;->A02:LX/23I;

    sget-object v33, LX/2Kv;->A0D:LX/2Kv;

    sget-object v31, LX/2a0;->A02:LX/2a0;

    const/16 v47, 0x7f

    const/16 v46, -0x110

    new-instance v0, LX/2j3;

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v32, v6

    move-object/from16 v36, v57

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v40, v6

    move/from16 v42, v22

    move/from16 v43, v10

    move/from16 v44, v10

    move/from16 v45, v10

    move/from16 v48, v10

    move/from16 v50, v10

    move/from16 v52, v10

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v11, v1

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_5
    move-object/from16 v0, v23

    invoke-static {v5, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    sget-object v29, LX/6jY;->A0T:LX/Vm4;

    move-object/from16 v0, v123

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v35, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v32, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v31, v0

    sget-object v52, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v123 .. v123}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v8

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_6
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v21 .. v21}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    iget-object v7, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "header:"

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v12

    invoke-static {v5, v12, v13}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static/range {v28 .. v28}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v86

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v72

    sget-object v68, LX/23I;->A04:LX/23I;

    sget-object v66, LX/2Kv;->A0D:LX/2Kv;

    iget-object v2, v3, LX/TaB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v23

    invoke-static {v5, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v63

    const/16 v80, 0x7d

    const/16 v79, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v59, v0

    move-object/from16 v60, v6

    move-object/from16 v65, v6

    move-object/from16 v69, v2

    move-object/from16 v70, v6

    move-object/from16 v71, v6

    move-object/from16 v73, v6

    move-object/from16 v74, v6

    move/from16 v75, v22

    move/from16 v76, v10

    move/from16 v77, v10

    move/from16 v78, v10

    move/from16 v81, v10

    move/from16 v82, v10

    move/from16 v83, v10

    move/from16 v84, v10

    move/from16 v85, v10

    invoke-direct/range {v59 .. v85}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v85, v0

    move-object/from16 v87, v6

    move-object/from16 v88, v6

    move-object/from16 v89, v6

    move-object/from16 v90, v6

    move-object/from16 v91, v6

    move-object/from16 v92, v6

    move-object/from16 v93, v6

    move-object/from16 v94, v6

    move-object/from16 v95, v1

    move/from16 v96, v10

    invoke-direct/range {v85 .. v96}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0, v9}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O3W;

    iget-object v0, v2, LX/O3W;->A03:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v1, v2, LX/O3W;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/TaB;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/TaB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    :goto_2
    invoke-static {v5, v12, v13, v14, v15}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {v2, v3, v0}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v110

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v0, v23

    invoke-static {v5, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v112

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v3, LX/TaB;->A04:Ljava/util/Set;

    iget-object v0, v2, LX/O3W;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/high16 v9, 0x428c0000    # 70.0f

    const/16 v7, 0x14

    move/from16 v1, v26

    move/from16 v0, v22

    invoke-static {v9, v0, v10, v7, v1}, LX/TaB;->A06(FFIII)LX/2Ky;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object v7, v2, LX/O3W;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v3, LX/TaB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/MnE;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v63

    new-instance v0, LX/2j3;

    move-object/from16 v59, v0

    move-object/from16 v69, v1

    move-object/from16 v72, v7

    move/from16 v81, v10

    move/from16 v82, v10

    move/from16 v83, v10

    move/from16 v84, v10

    move/from16 v85, v10

    invoke-direct/range {v59 .. v85}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v0, LX/2Ky;

    move-object/from16 v111, v0

    move-object/from16 v113, v6

    move-object/from16 v114, v6

    move-object/from16 v115, v6

    move-object/from16 v116, v6

    move-object/from16 v117, v6

    move-object/from16 v118, v6

    move-object/from16 v119, v6

    move-object/from16 v120, v4

    move/from16 v121, v10

    invoke-direct/range {v111 .. v121}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/O3W;->A07:Z

    if-eqz v0, :cond_8

    move-wide/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v3, LX/TaB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v82

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v91

    new-instance v0, LX/2LR;

    move-object/from16 v81, v0

    move-object/from16 v83, v6

    move-object/from16 v84, v6

    move-object/from16 v85, v6

    move-object/from16 v86, v6

    move-object/from16 v88, v6

    move-object/from16 v89, v6

    move-object/from16 v90, v6

    move/from16 v92, v10

    invoke-direct/range {v81 .. v92}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v1, LX/2LR;

    move-object/from16 v109, v1

    move-object/from16 v111, v6

    move-object/from16 v112, v6

    move-object/from16 v115, v108

    move-object/from16 v119, v11

    move/from16 v120, v10

    invoke-direct/range {v109 .. v120}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v30

    invoke-virtual {v8, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    iget-object v1, v2, LX/O3W;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f142b7a

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    :cond_a
    sget-object v90, LX/23I;->A0D:LX/23I;

    iget-object v7, v3, LX/TaB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v83, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v82, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    new-instance v0, LX/2j3;

    move-object/from16 v81, v0

    move-object/from16 v84, v33

    move-object/from16 v85, v6

    move-object/from16 v86, v6

    move-object/from16 v88, v37

    move-object/from16 v89, v38

    move-object/from16 v91, v7

    move-object/from16 v92, v6

    move-object/from16 v93, v1

    move-object/from16 v95, v6

    move/from16 v96, v24

    move/from16 v97, v46

    move/from16 v98, v58

    move/from16 v99, v48

    move/from16 v100, v10

    move/from16 v101, v58

    move/from16 v102, v10

    move/from16 v103, v58

    move/from16 v104, v10

    move/from16 v105, v10

    move/from16 v106, v10

    move/from16 v107, v10

    invoke-direct/range {v81 .. v107}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_c
    move-wide/from16 v0, v16

    move-object/from16 v2, v123

    invoke-static {v2, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v4

    move-object/from16 v3, v35

    move/from16 v2, v32

    move/from16 v1, v31

    move-object/from16 v0, v123

    invoke-static {v0, v3, v4, v2, v1}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v37

    iget-object v0, v8, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v28, v1

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v35, v6

    move-object/from16 v38, v0

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v42, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v6

    move/from16 v59, v58

    move/from16 v60, v58

    move/from16 v61, v58

    move/from16 v62, v10

    invoke-direct/range {v28 .. v62}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
