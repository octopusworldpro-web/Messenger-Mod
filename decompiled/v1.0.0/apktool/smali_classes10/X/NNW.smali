.class public final LX/NNW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Moj;

.field public A02:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 79

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/MnC;->A08(LX/2KW;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v6

    invoke-static {v0}, LX/OYg;->A01(LX/VlT;)LX/PSh;

    move-result-object v5

    move-object/from16 v7, p0

    iget-object v1, v7, LX/NNW;->A01:LX/Moj;

    iget-object v4, v1, LX/Moj;->A0S:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/AMd;->A00(Ljava/lang/String;)LX/Pko;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {v0}, LX/OYg;->A02(LX/VlT;)LX/Pko;

    move-result-object v3

    :cond_1
    sget-object v1, LX/Nrw;->A1M:LX/Nrw;

    invoke-static {v0, v1}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v27

    sget-object v1, LX/Nrx;->A1g:LX/Nrx;

    invoke-static {v0, v1}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v26

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v8, v8, v27

    add-float v8, v8, v26

    sget-object v1, LX/Nrx;->A1Z:LX/Nrx;

    invoke-static {v0, v1}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v25

    sget-object v1, LX/Nrx;->A1c:LX/Nrx;

    invoke-static {v0, v1}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v24

    invoke-static {v0, v1}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v23

    iget v11, v7, LX/NNW;->A00:I

    add-float v1, v25, v24

    add-float v1, v1, v23

    add-float/2addr v1, v8

    float-to-double v1, v1

    invoke-static {v0, v1, v2}, LX/8Or;->A02(LX/PTC;D)I

    move-result v1

    sub-int v9, v11, v1

    const/4 v13, 0x1

    if-ge v9, v13, :cond_2

    const/4 v9, 0x1

    :cond_2
    const v1, -0x6b5bcb3d

    invoke-virtual {v0, v1, v10}, LX/2KW;->A0B(II)V

    const/16 v55, 0x3

    const/16 v22, 0x2

    :try_start_0
    filled-new-array {v3, v5, v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v16, 0x7

    new-instance v1, LX/Ssd;

    move-object v15, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v20}, LX/Ssd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroid/text/TextPaint;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v14}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v33

    const v1, -0x6b5bcb3c

    invoke-virtual {v0, v1, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v2, 0x61

    new-instance v1, LX/Shb;

    invoke-direct {v1, v3, v2}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v12}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x6b5bcb3b

    invoke-virtual {v0, v1, v10}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v1, v7, LX/NNW;->A02:Ljava/lang/String;

    move-object/from16 v52, v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget v1, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    move-object/from16 v15, v52

    move-object/from16 v18, v31

    move-object/from16 v19, v33

    move-object/from16 v20, v29

    filled-new-array/range {v15 .. v20}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v35, 0x8

    new-instance v1, LX/iYr;

    move-object/from16 v28, v1

    move-object/from16 v30, v6

    move-object/from16 v32, v7

    move/from16 v34, v9

    invoke-direct/range {v28 .. v35}, LX/iYr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v0, v1, v2}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v1, LX/OD7;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Nrv;

    const v1, -0x6b5bcb3a

    invoke-virtual {v0, v1, v10}, LX/2KW;->A0B(II)V

    :try_start_3
    iget v1, v6, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v3, v12, v2, v1, v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x16

    new-instance v1, LX/GVJ;

    move-object v15, v1

    move/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/GVJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ofo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v1, LX/Nry;->A0N:LX/Nry;

    invoke-static {v0, v1, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v15

    sget-object v1, LX/Nry;->A1z:LX/Nry;

    invoke-static {v0, v1, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v21

    sget-object v1, LX/Noj;->A06:LX/Noj;

    invoke-static {v0, v1}, LX/OaY;->A02(LX/VlT;LX/Noj;)F

    move-result v29

    sget-object v1, LX/Noj;->A05:LX/Noj;

    invoke-static {v0, v1}, LX/OaY;->A02(LX/VlT;LX/Noj;)F

    move-result v20

    invoke-static {v14}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v1

    invoke-static {v1, v13}, LX/002;->A0y(II)Z

    move-result v33

    const v1, -0x6b5bcb39

    invoke-virtual {v0, v1, v10}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v7, v5, v4, v3, v1}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/PLn;

    move-object/from16 v28, v1

    move/from16 v30, v20

    move/from16 v31, v15

    move/from16 v32, v21

    invoke-direct/range {v28 .. v33}, LX/PLn;-><init>(FFIIZ)V

    invoke-static {v0, v1, v3}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v1, LX/Nrt;->A0V:LX/Nrt;

    invoke-static {v0, v1}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v19

    const v1, -0x6b5bcb38

    invoke-virtual {v0, v1, v10}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    move/from16 v1, v19

    invoke-static {v0, v3, v1, v2}, LX/Moe;->A00(LX/2KW;[Ljava/lang/Object;FI)LX/6ij;

    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-class v1, LX/PSh;

    invoke-static {v1, v6}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v18

    sget-object v67, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    int-to-long v1, v11

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v1, v1, v16

    invoke-static {v4, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/Nrw;->A1L:LX/Nrw;

    invoke-static {v0, v2, v1}, LX/OaY;->A0J(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v6

    invoke-static/range {v25 .. v25}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    invoke-static/range {v24 .. v24}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v6, v2, v1}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v14}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v1

    invoke-static {v5, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v62

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    int-to-long v1, v9

    or-long v1, v1, v16

    invoke-static {v4, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1, v3, v3, v5, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static/range {v23 .. v23}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v69

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f145897

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v38

    sget-object v36, LX/Nrv;->A0u:LX/Nrv;

    sget-object v35, LX/Nry;->A1y:LX/Nry;

    sget-object v32, LX/1T4;->A07:LX/1T4;

    sget-object v34, LX/1T5;->A03:LX/1T5;

    sget-object v37, LX/Nlk;->A00:LX/Nlk;

    new-instance v2, LX/NW8;

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v33, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move/from16 v45, v10

    move/from16 v46, v10

    move/from16 v47, v10

    move/from16 v48, v10

    move/from16 v49, v10

    move/from16 v50, v10

    move/from16 v51, v10

    invoke-direct/range {v28 .. v51}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v46, LX/Nrv;->A1o:LX/Nrv;

    sget-object v39, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    sget-object v2, LX/Nrx;->A1a:LX/Nrx;

    invoke-static {v0, v2}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v41

    new-instance v0, LX/NW8;

    move-object/from16 v38, v0

    move-object/from16 v42, v32

    move-object/from16 v44, v34

    move-object/from16 v45, v35

    move-object/from16 v47, v37

    move-object/from16 v48, v52

    move-object/from16 v49, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move/from16 v56, v10

    move/from16 v57, v10

    move/from16 v58, v10

    move/from16 v59, v10

    move/from16 v60, v10

    move/from16 v61, v10

    invoke-direct/range {v38 .. v61}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v68, v0

    move-object/from16 v70, v3

    move-object/from16 v71, v3

    move-object/from16 v72, v3

    move-object/from16 v73, v3

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move-object/from16 v76, v3

    move-object/from16 v77, v1

    move/from16 v78, v10

    invoke-direct/range {v68 .. v78}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v26 .. v26}, LX/KD9;->A03(F)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v24

    float-to-double v0, v8

    invoke-static {v4, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v3, v5, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ah;->A03:LX/2ah;

    invoke-static {v1, v0}, LX/2Zk;->A0S(LX/1Yw;LX/2ah;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v1, 0x0

    :cond_3
    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v0, 0x0

    :cond_4
    sget-object v74, LX/2LP;->A02:LX/2LP;

    move/from16 v2, v27

    float-to-double v5, v2

    invoke-static {v4, v5, v6}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v14}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v15}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    const-wide v6, 0x7ff9000000000001L

    move/from16 v5, v20

    move/from16 v2, v21

    invoke-static {v5, v15, v2}, LX/21M;->A03(FII)I

    move-result v5

    invoke-static/range {v19 .. v19}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    invoke-static {v8, v2, v5, v6, v7}, LX/2Zk;->A0G(LX/1Yw;LX/1Z2;IJ)LX/1Yw;

    move-result-object v69

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    mul-int/lit8 v2, v1, 0x2

    add-int/2addr v2, v0

    invoke-static {v2}, LX/OVg;->A00(I)Ljava/lang/String;

    move-result-object v38

    sget-object v36, LX/Nrv;->A03:LX/Nrv;

    new-instance v2, LX/NW8;

    move-object/from16 v28, v2

    move-object/from16 v39, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v44, v3

    move/from16 v45, v10

    move/from16 v46, v10

    move/from16 v47, v10

    move/from16 v48, v10

    move/from16 v49, v10

    move/from16 v50, v10

    move/from16 v51, v10

    invoke-direct/range {v28 .. v51}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v68, v2

    move-object/from16 v73, v67

    move-object/from16 v77, v5

    invoke-direct/range {v68 .. v78}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    move/from16 v2, v22

    if-lt v0, v2, :cond_4

    new-instance v0, LX/2LR;

    move-object/from16 v50, v0

    move-object/from16 v51, v4

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v9

    invoke-direct/range {v50 .. v61}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_3

    new-instance v0, LX/2Ky;

    move-object/from16 v22, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v31, v11

    move/from16 v32, v10

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v61, v1

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-object/from16 v65, v3

    move-object/from16 v66, v3

    move-object/from16 v68, v3

    move-object/from16 v69, v3

    move-object/from16 v71, v12

    move/from16 v72, v10

    invoke-direct/range {v61 .. v72}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-static {v1, v0, v3}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
