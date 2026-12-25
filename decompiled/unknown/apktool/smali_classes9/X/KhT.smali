.class public final LX/KhT;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1HM;

.field public A03:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v11, v10, LX/KhT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007800010c74L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v16

    sget-object v34, LX/2LP;->A02:LX/2LP;

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    sget-object v9, LX/2aI;->A02:LX/2aI;

    invoke-static {v6, v9}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    iget-object v3, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v8

    invoke-static {v11, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v7

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v7, -0x222007

    const v1, -0x40501

    const v0, -0x1b0e02

    if-eqz v8, :cond_0

    const v7, -0xe0ddc0

    const v1, -0xdcc575

    const v0, -0xdfd0b4

    :cond_0
    filled-new-array {v7, v1, v0}, [I

    move-result-object v1

    :goto_0
    sget-object v14, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v14, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v0, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v10, LX/KhT;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    if-nez v12, :cond_1

    iget v2, v10, LX/KhT;->A00:F

    const v1, 0x3f19999a    # 0.6f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_4

    const v12, 0x3e8a3d71    # 0.27f

    :goto_1
    invoke-static {v6, v9}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v7

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v7, v0}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float v13, v11, v12

    div-float/2addr v13, v12

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v6, v4, v12, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v12, LX/2LR;

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move/from16 v28, v5

    move-object/from16 v17, v12

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v12, LX/1y3;->A2q:LX/1y3;

    invoke-static {v12, v3}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v12

    invoke-static {v6, v12}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v12

    invoke-static {v12, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v12

    invoke-static {v12, v11}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v12, LX/2LR;

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v13, 0x7354c7ec

    const v12, 0x731877f2

    filled-new-array {v13, v12}, [I

    move-result-object v13

    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v12, v14, v13}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v12, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v12, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v6, v4, v11, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    new-instance v6, LX/2Ky;

    move-object/from16 v17, v6

    move/from16 v27, v5

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v35, v6

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v7

    move/from16 v45, v5

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/QT6;

    invoke-direct {v7}, LX/QT6;-><init>()V

    new-instance v6, LX/Kdq;

    invoke-direct {v6, v7, v3, v5}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v7, v6, LX/Kdq;->A00:LX/QT6;

    iput-object v3, v6, LX/Kdq;->A01:LX/1Wa;

    invoke-virtual {v6, v9}, LX/3G4;->A1o(LX/2aI;)V

    invoke-virtual {v6, v15}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v6, v1}, LX/3G4;->A0S(F)V

    cmpl-float v1, v2, v1

    if-lez v1, :cond_3

    invoke-virtual {v6, v0}, LX/3G4;->A0X(F)V

    :goto_2
    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v0, v6, LX/Kdq;->A00:LX/QT6;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v10, LX/KhT;->A02:LX/1HM;

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/2Ky;

    move-object/from16 v28, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v15

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v8

    move/from16 v38, v5

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-static {v1, v4, v0}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v6, v0}, LX/3G4;->A0k(F)V

    goto :goto_2

    :cond_4
    sub-float v12, v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    div-float/2addr v12, v0

    const v0, 0x3e8a3d71    # 0.27f

    mul-float/2addr v0, v2

    div-float/2addr v0, v1

    add-float/2addr v12, v0

    goto/16 :goto_1

    :cond_5
    const v1, -0xc85d0d

    const v0, -0xad092a

    filled-new-array {v1, v0}, [I

    move-result-object v1

    goto/16 :goto_0
.end method
