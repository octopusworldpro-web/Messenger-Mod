.class public final LX/TUv;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/2Zw;

.field public A03:LX/2Zw;

.field public A04:LX/U80;

.field public A05:LX/U28;

.field public A06:LX/U9N;

.field public A07:LX/U4n;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/4 v11, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6ee7670a

    invoke-virtual {v4, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x18

    new-instance v0, LX/cIR;

    invoke-direct {v0, v1}, LX/cIR;-><init>(I)V

    invoke-static {v4, v0}, LX/MnC;->A0G(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/TUv;->A0I:Z

    const/16 v23, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/TUv;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v22, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/16 v22, 0x1

    :cond_1
    const v0, 0x6ee7670b

    invoke-virtual {v4, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v7, LX/TUv;->A0B:Ljava/util/List;

    iget-object v12, v7, LX/TUv;->A09:Ljava/lang/String;

    const/4 v1, 0x2

    filled-new-array {v0, v12}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xf4

    invoke-static {v7, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x6ee7670c

    invoke-virtual {v4, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x2b

    new-instance v0, LX/Shb;

    invoke-direct {v0, v5, v2}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x6ee7670d

    invoke-virtual {v4, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xf3

    invoke-static {v5, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v3, v7, LX/TUv;->A01:F

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v3}, LX/Sfv;->A09(FF)J

    move-result-wide v18

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v3}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v5, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0, v3}, LX/Sfu;->A0B(FF)J

    move-result-wide v16

    if-eqz v22, :cond_2

    iget-object v0, v7, LX/TUv;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v20, 0x1

    if-ge v0, v1, :cond_3

    :cond_2
    const/16 v20, 0x0

    :cond_3
    iget-object v8, v7, LX/TUv;->A04:LX/U80;

    invoke-static {v8}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v7, LX/TUv;->A06:LX/U9N;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v6, v0

    add-int/lit8 v6, v6, 0x1

    add-int v6, v6, v22

    add-int v6, v6, v20

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v15

    invoke-static {v5, v2, v2, v15, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    move/from16 v0, v23

    invoke-static {v14, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v30

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v37

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v38

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v40

    new-instance v19, LX/VXF;

    move-object/from16 v0, v19

    invoke-direct {v0, v10, v7, v9, v6}, LX/VXF;-><init>(LX/2qU;LX/TUv;Ljava/util/List;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v17

    iget-object v14, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v14, LX/1Wa;->A03:LX/1z7;

    iget-object v6, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v6, LX/04Z;->A06:LX/4u7;

    move-object/from16 v33, v0

    iget-boolean v0, v6, LX/04Z;->A0U:Z

    move/from16 v32, v0

    iget-boolean v0, v6, LX/04Z;->A0r:Z

    move/from16 v31, v0

    sget-object v48, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v14}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    if-eqz v8, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v8, LX/U80;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v8, v8, LX/U80;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v8, v3}, LX/UbC;->A02(Landroid/graphics/drawable/Drawable;LX/2KW;Lkotlin/jvm/functions/Function0;F)LX/2LR;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v49, v0

    move-object/from16 v50, v13

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v9

    move/from16 v59, v11

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v8, "close_row"

    invoke-virtual {v6, v0, v8}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v10, v7, LX/TUv;->A07:LX/U4n;

    iget-boolean v9, v7, LX/TUv;->A0H:Z

    iget-boolean v8, v7, LX/TUv;->A0E:Z

    move-object/from16 v24, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    move/from16 v27, v3

    move/from16 v28, v9

    move/from16 v29, v8

    invoke-static/range {v24 .. v29}, LX/UbC;->A01(LX/2KW;LX/U9N;LX/U4n;FZZ)LX/2Ky;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v49, v8

    move-object/from16 v50, v13

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v0

    move/from16 v59, v11

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v1, LX/U9N;->A01:LX/gtH;

    iget-object v1, v0, LX/gtH;->A0A:Ljava/lang/String;

    const-string v0, "hero_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_5
    iget-object v8, v7, LX/TUv;->A02:LX/2Zw;

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "levels_"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/TUv;->A07:LX/U4n;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v1, v0, v8}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0x10

    new-instance v0, LX/VUk;

    invoke-direct {v0, v1, v13, v4, v7}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    invoke-static {v6, v10, v0, v9}, LX/UAK;->A00(LX/6jP;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    if-eqz v22, :cond_7

    iget-object v0, v7, LX/TUv;->A0C:Ljava/util/List;

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v0, 0x11

    new-instance v1, LX/VUk;

    invoke-direct {v1, v0, v13, v4, v7}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "stages_head"

    invoke-static {v6, v0, v1, v9}, LX/UAK;->A00(LX/6jP;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    if-eqz v20, :cond_6

    const-string v0, "categories_"

    invoke-static {v0, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v7, LX/TUv;->A0A:Ljava/util/List;

    filled-new-array {v12, v0, v8}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x12

    new-instance v0, LX/VUk;

    invoke-direct {v0, v1, v13, v4, v7}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v9, v0, v8}, LX/UAK;->A00(LX/6jP;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    :cond_6
    const/16 v0, 0x16

    new-instance v8, LX/GuD;

    invoke-direct {v8, v0}, LX/GuD;-><init>(I)V

    const/4 v9, 0x6

    new-instance v1, LX/VVt;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v7, v9}, LX/VVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v8, v1}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    :cond_7
    move-wide/from16 v0, v17

    invoke-static {v14, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v9

    move-object/from16 v8, v33

    move/from16 v1, v32

    move/from16 v0, v31

    invoke-static {v14, v8, v9, v1, v0}, LX/6jU;->A09(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v33

    iget-object v0, v6, LX/6jP;->A01:LX/6jQ;

    new-instance v6, LX/6jW;

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v34, v0

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v39, v2

    move-object/from16 v41, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v19

    move-object/from16 v53, v2

    move/from16 v54, v23

    move/from16 v55, v23

    move/from16 v56, v23

    move/from16 v57, v23

    move/from16 v58, v11

    invoke-direct/range {v24 .. v58}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    iget-boolean v13, v7, LX/TUv;->A0F:Z

    iget-object v12, v7, LX/TUv;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v10, v7, LX/TUv;->A08:Ljava/lang/Object;

    iget-object v9, v7, LX/TUv;->A05:LX/U28;

    iget v1, v7, LX/TUv;->A00:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float v14, v3, v0

    cmpl-float v0, v1, v16

    if-lez v0, :cond_9

    sub-float/2addr v1, v14

    const/high16 v0, 0x43480000    # 200.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    const/high16 v1, 0x43480000    # 200.0f

    :cond_8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v2, v15, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    :goto_0
    if-nez v13, :cond_a

    invoke-static {v4, v3}, LX/UbM;->A02(LX/2KW;F)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x123

    invoke-static {v1, v0}, LX/Sfw;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {v14}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, v3}, LX/Sfu;->A0B(FF)J

    move-result-wide v0

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5, v3}, LX/Sfx;->A0c(FF)LX/1Z2;

    move-result-object v5

    invoke-static {v8, v5, v0, v1}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v3}, LX/UbM;->A04(LX/2KW;F)LX/2LR;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v12, v0

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move/from16 v22, v11

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move/from16 v32, v11

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_9
    const/4 v8, 0x0

    invoke-static {v5, v2, v2, v15, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    goto :goto_0

    :cond_a
    new-instance v1, LX/TTP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v3, v1, LX/TTP;->A00:F

    iput-object v12, v1, LX/TTP;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/TTP;->A05:Ljava/lang/Object;

    iput-object v9, v1, LX/TTP;->A03:LX/U28;

    iput-object v8, v1, LX/TTP;->A04:Ljava/lang/Float;

    iput-object v2, v1, LX/TTP;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/TTP;->A01:LX/1HM;

    iput-object v6, v1, LX/TTP;->A02:LX/1HM;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/TTP;->A08:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
