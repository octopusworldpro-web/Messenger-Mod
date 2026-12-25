.class public final LX/NQm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:LX/6jN;

.field public A05:Ljava/util/List;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget v0, v9, LX/NQm;->A02:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    iget v0, v9, LX/NQm;->A00:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    iget v0, v9, LX/NQm;->A01:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v11, v3, v2, v0}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v19

    iget-object v0, v9, LX/NQm;->A04:LX/6jN;

    move-object/from16 v31, v0

    new-instance v20, LX/WGQ;

    invoke-direct/range {v20 .. v20}, LX/4un;-><init>()V

    sget-object v23, LX/2Dz;->A03:LX/2Dz;

    const/16 v18, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    const/16 v0, 0xc

    new-instance v13, LX/VXK;

    invoke-direct {v13, v1, v9, v0}, LX/VXK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v4

    sget-object v12, LX/1Yw;->A02:LX/23J;

    iget-object v7, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v30, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v22, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v21, v0

    sget-object v41, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    iget-object v15, v9, LX/NQm;->A05:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v18, 0x1

    if-gez v18, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, LX/OMu;

    iget v0, v9, LX/NQm;->A03:F

    invoke-interface {v15}, Ljava/util/List;->size()I

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v2

    sget-object v1, LX/Nry;->A0N:LX/Nry;

    invoke-static {v6, v12, v1, v11}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v10

    float-to-double v0, v0

    invoke-static {v10, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v8, LX/OMu;->A0E:Ljava/lang/String;

    if-nez v0, :cond_1

    const v0, 0x7f1432c6

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v25

    const/4 v1, 0x6

    new-instance v0, LX/PMx;

    invoke-direct {v0, v1, v8, v6, v9}, LX/PMx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NTr;

    move-object/from16 v24, v1

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    move-wide/from16 v28, v2

    invoke-direct/range {v24 .. v29}, LX/NTr;-><init>(LX/1Yw;LX/MsY;Lkotlin/jvm/functions/Function0;J)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v18, v16

    goto :goto_0

    :cond_2
    invoke-static {v7, v4, v5}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v25

    const v24, 0x7fffffff

    move/from16 v26, v22

    move/from16 v27, v21

    move-object/from16 v21, v7

    move-object/from16 v22, v30

    invoke-static/range {v20 .. v27}, LX/6jU;->A04(LX/4un;LX/1Wa;LX/4u7;LX/2Dz;IIZZ)LX/6jV;

    move-result-object v26

    iget-object v0, v6, LX/6jP;->A01:LX/6jQ;

    const/16 v47, 0x1

    new-instance v17, LX/6jW;

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v0

    move-object/from16 v28, v31

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v42, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v13

    move-object/from16 v46, v11

    move/from16 v48, v47

    move/from16 v49, v47

    move/from16 v50, v47

    move/from16 v51, v14

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v51}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v17
.end method
