.class public final LX/NLB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 63

    const/4 v10, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v10}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-static {v1}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v0, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v0, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x64

    invoke-static {v2, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v7

    invoke-static {v2, v1, v7, v8}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v7, v8}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v36

    sget-object v41, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/high16 v1, 0x42920000    # 73.0f

    invoke-static {v0, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/2Ke;->A0d(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    const v1, 0x7f140547

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    sget-object v20, LX/Nrv;->A05:LX/Nrv;

    sget-object v19, LX/Nry;->A2e:LX/Nry;

    const/16 v29, 0x1

    sget-object v16, LX/1T4;->A07:LX/1T4;

    sget-object v18, LX/1T5;->A03:LX/1T5;

    sget-object v21, LX/Nlk;->A00:LX/Nlk;

    new-instance v12, LX/NW8;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v10

    invoke-direct/range {v12 .. v35}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f140546

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    sget-object v20, LX/Nrv;->A02:LX/Nrv;

    const/16 v29, 0x2

    new-instance v1, LX/NW8;

    move-object v12, v1

    move-object v15, v13

    invoke-direct/range {v12 .. v35}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v42, v1

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v5

    move/from16 v52, v10

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-static {v0, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x7f08004e

    invoke-static {v3, v1}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v1, 0x1

    invoke-static {v5, v4, v0, v1}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v11, v0

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v2

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v35, v0

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v45, v6

    move/from16 v46, v10

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f140514

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v15, LX/Nry;->A1W:LX/Nry;

    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v19, LX/Nrv;->A0H:LX/Nrv;

    sget-object v18, LX/Nrt;->A05:LX/Nrt;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v2

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0, v13}, LX/OZh;->A05(LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    move-object/from16 v0, p0

    iget-object v2, v0, LX/NLB;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v24

    new-instance v0, LX/NVy;

    move-object v11, v0

    move-object/from16 v22, v21

    move-object/from16 v25, v24

    move-object/from16 v26, v2

    move/from16 v27, v1

    move/from16 v28, v10

    invoke-direct/range {v11 .. v28}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v52, LX/2Ky;

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v9

    move/from16 v62, v10

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v52
.end method
