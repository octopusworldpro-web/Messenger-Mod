.class public final LX/CIC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/UNR;

.field public A02:LX/Imq;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2c117

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/high16 v0, -0x1000000

    invoke-static {v9, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/VUb;

    move-object/from16 v8, p0

    invoke-direct {v0, v8, v4, v1}, LX/VUb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/VUb;

    invoke-direct {v0, v8, v4, v1}, LX/VUb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v8, LX/CIC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v8, LX/CIC;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v8, LX/CIC;->A04:Ljava/util/List;

    iget-object v2, v8, LX/CIC;->A02:LX/Imq;

    iget-object v0, v8, LX/CIC;->A01:LX/UNR;

    invoke-static {v7, v6, v3, v2}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/TR8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/TR8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/TR8;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/TR8;->A04:Ljava/util/List;

    iput-object v2, v1, LX/TR8;->A02:LX/Imq;

    iput-object v0, v1, LX/TR8;->A01:LX/UNR;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v8, LX/CIC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/CIC;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CBu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CBu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/CBu;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v5

    move-object/from16 v18, v3

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v4

    move/from16 v29, v5

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19
.end method
