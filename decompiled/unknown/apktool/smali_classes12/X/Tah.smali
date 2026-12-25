.class public final LX/Tah;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object v0, p0, LX/Tah;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A06(FI)LX/4Pe;
    .locals 5

    invoke-static {p1}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v4

    sget-object v3, LX/4PW;->A02:LX/4PW;

    sget-object v0, LX/4PX;->A00:LX/4Pc;

    invoke-static {p0}, LX/KD9;->A03(F)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/4Pe;

    invoke-direct {v0, v2, v4, v3, v1}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    return-object v0
.end method

.method public static final A07(LX/VlT;FFI)LX/4Pe;
    .locals 6

    invoke-static {p3}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v5

    sget-object v4, LX/4PW;->A04:LX/4PW;

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v3

    sget-object v2, LX/4PX;->A00:LX/4Pc;

    invoke-static {p1}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/4PX;->A0M(F)LX/4PX;

    move-result-object v1

    new-instance v0, LX/4Pe;

    invoke-direct {v0, v1, v5, v4, v3}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 69

    const/16 v20, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v9, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v9}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v18

    const/high16 v14, 0x42100000    # 36.0f

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A08:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v1, v3}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    move-object/from16 v3, p0

    iget-object v3, v3, LX/Tah;->A00:LX/1Yw;

    invoke-virtual {v4, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/high16 v4, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/Tah;->A06(FI)LX/4Pe;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v17, LX/2ZY;->A04:LX/2ZY;

    move-object/from16 v3, v17

    invoke-static {v1, v3}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v4, 0x42480000    # 50.0f

    const/4 v3, 0x1

    invoke-static {v2, v5, v4, v3}, LX/Tah;->A07(LX/VlT;FFI)LX/4Pe;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v11, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1, v11}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v5, 0x41e00000    # 28.0f

    const/4 v4, 0x2

    invoke-static {v2, v3, v5, v4}, LX/Tah;->A07(LX/VlT;FFI)LX/4Pe;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v28, v4

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v6

    move/from16 v38, v12

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v22, v4

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v31, v7

    move/from16 v32, v12

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v31, v8

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v28, LX/2LP;->A07:LX/2LP;

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v6, v5, v4}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/16 v16, 0x3

    const/4 v9, 0x0

    const/4 v4, 0x3

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    add-int/lit8 v7, v4, 0x1

    invoke-static {v14, v4}, LX/Tah;->A06(FI)LX/4Pe;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v11}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    add-int/lit8 v4, v4, 0x2

    const/high16 v5, 0x42700000    # 60.0f

    invoke-static {v2, v3, v5, v7}, LX/Tah;->A07(LX/VlT;FFI)LX/4Pe;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v29, v5

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v34, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v6

    move/from16 v39, v12

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v29, v5

    move-object/from16 v30, v1

    move-object/from16 v34, v27

    move-object/from16 v38, v8

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v5, 0x4

    if-lt v9, v5, :cond_0

    new-instance v5, LX/2LR;

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v10

    move/from16 v32, v12

    move-object/from16 v21, v5

    move-object/from16 v23, v0

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v53, LX/2LQ;->A0C:LX/2LQ;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v1, v0, v7, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    :cond_1
    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v5

    invoke-static {v1, v6, v5}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v1, v5}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    add-int/lit8 v14, v4, 0x1

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v5, v4}, LX/Tah;->A06(FI)LX/4Pe;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v28, v5

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v34, v0

    move-object/from16 v37, v8

    move/from16 v38, v20

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v0, v7, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    add-int/lit8 v10, v4, 0x2

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v5, 0x425c0000    # 55.0f

    invoke-static {v2, v9, v5, v14}, LX/Tah;->A07(LX/VlT;FFI)LX/4Pe;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v11}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    add-int/lit8 v4, v4, 0x3

    const/high16 v5, 0x420c0000    # 35.0f

    invoke-static {v2, v3, v5, v10}, LX/Tah;->A07(LX/VlT;FFI)LX/4Pe;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v28, v5

    move-object/from16 v37, v9

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v38, v5

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v8

    move/from16 v48, v20

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object/from16 v21, v5

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v31, v6

    move/from16 v32, v20

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v16

    if-lt v12, v5, :cond_1

    new-instance v1, LX/2Ky;

    move-object/from16 v48, v1

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v15

    move/from16 v58, v20

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v58, LX/2Ky;

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v0

    move-object/from16 v67, v13

    move/from16 v68, v20

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v58
.end method
