.class public final LX/PPd;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PPd;->$t:I

    iput-object p1, p0, LX/PPd;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 91

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    iget v0, v6, LX/PPd;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/2vF;

    check-cast v3, LX/2aN;

    iget-wide v12, v3, LX/2aN;->A00:J

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/PPd;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUY;

    iget-object v1, v0, LX/NUY;->A05:LX/Nro;

    filled-new-array {v4}, [I

    move-result-object v5

    if-eqz v1, :cond_7

    aget v38, v5, v4

    if-nez v38, :cond_14

    iget-object v3, v1, LX/Nro;->product:LX/NpQ;

    sget-object v1, LX/NpQ;->A05:LX/NpQ;

    if-ne v3, v1, :cond_6

    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_7

    :goto_1
    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v1, v0, LX/NUY;->A04:LX/OZw;

    const-class v6, LX/PlF;

    invoke-static {v6, v1}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/MnC;->A1J(Ljava/util/Map$Entry;)LX/Pkr;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v3}, LX/MnD;->A1T(Ljava/lang/Class;LX/Pkr;)Z

    move-result v3

    if-eqz v3, :cond_0

    instance-of v3, v1, LX/PlF;

    if-nez v3, :cond_1

    const/4 v1, 0x0

    :cond_1
    check-cast v1, LX/PlF;

    :goto_2
    iget-object v3, v0, LX/NUY;->A02:LX/PSc;

    check-cast v3, LX/Moj;

    iget-boolean v3, v3, LX/Moj;->A0t:Z

    iget-object v5, v0, LX/NUY;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    check-cast v3, LX/1HM;

    iget-object v5, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v5, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v33, v5

    invoke-static/range {v33 .. v33}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v8, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v6, LX/1UF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/1UF;->A01:I

    iput v5, v6, LX/1UF;->A00:I

    iget-object v5, v0, LX/NUY;->A00:LX/OUG;

    iget-object v14, v5, LX/OUG;->A06:Ljava/lang/String;

    if-nez v14, :cond_2

    invoke-static/range {v33 .. v33}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v8, 0x7f143418

    move-object/from16 v5, v33

    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    :cond_2
    const/16 v37, 0x0

    iget-object v8, v0, LX/NUY;->A02:LX/PSc;

    check-cast v8, LX/Moj;

    iget-boolean v5, v8, LX/Moj;->A0n:Z

    if-eqz v5, :cond_3

    iget-object v5, v8, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static/range {v33 .. v33}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/OAs;->A00(Ljava/lang/String;)LX/Pko;

    move-result-object v8

    sget-object v5, LX/Nrx;->A1B:LX/Nrx;

    invoke-interface {v8, v5}, LX/PUw;->GdN(Ljava/lang/Object;)F

    move-result v36

    :goto_4
    const v5, -0x7fbcbc24

    invoke-virtual {v2, v5}, LX/2KW;->A0A(I)V

    goto :goto_5

    :cond_3
    const/16 v36, 0x0

    goto :goto_4

    :cond_4
    invoke-interface {v5, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_7
    aget v3, v5, v4

    sget-object v1, LX/Nro;->A05:LX/Nro;

    if-nez v3, :cond_15

    sget-object v1, LX/NpQ;->A05:LX/NpQ;

    const/16 v38, 0x0

    goto/16 :goto_1

    :goto_5
    :try_start_0
    const/16 v5, 0x221

    invoke-static {v5}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v8

    sget-object v5, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v8, v5}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v42
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v8, v0, LX/NUY;->A00:LX/OUG;

    iget-object v8, v8, LX/OUG;->A03:Ljava/lang/Float;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v37

    :cond_8
    const v8, -0x7fbcbc23    # -6.177323E-39f

    invoke-virtual {v2, v8}, LX/2KW;->A0A(I)V

    :try_start_1
    iget-object v9, v0, LX/NUY;->A00:LX/OUG;

    iget-object v8, v9, LX/OUG;->A07:LX/PSa;

    move-object/from16 v18, v8

    iget-boolean v8, v9, LX/OUG;->A08:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    const/16 v16, 0x1

    iget-boolean v8, v9, LX/OUG;->A0A:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v8, v9, LX/OUG;->A05:Ljava/lang/Integer;

    move-object/from16 v21, v8

    iget-object v8, v9, LX/OUG;->A01:Ljava/lang/Float;

    move-object/from16 v22, v8

    iget-object v8, v9, LX/OUG;->A02:Ljava/lang/Float;

    move-object/from16 v23, v8

    iget-object v8, v0, LX/NUY;->A02:LX/PSc;

    check-cast v8, LX/Moj;

    iget-object v15, v8, LX/Moj;->A0S:Ljava/lang/String;

    iget-wide v9, v9, LX/OUG;->A00:J

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v25

    iget-boolean v8, v8, LX/Moj;->A0t:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    new-instance v8, LX/2aN;

    invoke-direct {v8, v12, v13}, LX/2aN;-><init>(J)V

    move-object/from16 v24, v15

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    move-object/from16 v31, v3

    move-object/from16 v32, v1

    move-object/from16 v17, v14

    filled-new-array/range {v17 .. v32}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v19, 0x0

    new-instance v8, LX/PMT;

    move-object/from16 v39, v8

    move-object/from16 v40, v3

    move-object/from16 v41, v6

    move-object/from16 v43, v2

    move-object/from16 v44, v14

    move-object/from16 v45, v1

    move-object/from16 v46, v0

    move/from16 v47, v36

    move/from16 v48, v37

    move-wide/from16 v49, v12

    invoke-direct/range {v39 .. v50}, LX/PMT;-><init>(LX/1HM;LX/1UF;LX/2Zw;LX/2vF;Ljava/lang/String;LX/PlF;LX/NUY;FFJ)V

    invoke-static {v2, v8, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Cn;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v8, -0x7fbcbc22

    invoke-virtual {v2, v8}, LX/2KW;->A0A(I)V

    :try_start_2
    const/16 v9, 0xe

    new-instance v8, LX/Dx3;

    invoke-direct {v8, v0, v9}, LX/Dx3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v8, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v5, v0, LX/NUY;->A00:LX/OUG;

    iget-boolean v5, v5, LX/OUG;->A08:Z

    if-nez v5, :cond_9

    invoke-static/range {v29 .. v29}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    if-nez v5, :cond_9

    if-eqz v6, :cond_9

    iget-object v5, v6, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x1

    if-eq v5, v7, :cond_a

    :cond_9
    const/4 v8, 0x0

    :cond_a
    const v5, -0x7fbcbc21

    invoke-virtual {v2, v5}, LX/2KW;->A0A(I)V

    if-eqz v6, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 v9, v19

    move-object v5, v9

    goto :goto_7

    :goto_6
    :try_start_3
    iget-object v9, v6, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    iget-object v5, v6, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, LX/1Z2;

    :goto_7
    filled-new-array {v9, v5, v1}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x44

    new-instance v5, LX/SiE;

    invoke-direct {v5, v9, v1, v8}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v5, v10}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v2}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v6, :cond_13

    if-eqz v8, :cond_13

    iget-object v9, v6, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v9, LX/1Z2;

    iget-wide v9, v9, LX/1Z2;->A00:J

    invoke-static {v12, v9, v10}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v7}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v40

    :goto_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v6, :cond_f

    if-eqz v8, :cond_f

    iget-object v9, v0, LX/NUY;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v9, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_9
    iget-object v3, v0, LX/NUY;->A00:LX/OUG;

    iget-boolean v9, v3, LX/OUG;->A09:Z

    if-eqz v9, :cond_12

    iget-object v8, v3, LX/OUG;->A04:Ljava/lang/Integer;

    iget-wide v10, v3, LX/OUG;->A00:J

    iget-object v3, v0, LX/NUY;->A02:LX/PSc;

    check-cast v3, LX/Moj;

    iget-object v3, v3, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static/range {v33 .. v33}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1lN;->A00()Z

    move-result v9

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_a
    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v8, v3, v4}, LX/MnD;->A09(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    invoke-static {v12}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v3

    invoke-static {v9, v3}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v10, v11}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v8, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v3, LX/2LR;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move/from16 v28, v4

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_b
    new-instance v3, LX/2Ky;

    move-object/from16 v39, v3

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move-object/from16 v48, v7

    move/from16 v49, v4

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_d

    if-eqz v16, :cond_d

    iget-object v3, v0, LX/NUY;->A02:LX/PSc;

    check-cast v3, LX/Moj;

    iget-object v7, v3, LX/Moj;->A0S:Ljava/lang/String;

    iget-object v0, v0, LX/NUY;->A00:LX/OUG;

    iget-object v8, v0, LX/OUG;->A05:Ljava/lang/Integer;

    iget-object v6, v0, LX/OUG;->A01:Ljava/lang/Float;

    iget-object v3, v0, LX/OUG;->A02:Ljava/lang/Float;

    iget-boolean v0, v0, LX/OUG;->A0A:Z

    move-object/from16 v28, v2

    move-object/from16 v30, v6

    move-object/from16 v31, v3

    move-object/from16 v32, v8

    move-object/from16 v33, v14

    move-object/from16 v34, v7

    move-object/from16 v35, v1

    move/from16 v39, v0

    invoke-static/range {v28 .. v39}, LX/NUY;->A06(LX/VlT;LX/2Zw;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/PlF;FFIZ)LX/2LR;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v6, LX/2Ky;

    move-object v7, v12

    move-object/from16 v8, v19

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v5

    move/from16 v16, v4

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_e
    invoke-static/range {v33 .. v33}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/OAs;->A00(Ljava/lang/String;)LX/Pko;

    move-result-object v8

    sget-object v3, LX/Nry;->A0N:LX/Nry;

    invoke-interface {v8, v3, v9}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v3

    goto/16 :goto_a

    :cond_f
    iget-object v9, v0, LX/NUY;->A02:LX/PSc;

    check-cast v9, LX/Moj;

    iget-boolean v9, v9, LX/Moj;->A0t:Z

    if-eqz v9, :cond_11

    iget-object v3, v0, LX/NUY;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_c
    if-eqz v8, :cond_12

    goto/16 :goto_9

    :cond_11
    if-eqz v3, :cond_10

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    move/from16 v16, v8

    goto/16 :goto_b

    :cond_13
    move-object/from16 v40, v12

    goto/16 :goto_8

    :cond_14
    invoke-static/range {v38 .. v38}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v3}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v2, LX/2KW;

    check-cast v3, LX/2aN;

    iget-wide v0, v3, LX/2aN;->A00:J

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, -0x7ec5460d

    invoke-virtual {v2, v3}, LX/2KW;->A0A(I)V

    :try_start_4
    iget-object v8, v6, LX/PPd;->A00:Ljava/lang/Object;

    check-cast v8, LX/NPp;

    iget-object v3, v8, LX/NPp;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v3, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A0D:LX/Dvv;

    invoke-static {v2, v3}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/OSm;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget-object v4, v8, LX/NPp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v3, LX/23N;->A01:LX/1mA;

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/23N;

    invoke-direct {v5, v4}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v3, -0x7ec5460c

    invoke-virtual {v2, v3}, LX/2KW;->A0A(I)V

    :try_start_5
    const/16 v21, 0x0

    new-array v4, v7, [Ljava/lang/Object;

    const/4 v10, 0x1

    new-instance v3, LX/MpL;

    invoke-direct {v3, v5, v10}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/GradientDrawable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v3, -0x7ec5460b

    invoke-virtual {v2, v3}, LX/2KW;->A0A(I)V

    :try_start_6
    invoke-static {v0, v1}, LX/2aN;->A01(J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v20, 0x2

    new-instance v4, LX/VQ0;

    move/from16 v3, v20

    invoke-direct {v4, v2, v0, v1, v3}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v4, v5}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v3, -0x7ec5460a

    invoke-virtual {v2, v3}, LX/2KW;->A0A(I)V

    :try_start_7
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v19, 0x9

    new-instance v4, LX/Moc;

    move/from16 v3, v19

    invoke-direct {v4, v9, v3}, LX/Moc;-><init>(II)V

    invoke-static {v2, v4, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Yw;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v3, -0x7ec54609

    invoke-virtual {v2, v3}, LX/2KW;->A0A(I)V

    :try_start_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x63

    invoke-static {v2, v5, v3}, LX/KDB;->A11(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nky;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v5, -0x7ec54608

    invoke-virtual {v2, v5}, LX/2KW;->A0A(I)V

    :try_start_9
    new-instance v5, LX/2aN;

    invoke-direct {v5, v0, v1}, LX/2aN;-><init>(J)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v9, 0x3

    new-instance v5, LX/VQ0;

    invoke-direct {v5, v8, v0, v1, v9}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v5, v11}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v24
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    iget-object v5, v12, LX/OSm;->A02:LX/PQi;

    instance-of v0, v5, LX/Oi8;

    if-nez v0, :cond_16

    instance-of v0, v5, LX/OiB;

    if-nez v0, :cond_16

    instance-of v1, v5, LX/Oi7;

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    if-eqz v0, :cond_18

    iget-object v0, v8, LX/NPp;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v8, LX/NPp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    instance-of v2, v5, LX/OiB;

    iget-object v1, v8, LX/NPp;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v1

    invoke-static {v10, v4, v3, v6}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/TWz;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v4, v0, LX/TWz;->A01:LX/1Yw;

    iput-object v3, v0, LX/TWz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v0, LX/TWz;->A00:Landroid/graphics/drawable/GradientDrawable;

    iput-boolean v2, v0, LX/TWz;->A04:Z

    iput-object v1, v0, LX/TWz;->A03:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_18
    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v9, v1}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v0, v12, LX/OSm;->A04:LX/j43;

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v29}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v1}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v10}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v17

    const/4 v5, 0x0

    move-object/from16 v1, v17

    invoke-static {v11, v5, v5, v1, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    iget v11, v12, LX/OSm;->A00:I

    const/16 v25, 0x4

    new-instance v15, LX/ShD;

    move-object/from16 v23, v15

    move-object/from16 v26, v12

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    invoke-direct/range {v23 .. v28}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/byp;

    invoke-direct {v13, v12, v7}, LX/byp;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/PNn;

    invoke-direct {v14, v8, v10}, LX/PNn;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/PKv;

    invoke-direct {v12, v8, v7}, LX/PKv;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7ffffffe

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NRv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NRv;->A04:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/NRv;->A03:LX/1Yw;

    iput v11, v1, LX/NRv;->A00:I

    iput-object v15, v1, LX/NRv;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/NRv;->A02:LX/VmK;

    iput v4, v1, LX/NRv;->A01:I

    iput-boolean v7, v1, LX/NRv;->A09:Z

    iput-object v13, v1, LX/NRv;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/NRv;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/NRv;->A05:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/MnD;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v10, :cond_19

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v21

    :cond_19
    iget-object v0, v8, LX/NPp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLc()I

    move-result v14

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLd()I

    move-result v13

    const/4 v12, 0x5

    const/16 v10, 0x8

    new-instance v1, LX/O6a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v20

    iput v0, v1, LX/O6a;->A05:I

    iput v12, v1, LX/O6a;->A04:I

    iput v10, v1, LX/O6a;->A03:I

    iput v10, v1, LX/O6a;->A01:I

    iput v14, v1, LX/O6a;->A00:I

    iput v13, v1, LX/O6a;->A02:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/NOj;

    invoke-direct {v10}, LX/1HM;-><init>()V

    move/from16 v0, v21

    iput v0, v10, LX/NOj;->A01:I

    iput v11, v10, LX/NOj;->A00:I

    iput-object v1, v10, LX/NOj;->A03:LX/O6a;

    iput-object v15, v10, LX/NOj;->A02:LX/1Yw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v29

    invoke-static {v0, v11}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NvP;

    if-eqz v1, :cond_1d

    instance-of v0, v1, LX/NYd;

    if-eqz v0, :cond_1c

    check-cast v1, LX/NYd;

    iget-object v10, v1, LX/NYd;->A00:LX/OMx;

    :goto_d
    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    sget-object v11, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v11}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v11

    invoke-static {v12, v11, v0, v1}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v11

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v0, v3, v4}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v1, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v2}, LX/2a9;->A02(LX/PTC;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v13

    if-eqz v10, :cond_1b

    iget-object v12, v8, LX/NPp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v8, LX/NPp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v8, LX/NPp;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    const/4 v6, 0x0

    invoke-static {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A04(Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;)Z

    move-result v8

    iget-object v10, v10, LX/OMx;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A05()LX/OMx;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/OMx;->A0W:LX/0Cn;

    if-eqz v0, :cond_1a

    iget-object v6, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    :cond_1a
    move/from16 v0, v19

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v14

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v4

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v3

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v2

    move/from16 v0, v20

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/NRy;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/NRy;->A01:LX/1Yw;

    iput-object v13, v1, LX/NRy;->A02:LX/1Yw;

    iput-object v12, v1, LX/NRy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/NRy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v8, v1, LX/NRy;->A0A:Z

    iput-object v10, v1, LX/NRy;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/NRy;->A04:Ljava/lang/Integer;

    iput-object v14, v1, LX/NRy;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/NRy;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/NRy;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/NRy;->A08:Lkotlin/jvm/functions/Function0;

    :goto_e
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v18

    move/from16 v31, v7

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_1b
    new-instance v1, LX/NSs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/NSs;->A00:LX/1Yw;

    iput-object v13, v1, LX/NSs;->A01:LX/1Yw;

    goto :goto_e

    :cond_1c
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_1d
    const/4 v10, 0x0

    goto/16 :goto_d

    :pswitch_1
    check-cast v2, LX/2KW;

    const/16 v25, 0x0

    move/from16 v0, v25

    invoke-static {v0, v2, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    iget-object v4, v6, LX/PPd;->A00:Ljava/lang/Object;

    check-cast v4, LX/NSH;

    iget-boolean v0, v4, LX/NSH;->A0C:Z

    if-nez v0, :cond_1e

    iget-object v0, v4, LX/NSH;->A03:LX/Nmc;

    const/4 v15, 0x0

    if-eq v3, v0, :cond_1f

    :cond_1e
    const/4 v15, 0x1

    :cond_1f
    sget-object v0, LX/Nmc;->A02:LX/Nmc;

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v1, v4, LX/NSH;->A02:LX/PR1;

    instance-of v0, v1, LX/Oja;

    const/16 v23, 0x0

    if-eqz v0, :cond_20

    move-object/from16 v23, v1

    check-cast v23, LX/Oja;

    :cond_20
    instance-of v0, v1, LX/Ojb;

    if-eqz v0, :cond_21

    check-cast v1, LX/Ojb;

    if-eqz v1, :cond_21

    iget-object v11, v1, LX/Ojb;->A00:Ljava/util/List;

    if-nez v11, :cond_22

    :cond_21
    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_22
    iget v7, v4, LX/NSH;->A00:I

    const/16 v0, 0x40

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v5

    invoke-static {v2, v5, v6}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    sub-int/2addr v7, v0

    const/16 v0, 0x44

    invoke-static {v2, v0}, LX/OYf;->A02(LX/PTC;I)I

    move-result v0

    sub-int/2addr v7, v0

    move/from16 v0, v25

    if-ge v7, v0, :cond_23

    const/4 v7, 0x0

    :cond_23
    const v0, 0x7f1424ab

    if-eqz v14, :cond_24

    const v0, 0x7f1424b1

    :cond_24
    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    const v0, 0x7f1424b6

    :cond_25
    :goto_f
    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v78

    sget-object v8, LX/1Yw;->A02:LX/23J;

    iget v0, v4, LX/NSH;->A00:I

    int-to-long v0, v0

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v0, v0, v16

    invoke-static {v8, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    iget-object v1, v4, LX/NSH;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A0H:LX/1pM;

    invoke-static {v9, v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v81

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    sget-object v54, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v8, v5, v6}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v9, v6, v1, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/16 v42, 0x0

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-static {v1, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v60

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v9

    invoke-static {v8, v9, v10}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v36

    new-instance v0, LX/2LR;

    move-object/from16 v26, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move/from16 v37, v25

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/NSH;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v79, v0

    sget-object v35, LX/23I;->A03:LX/23I;

    sget-object v33, LX/2Kv;->A0B:LX/2Kv;

    sget-object v31, LX/2a0;->A02:LX/2a0;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v5, v0, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    move/from16 v0, v24

    invoke-static {v6, v0}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v30

    const/16 v47, 0x7d

    const/16 v46, -0x110

    new-instance v0, LX/2j3;

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v36, v79

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move/from16 v43, v25

    move/from16 v44, v25

    move/from16 v45, v25

    move/from16 v48, v25

    move/from16 v49, v25

    move/from16 v50, v25

    move/from16 v51, v25

    move/from16 v52, v25

    invoke-direct/range {v26 .. v52}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v55, LX/2LP;->A02:LX/2LP;

    invoke-static {v8, v9, v10}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const v0, 0x7f1424bc

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    xor-int/lit8 v20, v15, 0x1

    const/16 v6, 0x1a

    new-instance v0, LX/Shs;

    invoke-direct {v0, v6, v4, v15}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v29, LX/9ls;->A03:LX/9ls;

    new-instance v0, LX/BrL;

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v30, v79

    move/from16 v32, v20

    move/from16 v33, v25

    invoke-direct/range {v26 .. v33}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v48, v0

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v9

    move/from16 v59, v25

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v59, v0

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v54

    move-object/from16 v66, v5

    move-object/from16 v67, v5

    move-object/from16 v68, v5

    move-object/from16 v69, v1

    move/from16 v70, v25

    invoke-direct/range {v59 .. v70}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    int-to-long v0, v7

    or-long v0, v0, v16

    invoke-static {v8, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v29, v0

    iget-object v0, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v28, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v26, v0

    sget-object v50, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v29 .. v29}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v2

    if-eqz v14, :cond_2a

    if-eqz v23, :cond_2b

    const v0, 0x7f1424ac

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v64

    sget-object v60, LX/23I;->A04:LX/23I;

    sget-object v58, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v6

    invoke-static {v8, v0, v6, v7}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v55

    const/16 v71, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v51, v0

    move-object/from16 v54, v5

    move-object/from16 v59, v5

    move-object/from16 v61, v79

    move-object/from16 v65, v5

    move/from16 v67, v42

    move/from16 v68, v25

    move/from16 v69, v25

    move/from16 v72, v47

    move/from16 v73, v25

    move/from16 v74, v25

    move/from16 v75, v25

    move/from16 v76, v25

    move/from16 v77, v25

    invoke-direct/range {v51 .. v77}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    const-string v1, "preferences_description"

    invoke-virtual {v2, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    const v0, 0x7f1424af

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1424b0

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    iget-boolean v11, v4, LX/NSH;->A0D:Z

    iget-object v14, v4, LX/NSH;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v6, v7}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    const-string v9, "homebase_calendar_import_switch"

    invoke-static {v14}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/NR0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v79

    iput-object v0, v1, LX/NR0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v1, LX/NR0;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/NR0;->A02:Ljava/lang/String;

    iput-boolean v11, v1, LX/NR0;->A06:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/NR0;->A07:Z

    iput-object v14, v1, LX/NR0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/NR0;->A00:LX/1Yw;

    iput-object v9, v1, LX/NR0;->A04:Ljava/lang/String;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "import"

    invoke-virtual {v2, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    if-eqz v11, :cond_26

    const v0, 0x7f1424ad

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f1424ae

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    iget-boolean v12, v4, LX/NSH;->A0B:Z

    iget-object v9, v4, LX/NSH;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    const-string v10, "homebase_calendar_edit_switch"

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/NR0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, v79

    iput-object v0, v1, LX/NR0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v1, LX/NR0;->A03:Ljava/lang/String;

    iput-object v13, v1, LX/NR0;->A02:Ljava/lang/String;

    iput-boolean v12, v1, LX/NR0;->A06:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/NR0;->A07:Z

    iput-object v9, v1, LX/NR0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/NR0;->A00:LX/1Yw;

    iput-object v10, v1, LX/NR0;->A04:Ljava/lang/String;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_26
    :goto_10
    move-wide/from16 v0, v16

    move-object/from16 v9, v29

    invoke-static {v9, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v11

    move-object/from16 v10, v28

    move/from16 v9, v27

    move/from16 v1, v26

    move-object/from16 v0, v29

    invoke-static {v0, v10, v11, v9, v1}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v35

    iget-object v0, v2, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v33, v5

    move-object/from16 v36, v0

    move-object/from16 v39, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v51, v5

    move-object/from16 v55, v5

    move/from16 v56, v24

    move/from16 v57, v24

    move/from16 v58, v24

    move/from16 v59, v24

    move/from16 v60, v25

    invoke-direct/range {v26 .. v60}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/NSH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v15, :cond_29

    iget-object v2, v4, LX/NSH;->A02:LX/PR1;

    sget-object v1, LX/Oje;->A00:LX/Oje;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    if-eqz v23, :cond_27

    iget-object v1, v4, LX/NSH;->A05:Ljava/lang/String;

    if-eqz v1, :cond_29

    :cond_27
    const/16 v80, 0x1

    :cond_28
    sget-object v76, LX/8UT;->A02:LX/8UT;

    :goto_11
    const/16 v2, 0x19

    new-instance v1, LX/Si4;

    invoke-direct {v1, v3, v4, v2}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v5, v5, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v4, v3, v1}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    move-object/from16 v1, v21

    invoke-static {v3, v5, v5, v1, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v74

    sget-object v75, LX/9q9;->A03:LX/9q9;

    new-instance v1, LX/CPh;

    move-object/from16 v70, v1

    move-object/from16 v71, v0

    move-object/from16 v72, v5

    move-object/from16 v73, v2

    move-object/from16 v77, v79

    move-object/from16 v79, v5

    invoke-direct/range {v70 .. v80}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v80, LX/2Ky;

    move-object/from16 v82, v5

    move-object/from16 v83, v5

    move-object/from16 v84, v5

    move-object/from16 v85, v5

    move-object/from16 v86, v5

    move-object/from16 v87, v5

    move-object/from16 v88, v5

    move-object/from16 v89, v0

    move/from16 v90, v25

    invoke-direct/range {v80 .. v90}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v80

    :cond_29
    const/16 v80, 0x0

    if-eqz v15, :cond_28

    sget-object v76, LX/8UT;->A03:LX/8UT;

    goto :goto_11

    :cond_2a
    if-eqz v23, :cond_2b

    const v0, 0x7f1424a8

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v64

    sget-object v60, LX/23I;->A04:LX/23I;

    sget-object v58, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v8, v9, v1, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v55

    const/16 v71, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v51, v0

    move-object/from16 v54, v5

    move-object/from16 v59, v5

    move-object/from16 v61, v79

    move-object/from16 v65, v5

    move/from16 v67, v42

    move/from16 v68, v25

    move/from16 v69, v25

    move/from16 v72, v47

    move/from16 v73, v25

    move/from16 v74, v25

    move/from16 v75, v25

    move/from16 v76, v25

    move/from16 v77, v25

    invoke-direct/range {v51 .. v77}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    const-string v1, "description"

    invoke-virtual {v2, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move-object/from16 v0, v23

    iget-object v10, v0, LX/Oja;->A00:Ljava/util/List;

    const/16 v0, 0x6f

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v9

    const/4 v1, 0x3

    new-instance v0, LX/Mom;

    invoke-direct {v0, v1, v4, v15}, LX/Mom;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v10, v9, v0}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto/16 :goto_10

    :cond_2b
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_2e

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2c
    const v0, 0x7f1424a5

    :cond_2d
    :goto_12
    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v64

    sget-object v60, LX/23I;->A04:LX/23I;

    sget-object v58, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v6

    invoke-static {v8, v0, v6, v7}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v55

    const/16 v71, -0x10

    new-instance v0, LX/2j3;

    move-object/from16 v51, v0

    move-object/from16 v54, v5

    move-object/from16 v59, v5

    move-object/from16 v61, v79

    move-object/from16 v65, v5

    move/from16 v67, v42

    move/from16 v68, v25

    move/from16 v69, v25

    move/from16 v72, v47

    move/from16 v73, v25

    move/from16 v74, v25

    move/from16 v75, v25

    move/from16 v76, v25

    move/from16 v77, v25

    invoke-direct/range {v51 .. v77}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    const-string v1, "status"

    invoke-virtual {v2, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_2e
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O1w;

    iget-object v1, v0, LX/O1w;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2f

    const v0, 0x7f1424a2

    goto :goto_12

    :cond_30
    iget-object v1, v4, LX/NSH;->A02:LX/PR1;

    sget-object v0, LX/Oje;->A00:LX/Oje;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x7f1424a0

    goto :goto_12

    :cond_31
    sget-object v0, LX/Ojc;->A00:LX/Ojc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f1424aa

    if-eqz v1, :cond_2d

    const v0, 0x7f1424a9

    goto :goto_12

    :cond_32
    iget-object v1, v4, LX/NSH;->A02:LX/PR1;

    sget-object v0, LX/Ojd;->A00:LX/Ojd;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v1, v4, LX/NSH;->A02:LX/PR1;

    sget-object v0, LX/Ojc;->A00:LX/Ojc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    const v0, 0x7f1424a7

    if-eqz v14, :cond_25

    const v0, 0x7f142493

    goto/16 :goto_f

    :cond_33
    const v0, 0x7f1424ca

    goto/16 :goto_f

    :pswitch_2
    check-cast v2, LX/6jS;

    check-cast v3, LX/O2Z;

    invoke-static {v2, v3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v6, LX/PPd;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQU;

    iget-object v6, v0, LX/NQU;->A01:Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    if-eqz v6, :cond_35

    iget-object v1, v3, LX/O2Z;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    iget-wide v4, v6, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A00:J

    iget-object v12, v6, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A01:LX/9jX;

    iget-object v13, v6, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A04:Ljava/lang/Long;

    iget-object v15, v6, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A03:Ljava/lang/Long;

    iget-boolean v1, v6, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;->A05:Z

    new-instance v11, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    move-wide/from16 v16, v4

    move/from16 v18, v1

    invoke-direct/range {v11 .. v18}, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;-><init>(LX/9jX;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;JZ)V

    iget-object v1, v0, LX/NQU;->A02:LX/UU0;

    iget-object v4, v0, LX/NQU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/UU0;->A00(LX/UU0;)LX/Spj;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v13, LX/2dB;->A06:LX/2dB;

    sget-object v14, LX/2dE;->A0v:LX/2dE;

    sget-object v15, LX/2dM;->A1A:LX/2dM;

    const/4 v12, 0x0

    move-object/from16 v16, v12

    move-object/from16 v18, v11

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v18}, LX/Spj;->A00(LX/2lA;LX/2dB;LX/2dE;LX/2dM;LX/Szj;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    :goto_13
    sget-object v23, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v0, LX/NQU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v13, 0xe

    new-instance v12, LX/VUp;

    move-object v14, v1

    move-object v15, v11

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v17}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v12}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v7, v6}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/16 v6, 0x4a

    invoke-static {v7, v6}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v25

    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v8, v3, LX/O2Z;->A03:Z

    if-eqz v8, :cond_34

    sget-object v12, LX/4qQ;->A07:LX/4qQ;

    :goto_14
    iget-object v8, v2, LX/6jS;->A00:LX/1Wa;

    invoke-static {v8}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v11

    invoke-virtual {v11, v1}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v3, LX/O2Z;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    iget-object v9, v0, LX/NQU;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v9}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2uG;->A0E:LX/2uH;

    invoke-virtual {v11, v0}, LX/2ux;->A29(LX/2uH;)V

    iget-object v0, v12, LX/4qQ;->ringType:LX/2uI;

    iget-object v1, v11, LX/2ux;->A01:LX/2uw;

    iput-object v0, v1, LX/2uw;->A09:LX/2uI;

    invoke-virtual {v12, v9}, LX/4qQ;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v0

    iput v0, v1, LX/2uw;->A00:I

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v11, v2}, LX/3G4;->A0V(F)V

    invoke-virtual {v11, v7}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v11}, LX/2ux;->A27()LX/2uw;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v22, v10

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v10}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2I()V

    invoke-virtual {v1}, LX/2jE;->A2C()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    iget-object v0, v3, LX/O2Z;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/3G4;->A0V(F)V

    invoke-static {v1, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v24, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v6

    move/from16 v34, v10

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v5

    move/from16 v27, v10

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_34
    sget-object v12, LX/4qQ;->A08:LX/4qQ;

    goto/16 :goto_14

    :cond_35
    const/4 v11, 0x0

    goto/16 :goto_13

    :pswitch_3
    check-cast v2, LX/2vF;

    check-cast v3, LX/2aN;

    iget-wide v0, v3, LX/2aN;->A00:J

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v6, LX/PPd;->A00:Ljava/lang/Object;

    check-cast v6, LX/NXi;

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v3

    iget v4, v3, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v2, v6, v0, v1}, LX/NXi;->A06(LX/2vF;LX/NXi;J)I

    move-result v5

    iget-object v7, v6, LX/NXi;->A03:LX/kg7;

    iget v8, v7, LX/kg7;->A05:I

    sub-int/2addr v5, v8

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/MnD;->A0d()LX/1Z2;

    move-result-object v3

    const/16 v17, 0x0

    invoke-static {v9, v3}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    sget-object v3, LX/NXi;->A06:LX/23I;

    invoke-static {v3}, LX/KDB;->A01(LX/23I;)I

    move-result v13

    invoke-static {v3}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v31

    int-to-float v3, v13

    mul-float/2addr v3, v4

    :goto_15
    const/high16 v10, 0x41400000    # 12.0f

    cmpl-float v11, v3, v10

    if-lez v11, :cond_37

    move-object/from16 v32, v2

    move-object/from16 v33, v6

    move/from16 v34, v3

    move/from16 v35, v13

    move/from16 v36, v5

    invoke-static/range {v31 .. v36}, LX/NXi;->A08(Landroid/graphics/Typeface;LX/2vF;LX/NXi;FII)LX/1Yu;

    move-result-object v11

    invoke-static {v11}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v24

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v15, v2, v0, v1}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v11

    if-eqz v11, :cond_36

    invoke-interface {v11}, LX/YiF;->getHeight()I

    move-result v11

    :goto_16
    if-le v11, v5, :cond_37

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float/2addr v3, v11

    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_15

    :cond_36
    const/4 v11, 0x0

    goto :goto_16

    :cond_37
    const/high16 v10, 0x41e00000    # 28.0f

    mul-float/2addr v10, v4

    invoke-static {v10}, LX/KD9;->A03(F)J

    move-result-wide v11

    move-object/from16 v32, v2

    move-object/from16 v33, v6

    move/from16 v34, v3

    move/from16 v35, v13

    move/from16 v36, v5

    invoke-static/range {v31 .. v36}, LX/NXi;->A08(Landroid/graphics/Typeface;LX/2vF;LX/NXi;FII)LX/1Yu;

    move-result-object v10

    invoke-static {v10}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v24

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v15, v2, v0, v1}, LX/8fP;->A00(LX/1HM;LX/2KW;J)LX/YiF;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/YiF;->getHeight()I

    move-result v0

    :goto_17
    sub-int v26, v5, v0

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v10

    sub-int v26, v26, v10

    invoke-static {v2, v11, v12}, LX/OYf;->A03(LX/PTC;J)I

    move-result v10

    div-int v26, v26, v10

    sget-object v34, LX/2LQ;->A04:LX/2LQ;

    invoke-static/range {v16 .. v16}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {v8}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v8

    invoke-static {v10, v8}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    if-lez v26, :cond_38

    const v10, 0x7f144d77

    invoke-static {v2, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    iget-object v7, v7, LX/kg7;->A0j:LX/Tsq;

    iget v7, v7, LX/Tsq;->foreground:I

    invoke-static {v2, v7}, LX/2a9;->A00(LX/PTC;I)I

    move-result v25

    sget-object v10, LX/NXi;->A07:LX/23I;

    invoke-static {v10}, LX/Bae;->A03(LX/23I;)F

    move-result v7

    mul-float/2addr v7, v4

    invoke-static {v7}, LX/KD9;->A03(F)J

    move-result-wide v28

    invoke-static {v10}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v18

    sget-object v22, LX/2a0;->A02:LX/2a0;

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v9, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v23

    const v27, -0xb14430

    move-object/from16 v20, v2

    invoke-static/range {v18 .. v29}, LX/9jK;->A05(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;LX/2a0;LX/1Z2;Ljava/lang/CharSequence;IIIJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    move-object v1, v2

    move-object v2, v6

    move v4, v13

    move-object/from16 v0, v31

    invoke-static/range {v0 .. v5}, LX/NXi;->A08(Landroid/graphics/Typeface;LX/2vF;LX/NXi;FII)LX/1Yu;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v29, v0

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v8

    move/from16 v39, v14

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_39
    const/4 v0, 0x0

    goto/16 :goto_17

    :pswitch_4
    check-cast v2, LX/6jS;

    check-cast v3, LX/gnq;

    const/4 v7, 0x0

    invoke-static {v7, v2, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    instance-of v0, v3, LX/Naj;

    if-eqz v0, :cond_3c

    move-object v2, v3

    check-cast v2, LX/Naj;

    iget-object v9, v2, LX/Naj;->A01:Ljava/lang/String;

    iget-object v7, v2, LX/Naj;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/Naj;->A03:Ljava/lang/String;

    sget-object v0, LX/KoU;->A0B:LX/Dvv;

    const v0, 0xc14b

    const/4 v4, 0x0

    if-eqz v5, :cond_3a

    :try_start_a
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_18
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_18
    check-cast v0, LX/5a7;

    invoke-virtual {v0}, LX/5a7;->A00()I

    move-result v0

    new-instance v1, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v1, v0, v5}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v0, v1, v4, v4}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    move-object v4, v0

    :cond_3a
    new-instance v0, LX/1Bg;

    invoke-direct {v0}, LX/1Bg;-><init>()V

    invoke-virtual {v0, v9}, LX/1Bg;->A02(Ljava/lang/String;)V

    iput-object v4, v0, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    if-nez v7, :cond_3b

    const-string v7, ""

    :cond_3b
    iput-object v7, v0, LX/1Bg;->A0v:Ljava/lang/String;

    new-instance v11, Lcom/facebook/user/model/User;

    invoke-direct {v11, v0}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    iget-object v10, v6, LX/PPd;->A00:Ljava/lang/Object;

    check-cast v10, LX/KoU;

    iget-object v9, v10, LX/KoU;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v7, v2, LX/Naj;->A06:Z

    iget-boolean v6, v10, LX/KoU;->A09:Z

    iget-boolean v5, v2, LX/Naj;->A05:Z

    iget-object v4, v2, LX/Naj;->A00:Ljava/lang/Integer;

    iget-boolean v2, v2, LX/Naj;->A04:Z

    const/16 v0, 0x64

    new-instance v1, LX/Sgz;

    invoke-direct {v1, v3, v10, v0}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/NR7;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v11, v0, LX/NR7;->A01:Lcom/facebook/user/model/User;

    iput-object v9, v0, LX/NR7;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v7, v0, LX/NR7;->A07:Z

    iput-boolean v6, v0, LX/NR7;->A04:Z

    iput-boolean v5, v0, LX/NR7;->A06:Z

    iput-object v4, v0, LX/NR7;->A02:Ljava/lang/Integer;

    iput-boolean v2, v0, LX/NR7;->A05:Z

    iput-object v1, v0, LX/NR7;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_3c
    instance-of v0, v3, LX/Nai;

    if-eqz v0, :cond_46

    iget-object v0, v6, LX/PPd;->A00:Ljava/lang/Object;

    check-cast v0, LX/KoU;

    check-cast v3, LX/Nai;

    iget-object v1, v3, LX/Nai;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_19
    sget-object v4, LX/KoU;->A0B:LX/Dvv;

    iget-object v9, v3, LX/Nai;->A00:LX/NoI;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v7, :cond_44

    if-eq v4, v8, :cond_41

    const/4 v3, 0x2

    if-eq v4, v3, :cond_41

    const/4 v3, 0x4

    if-eq v4, v3, :cond_3f

    const/4 v0, 0x3

    if-ne v4, v0, :cond_3e

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_3d
    iget-object v1, v0, LX/KoU;->A00:LX/OYa;

    iget v1, v1, LX/OYa;->A00:I

    goto :goto_19

    :cond_3e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3f
    sget-object v53, LX/2LP;->A06:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v9

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v5

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v3, v5, v4}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v5, 0x7f14380c

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    iget-object v5, v0, LX/KoU;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/2Kv;->A0D:LX/2Kv;

    sget-object v18, LX/23I;->A03:LX/23I;

    const/16 v36, 0x0

    const/16 v40, -0x10

    const v26, 0x7fffffff

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v24, 0x3f800000    # 1.0f

    sget-object v12, LX/1VG;->A03:LX/4Cg;

    sget-object v16, LX/2j2;->A04:LX/2j2;

    const/16 v27, -0x1

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v9, LX/2j3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v28, v7

    move/from16 v29, v8

    move/from16 v30, v7

    move/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move-object/from16 v19, v5

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-lez v1, :cond_40

    const v6, 0x7f143822

    invoke-static {v2, v1, v6}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v33

    sget-object v27, LX/2Kv;->A09:LX/2Kv;

    const/16 v1, 0x9c

    invoke-static {v3, v0, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v24

    const/16 v41, 0x7d

    new-instance v0, LX/2j3;

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v18

    move-object/from16 v30, v5

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v7

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    new-instance v0, LX/2LR;

    move-object/from16 v46, v0

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v4

    move/from16 v57, v7

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_41
    sget-object v53, LX/2LP;->A06:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v10

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v5

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v3, v5, v4}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v6, LX/NoI;->A06:LX/NoI;

    const v5, 0x7f143821

    if-ne v9, v6, :cond_42

    const v5, 0x7f143820

    :cond_42
    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    iget-object v6, v0, LX/KoU;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/2Kv;->A0D:LX/2Kv;

    sget-object v18, LX/23I;->A03:LX/23I;

    const/16 v36, 0x0

    const/16 v40, -0x10

    const v26, 0x7fffffff

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v24, 0x3f800000    # 1.0f

    sget-object v12, LX/1VG;->A03:LX/4Cg;

    sget-object v16, LX/2j2;->A04:LX/2j2;

    const/16 v27, -0x1

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object v9, v5

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v28, v7

    move/from16 v29, v8

    move/from16 v30, v7

    move/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-lez v1, :cond_43

    iget-boolean v5, v0, LX/KoU;->A09:Z

    if-nez v5, :cond_43

    const v5, 0x7f143822

    invoke-static {v2, v1, v5}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v33

    sget-object v27, LX/2Kv;->A09:LX/2Kv;

    const/16 v1, 0x9b

    invoke-static {v3, v0, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v24

    const/16 v41, 0x7d

    new-instance v0, LX/2j3;

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v18

    move-object/from16 v30, v6

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v7

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_43
    new-instance v0, LX/2LR;

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v4

    move/from16 v57, v7

    move-object/from16 v46, v0

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_44
    sget-object v53, LX/2LP;->A06:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v9

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v5

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v3, v5, v4}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v5, 0x7f14381e

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    iget-object v6, v0, LX/KoU;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/2Kv;->A0D:LX/2Kv;

    sget-object v18, LX/23I;->A03:LX/23I;

    const/16 v36, 0x0

    const/16 v40, -0x10

    const v26, 0x7fffffff

    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v24, 0x3f800000    # 1.0f

    sget-object v12, LX/1VG;->A03:LX/4Cg;

    sget-object v16, LX/2j2;->A04:LX/2j2;

    const/16 v27, -0x1

    const v25, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object v9, v5

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v19, v6

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v28, v7

    move/from16 v29, v8

    move/from16 v30, v7

    move/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-lez v1, :cond_45

    iget-boolean v5, v0, LX/KoU;->A09:Z

    if-nez v5, :cond_45

    const v5, 0x7f143822

    invoke-static {v2, v1, v5}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v33

    sget-object v27, LX/2Kv;->A09:LX/2Kv;

    const/16 v1, 0x9a

    invoke-static {v3, v0, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v24

    const/16 v41, 0x7d

    new-instance v0, LX/2j3;

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v18

    move-object/from16 v30, v6

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v7

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_45
    new-instance v0, LX/2LR;

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v4

    move/from16 v57, v7

    move-object/from16 v46, v0

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_46
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v2, LX/2vF;

    check-cast v3, LX/2aN;

    iget-wide v0, v3, LX/2aN;->A00:J

    const/16 v16, 0x0

    move/from16 v3, v16

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, -0x556c70c6

    invoke-virtual {v2, v3}, LX/2KW;->A0A(I)V

    :try_start_b
    invoke-static {v0, v1}, LX/2aN;->A00(J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v47, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x28

    new-instance v3, LX/VQ0;

    invoke-direct {v3, v2, v0, v1, v4}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v3, v5}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const v4, -0x556c70c5

    invoke-virtual {v2, v4}, LX/2KW;->A0A(I)V

    :try_start_c
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0xc

    new-instance v4, LX/Moe;

    invoke-direct {v4, v3, v5}, LX/Moe;-><init>(FI)V

    invoke-static {v2, v4, v7}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v15
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const v4, -0x556c70c4

    invoke-virtual {v2, v4}, LX/2KW;->A0A(I)V

    :try_start_d
    iget-object v4, v6, LX/PPd;->A00:Ljava/lang/Object;

    check-cast v4, LX/NN9;

    iget-object v5, v4, LX/NN9;->A01:Ljava/util/List;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/PLT;

    move-object v7, v5

    move-object v8, v2

    move-object v9, v4

    move v10, v15

    move-wide v11, v0

    invoke-direct/range {v7 .. v12}, LX/PLT;-><init>(LX/2vF;LX/NN9;FJ)V

    invoke-static {v2, v5, v6}, LX/KDC;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    sget-object v0, LX/NoP;->A06:LX/NoP;

    invoke-static {v0}, LX/OBe;->A00(LX/NoP;)LX/O58;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v5, v0, LX/O58;->A00:Landroid/graphics/drawable/Drawable;

    :goto_1a
    sget-object v56, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v6, v0}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v9

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v2, v13, v7, v1, v0}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v19

    float-to-double v0, v8

    invoke-static {v6, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v11

    sget-object v18, LX/6jY;->A0T:LX/Vm4;

    iget-object v8, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v8, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v10, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v9, v0, LX/04Z;->A0U:Z

    iget-boolean v7, v0, LX/04Z;->A0r:Z

    sget-object v41, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    iget-object v2, v4, LX/NN9;->A01:Ljava/util/List;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v1

    new-instance v0, LX/PPi;

    invoke-direct {v0, v5, v4, v3, v15}, LX/PPi;-><init>(Landroid/graphics/drawable/Drawable;LX/NN9;FF)V

    invoke-virtual {v6, v2, v1, v0}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v8, v11, v12}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v8, v10, v0, v9, v7}, LX/6jU;->A07(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v26

    iget-object v1, v6, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v27, v1

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move/from16 v48, v47

    move/from16 v49, v47

    move/from16 v50, v47

    move/from16 v51, v16

    move-object/from16 v17, v0

    move-object/from16 v20, v13

    invoke-direct/range {v17 .. v51}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v51, v0

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v14

    move/from16 v61, v16

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_47
    const/4 v5, 0x0

    goto/16 :goto_1a

    :pswitch_6
    check-cast v2, LX/2vF;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/NXl;->A09:Ljava/lang/Integer;

    const/16 v21, 0x1

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    const v3, 0x5cace1f

    invoke-virtual {v2, v3}, LX/2KW;->A0A(I)V

    :try_start_e
    const/4 v15, 0x0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    filled-new-array {v15, v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/PMw;

    invoke-direct {v3, v2, v0, v1}, LX/PMw;-><init>(LX/2vF;J)V

    invoke-static {v2, v3, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/ViewOutlineProvider;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    sget-object v0, LX/Nru;->A0k:LX/Nru;

    invoke-static {v2, v0}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v33

    if-nez v33, :cond_4a

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    :goto_1b
    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v3, v0, v1}, LX/MnD;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v0, v10}, LX/2Ke;->A07(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    iget-object v9, v6, LX/PPd;->A00:Ljava/lang/Object;

    check-cast v9, LX/NXl;

    const/4 v0, 0x6

    new-instance v3, LX/PPF;

    invoke-direct {v3, v2, v9, v0}, LX/PPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x0

    move/from16 v1, v18

    invoke-static {v4, v3, v1, v1}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v38

    sget-object v0, LX/Nrw;->A0z:LX/Nrw;

    invoke-static {v2, v0}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v0

    iget-object v3, v2, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v34, v3

    iget-object v11, v3, LX/1Wa;->A0E:LX/1Wc;

    move/from16 v3, v21

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-wide v3, LX/NXl;->A08:J

    invoke-static {v11, v0, v1}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v12

    invoke-static {v11, v3, v4}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v6

    if-lt v12, v6, :cond_48

    move-wide v0, v3

    :cond_48
    invoke-static {v11, v0, v1}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v6

    if-nez v6, :cond_49

    move-wide v0, v3

    :cond_49
    const/4 v3, 0x5

    new-instance v4, LX/PLC;

    invoke-direct {v4, v2, v9, v3}, LX/PLC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x5cace20

    invoke-virtual {v2, v3}, LX/2KW;->A0A(I)V

    goto :goto_1c

    :cond_4a
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto :goto_1b

    :goto_1c
    :try_start_f
    iget-boolean v3, v9, LX/NXl;->A06:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v3, v9, LX/NXl;->A02:LX/OzO;

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v6, 0x27

    new-instance v3, LX/Sgr;

    invoke-direct {v3, v6, v4, v9, v2}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Yw;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v2}, LX/2KW;->A08()V

    invoke-static {v8, v7}, LX/MnD;->A0K(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v10}, LX/2Ke;->A07(LX/1Yw;F)LX/1Yw;

    move-result-object v13

    invoke-static/range {v34 .. v34}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v12

    sget-object v10, LX/2LD;->A02:LX/2LD;

    sget-object v17, LX/Nry;->A1o:LX/Nry;

    iget-object v8, v9, LX/NXl;->A03:LX/Moj;

    if-eqz v8, :cond_4b

    iget-object v6, v8, LX/Moj;->A0S:Ljava/lang/String;

    :goto_1d
    move-object/from16 v3, v17

    invoke-static {v12, v2, v10, v3, v6}, LX/OaY;->A0Q(LX/9mI;LX/VlT;LX/2LD;LX/Nry;Ljava/lang/String;)V

    sget-object v6, LX/Nrw;->A0y:LX/Nrw;

    invoke-static {v2, v6}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v3

    invoke-virtual {v12, v10, v3}, LX/9mI;->A06(LX/2LD;F)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v12, v3}, LX/9mI;->A02(F)V

    invoke-static {v12, v13}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v2, v11, v9}, LX/NXl;->A07(LX/VlT;LX/1Yw;LX/NXl;)LX/2LR;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move-object/from16 v30, v4

    move-wide/from16 v31, v0

    invoke-static/range {v28 .. v33}, LX/NXl;->A06(LX/VlT;LX/NXl;Lkotlin/jvm/functions/Function0;JZ)LX/2Ky;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v22, v3

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v12

    move/from16 v32, v5

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2Ky;

    move-object/from16 v37, v13

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v10

    move/from16 v47, v5

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v12, LX/1UF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    move-object/from16 v3, v34

    invoke-virtual {v13, v3, v14, v10, v12}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget v10, v12, LX/1UF;->A00:I

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v3

    if-ge v10, v3, :cond_4c

    return-object v13

    :cond_4b
    const/4 v6, 0x0

    goto/16 :goto_1d

    :cond_4c
    invoke-static {v7, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    move-object/from16 v3, v16

    invoke-virtual {v3, v10}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v11, v9}, LX/NXl;->A07(LX/VlT;LX/1Yw;LX/NXl;)LX/2LR;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move-object/from16 v30, v4

    move-wide/from16 v31, v0

    invoke-static/range {v28 .. v33}, LX/NXl;->A06(LX/VlT;LX/NXl;Lkotlin/jvm/functions/Function0;JZ)LX/2Ky;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v33, :cond_51

    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-boolean v0, v9, LX/NXl;->A05:Z

    if-eqz v0, :cond_50

    sget-object v4, LX/Nry;->A3O:LX/Nry;

    :goto_1e
    const/4 v0, 0x0

    if-eqz v8, :cond_4f

    iget-object v1, v8, LX/Moj;->A0S:Ljava/lang/String;

    :goto_1f
    invoke-static {v2, v4, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v9

    sget-object v4, LX/Nry;->A3e:LX/Nry;

    if-eqz v8, :cond_4e

    iget-object v1, v8, LX/Moj;->A0S:Ljava/lang/String;

    :goto_20
    invoke-static {v2, v4, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    if-eqz v8, :cond_4d

    iget-object v0, v8, LX/Moj;->A0S:Ljava/lang/String;

    :cond_4d
    invoke-static {v2, v4, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    filled-new-array {v9, v1, v0}, [I

    move-result-object v0

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4, v6, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/MnD;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v0, LX/2LR;

    move-object v11, v0

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v22, v5

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_21
    new-instance v0, LX/2Ky;

    move-object/from16 v39, v0

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v3

    move/from16 v49, v5

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v11, v0

    move-object/from16 v12, v38

    move-object/from16 v20, v10

    move/from16 v21, v5

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_4e
    move-object v1, v15

    goto :goto_20

    :cond_4f
    move-object v1, v15

    goto :goto_1f

    :cond_50
    sget-object v4, LX/Nry;->A3N:LX/Nry;

    goto :goto_1e

    :cond_51
    sget-object v1, LX/Nry;->A0V:LX/Nry;

    const/4 v9, 0x0

    if-eqz v8, :cond_53

    iget-object v0, v8, LX/Moj;->A0S:Ljava/lang/String;

    :goto_22
    invoke-static {v2, v7, v1, v0}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v15, v0, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    move-wide/from16 v0, v19

    invoke-static {v7, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static/range {v34 .. v34}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v7

    sget-object v1, LX/2LD;->A09:LX/2LD;

    invoke-static {v2, v6}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v0

    invoke-virtual {v7, v1, v0}, LX/9mI;->A06(LX/2LD;F)V

    if-eqz v8, :cond_52

    iget-object v9, v8, LX/Moj;->A0S:Ljava/lang/String;

    :cond_52
    move-object/from16 v0, v17

    invoke-static {v7, v2, v1, v0, v9}, LX/OaY;->A0Q(LX/9mI;LX/VlT;LX/2LD;LX/Nry;Ljava/lang/String;)V

    invoke-static {v7, v11}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f143178

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    sget-object v30, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v24, LX/Nry;->A2l:LX/Nry;

    sget-object v28, LX/Nrv;->A03:LX/Nrv;

    sget-object v25, LX/Nry;->A1n:LX/Nry;

    const/16 v1, 0x1e2

    invoke-static {v4, v1}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v35

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v33

    new-instance v1, LX/NVy;

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v34, v33

    move/from16 v36, v21

    move/from16 v37, v5

    move-object/from16 v21, v15

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v37}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v11, v1

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v0

    move/from16 v21, v5

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_53
    move-object v0, v15

    goto/16 :goto_22

    :pswitch_7
    check-cast v2, LX/2KW;

    check-cast v3, LX/2aN;

    iget-wide v0, v3, LX/2aN;->A00:J

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/PPd;->A00:Ljava/lang/Object;

    check-cast v5, LX/NNY;

    iget-object v15, v5, LX/NNY;->A00:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/2aN;->A01(J)I

    move-result v8

    invoke-static {v15, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    if-lez v8, :cond_59

    instance-of v0, v15, Landroid/text/Spanned;

    if-eqz v0, :cond_59

    move-object v7, v15

    check-cast v7, Landroid/text/Spanned;

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/MsK;

    const/4 v3, 0x0

    invoke-interface {v7, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x12

    new-instance v0, LX/P6E;

    invoke-direct {v0, v15, v1}, LX/P6E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/2wO;->A0H(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_54
    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MsK;

    invoke-interface {v7, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v7, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    iget-object v13, v1, LX/MsK;->A00:LX/OWV;

    if-eqz v13, :cond_56

    iget-object v1, v1, LX/MsK;->A01:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v10

    new-instance v14, Landroid/text/TextPaint;

    invoke-direct {v14}, Landroid/text/TextPaint;-><init>()V

    iget v1, v13, LX/OWV;->A00:F

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iput v10, v14, Landroid/text/TextPaint;->density:F

    move-object/from16 v18, v12

    move/from16 v17, v6

    move/from16 v16, v9

    invoke-virtual/range {v13 .. v18}, LX/OWV;->A03(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v10

    :goto_24
    if-le v10, v8, :cond_54

    if-lt v9, v3, :cond_54

    if-le v6, v9, :cond_54

    if-le v9, v3, :cond_55

    invoke-interface {v15, v3, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v3, Landroid/text/SpannedString;

    invoke-direct {v3, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/OLX;

    invoke-direct {v1, v3, v12}, LX/OLX;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_55
    invoke-interface {v15, v9, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v9, Landroid/text/SpannedString;

    invoke-direct {v9, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    add-int/lit8 v1, v10, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, LX/OLX;

    invoke-direct {v1, v9, v3}, LX/OLX;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_23

    :cond_56
    invoke-virtual {v1}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v10

    goto :goto_24

    :cond_57
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v3, v1, :cond_58

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v15, v3, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v3, Landroid/text/SpannedString;

    invoke-direct {v3, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/OLX;

    invoke-direct {v1, v3, v12}, LX/OLX;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_58
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5a

    new-instance v0, LX/OLX;

    invoke-direct {v0, v15, v12}, LX/OLX;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_25

    :cond_59
    new-instance v0, LX/OLX;

    invoke-direct {v0, v15, v12}, LX/OLX;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_5a
    :goto_25
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_5c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5c

    :cond_5b
    iget-object v3, v5, LX/NNY;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v1, v5, LX/NNY;->A00:Ljava/lang/CharSequence;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OLX;

    iget-object v1, v1, LX/OLX;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_5d

    sget-object v1, LX/OCu;->A00:LX/4E9;

    invoke-static {v1, v12}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v7

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_26
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OLX;

    iget-object v1, v8, LX/OLX;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_5e

    iget-object v1, v8, LX/OLX;->A00:Ljava/lang/CharSequence;

    new-instance v0, LX/NTT;

    invoke-direct {v0, v11, v5, v1}, LX/NTT;-><init>(LX/1Yw;LX/NNY;Ljava/lang/CharSequence;)V

    :goto_27
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_5e
    const/16 v0, 0x1e

    new-instance v3, LX/VUk;

    invoke-direct {v3, v0, v8, v1, v5}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/MnC;->A05()J

    move-result-wide v0

    invoke-static {v2, v11, v3, v0, v1}, LX/6in;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;J)LX/6io;

    move-result-object v0

    goto :goto_27

    :cond_5f
    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move/from16 v20, v4

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v10, v12, v7}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v2, LX/2vF;

    check-cast v3, LX/2aN;

    iget-wide v3, v3, LX/2aN;->A00:J

    const/4 v0, 0x0

    invoke-static {v2}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v7

    const-class v1, LX/PSh;

    invoke-virtual {v7, v1}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/PSh;

    if-eqz v9, :cond_60

    invoke-interface {v9}, LX/PSh;->EQC()Z

    move-result v8

    :goto_28
    const-class v1, LX/Nro;

    invoke-virtual {v7, v1}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nro;

    invoke-static {v1}, LX/PVD;->A00(LX/Nro;)V

    const v1, 0xe1a608b

    invoke-virtual {v2, v1}, LX/2KW;->A0A(I)V

    goto :goto_29

    :cond_60
    iget-object v1, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1lN;->A00()Z

    move-result v8

    goto :goto_28

    :goto_29
    :try_start_10
    iget-object v6, v6, LX/PPd;->A00:Ljava/lang/Object;

    check-cast v6, LX/NVt;

    sget-wide v10, LX/NVt;->A0E:J

    iget-object v5, v6, LX/NVt;->A03:LX/O5n;

    invoke-static {v3, v4}, LX/2aN;->A01(J)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v21, 0x1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v11, 0x25

    new-instance v1, LX/MrZ;

    move-object v10, v1

    move-wide v12, v3

    move-object v14, v6

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v5}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    sget-wide v3, LX/NVt;->A0E:J

    invoke-static {v2, v3, v4}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    invoke-static {v11, v1}, LX/8Or;->A1R(II)Z

    move-result v16

    iget-object v14, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v6, LX/NVt;->A04:Ljava/lang/String;

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/P1k;->A00(LX/PSh;Ljava/lang/String;)LX/Pko;

    move-result-object v3

    sget-object v1, LX/Nry;->A1o:LX/Nry;

    invoke-interface {v3, v1, v8}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v20

    iget-object v1, v6, LX/NVt;->A04:Ljava/lang/String;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/P1k;->A00(LX/PSh;Ljava/lang/String;)LX/Pko;

    move-result-object v3

    sget-object v1, LX/Nrw;->A0y:LX/Nrw;

    invoke-interface {v3, v1}, LX/PUw;->Gca(Ljava/lang/Object;)F

    move-result v19

    const v1, 0xe1a608c

    invoke-virtual {v2, v1}, LX/2KW;->A0A(I)V

    :try_start_11
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/VQd;

    invoke-direct {v1, v2}, LX/VQd;-><init>(LX/2vF;)V

    invoke-static {v2, v1, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/ViewOutlineProvider;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-static {v2}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v5

    sget-wide v12, LX/NVt;->A0H:J

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    iget-boolean v1, v6, LX/NVt;->A0A:Z

    if-eqz v1, :cond_61

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    :cond_61
    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v5, v4, v3}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {v10, v5}, LX/MnD;->A0K(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {v7}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v10

    sget-object v4, LX/2LD;->A02:LX/2LD;

    move/from16 v3, v20

    invoke-virtual {v10, v4, v3}, LX/9mI;->A07(LX/2LD;I)V

    move/from16 v3, v19

    invoke-virtual {v10, v4, v3}, LX/9mI;->A06(LX/2LD;F)V

    invoke-virtual {v10, v15}, LX/9mI;->A02(F)V

    invoke-static {v10, v13}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v10

    if-eqz v16, :cond_64

    iget-boolean v3, v6, LX/NVt;->A0D:Z

    if-eqz v3, :cond_64

    iget-object v3, v6, LX/NVt;->A04:Ljava/lang/String;

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/P1k;->A00(LX/PSh;Ljava/lang/String;)LX/Pko;

    move-result-object v4

    sget-object v3, LX/Nrw;->A0z:LX/Nrw;

    invoke-interface {v4, v3}, LX/PUw;->Gca(Ljava/lang/Object;)F

    move-result v13

    invoke-static {v13}, LX/KD9;->A03(F)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v39

    const/16 v3, 0x109

    invoke-static {v6, v3}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v12, v3, v11, v11}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    const/high16 v10, 0x42500000    # 52.0f

    sub-float/2addr v13, v10

    invoke-static {v13}, LX/KD9;->A03(F)J

    move-result-wide v3

    invoke-static {v5, v3, v4}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    sget-wide v3, LX/NVt;->A0G:J

    invoke-static {v12, v3, v4}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v1, v1, v3, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v3, v6, LX/NVt;->A03:LX/O5n;

    iget-boolean v4, v6, LX/NVt;->A0B:Z

    move/from16 v25, v4

    iget-object v4, v6, LX/NVt;->A02:LX/PSX;

    move-object/from16 v24, v4

    iget-object v4, v6, LX/NVt;->A04:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v15, v6, LX/NVt;->A07:LX/j4H;

    iget-object v14, v6, LX/NVt;->A08:LX/j4H;

    iget-boolean v13, v6, LX/NVt;->A0C:Z

    sget-object v4, LX/NVs;->A0E:LX/1Yw;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/NVs;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v3, v4, LX/NVs;->A02:LX/O5n;

    move/from16 v3, v25

    iput-boolean v3, v4, LX/NVs;->A0C:Z

    move-object/from16 v3, v24

    iput-object v3, v4, LX/NVs;->A01:LX/PSX;

    move-object/from16 v3, v22

    iput-object v3, v4, LX/NVs;->A05:Ljava/lang/String;

    iput-boolean v0, v4, LX/NVs;->A09:Z

    iput-boolean v0, v4, LX/NVs;->A08:Z

    iput-boolean v0, v4, LX/NVs;->A0A:Z

    iput-boolean v0, v4, LX/NVs;->A0B:Z

    iput-object v1, v4, LX/NVs;->A00:LX/1Yw;

    iput-object v12, v4, LX/NVs;->A04:Ljava/lang/Integer;

    iput-object v12, v4, LX/NVs;->A03:Ljava/lang/Integer;

    iput-object v15, v4, LX/NVs;->A06:LX/j4H;

    iput-object v14, v4, LX/NVs;->A07:LX/j4H;

    iput-boolean v13, v4, LX/NVs;->A0D:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v16

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v22, v4

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    move/from16 v32, v0

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v3, v17

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v6, LX/NVt;->A04:Ljava/lang/String;

    iget-boolean v3, v6, LX/NVt;->A0B:Z

    invoke-static {v9, v4}, LX/P1k;->A00(LX/PSh;Ljava/lang/String;)LX/Pko;

    move-result-object v4

    if-eqz v3, :cond_63

    sget-object v3, LX/Nry;->A3U:LX/Nry;

    :goto_2a
    invoke-interface {v4, v3, v8}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v3

    invoke-static {v5, v3}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v10}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v1, v1, v3, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    sget-wide v3, LX/NVt;->A0F:J

    invoke-static {v8, v3, v4}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {v7}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v7

    sget-object v4, LX/2LD;->A09:LX/2LD;

    move/from16 v3, v19

    invoke-virtual {v7, v4, v3}, LX/9mI;->A06(LX/2LD;F)V

    move/from16 v3, v20

    invoke-virtual {v7, v4, v3}, LX/9mI;->A07(LX/2LD;I)V

    invoke-static {v7, v8}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v6, LX/NVt;->A01:LX/OEa;

    if-eqz v3, :cond_62

    const/16 v5, 0x1f7

    invoke-static {v6, v5}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v7

    const v5, 0x7f1433db

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    sget-object v31, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v25, LX/Nry;->A2l:LX/Nry;

    sget-object v29, LX/Nrv;->A03:LX/Nrv;

    sget-object v26, LX/Nry;->A1n:LX/Nry;

    iget-object v6, v3, LX/OEa;->A00:LX/NWm;

    const/16 v5, 0x9

    new-instance v3, LX/PLb;

    invoke-direct {v3, v5, v2, v7, v6}, LX/PLb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v34

    new-instance v2, LX/NVy;

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v35, v34

    move-object/from16 v36, v3

    move/from16 v37, v21

    move/from16 v38, v0

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v38}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_2b
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v19, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v28, v4

    move/from16 v29, v0

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v38, v3

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v2

    move/from16 v48, v0

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v48, LX/2Ky;

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v2

    move/from16 v58, v0

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v48

    :cond_62
    const-string v7, "Open"

    const/16 v3, 0x108

    invoke-static {v5, v6, v3}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v5

    const/4 v3, -0x4

    invoke-static {v2, v5, v7, v0, v3}, LX/9jK;->A0S(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;II)LX/1Yu;

    move-result-object v2

    goto :goto_2b

    :cond_63
    sget-object v3, LX/Nry;->A3T:LX/Nry;

    goto/16 :goto_2a

    :cond_64
    const/16 v2, 0x10a

    invoke-static {v12, v6, v2}, LX/MoA;->A01(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v2, LX/NVs;->A0E:LX/1Yw;

    iget-object v12, v6, LX/NVt;->A03:LX/O5n;

    iget-boolean v9, v6, LX/NVt;->A0B:Z

    iget-object v8, v6, LX/NVt;->A02:LX/PSX;

    iget-object v7, v6, LX/NVt;->A04:Ljava/lang/String;

    invoke-static {v5, v11}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v11

    iget-object v5, v6, LX/NVt;->A07:LX/j4H;

    iget-object v4, v6, LX/NVt;->A08:LX/j4H;

    iget-boolean v6, v6, LX/NVt;->A0C:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/NVs;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v12, v2, LX/NVs;->A02:LX/O5n;

    iput-boolean v9, v2, LX/NVs;->A0C:Z

    iput-object v8, v2, LX/NVs;->A01:LX/PSX;

    iput-object v7, v2, LX/NVs;->A05:Ljava/lang/String;

    iput-boolean v0, v2, LX/NVs;->A09:Z

    move/from16 v7, v21

    iput-boolean v7, v2, LX/NVs;->A08:Z

    iput-boolean v0, v2, LX/NVs;->A0A:Z

    iput-boolean v0, v2, LX/NVs;->A0B:Z

    iput-object v11, v2, LX/NVs;->A00:LX/1Yw;

    iput-object v3, v2, LX/NVs;->A04:Ljava/lang/Integer;

    iput-object v3, v2, LX/NVs;->A03:Ljava/lang/Integer;

    iput-object v5, v2, LX/NVs;->A06:LX/j4H;

    iput-object v4, v2, LX/NVs;->A07:LX/j4H;

    iput-boolean v6, v2, LX/NVs;->A0D:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v3, v10

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v14

    move v12, v0

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2Ky;

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v13

    move/from16 v24, v0

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
