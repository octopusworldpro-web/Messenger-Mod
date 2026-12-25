.class public final LX/NQM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/OLu;

.field public A01:Ljava/lang/String;

.field public A02:LX/j4H;

.field public A03:LX/OZw;

.field public A04:LX/PUc;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 67

    const/16 v18, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/Nry;->A37:LX/Nry;

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v2

    sget-object v1, LX/Nrw;->A22:LX/Nrw;

    invoke-static {v6, v1}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v3

    iget-object v1, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v43, v1

    invoke-static/range {v18 .. v18}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static/range {v43 .. v43}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    mul-float/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v5, v0, v9, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    const/4 v10, 0x1

    invoke-static {v2, v10}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v10}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v57

    sget-object v62, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v7, p0

    iget-object v11, v7, LX/NQM;->A01:Ljava/lang/String;

    sget-object v27, LX/Nrv;->A05:LX/Nrv;

    sget-object v26, LX/Nry;->A2r:LX/Nry;

    sget-object v23, LX/1T4;->A07:LX/1T4;

    invoke-static {v5}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v2, v0, v8, v8, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/2Ke;->A0b(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v22

    sget-object v25, LX/1T5;->A03:LX/1T5;

    sget-object v28, LX/Nlk;->A00:LX/Nlk;

    new-instance v2, LX/NW8;

    move-object/from16 v21, v0

    move-object/from16 v24, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move/from16 v36, v10

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v18

    move/from16 v42, v18

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-direct/range {v19 .. v42}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v6}, LX/OBI;->A00(LX/VlT;)F

    move-result v1

    float-to-double v1, v1

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v3

    invoke-static {v5, v0, v9, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v1

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v12, v9, v1, v2}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v7, LX/NQM;->A00:LX/OLu;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/OLu;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v2, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v9, LX/OZ9;

    iget-object v1, v7, LX/NQM;->A04:LX/PUc;

    if-eqz v1, :cond_1

    iget-object v9, v9, LX/OZ9;->A04:LX/PV2;

    move-object/from16 v22, v9

    iget-object v12, v7, LX/NQM;->A03:LX/OZw;

    invoke-static {v3, v10}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v9

    invoke-static {v2, v9}, LX/002;->A0y(II)Z

    move-result v27

    move-object/from16 v19, v1

    move-object/from16 v20, v43

    move-object/from16 v23, v12

    move/from16 v24, v2

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v28, v18

    move/from16 v29, v10

    move/from16 v30, v18

    move/from16 v31, v18

    invoke-interface/range {v19 .. v31}, LX/PUc;->Gi6(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/PV2;LX/OZw;IIIZZZZZ)LX/1HM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move/from16 v2, v16

    goto :goto_0

    :cond_2
    new-instance v1, LX/2Ky;

    move-object/from16 v31, v1

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v4

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/Nry;->A33:LX/Nry;

    invoke-static {v6, v5, v1, v0}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v10}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v1, LX/2LR;

    move-object/from16 v19, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move/from16 v30, v18

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v7, LX/NQM;->A05:Z

    if-eqz v1, :cond_3

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v1, v14, v15}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0, v0, v8, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f143383

    invoke-static {v6, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v27, LX/Nrv;->A03:LX/Nrv;

    sget-object v23, LX/Nry;->A36:LX/Nry;

    sget-object v24, LX/Nry;->A2e:LX/Nry;

    const/16 v3, 0x32

    new-instance v2, LX/Mr6;

    invoke-direct {v2, v7, v3}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v32

    new-instance v3, LX/NVy;

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v33, v32

    move-object/from16 v34, v2

    move/from16 v35, v10

    move/from16 v36, v10

    invoke-direct/range {v19 .. v36}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v36, v2

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v1

    move/from16 v46, v18

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, LX/2Ky;

    move-object/from16 v46, v1

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v11

    move/from16 v56, v18

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v56, LX/2Ky;

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v13

    move/from16 v66, v18

    invoke-direct/range {v56 .. v66}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v56
.end method
