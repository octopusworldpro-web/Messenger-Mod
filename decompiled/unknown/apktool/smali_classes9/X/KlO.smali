.class public final LX/KlO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/Mg0;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v4, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v9}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v3

    move-object/from16 v8, p0

    iget-boolean v1, v8, LX/KlO;->A04:Z

    if-nez v1, :cond_5

    iget-boolean v0, v8, LX/KlO;->A09:Z

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/KlO;->A03:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v10, v8, LX/KlO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v10}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v0, v8, LX/KlO;->A06:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/1pr;->A02:LX/1pr;

    :goto_1
    invoke-virtual {v3, v0}, LX/9wK;->A2D(LX/1pr;)V

    invoke-virtual {v3, v4}, LX/9wK;->A2J(Z)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, LX/9wK;->A2K(Z)V

    iget-boolean v0, v8, LX/KlO;->A08:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v3, v1}, LX/9wK;->A2F(LX/9aV;)V

    const/16 v0, 0x68

    invoke-static {v3, v8, v0}, LX/MFY;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-boolean v0, v8, LX/KlO;->A09:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v8, LX/KlO;->A04:Z

    if-eqz v0, :cond_0

    sget-object v40, LX/2LQ;->A04:LX/2LQ;

    sget-object v41, LX/2LP;->A02:LX/2LP;

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    const/16 v0, 0x48

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v9, v0, v1, v2, v3}, LX/KDD;->A0O(LX/1Yw;JJ)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, v8, LX/KlO;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/KlO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/23I;->A0D:LX/23I;

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    sget-object v14, LX/2a0;->A02:LX/2a0;

    invoke-static {v7, v5}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v13

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v23, 0x3f800000    # 1.0f

    sget-object v11, LX/1VG;->A03:LX/4Cg;

    sget-object v15, LX/2j2;->A04:LX/2j2;

    const/16 v26, -0x1

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v25, v5

    move/from16 v27, v4

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v5

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v5

    move/from16 v34, v4

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v34, v1

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v0

    move/from16 v45, v4

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v8, LX/2Ky;

    move-object v9, v7

    move-object v10, v12

    move-object v11, v12

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move/from16 v18, v4

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_1
    if-eqz v1, :cond_2

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f1441ab

    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v2, v8, LX/KlO;->A05:Z

    const/16 v1, 0x10

    new-instance v0, LX/MZU;

    invoke-direct {v0, v8, v1}, LX/MZU;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/KyU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/KyU;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/KyU;->A02:Z

    iput-object v0, v1, LX/KyU;->A01:Lkotlin/jvm/functions/Function0;

    :goto_3
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_2
    iget-boolean v1, v8, LX/KlO;->A07:Z

    sget v0, LX/9aV;->A00:I

    if-eqz v1, :cond_3

    iget-object v9, v8, LX/KlO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, v8, LX/KlO;->A05:Z

    const/16 v1, 0x11

    new-instance v0, LX/MZU;

    invoke-direct {v0, v8, v1}, LX/MZU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/KyV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/KyV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v2, v1, LX/KyV;->A03:Z

    iput-object v10, v1, LX/KyV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/KyV;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_3
    const v2, 0x7f1441ab

    invoke-static {v9, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/DSE;

    invoke-direct {v1, v0}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/KlO;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v0, v8, LX/KlO;->A05:Z

    iput-boolean v0, v1, LX/DSE;->A06:Z

    invoke-static {v9, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/DSE;->A07(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3c

    invoke-static {v1, v8, v0}, LX/MF8;->A01(LX/DSE;Ljava/lang/Object;I)LX/KFf;

    move-result-object v1

    goto/16 :goto_2

    :cond_4
    sget-object v0, LX/1pr;->A03:LX/1pr;

    goto/16 :goto_1

    :cond_5
    const-string v0, ""

    goto/16 :goto_0
.end method
