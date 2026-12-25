.class public final LX/TT5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/3E7;

.field public A05:LX/Tjc;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x11caf5d7

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x15

    new-instance v1, LX/MqD;

    move-object/from16 v5, p0

    invoke-direct {v1, v0, v5, v2}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v5, LX/TT5;->A05:LX/Tjc;

    iget-object v7, v1, LX/SgN;->A06:Ljava/util/List;

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v12

    sget-object v30, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v3, v15, v6, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    iget v1, v5, LX/TT5;->A01:I

    if-gtz v1, :cond_0

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/A6w;->A01(Landroid/content/Context;)I

    move-result v1

    :cond_0
    invoke-static {v2, v1}, LX/Sfx;->A0X(LX/1Yw;I)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v7, :cond_1

    const v1, 0x7f1c01e4

    invoke-static {v0, v1}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v3}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const v1, 0x7f1a007d

    invoke-static {v3, v0, v1}, LX/Sfy;->A0U(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v3

    const v1, -0x777778

    new-instance v0, LX/9Ww;

    invoke-direct {v0, v5, v3, v1, v4}, LX/9Ww;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;II)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v0, LX/2Ky;

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v2

    move/from16 v34, v4

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v15, v12}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v31

    invoke-static {v0}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v32

    const v1, 0x7f1a0004

    invoke-static {v0, v1}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v38

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    invoke-static/range {v31 .. v40}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    const/16 v9, 0xb

    new-instance v8, LX/VVI;

    invoke-direct {v8, v0, v5, v9}, LX/VVI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v11, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v11}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v10

    const v8, -0x777778

    invoke-virtual {v10, v8}, LX/2Lb;->A27(I)V

    const v8, 0x7f1b023a

    invoke-virtual {v10, v8}, LX/2Lb;->A29(I)V

    sget-object v8, LX/2LD;->A08:LX/2LD;

    invoke-virtual {v10, v8, v1}, LX/3G4;->A1i(LX/2LD;I)V

    invoke-static {v10, v9}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {v11, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v10

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v8

    invoke-virtual {v10, v8}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v8, 0x7f145828

    invoke-virtual {v10, v8}, LX/2jE;->A2T(I)V

    invoke-virtual {v10}, LX/2jE;->A2I()V

    invoke-virtual {v10}, LX/2jE;->A2D()V

    sget-object v8, LX/2LD;->A02:LX/2LD;

    invoke-virtual {v10, v8, v1}, LX/3G4;->A1k(LX/2LD;I)V

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-virtual {v10, v8}, LX/3G4;->A0k(F)V

    invoke-static {v10, v9}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move/from16 v24, v4

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v15, v6, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const v1, 0x7f1a001f

    invoke-static {v0, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v10, v5, LX/TT5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v5, LX/TT5;->A07:Ljava/lang/String;

    iget-object v1, v5, LX/TT5;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/TT5;->A04:LX/3E7;

    iget v5, v5, LX/TT5;->A00:I

    invoke-static {v3, v15, v6, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/TSf;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v10, v3, LX/TSf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v3, LX/TSf;->A06:Ljava/util/List;

    iput-object v9, v3, LX/TSf;->A05:Ljava/lang/String;

    iput-object v1, v3, LX/TSf;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/TSf;->A02:LX/3E7;

    iput v5, v3, LX/TSf;->A00:I

    iput-object v6, v3, LX/TSf;->A03:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v13, v0

    move-object/from16 v19, v15

    move-object/from16 v22, v8

    move/from16 v23, v4

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
