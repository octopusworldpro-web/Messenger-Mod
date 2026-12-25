.class public final LX/PEK;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:D

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/MuB;LX/4I3;DIZ)V
    .locals 1

    iput p5, p0, LX/PEK;->$t:I

    if-eqz p5, :cond_0

    iput-object p1, p0, LX/PEK;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/PEK;->A04:Z

    iput-wide p3, p0, LX/PEK;->A02:D

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void

    :cond_0
    iput-boolean p6, p0, LX/PEK;->A04:Z

    iput-wide p3, p0, LX/PEK;->A02:D

    iput-object p1, p0, LX/PEK;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/PEK;->$t:I

    move-object v2, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/PEK;->A03:Ljava/lang/Object;

    check-cast v1, LX/MuB;

    iget-boolean v6, p0, LX/PEK;->A04:Z

    iget-wide v3, p0, LX/PEK;->A02:D

    const/4 v5, 0x1

    new-instance v0, LX/PEK;

    invoke-direct/range {v0 .. v6}, LX/PEK;-><init>(LX/MuB;LX/4I3;DIZ)V

    return-object v0

    :cond_0
    iget-boolean v6, p0, LX/PEK;->A04:Z

    iget-wide v3, p0, LX/PEK;->A02:D

    iget-object v1, p0, LX/PEK;->A03:Ljava/lang/Object;

    check-cast v1, LX/MuB;

    const/4 v5, 0x0

    new-instance v0, LX/PEK;

    invoke-direct/range {v0 .. v6}, LX/PEK;-><init>(LX/MuB;LX/4I3;DIZ)V

    iput-object p1, v0, LX/PEK;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PEK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PEK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/PEK;->$t:I

    if-eqz v1, :cond_2

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/PEK;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LX/PEK;->A03:Ljava/lang/Object;

    check-cast v1, LX/MuB;

    invoke-static {v1}, LX/MuB;->A00(LX/MuB;)LX/5SJ;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v2, 0x101005b0049093bL

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/MuB;->A0E:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-boolean v3, v0, LX/PEK;->A04:Z

    iget-object v8, v6, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A08:LX/OWe;

    const-string v5, "reply_suggestions_streaming_enabled"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v5, v2}, LX/OWe;->A01(LX/OWe;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A0D:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OFI;

    iget-object v8, v6, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v3}, LX/OFI;->A00(LX/OFI;Ljava/lang/String;Z)LX/1Jn;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v8}, LX/MnF;->A0L(Lcom/facebook/graphql/calls/GraphQlCallInput;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v8

    const-class v10, LX/INi;

    sget-object v15, LX/Jlb;->A00:LX/Jlb;

    const v16, -0x2dabe08b

    const-wide/32 v18, 0x4b055d35

    const-string v11, "GenAIThreadSummarySuggestedRepliesStreamMutation"

    const-string v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-object v13, v12

    move-wide/from16 v20, v18

    move/from16 v22, v2

    move/from16 v17, v2

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v8, v9}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v9

    sget-object v8, LX/1KO;->A03:LX/1KO;

    iput-object v8, v9, LX/3Fu;->A07:LX/1KO;

    iget-object v8, v5, LX/OFI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v4}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v8

    invoke-static {v8, v9}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v10

    const/16 v9, 0x42

    new-instance v8, LX/j5X;

    invoke-direct {v8, v10, v5, v9}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x33

    invoke-static {v8, v6, v5}, LX/P7O;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/P7O;

    move-result-object v9

    const/16 v8, 0x24

    new-instance v5, LX/MpT;

    invoke-direct {v5, v6, v12, v8}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9, v5}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v8

    const/16 v5, 0x50

    new-instance v9, LX/j4k;

    invoke-direct {v9, v8, v5}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x20

    new-instance v5, LX/MpJ;

    invoke-direct {v5, v6, v12, v8}, LX/MpJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v10, 0x2

    invoke-static {v9, v5, v10}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v8

    :goto_0
    const/16 v6, 0xd

    new-instance v5, LX/PH5;

    invoke-direct {v5, v1, v12, v6}, LX/PH5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v8, v5, v10}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v8

    const/16 v6, 0xe

    new-instance v5, LX/PH5;

    invoke-direct {v5, v1, v12, v6}, LX/PH5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v8, v5}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v8

    iget-wide v5, v0, LX/PEK;->A02:D

    new-instance v10, LX/PEK;

    move-object v11, v1

    move-wide v13, v5

    move v15, v2

    move/from16 v16, v3

    invoke-direct/range {v10 .. v16}, LX/PEK;-><init>(LX/MuB;LX/4I3;DIZ)V

    iput-object v12, v0, LX/PEK;->A01:Ljava/lang/Object;

    iput v4, v0, LX/PEK;->A00:I

    invoke-static {v0, v10, v8}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    goto/16 :goto_1

    :cond_1
    iget-object v2, v1, LX/MuB;->A0E:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-boolean v3, v0, LX/PEK;->A04:Z

    iget-object v9, v6, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A08:LX/OWe;

    const/4 v2, 0x0

    const-string v8, "reply_suggestions_streaming_enabled"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v8, v5}, LX/OWe;->A01(LX/OWe;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A0D:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OFI;

    iget-object v8, v6, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A09:Ljava/lang/String;

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v8, v3}, LX/OFI;->A00(LX/OFI;Ljava/lang/String;Z)LX/1Jn;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v8}, LX/MnF;->A0L(Lcom/facebook/graphql/calls/GraphQlCallInput;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v8

    const-class v10, LX/INa;

    sget-object v15, LX/Jla;->A00:LX/Jla;

    const v16, -0x26cec604

    const-wide v18, 0xfa8c970dL

    const-string v11, "GenAIThreadSummarySuggestedRepliesMutation"

    const-string v14, "fbandroid"

    new-instance v9, LX/1KF;

    move-object v13, v12

    move-wide/from16 v20, v18

    move/from16 v22, v2

    move/from16 v17, v2

    invoke-direct/range {v9 .. v22}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v8, v9}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v9

    sget-object v8, LX/1KO;->A03:LX/1KO;

    iput-object v8, v9, LX/3Fu;->A07:LX/1KO;

    iget-object v8, v5, LX/OFI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v4}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v8

    invoke-static {v8, v9}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v10

    const/16 v9, 0x41

    new-instance v8, LX/j5X;

    invoke-direct {v8, v10, v5, v9}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x32

    invoke-static {v8, v6, v5}, LX/P7O;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/P7O;

    move-result-object v9

    const/16 v8, 0x23

    new-instance v5, LX/MpT;

    invoke-direct {v5, v6, v12, v8}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v9, v5}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v8

    const/16 v5, 0x4f

    new-instance v9, LX/j4k;

    invoke-direct {v9, v8, v5}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x1f

    new-instance v5, LX/MpJ;

    invoke-direct {v5, v6, v12, v8}, LX/MpJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v10, 0x2

    invoke-static {v9, v5, v10}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v8

    goto/16 :goto_0

    :goto_1
    return-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    iget-object v3, v0, LX/PEK;->A01:Ljava/lang/Object;

    check-cast v3, LX/Ipy;

    iget v1, v0, LX/PEK;->A00:I

    if-nez v1, :cond_b

    invoke-static/range {p1 .. p1}, LX/Dw0;->A0e(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v3, LX/Ipy;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-boolean v2, v0, LX/PEK;->A04:Z

    const-string v6, ""

    iget-object v1, v3, LX/Ipy;->A00:Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    if-eqz v2, :cond_5

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IqK;

    iget-object v3, v1, LX/IqK;->A01:Ljava/lang/String;

    if-nez v3, :cond_3

    move-object v3, v6

    :cond_3
    iget-object v1, v1, LX/IqK;->A02:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v6

    :cond_4
    new-instance v2, LX/NbJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/NbJ;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/NbJ;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IqK;

    iget-object v1, v1, LX/IqK;->A02:Ljava/lang/String;

    if-nez v1, :cond_6

    move-object v1, v6

    :cond_6
    new-instance v2, LX/NbI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/NbI;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v3, v0, LX/PEK;->A02:D

    sget-object v2, LX/MuB;->A0T:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/PEK;->A03:Ljava/lang/Object;

    check-cast v0, LX/MuB;

    iget-object v2, v0, LX/MuB;->A0K:LX/BqS;

    :cond_8
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OSo;

    iget-boolean v9, v0, LX/OSo;->A05:Z

    iget-object v4, v0, LX/OSo;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/OSo;->A02:Ljava/lang/String;

    iget v8, v0, LX/OSo;->A00:I

    iget-object v6, v0, LX/OSo;->A01:Ljava/lang/String;

    iget-boolean v10, v0, LX/OSo;->A06:Z

    new-instance v3, LX/OSo;

    invoke-direct/range {v3 .. v10}, LX/OSo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    invoke-interface {v2, v1, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :catch_0
    move-exception v2

    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    if-nez v1, :cond_c

    iget-object v2, v0, LX/PEK;->A03:Ljava/lang/Object;

    check-cast v2, LX/MuB;

    invoke-static {v2}, LX/MnD;->A0h(LX/MuB;)LX/OWe;

    move-result-object v1

    const-string v0, "suggested_replies_error"

    invoke-static {v1, v0}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    iget-object v3, v2, LX/MuB;->A0K:LX/BqS;

    :cond_9
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OSo;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/OSo;->A00(LX/OSo;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_c
    throw v2
.end method
