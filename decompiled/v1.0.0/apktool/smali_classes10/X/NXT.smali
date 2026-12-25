.class public final LX/NXT;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/PTU;

.field public A02:LX/OZ6;

.field public A03:LX/Oy1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/DxS;


# direct methods
.method public static final A06(LX/1HM;LX/1Yw;I)LX/2LR;
    .locals 9

    invoke-static {}, LX/MnE;->A0G()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/2LP;->A02:LX/2LP;

    invoke-static {p0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v2, 0x0

    const/4 p2, 0x0

    new-instance v0, LX/2LR;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    move-object p0, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A07(LX/VlT;JJZZ)LX/2LR;
    .locals 24

    const/16 v23, 0x0

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v14, 0x0

    move-object/from16 v10, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    if-eqz p5, :cond_1

    invoke-static {v13, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    sget-object v11, LX/Nry;->A2V:LX/Nry;

    sget-object v8, LX/5Ua;->A0t:LX/5Ua;

    invoke-static {v13, v4, v5}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v10, v8, v6}, LX/OaY;->A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v6, v7}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v7

    invoke-static {v10, v11, v14}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v6

    invoke-static {v7, v12, v6}, LX/NXT;->A06(LX/1HM;LX/1Yw;I)LX/2LR;

    move-result-object v6

    :goto_0
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p6, :cond_0

    invoke-static {v13, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/5Ua;->A0t:LX/5Ua;

    invoke-static {v13, v4, v5}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v10, v2, v0}, LX/OaY;->A0E(LX/VlT;LX/5Ua;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v1

    invoke-static {v10, v11, v14}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/NXT;->A06(LX/1HM;LX/1Yw;I)LX/2LR;

    move-result-object v0

    :goto_1
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v9

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_0
    sget-object v5, LX/OUT;->A00:LX/OUT;

    sget-object v4, LX/Nok;->A0A:LX/Nok;

    invoke-virtual {v5, v4, v14}, LX/OUT;->A02(LX/Nok;Ljava/lang/Boolean;)I

    move-result v4

    invoke-static {v10, v4}, LX/OaY;->A0B(LX/VlT;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10, v11}, LX/OaY;->A0A(LX/VlT;LX/Nry;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v13, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v1, LX/OUT;->A00:LX/OUT;

    sget-object v0, LX/Nok;->A09:LX/Nok;

    invoke-virtual {v1, v0, v14}, LX/OUT;->A02(LX/Nok;Ljava/lang/Boolean;)I

    move-result v0

    sget-object v11, LX/Nry;->A2V:LX/Nry;

    invoke-static {v10, v0}, LX/OaY;->A0B(LX/VlT;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v10, v11}, LX/OaY;->A0A(LX/VlT;LX/Nry;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-static {v13, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v7, v6}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v6

    goto/16 :goto_0
.end method

.method public static final A08(LX/faF;)V
    .locals 3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "memu_stop_detector"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p0, :cond_0

    check-cast p0, LX/elw;

    iget-object v0, p0, LX/elw;->A00:LX/UiI;

    iget-object v0, v0, LX/UiI;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dp5;

    invoke-virtual {v0, v2}, LX/dp5;->A00(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 69

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7fd0b7fa

    invoke-virtual {v2, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x676

    invoke-static {v2, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7fd0b7f9

    invoke-virtual {v2, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x675

    invoke-static {v2, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x7fd0b7f8

    invoke-virtual {v2, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x674

    invoke-static {v2, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x7fd0b7f7

    invoke-virtual {v2, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v3, v8, [Ljava/lang/Object;

    const/16 v1, 0x50

    new-instance v0, LX/Skf;

    move-object/from16 v13, p0

    invoke-direct {v0, v2, v13, v1}, LX/Skf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/faF;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x7fd0b7f6

    invoke-virtual {v2, v0, v8}, LX/2KW;->A0B(II)V

    const/16 v65, 0x1

    :try_start_4
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v16, 0x20

    new-instance v0, LX/SgE;

    move-object v15, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v28

    move-object/from16 v21, v2

    invoke-direct/range {v15 .. v21}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x7fd0b7f5

    invoke-virtual {v2, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_5
    sget-object v0, LX/Nng;->A02:LX/Nng;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x40

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v2, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/OXO;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v27
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, v13, LX/NXT;->A03:LX/Oy1;

    iget-object v5, v0, LX/Oy1;->A00:LX/PS1;

    iget-object v3, v0, LX/Oy1;->A01:LX/PS4;

    instance-of v4, v3, LX/Oy9;

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const v0, -0x7fd0b7f4

    invoke-virtual {v2, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, v13, LX/NXT;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x5

    filled-new-array {v5, v3, v6, v0, v12}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v21, 0x7

    new-instance v15, LX/VQZ;

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move-object/from16 v18, v10

    move-object/from16 v20, v5

    move/from16 v22, v4

    move/from16 v23, v11

    invoke-direct/range {v15 .. v23}, LX/VQZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v2, v15, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x7fd0b7f3

    invoke-virtual {v2, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x28

    new-instance v0, LX/Sla;

    invoke-direct {v0, v4, v9, v10, v11}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v0, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    sget-object v0, LX/Nrw;->A14:LX/Nrw;

    invoke-static {v2, v0}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v20

    sget-object v0, LX/Nrw;->A13:LX/Nrw;

    invoke-static {v2, v0}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v18

    sget-object v26, LX/OyE;->A00:LX/OyE;

    move-object/from16 v0, v26

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/high16 v15, 0x42c80000    # 100.0f

    move/from16 v0, v25

    invoke-static {v6, v15, v0}, LX/MnD;->A0M(LX/1Yw;FF)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v24, 0x0

    invoke-static {v6, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    const/high16 v4, 0x42aa0000    # 85.0f

    move/from16 v0, v25

    invoke-static {v11, v4, v0}, LX/MnD;->A0M(LX/1Yw;FF)LX/1Yw;

    move-result-object v41

    iget-object v0, v13, LX/NXT;->A00:LX/1Yw;

    invoke-static {v0, v15}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v59

    sget-object v53, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v6, v15}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    invoke-static/range {v28 .. v28}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v10, LX/NY8;

    invoke-direct {v10}, LX/1HM;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v10, LX/NY8;->A00:LX/2qU;

    iput-object v7, v10, LX/NY8;->A01:LX/2qU;

    iput-object v11, v10, LX/NY8;->A02:LX/1Yw;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v26

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7f424243

    invoke-static {v9, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v39

    new-instance v0, LX/2LR;

    move-object/from16 v29, v0

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move/from16 v40, v8

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/VRz;

    invoke-direct {v0, v2, v5, v1}, LX/VRz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/TcU;

    invoke-direct {v1, v9, v0}, LX/TcU;-><init>(LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v11, v5, LX/Oxe;

    if-eqz v11, :cond_3

    move-object v7, v5

    check-cast v7, LX/Oxe;

    iget-boolean v0, v7, LX/Oxe;->A00:Z

    const/high16 v23, -0x3f600000    # -5.0f

    const/high16 v22, 0x42200000    # 40.0f

    if-nez v0, :cond_2

    sget-object v12, LX/5Ua;->A0k:LX/5Ua;

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    move-object/from16 v29, v6

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v36, v24

    invoke-static/range {v29 .. v36}, LX/2Zk;->A0W(LX/1Yw;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    move-wide/from16 v0, v20

    invoke-static {v9, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    sget-object v9, LX/Nry;->A2V:LX/Nry;

    move-wide/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v12, v9}, LX/OaY;->A0D(LX/VlT;LX/5Ua;LX/Nry;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {v9, v1}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/NXT;->A06(LX/1HM;LX/1Yw;I)LX/2LR;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v0, v7, LX/Oxe;->A01:Z

    if-nez v0, :cond_3

    sget-object v7, LX/5Ua;->A0l:LX/5Ua;

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    move-object/from16 v29, v6

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    invoke-static/range {v29 .. v36}, LX/2Zk;->A0W(LX/1Yw;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    move-wide/from16 v0, v20

    invoke-static {v9, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    sget-object v9, LX/Nry;->A2V:LX/Nry;

    move-wide/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v2, v7, v9}, LX/OaY;->A0D(LX/VlT;LX/5Ua;LX/Nry;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v7, v1}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v1

    invoke-static {v1, v10, v0}, LX/NXT;->A06(LX/1HM;LX/1Yw;I)LX/2LR;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/2LR;

    move-object/from16 v40, v0

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move-object/from16 v50, v4

    move/from16 v51, v8

    invoke-direct/range {v40 .. v51}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0, v9, v10}, LX/Bae;->A0R(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v32

    instance-of v7, v5, LX/Oxf;

    if-eqz v7, :cond_10

    instance-of v0, v3, LX/OyC;

    if-nez v0, :cond_4

    instance-of v0, v3, LX/Oy9;

    if-nez v0, :cond_4

    instance-of v0, v3, LX/OyA;

    if-nez v0, :cond_4

    instance-of v0, v3, LX/OyB;

    if-nez v0, :cond_4

    instance-of v0, v3, LX/OyG;

    if-eqz v0, :cond_10

    :cond_4
    const v1, 0x7f142e12

    :cond_5
    :goto_0
    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v39

    sget-object v33, LX/1T4;->A01:LX/1T4;

    sget-object v36, LX/Nry;->A2e:LX/Nry;

    sget-object v37, LX/Nrv;->A0a:LX/Nrv;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v38

    sget-object v35, LX/1T5;->A03:LX/1T5;

    new-instance v0, LX/NW8;

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v34, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    move/from16 v49, v8

    move/from16 v50, v8

    move/from16 v52, v8

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v52}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v0, v5, LX/Oxj;

    if-nez v0, :cond_6

    if-eqz v7, :cond_8

    move-object/from16 v1, v26

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v6, v9, v10}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    const v1, 0x7f142e3c

    if-eqz v0, :cond_f

    const v1, 0x7f142e52

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v39

    :goto_1
    sget-object v37, LX/Nrv;->A02:LX/Nrv;

    invoke-static/range {v22 .. v23}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v38

    new-instance v1, LX/NW8;

    move-object/from16 v29, v1

    invoke-direct/range {v29 .. v52}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v0, :cond_9

    if-eqz v7, :cond_8

    :cond_7
    move-object/from16 v0, v26

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    if-nez v11, :cond_9

    instance-of v0, v5, LX/Oxh;

    if-eqz v0, :cond_b

    :cond_9
    invoke-static {v6, v15}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v3, v24

    invoke-static {v9, v3, v4, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v39

    new-instance v0, LX/2LR;

    move-object/from16 v29, v0

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move/from16 v40, v8

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v1, 0x42040000    # 33.0f

    move/from16 v0, v25

    invoke-static {v6, v1, v0}, LX/MnD;->A0M(LX/1Yw;FF)LX/1Yw;

    move-result-object v0

    const/16 v1, 0x78

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    move-wide/from16 v0, v16

    invoke-static {v9, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v48

    sget-object v54, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v7, :cond_c

    sget-object v3, LX/OUT;->A00:LX/OUT;

    sget-object v1, LX/Nok;->A08:LX/Nok;

    move-object/from16 v0, v24

    invoke-virtual {v3, v1, v0}, LX/OUT;->A02(LX/Nok;Ljava/lang/Boolean;)I

    move-result v0

    sget-object v1, LX/Nry;->A2V:LX/Nry;

    invoke-static {v2, v0}, LX/OaY;->A0B(LX/VlT;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/OaY;->A0A(LX/VlT;LX/Nry;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    move-wide/from16 v0, v20

    invoke-static {v6, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v3

    :goto_2
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v0, LX/2LR;

    move-object/from16 v47, v0

    move-object/from16 v49, v24

    move-object/from16 v50, v24

    move-object/from16 v51, v24

    move-object/from16 v52, v24

    move-object/from16 v55, v24

    move-object/from16 v56, v24

    move-object/from16 v57, v9

    move/from16 v58, v8

    invoke-direct/range {v47 .. v58}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v58, LX/2Ky;

    move-object/from16 v60, v24

    move-object/from16 v61, v24

    move-object/from16 v62, v24

    move-object/from16 v63, v53

    move-object/from16 v64, v24

    move-object/from16 v65, v24

    move-object/from16 v66, v24

    move-object/from16 v67, v14

    move/from16 v68, v8

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v58

    :cond_c
    if-eqz v11, :cond_d

    check-cast v5, LX/Oxe;

    iget-boolean v1, v5, LX/Oxe;->A00:Z

    iget-boolean v0, v5, LX/Oxe;->A01:Z

    move-object/from16 v25, v2

    move-wide/from16 v26, v20

    move-wide/from16 v28, v18

    move/from16 v30, v1

    move/from16 v31, v0

    invoke-static/range {v25 .. v31}, LX/NXT;->A07(LX/VlT;JJZZ)LX/2LR;

    move-result-object v3

    goto :goto_2

    :cond_d
    instance-of v0, v5, LX/Oxh;

    if-eqz v0, :cond_e

    iget-object v0, v13, LX/NXT;->A01:LX/PTU;

    invoke-static {v0}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8107a500233796L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v60, v2

    move-wide/from16 v61, v20

    move-wide/from16 v63, v18

    move/from16 v66, v65

    invoke-static/range {v60 .. v66}, LX/NXT;->A07(LX/VlT;JJZZ)LX/2LR;

    move-result-object v3

    goto :goto_2

    :cond_e
    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const v0, 0x7f142e5a

    invoke-static {v1, v2, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v1, LX/VUZ;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v13, v2}, LX/VUZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v3, v1}, LX/Bad;->A0U(LX/1Yw;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v3, LX/NYL;

    move-object/from16 v0, v27

    invoke-direct {v3, v0, v1, v2}, LX/NYL;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_1

    :cond_10
    instance-of v0, v5, LX/Oxj;

    if-eqz v0, :cond_11

    const v1, 0x7f142e67

    goto/16 :goto_0

    :cond_11
    if-eqz v11, :cond_12

    move-object v1, v5

    check-cast v1, LX/Oxe;

    iget-boolean v0, v1, LX/Oxe;->A00:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v1, LX/Oxe;->A01:Z

    if-nez v0, :cond_1b

    :cond_12
    instance-of v0, v5, LX/Oxh;

    if-nez v0, :cond_1b

    if-eqz v11, :cond_16

    instance-of v0, v3, LX/OyC;

    if-nez v0, :cond_13

    instance-of v0, v3, LX/Oy9;

    if-nez v0, :cond_13

    instance-of v0, v3, LX/OyA;

    if-nez v0, :cond_13

    instance-of v0, v3, LX/OyB;

    if-eqz v0, :cond_16

    :cond_13
    move-object v1, v5

    check-cast v1, LX/Oxe;

    iget-boolean v0, v1, LX/Oxe;->A00:Z

    if-eqz v0, :cond_14

    const v1, 0x7f142e5c

    goto/16 :goto_0

    :cond_14
    iget-boolean v0, v1, LX/Oxe;->A01:Z

    if-eqz v0, :cond_15

    const v1, 0x7f142e5b

    goto/16 :goto_0

    :cond_15
    const v1, 0x7f142e38

    goto/16 :goto_0

    :cond_16
    instance-of v0, v3, LX/OyF;

    if-eqz v0, :cond_17

    const v1, 0x7f142e3a

    goto/16 :goto_0

    :cond_17
    instance-of v0, v3, LX/OyH;

    if-eqz v0, :cond_18

    const v1, 0x7f142e40

    goto/16 :goto_0

    :cond_18
    instance-of v0, v3, LX/OyI;

    if-eqz v0, :cond_19

    const v1, 0x7f142e41

    goto/16 :goto_0

    :cond_19
    instance-of v0, v3, LX/OyD;

    if-eqz v0, :cond_1a

    const v1, 0x7f142e39

    goto/16 :goto_0

    :cond_1a
    instance-of v0, v3, LX/OyJ;

    const v1, 0x7f142e3b

    if-eqz v0, :cond_5

    const v1, 0x7f142e68

    goto/16 :goto_0

    :cond_1b
    const v1, 0x7f142e51

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
