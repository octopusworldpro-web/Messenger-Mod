.class public final LX/NRM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/OUG;

.field public A01:LX/j4H;

.field public A02:LX/ON5;

.field public A03:LX/PSc;

.field public A04:LX/PSe;

.field public A05:LX/OZw;

.field public A06:LX/Nro;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v3, v10, LX/NRM;->A06:LX/Nro;

    filled-new-array {v1}, [I

    move-result-object v4

    if-eqz v3, :cond_5

    aget v0, v4, v1

    if-nez v0, :cond_12

    iget-object v3, v3, LX/Nro;->product:LX/NpQ;

    sget-object v0, LX/NpQ;->A05:LX/NpQ;

    if-ne v3, v0, :cond_5

    :cond_0
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v12

    const/4 v6, -0x1

    iget-object v0, v10, LX/NRM;->A05:LX/OZw;

    const-class v7, LX/PlF;

    invoke-static {v7, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v0}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v8, LX/PlF;

    if-nez v0, :cond_2

    move-object v8, v4

    :cond_2
    check-cast v8, LX/PlF;

    :goto_0
    iget-object v7, v10, LX/NRM;->A00:LX/OUG;

    iget-object v3, v7, LX/OUG;->A07:LX/PSa;

    instance-of v0, v3, LX/P9e;

    if-eqz v0, :cond_3

    check-cast v3, LX/P9e;

    iget v6, v3, LX/P9e;->A00:I

    :cond_3
    const v0, -0x71c18ef0

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_4
    move-object v8, v4

    goto :goto_0

    :cond_5
    aget v0, v4, v1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_1
    :try_start_0
    iget-boolean v0, v7, LX/OUG;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, v10, LX/NRM;->A02:LX/ON5;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v4, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x2b

    new-instance v0, LX/MoV;

    invoke-direct {v0, v10, v6, v3}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ON5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x71c18eef

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x81

    new-instance v0, LX/ShQ;

    invoke-direct {v0, v11, v3}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x71c18eee

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, v4, LX/ON5;->A02:Ljava/lang/String;

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x8e

    invoke-static {v2, v8, v6, v3, v0}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v0, v7, LX/OUG;->A06:Ljava/lang/String;

    if-nez v0, :cond_6

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f143418

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    iget-object v9, v10, LX/NRM;->A03:LX/PSc;

    check-cast v9, LX/Moj;

    iget-boolean v3, v9, LX/Moj;->A0n:Z

    if-eqz v3, :cond_11

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v3, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v3, v9, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/OAs;->A00(Ljava/lang/String;)LX/Pko;

    move-result-object v5

    sget-object v3, LX/Nrx;->A1B:LX/Nrx;

    invoke-interface {v5, v3}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v18

    :goto_2
    iget-object v3, v7, LX/OUG;->A03:Ljava/lang/Float;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v17

    :goto_3
    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v11, :cond_f

    iget-object v4, v10, LX/NRM;->A01:LX/j4H;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v11, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_4
    if-eqz v3, :cond_7

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v11, :cond_8

    iget-boolean v3, v7, LX/OUG;->A09:Z

    if-eqz v3, :cond_8

    iget-object v15, v7, LX/OUG;->A04:Ljava/lang/Integer;

    iget-wide v3, v7, LX/OUG;->A00:J

    iget-object v12, v10, LX/NRM;->A03:LX/PSc;

    check-cast v12, LX/Moj;

    iget-object v13, v12, LX/Moj;->A0S:Ljava/lang/String;

    iget-object v12, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v12, v12, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1lN;->A00()Z

    move-result v14

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_5
    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v13, v12, v1}, LX/MnD;->A09(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v13

    const/16 v21, 0x0

    invoke-static {v14, v13}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {v13, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v12, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v3, LX/2LR;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move/from16 v30, v1

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const/16 v19, 0x0

    new-instance v3, LX/2Ky;

    move-object/from16 v20, v3

    move-object/from16 v21, v16

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v9

    move/from16 v30, v1

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v11, :cond_a

    iget-object v3, v10, LX/NRM;->A03:LX/PSc;

    check-cast v3, LX/Moj;

    iget-object v12, v3, LX/Moj;->A0S:Ljava/lang/String;

    iget-object v3, v7, LX/OUG;->A05:Ljava/lang/Integer;

    iget-object v11, v7, LX/OUG;->A01:Ljava/lang/Float;

    iget-object v9, v7, LX/OUG;->A02:Ljava/lang/Float;

    iget-boolean v13, v7, LX/OUG;->A0A:Z

    iget-boolean v7, v10, LX/NRM;->A07:Z

    invoke-static/range {v16 .. v16}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    new-instance v4, LX/POB;

    invoke-direct {v4, v6, v8, v1, v13}, LX/POB;-><init>(LX/2Zw;LX/PlF;IZ)V

    invoke-static {v10, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v8

    move-object/from16 v4, v16

    invoke-static {v4, v8}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static/range {v18 .. v18}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v8

    invoke-static/range {v17 .. v17}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v4

    invoke-static {v10, v8, v4}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v18

    if-eqz v7, :cond_9

    invoke-static/range {v18 .. v18}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v18

    :cond_9
    sget-object v24, LX/2LP;->A04:LX/2LP;

    sget-object v23, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1lN;->A00()Z

    move-result v10

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_6
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_7
    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v7

    :goto_8
    invoke-static {v3}, LX/2LC;->A0d(F)J

    move-result-wide v11

    invoke-static {v7}, LX/2LC;->A0d(F)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    move-object v7, v2

    move-object v9, v0

    invoke-static/range {v7 .. v12}, LX/9jK;->A0i(LX/VlT;LX/1Z2;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v27, v4

    move/from16 v28, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v28, v0

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v6

    move/from16 v39, v1

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v6, LX/2Ky;

    move-object/from16 v7, v16

    move-object/from16 v8, v19

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v5

    move/from16 v16, v1

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_b
    invoke-static {v8, v12}, LX/1JG;->A00(Landroid/content/Context;Ljava/lang/String;)F

    move-result v7

    goto :goto_8

    :cond_c
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/OAs;->A00(Ljava/lang/String;)LX/Pko;

    move-result-object v7

    sget-object v3, LX/Nrv;->A0x:LX/Nrv;

    invoke-interface {v7, v3}, LX/PUw;->Gjq(Ljava/lang/Object;)LX/2k3;

    move-result-object v3

    iget v3, v3, LX/2k3;->A00:F

    goto :goto_7

    :cond_d
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/OAs;->A00(Ljava/lang/String;)LX/Pko;

    move-result-object v7

    sget-object v3, LX/Nry;->A2e:LX/Nry;

    invoke-interface {v7, v3, v10}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v10

    goto/16 :goto_6

    :cond_e
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/OAs;->A00(Ljava/lang/String;)LX/Pko;

    move-result-object v13

    sget-object v12, LX/Nry;->A0N:LX/Nry;

    invoke-interface {v13, v12, v14}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v12

    goto/16 :goto_5

    :cond_f
    iget-object v3, v10, LX/NRM;->A01:LX/j4H;

    invoke-interface {v3, v4, v12}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_4

    :cond_10
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_11
    const/16 v18, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0

    :cond_12
    invoke-static {v0}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
