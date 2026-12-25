.class public final LX/TQd;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A01:LX/79c;

.field public A02:LX/VcA;

.field public A03:LX/A13;

.field public A04:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 56

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x440c

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v8

    const v2, 0x6888e81f

    const/4 v12, 0x0

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x29

    invoke-static {v2}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v2

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x6888e820

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x27

    invoke-static {v0, v3, v2}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x6888e821

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x2a

    invoke-static {v0, v2}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x6888e822

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v2, 0x9

    invoke-static {v0, v2}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v26
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x6888e823

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v2, 0x28

    invoke-static {v0, v2}, LX/Baf;->A0L(LX/2KW;I)LX/2qU;

    move-result-object v24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, 0x6888e824

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    move-object/from16 v7, p0

    iget-object v6, v7, LX/TQd;->A04:Ljava/lang/String;

    iget-object v3, v7, LX/TQd;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v2, v7, LX/TQd;->A03:LX/A13;

    const/16 v19, 0x1

    filled-new-array {v6, v3, v2}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v6, LX/SsQ;

    move/from16 v3, v19

    move-object/from16 v2, v20

    invoke-direct {v6, v3, v5, v7, v2}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v9}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x6888e825

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v15, v7, LX/TQd;->A01:LX/79c;

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/YsD;

    invoke-direct {v2, v8, v7, v1}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, 0x6888e826

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    invoke-static {v5, v4, v7, v1}, LX/SjC;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/SjC;

    move-result-object v2

    invoke-static {v0, v2}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, 0x6888e827

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    new-instance v2, LX/VUp;

    move-object/from16 v27, v2

    move/from16 v28, v1

    move-object/from16 v29, v26

    move-object/from16 v30, v20

    move-object/from16 v31, v7

    move-object/from16 v32, v24

    invoke-direct/range {v27 .. v32}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v2, 0x6888e828

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    new-instance v2, LX/W1i;

    move/from16 v22, v19

    move-object/from16 v23, v5

    move-object/from16 v25, v7

    move-object/from16 v27, v4

    move-object/from16 v28, v20

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v28}, LX/W1i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v2, -0x576be3f0

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x26

    invoke-static {v2}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v2

    invoke-static {v0, v2, v3}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v9, v6, v4, v3}, LX/2Zk;->A0L(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v4, v3}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {v8, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v10

    invoke-static {v5, v2, v10, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v3, LX/2LR;

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move/from16 v32, v1

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    sget-object v39, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v8

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v5, v9, v8, v6}, LX/2Ke;->A0r(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    const/4 v13, 0x4

    invoke-static {v13}, LX/2LC;->A0f(I)J

    move-result-wide v8

    invoke-static {v6, v3, v4, v8, v9}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v8, LX/79c;->A08:LX/79c;

    if-ne v15, v8, :cond_0

    const/4 v12, 0x1

    :cond_0
    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {v5, v8}, LX/Sfx;->A0V(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    invoke-static {v8}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v9

    new-instance v8, LX/Shs;

    invoke-direct {v8, v1, v7, v12}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v9, v8}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    move-object/from16 v7, v18

    invoke-static {v7, v8, v6}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v2, v10, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v3, v4}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UWY;

    iget v4, v3, LX/UWY;->A00:I

    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UWY;

    iget v3, v3, LX/UWY;->A01:I

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v11, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/Tbt;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput v4, v8, LX/Tbt;->A00:I

    iput v3, v8, LX/Tbt;->A01:I

    move-object/from16 v3, v17

    iput-object v3, v8, LX/Tbt;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v16

    iput-object v3, v8, LX/Tbt;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v11, v8, LX/Tbt;->A04:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v31, v7

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UWY;

    iget v4, v3, LX/UWY;->A00:I

    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UWY;

    iget v3, v3, LX/UWY;->A01:I

    invoke-static {v3, v4, v1}, LX/Sfv;->A02(III)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, LX/EYw;->A00(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "-"

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    invoke-static {}, LX/2LC;->A02()J

    move-result-wide v54

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v2, v2, v3, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v48

    const/16 v50, -0x1

    const v53, -0x102010

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v0

    move/from16 v51, v1

    move/from16 v52, v19

    invoke-static/range {v45 .. v55}, LX/9jK;->A07(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIIJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v32, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v27

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v6

    move/from16 v43, v1

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/2Ky;

    move-object/from16 v47, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v14

    move/from16 v53, v1

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v43

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
