.class public final LX/QR1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:LX/1HM;

.field public A03:LX/Sa8;

.field public A04:LX/SZ0;

.field public A05:LX/RIn;

.field public A06:LX/Vds;

.field public A07:LX/Vds;

.field public A08:LX/Vds;

.field public A09:LX/Vds;

.field public A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 71

    const/4 v2, 0x0

    move-object/from16 v55, p1

    move-object/from16 v0, v55

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v12, LX/Pqd;

    invoke-direct {v12}, LX/Pqd;-><init>()V

    const/16 v0, 0x4311

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/1ya;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/QR1;->A03:LX/Sa8;

    move-object/from16 v54, v0

    invoke-interface/range {v54 .. v54}, LX/Sa8;->EZj()Z

    move-result v4

    const/high16 v0, 0x56000000

    if-eqz v4, :cond_0

    const/high16 v0, 0x7f000000

    :cond_0
    invoke-static {v5, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v61

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    iget-object v0, v3, LX/QR1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v53, v0

    iget-object v0, v3, LX/QR1;->A08:LX/Vds;

    move-object/from16 v16, v0

    sget-object v30, LX/2LP;->A06:LX/2LP;

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    sget-object v20, LX/2ZY;->A04:LX/2ZY;

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v0

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v0, v1, v1, v15, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v0, v55

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v52, v0

    invoke-virtual/range {v52 .. v52}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v10

    move-object/from16 v0, v53

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-object v0, v12, LX/Pqd;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2Ld;

    invoke-static {v12}, LX/Pqd;->A05(LX/Pqd;)LX/235;

    move-result-object v0

    invoke-virtual {v0}, LX/235;->A02()I

    move-result v4

    const v0, 0x7f1902fc

    invoke-static {v4, v2}, LX/PoU;->A00(II)LX/PoU;

    move-result-object v4

    invoke-static {v10, v7, v4}, LX/PoV;->A02(Landroid/content/res/Resources;LX/2Ld;LX/SVR;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    filled-new-array {v14}, [Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v9, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v9, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    new-instance v8, LX/PoT;

    invoke-direct {v8}, LX/PoT;-><init>()V

    sget-object v13, LX/PoV;->A00:[I

    invoke-virtual {v10, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v7

    filled-new-array {v14}, [Landroid/graphics/drawable/Drawable;

    move-result-object v4

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v0, v13, v7, v2}, LX/PoT;->A00(Landroid/graphics/drawable/LayerDrawable;[III)V

    const/16 v18, 0x2

    filled-new-array {v14, v8}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v8, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v8, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f190068

    invoke-virtual {v10, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    new-instance v7, LX/PoT;

    invoke-direct {v7}, LX/PoT;-><init>()V

    sget-object v0, LX/lSs;->A01:[I

    invoke-virtual {v7, v8, v0, v4, v2}, LX/PoT;->A00(Landroid/graphics/drawable/LayerDrawable;[III)V

    sget-object v0, LX/lSs;->A00:[I

    invoke-virtual {v7, v9, v0, v4, v2}, LX/PoT;->A00(Landroid/graphics/drawable/LayerDrawable;[III)V

    sget-object v17, LX/2ZY;->A05:LX/2ZY;

    invoke-static/range {v17 .. v17}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const v4, 0x7f142964

    move-object/from16 v0, v55

    invoke-static {v8, v0, v4}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v4

    const-string v0, "lobby_leave_button"

    invoke-static {v4, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    const/16 v8, 0x18

    new-instance v4, LX/VRx;

    move-object/from16 v0, v55

    invoke-direct {v4, v3, v0, v8}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v7, v9, v0, v11, v6}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    if-eqz v16, :cond_1

    const v0, 0x7f19006e

    invoke-virtual {v12, v10, v0}, LX/Pqd;->A07(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-static/range {v17 .. v17}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    const v4, 0x7f142972

    move-object/from16 v0, v55

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v4

    const-string v0, "lobby_report_button"

    invoke-static {v4, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v10

    const/16 v8, 0x16

    new-instance v7, LX/Sl9;

    move-object/from16 v4, v16

    move-object/from16 v0, v55

    invoke-direct {v7, v8, v4, v0, v3}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v12, v9, v0, v11, v6}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    :cond_1
    new-instance v4, LX/2LR;

    move-object/from16 v23, v4

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v11

    move/from16 v34, v2

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    sget-object v56, LX/2LP;->A02:LX/2LP;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5, v1, v7, v7, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v3, LX/QR1;->A04:LX/SZ0;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/QR1;->A05:LX/RIn;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/QR1;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v1, v1, v7, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v54 .. v54}, LX/Sa8;->EZj()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static/range {v52 .. v52}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v8

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v10

    new-instance v7, LX/lGJ;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput v10, v7, LX/lGJ;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v7}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v8}, LX/3G4;->A0P()V

    move/from16 v7, v19

    invoke-virtual {v8, v7}, LX/3G4;->A0v(F)V

    const/high16 v7, 0x43c80000    # 400.0f

    invoke-virtual {v8, v7}, LX/3G4;->A0j(F)V

    invoke-virtual {v8, v7}, LX/3G4;->A0W(F)V

    invoke-virtual {v8}, LX/2L2;->A27()LX/1WB;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v10, LX/QT5;

    invoke-direct {v10}, LX/QT5;-><init>()V

    new-instance v8, LX/QOW;

    move-object/from16 v7, v52

    invoke-direct {v8, v10, v7, v2}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v10, v8, LX/QOW;->A01:LX/QT5;

    iput-object v7, v8, LX/QOW;->A00:LX/1Wa;

    sget-object v12, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v8, v12}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    move-object/from16 v7, v17

    invoke-static {v8, v7}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v8, v11}, LX/3G4;->A0U(F)V

    invoke-virtual {v8, v11}, LX/3G4;->A0V(F)V

    invoke-virtual {v8}, LX/3G4;->A0E()V

    iget-object v7, v8, LX/QOW;->A01:LX/QT5;

    if-eqz v7, :cond_3

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v5, v1, v1, v15, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    move-object/from16 v7, v20

    invoke-static {v8, v7}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v54 .. v54}, LX/Sa8;->EO4()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-interface/range {v25 .. v25}, LX/SZ0;->EUt()Z

    move-result v13

    invoke-interface/range {v25 .. v25}, LX/SZ0;->BMr()LX/cLI;

    move-result-object v11

    new-instance v10, LX/RJo;

    invoke-direct {v10, v1, v2}, LX/RJo;-><init>(Ljava/lang/Boolean;Z)V

    new-instance v8, LX/QQD;

    invoke-direct {v8}, LX/1HM;-><init>()V

    move-object/from16 v7, v53

    iput-object v7, v8, LX/QQD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v13, v8, LX/QQD;->A04:Z

    iput-object v11, v8, LX/QQD;->A01:LX/cLI;

    move-object/from16 v7, v23

    iput-object v7, v8, LX/QQD;->A03:LX/RIn;

    iput-object v10, v8, LX/QQD;->A02:LX/RJo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v7, LX/2LR;

    move-object/from16 v23, v7

    move-object/from16 v25, v1

    move-object/from16 v30, v1

    move-object/from16 v33, v14

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v9

    move/from16 v40, v2

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v8, v16

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v40, v7

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v8

    move/from16 v50, v2

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v54 .. v54}, LX/Sa8;->CN3()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v54 .. v54}, LX/Sa8;->CN5()Ljava/lang/String;

    move-result-object v9

    if-eqz v10, :cond_5

    if-eqz v9, :cond_5

    invoke-virtual/range {v22 .. v22}, LX/1ya;->A03()Z

    move-result v11

    const-string v8, " "

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    if-eqz v11, :cond_f

    invoke-static {v9, v8, v10, v7}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_5
    invoke-interface/range {v54 .. v54}, LX/Sa8;->EUi()Z

    move-result v7

    if-eqz v9, :cond_7

    if-eqz v7, :cond_6

    invoke-static {v9}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v7, v52

    invoke-static {v7, v9, v2}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v8

    invoke-virtual {v8}, LX/2jE;->A2L()V

    invoke-virtual {v8}, LX/2jE;->A2E()V

    invoke-virtual {v8, v6}, LX/2jE;->A2S(I)V

    invoke-virtual {v8}, LX/2jE;->A2A()V

    invoke-static {v8, v12}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v7, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v8, v7}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    move-object/from16 v7, v17

    invoke-static {v8, v7}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v8, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move/from16 v7, v19

    invoke-virtual {v8, v7}, LX/3G4;->A0V(F)V

    invoke-static {v8, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_7
    invoke-static {v5, v1, v1, v15, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    sget-object v7, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static {v9, v8}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v3, LX/QR1;->A02:LX/1HM;

    if-eqz v8, :cond_8

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v8, LX/2Ky;

    move-object/from16 v22, v8

    move-object/from16 v24, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v9

    move/from16 v32, v2

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v1, v1, v15, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v8, v3, LX/QR1;->A01:LX/1HM;

    invoke-interface/range {v54 .. v54}, LX/Sa8;->E0F()LX/Saz;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-interface/range {v54 .. v54}, LX/Sa8;->EPr()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface/range {v54 .. v54}, LX/Sa8;->EPs()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface/range {v54 .. v54}, LX/Sa8;->B3C()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-interface/range {v54 .. v54}, LX/Sa8;->B3B()I

    move-result v9

    if-lez v9, :cond_d

    :cond_9
    if-eqz v8, :cond_a

    :goto_1
    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v8, LX/2Ky;

    move-object/from16 v22, v8

    move-object/from16 v31, v11

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v1, v1, v15, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static/range {v17 .. v17}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v9

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v8

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v11, v8, v5}, LX/2Ke;->A0h(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v7}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v8

    const-string v5, "show_details_button_lobby"

    invoke-static {v8, v5}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static/range {v52 .. v52}, LX/CS6;->A08(LX/1Wa;)LX/CAr;

    move-result-object v9

    move-object/from16 v5, v53

    invoke-virtual {v9, v5}, LX/CAr;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v9, v6}, LX/CAr;->A2D(Z)V

    const/4 v11, 0x4

    new-instance v5, LX/SPr;

    move-object v10, v5

    move-object v12, v0

    move-object v13, v3

    move-object/from16 v14, v53

    move-object/from16 v15, v55

    invoke-direct/range {v10 .. v15}, LX/SPr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v1, v1, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v3}, LX/3G4;->A1M(LX/3E7;)V

    const v3, 0x7f142979

    invoke-virtual {v9, v3}, LX/CAr;->A28(I)V

    invoke-virtual {v9, v0}, LX/CAr;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9}, LX/CAr;->A27()LX/CS6;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v3, LX/2Ky;

    move-object/from16 v22, v3

    move-object/from16 v31, v8

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v54 .. v54}, LX/Sa8;->EPr()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-interface/range {v54 .. v54}, LX/Sa8;->EPs()Z

    move-result v3

    if-nez v3, :cond_c

    move-object/from16 v3, v52

    invoke-static {v3, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    const v3, 0x7f14607d

    invoke-virtual {v5, v3}, LX/2jE;->A2T(I)V

    invoke-virtual {v5}, LX/2jE;->A2D()V

    invoke-virtual {v5}, LX/2jE;->A2I()V

    invoke-virtual {v5}, LX/2jE;->A2A()V

    invoke-virtual {v5, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move/from16 v0, v19

    invoke-virtual {v5, v0}, LX/3G4;->A0V(F)V

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v5, v7}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v5, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v5, v5, LX/2jE;->A01:LX/2jD;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v50, v3

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v35

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v4

    move/from16 v60, v2

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v60, LX/2Ky;

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    move-object/from16 v64, v1

    move-object/from16 v65, v1

    move-object/from16 v66, v1

    move-object/from16 v67, v1

    move-object/from16 v68, v1

    move-object/from16 v69, v0

    move/from16 v70, v2

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v60

    :cond_c
    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/QPE;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v14, v5, LX/QPE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v5, LX/QPE;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_d
    move-object/from16 v8, v52

    invoke-static {v8, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v10

    const v9, 0x7f14607f

    invoke-interface/range {v54 .. v54}, LX/Sa8;->BaX()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    const v8, 0x7f14607e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_e
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10, v8, v9}, LX/2jE;->A2h([Ljava/lang/Object;I)V

    move/from16 v8, v18

    invoke-virtual {v10, v8}, LX/2jE;->A2S(I)V

    invoke-virtual {v10}, LX/2jE;->A2E()V

    invoke-virtual {v10}, LX/2jE;->A2N()V

    invoke-virtual {v10}, LX/2jE;->A2A()V

    invoke-virtual {v10, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    move/from16 v8, v19

    invoke-virtual {v10, v8}, LX/3G4;->A0V(F)V

    move-object/from16 v8, v17

    invoke-static {v10, v8}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v10, v7}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    move-object/from16 v8, v20

    invoke-static {v10, v8}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v10}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v8

    goto/16 :goto_1

    :cond_f
    invoke-static {v10, v8, v9, v7}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto/16 :goto_0
.end method
