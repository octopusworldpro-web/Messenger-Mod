.class public final LX/TOx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Trz;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v10, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Trz;->values()[LX/Trz;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x20

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v13, 0x1

    sub-int/2addr v0, v13

    mul-int/lit8 v0, v0, 0xc

    add-int/2addr v1, v0

    invoke-static {v1}, LX/Bab;->A02(I)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-double v4, v0

    iget-object v6, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v0, v0

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v0, v11

    cmpl-double v9, v4, v0

    if-gtz v9, :cond_0

    const/4 v13, 0x0

    :cond_0
    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    if-eqz v13, :cond_1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v49

    :goto_0
    sget-object v52, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v4, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v7, v3, v0, v3, v3}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v16

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v23, LX/2Dz;->A04:LX/2Dz;

    sget-object v15, LX/6jY;->A0T:LX/Vm4;

    iget-object v2, v6, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v14, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v13, v2, LX/04Z;->A0U:Z

    iget-boolean v12, v2, LX/04Z;->A0r:Z

    sget-object v38, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v5

    const/16 v2, 0x66

    invoke-static {v2}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v7

    const/16 v4, 0x10

    new-instance v2, LX/VVj;

    move-object/from16 v11, p0

    invoke-direct {v2, v11, v4}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8, v7, v2}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v6, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v25

    const/16 v44, 0x1

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move/from16 v24, v10

    move/from16 v26, v13

    move/from16 v27, v44

    move/from16 v28, v12

    invoke-static/range {v21 .. v28}, LX/6jU;->A0B(LX/1Wa;LX/4u7;LX/2Dz;IIZZZ)LX/6jV;

    move-result-object v23

    iget-object v0, v5, LX/6jP;->A01:LX/6jQ;

    new-instance v14, LX/6jW;

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move/from16 v45, v44

    move/from16 v46, v44

    move/from16 v47, v44

    move/from16 v48, v10

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v48}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v48, LX/2Ky;

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v9

    move/from16 v58, v10

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v48

    :cond_1
    invoke-static {v1, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v49

    goto/16 :goto_0
.end method
