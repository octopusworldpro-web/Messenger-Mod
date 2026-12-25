.class public final LX/NT3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;


# direct methods
.method private final A06(LX/OaN;)LX/1Rh;
    .locals 18

    move-object/from16 v13, p1

    iget-boolean v0, v13, LX/OaN;->A0Q:Z

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v0, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    new-instance v13, LX/NSh;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v0, v13, LX/NSh;->A00:LX/1Yw;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_0
    iget-boolean v0, v13, LX/OaN;->A0e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v13, LX/OaN;->A0W:Z

    move/from16 v17, v0

    iget-boolean v0, v13, LX/OaN;->A0R:Z

    move/from16 v16, v0

    iget-boolean v14, v13, LX/OaN;->A0T:Z

    iget-boolean v12, v13, LX/OaN;->A0a:Z

    iget-boolean v11, v13, LX/OaN;->A0Z:Z

    iget-boolean v10, v13, LX/OaN;->A0b:Z

    iget-boolean v9, v13, LX/OaN;->A0Y:Z

    move-object/from16 v15, p0

    iget-object v2, v15, LX/NT3;->A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const/16 v0, 0x2d

    invoke-static {v2, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v8

    const/16 v0, 0x2e

    invoke-static {v2, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v7

    const/16 v0, 0x2f

    invoke-static {v2, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v6

    const/16 v0, 0x30

    invoke-static {v2, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v5

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v0, 0xb

    new-instance v3, LX/PLG;

    invoke-direct {v3, v13, v15, v0}, LX/PLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v2, LX/PLG;

    invoke-direct {v2, v13, v15, v0}, LX/PLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v1, LX/PLG;

    invoke-direct {v1, v13, v15, v0}, LX/PLG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, LX/NVu;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v4, v13, LX/NVu;->A00:LX/1Yw;

    move/from16 v0, v17

    iput-boolean v0, v13, LX/NVu;->A0A:Z

    iput-boolean v14, v13, LX/NVu;->A09:Z

    move/from16 v0, v16

    iput-boolean v0, v13, LX/NVu;->A08:Z

    iput-boolean v12, v13, LX/NVu;->A0D:Z

    iput-boolean v11, v13, LX/NVu;->A0C:Z

    iput-boolean v10, v13, LX/NVu;->A0E:Z

    iput-boolean v9, v13, LX/NVu;->A0B:Z

    iput-object v3, v13, LX/NVu;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v13, LX/NVu;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v13, LX/NVu;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v13, LX/NVu;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v13, LX/NVu;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v13, LX/NVu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v13, LX/NVu;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    return-object v13
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x273b7c54

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v7, v4, LX/NT3;->A01:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v0, v7, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/Dvv;

    invoke-static {v3, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OaN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x273b7c53

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v2, LX/OaN;->A0M:LX/j43;

    move-object/from16 v57, v0

    const/16 v17, 0x1

    filled-new-array/range {v57 .. v57}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x109

    invoke-static {v3, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OLY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x273b7c52

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const v0, -0x23bb9eca

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v24, 0x0

    const/16 v1, 0x48

    move-object/from16 v0, v24

    invoke-static {v6, v4, v0, v1}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v0

    invoke-static {v3, v0, v8}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v3}, LX/2KW;->A08()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x273b7c51

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v9

    invoke-static {v3, v5, v9, v10}, LX/lVp;->A00(LX/2KW;IJ)J

    move-result-wide v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v8, -0x273b7c50

    invoke-virtual {v3, v8, v5}, LX/2KW;->A0B(II)V

    :try_start_6
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x34

    new-instance v8, LX/Mno;

    invoke-direct {v8, v3, v11}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8, v12}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v8, -0x273b7c4f

    invoke-virtual {v3, v8, v5}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v8, v2, LX/OaN;->A0B:Ljava/lang/Float;

    const/16 v23, 0x2

    filled-new-array {v11, v8}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x2a

    new-instance v8, LX/VQ1;

    invoke-direct {v8, v2, v13, v11}, LX/VQ1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v8, v12}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/1Yw;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v3}, LX/2KW;->A08()V

    sget-object v50, LX/2LQ;->A04:LX/2LQ;

    sget-object v61, LX/2LP;->A02:LX/2LP;

    iget-object v12, v4, LX/NT3;->A00:LX/1Yw;

    sget-object v11, LX/Nry;->A1u:LX/Nry;

    move-object/from16 v8, v24

    invoke-static {v3, v12, v11, v8}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    iget-boolean v8, v2, LX/OaN;->A0N:Z

    if-nez v8, :cond_0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :cond_0
    invoke-static {v12, v11, v0, v1}, LX/MnD;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v56

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/high16 v20, 0x42c80000    # 100.0f

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v14, v2, LX/OaN;->A0J:Ljava/lang/String;

    if-nez v14, :cond_8

    iget-object v1, v2, LX/OaN;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_8

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v27

    sget-object v30, LX/P0i;->A00:LX/P0i;

    const/16 v0, 0x16

    new-instance v11, LX/MnZ;

    invoke-direct {v11, v2, v4, v0}, LX/MnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v4, v2}, LX/NT3;->A06(LX/OaN;)LX/1Rh;

    move-result-object v28

    sget-object v26, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v39, 0x96

    new-instance v1, LX/NXG;

    move-object/from16 v25, v1

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v11

    move-wide/from16 v40, v21

    move/from16 v42, v17

    move/from16 v43, v5

    move/from16 v44, v5

    invoke-direct/range {v25 .. v44}, LX/NXG;-><init>(Landroid/widget/ImageView$ScaleType;LX/GkY;LX/1HM;LX/1Yw;LX/PSM;LX/MsY;LX/RhS;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V

    :goto_0
    move-object/from16 v11, v16

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v44, v1

    move-object/from16 v46, v24

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move-object/from16 v51, v24

    move-object/from16 v52, v24

    move-object/from16 v53, v24

    move-object/from16 v54, v11

    move/from16 v55, v5

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v2, LX/OaN;->A0h:Z

    if-eqz v1, :cond_3

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v34

    iget-object v4, v6, LX/OLY;->A00:LX/1X4;

    const v9, 0x7f120133

    iget v1, v2, LX/OaN;->A02:I

    invoke-static {v1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v9, v1}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v35

    sget-object v33, LX/Nrv;->A03:LX/Nrv;

    iget-boolean v3, v2, LX/OaN;->A0Q:Z

    if-eqz v3, :cond_2

    sget-object v32, LX/Nry;->A2r:LX/Nry;

    :goto_1
    move-wide/from16 v0, v21

    invoke-static {v8, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    iget-object v1, v6, LX/OLY;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v28

    sget-object v29, LX/1T4;->A07:LX/1T4;

    sget-object v31, LX/1T5;->A03:LX/1T5;

    new-instance v0, LX/NW8;

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v30, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v48, v5

    invoke-direct/range {v25 .. v48}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    iput-object v4, v0, LX/1HM;->mHandle:LX/1X4;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, LX/OaN;->A0K:LX/j43;

    xor-int/lit8 v17, v3, 0x1

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v4, v3, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v16

    iget v10, v2, LX/OaN;->A00:F

    iget v1, v2, LX/OaN;->A01:F

    iget-boolean v14, v2, LX/OaN;->A0U:Z

    const/16 v0, 0x32

    invoke-static {v7, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v13

    const/16 v0, 0x35

    invoke-static {v7, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v11

    const/16 v0, 0x36

    invoke-static {v7, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v9

    const/16 v0, 0x15

    new-instance v8, LX/PHm;

    invoke-direct {v8, v7, v0}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static/range {v23 .. v23}, LX/2LC;->A0f(I)J

    move-result-wide v2

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/NSK;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v6, v4, LX/NSK;->A0B:LX/j43;

    iput-object v12, v4, LX/NSK;->A06:Ljava/lang/Float;

    move/from16 v6, v17

    iput-boolean v6, v4, LX/NSK;->A0C:Z

    iput v10, v4, LX/NSK;->A01:F

    iput-wide v0, v4, LX/NSK;->A03:J

    move-wide/from16 v0, v18

    iput-wide v0, v4, LX/NSK;->A04:J

    iput-wide v2, v4, LX/NSK;->A02:J

    iput v7, v4, LX/NSK;->A00:F

    iput-boolean v14, v4, LX/NSK;->A0D:Z

    iput-object v13, v4, LX/NSK;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/NSK;->A0A:LX/j4H;

    iput-object v9, v4, LX/NSK;->A09:LX/j4H;

    iput-object v8, v4, LX/NSK;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/NSK;->A05:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_3
    new-instance v55, LX/2Ky;

    move-object/from16 v57, v24

    move-object/from16 v58, v24

    move-object/from16 v59, v50

    move-object/from16 v62, v24

    move-object/from16 v63, v24

    move-object/from16 v64, v15

    move/from16 v65, v5

    move-object/from16 v60, v50

    invoke-direct/range {v55 .. v65}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v55

    :cond_2
    sget-object v32, LX/Nry;->A2e:LX/Nry;

    goto/16 :goto_1

    :cond_3
    iget-boolean v1, v2, LX/OaN;->A0g:Z

    if-eqz v1, :cond_6

    iget-object v11, v2, LX/OaN;->A0H:Ljava/lang/String;

    iget-object v6, v2, LX/OaN;->A08:Ljava/lang/CharSequence;

    iget-boolean v1, v2, LX/OaN;->A0Q:Z

    xor-int/lit8 v3, v1, 0x1

    iget-boolean v1, v2, LX/OaN;->A0O:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v2, LX/OaN;->A0S:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    new-instance v1, LX/PHm;

    invoke-direct {v1, v7, v0}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9, v10}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    const/16 v7, 0x6e

    new-instance v0, LX/VUS;

    invoke-direct {v0, v4, v7}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/NQi;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v11, v4, LX/NQi;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/NQi;->A01:Ljava/lang/CharSequence;

    iput-boolean v3, v4, LX/NQi;->A06:Z

    iput-boolean v2, v4, LX/NQi;->A05:Z

    iput-object v0, v4, LX/NQi;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/NQi;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, LX/NQi;->A00:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_6
    iget-boolean v0, v2, LX/OaN;->A0V:Z

    if-nez v0, :cond_1

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v17

    if-le v1, v0, :cond_7

    iget-object v4, v6, LX/OLY;->A00:LX/1X4;

    iget-object v10, v2, LX/OaN;->A06:LX/O4h;

    const/16 v0, 0x17

    new-instance v9, LX/PHm;

    invoke-direct {v9, v7, v0}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/OaN;->A0Q:Z

    xor-int/lit8 v11, v0, 0x1

    iget-object v0, v6, LX/OLY;->A01:Ljava/lang/String;

    invoke-static {v8, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v6

    move-wide/from16 v0, v21

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v26

    xor-int/lit8 v1, v11, 0x1

    const/16 v0, 0xb4

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/23K;->A0a(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v20

    const/4 v6, 0x6

    new-instance v0, LX/PPK;

    move-object/from16 v1, v57

    invoke-direct {v0, v6, v1, v9, v10}, LX/PPK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/MnC;->A05()J

    move-result-wide v27

    move-object/from16 v19, v3

    move-object/from16 v21, v24

    move-object/from16 v22, v24

    move-object/from16 v23, v0

    move/from16 v25, v17

    move/from16 v29, v5

    move/from16 v30, v17

    move/from16 v31, v17

    move/from16 v32, v5

    invoke-static/range {v19 .. v32}, LX/6in;->A00(LX/VlT;LX/1Yw;LX/UFm;LX/6jq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIJZZZZ)LX/6io;

    move-result-object v0

    iput-object v4, v0, LX/1HM;->mHandle:LX/1X4;

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v11, v2, LX/OaN;->A0L:LX/j43;

    const/16 v0, 0xc

    new-instance v10, LX/PHW;

    invoke-direct {v10, v7, v0}, LX/PHW;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/OaN;->A0Q:Z

    xor-int/lit8 v9, v0, 0x1

    iget-object v8, v2, LX/OaN;->A04:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iget-boolean v6, v2, LX/OaN;->A0f:Z

    const/16 v0, 0x31

    invoke-static {v7, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v4

    iget-object v3, v2, LX/OaN;->A05:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iget-boolean v0, v2, LX/OaN;->A0c:Z

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NRG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/NRG;->A04:LX/j43;

    iput-object v10, v1, LX/NRG;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/NRG;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iput-boolean v6, v1, LX/NRG;->A07:Z

    iput-object v4, v1, LX/NRG;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v1, LX/NRG;->A05:Z

    iput-object v3, v1, LX/NRG;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iput-boolean v0, v1, LX/NRG;->A06:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_8
    iget-object v13, v2, LX/OaN;->A0I:Ljava/lang/String;

    if-nez v13, :cond_9

    move-object v13, v14

    :cond_9
    iget-boolean v0, v2, LX/OaN;->A0W:Z

    move/from16 v19, v0

    iget-wide v0, v2, LX/OaN;->A03:J

    move-wide/from16 v36, v0

    iget-boolean v0, v2, LX/OaN;->A0U:Z

    move/from16 v18, v0

    const/16 v0, 0x14

    new-instance v12, LX/PHm;

    invoke-direct {v12, v7, v0}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v11, LX/MnZ;

    invoke-direct {v11, v2, v4, v0}, LX/MnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v4, v2}, LX/NT3;->A06(LX/OaN;)LX/1Rh;

    move-result-object v26

    const/16 v33, 0x1044

    new-instance v1, LX/NVq;

    move-object/from16 v25, v1

    move-object/from16 v27, v29

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move-object/from16 v30, v24

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-wide/from16 v34, v36

    move-wide/from16 v36, v21

    move/from16 v38, v19

    move/from16 v39, v18

    move/from16 v40, v17

    move/from16 v41, v5

    invoke-direct/range {v25 .. v41}, LX/NVq;-><init>(LX/1HM;LX/1Yw;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJJZZZZ)V

    goto/16 :goto_0

    :catchall_0
    :try_start_8
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
