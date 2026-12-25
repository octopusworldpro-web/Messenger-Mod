.class public final Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.threadview.summary.bottomsheet.viewmodel.MetaAiThreadSummaryViewModel$getOpenThreadSummary$1"
    f = "MetaAiThreadSummaryViewModel.kt"
    l = {
        0x105
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $responseId:J

.field public final synthetic $startTimestampMs:D

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:LX/MuB;


# direct methods
.method public constructor <init>(LX/MuB;LX/4I3;DJ)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;->this$0:LX/MuB;

    iput-wide p5, p0, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;->$responseId:J

    iput-wide p3, p0, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;->$startTimestampMs:D

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;->this$0:LX/MuB;

    iget-wide v5, p0, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;->$responseId:J

    iget-wide v3, p0, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;->$startTimestampMs:D

    new-instance v0, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;-><init>(LX/MuB;LX/4I3;DJ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v0, p0

    iget v1, v0, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;->label:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_9

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;->this$0:LX/MuB;

    iget-object v8, v1, LX/MuB;->A0K:LX/BqS;

    :cond_2
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/OSo;

    const/4 v12, 0x0

    iget-object v14, v1, LX/OSo;->A03:Ljava/lang/String;

    iget-object v15, v1, LX/OSo;->A02:Ljava/lang/String;

    iget v6, v1, LX/OSo;->A00:I

    iget-object v5, v1, LX/OSo;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/OSo;->A04:Ljava/util/List;

    iget-boolean v1, v1, LX/OSo;->A06:Z

    new-instance v13, LX/OSo;

    move/from16 v18, v6

    move/from16 v19, v3

    move/from16 v20, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v20}, LX/OSo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    invoke-interface {v8, v7, v13}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;->this$0:LX/MuB;

    invoke-static {v1}, LX/MuB;->A00(LX/MuB;)LX/5SJ;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v1, 0x101005b004b093dL

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_7

    move-object v5, v12

    :goto_0
    iget-object v2, v0, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;->this$0:LX/MuB;

    if-eqz v5, :cond_3

    iget-object v1, v2, LX/MuB;->A0E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-wide v1, v0, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;->$startTimestampMs:D

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v9, v6, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A08:LX/OWe;

    const-string v7, "is_cached"

    const-string v5, "true"

    invoke-static {v9, v7, v5}, LX/OWe;->A01(LX/OWe;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A0C:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OaM;

    iget-object v9, v6, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v5, v1, v2}, LX/OaM;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/OaM;D)LX/1Jn;

    move-result-object v9

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v1, "response_id"

    invoke-virtual {v9, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/MnF;->A0L(Lcom/facebook/graphql/calls/GraphQlCallInput;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-class v10, LX/jaS;

    sget-object v14, LX/PK6;->A00:LX/PK6;

    const v15, 0xafaf2fc

    const-wide/32 v17, 0x34ee3726

    const-string v11, "GenAIThreadSummaryQuery"

    const-string v13, "fbandroid"

    new-instance v9, LX/1K3;

    move-wide/from16 v19, v17

    move/from16 v21, v7

    move/from16 v16, v7

    invoke-direct/range {v9 .. v21}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v9}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    iget-object v1, v5, LX/OaM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v1

    invoke-static {v1, v2}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v7

    const/16 v1, 0x40

    new-instance v2, LX/j5X;

    invoke-direct {v2, v7, v5, v1}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x35

    new-instance v7, LX/j5X;

    invoke-direct {v7, v2, v6, v1}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    iget-object v5, v0, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;->this$0:LX/MuB;

    const/16 v1, 0x1d

    new-instance v2, LX/MpJ;

    invoke-direct {v2, v5, v12, v1}, LX/MpJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v1, 0x2

    invoke-static {v7, v2, v1}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v6

    iget-object v5, v0, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;->this$0:LX/MuB;

    const/16 v2, 0xc

    new-instance v1, LX/PH5;

    invoke-direct {v1, v5, v12, v2}, LX/PH5;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v1}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v7, LX/P7O;

    invoke-direct {v7, v2, v1}, LX/P7O;-><init>(LX/DsM;I)V

    iget-object v6, v0, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;->this$0:LX/MuB;

    iget-wide v1, v0, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;->$startTimestampMs:D

    new-instance v5, LX/PFa;

    invoke-direct {v5, v6, v12, v1, v2}, LX/PFa;-><init>(LX/MuB;LX/4I3;D)V

    iput-object v12, v0, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;->L$1:Ljava/lang/Object;

    iput-boolean v8, v0, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;->Z$0:Z

    iput v3, v0, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;->label:I

    invoke-static {v0, v5, v7}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    iget-boolean v1, v2, LX/MuB;->A0P:Z

    if-eqz v1, :cond_4

    iget-object v5, v2, LX/MuB;->A09:Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iget-wide v1, v0, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;->$startTimestampMs:D

    invoke-virtual {v5, v1, v2}, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A03(D)LX/DsM;

    move-result-object v7

    goto :goto_1

    :cond_4
    iget-object v1, v2, LX/MuB;->A0E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-wide v13, v0, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;->$startTimestampMs:D

    iget-object v1, v11, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A04:LX/13Y;

    invoke-static {v1}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v5

    const-wide v1, 0x101005b003e0933L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v15, 0x0

    new-instance v10, LX/PFf;

    invoke-direct/range {v10 .. v15}, LX/PFf;-><init>(Ljava/lang/Object;LX/4I3;DI)V

    invoke-static {v10}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v5

    const/16 v1, 0x22

    new-instance v2, LX/MpT;

    invoke-direct {v2, v11, v12, v1}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget v1, LX/207;->A00:I

    invoke-static {v2, v5, v1}, LX/207;->A00(LX/j4H;LX/DsM;I)LX/DsM;

    move-result-object v5

    :goto_2
    iget-object v2, v11, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A08:LX/OWe;

    const-string v1, "summary_request_start"

    invoke-static {v2, v1}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    const/16 v1, 0x31

    invoke-static {v5, v11, v1}, LX/P7O;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/P7O;

    move-result-object v5

    const/16 v2, 0x21

    new-instance v1, LX/MpT;

    invoke-direct {v1, v11, v12, v2}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v1}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v2

    const/16 v1, 0x4e

    new-instance v5, LX/j4k;

    invoke-direct {v5, v2, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v2, LX/MpJ;

    invoke-direct {v2, v11, v12, v1}, LX/MpJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v1, 0x2

    invoke-static {v5, v2, v1}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v7

    goto/16 :goto_1

    :cond_5
    iget-object v1, v11, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5SJ;

    iget-object v5, v11, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v5}, LX/5SJ;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    iget-object v1, v11, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A0C:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OaM;

    if-eqz v2, :cond_6

    invoke-virtual {v1, v5, v13, v14}, LX/OaM;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;D)LX/52A;

    move-result-object v5

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v5, v13, v14}, LX/OaM;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;D)LX/52A;

    move-result-object v5

    goto :goto_2

    :cond_7
    iget-wide v1, v0, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;->$responseId:J

    const-wide/16 v6, 0x0

    cmp-long v5, v1, v6

    if-lez v5, :cond_8

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_0

    :cond_8
    iget-wide v1, v0, Lcom/facebook/messaging/threadview/summary/bottomsheet/viewmodel/MetaAiThreadSummaryViewModel$getOpenThreadSummary$1;->$startTimestampMs:D

    sget-object v5, LX/MuB;->A0S:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1, v5}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v5

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
