.class public final LX/QPP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/R6r;

.field public A02:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v5, v7, LX/QPP;->A02:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v0, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0m:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;

    iget-wide v8, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_0

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/SJe;->A00:LX/SJe;

    invoke-static {v10, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;

    iget-object v9, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A03:Ljava/lang/String;

    sget-object v0, LX/2sj;->A04:LX/2sj;

    new-instance v12, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v12, v0, v9}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A01:J

    long-to-int v8, v0

    iget-boolean v6, v2, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A04:Z

    const-string v2, " "

    invoke-static {v2, v0, v1, v9}, LX/0PJ;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-wide/16 v16, 0x0

    new-instance v11, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;

    move v15, v8

    move/from16 v18, v6

    invoke-direct/range {v11 .. v18}, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionCount;-><init>(Lcom/facebook/xapp/messaging/reactions/model/Reaction;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v12, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0V:Ljava/lang/String;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v11, LX/4s9;

    invoke-direct {v11}, LX/4s9;-><init>()V

    const v0, 0x14021

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-virtual {v11, v0}, LX/4s9;->GIE(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const v1, 0x7f1a0027

    new-instance v0, LX/CQ3;

    invoke-direct {v0, v14, v1}, LX/CQ3;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v0, v9}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v13, v14, v0, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v8, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0L:Ljava/lang/Long;

    iget-object v6, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0J:Ljava/lang/Long;

    iget-object v2, v7, LX/QPP;->A01:LX/R6r;

    iget-object v7, v7, LX/QPP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/QQl;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/QQl;->A03:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iput-object v4, v1, LX/QQl;->A07:Ljava/util/List;

    iput-object v12, v1, LX/QQl;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/QQl;->A02:LX/Bq2;

    iput-object v8, v1, LX/QQl;->A05:Ljava/lang/Long;

    iput-object v6, v1, LX/QQl;->A04:Ljava/lang/Long;

    iput-object v2, v1, LX/QQl;->A01:LX/R6r;

    iput-object v7, v1, LX/QQl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v0, v1, LX/QQl;->A08:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2Ky;

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v10

    move/from16 v25, v3

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v22, v9

    move/from16 v23, v3

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_3
    return-object v14
.end method
