.class public final LX/NNG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/4 v11, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v11}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v38

    sget-object v39, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v0, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    move-object/from16 v5, p0

    iget-object v1, v5, LX/NNG;->A00:LX/1Yw;

    invoke-virtual {v2, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v0, v15, v1, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v1

    invoke-static {v0, v7, v1, v2}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v17

    iget-object v7, v5, LX/NNG;->A01:Ljava/lang/CharSequence;

    sget-object v21, LX/Nry;->A2e:LX/Nry;

    sget-object v22, LX/Nrv;->A0b:LX/Nrv;

    sget-object v18, LX/1T4;->A01:LX/1T4;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v23

    sget-object v20, LX/1T5;->A03:LX/1T5;

    new-instance v14, LX/NW8;

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v24, v7

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move/from16 v31, v11

    move/from16 v32, v11

    move/from16 v33, v11

    move/from16 v34, v11

    move/from16 v35, v11

    move/from16 v36, v11

    move/from16 v37, v11

    invoke-direct/range {v14 .. v37}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x19

    invoke-static {v7}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v7

    invoke-static {v0, v7, v8, v9}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v17

    iget-object v7, v5, LX/NNG;->A02:Ljava/lang/String;

    sget-object v21, LX/Nry;->A2r:LX/Nry;

    sget-object v22, LX/Nrv;->A0u:LX/Nrv;

    invoke-static {v12, v13}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v23

    new-instance v14, LX/NW8;

    move-object/from16 v24, v7

    invoke-direct/range {v14 .. v37}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v40, v7

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v3

    move/from16 v50, v11

    move-object/from16 v45, v38

    move-object/from16 v46, v39

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x1c

    invoke-static {v3}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v3

    invoke-static {v0, v3, v1, v2}, LX/Bae;->A0R(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-static/range {v12 .. v18}, LX/OZh;->A06(LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v13

    const v1, 0x7f142e47

    invoke-static {v6, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v16, LX/Nry;->A2W:LX/Nry;

    sget-object v17, LX/Nry;->A2Z:LX/Nry;

    sget-object v20, LX/Nrv;->A0H:LX/Nrv;

    const/16 v2, 0x12

    new-instance v1, LX/VNh;

    invoke-direct {v1, v6, v5, v2}, LX/VNh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v28, 0x1

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v25

    new-instance v2, LX/NVy;

    move-object v12, v2

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v26, v25

    move-object/from16 v27, v1

    move/from16 v29, v11

    invoke-direct/range {v12 .. v29}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v32, v1

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v0

    move/from16 v43, v11

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v50, LX/2Ky;

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v38

    move-object/from16 v56, v39

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v10

    move/from16 v60, v11

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50
.end method
