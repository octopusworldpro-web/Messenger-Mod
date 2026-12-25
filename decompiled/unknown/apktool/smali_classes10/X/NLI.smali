.class public final LX/NLI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/4 v11, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v11}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v3, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v14, v0, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v0, v0, LX/NLI;->A00:Ljava/lang/String;

    sget-object v21, LX/Nrv;->A1o:LX/Nrv;

    sget-object v20, LX/Nry;->A2e:LX/Nry;

    sget-object v17, LX/1T4;->A07:LX/1T4;

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v6

    invoke-static {v3, v6, v7}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    sget-object v19, LX/1T5;->A03:LX/1T5;

    sget-object v22, LX/Nlk;->A00:LX/Nlk;

    new-instance v13, LX/NW8;

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v23, v0

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move/from16 v30, v11

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v11

    invoke-direct/range {v13 .. v36}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v19

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-static {v6, v7}, LX/OZh;->A00(J)LX/1Yw;

    move-result-object v16

    new-instance v4, LX/NVH;

    move-object v15, v4

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move/from16 v24, v11

    invoke-direct/range {v15 .. v24}, LX/NVH;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/OM5;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-static {v4, v2, v0, v1}, LX/MnD;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/1Z2;

    move-result-object v17

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v19

    invoke-static {v6, v7}, LX/OZh;->A00(J)LX/1Yw;

    move-result-object v16

    const/16 v24, 0x1

    new-instance v4, LX/NVH;

    move-object v15, v4

    invoke-direct/range {v15 .. v24}, LX/NVH;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/OM5;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-static {v4, v2, v0, v1}, LX/MnD;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/1Z2;

    move-result-object v17

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v19

    invoke-static {v6, v7}, LX/OZh;->A00(J)LX/1Yw;

    move-result-object v16

    const/16 v24, 0x2

    new-instance v4, LX/NVH;

    move-object v15, v4

    invoke-direct/range {v15 .. v24}, LX/NVH;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/OM5;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-static {v4, v2, v0, v1}, LX/MnD;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/1Z2;

    move-result-object v17

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v19

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-static {v6, v7}, LX/OZh;->A00(J)LX/1Yw;

    move-result-object v16

    const/16 v24, 0x3

    new-instance v0, LX/NVH;

    move-object v15, v0

    invoke-direct/range {v15 .. v24}, LX/NVH;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/OM5;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v36, v0

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v2

    move/from16 v46, v11

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v8, v9}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f143192

    invoke-static {v10, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v22, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v23, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v16, LX/Nry;->A1L:LX/Nry;

    sget-object v17, LX/Nry;->A1N:LX/Nry;

    const/4 v0, 0x7

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v27

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v25

    new-instance v0, LX/NVy;

    move-object v12, v0

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v19, v14

    move-object/from16 v24, v22

    move-object/from16 v26, v25

    move/from16 v28, v11

    move/from16 v29, v11

    invoke-direct/range {v12 .. v29}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v29, v0

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v1

    move/from16 v39, v11

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/2Ky;

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v5

    move/from16 v56, v11

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v46
.end method
