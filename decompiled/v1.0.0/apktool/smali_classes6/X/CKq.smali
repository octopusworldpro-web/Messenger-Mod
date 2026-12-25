.class public final LX/CKq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1pt;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v15

    sget-object v11, LX/1Yw;->A02:LX/23J;

    move-object/from16 v9, p0

    iget-boolean v10, v9, LX/CKq;->A06:Z

    if-eqz v10, :cond_0

    const/16 v0, 0xa6

    invoke-static {v11, v9, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v11

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v9, LX/CKq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v9, LX/CKq;->A04:Ljava/lang/String;

    iget-object v4, v9, LX/CKq;->A01:LX/1pt;

    iget-object v3, v9, LX/CKq;->A05:Lkotlin/jvm/functions/Function0;

    iget v0, v9, LX/CKq;->A00:I

    iget-boolean v2, v9, LX/CKq;->A07:Z

    const/4 v12, 0x0

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/CKG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CKG;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/CKG;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/CKG;->A01:LX/1pt;

    iput-object v3, v1, LX/CKG;->A04:Lkotlin/jvm/functions/Function0;

    iput v0, v1, LX/CKG;->A00:I

    iput-boolean v2, v1, LX/CKG;->A06:Z

    iput-boolean v10, v1, LX/CKG;->A05:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/CKq;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v6, v0}, LX/DRN;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    move/from16 v20, v8

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_1
    invoke-static {v6, v0}, LX/DRN;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v0

    goto :goto_0
.end method
