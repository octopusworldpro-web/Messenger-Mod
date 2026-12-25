.class public final Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/8Ex;

.field public final A02:LX/Dtd;

.field public final A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public final A04:LX/5No;

.field public final A05:LX/8Ez;


# direct methods
.method public constructor <init>(LX/8Ex;LX/Dtd;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;LX/5No;LX/8Ez;I)V
    .locals 0

    invoke-static {p3, p1, p4, p2, p5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object p1, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A01:LX/8Ex;

    iput-object p4, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A04:LX/5No;

    iput-object p2, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02:LX/Dtd;

    iput-object p5, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A05:LX/8Ez;

    iput p6, p0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A00:I

    return-void
.end method

.method public static final A00(LX/VlY;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x34

    instance-of v0, p2, LX/MqS;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/MqS;

    iget v1, v0, LX/MqS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/MqS;

    iget v2, v5, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/MqS;->A00:I

    :goto_0
    iget-object v4, v5, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/MqS;->A00:I

    const/16 v0, 0x767

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    iget-object p0, v5, LX/MqS;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {p0, v5, v0}, LX/MqS;->A04(Ljava/lang/Object;LX/MqS;I)V

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_5
    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {p0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v1

    invoke-virtual {v5}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A07(LX/4JG;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    throw v1

    :cond_6
    const/16 v0, 0x56

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final A01(LX/O5I;LX/MqN;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 33

    move-object/from16 v14, p4

    move/from16 v21, p10

    move-object/from16 v4, p9

    move-object/from16 v9, p6

    move-object/from16 v3, p8

    move-object/from16 v2, p7

    move-object/from16 v18, p2

    const/16 v20, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object/from16 v10, p5

    instance-of v0, v10, LX/PCn;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v12, v10

    check-cast v12, LX/PCn;

    iget v0, v12, LX/PCn;->$t:I

    if-ne v0, v7, :cond_0

    iget v8, v12, LX/PCn;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v8, v1

    if-eqz v0, :cond_0

    sub-int/2addr v8, v1

    iput v8, v12, LX/PCn;->A01:I

    :goto_0
    iget-object v1, v12, LX/PCn;->A06:Ljava/lang/Object;

    sget-object v11, LX/1Lj;->A02:LX/1Lj;

    iget v8, v12, LX/PCn;->A01:I

    const/16 v19, 0x2

    if-eqz v8, :cond_2

    if-eq v8, v7, :cond_7

    move/from16 v0, v19

    if-ne v8, v0, :cond_1

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v12, LX/PCn;

    invoke-direct {v12, v6, v10, v7}, LX/PCn;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02:LX/Dtd;

    const-string v1, "MDCoreLoadThreadFromNetworkUtil"

    const-string v0, "Loading thread by thread ID from server."

    invoke-interface {v8, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v8

    const-string v15, "load_thread_by_id"

    iget-object v10, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A05:LX/8Ez;

    const/16 v0, 0x65

    new-instance v1, LX/Ypf;

    invoke-direct {v1, v0}, LX/Ypf;-><init>(I)V

    new-instance v0, LX/1aM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v10, v1, v8}, LX/1R6;->A01(LX/4Ik;LX/8Ez;Lkotlin/jvm/functions/Function0;I)LX/YsK;

    move-result-object v10

    iget v1, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A00:I

    invoke-virtual {v10, v1}, LX/YsK;->A05(I)V

    iget-object v13, v10, LX/YsK;->A03:LX/1SY;

    const-string v0, "start_reason"

    invoke-virtual {v10, v13, v0, v15}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread"

    invoke-virtual {v10, v0}, LX/YsK;->Ety(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, LX/YsK;->Etz(I)V

    move-object/from16 v17, p3

    if-eqz p3, :cond_3

    const-string v1, "thread_id"

    move-object/from16 v0, v17

    invoke-virtual {v10, v13, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0x2da

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v5, v0}, LX/YsK;->A04(LX/YsK;Ljava/lang/Long;Ljava/lang/String;)V

    if-nez p4, :cond_4

    const/16 v0, 0xf3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v14

    :cond_4
    const-string v0, "entry_point"

    invoke-virtual {v10, v13, v0, v14}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p1

    if-eqz p1, :cond_5

    iget v0, v1, LX/O5I;->A00:I

    move/from16 v22, v0

    iget-object v14, v1, LX/O5I;->A02:Ljava/lang/String;

    iget-wide v15, v1, LX/O5I;->A01:J

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "subscription_lookup_index"

    move/from16 v1, v22

    invoke-virtual {v10, v13, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    const-string v0, "lookup_trigger"

    invoke-virtual {v10, v13, v0, v14}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "ms_since_subscribe"

    move-wide v0, v15

    invoke-virtual {v10, v13, v14, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;J)V

    :cond_5
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v13

    new-instance v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;

    move-object/from16 v22, v1

    move-object/from16 v23, v6

    move-object/from16 v24, v17

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v13

    move/from16 v28, v8

    move/from16 v29, v20

    invoke-direct/range {v22 .. v29}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil$loadThreadByThreadIdFromServer$threadDataFromNetwork$1;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/2yF;IZ)V

    iput-object v5, v12, LX/PCn;->A02:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/PCn;->A03:Ljava/lang/Object;

    iput-object v5, v12, LX/PCn;->A09:Ljava/lang/Object;

    iput-object v5, v12, LX/PCn;->A0A:Ljava/lang/Object;

    iput-object v5, v12, LX/PCn;->A0B:Ljava/lang/Object;

    iput-object v2, v12, LX/PCn;->A0C:Ljava/lang/Object;

    iput-object v3, v12, LX/PCn;->A0D:Ljava/lang/Object;

    iput-object v9, v12, LX/PCn;->A0E:Ljava/lang/Object;

    iput-object v4, v12, LX/PCn;->A04:Ljava/lang/Object;

    iput-object v10, v12, LX/PCn;->A05:Ljava/lang/Object;

    iput-object v13, v12, LX/PCn;->A07:Ljava/lang/Object;

    move/from16 v0, v21

    iput-boolean v0, v12, LX/PCn;->A0F:Z

    move/from16 v0, v20

    iput-boolean v0, v12, LX/PCn;->A0G:Z

    iput v8, v12, LX/PCn;->A00:I

    iput v7, v12, LX/PCn;->A01:I

    invoke-static {v10, v6, v12, v1}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A00(LX/VlY;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_6

    return-object v11

    :cond_6
    const/4 v11, 0x0

    goto :goto_1

    :cond_7
    iget v8, v12, LX/PCn;->A00:I

    iget-boolean v11, v12, LX/PCn;->A0G:Z

    iget-boolean v0, v12, LX/PCn;->A0F:Z

    move/from16 v21, v0

    iget-object v13, v12, LX/PCn;->A07:Ljava/lang/Object;

    check-cast v13, LX/2yF;

    iget-object v10, v12, LX/PCn;->A05:Ljava/lang/Object;

    check-cast v10, LX/VlY;

    iget-object v4, v12, LX/PCn;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v9, v12, LX/PCn;->A0E:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v3, v12, LX/PCn;->A0D:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v12, LX/PCn;->A0C:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/PCn;->A03:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/MqN;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/6Tm;

    if-nez v1, :cond_1a

    iget-object v0, v13, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/UR8;

    invoke-static {v0, v10, v5}, LX/UDL;->A00(LX/UR8;LX/VlY;Ljava/lang/Long;)V

    :goto_2
    iput-object v5, v12, LX/PCn;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/PCn;->A03:Ljava/lang/Object;

    iput-object v5, v12, LX/PCn;->A09:Ljava/lang/Object;

    iput-object v5, v12, LX/PCn;->A0A:Ljava/lang/Object;

    iput-object v5, v12, LX/PCn;->A0B:Ljava/lang/Object;

    iput-object v5, v12, LX/PCn;->A0C:Ljava/lang/Object;

    iput-object v5, v12, LX/PCn;->A0D:Ljava/lang/Object;

    iput-object v5, v12, LX/PCn;->A0E:Ljava/lang/Object;

    iput-object v5, v12, LX/PCn;->A04:Ljava/lang/Object;

    iput-object v5, v12, LX/PCn;->A05:Ljava/lang/Object;

    iput-object v5, v12, LX/PCn;->A07:Ljava/lang/Object;

    iput-object v5, v12, LX/PCn;->A08:Ljava/lang/Object;

    move/from16 v0, v21

    iput-boolean v0, v12, LX/PCn;->A0F:Z

    iput-boolean v11, v12, LX/PCn;->A0G:Z

    iput v8, v12, LX/PCn;->A00:I

    move/from16 v0, v19

    iput v0, v12, LX/PCn;->A01:I

    if-nez v1, :cond_9

    if-eqz v9, :cond_a

    iget-object v2, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02:LX/Dtd;

    const-string v1, "MDCoreLoadThreadFromNetworkUtil"

    const-string v0, "Server returned no thread."

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    :goto_3
    sget-object v9, LX/fay;->A00:LX/fay;

    new-instance v14, LX/6Tg;

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object v15, v5

    invoke-direct/range {v14 .. v24}, LX/6Tg;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/O5J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/O5J;->A01:Ljava/lang/Object;

    :goto_4
    iput-object v9, v1, LX/O5J;->A02:Ljava/util/List;

    :goto_5
    iput-object v14, v1, LX/O5J;->A00:LX/6Tg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    iget-object v0, v1, LX/6Tm;->A07:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v15, v1, LX/6Tm;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/6Tm;->A05:Ljava/lang/Object;

    if-nez v0, :cond_b

    const-string v0, "Failed to deserialize thread model from network data."

    new-instance v7, LX/Nga;

    invoke-direct {v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v4, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02:LX/Dtd;

    const-string v2, "MDCoreLoadThreadFromNetworkUtil"

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to deserialize thread model: "

    goto :goto_6

    :cond_a
    const/16 v0, 0x154

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/Ngb;

    invoke-direct {v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v4, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02:LX/Dtd;

    const-string v2, "MDCoreLoadThreadFromNetworkUtil"

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load thread from server: "

    :goto_6
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    iget-object v14, v1, LX/6Tm;->A03:LX/6Tg;

    iget-object v8, v1, LX/6Tm;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v17, ""

    if-eqz v8, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6Tf;

    iget-object v10, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A01:LX/8Ex;

    iget-object v8, v9, LX/6Tf;->A05:[B

    invoke-interface {v10, v8}, LX/8Ex;->AnJ([B)LX/Bvk;

    move-result-object v24

    if-eqz v24, :cond_c

    iget-object v12, v9, LX/6Tf;->A02:Ljava/lang/String;

    iget-object v11, v9, LX/6Tf;->A03:Ljava/lang/String;

    if-nez v11, :cond_d

    move-object/from16 v11, v17

    :cond_d
    iget-wide v8, v9, LX/6Tf;->A00:J

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v8, v9}, Ljava/util/Date;-><init>(J)V

    sget-object v23, LX/6Tj;->A02:LX/6Tj;

    new-instance v8, LX/Bvx;

    move-object/from16 v25, v12

    move-object/from16 v26, v32

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v22, v8

    invoke-direct/range {v22 .. v28}, LX/Bvx;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-static {v12, v8, v13}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_e
    invoke-static {v13}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v24

    iget-object v8, v1, LX/6Tm;->A09:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6Tf;

    iget-object v10, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A01:LX/8Ex;

    iget-object v9, v8, LX/6Tf;->A05:[B

    invoke-interface {v10, v9}, LX/8Ex;->AnJ([B)LX/Bvk;

    move-result-object v27

    if-eqz v27, :cond_f

    iget-object v12, v8, LX/6Tf;->A02:Ljava/lang/String;

    iget-object v11, v8, LX/6Tf;->A03:Ljava/lang/String;

    if-nez v11, :cond_10

    move-object/from16 v11, v17

    :cond_10
    iget-wide v8, v8, LX/6Tf;->A00:J

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v8, v9}, Ljava/util/Date;-><init>(J)V

    sget-object v26, LX/6Tj;->A02:LX/6Tj;

    new-instance v8, LX/Bvx;

    move-object/from16 v25, v8

    move-object/from16 v28, v12

    move-object/from16 v29, v32

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    invoke-direct/range {v25 .. v31}, LX/Bvx;-><init>(LX/6Tj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    invoke-static {v12, v8, v13}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_11
    invoke-static {v13}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v25

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Bvx;

    iget-object v8, v8, LX/Bvx;->A01:Ljava/lang/Object;

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v12

    xor-int/lit8 v11, v12, 0x1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    move/from16 v8, v20

    if-eq v10, v8, :cond_14

    if-eq v10, v7, :cond_13

    move/from16 v1, v19

    if-eq v10, v1, :cond_15

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    if-eqz v11, :cond_15

    :cond_14
    const/16 v31, 0x3

    new-instance v7, LX/PN6;

    move-object/from16 v26, v6

    move-object/from16 v27, v1

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v30, v32

    move-object/from16 v23, v0

    move-object/from16 v22, v7

    invoke-direct/range {v22 .. v31}, LX/PN6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v4, :cond_17

    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_a
    if-eqz v12, :cond_18

    if-nez v21, :cond_18

    const-string v0, "No messages found in network response."

    new-instance v7, LX/Ngc;

    invoke-direct {v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v4, v6, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreLoadThreadFromNetworkUtil;->A02:LX/Dtd;

    const-string v2, "MDCoreLoadThreadFromNetworkUtil"

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "No messages found in network response: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_16

    invoke-interface {v3, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/O5J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/O5J;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/O5J;->A02:Ljava/util/List;

    goto/16 :goto_5

    :cond_17
    invoke-virtual {v7}, LX/PN6;->invoke()Ljava/lang/Object;

    goto :goto_a

    :cond_18
    if-eqz v2, :cond_19

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    new-instance v1, LX/O5J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/O5J;->A01:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1a
    iget-object v0, v1, LX/6Tm;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    move-object v14, v10

    check-cast v14, LX/YsK;

    iget-object v13, v14, LX/YsK;->A03:LX/1SY;

    const-string v0, "snapshot_message_count"

    invoke-virtual {v14, v13, v0, v15}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;I)V

    invoke-interface {v10, v5}, LX/VlY;->FPH(Ljava/lang/Long;)V

    invoke-interface {v10, v5}, LX/VlY;->FZk(Ljava/lang/Long;)V

    goto/16 :goto_2
.end method
