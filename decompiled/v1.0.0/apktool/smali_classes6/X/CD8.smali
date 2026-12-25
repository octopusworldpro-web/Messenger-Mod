.class public final LX/CD8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DHX;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x143deb34

    invoke-virtual {v7, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xc5

    invoke-static {v7, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v14, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v14, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v1, 0x3

    new-instance v0, LX/Uf0;

    invoke-direct {v0, v9, v1}, LX/Uf0;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Landroid/view/GestureDetector;

    invoke-direct {v3, v8, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x32

    new-instance v0, LX/VVD;

    invoke-direct {v0, v3, v1}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    move-object/from16 v5, p0

    iget-object v0, v5, LX/CD8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v5, LX/CD8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/Baf;->A00(LX/2Zw;)I

    move-result v11

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x1010533001b4725L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v26

    iget-object v15, v5, LX/CD8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/Baf;->A0X()LX/XUB;

    move-result-object v10

    iget-object v9, v5, LX/CD8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/Cw4;->A0Q:LX/Cw4;

    invoke-virtual {v10, v0, v9}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v1

    sget-object v0, LX/Cw4;->A0P:LX/Cw4;

    invoke-virtual {v10, v0, v9}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v9, 0x0

    const/16 v24, 0xfa

    new-instance v20, LX/Ca0;

    move-object/from16 v21, v3

    move/from16 v25, v4

    invoke-direct/range {v20 .. v26}, LX/Ca0;-><init>(Landroid/net/Uri;Ljava/lang/Integer;IIZZ)V

    iget-object v12, v5, LX/CD8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v11, :cond_0

    const v0, 0x7f14420f

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/DpC;->A00(Ljava/lang/Object;I)LX/DpC;

    move-result-object v1

    const/16 v0, 0x8

    new-instance v10, LX/Bxq;

    invoke-direct {v10, v5, v1, v0}, LX/Bxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f14420e

    const v0, 0x7f144215

    invoke-static {v8}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v13

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[[setting_link]]"

    invoke-static {v13, v10, v8, v1, v0}, LX/DKz;->A01(Landroid/content/res/Resources;Landroid/text/style/ClickableSpan;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v8

    const/4 v1, 0x2

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :goto_0
    new-instance v0, LX/CIn;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v6, v0, LX/CIn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v0, LX/CIn;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v0, LX/CIn;->A05:Ljava/lang/CharSequence;

    iput-object v8, v0, LX/CIn;->A04:Ljava/lang/CharSequence;

    iput v9, v0, LX/CIn;->A00:I

    iput v1, v0, LX/CIn;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f1454ab

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x5b

    invoke-static {v5, v1}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v6

    new-instance v1, LX/DS6;

    invoke-direct {v1, v6, v3, v7, v3}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/16 v28, 0x1

    new-instance v16, LX/DbD;

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v27, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v28}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object v6, v0

    move-object v7, v3

    move-object v8, v3

    move-object/from16 v9, v16

    move-object v10, v15

    move v12, v4

    invoke-direct/range {v6 .. v12}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    iget-object v0, v5, LX/CD8;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v1, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    const/16 v0, 0x3e

    invoke-static {v1, v5, v2, v0}, LX/DbP;->A02(LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    new-instance v28, LX/2Ky;

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v2

    move/from16 v38, v4

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :cond_0
    const v0, 0x7f144211

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f144210

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    const/4 v1, 0x2

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
