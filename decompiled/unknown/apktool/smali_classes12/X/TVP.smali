.class public final LX/TVP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput v0, p0, LX/TVP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    const/high16 v18, 0x41800000    # 16.0f

    invoke-static/range {v18 .. v18}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v6, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v0, p0

    iget v13, v0, LX/TVP;->A00:I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v13, :cond_0

    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    const/high16 v17, 0x41400000    # 12.0f

    invoke-static/range {v17 .. v17}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v0, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v4}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v11

    sget-object v9, LX/4PW;->A02:LX/4PW;

    sget-object v5, LX/4PX;->A00:LX/4Pc;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v8

    invoke-virtual {v8, v0, v1}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v0

    invoke-static {v0, v11, v9, v10, v12}, LX/MnD;->A1E(LX/4PX;LX/4PU;LX/4PW;Ljava/util/AbstractCollection;I)V

    invoke-static {v6, v2, v3}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/high16 v16, 0x43340000    # 180.0f

    const/4 v15, 0x0

    const/16 v9, 0x18

    invoke-static {v4}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v8

    sget-object v2, LX/4PW;->A04:LX/4PW;

    invoke-static/range {v18 .. v18}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v1

    invoke-static {v15}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDN;->A07(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v1

    check-cast v1, LX/4PX;

    new-instance v0, LX/4Pe;

    invoke-direct {v0, v1, v8, v2, v9}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/high16 v15, 0x42f00000    # 120.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const/16 v9, 0xc

    invoke-static {v4}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v8

    invoke-static/range {v17 .. v17}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v5

    invoke-static {v15}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v1

    invoke-static {v11}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDN;->A07(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v1

    check-cast v1, LX/4PX;

    new-instance v0, LX/4Pe;

    invoke-direct {v0, v1, v8, v2, v9}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v3

    move/from16 v36, v12

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v29, v10

    move/from16 v30, v12

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    new-instance v36, LX/2Ky;

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v14

    move/from16 v46, v12

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36
.end method
