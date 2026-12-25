.class public final LX/NY0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/4RA;

.field public A02:LX/kg7;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method private final A06(Landroid/graphics/drawable/Drawable;LX/VlT;Ljava/lang/String;)LX/3G5;
    .locals 50

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v4, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    move-object/from16 v0, p0

    iget-object v6, v0, LX/NY0;->A02:LX/kg7;

    iget-boolean v1, v0, LX/NY0;->A0E:Z

    const/4 v12, 0x1

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v5, v6, LX/kg7;->A02:I

    move-object/from16 v3, p2

    if-eqz v1, :cond_2

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    :goto_0
    sub-int/2addr v5, v1

    int-to-long v1, v5

    const-wide/high16 v17, 0x7ff9000000000000L

    or-long v1, v1, v17

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v15

    iget-boolean v9, v0, LX/NY0;->A0H:Z

    if-eqz v9, :cond_1

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v13

    :goto_1
    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v10, v8, v2, v1}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    if-nez v9, :cond_0

    iget-boolean v1, v0, LX/NY0;->A0M:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, LX/NY0;->A0K:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/NY0;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/16 v2, 0x26

    new-instance v1, LX/YYX;

    invoke-direct {v1, v2}, LX/YYX;-><init>(I)V

    invoke-static {v4, v1}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    :goto_2
    invoke-virtual {v8, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v39

    iget-boolean v1, v0, LX/NY0;->A0F:Z

    const/4 v11, 0x0

    sget-object v33, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v14, p1

    move-object/from16 v13, p3

    if-eqz v1, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-direct {v0, v3}, LX/NY0;->A08(LX/VlT;)LX/3G5;

    move-result-object v2

    iget-object v1, v0, LX/NY0;->A07:Ljava/lang/String;

    invoke-static {v2, v1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v34, LX/2LP;->A02:LX/2LP;

    invoke-static {v4, v7}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    iget v7, v6, LX/kg7;->A01:I

    const v1, 0x7f1a005c

    invoke-static {v3, v1}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v10

    invoke-static {v3}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v1, v1

    or-long v1, v1, v17

    invoke-static {v8, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget v1, v6, LX/kg7;->A00:I

    int-to-long v1, v1

    or-long v1, v1, v17

    invoke-static {v4, v1, v2}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v5, v5, v1, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, LX/NY0;->A08:Ljava/lang/String;

    invoke-direct {v0, v3, v2}, LX/NY0;->A0C(LX/VlT;Ljava/lang/String;)LX/8oE;

    move-result-object v4

    new-instance v2, LX/TZk;

    invoke-direct {v2, v4, v7}, LX/TZk;-><init>(LX/8oE;I)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v26, 0x0

    new-instance v15, LX/2LR;

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v0, v14, v3, v13}, LX/NY0;->A09(Landroid/graphics/drawable/Drawable;LX/VlT;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v27, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v8

    move/from16 v38, v26

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/2Ky;

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v33

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v9

    move/from16 v48, v12

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v38

    :cond_0
    move-object v1, v4

    goto/16 :goto_2

    :cond_1
    invoke-static {v3}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v13

    goto/16 :goto_1

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v26, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v4, v5, v9, v8, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v1, v0, LX/NY0;->A08:Ljava/lang/String;

    invoke-direct {v0, v3, v1}, LX/NY0;->A0C(LX/VlT;Ljava/lang/String;)LX/8oE;

    move-result-object v11

    iget v2, v6, LX/kg7;->A01:I

    new-instance v1, LX/TZk;

    invoke-direct {v1, v11, v2}, LX/TZk;-><init>(LX/8oE;I)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v30, 0x0

    new-instance v1, LX/2LR;

    move-object/from16 v19, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v10

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, v6, LX/kg7;->A00:I

    int-to-long v1, v1

    or-long v1, v1, v17

    invoke-static {v4, v1, v2}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v5, v9, v9, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v1, v0, LX/NY0;->A0G:Z

    if-eqz v1, :cond_5

    invoke-direct {v0, v3, v12}, LX/NY0;->A0B(LX/VlT;Z)LX/TYa;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    invoke-direct {v0, v14, v3, v13}, LX/NY0;->A09(Landroid/graphics/drawable/Drawable;LX/VlT;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move/from16 v20, v12

    move-object v10, v0

    move-object v12, v5

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/2LR;

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v33

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v7

    move/from16 v49, v30

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v38

    :cond_5
    iget-boolean v1, v0, LX/NY0;->A0M:Z

    if-eqz v1, :cond_6

    invoke-static {v4, v5, v5, v8, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const v1, 0x7f1c0487

    invoke-static {v3, v1}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    invoke-static {v9, v1, v2}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {v8, v1}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v16

    const v1, 0x7f143910

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    const v1, 0x7f143911

    invoke-static {v4, v3, v1}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v18

    const v1, 0x7f1a002f

    invoke-static {v3, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v20

    move-object/from16 v17, v3

    move/from16 v22, v30

    move-object v15, v0

    invoke-direct/range {v15 .. v22}, LX/NY0;->A07(LX/1HM;LX/VlT;LX/1Yw;Ljava/lang/String;JZ)LX/3G5;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-boolean v1, v0, LX/NY0;->A0K:Z

    if-eqz v1, :cond_4

    invoke-direct {v0, v3}, LX/NY0;->A08(LX/VlT;)LX/3G5;

    move-result-object v2

    iget-object v1, v0, LX/NY0;->A07:Ljava/lang/String;

    invoke-static {v2, v1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3
.end method

.method private final A07(LX/1HM;LX/VlT;LX/1Yw;Ljava/lang/String;JZ)LX/3G5;
    .locals 24

    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    if-eqz p7, :cond_2

    sget-object v12, LX/2LP;->A02:LX/2LP;

    :goto_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    if-eqz p7, :cond_1

    sget-object v0, LX/2aI;->A03:LX/2aI;

    :goto_1
    invoke-static {v2, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    move-object/from16 v3, p2

    if-eqz p7, :cond_0

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    const v0, 0x7f1a0030

    invoke-static {v3, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v5

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static/range {p1 .. p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v0, p0

    iget-object v0, v0, LX/NY0;->A02:LX/kg7;

    iget-object v0, v0, LX/kg7;->A0j:LX/Tsq;

    iget v0, v0, LX/Tsq;->secondaryText:I

    invoke-static {v3, v0}, LX/2a9;->A00(LX/PTC;I)I

    move-result v20

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v2, v4}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v7, v7, v4, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v18

    const/16 v16, 0x0

    const v21, -0xb04010

    move-object/from16 v19, p4

    move-wide/from16 v22, p5

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v23}, LX/9jK;->A0Z(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz p7, :cond_3

    return-object v5

    :cond_0
    invoke-static {v2}, LX/2Ke;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v0

    goto :goto_2

    :cond_1
    sget-object v0, LX/2aI;->A02:LX/2aI;

    goto/16 :goto_1

    :cond_2
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-static {v2, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a0030

    invoke-static {v1, v3, v0}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    invoke-static {v5}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v0, LX/2Ky;

    move-object v2, v7

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    move/from16 v10, v16

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method private final A08(LX/VlT;)LX/3G5;
    .locals 25

    const v0, 0x7f144d57

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, p0

    iget-boolean v3, v6, LX/NY0;->A0F:Z

    const/16 v1, 0x10

    if-eqz v3, :cond_0

    const/16 v1, 0xc

    :cond_0
    const v0, 0x7f1c0484

    invoke-static {v5, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    sget-object v2, LX/1Yw;->A02:LX/23J;

    int-to-double v0, v1

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v11, v11, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v18

    invoke-static {v2, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v7

    const/16 v1, 0xc

    new-instance v0, LX/VnO;

    invoke-direct {v0, v6, v1}, LX/VnO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v8, v8}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v9

    iget-object v8, v6, LX/NY0;->A0A:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v6, LX/NY0;->A0J:Z

    if-eqz v8, :cond_2

    const v0, 0x7f144d58

    if-eqz v1, :cond_1

    const v0, 0x7f144d5b

    :cond_1
    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {v5}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v17

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v17}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/Slr;

    invoke-direct {v0, v7, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x85

    invoke-static {v1, v8, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v2

    :cond_2
    invoke-virtual {v9, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v20

    if-eqz v3, :cond_3

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v22

    :goto_0
    move-object/from16 v19, v5

    move-object/from16 v21, v4

    move/from16 v24, v3

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v24}, LX/NY0;->A07(LX/1HM;LX/VlT;LX/1Yw;Ljava/lang/String;JZ)LX/3G5;

    move-result-object v0

    return-object v0

    :cond_3
    const v0, 0x7f1a002f

    invoke-static {v5, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v22

    goto :goto_0
.end method

.method private final A09(Landroid/graphics/drawable/Drawable;LX/VlT;Ljava/lang/String;)LX/2LR;
    .locals 35

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/NY0;->A0F:Z

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    sget-object v14, LX/1Yw;->A02:LX/23J;

    move-object v8, v14

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v14, v0, v0, v5, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v4, v12, LX/NY0;->A09:Ljava/lang/String;

    const v0, 0x7f144d63

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-static {v2, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v12, LX/NY0;->A02:LX/kg7;

    iget-object v1, v7, LX/kg7;->A0j:LX/Tsq;

    const/4 v15, 0x0

    invoke-static {v8, v15, v15, v5, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0, v1, v4, v3}, LX/O8m;->A00(LX/VlT;LX/1Yw;LX/Tsq;Ljava/lang/String;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v12, LX/NY0;->A0I:Z

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7f1b00d1

    invoke-static {v2, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v15, v0, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f143838

    invoke-static {v1, v2, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0, v11}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_1
    iget-object v10, v12, LX/NY0;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_2

    invoke-static {v2}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v3

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v5

    invoke-static {v2, v5, v6}, LX/OYf;->A03(LX/PTC;J)I

    move-result v9

    iget-boolean v0, v12, LX/NY0;->A0E:Z

    if-eqz v0, :cond_3

    iget v7, v7, LX/kg7;->A02:I

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    sub-int/2addr v7, v0

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    :goto_0
    sget-object v26, LX/2LP;->A02:LX/2LP;

    invoke-static {v8, v3, v4}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v15, v0, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v29

    int-to-long v0, v7

    const-wide/high16 v3, 0x7ff9000000000000L

    or-long/2addr v0, v3

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v32

    mul-int/lit8 v0, v9, 0x2

    sub-int/2addr v0, v7

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v34

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v33, v15

    invoke-static/range {v27 .. v34}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x83

    invoke-static {v1, v10, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    const v0, 0x7f144d9a

    invoke-static {v1, v2, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.ImageView"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/OPj;->A00:LX/OPj;

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    const/16 v30, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0, v2}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v19

    move-object/from16 v27, v15

    move-object/from16 v29, v2

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/16 v24, 0x0

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_3
    move v7, v9

    goto/16 :goto_0
.end method

.method private final A0A(LX/VlT;LX/1Yw;)LX/2LR;
    .locals 43

    move-object/from16 v5, p0

    iget-object v3, v5, LX/NY0;->A06:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/NY0;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    sget-object v37, LX/2LQ;->A04:LX/2LQ;

    sget-object v38, LX/2LP;->A02:LX/2LP;

    const v0, 0x7f1435dd

    move-object/from16 v1, p1

    invoke-static {v1, v3, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/VnO;

    invoke-direct {v0, v5, v1}, LX/VnO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v4, v2}, LX/23K;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v15, v5, LX/NY0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v18, LX/1pt;->A39:LX/1pt;

    sget-object v19, LX/234;->A07:LX/234;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v20

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v21, LX/2Km;->A0J:LX/2Km;

    sget-object v17, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2vi;

    move-object/from16 v16, v0

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v23}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v14, LX/23I;->A0A:LX/23I;

    sget-object v13, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v9, v0, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v10

    const/16 v24, 0x0

    const/16 v22, 0x1

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v8, LX/1VG;->A03:LX/4Cg;

    sget-object v12, LX/2j2;->A04:LX/2j2;

    const/16 v23, -0x1

    const v21, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object v11, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v25, v22

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v31, v24

    move-object/from16 v17, v3

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/2LR;

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v4

    move/from16 v42, v24

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31

    :cond_0
    const/16 v31, 0x0

    return-object v31
.end method

.method private final A0B(LX/VlT;Z)LX/TYa;
    .locals 46

    if-eqz p2, :cond_4

    sget-object v4, LX/2Kv;->A0D:LX/2Kv;

    :goto_0
    move-object/from16 v0, p0

    iget-boolean v5, v0, LX/NY0;->A0L:Z

    const-string v12, "Required value was null."

    move-object/from16 v15, p1

    if-eqz v5, :cond_3

    sget-object v40, LX/2LQ;->A04:LX/2LQ;

    sget-object v41, LX/2LP;->A02:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v0, LX/NY0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v9, LX/1pt;->A4T:LX/1pt;

    sget-object v8, LX/234;->A07:LX/234;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v9, v8, v2, v4, v6}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f1435db

    iget-object v2, v0, LX/NY0;->A06:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v15, v2, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v2}, LX/2LC;->A0d(F)J

    move-result-wide v21

    sget-object v2, LX/23I;->A0A:LX/23I;

    invoke-static {v2}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v13

    invoke-interface {v6, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v18

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    const/16 v33, 0x0

    const v19, -0x777778

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v23

    const/16 v20, 0x1

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    move-wide/from16 v31, v23

    invoke-static/range {v13 .. v33}, LX/9jK;->A08(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIJJJJJJZ)LX/1Yu;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v34, v6

    move-object/from16 v35, v1

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v7

    move/from16 v45, v33

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    iget-object v11, v0, LX/NY0;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_6

    sget-object v2, LX/TYa;->A0C:LX/9BF;

    iget-object v10, v0, LX/NY0;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/NY0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v0, LX/NY0;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x1bb

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/NQX;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v3, v7, LX/NQX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v7, LX/NQX;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v7, LX/NQX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/NQX;->A00:LX/1Yw;

    iput-object v4, v7, LX/NQX;->A01:LX/2Kv;

    iput-boolean v8, v7, LX/NQX;->A06:Z

    iput-boolean v5, v7, LX/NQX;->A05:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x7f1435df

    const v2, 0x7f144d57

    invoke-static {v15, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/NY0;->A06:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v15, v3, v2, v4}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    if-nez v9, :cond_1

    move-object v9, v11

    :cond_1
    iget-object v4, v0, LX/NY0;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_2

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v2

    :goto_1
    invoke-static {v1, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/TYa;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/TYa;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/TYa;->A00:LX/1HM;

    iput-object v6, v1, LX/TYa;->A01:LX/1HM;

    iput-object v12, v1, LX/TYa;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/TYa;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/TYa;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/TYa;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/TYa;->A02:LX/1Yw;

    iput-boolean v5, v1, LX/TYa;->A08:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v0, v0, LX/NY0;->A02:LX/kg7;

    iget v0, v0, LX/kg7;->A0b:I

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v2

    goto :goto_1

    :cond_3
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-direct {v0, v15, v1}, LX/NY0;->A0A(LX/VlT;LX/1Yw;)LX/2LR;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v4, LX/2Kv;->A0F:LX/2Kv;

    goto/16 :goto_0

    :cond_5
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0C(LX/VlT;Ljava/lang/String;)LX/8oE;
    .locals 4

    iget v0, p0, LX/NY0;->A00:I

    new-instance v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v1, v0, p2}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v3, v1, v0, v0}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    const v0, 0x7f143819

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/2sK;->A03:LX/2sK;

    iget v1, v0, LX/2sK;->asInt:I

    new-instance v0, LX/8oE;

    invoke-direct {v0, v3, v2, v1}, LX/8oE;-><init>(Lcom/facebook/user/profilepic/PicSquare;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 69

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1aa284fa

    invoke-virtual {v1, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v5, v0, LX/NY0;->A04:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v19, 0x1

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    :try_start_1
    invoke-static {v1, v2}, LX/O8k;->A00(LX/2KW;Z)J

    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v2, 0x1403c

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v9

    const v2, -0x1aa284f9

    invoke-virtual {v1, v2, v13}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v0, LX/NY0;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/NY0;->A01:LX/4RA;

    const/16 v18, 0x4

    const/16 v17, 0x2

    filled-new-array {v4, v3, v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v5, 0x12

    new-instance v4, LX/MrZ;

    move-object v8, v0

    invoke-direct/range {v4 .. v9}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v2}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v5, v0, LX/NY0;->A02:LX/kg7;

    iget-boolean v2, v5, LX/kg7;->A0y:Z

    if-eqz v2, :cond_3

    iget-object v2, v5, LX/kg7;->A0j:LX/Tsq;

    iget v2, v2, LX/Tsq;->foreground:I

    invoke-static {v1, v2}, LX/2a9;->A00(LX/PTC;I)I

    move-result v5

    const v2, -0x1aa284f8

    invoke-virtual {v1, v2, v13}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1f

    new-instance v2, LX/VQu;

    invoke-direct {v2, v1, v5, v3}, LX/VQu;-><init>(LX/2KW;II)V

    invoke-static {v1, v2, v4}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/NY0;->A0H:Z

    if-nez v2, :cond_0

    invoke-direct {v0, v4, v1, v12}, LX/NY0;->A06(Landroid/graphics/drawable/Drawable;LX/VlT;Ljava/lang/String;)LX/3G5;

    move-result-object v5

    return-object v5

    :cond_0
    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v5, v2}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    iget-boolean v2, v0, LX/NY0;->A0M:Z

    if-nez v2, :cond_2

    iget-boolean v2, v0, LX/NY0;->A0K:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/NY0;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2

    const/16 v3, 0x26

    new-instance v2, LX/YYX;

    invoke-direct {v2, v3}, LX/YYX;-><init>(I)V

    invoke-static {v5, v2}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    :goto_0
    invoke-virtual {v6, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v0, LX/NY0;->A02:LX/kg7;

    iget v2, v2, LX/kg7;->A04:I

    invoke-static {v2}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v2

    invoke-static {v5, v2}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LX/NY0;->A0A(LX/VlT;LX/1Yw;)LX/2LR;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-direct {v0, v4, v1, v12}, LX/NY0;->A06(Landroid/graphics/drawable/Drawable;LX/VlT;Ljava/lang/String;)LX/3G5;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v3

    move/from16 v15, v19

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_2
    move-object v2, v5

    goto :goto_0

    :cond_3
    iget-boolean v4, v5, LX/kg7;->A0t:Z

    iget-boolean v8, v5, LX/kg7;->A0x:Z

    if-eqz v4, :cond_4

    const/16 v16, 0x1

    if-eqz v8, :cond_f

    :cond_4
    const/16 v16, 0x0

    if-eqz v8, :cond_f

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {v15}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    :cond_5
    const/16 v2, 0x1a

    invoke-static {v1, v2}, LX/OYf;->A02(LX/PTC;I)I

    move-result v9

    :goto_1
    sget-object v63, LX/2LQ;->A04:LX/2LQ;

    sget-object v64, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v4, :cond_e

    iget v2, v5, LX/kg7;->A02:I

    invoke-static {v2}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v15, v2}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v58

    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/16 v47, 0x0

    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v15, v4, v4, v7, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v10

    iget-object v2, v0, LX/NY0;->A08:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, LX/NY0;->A0C(LX/VlT;Ljava/lang/String;)LX/8oE;

    move-result-object v3

    new-instance v2, LX/TZk;

    invoke-direct {v2, v3, v9}, LX/TZk;-><init>(LX/8oE;I)V

    invoke-static {v2, v11, v10}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/NY0;->A09:Ljava/lang/String;

    sget-object v29, LX/23I;->A03:LX/23I;

    iget-object v9, v0, LX/NY0;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v28, LX/2Kv;->A0B:LX/2Kv;

    const v37, 0x7fffffff

    if-eqz v8, :cond_6

    const/16 v37, 0x1

    :cond_6
    if-eqz v16, :cond_d

    iget v2, v5, LX/kg7;->A00:I

    invoke-static {v2}, LX/Bad;->A01(I)J

    move-result-wide v10

    :goto_3
    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v52

    move-object/from16 v48, v15

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    invoke-static/range {v48 .. v57}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v25

    const/16 v52, 0x7d

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v35, 0x3f800000    # 1.0f

    sget-object v23, LX/1VG;->A03:LX/4Cg;

    sget-object v27, LX/2j2;->A04:LX/2j2;

    const/16 v38, -0x1

    const v36, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    move-object/from16 v30, v9

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move/from16 v39, v13

    move/from16 v40, v19

    move/from16 v41, v13

    move/from16 v42, v19

    move/from16 v43, v13

    move/from16 v44, v13

    move/from16 v45, v13

    move/from16 v46, v13

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, LX/NY0;->A0I:Z

    if-eqz v2, :cond_7

    const v2, 0x7f1b00d1

    invoke-static {v1, v2}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v2

    invoke-static {v15, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v29

    invoke-static/range {v18 .. v18}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v33

    invoke-static/range {v17 .. v17}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v34

    move-object/from16 v30, v4

    move-object/from16 v32, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    invoke-static/range {v29 .. v38}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v4, v4, v7, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    const v2, 0x7f143838

    invoke-static {v3, v1, v2}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v2

    invoke-static {v8, v2, v6}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_7
    const v2, 0x7f144d63

    invoke-static {v1, v12, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v44

    sget-object v40, LX/23I;->A02:LX/23I;

    invoke-static/range {v18 .. v18}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v33

    move-object/from16 v29, v15

    move-object/from16 v30, v4

    move-object/from16 v32, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    invoke-static/range {v29 .. v38}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v4, v4, v7, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v35

    const/16 v51, -0x10

    new-instance v2, LX/2j3;

    move-object/from16 v31, v2

    move-object/from16 v33, v4

    move-object/from16 v38, v28

    move-object/from16 v39, v4

    move-object/from16 v41, v9

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move/from16 v48, v13

    move/from16 v49, v13

    move/from16 v50, v13

    move/from16 v53, v13

    move/from16 v54, v13

    move/from16 v55, v13

    move/from16 v56, v13

    move/from16 v57, v13

    invoke-direct/range {v31 .. v57}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/NY0;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_8

    sget-object v21, LX/1qG;->A0z:LX/1qG;

    sget-object v22, LX/4fE;->A03:LX/4fE;

    const v2, 0x7f144d9a

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    const/16 v2, 0x84

    invoke-static {v3, v2}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v3

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v4, v4, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v33, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v26, LX/2Km;->A0J:LX/2Km;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v38

    move-object/from16 v34, v15

    move-object/from16 v35, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    invoke-static/range {v34 .. v43}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v4, v4, v7, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    new-instance v3, LX/4fJ;

    move-object/from16 v20, v3

    move-object/from16 v23, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v26

    move-object/from16 v31, v9

    move/from16 v34, v19

    invoke-direct/range {v20 .. v34}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v2, LX/2LR;

    move-object/from16 v57, v2

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v6

    move/from16 v68, v13

    invoke-direct/range {v57 .. v68}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, LX/NY0;->A0G:Z

    if-eqz v3, :cond_c

    invoke-direct {v0, v1, v13}, LX/NY0;->A0B(LX/VlT;Z)LX/TYa;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_4
    iget-boolean v1, v0, LX/NY0;->A0M:Z

    if-eqz v1, :cond_b

    sget-object v1, LX/2Kv;->A0I:LX/2Kv;

    iget v0, v5, LX/kg7;->A0b:I

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v20

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    invoke-static/range {v15 .. v24}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/NMr;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v9, v8, LX/NMr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v8, LX/NMr;->A01:LX/2Kv;

    iput-object v0, v8, LX/NMr;->A00:LX/1Yw;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v5, LX/2Ky;

    move-object/from16 v58, v5

    move-object/from16 v59, v15

    move-object/from16 v67, v14

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_b
    iget-boolean v1, v0, LX/NY0;->A0K:Z

    if-eqz v1, :cond_a

    if-nez v3, :cond_a

    iget-object v7, v0, LX/NY0;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/NY0;->A0A:Lkotlin/jvm/functions/Function0;

    iget v1, v5, LX/kg7;->A0b:I

    invoke-static {v1}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v25

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    invoke-static/range {v20 .. v29}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    iget-boolean v5, v0, LX/NY0;->A0J:Z

    iget-boolean v3, v0, LX/NY0;->A0L:Z

    sget-object v2, LX/2Kv;->A0F:LX/2Kv;

    move/from16 v1, v19

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/NQX;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v9, v8, LX/NQX;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v8, LX/NQX;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v8, LX/NQX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v8, LX/NQX;->A00:LX/1Yw;

    iput-object v2, v8, LX/NQX;->A01:LX/2Kv;

    iput-boolean v5, v8, LX/NQX;->A06:Z

    iput-boolean v3, v8, LX/NQX;->A05:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v0, LX/NY0;->A07:Ljava/lang/String;

    invoke-static {v8, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    iget-object v2, v0, LX/NY0;->A02:LX/kg7;

    iget v2, v2, LX/kg7;->A04:I

    invoke-static {v2}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v25

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    invoke-static/range {v20 .. v29}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LX/NY0;->A0A(LX/VlT;LX/1Yw;)LX/2LR;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_d
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v10

    goto/16 :goto_3

    :cond_e
    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v15, v2}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {v1}, LX/2a9;->A02(LX/PTC;)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v58

    goto/16 :goto_2

    :cond_f
    sget-object v3, LX/1Yw;->A02:LX/23J;

    move-object v15, v3

    if-eqz v16, :cond_5

    iget v9, v5, LX/kg7;->A01:I

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
