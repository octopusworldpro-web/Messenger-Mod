.class public final LX/NR5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/OEt;

.field public A02:LX/OPi;

.field public A03:LX/Lkg;

.field public A04:LX/Lkh;

.field public A05:LX/OQZ;

.field public A06:LX/O3k;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 69

    const/4 v7, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A03()J

    move-result-wide v1

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v8, v1, v2}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v10, v0

    invoke-static {}, LX/2LC;->A01()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v9

    const v0, 0x78938246

    invoke-virtual {v6, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/NR5;->A06:LX/O3k;

    iget-object v4, v1, LX/O3k;->A08:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v21, 0x3

    const/4 v5, 0x1

    const/16 v20, 0x2

    filled-new-array {v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v2, LX/MZg;

    invoke-direct {v2, v0, v10, v9, v3}, LX/MZg;-><init>(Ljava/lang/Object;FII)V

    invoke-static {v6, v2, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroid/text/SpannableString;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    iget-object v2, v0, LX/NR5;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v62, v2

    sget-object v3, LX/2Eb;->A09:LX/2Eb;

    invoke-interface {v2, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v6

    invoke-interface/range {v62 .. v62}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D0E()I

    move-result v9

    invoke-static {v5}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v8

    sget-object v2, LX/LlD;->A01:LX/1mA;

    new-instance v19, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct/range {v19 .. v19}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v2, 0x10100a7

    filled-new-array {v2}, [I

    move-result-object v4

    invoke-static {v5}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v5}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    filled-new-array {v3, v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v8}, LX/LlD;->A00([Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-virtual {v2, v4, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-array v4, v7, [I

    invoke-static {v5}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    filled-new-array {v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2, v8}, LX/LlD;->A00([Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-virtual {v2, v4, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-object v2, v0, LX/NR5;->A01:LX/OEt;

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    iget-object v3, v0, LX/NR5;->A05:LX/OQZ;

    const/16 v2, 0x12

    new-instance v9, LX/PNg;

    invoke-direct {v9, v0, v2}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v2, v3, LX/OQZ;->A00:LX/OJL;

    iget v8, v2, LX/OJL;->A00:F

    iget-object v6, v3, LX/OQZ;->A01:LX/OGx;

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/Ons;

    invoke-direct {v2, v6, v9, v8}, LX/Ons;-><init>(LX/OGx;Lkotlin/jvm/functions/Function1;F)V

    invoke-static {v4, v2, v3}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v15, v0, LX/NR5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/O3k;->A03:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v61, v2

    iget-object v2, v0, LX/NR5;->A03:LX/Lkg;

    move-object/from16 v60, v2

    sget-object v53, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/16 v17, 0x2c

    invoke-static/range {v17 .. v17}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const/high16 v10, 0x14000000

    const/4 v2, 0x4

    const/16 v9, 0xc

    const/high16 v8, 0x41b00000    # 22.0f

    new-instance v3, LX/Ki3;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput v10, v3, LX/Ki3;->A02:I

    iput v2, v3, LX/Ki3;->A03:I

    iput v9, v3, LX/Ki3;->A01:I

    iput v8, v3, LX/Ki3;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, LX/NR5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/NR5;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/NR5;->A06:LX/O3k;

    iget-object v8, v3, LX/O3k;->A00:LX/OJM;

    iget-object v14, v8, LX/OJM;->A00:Ljava/lang/String;

    iget-object v13, v8, LX/OJM;->A01:Ljava/lang/String;

    iget-object v8, v3, LX/O3k;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/NR5;->A02:LX/OPi;

    const/16 v16, 0x0

    sget-object v3, Landroidx/lifecycle/ProcessLifecycleOwner;->newInstance:Landroidx/lifecycle/ProcessLifecycleOwner;

    invoke-virtual {v3}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/NR4;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v10, v2, LX/NR4;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v2, LX/NR4;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v2, LX/NR4;->A05:Ljava/lang/String;

    iput-object v13, v2, LX/NR4;->A07:Ljava/lang/String;

    iput-object v8, v2, LX/NR4;->A06:Ljava/lang/String;

    move/from16 v8, v17

    iput v8, v2, LX/NR4;->A00:I

    iput-object v3, v2, LX/NR4;->A01:Landroidx/lifecycle/Lifecycle;

    iput-object v12, v2, LX/NR4;->A03:LX/OPi;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v22, v2

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v11

    move/from16 v32, v7

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v21

    invoke-static {v4, v2}, LX/MnE;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    const/16 v2, 0xf0

    invoke-static {v3, v2}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v5}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v8

    iget-object v3, v0, LX/NR5;->A06:LX/O3k;

    iget-object v2, v3, LX/O3k;->A05:Ljava/lang/String;

    invoke-static {v8, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v31, LX/23I;->A0C:LX/23I;

    sget-object v30, LX/2Kv;->A0B:LX/2Kv;

    iget-object v13, v0, LX/NR5;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {v4}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v27

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v37, 0x3f800000    # 1.0f

    sget-object v25, LX/1VG;->A03:LX/4Cg;

    sget-object v29, LX/2j2;->A04:LX/2j2;

    const/4 v9, -0x1

    const v38, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object/from16 v22, v8

    move-object/from16 v23, v12

    move-object/from16 v32, v13

    move-object/from16 v33, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move/from16 v39, v20

    move/from16 v40, v9

    move/from16 v41, v7

    move/from16 v42, v5

    move/from16 v43, v7

    move/from16 v44, v5

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v7

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v9}, LX/MnE;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v11, v3, LX/O3k;->A02:Lcom/google/common/collect/ImmutableList;

    sget-object v9, LX/23I;->A0A:LX/23I;

    const/16 v8, 0x10

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/NR6;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v13, v3, LX/NR6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v3, LX/NR6;->A06:Ljava/util/List;

    iput v8, v3, LX/NR6;->A01:I

    iput-object v9, v3, LX/NR6;->A03:LX/23I;

    move/from16 v8, v20

    iput v8, v3, LX/NR6;->A00:I

    iput-boolean v5, v3, LX/NR6;->A07:Z

    move-object/from16 v5, v16

    iput-object v5, v3, LX/NR6;->A05:Ljava/lang/Integer;

    iput-object v12, v3, LX/NR6;->A02:Landroid/text/Layout$Alignment;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v22, v3

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v10

    move/from16 v32, v7

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v48, v3

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v2

    move/from16 v58, v7

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v1, LX/O3k;->A06:Ljava/lang/String;

    const/16 v2, 0xf

    new-instance v10, LX/PMl;

    invoke-direct {v10, v0, v2}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/O3k;->A09:Ljava/lang/String;

    const/16 v2, 0x9

    invoke-static {v4, v2}, LX/MnE;->A0R(LX/1Yw;I)LX/1Yw;

    move-result-object v8

    iget-object v5, v0, LX/NR5;->A04:LX/Lkh;

    move/from16 v2, v20

    invoke-static {v7, v2, v15, v11, v9}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v3, LX/NQV;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v15, v3, LX/NQV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v2, v62

    iput-object v2, v3, LX/NQV;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v3, LX/NQV;->A05:Ljava/lang/String;

    iput-object v10, v3, LX/NQV;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/NQV;->A04:Ljava/lang/String;

    iput-object v8, v3, LX/NQV;->A01:LX/1Yw;

    iput-object v5, v3, LX/NQV;->A02:LX/Lkh;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v27, v53

    move-object/from16 v31, v6

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v3, v61

    move/from16 v2, v21

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v60 .. v60}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/Kn6;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v15, v3, LX/Kn6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v2, v62

    iput-object v2, v3, LX/Kn6;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v3, LX/Kn6;->A01:LX/1HM;

    move-object/from16 v2, v61

    iput-object v2, v3, LX/Kn6;->A04:Ljava/util/List;

    move-object/from16 v2, v60

    iput-object v2, v3, LX/Kn6;->A02:LX/Lkg;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v18

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, LX/O3k;->A07:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0xb

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v5

    invoke-static {v2, v5, v6}, LX/Bah;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x1a

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v1, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v8}, LX/KDC;->A0V(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x11

    new-instance v1, LX/PNg;

    invoke-direct {v1, v0, v2}, LX/PNg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v9, v0, LX/NR5;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v8, LX/1pt;->A2M:LX/1pt;

    sget-object v6, LX/234;->A07:LX/234;

    sget-object v3, LX/2Km;->A05:LX/2Km;

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v0, -0x3

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/MnF;->A0R(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v6, v0, v3, v9}, LX/Bae;->A0Y(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v19, v1

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v5

    move/from16 v29, v7

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v58, LX/2Ky;

    move-object/from16 v60, v16

    move-object/from16 v61, v16

    move-object/from16 v62, v16

    move-object/from16 v63, v16

    move-object/from16 v64, v16

    move-object/from16 v65, v16

    move-object/from16 v66, v16

    move-object/from16 v67, v18

    move/from16 v68, v7

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v58

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
