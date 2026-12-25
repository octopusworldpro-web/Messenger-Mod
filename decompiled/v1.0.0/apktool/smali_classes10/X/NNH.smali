.class public final LX/NNH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/16 v18, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v54

    sget-object v55, LX/2LP;->A02:LX/2LP;

    move-object/from16 v4, p0

    iget-object v15, v4, LX/NNH;->A00:LX/1Yw;

    if-nez v15, :cond_0

    sget-object v15, LX/1Yw;->A02:LX/23J;

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v40

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v20, LX/6jY;->A0T:LX/Vm4;

    iget-object v8, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v8, LX/1Wa;->A03:LX/1z7;

    iget-object v5, v5, LX/1z7;->A01:LX/04Z;

    iget-object v7, v5, LX/04Z;->A06:LX/4u7;

    move-object/from16 v19, v7

    iget-boolean v13, v5, LX/04Z;->A0U:Z

    iget-boolean v12, v5, LX/04Z;->A0r:Z

    sget-object v43, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v7

    iget-object v11, v4, LX/NNH;->A01:Ljava/util/List;

    const/16 v5, 0xa7

    invoke-static {v5}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v10

    const/16 v9, 0x47

    new-instance v5, LX/VVh;

    invoke-direct {v5, v9}, LX/VVh;-><init>(I)V

    invoke-virtual {v7, v11, v10, v5}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v8, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v8, v0, v1, v13, v12}, LX/6jU;->A07(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v28

    iget-object v1, v7, LX/6jP;->A01:LX/6jQ;

    const/16 v49, 0x1

    new-instance v0, LX/6jW;

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v38, v37

    move-object/from16 v39, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move/from16 v50, v49

    move/from16 v51, v49

    move/from16 v52, v49

    move/from16 v53, v18

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v53}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f142e35

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    sget-object v29, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v4, v4, LX/NNH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v0}, LX/OZh;->A01(LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v32

    new-instance v0, LX/NVy;

    move-object/from16 v19, v0

    move-object/from16 v25, v2

    move-object/from16 v30, v43

    move-object/from16 v31, v43

    move-object/from16 v33, v32

    move-object/from16 v34, v4

    move/from16 v35, v49

    move/from16 v36, v18

    invoke-direct/range {v19 .. v36}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v48, LX/2LR;

    move-object/from16 v49, v15

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v14

    move/from16 v59, v18

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v48
.end method
