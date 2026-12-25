.class public final LX/TUu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:LX/1HM;

.field public A03:LX/1HM;

.field public A04:LX/1HM;

.field public A05:LX/1Yw;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:LX/76e;

.field public A09:LX/91r;

.field public A0A:LX/91o;

.field public A0B:LX/905;

.field public A0C:LX/91v;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 93

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v15, v0, LX/TUu;->A0C:LX/91v;

    iget-object v2, v15, LX/91v;->A03:LX/SgL;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v15, LX/91v;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_0
    sget-object v3, LX/0PC;->A0E:Ljava/lang/Integer;

    invoke-interface {v2, v3}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v24

    iget-object v3, v0, LX/TUu;->A0A:LX/91o;

    move-object/from16 v42, v3

    iget-boolean v3, v3, LX/91o;->A03:Z

    iget-boolean v14, v0, LX/TUu;->A0I:Z

    if-nez v3, :cond_0

    const/16 v36, 0x0

    if-eqz v14, :cond_1

    :cond_0
    const/16 v36, 0x1

    :cond_1
    const v3, -0xa243024

    invoke-virtual {v1, v3, v5}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_2
    sget-object v3, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v2, v3}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v12

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v13, 0xd

    new-instance v3, LX/VPy;

    invoke-direct {v3, v0, v13}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v3, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0xa243023

    invoke-virtual {v1, v3, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v4, 0x9

    new-instance v3, LX/Sgu;

    invoke-direct {v3, v0, v4}, LX/Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0xa243022

    invoke-virtual {v1, v3, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v3, v0, LX/TUu;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v86, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v4, 0x0

    const/16 v8, 0x12

    new-instance v6, LX/SiK;

    move-object/from16 v3, v23

    invoke-direct {v6, v3, v0, v4, v8}, LX/SiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v6, v9}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, -0xa243021

    invoke-virtual {v1, v3, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v3, 0x57

    invoke-static {v7, v0, v3}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v3

    invoke-static {v1, v3}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v3, -0xa243020

    invoke-virtual {v1, v3, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    const/4 v6, 0x6

    new-instance v3, LX/PMr;

    invoke-direct {v3, v0, v7, v6}, LX/PMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v1}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v7

    iget-object v11, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v22, 0x7f1a0037

    move/from16 v3, v22

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v9, 0x7f1a001a

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    sub-int v3, v10, v8

    div-int/lit8 v3, v3, 0x2

    move/from16 v16, v3

    invoke-static {v10}, LX/Sfu;->A02(I)F

    move-result v10

    const v3, -0xa24301f

    invoke-virtual {v1, v3, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/VQd;

    invoke-direct {v3, v2, v10, v13}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v1, v3, v6}, LX/Sfw;->A0E(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/16 v3, 0x4f

    invoke-static {v0, v3}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v6

    const/16 v33, -0x1

    new-instance v20, LX/2Lz;

    move-object/from16 v3, v20

    invoke-direct {v3, v4, v4, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/high16 v19, 0x3f800000    # 1.0f

    iget-object v3, v0, LX/TUu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v41, v3

    sget-object v26, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v10, LX/4Xw;->A0z:LX/4Xw;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v11, v10, v6, v3}, LX/9j7;->A00(Landroid/content/Context;LX/4Xw;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v25

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const v18, 0x7f1a0009

    move/from16 v3, v18

    invoke-static {v7, v6, v3}, LX/Sfv;->A0S(LX/1Wa;LX/1Yw;I)LX/1Yw;

    move-result-object v10

    move/from16 v3, v19

    invoke-static {v10, v3}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    const v13, 0x7f1a001b

    invoke-static {v7, v13}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v3

    invoke-static {v10, v3}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v30

    sget-object v32, LX/90k;->A02:LX/90k;

    move-object/from16 v27, v41

    move-object/from16 v28, v7

    move-object/from16 v29, v20

    move-object/from16 v31, v4

    move/from16 v34, v33

    move/from16 v35, v5

    move/from16 v37, v5

    move/from16 v38, v14

    move/from16 v39, v5

    move/from16 v40, v5

    invoke-static/range {v25 .. v40}, LX/aK1;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/3E7;LX/1Yw;LX/VcB;LX/90k;IIZZZZZZ)LX/AFW;

    move-result-object v10

    if-eqz v36, :cond_3

    sget-object v3, LX/0PC;->A0M:Ljava/lang/Integer;

    invoke-interface {v2, v3}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v24

    :cond_3
    move/from16 v2, v16

    int-to-long v2, v2

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v2, v2, v16

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v30

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v31

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v32

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    invoke-static/range {v25 .. v32}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6, v8}, LX/Sfu;->A0T(LX/1Yw;I)LX/1Yw;

    move-result-object v11

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v2, LX/MpR;

    invoke-direct {v2, v10, v11, v8, v9}, LX/MpR;-><init>(LX/1HM;LX/1Yw;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v24, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v11, v0, LX/TUu;->A08:LX/76e;

    iget-object v9, v0, LX/TUu;->A0B:LX/905;

    const v3, 0x7f142b68

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v49

    iget-object v8, v0, LX/TUu;->A01:LX/1HM;

    iget-object v3, v0, LX/TUu;->A03:LX/1HM;

    iget-object v10, v0, LX/TUu;->A02:LX/1HM;

    if-eqz v10, :cond_4

    sget-object v30, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v10}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move-object/from16 v34, v10

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_4
    const v62, 0x7f1a0019

    const v66, 0x7f1a000d

    const/16 v79, 0xf

    const v77, -0x30e41bc0

    const v78, -0x200081

    new-instance v24, LX/9W6;

    move-object/from16 v27, v41

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v20

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v11

    move-object/from16 v38, v42

    move-object/from16 v39, v9

    move-object/from16 v40, v15

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move/from16 v56, v5

    move/from16 v57, v5

    move/from16 v58, v5

    move/from16 v59, v5

    move/from16 v60, v18

    move/from16 v61, v13

    move/from16 v63, v5

    move/from16 v64, v5

    move/from16 v65, v5

    move/from16 v67, v62

    move/from16 v68, v5

    move/from16 v69, v5

    move/from16 v70, v22

    move/from16 v71, v5

    move/from16 v72, v5

    move/from16 v73, v5

    move/from16 v74, v5

    move/from16 v75, v5

    move/from16 v76, v5

    move/from16 v80, v5

    move/from16 v81, v5

    move/from16 v82, v5

    move/from16 v83, v5

    move/from16 v84, v5

    move/from16 v85, v5

    move/from16 v87, v5

    move/from16 v88, v5

    move/from16 v89, v5

    move/from16 v90, v5

    move/from16 v91, v5

    move/from16 v92, v5

    move-object/from16 v25, v4

    invoke-direct/range {v24 .. v92}, LX/9W6;-><init>(Landroid/view/ActionMode$Callback;Landroid/view/ActionMode$Callback;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/1HM;LX/1HM;LX/1Wa;LX/3E7;LX/3E7;LX/1Yw;LX/VcB;LX/76e;LX/91o;LX/905;LX/91v;LX/2LQ;LX/2LQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIZZZZZZZZZZZZZ)V

    const v2, -0xa24301e

    invoke-virtual {v1, v2, v5}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v2, v0, LX/TUu;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v2, 0xc

    invoke-static {v1, v0, v8, v2}, LX/VPy;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v2, v23

    invoke-static {v1, v2}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v2

    iget-object v1, v0, LX/TUu;->A05:LX/1Yw;

    if-eqz v2, :cond_9

    invoke-static {v8, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v8

    :goto_2
    const/16 v1, 0x4e

    invoke-static {v0, v1}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v8, v1, v2, v2}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v0, LX/TUu;->A04:LX/1HM;

    if-eqz v1, :cond_5

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v41, LX/2LQ;->A06:LX/2LQ;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v4, v4, v1, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v2, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const v1, 0x7f1a003c

    invoke-static {v7, v1}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v4, v1, v1, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    move-object/from16 v1, v21

    invoke-static {v1, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v7

    if-eqz v3, :cond_6

    const/16 v1, 0x2b8

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v7

    :cond_6
    invoke-static/range {v24 .. v24}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v34

    new-instance v1, LX/2LR;

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move/from16 v35, v5

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v35, v1

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v45, v2

    move/from16 v46, v5

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/TUu;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6, v0}, LX/Sfv;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static/range {v23 .. v23}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, v12}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v0, LX/2Ky;

    move-object v9, v0

    move-object v10, v1

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move/from16 v19, v5

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v19, LX/2Ky;

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v28, v8

    move/from16 v29, v5

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_9
    invoke-static {v1, v12}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
