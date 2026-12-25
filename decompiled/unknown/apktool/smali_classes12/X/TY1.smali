.class public final LX/TY1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/1Z2;

.field public A05:Ljava/util/Map;

.field public A06:LX/1RS;


# direct methods
.method private final A06(Landroid/graphics/drawable/ShapeDrawable;LX/1HM;LX/j4H;JJJZ)LX/2Ky;
    .locals 13

    const v3, 0x3e99999a    # 0.3f

    if-eqz p10, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_0
    const/4 v5, 0x2

    if-eqz p10, :cond_2

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v0, p0, LX/TY1;->A01:I

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v1, 0x4

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    filled-new-array {v4, v2}, [Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :goto_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    move-wide/from16 v0, p4

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static/range {p6 .. p7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static/range {p8 .. p9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0d(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v5}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {p1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    if-eqz p10, :cond_1

    const/16 v1, 0x27

    new-instance v0, LX/YYX;

    invoke-direct {v0, v1}, LX/YYX;-><init>(I)V

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    move-object/from16 v2, p3

    if-eqz p3, :cond_1

    const/16 v1, 0x13

    new-instance v0, LX/VUO;

    invoke-direct {v0, v2, v1}, LX/VUO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    :cond_1
    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    sget-object v8, LX/2LP;->A02:LX/2LP;

    invoke-static {p2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v0, p0, LX/TY1;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7f1a0027

    invoke-static {v0, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v49

    invoke-static {v0}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v51

    const v1, 0x7f1a005b

    invoke-static {v0, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v53

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v5

    const v1, 0x672f635

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x1c1

    invoke-static {v0, v2, v1}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Landroid/graphics/drawable/ShapeDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    move-object/from16 v10, p0

    iget-object v2, v10, LX/TY1;->A05:Ljava/util/Map;

    const-string v1, "emoji_button_top"

    invoke-static {v1, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v22

    const-string v1, "emoji_button_left"

    invoke-static {v1, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0xeb

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0xec

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const v1, 0x672f636

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    const/16 v21, 0x1

    :try_start_1
    filled-new-array/range {v22 .. v22}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x4

    new-instance v2, LX/VQ7;

    move-object/from16 v1, v22

    invoke-direct {v2, v1, v5, v4}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x672f637

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v20, 0x3

    new-instance v2, LX/VQ7;

    move/from16 v1, v20

    invoke-direct {v2, v8, v5, v1}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x672f638

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v2, LX/VQ7;

    move/from16 v1, v21

    invoke-direct {v2, v7, v5, v1}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x672f639

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x2

    new-instance v1, LX/VQ7;

    invoke-direct {v1, v9, v5, v7}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v1, v10, LX/TY1;->A04:LX/1Z2;

    if-eqz v1, :cond_7

    iget-wide v1, v1, LX/1Z2;->A00:J

    :goto_0
    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v8

    const/16 v17, 0x0

    invoke-static {v4, v9, v8}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v4, v14, v15}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v29, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const/16 v2, 0x1a

    if-eqz v6, :cond_0

    invoke-static {v4, v2}, LX/Sfx;->A0Y(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {v6, v1}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v47

    move-object/from16 v45, v10

    move-object/from16 v48, v17

    move/from16 v55, v3

    invoke-direct/range {v45 .. v55}, LX/TY1;->A06(Landroid/graphics/drawable/ShapeDrawable;LX/1HM;LX/j4H;JJJZ)LX/2Ky;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v13, :cond_1

    iget v1, v10, LX/TY1;->A00:I

    invoke-static {v1, v7}, LX/002;->A0y(II)Z

    move-result v65

    invoke-static {v4, v2}, LX/Sfx;->A0Y(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {v13, v1}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v57

    if-eqz v65, :cond_6

    const/16 v7, 0x9

    new-instance v6, LX/VWp;

    move-object/from16 v1, v22

    invoke-direct {v6, v1, v10, v7}, LX/VWp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v61

    move-object/from16 v55, v10

    move-object/from16 v56, v46

    move-object/from16 v58, v6

    move-wide/from16 v59, v49

    move-wide/from16 v63, v53

    invoke-direct/range {v55 .. v65}, LX/TY1;->A06(Landroid/graphics/drawable/ShapeDrawable;LX/1HM;LX/j4H;JJJZ)LX/2Ky;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v9, LX/1pt;->A5U:LX/1pt;

    iget-object v8, v10, LX/TY1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, LX/2Km;->A0J:LX/2Km;

    sget-object v6, LX/234;->A08:LX/234;

    move-object/from16 v1, v17

    invoke-static {v9, v6, v1, v7, v8}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v47

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v53

    move-object/from16 v45, v10

    move-object/from16 v48, v1

    move/from16 v55, v3

    invoke-direct/range {v45 .. v55}, LX/TY1;->A06(Landroid/graphics/drawable/ShapeDrawable;LX/1HM;LX/j4H;JJJZ)LX/2Ky;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v23, v4

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v11

    move/from16 v33, v3

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v12}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v19, :cond_2

    invoke-static {v4, v2}, LX/Sfx;->A0Y(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    move-object/from16 v1, v19

    invoke-static {v1, v7}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v57

    move-object/from16 v55, v10

    move-object/from16 v56, v46

    move-object/from16 v58, v17

    move-wide/from16 v59, v49

    move-wide/from16 v61, v53

    move-wide/from16 v63, v51

    move/from16 v65, v3

    invoke-direct/range {v55 .. v65}, LX/TY1;->A06(Landroid/graphics/drawable/ShapeDrawable;LX/1HM;LX/j4H;JJJZ)LX/2Ky;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v18, :cond_3

    invoke-static {v4, v2}, LX/Sfx;->A0Y(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v1, v2}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v57

    move-object/from16 v55, v10

    move-object/from16 v56, v46

    move-object/from16 v58, v17

    move-wide/from16 v59, v49

    move-wide/from16 v61, v53

    move-wide/from16 v63, v53

    move/from16 v65, v3

    invoke-direct/range {v55 .. v65}, LX/TY1;->A06(Landroid/graphics/drawable/ShapeDrawable;LX/1HM;LX/j4H;JJJZ)LX/2Ky;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, LX/2LR;

    move-object/from16 v32, v6

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/Sfx;->A04(Landroid/content/Context;)I

    move-result v2

    move/from16 v1, v21

    if-ne v2, v1, :cond_5

    const-string v6, "\ud83d\udc48"

    :goto_2
    iget v2, v10, LX/TY1;->A00:I

    move/from16 v1, v20

    if-eq v2, v1, :cond_4

    const/16 v1, 0x24c

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    :cond_4
    const v1, 0x672f63a

    invoke-virtual {v0, v1}, LX/2KW;->A0A(I)V

    goto :goto_3

    :cond_5
    const-string v6, "\ud83d\udc49"

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_7
    const-wide/high16 v1, -0x3fc8000000000000L    # -24.0

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    goto/16 :goto_0

    :goto_3
    :try_start_5
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/VQ7;

    invoke-direct {v1, v6, v5, v3}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0, v12}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :cond_8
    new-instance v1, LX/2Ky;

    move-object/from16 v33, v1

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v28

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v12

    move/from16 v43, v3

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/2Ky;

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v28

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v0

    move/from16 v53, v3

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v43

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
