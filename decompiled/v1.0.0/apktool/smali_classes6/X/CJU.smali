.class public final LX/CJU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/8mJ;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2wV;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/user/model/User;

    if-nez v9, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v6}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v48

    return-object v48

    :cond_0
    const v0, 0x75ff83fe

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/CJU;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tG;

    iget-object v0, v8, LX/CJU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v9, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/MaE;

    invoke-direct {v0, v1, v9, v7, v8}, LX/MaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View$OnLongClickListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v15

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v15, v3, v2, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v49

    sget-object v33, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {v15, v3, v2, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v40, v0

    invoke-static/range {v40 .. v40}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v1

    iget-object v0, v8, LX/CJU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v9, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    iget-object v0, v8, LX/CJU;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v17, LX/2uG;->A00:LX/2uH;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/2ux;->A29(LX/2uH;)V

    sget-object v10, LX/2ra;->A09:LX/2ra;

    iget-object v0, v1, LX/2ux;->A01:LX/2uw;

    iput-object v10, v0, LX/2uw;->A07:LX/2ra;

    invoke-virtual {v1, v5}, LX/3G4;->A1x(Z)V

    const/16 v0, 0x10

    new-instance v10, LX/MaQ;

    invoke-direct {v10, v8, v0}, LX/MaQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v1}, LX/2ux;->A27()LX/2uw;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v8, LX/CJU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v8, LX/CJU;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0xf

    new-instance v12, LX/MaQ;

    invoke-direct {v12, v8, v0}, LX/MaQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v12}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v14

    const/high16 v16, -0x3f400000    # -6.0f

    invoke-static/range {v16 .. v16}, LX/2LC;->A0e(F)J

    move-result-wide v12

    invoke-static {v14, v12, v13}, LX/Bag;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/CGc;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v10, v12, LX/CGc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v12, LX/CGc;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v12, LX/CGc;->A01:LX/3E7;

    iput-object v13, v12, LX/CGc;->A02:LX/1Yw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/2Ky;

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v11

    move/from16 v38, v6

    move-object/from16 v29, v15

    move-object/from16 v30, v3

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v10, v8, LX/CJU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v6}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v11

    const-wide v0, 0x8107ea000139acL

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/Taj;->A06:[I

    iget-object v11, v9, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v24, LX/L3i;->A02:LX/L3i;

    const/16 v0, 0xe

    new-instance v1, LX/MaQ;

    invoke-direct {v1, v8, v0}, LX/MaQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Taj;

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v28

    move-object/from16 v25, v17

    move-object/from16 v26, v11

    move-object/from16 v27, v1

    invoke-direct/range {v21 .. v27}, LX/Taj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/L3i;LX/2uH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v31, v1

    move/from16 v32, v6

    move-object/from16 v22, v15

    move-object/from16 v23, v3

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/23I;->A07:LX/23I;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static/range {v40 .. v40}, LX/CSA;->A08(LX/1Wa;)LX/CAo;

    move-result-object v12

    iget-object v13, v8, LX/CJU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v12, v13}, LX/CAo;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/2LD;->A08:LX/2LD;

    sget-object v11, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v12, v11, v0}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v12, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v10, LX/2LD;->A04:LX/2LD;

    invoke-static {v12, v11, v10}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/CAo;->A2B(Ljava/lang/CharSequence;)V

    invoke-virtual {v12, v5}, LX/3G4;->A1w(Z)V

    invoke-static {v1}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-virtual {v12, v0}, LX/CAo;->A28(F)V

    iget-object v0, v8, LX/CJU;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v12, v0}, LX/CAo;->A29(I)V

    invoke-static {v1}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v0, v12, LX/CAo;->A01:LX/CSA;

    iput-object v1, v0, LX/CSA;->A03:Landroid/graphics/Typeface;

    iput-object v4, v0, LX/CSA;->A05:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v12}, LX/CAo;->A27()LX/CSA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/2LR;

    move-object/from16 v31, v14

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/CJU;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Put;

    iget-object v0, v8, LX/CJU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v9, v6, v5}, LX/Put;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;ZZ)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    move-object/from16 v0, v40

    invoke-static {v0, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    invoke-static {v1, v4}, LX/Bae;->A1P(LX/2jE;Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/CJU;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-virtual {v1, v5}, LX/2jE;->A2g(Z)V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v11}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_2
    invoke-static {v13}, LX/A5b;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    new-instance v0, LX/VRP;

    invoke-direct {v0, v8, v1}, LX/VRP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {v40 .. v40}, LX/A5w;->A09(LX/1Wa;)LX/A5x;

    move-result-object v5

    iget-object v0, v8, LX/CJU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v0}, LX/A5x;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v8, LX/CJU;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0}, LX/A5x;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1454a7

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/A5x;->A2C(Ljava/lang/CharSequence;)V

    const/16 v0, 0x30

    new-instance v4, LX/LzG;

    invoke-direct {v4, v8, v0}, LX/LzG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/A5x;->A01:LX/A5w;

    iput-object v4, v0, LX/A5w;->A01:Landroid/view/View$OnClickListener;

    sget-object v0, LX/2aI;->A03:LX/2aI;

    invoke-virtual {v5, v0}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v4, LX/2LD;->A03:LX/2LD;

    move/from16 v0, v16

    invoke-virtual {v5, v4, v0}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {v5, v10, v0}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {v5}, LX/A5x;->A27()LX/A5w;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v0

    move-object/from16 v30, v1

    move/from16 v31, v6

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v0, 0x44be

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v40 .. v40}, LX/A5w;->A09(LX/1Wa;)LX/A5x;

    move-result-object v4

    iget-object v0, v8, LX/CJU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/A5x;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, 0x7f144aa3

    invoke-virtual {v4, v0}, LX/A5x;->A28(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0n(F)V

    const/16 v0, 0x11

    new-instance v1, LX/MaQ;

    invoke-direct {v1, v8, v0}, LX/MaQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v0, v8, LX/CJU;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/A5x;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/A5x;->A27()LX/A5w;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, LX/2Ky;

    move-object/from16 v38, v1

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v33

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v2

    move/from16 v48, v6

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move-object/from16 v22, v15

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v48, LX/2Ky;

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v33

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v0

    move/from16 v58, v6

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v48

    :cond_5
    move-object/from16 v0, v28

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
