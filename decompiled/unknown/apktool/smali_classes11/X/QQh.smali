.class public final LX/QQh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/R6r;

.field public A03:LX/RGj;

.field public A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

.field public A05:LX/Uku;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    new-instance v12, LX/4s9;

    invoke-direct {v12}, LX/4s9;-><init>()V

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v8, p0

    iget-object v7, v8, LX/QQh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v8, LX/QQh;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v3, v8, LX/QQh;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v11, v8, LX/QQh;->A05:LX/Uku;

    iget-object v2, v8, LX/QQh;->A02:LX/R6r;

    iget-object v10, v8, LX/QQh;->A03:LX/RGj;

    iget-wide v0, v8, LX/QQh;->A00:J

    iget-object v9, v8, LX/QQh;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7, v6, v3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v2, v10}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/QQk;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v7, v8, LX/QQk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v8, LX/QQk;->A05:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-object v3, v8, LX/QQk;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v8, LX/QQk;->A03:LX/Bq2;

    iput-object v11, v8, LX/QQk;->A06:LX/Uku;

    iput-object v2, v8, LX/QQk;->A02:LX/R6r;

    iput-object v10, v8, LX/QQk;->A04:LX/RGj;

    iput-wide v0, v8, LX/QQk;->A00:J

    iput-object v9, v8, LX/QQk;->A08:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/CIw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CIw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/CIw;->A03:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-object v2, v1, LX/CIw;->A01:LX/R6r;

    iput-object v3, v1, LX/CIw;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/CIw;->A02:LX/RGj;

    iput-object v9, v1, LX/CIw;->A05:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/QPP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/QPP;->A02:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-object v2, v1, LX/QPP;->A01:LX/R6r;

    iput-object v7, v1, LX/QPP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/QPi;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/QPi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/QPi;->A02:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-object v3, v1, LX/QPi;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/QPi;->A01:LX/R6r;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move/from16 v22, v5

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12
.end method
