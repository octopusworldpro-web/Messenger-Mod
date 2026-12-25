.class public final LX/NPD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/hFg;

.field public A02:LX/UNR;

.field public A03:LX/Imq;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v11

    const v0, 0x1cef2c79

    invoke-virtual {v1, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x25e

    invoke-static {v1, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v9, v0}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/NPD;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKE()I

    move-result v1

    :goto_0
    invoke-static {v2, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v23

    sget-object v28, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v6, v0, LX/NPD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/NPD;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v0, LX/NPD;->A01:LX/hFg;

    invoke-static {v5, v6, v3, v2}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/NMt;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v6, v8, LX/NMt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v8, LX/NMt;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v8, LX/NMt;->A01:LX/hFg;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v8, v4}, LX/MnC;->A0H(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0Y()J

    move-result-wide v8

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v18

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v19

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v19}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    const/high16 v1, 0x7f000000

    filled-new-array {v5, v1}, [I

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-static {v8, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v12

    sget-object v17, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v0, LX/NPD;->A03:LX/Imq;

    iget-object v10, v0, LX/NPD;->A02:LX/UNR;

    const/16 v1, 0x55

    new-instance v0, LX/fcq;

    invoke-direct {v0, v7, v1}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/NPx;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/NPx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/NPx;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v1, LX/NPx;->A03:LX/Imq;

    iput-object v10, v1, LX/NPx;->A02:LX/UNR;

    iput-object v2, v1, LX/NPx;->A01:LX/hFg;

    iput-object v0, v1, LX/NPx;->A05:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/TR9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/TR9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/TR9;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v1, LX/TR9;->A01:LX/235;

    iput-object v10, v1, LX/TR9;->A03:LX/UNR;

    iput-object v2, v1, LX/TR9;->A02:LX/hFg;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    move/from16 v22, v5

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2Ky;

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v4

    move/from16 v32, v5

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
