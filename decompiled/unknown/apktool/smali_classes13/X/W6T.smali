.class public final LX/W6T;
.super Landroid/animation/ValueAnimator;
.source ""


# instance fields
.field public A00:LX/W9m;

.field public A01:LX/W9m;

.field public A02:LX/8P1;

.field public A03:LX/Vmz;

.field public A04:LX/Vmz;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/W6T;LX/Vmz;FF)LX/Vmz;
    .locals 29

    move-object/from16 v0, p0

    iget-object v0, v0, LX/W6T;->A02:LX/8P1;

    move-object/from16 v27, v0

    const/4 v13, 0x0

    if-eqz v0, :cond_5

    move-object/from16 v0, p0

    iget-object v7, v0, LX/W6T;->A04:LX/Vmz;

    if-eqz v7, :cond_5

    iget-object v1, v0, LX/W6T;->A03:LX/Vmz;

    if-eqz v1, :cond_5

    iget v2, v7, LX/Vmz;->A05:I

    iget v0, v1, LX/Vmz;->A05:I

    move-object/from16 v9, p1

    if-ne v2, v0, :cond_0

    iget v2, v9, LX/Vmz;->A05:I

    const/16 v0, 0x3408

    if-eq v2, v0, :cond_8

    const/16 v0, 0x3417

    if-eq v2, v0, :cond_8

    :cond_0
    :goto_0
    invoke-virtual {v9}, LX/Vmz;->A09()LX/Vmz;

    move-result-object v13

    :cond_1
    move-object/from16 v0, p0

    iget-object v3, v0, LX/W6T;->A05:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_7

    if-ne v1, v2, :cond_36

    if-ne v9, v7, :cond_6

    invoke-virtual/range {p0 .. p0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    sub-float/2addr v6, v0

    :cond_2
    :goto_1
    sget-object v7, LX/XcW;->A00:LX/XcW;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v13}, LX/Vmz;->A0P()Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    iget v1, v13, LX/Vmz;->A05:I

    const/16 v0, 0x3408

    if-eq v1, v0, :cond_5

    :cond_4
    invoke-static {v13, v6}, LX/XcW;->A01(LX/Vmz;F)V

    :cond_5
    return-object v13

    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v6

    goto :goto_1

    :cond_7
    if-ne v9, v7, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v6

    const/16 v0, 0x3408

    move/from16 v8, p3

    if-eq v2, v0, :cond_9

    const/16 v0, 0x3417

    if-ne v2, v0, :cond_38

    invoke-static {v7}, LX/W6T;->A01(LX/Vmz;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v1}, LX/W6T;->A01(LX/Vmz;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_0

    invoke-static {v1, v2, v6}, LX/Vlm;->A02(FFF)F

    move-result v0

    div-float v0, v0, p3

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-virtual {v9}, LX/Vmz;->A09()LX/Vmz;

    move-result-object v13

    invoke-virtual {v13, v0, v1}, LX/Vmz;->put(ILjava/lang/Object;)V

    const-string v1, "px"

    const/16 v0, 0x35

    invoke-virtual {v13, v0, v1}, LX/Vmz;->put(ILjava/lang/Object;)V

    :goto_2
    if-eq v13, v9, :cond_37

    if-nez v13, :cond_1

    goto/16 :goto_0

    :cond_9
    new-instance v26, LX/WxV;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v9, v0, LX/WxV;->A01:LX/Vmz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0x26

    if-ne v9, v7, :cond_a

    const/16 v0, 0x3402

    new-instance v2, LX/Vmz;

    invoke-direct {v2, v0}, LX/Vmz;-><init>(I)V

    invoke-virtual {v7, v5}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_32

    const/16 v3, 0x4d

    invoke-virtual {v0, v3}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v4, LX/WxV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/WxV;->A01:LX/Vmz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3435

    new-instance v6, LX/Vmz;

    invoke-direct {v6, v0}, LX/Vmz;-><init>(I)V

    const/16 v0, 0x24

    const-string v1, "#00000000"

    invoke-virtual {v6, v0, v1}, LX/Vmz;->put(ILjava/lang/Object;)V

    const/16 v0, 0x23

    invoke-virtual {v6, v0, v1}, LX/Vmz;->put(ILjava/lang/Object;)V

    sget-object v10, LX/Xf2;->A03:Ljava/util/List;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v4, v0, v6}, LX/WxV;->A00(ILjava/lang/Object;)V

    goto :goto_3

    :cond_a
    sget-object v25, LX/Xf2;->A00:LX/Xf2;

    invoke-virtual {v7, v5}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v12

    invoke-virtual {v1, v5}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v11

    if-nez v12, :cond_b

    if-nez v11, :cond_b

    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_b
    const/16 v0, 0x3402

    if-nez v12, :cond_c

    new-instance v12, LX/Vmz;

    invoke-direct {v12, v0}, LX/Vmz;-><init>(I)V

    :cond_c
    if-nez v11, :cond_d

    new-instance v11, LX/Vmz;

    invoke-direct {v11, v0}, LX/Vmz;-><init>(I)V

    :cond_d
    const/16 v10, 0x4d

    invoke-virtual {v12, v10}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-virtual {v11, v10}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    new-instance v4, LX/WxV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/WxV;->A01:LX/Vmz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Xf2;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v28, p2

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    if-eqz v3, :cond_10

    const/16 v0, 0x28

    if-ne v1, v0, :cond_10

    goto :goto_4

    :cond_10
    const/16 v0, 0x39

    if-eq v1, v0, :cond_12

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_11

    move/from16 v0, v28

    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_5
    invoke-static {v12, v11, v6, v0, v1}, LX/Xf2;->A07(LX/Vmz;LX/Vmz;FFI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/WxV;->A00(ILjava/lang/Object;)V

    goto :goto_4

    :cond_11
    move/from16 v0, v28

    goto :goto_5

    :cond_12
    move v0, v8

    goto :goto_5

    :cond_13
    sget-object v0, LX/Xf2;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    move-object/from16 v14, v25

    move-object/from16 v15, v27

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move/from16 v18, v6

    move/from16 v19, v28

    move/from16 v20, v8

    move/from16 v21, v1

    invoke-static/range {v14 .. v21}, LX/Xf2;->A02(LX/Xf2;LX/8P1;LX/Vmz;LX/Vmz;FFFI)LX/Vmz;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/WxV;->A00(ILjava/lang/Object;)V

    goto :goto_6

    :cond_14
    sget-object v0, LX/Xf2;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    if-eqz v3, :cond_15

    if-ne v1, v5, :cond_15

    goto :goto_7

    :cond_15
    move-object/from16 v14, v25

    move-object/from16 v15, v27

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move/from16 v18, v6

    move/from16 v19, v1

    invoke-static/range {v14 .. v19}, LX/Xf2;->A03(LX/Xf2;LX/8P1;LX/Vmz;LX/Vmz;FI)LX/Vmz;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/WxV;->A00(ILjava/lang/Object;)V

    goto :goto_7

    :cond_16
    sget-object v0, LX/Xf2;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    if-eqz v3, :cond_17

    const/16 v0, 0x24

    if-ne v1, v0, :cond_17

    goto :goto_8

    :cond_17
    move-object/from16 v0, v25

    invoke-static {v0, v12, v11, v6, v1}, LX/Xf2;->A06(LX/Xf2;LX/Vmz;LX/Vmz;FI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/WxV;->A00(ILjava/lang/Object;)V

    goto :goto_8

    :cond_18
    invoke-static/range {v27 .. v27}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1VY;->A00(Landroid/content/Context;)Z

    move-result v20

    invoke-virtual {v12, v10}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v24

    invoke-virtual {v11, v10}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v23

    if-nez v24, :cond_19

    if-eqz v23, :cond_1a

    :cond_19
    const/4 v2, 0x0

    cmpg-float v0, p2, v2

    if-lez v0, :cond_1a

    cmpg-float v0, p3, v2

    if-lez v0, :cond_1a

    const-string v3, "px"

    const/16 v1, 0x28

    if-nez v23, :cond_25

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_25

    invoke-static {v11, v2, v1}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v2

    move/from16 v0, v28

    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v2, v0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v3, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/WxV;->A00(ILjava/lang/Object;)V

    :cond_1a
    :goto_9
    const/16 v1, 0x4e

    invoke-static {v12, v1}, LX/Vlt;->A0g(LX/Vmz;I)Ljava/util/List;

    move-result-object v10

    invoke-static {v11, v1}, LX/Vlt;->A0g(LX/Vmz;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v3, 0x0

    :cond_1b
    invoke-virtual {v4, v1, v3}, LX/WxV;->A00(ILjava/lang/Object;)V

    iget-object v2, v4, LX/WxV;->A00:LX/Vmz;

    goto/16 :goto_15

    :cond_1c
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v14}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v14, :cond_1e

    invoke-static {v10, v12}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-static {v3, v12}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vmz;

    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/Xf2;->A04(LX/Xf2;LX/Vmz;)LX/Vmz;

    move-result-object v0

    :cond_1d
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_1e
    invoke-static {v14}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    :goto_b
    if-ge v13, v14, :cond_20

    invoke-static {v3, v13}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-static {v10, v13}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Vmz;

    move-object/from16 v0, v25

    invoke-static {v0, v12}, LX/Xf2;->A04(LX/Xf2;LX/Vmz;)LX/Vmz;

    move-result-object v0

    :cond_1f
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_20
    invoke-static {v11}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v12

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_22

    invoke-static {v12}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    invoke-static {v2}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v10}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Vmz;

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Vmz;

    move-object/from16 v12, v25

    move-object/from16 v13, v27

    move/from16 v16, v6

    move/from16 v17, v28

    move/from16 v18, v8

    invoke-static/range {v12 .. v18}, LX/Xf2;->A01(LX/Xf2;LX/8P1;LX/Vmz;LX/Vmz;FFF)LX/Vmz;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_22
    invoke-virtual {v12}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_23
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static/range {v16 .. v16}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v15

    invoke-virtual {v11, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmz;

    const/16 v14, 0x24

    const/4 v13, 0x0

    invoke-virtual {v0, v14, v13}, LX/Vmz;->getBoolean(IZ)Z

    move-result v12

    invoke-virtual {v2, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmz;

    invoke-virtual {v0, v14, v13}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    if-eq v12, v0, :cond_23

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v6, v0

    if-ltz v0, :cond_24

    move-object v10, v3

    :cond_24
    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Vmz;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v10, v25

    move-object/from16 v11, v27

    move-object v13, v12

    move v14, v6

    move/from16 v15, v28

    move/from16 v16, v8

    invoke-static/range {v10 .. v16}, LX/Xf2;->A01(LX/Xf2;LX/8P1;LX/Vmz;LX/Vmz;FFF)LX/Vmz;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_25
    const/16 v0, 0x670d

    new-instance v2, LX/Vmz;

    invoke-direct {v2, v0}, LX/Vmz;-><init>(I)V

    move-object/from16 v19, v23

    if-nez v23, :cond_26

    move-object/from16 v19, v24

    :cond_26
    move/from16 v0, v28

    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    move-result v18

    if-eqz v19, :cond_27

    goto :goto_e

    :cond_27
    const/4 v0, 0x0

    goto :goto_f

    :goto_e
    :try_start_0
    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/VvQ;->A08(Ljava/util/List;)[F

    move-result-object v17

    if-eqz v17, :cond_29

    move-object/from16 v0, v17

    array-length v0, v0

    move/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v16

    const/4 v14, 0x0

    :goto_10
    move/from16 v0, v21

    if-ge v14, v0, :cond_28

    aget v15, v17, v14

    div-float v15, v15, v18

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v3, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :cond_28
    move-object/from16 v0, v16

    invoke-virtual {v2, v5, v0}, LX/Vmz;->put(ILjava/lang/Object;)V

    :cond_29
    if-eqz v19, :cond_2a

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v14

    div-float v14, v14, v18

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v3, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Vmz;->put(ILjava/lang/Object;)V

    :cond_2a
    move-object/from16 v1, v27

    move/from16 v0, v20

    invoke-static {v1, v12, v0}, LX/VvQ;->A05(LX/8P1;LX/Vmz;Z)LX/XMi;

    move-result-object v22

    invoke-static {v1, v11, v0}, LX/VvQ;->A05(LX/8P1;LX/Vmz;Z)LX/XMi;

    move-result-object v21

    const/4 v1, 0x0

    :cond_2b
    :goto_11
    move v15, v8

    :cond_2c
    if-nez v24, :cond_2f

    const/4 v13, 0x0

    :goto_12
    if-nez v23, :cond_2e

    const/4 v0, 0x0
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :goto_13
    invoke-static {v0, v13, v6}, LX/8Oq;->A01(FFF)F

    move-result v14

    div-float/2addr v14, v15

    sget-object v0, LX/Xf2;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v13

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v3, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v13, v0}, LX/Vmz;->put(ILjava/lang/Object;)V

    move-object/from16 v0, v22

    iget-object v0, v0, LX/XMi;->A01:[I

    aget v0, v0, v1

    invoke-static {v0}, LX/Xf2;->A08(I)[I

    move-result-object v20

    move-object/from16 v0, v21

    iget-object v0, v0, LX/XMi;->A01:[I

    aget v0, v0, v1

    invoke-static {v0}, LX/Xf2;->A08(I)[I

    move-result-object v18

    const/16 v19, 0x3

    const/16 v17, 0x0

    new-instance v14, LX/1IL;

    move/from16 v13, v17

    move/from16 v0, v19

    invoke-direct {v14, v13, v0}, LX/1IL;-><init>(II)V

    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v14}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_14
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static/range {v16 .. v16}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    aget v15, v20, v0

    int-to-float v14, v15

    aget v0, v18, v0

    sub-int/2addr v0, v15

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float/2addr v14, v0

    float-to-int v0, v14

    invoke-static {v0}, LX/Sfy;->A03(I)I

    move-result v0

    invoke-static {v13, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_14

    :cond_2d
    move/from16 v0, v17

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    const/4 v0, 0x1

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    const/16 v18, 0x2

    move/from16 v0, v18

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v0, v19

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v16, 0x4

    move-object/from16 v13, v17

    filled-new-array {v15, v14, v13, v0}, [Ljava/lang/Object;

    move-result-object v13

    move/from16 v0, v16

    invoke-static {v13, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    const-string v0, "#%02x%02x%02x%02x"

    invoke-static {v0, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x3435

    new-instance v13, LX/Vmz;

    invoke-direct {v13, v0}, LX/Vmz;-><init>(I)V

    const/16 v0, 0x24

    invoke-virtual {v13, v0, v14}, LX/Vmz;->put(ILjava/lang/Object;)V

    const/16 v0, 0x23

    invoke-virtual {v13, v0, v14}, LX/Vmz;->put(ILjava/lang/Object;)V

    sget-object v0, LX/Xf2;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v2, v0, v13}, LX/Vmz;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v16

    if-ge v1, v0, :cond_30

    if-eqz v1, :cond_2b

    move/from16 v15, v28

    move/from16 v0, v18

    if-ne v1, v0, :cond_2c

    goto/16 :goto_11

    :cond_2e
    move-object/from16 v0, v21

    iget-object v0, v0, LX/XMi;->A00:LX/XcA;

    iget-object v0, v0, LX/XcA;->A00:[F

    aget v0, v0, v1

    goto/16 :goto_13

    :cond_2f
    move-object/from16 v0, v22

    iget-object v0, v0, LX/XMi;->A00:LX/XcA;

    iget-object v0, v0, LX/XcA;->A00:[F

    aget v13, v0, v1

    goto/16 :goto_12

    :cond_30
    invoke-virtual {v4, v10, v2}, LX/WxV;->A00(ILjava/lang/Object;)V

    goto/16 :goto_9

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse border_v2"

    const-string v0, "FlexboxSharedElementTransitionAnimator"

    invoke-static {v13, v0, v1, v2}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_31
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v4, v5, v0}, LX/WxV;->A00(ILjava/lang/Object;)V

    const/16 v1, 0x28

    const-string v0, "0px"

    invoke-virtual {v4, v1, v0}, LX/WxV;->A00(ILjava/lang/Object;)V

    iget-object v0, v4, LX/WxV;->A00:LX/Vmz;

    if-eqz v0, :cond_39

    invoke-virtual {v2, v3, v0}, LX/Vmz;->put(ILjava/lang/Object;)V

    :cond_32
    :goto_15
    move-object/from16 v0, v26

    invoke-virtual {v0, v5, v2}, LX/WxV;->A00(ILjava/lang/Object;)V

    iget-object v13, v0, LX/WxV;->A00:LX/Vmz;

    goto/16 :goto_2

    :cond_33
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v4}, LX/Vlm;->A17(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v3

    iget-object v2, v13, LX/Vmz;->A01:LX/Yhk;

    iget-object v1, v13, LX/Vmz;->A02:LX/XJv;

    new-instance v0, LX/W0v;

    invoke-direct {v0, v1, v3}, LX/W0v;-><init>(LX/XJv;LX/Vmz;)V

    invoke-static {v2, v0, v3}, LX/VvS;->A00(LX/Yhk;LX/YgI;LX/Vmz;)LX/Vmz;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_34
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v2}, LX/Vlt;->A0P(Ljava/util/Iterator;)LX/Vmz;

    move-result-object v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v7, v1, v0, v6}, LX/XcW;->A00(LX/XcW;LX/Vmz;Ljava/util/Map;F)V

    goto :goto_17

    :cond_35
    invoke-static {}, LX/Vsa;->A00()LX/Vsa;

    sget-object v0, LX/Vqz;->A00:LX/Vqz;

    invoke-virtual {v0, v13}, LX/Vqz;->A0u(LX/Vmz;)I

    move-result v0

    invoke-virtual {v13, v0, v5}, LX/Vmz;->put(ILjava/lang/Object;)V

    return-object v13

    :cond_36
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_37
    const-string v0, "Mutating model isn\'t allowed, make a copy instead"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v2}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/Vmz;)Ljava/lang/Float;
    .locals 3

    const/16 v0, 0x2d

    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x35

    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/W2P;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v1}, LX/Vtn;->A06(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v1, 0x2

    invoke-static {}, LX/W4e;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/Vsa;->A07:LX/Vsa;

    if-nez v0, :cond_3

    const-class v1, LX/Vsa;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/Vsa;->A07:LX/Vsa;

    if-nez v0, :cond_2

    const-string v0, "Can\'t find bloks instance. Is it initialized?"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v0

    const/high16 v0, 0x43200000    # 160.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Vlm;->A09(FF)I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/Vtn;->A02(Ljava/lang/String;)F

    move-result v2

    invoke-static {}, LX/W4e;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    const/16 v0, 0x24

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
