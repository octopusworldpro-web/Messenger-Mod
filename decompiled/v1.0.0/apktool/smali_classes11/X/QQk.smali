.class public final LX/QQk;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/R6r;

.field public A03:LX/Bq2;

.field public A04:LX/RGj;

.field public A05:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

.field public A06:LX/Uku;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v11, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v13, v1, LX/QQk;->A05:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v0, v13, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v12, v1, LX/QQk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v1, LX/QQk;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v1, LX/QQk;->A03:LX/Bq2;

    invoke-static {v11, v12, v9, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/CFf;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v12, v8, LX/CFf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v8, LX/CFf;->A02:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-object v9, v8, LX/CFf;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v8, LX/CFf;->A01:LX/Bq2;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/QQk;->A05:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget v2, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    sget-object v0, LX/Qlu;->A07:LX/Qlu;

    iget v0, v0, LX/Qlu;->value:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x2

    new-instance v7, LX/SPi;

    invoke-direct {v7, v3, v1, v0}, LX/SPi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    iget-object v6, v1, LX/QQk;->A08:Lkotlin/jvm/functions/Function1;

    iget-wide v3, v1, LX/QQk;->A00:J

    const/4 v0, 0x1

    new-instance v5, LX/SPW;

    invoke-direct {v5, v1, v0}, LX/SPW;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    sget-object v2, LX/2LQ;->A06:LX/2LQ;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/QQv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/QQv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/QQv;->A06:LX/2LQ;

    iput-object v9, v1, LX/QQv;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/QQv;->A03:LX/1HM;

    iput-object v7, v1, LX/QQv;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/QQv;->A08:Lkotlin/jvm/functions/Function1;

    iput-wide v3, v1, LX/QQv;->A01:J

    iput v0, v1, LX/QQv;->A00:F

    iput-object v5, v1, LX/QQv;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/QQv;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v10

    move/from16 v24, v11

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    return-object v13
.end method
