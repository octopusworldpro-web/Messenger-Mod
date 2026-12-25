.class public final LX/TR7;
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
    .locals 30

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-object v5, LX/lWs;->A00:LX/lWs;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v5, v4}, LX/lWs;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-long v2, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    invoke-static {v6, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/lWs;->A01(Landroid/content/Context;)I

    move-result v2

    invoke-static {v4}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v3, v2}, LX/Sfv;->A0W(LX/1Yw;I)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v9, p0

    iget-object v5, v9, LX/TR7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v9, LX/TR7;->A03:LX/Imq;

    iget-object v3, v9, LX/TR7;->A01:LX/hFg;

    invoke-static {v7, v5, v4, v3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/TP6;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/TP6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/TP6;->A02:LX/Imq;

    iput-object v3, v1, LX/TP6;->A01:LX/hFg;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v9, LX/TR7;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v9, LX/TR7;->A02:LX/UNR;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/NPD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/NPD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/NPD;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/NPD;->A03:LX/Imq;

    iput-object v0, v1, LX/NPD;->A02:LX/UNR;

    iput-object v3, v1, LX/NPD;->A01:LX/hFg;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move/from16 v19, v7

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    move/from16 v29, v7

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19
.end method
