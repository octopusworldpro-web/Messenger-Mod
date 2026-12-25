.class public final LX/TXK;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Ljava/util/List;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/UMo;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x425c0000    # 55.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x42aa0000    # 85.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/TXK;->A05:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/16 v30, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v30

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x342768be

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v56, p0

    move-object/from16 v0, v56

    iget-object v3, v0, LX/TXK;->A02:LX/UMo;

    iget v0, v3, LX/UMo;->A0D:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x23

    move-object/from16 v0, v56

    invoke-static {v2, v0, v4, v1}, LX/VPy;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/4PV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget v0, v3, LX/UMo;->A07:F

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v7

    const v1, -0x342768bd    # -2.8388998E7f

    move/from16 v0, v30

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/UMo;->A0O:Landroid/graphics/Typeface;

    const/4 v15, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x38

    new-instance v1, LX/VQu;

    move-object/from16 v0, v56

    invoke-direct {v1, v0, v7, v4}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v1, v6}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v1, v0, LX/TXK;->A03:Z

    const v0, 0x7f1a0066

    if-eqz v1, :cond_0

    const v0, 0x7f1a0118

    :cond_0
    invoke-static {v2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v18

    const v0, 0x7f1a0014

    if-eqz v1, :cond_1

    const v0, 0x7f1a001f

    :cond_1
    invoke-static {v2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v16

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    add-int/2addr v4, v0

    iget v0, v3, LX/UMo;->A0J:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v6

    const v0, 0x7f1a0015

    invoke-static {v2, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    add-int/2addr v6, v0

    iget v0, v3, LX/UMo;->A0I:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    add-int/2addr v6, v0

    add-int/2addr v6, v7

    iget v0, v3, LX/UMo;->A0K:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    add-int/2addr v6, v0

    move-object/from16 v0, v56

    iget-boolean v0, v0, LX/TXK;->A04:Z

    move/from16 v28, v0

    move-object/from16 v0, v56

    iget v8, v0, LX/TXK;->A00:I

    move v7, v8

    if-eqz v28, :cond_2

    invoke-static {v2, v15}, LX/OYf;->A02(LX/PTC;I)I

    move-result v0

    int-to-float v9, v0

    iget v0, v3, LX/UMo;->A0L:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v10

    sget-object v1, LX/9lg;->A0I:LX/9lh;

    invoke-virtual {v1, v9}, LX/9lh;->A02(F)I

    move-result v0

    add-int/2addr v10, v0

    add-int/2addr v10, v6

    invoke-virtual {v1, v9}, LX/9lh;->A01(F)I

    move-result v0

    add-int/2addr v10, v0

    iget v0, v3, LX/UMo;->A0F:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    add-int/2addr v10, v0

    sub-int/2addr v8, v10

    :cond_2
    int-to-float v1, v8

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-static {v1}, LX/Sfv;->A01(F)I

    move-result v27

    move/from16 v0, v27

    if-ge v0, v5, :cond_3

    const/16 v27, 0x1

    :cond_3
    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {v13, v7}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static {v0, v1}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const v0, 0x7f141cd9

    invoke-static {v1, v2, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    if-eqz v28, :cond_5

    iget v0, v3, LX/UMo;->A0H:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v25

    const v4, 0x7f1a000a

    invoke-static {v2, v4}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v24

    invoke-static {v2, v15}, LX/OYf;->A02(LX/PTC;I)I

    move-result v4

    int-to-float v10, v4

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v13, v5, v5, v4, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    iget v0, v3, LX/UMo;->A0L:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    iget v0, v3, LX/UMo;->A0F:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v7, v1, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    const/4 v7, 0x0

    :cond_4
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v29

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xc8

    new-instance v14, LX/4PU;

    move-object/from16 v0, v29

    invoke-direct {v14, v0, v3, v7, v1}, LX/4PU;-><init>(LX/4PV;Ljava/lang/Integer;II)V

    sget-object v22, LX/4PW;->A04:LX/4PW;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v13, v5, v5, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    int-to-long v0, v6

    const-wide/high16 v20, 0x7ff9000000000000L

    or-long v0, v0, v20

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v33

    sget-object v0, LX/9lg;->A0I:LX/9lh;

    const/4 v1, 0x0

    invoke-virtual {v0, v10, v1}, LX/9lh;->A03(FF)I

    move-result v3

    add-int v3, v3, v25

    int-to-long v8, v3

    or-long v8, v8, v20

    invoke-virtual {v0, v10, v1}, LX/9lh;->A04(FF)I

    move-result v1

    add-int v1, v1, v25

    int-to-long v11, v1

    or-long v11, v11, v20

    invoke-virtual {v0, v10}, LX/9lh;->A02(F)I

    move-result v1

    int-to-long v3, v1

    or-long v3, v3, v20

    invoke-virtual {v0, v10}, LX/9lh;->A01(F)I

    move-result v0

    int-to-long v0, v0

    or-long v0, v0, v20

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v38

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v40

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v41

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v42

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v39, v5

    invoke-static/range {v33 .. v42}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    move/from16 v3, v24

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static {v14, v1, v4, v0, v3}, LX/KDA;->A0t(LX/4PU;LX/4PW;LX/1Yw;Ljava/util/AbstractCollection;I)V

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v15, :cond_4

    new-instance v1, LX/2LR;

    move-object/from16 v31, v1

    move-object/from16 v33, v5

    move-object/from16 v38, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v0

    move/from16 v42, v30

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v5, 0x0

    :cond_6
    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v13, v14, v14, v0, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    move-object/from16 v0, v56

    iget v4, v0, LX/TXK;->A01:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_7

    mul-int v10, v5, v4

    add-int/2addr v10, v3

    rem-int v7, v10, v4

    div-int v0, v10, v4

    add-int/2addr v7, v0

    add-int v7, v7, v28

    sget-object v38, LX/2LP;->A07:LX/2LP;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const-wide/high16 v8, 0x7ff9000000000000L

    invoke-static {v13, v0, v8, v9}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v29

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0xc8

    new-instance v11, LX/4PU;

    move-object/from16 v0, v29

    invoke-direct {v11, v0, v6, v7, v1}, LX/4PU;-><init>(LX/4PV;Ljava/lang/Integer;II)V

    sget-object v0, LX/TXK;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v10, v1

    invoke-static {v0, v10}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v20

    const v0, 0x7f1a0107

    invoke-static {v2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v6

    invoke-static {v13, v6, v7}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    move-wide/from16 v0, v18

    invoke-static {v10, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    move-wide/from16 v0, v16

    invoke-static {v10, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v10, LX/4PW;->A04:LX/4PW;

    invoke-static {v2}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v15

    invoke-static {v2, v6, v7}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-static {v13, v0}, LX/Sfu;->A0T(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a002c

    invoke-static {v2, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    invoke-static {v1, v0}, LX/Sfv;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    invoke-static {v2}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-long v0, v0

    or-long/2addr v0, v8

    invoke-static {v6, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v11, v10, v0, v12, v15}, LX/KDA;->A0t(LX/4PU;LX/4PW;LX/1Yw;Ljava/util/AbstractCollection;I)V

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v7

    move/from16 v0, v20

    invoke-static {v13, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v11, v10, v0, v12, v7}, LX/KDA;->A0t(LX/4PU;LX/4PW;LX/1Yw;Ljava/util/AbstractCollection;I)V

    new-instance v0, LX/2Ky;

    move-object/from16 v44, v0

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v12

    move/from16 v54, v30

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v21

    move/from16 v42, v30

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    new-instance v1, LX/2LR;

    move-object/from16 v42, v1

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v22

    move/from16 v53, v30

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v0, v27

    if-lt v5, v0, :cond_6

    new-instance v54, LX/2Ky;

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v26

    move/from16 v64, v30

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v54

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
