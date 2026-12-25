.class public final LX/Tam;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/UaU;

.field public A02:LX/U8y;

.field public A03:LX/UMQ;

.field public A04:LX/1Yw;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/Dvv;

.field public A07:Z


# direct methods
.method public static final A06(LX/VlT;II)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LX/2a9;->A0F(LX/PTC;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/MnE;->A11(Landroid/graphics/drawable/Drawable;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A07(Landroid/graphics/drawable/Drawable;LX/VlT;LX/1Yw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/2Lf;
    .locals 5

    if-eqz p7, :cond_7

    if-eqz p1, :cond_7

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/Tam;->A02:LX/U8y;

    iget-boolean v1, v0, LX/U8y;->A0I:Z

    const/16 v0, 0x30

    if-eqz v1, :cond_0

    const/16 v0, 0x24

    :cond_0
    sub-int/2addr v0, v2

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v4

    :goto_0
    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0x30

    if-eqz v1, :cond_1

    const/16 v2, 0x24

    :cond_1
    int-to-double v0, v2

    invoke-static {v3, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {v4}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    rsub-int/lit8 v0, v2, 0x30

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/SsM;

    invoke-direct {v0, p5, v1}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p3, v0}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    iget-object v1, p0, LX/Tam;->A02:LX/U8y;

    iget-boolean v1, v1, LX/U8y;->A0I:Z

    if-eqz v1, :cond_2

    invoke-static {p2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v4, v1

    const v3, 0x2effffff

    const/high16 v1, -0x1000000

    new-instance v2, LX/Stv;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v3, v2, LX/Stv;->A01:I

    iput v1, v2, LX/Stv;->A02:I

    iput v4, v2, LX/Stv;->A00:F

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v2, LX/Stv;->A03:Landroid/graphics/Paint;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    :cond_2
    iget-object v2, p0, LX/Tam;->A03:LX/UMQ;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/UMQ;->A07:LX/1We;

    invoke-static {v1, v0}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v2, LX/UMQ;->A05:LX/1We;

    invoke-static {v0, v1}, LX/Sfv;->A0T(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    :cond_3
    if-eqz p6, :cond_4

    invoke-static {v0, p2, p6}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    :cond_4
    invoke-static {p1, v0}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, LX/Tam;->A02:LX/U8y;

    iget-boolean v1, v0, LX/U8y;->A0I:Z

    const/16 v0, 0xc

    if-eqz v1, :cond_6

    const/16 v0, 0x8

    :cond_6
    int-to-float v4, v0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A08(LX/EJI;LX/Tam;)V
    .locals 5

    iget-object v4, p1, LX/Tam;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/Tam;->A03:LX/UMQ;

    if-eqz v0, :cond_1

    iget v0, v0, LX/UMQ;->A00:F

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v2}, LX/1IJ;->A03(FFF)F

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    cmpg-float v0, v2, v3

    if-ltz v0, :cond_0

    cmpg-float v0, v2, v3

    if-gtz v0, :cond_1

    :cond_0
    sget-object p0, LX/E2y;->A00:LX/E2y;

    :cond_1
    invoke-interface {v4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 88

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/Tam;->A01:LX/UaU;

    move-object/from16 v87, v2

    iget-object v13, v2, LX/UaU;->A06:Ljava/lang/Integer;

    iget-object v4, v0, LX/Tam;->A02:LX/U8y;

    iget-object v2, v4, LX/U8y;->A0F:LX/U3i;

    move-object/from16 v86, v2

    const/16 v30, 0x1

    move-object v3, v2

    move/from16 v2, v30

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v7, v3, LX/U3i;->A02:I

    iget v5, v3, LX/U3i;->A04:I

    iget v3, v3, LX/U3i;->A03:I

    if-eqz v13, :cond_0

    invoke-static {v13}, LX/UA1;->A00(Ljava/lang/Integer;)Z

    move-result v2

    move v7, v3

    if-eqz v2, :cond_0

    move v7, v5

    :cond_0
    move-object/from16 v2, v87

    iget-object v2, v2, LX/UaU;->A01:LX/EG3;

    invoke-static {v2, v9}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v3

    move/from16 v2, v30

    if-eq v3, v2, :cond_2

    const/4 v2, 0x3

    if-eq v3, v2, :cond_3

    const/4 v2, 0x5

    if-eq v3, v2, :cond_1

    const/16 v18, 0x0

    :goto_0
    const v2, -0x775a1f0

    invoke-virtual {v1, v2, v9}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_1
    iget-object v2, v4, LX/U8y;->A0D:LX/UWO;

    iget v2, v2, LX/UWO;->A08:I

    goto :goto_1

    :cond_2
    iget-object v2, v4, LX/U8y;->A0D:LX/UWO;

    iget v2, v2, LX/UWO;->A02:I

    goto :goto_1

    :cond_3
    iget-object v2, v4, LX/U8y;->A0D:LX/UWO;

    iget v2, v2, LX/UWO;->A01:I

    :goto_1
    invoke-static {v2}, LX/19x;->A00(I)I

    move-result v18

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v6, v4, LX/U8y;->A0D:LX/UWO;

    iget v2, v6, LX/UWO;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x2

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v2, LX/VO0;

    invoke-direct {v2, v7, v9, v1, v0}, LX/VO0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v8}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v58
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x775a1ef

    invoke-virtual {v1, v2, v9}, LX/2KW;->A0B(II)V

    :try_start_1
    iget v2, v6, LX/UWO;->A07:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v27, 0x3

    new-instance v8, LX/VO0;

    move/from16 v2, v27

    invoke-direct {v8, v7, v2, v1, v0}, LX/VO0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8, v10}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v65
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x775a1ee

    invoke-virtual {v1, v2, v9}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v2, LX/bye;

    move-object v14, v2

    move-object v15, v0

    move/from16 v16, v7

    move-object/from16 v17, v1

    move/from16 v19, v9

    invoke-direct/range {v14 .. v19}, LX/bye;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v2, v8}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean v2, v4, LX/U8y;->A0I:Z

    move/from16 v25, v2

    const/16 v28, 0x0

    if-eqz v2, :cond_4

    const/16 v28, 0x10

    :cond_4
    iget-object v2, v0, LX/Tam;->A02:LX/U8y;

    iget-boolean v2, v2, LX/U8y;->A0I:Z

    const/16 v26, 0x30

    if-eqz v2, :cond_5

    const/16 v26, 0x24

    :cond_5
    add-int v26, v26, v28

    const/4 v2, 0x0

    if-eqz v25, :cond_6

    const/16 v2, 0x8

    :cond_6
    add-int v26, v26, v2

    move-object/from16 v2, v87

    iget-object v12, v2, LX/UaU;->A03:LX/U87;

    const v2, -0x775a1ed

    invoke-virtual {v1, v2, v9}, LX/2KW;->A0B(II)V

    :try_start_3
    iget v2, v6, LX/UWO;->A05:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v8, LX/VO0;

    move/from16 v2, v30

    invoke-direct {v8, v7, v2, v1, v0}, LX/VO0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8, v10}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v72
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0x775a1ec

    invoke-virtual {v1, v2, v9}, LX/2KW;->A0B(II)V

    :try_start_4
    iget v2, v6, LX/UWO;->A06:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v2, LX/VO0;

    invoke-direct {v2, v7, v3, v1, v0}, LX/VO0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v6}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v79

    const/16 v24, 0x0

    if-eqz v12, :cond_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v13}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v2, v12, LX/U87;->A04:Z

    if-nez v2, :cond_7

    if-eqz v3, :cond_8

    iget-boolean v2, v12, LX/U87;->A05:Z

    if-eqz v2, :cond_8

    :cond_7
    move-object/from16 v24, v5

    :cond_8
    const v2, -0x775a1eb

    invoke-virtual {v1, v2}, LX/2KW;->A0A(I)V

    :try_start_5
    iget v2, v12, LX/U87;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v2, v24

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/VON;

    move-object v14, v2

    move v15, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v24

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v19}, LX/VON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v24
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_9
    iget v2, v0, LX/Tam;->A00:I

    int-to-float v7, v2

    invoke-static {v1}, LX/MnE;->A00(LX/2KW;)F

    move-result v2

    div-float/2addr v7, v2

    iget-object v6, v0, LX/Tam;->A04:LX/1Yw;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    iget v3, v4, LX/U8y;->A04:I

    int-to-float v2, v3

    add-float/2addr v2, v7

    invoke-static {v8, v2}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    if-eqz v13, :cond_24

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    invoke-static {v5, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {v7}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v5

    const/16 v23, 0x0

    const/16 v56, 0x0

    invoke-static {v2, v5}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v22

    iget-object v5, v0, LX/Tam;->A03:LX/UMQ;

    if-eqz v5, :cond_a

    const/16 v2, 0x8

    invoke-static {v0, v2}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v6

    move-object/from16 v2, v22

    invoke-static {v2, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v22

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    int-to-double v2, v3

    invoke-static {v8, v2, v3}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v55

    sget-object v43, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v2, v19

    invoke-static {v8, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x60

    invoke-static {v2}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const-string v2, "iab_header_centre"

    invoke-static {v3, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v18

    if-eqz v5, :cond_b

    iget-object v3, v5, LX/UMQ;->A06:LX/1We;

    move-object/from16 v2, v18

    invoke-static {v3, v2}, LX/6iW;->A06(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v18

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v2, v0, LX/Tam;->A02:LX/U8y;

    iget-object v3, v2, LX/U8y;->A0F:LX/U3i;

    const/16 v5, 0x9

    invoke-static {v0, v5}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v5

    invoke-static {v8, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    const-string v5, "iab_header_centre_content"

    invoke-static {v6, v5}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v15

    iget-object v14, v0, LX/Tam;->A01:LX/UaU;

    iget-object v5, v14, LX/UaU;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    :cond_c
    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v16

    if-eqz v29, :cond_e

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v5

    invoke-static {v8, v5, v6}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v5

    invoke-static {v7, v5, v6}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v7, v23

    invoke-static {v11, v7, v7, v10, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    const/16 v5, 0xa

    invoke-static {v0, v5}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v5

    invoke-static {v6, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    iget-object v5, v14, LX/UaU;->A01:LX/EG3;

    invoke-static {v5, v9}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v7

    move/from16 v5, v30

    if-ne v7, v5, :cond_23

    iget v5, v2, LX/U8y;->A0A:I

    :goto_4
    if-eqz v5, :cond_d

    invoke-static {v6, v1, v5}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v6

    :cond_d
    move-object/from16 v5, v29

    invoke-static {v5, v6}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v6

    move-object/from16 v5, v16

    invoke-virtual {v5, v6}, LX/1Z1;->A00(LX/1HM;)V

    :cond_e
    iget-object v5, v14, LX/UaU;->A07:Ljava/lang/String;

    move-object v11, v5

    move/from16 v5, v30

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v7, v3, LX/U3i;->A05:I

    iget v6, v3, LX/U3i;->A07:I

    iget v5, v3, LX/U3i;->A06:I

    if-eqz v13, :cond_f

    invoke-static {v13}, LX/UA1;->A00(Ljava/lang/Integer;)Z

    move-result v10

    move v7, v5

    if-eqz v10, :cond_f

    move v7, v6

    :cond_f
    iget v5, v2, LX/U8y;->A02:I

    int-to-float v5, v5

    invoke-static {v5}, LX/2LC;->A0d(F)J

    move-result-wide v39

    iget v6, v2, LX/U8y;->A03:I

    const/16 v5, 0x258

    invoke-static {v6, v5}, LX/PlM;->A1Y(II)Z

    move-result v36

    sget-object v31, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v38, -0x10401e

    move-object/from16 v32, v1

    move-object/from16 v33, v23

    move-object/from16 v34, v11

    move/from16 v35, v7

    move/from16 v37, v30

    invoke-static/range {v31 .. v40}, LX/9jK;->A0L(Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIIJ)LX/1Yu;

    move-result-object v6

    move-object/from16 v5, v16

    invoke-static {v6, v5}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v41

    new-instance v5, LX/2LR;

    move-object/from16 v31, v5

    move-object/from16 v32, v8

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v19

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move/from16 v42, v9

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v5}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v11, v14, LX/UaU;->A08:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_11

    if-nez v13, :cond_21

    iget v10, v3, LX/U3i;->A0A:I

    :goto_5
    iget v3, v2, LX/U8y;->A0B:I

    int-to-float v3, v3

    invoke-static {v3}, LX/2LC;->A0d(F)J

    move-result-wide v36

    iget-object v3, v0, LX/Tam;->A03:LX/UMQ;

    if-eqz v3, :cond_10

    iget-object v5, v3, LX/UMQ;->A07:LX/1We;

    invoke-static {v5, v8}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v7

    iget-object v5, v0, LX/Tam;->A01:LX/UaU;

    iget-object v6, v5, LX/UaU;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/Tam;->A02:LX/U8y;

    iget v5, v5, LX/U8y;->A0B:I

    invoke-static {v6, v5}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/Uwg;

    invoke-direct {v5, v3}, LX/Uwg;-><init>(LX/UMQ;)V

    invoke-static {v7, v5, v6}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v32

    :cond_10
    const v35, -0x104020

    move-object/from16 v31, v1

    move-object/from16 v33, v11

    move/from16 v34, v10

    invoke-static/range {v31 .. v37}, LX/9jK;->A0Z(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v3

    invoke-virtual {v15, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_11
    iget-boolean v3, v2, LX/U8y;->A0I:Z

    if-eqz v3, :cond_12

    iget-object v6, v0, LX/Tam;->A06:LX/Dvv;

    invoke-static {v8}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    if-nez v6, :cond_20

    invoke-static {v14}, LX/UA3;->A00(LX/UaU;)Ljava/lang/Float;

    move-result-object v6

    new-instance v3, LX/TOQ;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v6, v3, LX/TOQ;->A02:Ljava/lang/Float;

    iput-object v2, v3, LX/TOQ;->A00:LX/U8y;

    iput-object v5, v3, LX/TOQ;->A01:LX/1Yw;

    :goto_6
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_12
    iget-object v2, v15, LX/1Z1;->A00:Ljava/util/List;

    new-instance v3, LX/2Ky;

    move-object/from16 v44, v3

    move-object/from16 v46, v23

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move-object/from16 v49, v19

    move-object/from16 v50, v23

    move-object/from16 v51, v23

    move-object/from16 v52, v23

    move-object/from16 v53, v2

    move/from16 v54, v9

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v36, v3

    move-object/from16 v37, v18

    move-object/from16 v41, v23

    move-object/from16 v42, v19

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move-object/from16 v46, v2

    move/from16 v47, v9

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v5, v4, LX/U8y;->A00:I

    move-object/from16 v2, v19

    invoke-static {v8, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static/range {v28 .. v28}, LX/Bab;->A02(I)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Zk;->A0E(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const-string v2, "iab_header_close"

    invoke-static {v3, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v60

    iget-object v3, v0, LX/Tam;->A01:LX/UaU;

    sget-object v2, LX/UaU;->A0G:Ljava/util/Set;

    iget-object v3, v3, LX/UaU;->A04:LX/Wk8;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    xor-int/lit8 v64, v3, 0x1

    const/16 v3, 0x10

    invoke-static {v0, v3}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v62

    move-object/from16 v57, v0

    move-object/from16 v59, v1

    move-object/from16 v61, v23

    move/from16 v63, v5

    invoke-direct/range {v57 .. v64}, LX/Tam;->A07(Landroid/graphics/drawable/Drawable;LX/VlT;LX/1Yw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/2Lf;

    move-result-object v5

    if-eqz v5, :cond_13

    move-object/from16 v3, v20

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    iget v5, v4, LX/U8y;->A07:I

    move-object/from16 v3, v19

    invoke-static {v8, v3}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v6, v7}, LX/Sfw;->A0S(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    const-string v3, "iab_header_overflow"

    invoke-static {v6, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v67

    const/16 v3, 0x11

    invoke-static {v0, v3}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v69

    move-object/from16 v64, v0

    move-object/from16 v66, v1

    move-object/from16 v68, v23

    move/from16 v70, v5

    move/from16 v71, v30

    invoke-direct/range {v64 .. v71}, LX/Tam;->A07(Landroid/graphics/drawable/Drawable;LX/VlT;LX/1Yw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/2Lf;

    move-result-object v5

    if-eqz v5, :cond_14

    move-object/from16 v3, v20

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    iget v10, v4, LX/U8y;->A05:I

    move-object/from16 v3, v19

    invoke-static {v8, v3}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static/range {v26 .. v26}, LX/Bab;->A02(I)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v3}, LX/2Zk;->A0E(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const-string v3, "iab_header_nav_back"

    invoke-static {v7, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v74

    iget-object v3, v0, LX/Tam;->A02:LX/U8y;

    iget-boolean v3, v3, LX/U8y;->A0I:Z

    if-eqz v3, :cond_15

    iget-boolean v3, v0, LX/Tam;->A07:Z

    if-eqz v3, :cond_15

    iget-object v7, v0, LX/Tam;->A01:LX/UaU;

    iget-boolean v3, v7, LX/UaU;->A09:Z

    if-eqz v3, :cond_15

    iget-object v3, v7, LX/UaU;->A04:LX/Wk8;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const/16 v78, 0x1

    if-eqz v3, :cond_16

    :cond_15
    const/16 v78, 0x0

    :cond_16
    const/16 v3, 0x12

    invoke-static {v0, v3}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v76

    move-object/from16 v71, v0

    move-object/from16 v73, v1

    move-object/from16 v75, v23

    move/from16 v77, v10

    invoke-direct/range {v71 .. v78}, LX/Tam;->A07(Landroid/graphics/drawable/Drawable;LX/VlT;LX/1Yw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/2Lf;

    move-result-object v7

    if-eqz v7, :cond_17

    move-object/from16 v3, v20

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object/from16 v3, v19

    invoke-static {v8, v3}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v5, v6}, LX/Sfw;->A0S(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    iget v3, v4, LX/U8y;->A06:I

    const-string v6, "iab_header_nav_forward"

    invoke-static {v5, v6}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v81

    iget-object v6, v0, LX/Tam;->A02:LX/U8y;

    iget-boolean v6, v6, LX/U8y;->A0I:Z

    if-eqz v6, :cond_18

    iget-object v7, v0, LX/Tam;->A01:LX/UaU;

    iget-boolean v6, v7, LX/UaU;->A0A:Z

    if-eqz v6, :cond_18

    iget-object v6, v7, LX/UaU;->A04:LX/Wk8;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_18

    iget-object v7, v0, LX/Tam;->A01:LX/UaU;

    iget-object v6, v7, LX/UaU;->A03:LX/U87;

    if-eqz v6, :cond_1f

    iget-boolean v6, v7, LX/UaU;->A0C:Z

    if-eqz v6, :cond_1f

    iget-object v6, v7, LX/UaU;->A04:LX/Wk8;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_1f

    :cond_18
    const/16 v85, 0x0

    :goto_7
    const/16 v6, 0x13

    invoke-static {v0, v6}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v83

    move-object/from16 v78, v0

    move-object/from16 v80, v1

    move-object/from16 v82, v23

    move/from16 v84, v3

    invoke-direct/range {v78 .. v85}, LX/Tam;->A07(Landroid/graphics/drawable/Drawable;LX/VlT;LX/1Yw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/2Lf;

    move-result-object v6

    if-eqz v6, :cond_19

    move-object/from16 v3, v20

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    if-eqz v12, :cond_1c

    iget v6, v12, LX/U87;->A00:I

    const-string v3, "iab_header_feature"

    invoke-static {v5, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v13

    iget-object v5, v12, LX/U87;->A03:Ljava/lang/Integer;

    iget-object v7, v0, LX/Tam;->A01:LX/UaU;

    iget-object v3, v7, LX/UaU;->A03:LX/U87;

    if-eqz v3, :cond_1a

    iget-boolean v3, v7, LX/UaU;->A0C:Z

    if-eqz v3, :cond_1a

    iget-object v3, v7, LX/UaU;->A04:LX/Wk8;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/16 v17, 0x1

    if-eqz v2, :cond_1b

    :cond_1a
    const/16 v17, 0x0

    :cond_1b
    new-instance v3, LX/VQ6;

    move/from16 v2, v27

    invoke-direct {v3, v12, v0, v2}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v0

    move-object/from16 v11, v24

    move-object v12, v1

    move-object v14, v5

    move-object v15, v3

    move/from16 v16, v6

    invoke-direct/range {v10 .. v17}, LX/Tam;->A07(Landroid/graphics/drawable/Drawable;LX/VlT;LX/1Yw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/2Lf;

    move-result-object v2

    if-eqz v2, :cond_1c

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    new-instance v2, LX/2Ky;

    move-object/from16 v54, v2

    move-object/from16 v57, v56

    move-object/from16 v58, v56

    move-object/from16 v59, v56

    move-object/from16 v62, v56

    move-object/from16 v63, v20

    move/from16 v64, v9

    move-object/from16 v60, v43

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v25, :cond_1d

    move-object/from16 v1, v86

    iget v10, v1, LX/U3i;->A01:I

    const-wide v5, 0x7ff9000000000001L

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/Sfy;->A0S(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    const-string v3, "iab_header_divider"

    invoke-static {v7, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    new-instance v7, LX/NWM;

    invoke-direct {v7, v3, v10, v5, v6}, LX/NWM;-><init>(LX/1Yw;IJ)V

    move-object/from16 v3, v21

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/Tam;->A06:LX/Dvv;

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Sfy;->A0S(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    if-nez v3, :cond_1e

    invoke-static/range {v87 .. v87}, LX/UA3;->A00(LX/UaU;)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/TOQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TOQ;->A02:Ljava/lang/Float;

    iput-object v4, v1, LX/TOQ;->A00:LX/U8y;

    iput-object v2, v1, LX/TOQ;->A01:LX/1Yw;

    :goto_8
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    new-instance v10, LX/2Ky;

    move-object/from16 v11, v22

    move-object/from16 v12, v56

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v21

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_1e
    new-instance v1, LX/TOR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TOR;->A02:LX/Dvv;

    iput-object v4, v1, LX/TOR;->A00:LX/U8y;

    iput-object v2, v1, LX/TOR;->A01:LX/1Yw;

    goto :goto_8

    :cond_1f
    const/16 v85, 0x1

    goto/16 :goto_7

    :cond_20
    new-instance v3, LX/TOR;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v6, v3, LX/TOR;->A02:LX/Dvv;

    iput-object v2, v3, LX/TOR;->A00:LX/U8y;

    iput-object v5, v3, LX/TOR;->A01:LX/1Yw;

    goto/16 :goto_6

    :cond_21
    iget v6, v3, LX/U3i;->A07:I

    iget v5, v3, LX/U3i;->A06:I

    invoke-static {v13}, LX/UA1;->A00(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_22

    move v5, v6

    :cond_22
    const/high16 v3, 0x42ff0000    # 127.5f

    invoke-static {v3}, LX/23H;->A02(F)I

    move-result v3

    invoke-static {v5, v3}, LX/21M;->A06(II)I

    move-result v10

    goto/16 :goto_5

    :cond_23
    iget v5, v2, LX/U8y;->A09:I

    goto/16 :goto_4

    :cond_24
    move-object/from16 v2, v86

    iget v2, v2, LX/U3i;->A00:I

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
