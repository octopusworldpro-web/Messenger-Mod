.class public final LX/KPU;
.super LX/Kov;
.source ""


# instance fields
.field public A00:LX/Mc1;

.field public A01:LX/LGw;

.field public A02:LX/L6E;

.field public A03:LX/LIo;

.field public A04:LX/LoD;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 53

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    invoke-static {v3, v1, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 v0, p0

    iget-object v4, v0, LX/KPU;->A00:LX/Mc1;

    instance-of v2, v4, LX/M5K;

    if-eqz v2, :cond_b

    check-cast v4, LX/M5K;

    iget-object v2, v4, LX/M5K;->A00:LX/L4i;

    iget-object v8, v2, LX/L4i;->expressiveIconName:LX/Mc7;

    :goto_0
    if-eqz v8, :cond_0

    iget-object v2, v0, LX/KPU;->A01:LX/LGw;

    iget-object v4, v2, LX/LGw;->A0B:Ljava/lang/Integer;

    move/from16 v2, v28

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/KPj;->A06(LX/Mc7;Ljava/lang/Integer;)I

    move-result v2

    const/16 v27, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/16 v27, 0x1

    :cond_1
    invoke-virtual {v5}, LX/LHl;->A00()LX/4PP;

    move-result-object v6

    iget-object v7, v0, LX/KPU;->A01:LX/LGw;

    iget-object v2, v7, LX/LGw;->A02:LX/L6j;

    if-eqz v2, :cond_a

    invoke-virtual {v6, v2}, LX/4PP;->A03(LX/L6j;)F

    move-result v26

    :goto_1
    iget-object v2, v7, LX/LGw;->A03:LX/L6k;

    if-eqz v2, :cond_9

    invoke-virtual {v6, v2}, LX/4PP;->A04(LX/L6k;)F

    move-result v25

    :goto_2
    iget-object v2, v7, LX/LGw;->A06:LX/L6k;

    if-eqz v2, :cond_8

    invoke-virtual {v6, v2}, LX/4PP;->A04(LX/L6k;)F

    move-result v24

    :goto_3
    iget-object v2, v7, LX/LGw;->A05:LX/L6k;

    if-eqz v2, :cond_7

    invoke-virtual {v6, v2}, LX/4PP;->A04(LX/L6k;)F

    move-result v23

    :goto_4
    iget-object v2, v7, LX/LGw;->A07:LX/L6k;

    if-eqz v2, :cond_6

    invoke-virtual {v6, v2}, LX/4PP;->A04(LX/L6k;)F

    move-result v22

    :goto_5
    iget-object v2, v7, LX/LGw;->A04:LX/L6k;

    if-eqz v2, :cond_5

    invoke-virtual {v6, v2}, LX/4PP;->A04(LX/L6k;)F

    move-result v21

    :goto_6
    iget-object v2, v7, LX/LGw;->A08:LX/L6k;

    if-eqz v2, :cond_2

    invoke-virtual {v6, v2}, LX/4PP;->A04(LX/L6k;)F

    :cond_2
    iget-object v2, v0, LX/KPU;->A00:LX/Mc1;

    move-object/from16 v20, v2

    instance-of v2, v2, LX/M5L;

    if-nez v2, :cond_3

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    :cond_3
    const/4 v9, 0x1

    :cond_4
    const v2, -0x5b70384b

    invoke-virtual {v1, v2, v3}, LX/2KW;->A0B(II)V

    goto :goto_7

    :cond_5
    const/16 v21, 0x0

    goto :goto_6

    :cond_6
    const/16 v22, 0x0

    goto :goto_5

    :cond_7
    const/16 v23, 0x0

    goto :goto_4

    :cond_8
    const/16 v24, 0x0

    goto :goto_3

    :cond_9
    const/16 v25, 0x0

    goto :goto_2

    :cond_a
    const/16 v26, 0x0

    goto :goto_1

    :cond_b
    const/4 v8, 0x0

    goto :goto_0

    :goto_7
    :try_start_0
    new-instance v2, LX/Sky;

    invoke-direct {v2, v3}, LX/Sky;-><init>(I)V

    invoke-static {v1, v2}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x5b70384a

    invoke-virtual {v1, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v16, 0x2

    move-object/from16 v2, v19

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/Sla;

    move-object/from16 v2, v17

    invoke-direct {v4, v3, v2, v0, v9}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v4, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const/4 v10, 0x0

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v2}, LX/LLU;->A00(Ljava/lang/Integer;)I

    move-result v5

    sget-object v2, LX/6mA;->A08:LX/6mA;

    iget-object v4, v2, LX/6mA;->value:Landroid/view/animation/Interpolator;

    sget-object v2, LX/1XH;->A04:LX/2mj;

    new-instance v12, LX/2mo;

    invoke-direct {v12, v4, v5}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sget-object v2, LX/6mA;->A0A:LX/6mA;

    iget-object v4, v2, LX/6mA;->value:Landroid/view/animation/Interpolator;

    const/16 v2, 0x118

    new-instance v15, LX/2mo;

    invoke-direct {v15, v4, v2}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sget-object v2, LX/6mA;->A0B:LX/6mA;

    iget-object v4, v2, LX/6mA;->value:Landroid/view/animation/Interpolator;

    const/16 v2, 0xc8

    new-instance v14, LX/2mo;

    invoke-direct {v14, v4, v2}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    const-string v13, "width-transition"

    sget-object v2, LX/1XH;->A04:LX/2mj;

    invoke-static {v2, v13}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v9

    sget-object v5, LX/2bX;->A08:LX/4JP;

    invoke-virtual {v9, v5}, LX/2mk;->A04(LX/4JP;)V

    iput-object v12, v9, LX/3GI;->A02:LX/4E8;

    const-string v11, "left-addon-transition"

    invoke-static {v2, v11}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v4

    sget-object v2, LX/2bX;->A09:LX/4JP;

    invoke-virtual {v4, v2}, LX/2mk;->A04(LX/4JP;)V

    iput-object v12, v4, LX/3GI;->A02:LX/4E8;

    const-string v18, "label-alpha-transition"

    const-string v12, "menu-icon-alpha-transition"

    move-object/from16 v2, v18

    filled-new-array {v2, v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/1XH;->A08([Ljava/lang/String;)LX/2mk;

    move-result-object v2

    sget-object v12, LX/2bX;->A00:LX/4JP;

    invoke-static {v2, v12}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v12

    iput-object v15, v2, LX/3GI;->A02:LX/4E8;

    invoke-virtual {v2, v12}, LX/2mk;->A02(F)V

    iput-object v14, v2, LX/3GI;->A02:LX/4E8;

    invoke-virtual {v2, v5}, LX/2mk;->A04(LX/4JP;)V

    invoke-virtual {v2, v12}, LX/2mk;->A01(F)V

    iput-object v15, v2, LX/3GI;->A02:LX/4E8;

    invoke-virtual {v2, v12}, LX/2mk;->A02(F)V

    iput-object v14, v2, LX/3GI;->A02:LX/4E8;

    new-instance v5, LX/1XJ;

    invoke-direct {v5, v2, v3}, LX/1XJ;-><init>(LX/1XH;I)V

    const v2, -0x5b703849

    invoke-virtual {v1, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v15, v3, [Ljava/lang/Object;

    new-instance v14, LX/KDd;

    move/from16 v2, v16

    invoke-direct {v14, v1, v2}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v14, v15}, LX/Baf;->A1Z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static/range {v17 .. v17}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    if-eq v3, v2, :cond_c

    const/4 v14, 0x1

    if-eqz v15, :cond_d

    :cond_c
    const/4 v14, 0x0

    :cond_d
    const v2, -0x5b703848

    invoke-virtual {v1, v2, v3}, LX/2KW;->A0B(II)V

    if-nez v14, :cond_e

    const/4 v9, 0x0

    :cond_e
    :try_start_3
    invoke-static {v1, v9}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v2, -0x5b703847

    invoke-virtual {v1, v2, v3}, LX/2KW;->A0B(II)V

    if-nez v14, :cond_f

    const/4 v4, 0x0

    :cond_f
    :try_start_4
    invoke-static {v1, v4}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v2, -0x5b703846

    invoke-virtual {v1, v2, v3}, LX/2KW;->A0B(II)V

    if-nez v14, :cond_10

    const/4 v5, 0x0

    :cond_10
    :try_start_5
    invoke-static {v1, v5}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v1}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v9

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v5

    iget-object v15, v0, LX/KPU;->A02:LX/L6E;

    iget-object v4, v15, LX/L6E;->backgroundColor:LX/1y3;

    invoke-static {v5, v4, v2}, LX/KDC;->A15(Landroid/graphics/drawable/GradientDrawable;LX/1y3;LX/1Wa;)V

    sget-object v17, LX/4PL;->A0F:LX/4PL;

    move-object/from16 v4, v17

    invoke-static {v5, v6, v4, v2}, LX/KDA;->A0m(Landroid/graphics/drawable/GradientDrawable;LX/4PP;LX/4PL;LX/1Wa;)V

    iget-object v4, v15, LX/L6E;->strokeColor:LX/1y3;

    if-eqz v4, :cond_11

    iget-object v14, v2, LX/1Wa;->A0E:LX/1Wc;

    sget-object v4, LX/L6j;->A0P:LX/L6j;

    invoke-virtual {v6, v4}, LX/4PP;->A03(LX/L6j;)F

    move-result v4

    invoke-virtual {v14, v4}, LX/1Wc;->A01(F)I

    move-result v14

    iget-object v4, v15, LX/L6E;->strokeColor:LX/1y3;

    invoke-static {v4, v2}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v4

    invoke-virtual {v5, v14, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_11
    invoke-static {v5, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static/range {v26 .. v26}, LX/KD9;->A03(F)J

    move-result-wide v4

    invoke-static {v14, v4, v5}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static {v14, v4, v5}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v29

    invoke-static/range {v25 .. v25}, LX/KD9;->A03(F)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v30

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v33

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    invoke-static/range {v29 .. v36}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v14, v5, v4}, LX/23K;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    sget-object v4, LX/2mj;->A03:LX/2mj;

    invoke-static {v2, v5, v4, v13}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v42

    sget-object v48, LX/2LP;->A02:LX/2LP;

    sget-object v47, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v14

    if-eqz v20, :cond_14

    if-eqz v8, :cond_12

    iget-object v5, v0, LX/KPU;->A01:LX/LGw;

    iget-object v13, v5, LX/LGw;->A0B:Ljava/lang/Integer;

    sget-object v5, LX/KQ1;->A00:LX/KQ0;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v9, v4, v11}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    invoke-virtual {v5, v10, v11}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v11

    check-cast v11, LX/KDN;

    check-cast v11, LX/KQ1;

    new-instance v5, LX/KPj;

    invoke-direct {v5, v11, v8, v13}, LX/KPj;-><init>(LX/KQ1;LX/Mc7;Ljava/lang/Integer;)V

    :goto_8
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v9, v10, v10, v8, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v30

    invoke-static {v5}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v39

    new-instance v5, LX/2LR;

    move-object/from16 v29, v5

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move/from16 v40, v3

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_9
    invoke-virtual {v14, v5}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v13, v0, LX/KPU;->A05:Ljava/lang/String;

    iget-object v12, v7, LX/LGw;->A09:LX/L4W;

    iget-object v5, v0, LX/KPU;->A02:LX/L6E;

    iget-object v11, v5, LX/L6E;->textColor:LX/1y3;

    const v37, 0xfffbf

    const-wide/16 v38, 0x0

    new-instance v29, LX/LmE;

    move-object/from16 v30, v10

    move-object/from16 v33, v10

    move/from16 v36, v28

    move/from16 v40, v3

    move/from16 v41, v3

    invoke-direct/range {v29 .. v41}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    sget-object v8, LX/4PX;->A00:LX/4Pc;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v5, v18

    invoke-static {v2, v9, v4, v5}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v8, v10, v2}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v20

    check-cast v20, LX/KDN;

    check-cast v20, LX/4PX;

    invoke-static/range {v24 .. v24}, LX/KD9;->A03(F)J

    move-result-wide v15

    invoke-static/range {v23 .. v23}, LX/KD9;->A03(F)J

    move-result-wide v8

    invoke-static/range {v22 .. v22}, LX/KD9;->A03(F)J

    move-result-wide v4

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v23

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v24

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v25

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v26

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-static/range {v20 .. v26}, LX/4PX;->A02(LX/4PX;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/4PX;

    move-result-object v22

    new-instance v2, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v29

    move-object/from16 v26, v13

    invoke-direct/range {v20 .. v26}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-static {v2, v14}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v51

    new-instance v41, LX/2LR;

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move/from16 v52, v3

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v2, 0x7f141a0b

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const v2, -0x5b703845

    invoke-virtual {v1, v2, v3}, LX/2KW;->A0B(II)V

    goto :goto_a

    :cond_12
    iget-object v8, v0, LX/KPU;->A00:LX/Mc1;

    instance-of v5, v8, LX/M5L;

    if-eqz v5, :cond_13

    check-cast v8, LX/M5L;

    iget-object v5, v8, LX/M5L;->A00:LX/gdG;

    move-object/from16 v20, v5

    iget-object v8, v0, LX/KPU;->A01:LX/LGw;

    iget-object v5, v8, LX/LGw;->A00:LX/L7x;

    move-object/from16 v16, v5

    iget-object v15, v8, LX/LGw;->A01:LX/TuQ;

    iget-object v5, v0, LX/KPU;->A02:LX/L6E;

    iget-object v13, v5, LX/L6E;->addOnIconColor:LX/1y3;

    sget-object v8, LX/4PX;->A00:LX/4Pc;

    invoke-static/range {v21 .. v21}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v5

    invoke-static {v8, v5}, LX/KDN;->A0A(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v5

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v9, v4, v11}, LX/4f0;->A00(LX/1Wa;LX/1Yw;LX/2mj;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    invoke-virtual {v5, v10, v8}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v34

    check-cast v34, LX/KDN;

    check-cast v34, LX/4PX;

    new-instance v5, LX/KPt;

    move-object/from16 v29, v5

    move-object/from16 v30, v20

    move-object/from16 v31, v16

    move-object/from16 v32, v15

    move-object/from16 v33, v13

    move/from16 v35, v3

    invoke-direct/range {v29 .. v35}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    goto/16 :goto_8

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_14
    move-object v5, v10

    goto/16 :goto_9

    :goto_a
    :try_start_6
    iget-object v5, v0, LX/KPU;->A04:LX/LoD;

    iget-object v4, v0, LX/KPU;->A05:Ljava/lang/String;

    iget-object v2, v7, LX/LGw;->A0A:LX/L80;

    move-object v11, v5

    move-object v12, v4

    move-object/from16 v13, v19

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v16, v2

    filled-new-array/range {v11 .. v16}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/VQn;

    invoke-direct {v2, v0, v1, v8}, LX/VQn;-><init>(LX/KPU;LX/2KW;Ljava/lang/String;)V

    invoke-static {v1, v2, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/LoD;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    if-nez v27, :cond_15

    return-object v10

    :cond_15
    iget-object v8, v0, LX/KPU;->A03:LX/LIo;

    iget-object v7, v0, LX/KPU;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v17

    invoke-virtual {v6, v2}, LX/4PP;->A08(LX/4PL;)I

    move-result v2

    invoke-static {v2}, LX/M5X;->A00(I)LX/M5X;

    move-result-object v12

    iget-object v0, v0, LX/KPU;->A02:LX/L6E;

    iget-object v0, v0, LX/L6E;->overlayType:LX/L40;

    new-instance v5, LX/LlF;

    invoke-direct {v5, v0}, LX/LlF;-><init>(LX/L40;)V

    sget-object v4, LX/M5Z;->A00:LX/M5Z;

    sget-object v2, LX/L3e;->A04:LX/L3e;

    new-instance v0, LX/LlY;

    invoke-direct {v0, v2, v4}, LX/LlY;-><init>(LX/L3e;LX/McB;)V

    const-string v16, "android.widget.Button"

    sget-object v17, LX/fay;->A00:LX/fay;

    move-object v9, v8

    move-object v10, v5

    move-object v13, v0

    move-object/from16 v14, v41

    move-object v15, v1

    move-object/from16 v18, v7

    move/from16 v19, v3

    invoke-static/range {v9 .. v19}, LX/LiP;->A00(LX/LIo;LX/LlF;LX/LoD;LX/McA;LX/LlY;LX/1HM;LX/VlT;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/1HM;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
