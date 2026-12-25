.class public final LX/NVm;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0D:Ljava/lang/Integer;


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:LX/PlI;

.field public A03:LX/OzQ;

.field public A04:LX/OMP;

.field public A05:LX/OTY;

.field public A06:Ljava/util/Map;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/j4H;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    sput-object v0, LX/NVm;->A0D:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 109

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/NVm;->A03:LX/OzQ;

    iget-object v0, v0, LX/OzQ;->A03:Ljava/util/List;

    invoke-static {v0}, LX/OaP;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/NVm;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/OaP;->A07(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v67

    const v0, -0x11e29a63

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x20d

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v35
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x11e29a62

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x3b

    invoke-static {v3, v2, v0}, LX/PNP;->A03(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v36
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x11e29a61    # -1.2178E28f

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x49

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v1}, LX/Yqm;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x11e29a60    # -1.2178001E28f

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x43

    new-instance v0, LX/cIR;

    invoke-direct {v0, v1}, LX/cIR;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v93
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x11e29a5f

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0x42

    new-instance v0, LX/cIR;

    invoke-direct {v0, v1}, LX/cIR;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v94
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x11e29a5e

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {v3}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v37
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v3}, LX/OYg;->A04(LX/VlT;)Z

    move-result v81

    sget-object v0, LX/Nru;->A0I:LX/Nru;

    invoke-static {v3, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v84

    const/4 v7, 0x0

    if-eqz v84, :cond_1

    sget-object v0, LX/Nry;->A06:LX/Nry;

    invoke-static {v3, v0, v7}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v5

    sget-object v0, LX/Nry;->A13:LX/Nry;

    invoke-static {v3, v0, v7}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/Nry;->A16:LX/Nry;

    invoke-static {v3, v0, v7}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    new-instance v2, LX/O66;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/O66;->A00:I

    iput v5, v2, LX/O66;->A01:I

    :goto_0
    iput v0, v2, LX/O66;->A02:I

    iput v5, v2, LX/O66;->A03:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v15, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v1

    sget-object v1, LX/Nrw;->A0P:LX/Nrw;

    invoke-static {v3, v1}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v14

    const/4 v5, 0x0

    cmpl-float v1, v14, v5

    if-gtz v1, :cond_0

    const/high16 v1, 0x41600000    # 14.0f

    sub-float/2addr v0, v1

    const/high16 v1, 0x429e0000    # 79.0f

    sub-float v14, v0, v1

    :cond_0
    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-double v0, v0

    move-wide/from16 v26, v0

    const v0, -0x11e29a5d

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/Nry;->A3M:LX/Nry;

    invoke-static {v3, v0, v7}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v5

    sget-object v0, LX/Nry;->A2e:LX/Nry;

    invoke-static {v3, v0, v7}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    new-instance v2, LX/O66;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/O66;->A00:I

    iput v0, v2, LX/O66;->A01:I

    goto :goto_0

    :goto_1
    :try_start_6
    const/16 v1, 0x31

    new-instance v0, LX/VVg;

    invoke-direct {v0, v1}, LX/VVg;-><init>(I)V

    invoke-static {v3, v0}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v1, v4, LX/NVm;->A01:LX/1Yw;

    const/16 v17, 0xb

    new-instance v0, LX/VUq;

    move-object/from16 v16, v0

    move-object/from16 v18, v67

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v21}, LX/VUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v5, v5}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v99

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    sget-object v24, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v24 .. v24}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v0, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v89

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/OaP;->A05(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v68

    iget-object v0, v4, LX/NVm;->A02:LX/PlI;

    move-object/from16 v21, v0

    iget-object v1, v4, LX/NVm;->A05:LX/OTY;

    iget-object v0, v1, LX/OTY;->A00:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v1, LX/OTY;->A02:Z

    move/from16 v18, v0

    iget v0, v2, LX/O66;->A00:I

    move/from16 v17, v0

    iget v0, v2, LX/O66;->A01:I

    move/from16 v16, v0

    iget v10, v2, LX/O66;->A02:I

    iget v9, v2, LX/O66;->A03:I

    invoke-virtual/range {v35 .. v35}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v63

    check-cast v63, Ljava/lang/Integer;

    invoke-virtual/range {v35 .. v35}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v62

    check-cast v62, Ljava/lang/Integer;

    iget-object v13, v4, LX/NVm;->A06:Ljava/util/Map;

    iget-object v0, v4, LX/NVm;->A04:LX/OMP;

    if-eqz v0, :cond_2

    iget v2, v0, LX/OMP;->A01:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    iget-object v1, v4, LX/NVm;->A0B:LX/j4H;

    const/16 v83, 0x1

    if-nez v1, :cond_8

    :cond_2
    const/16 v83, 0x0

    if-nez v0, :cond_8

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_2
    iget v12, v4, LX/NVm;->A00:I

    iget-object v11, v4, LX/NVm;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v64

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v65

    new-instance v74, LX/PPu;

    move-object/from16 v33, v74

    move-object/from16 v34, v3

    move-object/from16 v38, v4

    move-object/from16 v39, v67

    move-wide/from16 v40, v26

    move/from16 v42, v6

    invoke-direct/range {v33 .. v42}, LX/PPu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;DI)V

    const/16 v0, 0x3a

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v70

    const/16 v0, 0x2c

    new-instance v1, LX/VVH;

    invoke-direct {v1, v3, v4, v0}, LX/VVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v56, 0x1

    const v77, 0x800035

    const/16 v80, 0x8

    new-instance v0, LX/gBK;

    move-object/from16 v57, v0

    move-object/from16 v58, v7

    move-object/from16 v59, v21

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move-object/from16 v66, v19

    move-object/from16 v69, v13

    move-object/from16 v71, v7

    move-object/from16 v72, v11

    move-object/from16 v73, v1

    move/from16 v75, v17

    move/from16 v76, v16

    move/from16 v78, v6

    move/from16 v79, v12

    move/from16 v82, v56

    move/from16 v85, v5

    move/from16 v86, v2

    move/from16 v87, v56

    move/from16 v88, v18

    invoke-direct/range {v57 .. v88}, LX/gBK;-><init>(LX/1Yw;LX/PlI;LX/lRl;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;IIIIIIZZZZZZZZ)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/NVm;->A05:LX/OTY;

    iget-boolean v0, v0, LX/OTY;->A01:Z

    if-eqz v0, :cond_a

    invoke-interface/range {v67 .. v67}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v22, LX/P7E;

    move-object/from16 v0, v22

    invoke-direct {v0, v8}, LX/P7E;-><init>(LX/j4H;)V

    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-static/range {v24 .. v24}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0Y()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v11, LX/Nrw;->A0O:LX/Nrw;

    invoke-static {v3, v11}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v0

    const/high16 v5, 0x41000000    # 8.0f

    add-float/2addr v0, v5

    invoke-static {v1, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    invoke-static {v0, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v61

    sget-object v66, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {v5}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v2

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/MnF;->A0T(LX/VlT;LX/1Z2;J)LX/9la;

    move-result-object v28

    new-instance v29, LX/WGQ;

    invoke-direct/range {v29 .. v29}, LX/4un;-><init>()V

    sget-object v32, LX/2Dz;->A03:LX/2Dz;

    invoke-static/range {v56 .. v56}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v47

    new-instance v54, LX/PQJ;

    move-object/from16 v68, v54

    move-object/from16 v70, v35

    move-object/from16 v71, v3

    move-object/from16 v72, v4

    move-object/from16 v73, v67

    move-object/from16 v74, v36

    move/from16 v69, v56

    invoke-direct/range {v68 .. v74}, LX/PQJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    iget-object v0, v15, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v31, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v26, v0

    sget-object v50, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v15}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v1

    invoke-interface/range {v67 .. v67}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v18, v19, 0x1

    if-gez v19, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v2, LX/OMu;

    iget-object v3, v2, LX/OMu;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v96

    :goto_4
    sget-object v0, LX/Nry;->A0N:LX/Nry;

    invoke-static {v1, v0, v7}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v5

    invoke-static {v1, v11}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v8

    sget-object v0, LX/Nrt;->A0B:LX/Nrt;

    invoke-static {v1, v0}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v17

    sget-object v0, LX/Nrx;->A0J:LX/Nrx;

    invoke-static {v1, v0}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v16

    sget-object v0, LX/Nrx;->A0M:LX/Nrx;

    invoke-static {v1, v0}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v9

    move-object/from16 v0, v24

    invoke-static {v0, v5}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14, v8}, LX/MnG;->A08(LX/1Yw;FF)LX/1Yw;

    move-result-object v8

    invoke-static/range {v16 .. v16}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v5

    invoke-static {v9}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v5, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v8

    invoke-static {v0, v8, v9}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    iget-object v0, v2, LX/OMu;->A0E:Ljava/lang/String;

    if-nez v0, :cond_4

    const v0, 0x7f1432c6

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v5, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v39

    invoke-static/range {v17 .. v17}, LX/KD9;->A03(F)J

    move-result-wide v42

    iget-boolean v0, v2, LX/OMu;->A0J:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/NVm;->A0C:Z

    if-eqz v0, :cond_6

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_5
    new-instance v90, LX/PN4;

    move/from16 v91, v6

    move-object/from16 v92, v1

    move-object/from16 v95, v2

    move-object/from16 v97, v4

    invoke-direct/range {v90 .. v97}, LX/PN4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/NTr;

    move-object/from16 v38, v2

    move-object/from16 v40, v7

    move-object/from16 v41, v90

    invoke-direct/range {v38 .. v43}, LX/NTr;-><init>(LX/1Yw;LX/MsY;Lkotlin/jvm/functions/Function0;J)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v19, v18

    goto/16 :goto_3

    :cond_6
    invoke-static/range {v39 .. v39}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v3

    new-instance v0, LX/POD;

    invoke-direct {v0, v6, v1, v2, v4}, LX/POD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v39

    goto :goto_5

    :cond_7
    const/16 v96, 0x0

    goto/16 :goto_4

    :cond_8
    iget-boolean v5, v0, LX/OMP;->A03:Z

    iget-boolean v2, v0, LX/OMP;->A05:Z

    goto/16 :goto_2

    :cond_9
    invoke-static {v15, v12, v13}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v34

    const v33, 0x7fffffff

    move-object/from16 v30, v15

    move/from16 v35, v27

    move/from16 v36, v26

    invoke-static/range {v29 .. v36}, LX/6jU;->A04(LX/4un;LX/1Wa;LX/4u7;LX/2Dz;IIZZ)LX/6jV;

    move-result-object v35

    iget-object v1, v1, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v24

    move-object/from16 v33, v7

    move-object/from16 v34, v22

    move-object/from16 v36, v1

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v45, v44

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v51, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v55, v7

    move/from16 v57, v56

    move/from16 v58, v56

    move/from16 v59, v56

    move/from16 v60, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    invoke-direct/range {v26 .. v60}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v60, v1

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move-object/from16 v67, v7

    move-object/from16 v68, v7

    move-object/from16 v69, v21

    move/from16 v70, v6

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v1, LX/2Ky;

    move-object/from16 v88, v1

    move-object/from16 v90, v7

    move-object/from16 v91, v7

    move-object/from16 v92, v7

    move-object/from16 v93, v7

    move-object/from16 v94, v7

    move-object/from16 v95, v7

    move-object/from16 v96, v7

    move-object/from16 v97, v23

    move/from16 v98, v6

    invoke-direct/range {v88 .. v98}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v98, LX/2Ky;

    move-object/from16 v100, v7

    move-object/from16 v101, v7

    move-object/from16 v102, v7

    move-object/from16 v103, v7

    move-object/from16 v104, v7

    move-object/from16 v105, v7

    move-object/from16 v106, v7

    move-object/from16 v107, v0

    move/from16 v108, v6

    invoke-direct/range {v98 .. v108}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v98

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
