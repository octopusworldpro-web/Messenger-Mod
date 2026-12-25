.class public final LX/VV4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/2KW;LX/TV2;LX/gr9;LX/U29;Ljava/util/List;IZ)V
    .locals 1

    iput p6, p0, LX/VV4;->$t:I

    iput-object p1, p0, LX/VV4;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/VV4;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/VV4;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VV4;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/VV4;->A05:Z

    iput-object p5, p0, LX/VV4;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFI)LX/2LR;
    .locals 26

    const/high16 v4, 0x42380000    # 46.0f

    const/4 v14, 0x0

    move/from16 v0, p6

    mul-float v1, v4, p6

    const/high16 v11, 0x42400000    # 48.0f

    sub-float/2addr v11, v1

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v11, v13

    cmpg-float v2, v11, v14

    if-gez v2, :cond_0

    const/4 v11, 0x0

    :cond_0
    float-to-double v2, v11

    move-object/from16 v12, p1

    invoke-static {v12, v2, v3}, LX/8Or;->A02(LX/PTC;D)I

    move-result v23

    const/high16 v10, 0x41400000    # 12.0f

    sget-object v2, LX/UbM;->A00:LX/UkP;

    mul-float v2, v10, p6

    invoke-static {v12, v2}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v2

    move/from16 v3, p7

    invoke-static {v2, v3}, LX/UbM;->A00(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v21

    mul-float p4, p4, p6

    sub-float/2addr v4, v10

    mul-float v4, v4, p6

    move/from16 v2, p5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    cmpg-float v2, p4, v3

    if-gez v2, :cond_1

    move/from16 p4, v3

    :cond_1
    invoke-static/range {p4 .. p4}, LX/KD9;->A03(F)J

    move-result-wide v7

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float v2, v2, p6

    add-float/2addr v2, v11

    invoke-static {v2}, LX/KD9;->A03(F)J

    move-result-wide v3

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v6, v15, v5, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    mul-float/2addr v13, v11

    add-float/2addr v1, v13

    float-to-double v1, v1

    invoke-static {v9, v1, v2}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v9

    mul-float v14, v14, p6

    sub-float/2addr v14, v11

    invoke-static {v14}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    neg-float v1, v11

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v2, v1}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {v10, v0}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v2, v1, v3, v4}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    const/16 v24, 0x0

    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    move-object/from16 v20, v1

    move/from16 v22, v24

    move/from16 v25, v23

    invoke-direct/range {v20 .. v25}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-static {v1, v2}, LX/Sfw;->A0Q(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x91

    move-object/from16 v3, p3

    invoke-static {v2, v3, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v14

    sget-object v20, LX/2LP;->A02:LX/2LP;

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v3, p0

    if-eqz p0, :cond_2

    invoke-static {v6, v7, v8}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v2, v0}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v2

    invoke-static {v4, v2}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v3, v2, v1}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_2
    invoke-static {v6, v15, v15, v5, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    const/high16 v7, 0x41700000    # 15.0f

    const/16 v9, 0x258

    const/4 v10, -0x1

    const/4 v11, 0x2

    sget-object v4, LX/2a0;->A02:LX/2a0;

    move-object/from16 v5, p2

    move-object v2, v12

    move-object v6, v15

    move v8, v0

    invoke-static/range {v2 .. v11}, LX/UbM;->A0C(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFIII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v1

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v61, p0

    move-object/from16 v16, p1

    move-object/from16 v0, v61

    iget v0, v0, LX/VV4;->$t:I

    check-cast v16, LX/1Z1;

    if-eqz v0, :cond_8

    const/16 v18, 0x0

    move-object/from16 v1, v16

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v61

    iget-object v8, v0, LX/VV4;->A03:Ljava/lang/Object;

    check-cast v8, LX/2KW;

    iget-object v1, v0, LX/VV4;->A04:Ljava/lang/Object;

    check-cast v1, LX/TV2;

    iget-object v5, v1, LX/TV2;->A03:LX/UQR;

    iget v3, v1, LX/TV2;->A00:F

    iget-boolean v0, v1, LX/TV2;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v2, v1, LX/TV2;->A0E:Z

    const/4 v0, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x0

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v8, v5, v3, v6, v0}, LX/UCA;->A00(LX/2KW;LX/UQR;FFZ)LX/2Ky;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v0, v61

    iget-object v0, v0, LX/VV4;->A00:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/U29;

    iget v2, v1, LX/TV2;->A00:F

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v3, 0x7f143876

    invoke-static {v8, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const/16 v5, 0x5f

    move-object/from16 v3, v17

    invoke-static {v3, v5}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v10

    const v14, -0xff6601

    const/16 v52, 0x0

    move v11, v2

    move/from16 v12, v52

    move v13, v12

    invoke-static/range {v8 .. v14}, LX/UbM;->A05(LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFI)LX/2LR;

    move-result-object v3

    invoke-static {v3, v0}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v3

    invoke-static {v7, v3, v5, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const v3, 0x7f143873

    invoke-static {v8, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    const/16 v10, 0x60

    move-object/from16 v3, v17

    invoke-static {v3, v10}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v25

    const v10, -0xd5d2cf

    const/high16 v20, 0x41000000    # 8.0f

    move/from16 v26, v2

    move/from16 v27, v20

    move/from16 v28, v12

    move/from16 v29, v10

    move-object/from16 v23, v8

    invoke-static/range {v23 .. v29}, LX/UbM;->A05(LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFI)LX/2LR;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v21, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v9

    move/from16 v31, v18

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v30, v4

    move-object/from16 v31, v11

    move/from16 v32, v18

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v21, v2

    move-object/from16 v30, v0

    move/from16 v31, v18

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v0, v61

    iget-object v0, v0, LX/VV4;->A01:Ljava/lang/Object;

    check-cast v0, LX/gr9;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/gr9;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v11, v1, LX/TV2;->A01:Landroid/graphics/drawable/Drawable;

    iget v0, v1, LX/TV2;->A00:F

    const/high16 v12, 0x42180000    # 38.0f

    mul-float/2addr v12, v0

    const/high16 v9, 0x42400000    # 48.0f

    sub-float/2addr v9, v12

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v9, v15

    cmpg-float v2, v9, v52

    if-gez v2, :cond_2

    const/4 v9, 0x0

    :cond_2
    float-to-double v2, v9

    invoke-static {v8, v2, v3}, LX/8Or;->A02(LX/PTC;D)I

    move-result v24

    mul-float v2, v6, v0

    invoke-static {v8, v2}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v2

    invoke-static {v2, v10}, LX/UbM;->A00(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v22

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v10, v0}, LX/Sfu;->A0B(FF)J

    move-result-wide v13

    mul-float/2addr v15, v9

    add-float/2addr v12, v15

    float-to-double v2, v12

    invoke-static {v7, v2, v3}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v12

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v2, v0

    sub-float/2addr v2, v9

    invoke-static {v2}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    neg-float v2, v9

    invoke-static {v2}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    invoke-static {v12, v3, v2}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/high16 v12, 0x41500000    # 13.0f

    invoke-static {v12, v0}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    move-object/from16 v21, v2

    move/from16 v23, v18

    move/from16 v25, v18

    move/from16 v26, v24

    invoke-direct/range {v21 .. v26}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-static {v2, v3}, LX/Sfw;->A0Q(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/16 v3, 0x90

    move-object/from16 v2, v17

    invoke-static {v9, v2, v3}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v33

    sget-object v39, LX/2LP;->A06:LX/2LP;

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const v2, 0x7f14385e

    invoke-static {v8, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v43

    sget-object v42, LX/2a0;->A05:LX/2a0;

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v7, v4, v4, v2, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v41

    const/16 v46, 0x258

    const/16 v51, 0x1

    move/from16 v44, v10

    move/from16 v45, v0

    move-object/from16 v40, v8

    invoke-static/range {v40 .. v46}, LX/UbM;->A09(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;FFI)LX/1Yu;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v4, v4, v5, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    const/high16 v2, 0x435c0000    # 220.0f

    invoke-static {v2, v0}, LX/Sfu;->A0B(FF)J

    move-result-wide v2

    invoke-static {v10, v2, v3}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v6, v0}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v11, :cond_3

    invoke-static {v7, v13, v14}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v11, v3, v2}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_3
    invoke-static {v7, v4, v4, v5, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3, v0}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v3}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v44, LX/2a0;->A06:LX/2a0;

    const/16 v49, 0x1f4

    const v50, -0x5c0a0a0b

    move-object/from16 v42, v8

    move-object/from16 v43, v7

    move-object/from16 v45, v19

    move-object/from16 v46, v4

    move/from16 v47, v12

    move/from16 v48, v0

    invoke-static/range {v42 .. v51}, LX/UbM;->A0C(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFIII)LX/1Yu;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v40, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v3

    move/from16 v50, v18

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const-string v44, "\u203a"

    const v47, -0xff6601

    move-object/from16 v42, v8

    move-object/from16 v43, v7

    move/from16 v45, v12

    move/from16 v46, v0

    invoke-static/range {v42 .. v47}, LX/UbM;->A0D(LX/2KW;LX/1Yw;Ljava/lang/CharSequence;FFI)LX/1Yu;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v40, v0

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v49, v3

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v21, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v32, v2

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v27

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v9

    move/from16 v43, v18

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, LX/1Z1;->A00(LX/1HM;)V

    :cond_4
    iget-boolean v0, v1, LX/TV2;->A0E:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/TV2;->A03:LX/UQR;

    iget v6, v0, LX/UQR;->A00:I

    iget v5, v1, LX/TV2;->A00:F

    const/16 v3, 0x25

    new-instance v2, LX/KF9;

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v3}, LX/KF9;-><init>(Ljava/lang/Object;I)V

    const/high16 v48, 0x41200000    # 10.0f

    const/high16 v50, 0x40000000    # 2.0f

    const/high16 v51, 0x41e80000    # 29.0f

    move-object/from16 v45, v8

    move-object/from16 v46, v2

    move/from16 v47, v5

    move/from16 v49, v48

    move/from16 v53, v6

    invoke-static/range {v45 .. v53}, LX/UbM;->A07(LX/2KW;Lkotlin/jvm/functions/Function1;FFFFFFI)LX/2LR;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, LX/1Z1;->A00(LX/1HM;)V

    :cond_5
    move-object/from16 v0, v61

    iget-boolean v0, v0, LX/VV4;->A05:Z

    if-eqz v0, :cond_6

    const v0, 0x7f143885

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    iget v0, v1, LX/TV2;->A00:F

    sget-object v23, LX/2a0;->A05:LX/2a0;

    const/high16 v26, 0x41700000    # 15.0f

    const/16 v29, 0x2bc

    const/16 v30, -0x1

    const/high16 v28, 0x41600000    # 14.0f

    const v31, 0x7fffffff

    move-object/from16 v22, v7

    move/from16 v27, v0

    move-object/from16 v21, v8

    invoke-static/range {v21 .. v31}, LX/UbM;->A0A(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFFIII)LX/1Yu;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v0, v61

    iget-object v4, v0, LX/VV4;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    :goto_0
    iget-boolean v5, v1, LX/TV2;->A0K:Z

    iget-boolean v3, v1, LX/TV2;->A0L:Z

    iget-boolean v0, v1, LX/TV2;->A0I:Z

    iget v2, v1, LX/TV2;->A00:F

    iget-boolean v1, v1, LX/TV2;->A0D:Z

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v6, LX/KkO;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v4, v6, LX/KkO;->A03:Ljava/util/List;

    iput-boolean v5, v6, LX/KkO;->A05:Z

    iput-boolean v3, v6, LX/KkO;->A06:Z

    iput-boolean v1, v6, LX/KkO;->A04:Z

    move-object/from16 v0, v17

    iput-object v0, v6, LX/KkO;->A02:LX/U29;

    iput v2, v6, LX/KkO;->A01:F

    move/from16 v0, v20

    iput v0, v6, LX/KkO;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, LX/1Z1;->A00(LX/1HM;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v2}, LX/Sfv;->A09(FF)J

    move-result-wide v25

    move/from16 v0, v20

    invoke-static {v0, v2}, LX/Sfu;->A0B(FF)J

    move-result-wide v9

    const/high16 v0, -0x3e800000    # -16.0f

    invoke-static {v0, v2}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v6

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v19, 0x0

    invoke-static {v7, v6, v0}, LX/2Ke;->A0h(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v18

    new-instance v21, LX/VTC;

    move-object/from16 v22, v17

    move-object/from16 v23, v4

    move/from16 v24, v2

    move/from16 v27, v5

    move/from16 v28, v3

    move/from16 v29, v1

    invoke-direct/range {v21 .. v29}, LX/VTC;-><init>(LX/U29;Ljava/util/List;FJZZZ)V

    invoke-static {}, LX/MnC;->A05()J

    move-result-wide v25

    const/16 v24, 0x0

    const/16 v23, 0x1

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v23

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v30}, LX/6in;->A00(LX/VlT;LX/1Yw;LX/UFm;LX/6jq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIJZZZZ)LX/6io;

    move-result-object v6

    goto :goto_1

    :cond_8
    const/16 v22, 0x0

    move-object/from16 v1, v16

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v61

    iget-object v8, v0, LX/VV4;->A03:Ljava/lang/Object;

    check-cast v8, LX/2KW;

    iget-object v1, v0, LX/VV4;->A04:Ljava/lang/Object;

    check-cast v1, LX/TV2;

    iget-object v4, v1, LX/TV2;->A03:LX/UQR;

    iget v3, v1, LX/TV2;->A00:F

    iget-boolean v0, v1, LX/TV2;->A0H:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v1, LX/TV2;->A0E:Z

    const/4 v2, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    const/high16 v21, 0x41800000    # 16.0f

    move/from16 v0, v21

    invoke-static {v8, v4, v3, v0, v2}, LX/UCA;->A00(LX/2KW;LX/UQR;FFZ)LX/2Ky;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v9, v1, LX/TV2;->A02:LX/U8H;

    move-object/from16 v0, v61

    iget-object v0, v0, LX/VV4;->A00:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/U29;

    iget v12, v1, LX/TV2;->A00:F

    iget-boolean v0, v1, LX/TV2;->A0H:Z

    const/high16 v34, 0x41700000    # 15.0f

    const/16 v35, 0x0

    if-eqz v0, :cond_b

    const/high16 v34, 0x41a00000    # 20.0f

    const/high16 v35, 0x41a00000    # 20.0f

    :cond_b
    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v20

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    const/4 v6, 0x0

    move-object/from16 v0, v20

    invoke-static {v7, v10, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v0, 0x0

    if-eqz v9, :cond_19

    iget-object v13, v9, LX/U8H;->A03:Landroid/graphics/drawable/Drawable;

    :goto_2
    const v11, 0x7f143876

    invoke-static {v8, v11}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v11, v17

    iget-object v11, v11, LX/U29;->A04:Lkotlin/jvm/functions/Function0;

    const v37, -0xff6601

    move-object/from16 v33, v11

    move/from16 v36, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v8

    invoke-static/range {v30 .. v37}, LX/VV4;->A00(Landroid/graphics/drawable/Drawable;LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFI)LX/2LR;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object/from16 v23, v11

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v10

    move/from16 v33, v22

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v20

    invoke-static {v7, v10, v2, v3}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v3

    const/high16 v14, 0x41200000    # 10.0f

    sget-object v2, LX/UbM;->A00:LX/UkP;

    invoke-static {v14, v12}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v9, :cond_c

    iget-object v0, v9, LX/U8H;->A04:Landroid/graphics/drawable/Drawable;

    :cond_c
    const v2, 0x7f143873

    invoke-static {v8, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    const/16 v3, 0x57

    new-instance v9, LX/MXW;

    move-object/from16 v2, v17

    invoke-direct {v9, v2, v3}, LX/MXW;-><init>(Ljava/lang/Object;I)V

    const v3, -0xd5d2cf

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move-object/from16 v28, v9

    move/from16 v29, v34

    move/from16 v30, v35

    move/from16 v31, v12

    move/from16 v32, v3

    invoke-static/range {v25 .. v32}, LX/VV4;->A00(Landroid/graphics/drawable/Drawable;LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFI)LX/2LR;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v10

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v4

    move/from16 v34, v22

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v23, v2

    move-object/from16 v32, v5

    move/from16 v33, v22

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v0, v61

    iget-object v2, v0, LX/VV4;->A01:Ljava/lang/Object;

    check-cast v2, LX/gr9;

    const/16 v19, 0x0

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/gr9;->A07:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/TV2;->A02:LX/U8H;

    if-eqz v0, :cond_18

    iget-object v5, v0, LX/U8H;->A02:Landroid/graphics/drawable/Drawable;

    :goto_3
    iget v0, v1, LX/TV2;->A00:F

    const/high16 v9, 0x41400000    # 12.0f

    mul-float v4, v9, v0

    invoke-static {v8, v4}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v4

    invoke-static {v4, v3}, LX/UbM;->A00(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    const/high16 v18, 0x41900000    # 18.0f

    move/from16 v3, v18

    invoke-static {v3, v0}, LX/Sfu;->A0B(FF)J

    move-result-wide v11

    const/high16 v3, 0x42400000    # 48.0f

    mul-float/2addr v3, v0

    float-to-double v3, v3

    invoke-static {v7, v3, v4}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v4

    move/from16 v3, v21

    invoke-static {v3, v0}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {v9, v0}, LX/Sfu;->A0B(FF)J

    move-result-wide v9

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3, v0}, LX/Sfu;->A0B(FF)J

    move-result-wide v3

    invoke-static {v15, v3, v4, v9, v10}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v3

    invoke-static {v13, v3}, LX/Sfw;->A0Q(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v13

    const/16 v4, 0x92

    move-object/from16 v3, v17

    invoke-static {v13, v3, v4}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v35

    sget-object v41, LX/2LP;->A06:LX/2LP;

    sget-object v29, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7, v6, v6, v3, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v5, :cond_d

    invoke-static {v7, v11, v12}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v14, v0}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v11

    invoke-static {v4, v11}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v5, v4, v3}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_d
    const v4, 0x7f14385e

    invoke-static {v8, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v57

    sget-object v56, LX/2a0;->A05:LX/2a0;

    const/high16 v58, 0x41700000    # 15.0f

    const/16 v60, 0x258

    const/16 v53, 0x1

    move-object/from16 v54, v8

    move-object/from16 v55, v7

    move/from16 v59, v0

    invoke-static/range {v54 .. v60}, LX/UbM;->A09(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;FFI)LX/1Yu;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v23, v4

    move-object/from16 v32, v6

    move-object/from16 v33, v3

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v20

    invoke-static {v7, v6, v6, v3, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    const/high16 v3, 0x435c0000    # 220.0f

    invoke-static {v3, v0}, LX/Sfu;->A0B(FF)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v9, v10}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v4, v20

    invoke-static {v7, v6, v6, v4, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4, v0}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v46, LX/2a0;->A06:LX/2a0;

    const/high16 v49, 0x41600000    # 14.0f

    const/16 v51, 0x1f4

    const v52, -0x5c0a0a0b

    move-object/from16 v44, v8

    move-object/from16 v45, v7

    move-object/from16 v47, v36

    move-object/from16 v48, v6

    move/from16 v50, v0

    invoke-static/range {v44 .. v53}, LX/UbM;->A0C(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFIII)LX/1Yu;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v42, v5

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v4

    move/from16 v52, v22

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const-string v46, "\u203a"

    const v50, -0xff6601

    move-object/from16 v44, v8

    move-object/from16 v45, v7

    move/from16 v47, v18

    move/from16 v48, v0

    move/from16 v49, v60

    invoke-static/range {v44 .. v50}, LX/UbM;->A0E(LX/2KW;LX/1Yw;Ljava/lang/CharSequence;FFII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v42, v0

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v4

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v23, v0

    move-object/from16 v33, v3

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v34, v3

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v29

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v13

    move/from16 v45, v22

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_e
    iget-boolean v0, v1, LX/TV2;->A0E:Z

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/TV2;->A03:LX/UQR;

    iget v12, v0, LX/UQR;->A01:I

    iget-object v0, v1, LX/TV2;->A02:LX/U8H;

    if-eqz v0, :cond_17

    iget-object v9, v0, LX/U8H;->A05:Landroid/graphics/drawable/Drawable;

    :goto_4
    iget v0, v1, LX/TV2;->A00:F

    const/high16 v4, 0x41800000    # 16.0f

    if-eqz v2, :cond_f

    const/high16 v4, 0x41400000    # 12.0f

    :cond_f
    const/high16 v3, 0x41400000    # 12.0f

    mul-float v2, v3, v0

    invoke-static {v8, v2}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v5

    const v2, -0xd5d2cf

    invoke-static {v5, v2}, LX/UbM;->A00(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2, v0}, LX/Sfu;->A0B(FF)J

    move-result-wide v10

    invoke-static {v4, v0}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v2}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {v3, v0}, LX/Sfu;->A0B(FF)J

    move-result-wide v4

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v2, v0}, LX/Sfu;->A0B(FF)J

    move-result-wide v2

    invoke-static {v13, v2, v3, v4, v5}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v2

    invoke-static {v14, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2, v0}, LX/Sfu;->A0B(FF)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    sget-object v29, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v9, :cond_10

    invoke-static {v7, v10, v11}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {v10, v2, v3}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v9, v2, v4}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_10
    const v2, 0x7f143849

    invoke-static {v8, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v39

    sget-object v38, LX/2a0;->A05:LX/2a0;

    const/high16 v41, 0x41700000    # 15.0f

    const/16 v43, 0x258

    const/16 v44, -0x1

    const/16 v45, 0x0

    move-object/from16 v37, v7

    move-object/from16 v40, v6

    move/from16 v42, v0

    move-object/from16 v36, v8

    invoke-static/range {v36 .. v44}, LX/UbM;->A0B(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFII)LX/1Yu;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v23, v2

    move-object/from16 v32, v6

    move-object/from16 v33, v4

    move/from16 v34, v22

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x26

    new-instance v3, LX/KF9;

    move-object/from16 v2, v17

    invoke-direct {v3, v2, v4}, LX/KF9;-><init>(Ljava/lang/Object;I)V

    const/high16 v47, 0x40000000    # 2.0f

    const/high16 v48, 0x41e80000    # 29.0f

    move-object/from16 v42, v8

    move-object/from16 v43, v3

    move/from16 v44, v0

    move/from16 v46, v45

    move/from16 v49, v45

    move/from16 v50, v12

    invoke-static/range {v42 .. v50}, LX/UbM;->A07(LX/2KW;Lkotlin/jvm/functions/Function1;FFFFFFI)LX/2LR;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v34, v2

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v5

    move/from16 v44, v22

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, LX/1Z1;->A00(LX/1HM;)V

    :cond_11
    move-object/from16 v0, v61

    iget-boolean v13, v0, LX/VV4;->A05:Z

    if-nez v13, :cond_12

    iget-object v0, v1, LX/TV2;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    :cond_12
    iget-object v0, v1, LX/TV2;->A02:LX/U8H;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/U8H;->A01:Landroid/graphics/drawable/Drawable;

    move-object/from16 v19, v0

    :cond_13
    iget-object v11, v1, LX/TV2;->A0B:Lkotlin/jvm/functions/Function0;

    iget v0, v1, LX/TV2;->A00:F

    const/high16 v2, 0x41e00000    # 28.0f

    mul-float v5, v0, v2

    const/high16 v4, 0x42400000    # 48.0f

    sub-float/2addr v4, v5

    const/high16 v18, 0x40000000    # 2.0f

    div-float v4, v4, v18

    const/4 v2, 0x0

    cmpg-float v2, v4, v2

    if-gez v2, :cond_14

    const/4 v4, 0x0

    :cond_14
    float-to-double v2, v4

    invoke-static {v8, v2, v3}, LX/8Or;->A02(LX/PTC;D)I

    move-result v26

    const/high16 v2, 0x41600000    # 14.0f

    mul-float/2addr v2, v0

    invoke-static {v8, v2}, LX/Sfw;->A04(LX/PTC;F)F

    move-result v3

    const v2, -0xd5d2cf

    invoke-static {v3, v2}, LX/UbM;->A00(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v24

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v0}, LX/Sfu;->A0B(FF)J

    move-result-wide v14

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2, v0}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v2}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v35

    sget-object v29, LX/2LQ;->A04:LX/2LQ;

    sget-object v41, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const v2, 0x7f143885

    invoke-static {v8, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v45

    sget-object v44, LX/2a0;->A05:LX/2a0;

    move-object/from16 v2, v20

    invoke-static {v7, v6, v6, v2, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    const/high16 v20, 0x41200000    # 10.0f

    move/from16 v2, v20

    invoke-static {v2, v0}, LX/Sfu;->A0B(FF)J

    move-result-wide v9

    invoke-static {v3, v9, v10}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v43

    const/16 v49, 0x2bc

    const/16 v50, -0x1

    move-object/from16 v42, v8

    move-object/from16 v46, v6

    move/from16 v47, v21

    move/from16 v48, v0

    invoke-static/range {v42 .. v50}, LX/UbM;->A0B(LX/2KW;LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Float;FFII)LX/1Yu;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_16

    mul-float v18, v18, v4

    add-float v5, v5, v18

    float-to-double v2, v5

    invoke-static {v7, v2, v3}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    neg-float v3, v4

    invoke-static {v3}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    invoke-static {v2, v3}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v9, v10}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    move-object/from16 v23, v2

    move/from16 v25, v22

    move/from16 v27, v22

    move/from16 v28, v26

    invoke-direct/range {v23 .. v28}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-static {v2, v3}, LX/Sfw;->A0Q(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x93

    invoke-static {v3, v11, v2}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v19, :cond_15

    invoke-static {v7, v14, v15}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3, v0}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-static {v3, v4, v2}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_15
    const v3, 0x7f143878

    invoke-static {v8, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v44

    const/high16 v45, 0x41500000    # 13.0f

    const/16 v47, 0x258

    const v48, -0xff6601

    move-object/from16 v43, v7

    move/from16 v46, v0

    invoke-static/range {v42 .. v48}, LX/UbM;->A0E(LX/2KW;LX/1Yw;Ljava/lang/CharSequence;FFII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v23, v0

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v2

    move/from16 v34, v22

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    new-instance v2, LX/2LR;

    move-object/from16 v34, v2

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v29

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v12

    move/from16 v45, v22

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v13, :cond_6

    move-object/from16 v0, v61

    iget-object v4, v0, LX/VV4;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_17
    move-object v9, v6

    goto/16 :goto_4

    :cond_18
    move-object v5, v6

    goto/16 :goto_3

    :cond_19
    move-object v13, v6

    goto/16 :goto_2
.end method
