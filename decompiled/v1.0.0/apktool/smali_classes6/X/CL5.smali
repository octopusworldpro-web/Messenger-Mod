.class public final LX/CL5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/DBP;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 67

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Baf;->A0X()LX/XUB;

    move-result-object v10

    const v0, 0x678bd7ea

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v8}, LX/B89;->A00(LX/2KW;)LX/9V2;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    invoke-static {v2, v3}, LX/9V2;->A00(LX/9V2;I)LX/9V3;

    move-result-object v1

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/9V2;->A00(LX/9V2;I)LX/9V3;

    move-result-object v13

    const/16 v20, 0x2

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/9V2;->A00(LX/9V2;I)LX/9V3;

    move-result-object v19

    sget-object v5, LX/1Yw;->A02:LX/23J;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/CL5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v12

    const/4 v2, 0x0

    invoke-static {v0, v2, v12, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v6, v4, LX/CL5;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v5}, LX/2LX;->A00(LX/9V3;LX/1Yw;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v58, v0

    invoke-static/range {v58 .. v58}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v9

    iget-object v1, v4, LX/CL5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v1}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9, v3}, LX/9wK;->A2J(Z)V

    const/16 v0, 0x42

    invoke-static {v1, v9, v4, v11, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0D(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v11

    move/from16 v31, v3

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v2, v12, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    sget-object v1, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v0, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    sget-object v32, LX/2LP;->A02:LX/2LP;

    invoke-static {v5, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v11, v4, LX/CL5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v9, LX/Cw5;->A0F:LX/Cw5;

    invoke-virtual {v10, v9, v11}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v9

    invoke-static {v8, v9}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    iget-boolean v9, v4, LX/CL5;->A06:Z

    if-eqz v9, :cond_3

    iget v10, v4, LX/CL5;->A00:I

    if-gt v7, v10, :cond_3

    const/16 v9, 0x1f7

    if-ge v10, v9, :cond_3

    const/16 v9, 0xbe

    invoke-static {v5, v9}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v11

    const/16 v9, 0x8c

    :goto_0
    int-to-double v9, v9

    invoke-static {v11, v9, v10}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v9

    invoke-static {v12, v9, v0, v7}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    move-object/from16 v9, v58

    invoke-static {v9, v3}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v10

    const v9, 0x7f141aaa

    invoke-virtual {v10, v9}, LX/3G4;->A11(I)V

    invoke-virtual {v10, v9}, LX/2jE;->A2T(I)V

    iget-object v9, v4, LX/CL5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10}, LX/2jE;->A2L()V

    invoke-virtual {v10}, LX/2jE;->A2E()V

    sget v9, LX/D9j;->A01:F

    invoke-virtual {v10, v9}, LX/3G4;->A0m(F)V

    sget v17, LX/D9j;->A00:F

    move/from16 v9, v17

    invoke-virtual {v10, v9}, LX/3G4;->A0p(F)V

    invoke-virtual {v10}, LX/2jE;->A2A()V

    invoke-static {v10, v0}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v9, v4, LX/CL5;->A05:Ljava/lang/String;

    move-object/from16 v21, v9

    invoke-static/range {v21 .. v21}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-static {v5}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static/range {v17 .. v17}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v10

    const/high16 v9, 0x41f00000    # 30.0f

    invoke-static {v9}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v9

    invoke-static {v11, v10, v9}, LX/2Ke;->A0h(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    sget-object v9, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v9}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v9

    invoke-static {v10, v9}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    iget-object v9, v4, LX/CL5;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v9, v10}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v11

    const v10, 0x7f141aa8

    iget-object v9, v4, LX/CL5;->A05:Ljava/lang/String;

    invoke-static {v8, v9, v10}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v9

    invoke-static {v13, v9}, LX/2LX;->A00(LX/9V3;LX/1Yw;)LX/1Yw;

    move-result-object v11

    const/16 v10, 0xe

    new-instance v9, LX/DpM;

    invoke-direct {v9, v4, v10}, LX/DpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v9}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    const-string v9, "EncryptedBackupsFortyDigitCodeGenerationComponent-code"

    invoke-static {v10, v9}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-boolean v9, v4, LX/CL5;->A08:Z

    if-eqz v9, :cond_2

    iget-object v9, v4, LX/CL5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v10, 0x7f141aa9

    invoke-static {v8, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x4

    const/4 v12, 0x5

    new-instance v8, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v8}, Landroid/text/InputFilter$AllCaps;-><init>()V

    filled-new-array {v8}, [Landroid/text/InputFilter;

    move-result-object v8

    invoke-static {v8}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    const/16 v10, 0x1001

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v8, 0xc

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/CQp;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v6, v8, LX/CQp;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput v11, v8, LX/CQp;->A02:I

    move/from16 v6, v20

    iput v6, v8, LX/CQp;->A03:I

    iput v12, v8, LX/CQp;->A01:I

    iput-boolean v3, v8, LX/CQp;->A0D:Z

    move-object/from16 v6, v21

    iput-object v6, v8, LX/CQp;->A09:Ljava/lang/String;

    iput-object v2, v8, LX/CQp;->A05:LX/1X4;

    iput-object v13, v8, LX/CQp;->A0B:Ljava/util/List;

    iput v10, v8, LX/CQp;->A00:I

    iput-object v14, v8, LX/CQp;->A0A:Ljava/lang/String;

    iput-object v2, v8, LX/CQp;->A08:Ljava/lang/String;

    iput-object v9, v8, LX/CQp;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v8, LX/CQp;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v2, v8, LX/CQp;->A06:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object/from16 v6, v16

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v25, v6

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v16

    move/from16 v36, v3

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v5, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v8

    invoke-static/range {v17 .. v17}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v6

    invoke-static {v8, v6}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v6, v58

    invoke-static {v6, v3}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v9

    const-string v6, "EncryptedBackupsFortyDigitCodeGenerationComponent-description"

    invoke-virtual {v9, v6}, LX/3G4;->A1t(Ljava/lang/String;)V

    const v8, 0x7f141aa6

    invoke-virtual/range {v58 .. v58}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9, v6, v8}, LX/2jE;->A2h([Ljava/lang/Object;I)V

    iget-object v6, v4, LX/CL5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9}, LX/2jE;->A2A()V

    invoke-virtual {v9}, LX/2jE;->A2K()V

    invoke-virtual {v9}, LX/2jE;->A2D()V

    invoke-virtual {v9, v7}, LX/3G4;->A21(Z)V

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-virtual {v9, v6}, LX/3G4;->A0m(F)V

    move/from16 v6, v17

    invoke-virtual {v9, v6}, LX/3G4;->A0p(F)V

    invoke-static {v9, v10}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/2LR;

    move-object/from16 v22, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v30, v10

    move/from16 v31, v3

    move-object/from16 v20, v6

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2Ky;

    move-object/from16 v36, v21

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v1

    move-object/from16 v42, v32

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v45, v0

    move/from16 v46, v3

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v22

    const/16 v26, 0x3ffe

    new-instance v6, LX/1Ys;

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move-object/from16 v20, v6

    invoke-direct/range {v20 .. v31}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v46, v0

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v18

    move/from16 v56, v3

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/CL5;->A07:Z

    if-eqz v0, :cond_1

    invoke-static/range {v58 .. v58}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v6

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v6, v0}, LX/BsQ;->A28(F)V

    iget-object v0, v4, LX/CL5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v0}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v6, v15}, LX/BsQ;->A04(LX/BsQ;Ljava/util/AbstractCollection;)V

    :cond_1
    invoke-static {v5, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    move-object/from16 v0, v19

    invoke-static {v0, v5}, LX/2LX;->A00(LX/9V3;LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v58 .. v58}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v7

    const v0, 0x7f141aa7

    invoke-virtual {v7, v0}, LX/BsU;->A29(I)V

    iget-object v0, v4, LX/CL5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v0}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7, v1}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v7, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    const/16 v0, 0xd

    new-instance v5, LX/DpM;

    invoke-direct {v5, v4, v0}, LX/DpM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, LX/3G4;->A1M(LX/3E7;)V

    const-string v0, "EncryptedBackupsFortyDigitCodeGenerationComponent-continue"

    invoke-virtual {v7, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/BsU;->A04(LX/BsU;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v32

    move-object/from16 v25, v6

    move/from16 v26, v3

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v56, LX/2Ky;

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v15

    move/from16 v66, v3

    invoke-direct/range {v56 .. v66}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v56

    :cond_2
    sget-object v9, LX/CP6;->A07:Ljava/util/List;

    iget-object v9, v4, LX/CL5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v10, 0x7f141aa9

    invoke-static {v8, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x5

    const/4 v10, 0x4

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/CP6;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v6, v8, LX/CP6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v8, LX/CP6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v6, v20

    iput v6, v8, LX/CP6;->A02:I

    iput v11, v8, LX/CP6;->A00:I

    iput v10, v8, LX/CP6;->A01:I

    iput-object v12, v8, LX/CP6;->A06:Ljava/lang/String;

    move-object/from16 v6, v21

    iput-object v6, v8, LX/CP6;->A05:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_3
    const/16 v9, 0xf5

    invoke-static {v5, v9}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v11

    const/16 v9, 0xb4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
