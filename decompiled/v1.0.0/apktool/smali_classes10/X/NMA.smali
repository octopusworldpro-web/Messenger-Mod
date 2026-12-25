.class public final LX/NMA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/OZ6;

.field public A01:LX/NiV;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/16 v17, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0x5a95ab4a

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v51, p0

    move-object/from16 v0, v51

    iget-object v0, v0, LX/NMA;->A01:LX/NiV;

    move-object/from16 v49, v0

    iget-object v0, v0, LX/NiV;->A0W:LX/Dvv;

    invoke-static {v1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OU5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v2, -0x5a95ab49

    move/from16 v0, v17

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const-string v4, "android.permission.RECORD_AUDIO"

    const/16 v3, 0x12

    new-instance v2, LX/PNi;

    move-object/from16 v0, v51

    invoke-direct {v2, v0, v3}, LX/PNi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v2}, LX/OO0;->A01(LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/OhX;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v2

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v2, v3}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v5, v4}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v55

    sget-object v42, LX/2LQ;->A04:LX/2LQ;

    sget-object v50, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v9, v7, LX/OU5;->A00:Landroid/graphics/Bitmap;

    iget-object v8, v7, LX/OU5;->A01:Ljava/lang/String;

    const v4, -0x5a95ab48

    invoke-virtual {v1, v4}, LX/2KW;->A0A(I)V

    const/4 v13, 0x1

    :try_start_2
    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x36

    new-instance v4, LX/VQ7;

    invoke-direct {v4, v8, v9, v5}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/GkY;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-boolean v8, v7, LX/OU5;->A06:Z

    const/16 v4, 0xc8

    if-eqz v8, :cond_0

    const/16 v4, 0x140

    :cond_0
    invoke-static {v4}, LX/Bab;->A02(I)J

    move-result-wide v4

    if-eqz v8, :cond_7

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v14

    :goto_0
    sget-object v22, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v24, LX/6gf;->A05:LX/6gf;

    invoke-static {v2, v4, v5}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    const/16 v4, 0x48

    invoke-static {v4}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v4

    invoke-static {v6, v5, v4}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v12

    invoke-static {v4, v0, v0, v12, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    const-string v28, "MEmuVoiceCloningComponent"

    new-instance v4, LX/ZAd;

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    move-object/from16 v26, v0

    move/from16 v29, v17

    move/from16 v30, v17

    move/from16 v31, v13

    move/from16 v32, v17

    move/from16 v33, v17

    invoke-direct/range {v18 .. v33}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v5, v10, LX/OhX;->A00:I

    const/4 v4, -0x1

    if-ne v5, v4, :cond_2

    const v3, 0x7f142e3f

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f142e3e

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/NNG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NNG;->A01:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/NNG;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/NNG;->A00:LX/1Yw;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    new-instance v54, LX/2Ky;

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v42

    move-object/from16 v59, v42

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v11

    move/from16 v64, v17

    move-object/from16 v60, v50

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v54

    :cond_2
    if-eqz v8, :cond_3

    const v4, 0x7f142e7e

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    sget-object v25, LX/Nry;->A2e:LX/Nry;

    sget-object v26, LX/Nrv;->A0b:LX/Nrv;

    sget-object v22, LX/1T4;->A01:LX/1T4;

    invoke-static {v2, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v13}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v21

    sget-object v24, LX/1T5;->A03:LX/1T5;

    sget-object v27, LX/Nlk;->A00:LX/Nlk;

    new-instance v6, LX/NW8;

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 v35, v17

    move/from16 v36, v17

    move/from16 v37, v17

    move/from16 v38, v17

    move/from16 v39, v17

    move/from16 v40, v17

    move/from16 v41, v17

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v41}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f142e7d

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    sget-object v25, LX/Nry;->A2r:LX/Nry;

    sget-object v26, LX/Nrv;->A03:LX/Nrv;

    invoke-static {v2, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v4, v5}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    new-instance v4, LX/NW8;

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v41}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    :goto_3
    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2, v0, v4, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v4, LX/2Ky;

    move-object/from16 v18, v4

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move/from16 v28, v17

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_4

    const v3, 0x7f142e7c

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v0, v0, v12, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const/16 v2, 0x2d

    new-instance v4, LX/VNt;

    move-object/from16 v1, v51

    invoke-direct {v4, v1, v10, v2}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x1f

    new-instance v2, LX/iYh;

    invoke-direct {v2, v1, v3}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/NUA;

    move-object v5, v1

    move-object v8, v4

    move-object v9, v2

    move v10, v13

    invoke-direct/range {v5 .. v10}, LX/NUA;-><init>(LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_3
    const v4, 0x7f142e7b

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    sget-object v25, LX/Nry;->A2r:LX/Nry;

    sget-object v26, LX/Nrv;->A03:LX/Nrv;

    sget-object v22, LX/1T4;->A01:LX/1T4;

    invoke-static {v2, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v0, v0, v12, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    sget-object v24, LX/1T5;->A03:LX/1T5;

    sget-object v27, LX/Nlk;->A00:LX/Nlk;

    new-instance v4, LX/NW8;

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 v35, v17

    move/from16 v36, v17

    move/from16 v37, v17

    move/from16 v38, v17

    move/from16 v39, v17

    move/from16 v40, v17

    move/from16 v41, v17

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v41}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v5, 0xe

    new-instance v4, LX/PNW;

    invoke-direct {v4, v7, v5}, LX/PNW;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v21

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-wide/from16 v23, v21

    invoke-static/range {v18 .. v24}, LX/OaE;->A02(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v4

    goto/16 :goto_3

    :cond_4
    iget-boolean v4, v7, LX/OU5;->A07:Z

    if-eqz v4, :cond_6

    invoke-static {v2, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v0, v12, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/16 v3, 0x50

    invoke-static {v3}, LX/2LC;->A0f(I)J

    move-result-wide v5

    invoke-static {v2, v5, v6}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v38

    sget-object v44, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v3, v7, LX/OU5;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v14

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v8

    invoke-static {v10, v8, v9}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    sget-object v9, LX/Nry;->A2V:LX/Nry;

    new-instance v8, LX/NYE;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput v14, v8, LX/NYE;->A00:F

    iput-object v10, v8, LX/NYE;->A03:LX/1Yw;

    iput-wide v3, v8, LX/NYE;->A02:J

    iput-wide v5, v8, LX/NYE;->A01:J

    iput-object v9, v8, LX/NYE;->A04:LX/Nry;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v3, LX/2LR;

    move-object/from16 v37, v3

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v43, v42

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v15

    move/from16 v48, v17

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f142e6b

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v7, v7, LX/OU5;->A04:Z

    const/16 v3, 0x1a

    move-object/from16 v1, v49

    invoke-static {v1, v3}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0, v0, v12, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x20

    new-instance v6, LX/iYh;

    move-object/from16 v1, v51

    invoke-direct {v6, v1, v2}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/NUA;

    invoke-direct/range {v2 .. v7}, LX/NUA;-><init>(LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v18, v1

    move-object/from16 v22, v42

    move-object/from16 v23, v42

    move-object/from16 v27, v13

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_6
    iget-boolean v4, v7, LX/OU5;->A05:Z

    if-eqz v4, :cond_1

    invoke-static {v2, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v0, v12, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v3, LX/Nry;->A2V:LX/Nry;

    invoke-static {v1, v3, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v5

    const/16 v1, 0x40

    invoke-static {v2, v1}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v9}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    new-instance v2, LX/9Ww;

    move/from16 v1, v17

    invoke-direct {v2, v0, v3, v5, v1}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v43, v1

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v42

    move-object/from16 v49, v42

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v4

    move/from16 v54, v17

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v14

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
