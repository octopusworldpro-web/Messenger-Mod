.class public final LX/NSS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/1We;

.field public A06:LX/1Yw;

.field public A07:LX/Li9;

.field public A08:LX/GxJ;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/j4H;

.field public A0F:LX/j4H;

.field public A0G:LX/j4H;

.field public A0H:LX/j43;

.field public A0I:LX/j43;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 58

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x12ceb374

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v1, v3, v0}, LX/MnG;->A0C(LX/2KW;[Ljava/lang/Object;I)LX/6jN;

    move-result-object v33
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x12ceb373

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v0, p0

    iget-object v15, v0, LX/NSS;->A0H:LX/j43;

    const/16 v22, 0x1

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x2b

    new-instance v3, LX/MoT;

    invoke-direct {v3, v0, v4}, LX/MoT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v6

    const/16 v21, 0x8

    invoke-static/range {v21 .. v21}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v6, v3}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    iget v3, v0, LX/NSS;->A01:F

    invoke-static {v4, v3}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v3, v5}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v52

    const v3, -0x12ceb372

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v8, v2, [Ljava/lang/Object;

    const/16 v4, 0x1c

    new-instance v3, LX/PMm;

    invoke-direct {v3, v1, v4}, LX/PMm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v8}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v53
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x12ceb371

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v3, 0x60c

    invoke-static {v3}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v3, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x12ceb370

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v3, 0xb0

    invoke-static {v0, v3}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v3

    invoke-static {v1, v3, v4}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v30
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, -0x12ceb36f

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v3, 0x60d

    invoke-static {v1, v4, v3}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0x12ceb36e

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v3, 0x60b

    invoke-static {v1, v4, v3}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v31
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, -0x12ceb36c    # -3.429464E27f

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-object v8, v0, LX/NSS;->A09:Ljava/lang/String;

    iget v3, v0, LX/NSS;->A02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v19, 0x4

    const/4 v10, 0x2

    filled-new-array {v8, v4, v3, v15}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v24, 0x23

    new-instance v3, LX/Sk0;

    move-object/from16 v23, v3

    move-object/from16 v25, v9

    move-object/from16 v26, v1

    move-object/from16 v27, v33

    move-object/from16 v28, v0

    invoke-direct/range {v23 .. v28}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, -0x12ceb36b

    invoke-virtual {v1, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    iget v3, v0, LX/NSS;->A04:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/MaF;

    move-object/from16 v28, v3

    move-object/from16 v29, v9

    move-object/from16 v32, v20

    move-object/from16 v34, v0

    invoke-direct/range {v28 .. v34}, LX/MaF;-><init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/6jN;LX/NSS;)V

    invoke-static {v1, v3, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v3, v3

    const/high16 v4, 0x3f400000    # 0.75f

    mul-float/2addr v3, v4

    const v4, -0x4707babd

    invoke-virtual {v1, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v8, 0x67

    new-instance v4, LX/Ypf;

    invoke-direct {v4, v8}, LX/Ypf;-><init>(I)V

    invoke-static {v1, v4}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v27
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    new-instance v26, LX/Mv2;

    move-object/from16 v28, v9

    move-object/from16 v29, v20

    move-object/from16 v31, v0

    move/from16 v32, v3

    invoke-direct/range {v26 .. v32}, LX/Mv2;-><init>(LX/2qU;LX/2Zw;LX/2Zw;LX/2Zw;LX/NSS;F)V

    const v4, -0x4707babc

    invoke-virtual {v1, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v8, 0x84

    new-instance v4, LX/VVE;

    invoke-direct {v4, v0, v8}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v56
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    iget-object v4, v0, LX/NSS;->A06:LX/1Yw;

    move-object/from16 v57, v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {v6, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v8, v7, v4, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v28

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const/16 v4, 0xaf

    invoke-static {v9, v4}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v49

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    sget-object v23, LX/6jY;->A0T:LX/Vm4;

    iget-object v11, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v11, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v1, LX/1z7;->A01:LX/04Z;

    iget-boolean v1, v4, LX/04Z;->A0U:Z

    move/from16 v29, v1

    iget-object v1, v4, LX/04Z;->A06:LX/4u7;

    move-object/from16 v27, v1

    iget-boolean v1, v4, LX/04Z;->A0r:Z

    move/from16 v25, v1

    sget-object v46, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/OhS;

    invoke-direct {v4, v11}, LX/OhS;-><init>(LX/1Wa;)V

    iget-object v10, v0, LX/NSS;->A08:LX/GxJ;

    iget v1, v0, LX/NSS;->A03:I

    move/from16 v24, v1

    iget-object v9, v0, LX/NSS;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/NSS;->A0E:LX/j4H;

    iget-object v14, v0, LX/NSS;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/NSS;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v5}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    float-to-int v1, v3

    invoke-static {v5, v1}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v12

    iget-object v5, v0, LX/NSS;->A07:LX/Li9;

    move/from16 v1, v22

    invoke-static {v2, v1, v10, v15, v9}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v1, v19

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move/from16 v1, v21

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/NRZ;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v10, v3, LX/NRZ;->A03:LX/GxJ;

    iput-object v15, v3, LX/NRZ;->A08:LX/j43;

    move/from16 v1, v24

    iput v1, v3, LX/NRZ;->A00:I

    iput-object v9, v3, LX/NRZ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/NRZ;->A07:LX/j4H;

    iput-object v14, v3, LX/NRZ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v13, v3, LX/NRZ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v12, v3, LX/NRZ;->A01:LX/1Yw;

    iput-object v5, v3, LX/NRZ;->A02:LX/Li9;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v1, v22

    invoke-static {v3, v4, v7, v2, v1}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    iget-object v9, v0, LX/NSS;->A0I:LX/j43;

    invoke-static/range {v30 .. v30}, LX/Baf;->A00(LX/2Zw;)I

    move-result v40

    const/16 v3, 0x1b

    new-instance v8, LX/VVv;

    move-object/from16 v1, v20

    invoke-direct {v8, v1, v0, v3}, LX/VVv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {v6, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v35

    new-instance v3, LX/NUS;

    move-object/from16 v34, v3

    move-object/from16 v36, v5

    move-object/from16 v37, v7

    move-object/from16 v38, v8

    move-object/from16 v39, v9

    invoke-direct/range {v34 .. v40}, LX/NUS;-><init>(LX/1Yw;LX/Li9;Ljava/lang/String;LX/j4H;LX/j43;I)V

    move/from16 v1, v22

    invoke-static {v3, v4, v7, v2, v1}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    const/16 v1, 0xe1

    new-instance v3, LX/iZn;

    invoke-direct {v3, v1}, LX/iZn;-><init>(I)V

    sget-object v6, LX/Oha;->A00:LX/Oha;

    const/16 v51, 0xa

    new-instance v50, LX/VWl;

    move-object/from16 v55, v0

    invoke-direct/range {v50 .. v56}, LX/VWl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v4

    move-object v8, v15

    move-object v9, v3

    move-object/from16 v10, v50

    invoke-static/range {v5 .. v10}, LX/OhS;->A01(LX/OhS;LX/PSj;LX/OQ6;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    move-wide/from16 v0, v16

    invoke-static {v11, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v5

    move-object/from16 v3, v27

    move/from16 v1, v29

    move/from16 v0, v25

    invoke-static {v11, v3, v5, v1, v0}, LX/6jU;->A01(LX/1Wa;LX/4u7;IZZ)LX/KtL;

    move-result-object v31

    iget-object v0, v4, LX/OhS;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v32, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v7

    move/from16 v52, v22

    move/from16 v53, v22

    move/from16 v54, v2

    move/from16 v55, v22

    move/from16 v56, v2

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v56}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v4, v57

    move-object v5, v7

    move-object v6, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v0

    move v13, v2

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
