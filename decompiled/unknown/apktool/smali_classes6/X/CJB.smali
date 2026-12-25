.class public final LX/CJB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/C0n;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x68c2d357

    invoke-virtual {v7, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x10f

    invoke-static {v7, v1, v0}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x68c2d358

    invoke-virtual {v7, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x150

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v5, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    move-object/from16 v8, p0

    iget-object v12, v8, LX/CJB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bac;->A0G(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v9, 0x9

    new-instance v0, LX/Btz;

    invoke-direct {v0, v8, v9}, LX/Btz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    iget-object v1, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/786;->A08(LX/1Wa;)LX/787;

    move-result-object v13

    iget-object v10, v8, LX/CJB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v13, v10}, LX/787;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v13, v2}, LX/787;->A2F(Z)V

    invoke-virtual {v13, v4}, LX/3G4;->A0k(F)V

    sget-object v0, LX/1pr;->A03:LX/1pr;

    invoke-virtual {v13, v0}, LX/787;->A2B(LX/1pr;)V

    const/16 v0, 0x7d

    invoke-static {v8, v0}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/787;->A2C(LX/Dtc;)V

    invoke-virtual {v13, v12}, LX/787;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v13}, LX/787;->A27()LX/786;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v1, v2}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v13

    iget-object v0, v8, LX/CJB;->A03:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v12}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v13}, LX/2jE;->A2H()V

    invoke-virtual {v13}, LX/2jE;->A2E()V

    invoke-virtual {v13}, LX/2jE;->A2C()V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v13, v0}, LX/Bad;->A1F(LX/3G4;LX/2ZY;)V

    invoke-static {v3, v13}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    new-instance v0, LX/PNv;

    invoke-direct {v0, v11, v9}, LX/PNv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/CG9;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v10, v9, LX/CG9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v9, LX/CG9;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v9, LX/CG9;->A01:LX/1X4;

    iput-object v0, v9, LX/CG9;->A03:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v9}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v11}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v35

    sget-object v20, LX/2LP;->A02:LX/2LP;

    invoke-static {v5, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/16 v16, 0x0

    invoke-static {v9, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v1, v2}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v9

    iget-boolean v0, v8, LX/CJB;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Bae;->A0B(LX/1Wa;)LX/0Ce;

    move-result-object v1

    const v0, 0x7f144bdc

    invoke-static {v1, v7, v0}, LX/Bac;->A1L(LX/0Ce;LX/PTC;I)V

    const v0, 0x7f144bda

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    const-string v10, "https://transparency.meta.com/policies/community-standards/"

    new-instance v0, Landroid/text/style/URLSpan;

    invoke-direct {v0, v10}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    const/16 v11, 0x21

    const-string v10, "[[community_standards]]"

    invoke-static {v1, v0, v10, v12, v11}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v0

    :goto_0
    invoke-virtual {v9, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v10, v8, LX/CJB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v10}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/23I;->A0B:LX/23I;

    invoke-virtual {v9, v0}, LX/2jE;->A2a(LX/23I;)V

    sget-object v1, LX/2Kv;->A0D:LX/2Kv;

    invoke-virtual {v9, v1}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v9}, LX/2jE;->A2C()V

    invoke-static {v9, v13}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    const/4 v9, 0x2

    new-instance v0, LX/DbA;

    invoke-direct {v0, v9, v7, v8, v6}, LX/DbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x7f144bd9

    invoke-static {v7, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v5, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    sget-object v4, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v5, v4}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v27

    sget-object v30, LX/8UT;->A02:LX/8UT;

    new-instance v4, LX/CPX;

    move-object/from16 v26, v4

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v31, v10

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    invoke-direct/range {v26 .. v35}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2Ky;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v13

    move/from16 v24, v2

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v14, v3}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v33

    new-instance v24, LX/2Ky;

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v19

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move/from16 v34, v2

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :cond_0
    const v0, 0x7f144bdb

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
