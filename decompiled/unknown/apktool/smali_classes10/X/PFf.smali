.class public final LX/PFf;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:D

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;LX/4I3;LX/Gph;D)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/PFf;->$t:I

    iput-object p1, p0, LX/PFf;->A04:Ljava/lang/Object;

    iput-wide p4, p0, LX/PFf;->A03:D

    iput-object p3, p0, LX/PFf;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;DI)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/PFf;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PFf;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p3, p0, LX/PFf;->A03:D

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/PFf;->$t:I

    move-object v2, p2

    iget-object v1, p0, LX/PFf;->A04:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-wide v3, p0, LX/PFf;->A03:D

    const/4 v5, 0x2

    :goto_0
    new-instance v0, LX/PFf;

    invoke-direct/range {v0 .. v5}, LX/PFf;-><init>(Ljava/lang/Object;LX/4I3;DI)V

    iput-object p1, v0, LX/PFf;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    iget-wide v3, p0, LX/PFf;->A03:D

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v1, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iget-wide v4, p0, LX/PFf;->A03:D

    iget-object v3, p0, LX/PFf;->A01:Ljava/lang/Object;

    check-cast v3, LX/Gph;

    new-instance v0, LX/PFf;

    invoke-direct/range {v0 .. v5}, LX/PFf;-><init>(Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;LX/4I3;LX/Gph;D)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PFf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PFf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/PFf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, p0, LX/PFf;->A01:Ljava/lang/Object;

    check-cast v8, LX/DsN;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PFf;->A00:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_2

    if-eq v0, v7, :cond_b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v8, p0, LX/PFf;->A01:Ljava/lang/Object;

    check-cast v8, LX/DsN;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PFf;->A00:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v9, :cond_2

    if-eq v0, v7, :cond_b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PFf;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryRepository;->A0B:LX/0T4;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PFf;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A0B:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;

    iget-wide v4, p0, LX/PFf;->A03:D

    double-to-long v1, v4

    const/4 v0, 0x0

    iput-object v0, p0, LX/PFf;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/PFf;->A02:Ljava/lang/Object;

    iput v9, p0, LX/PFf;->A00:I

    const/16 v0, 0x32

    invoke-virtual {v6, p0, v0, v1, v2}, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummaryDatabaseHelper;->A03(LX/4I3;IJ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v8, p0, LX/PFf;->A02:Ljava/lang/Object;

    check-cast v8, LX/DsN;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/PFf;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/PFf;->A02:Ljava/lang/Object;

    iput v7, p0, LX/PFf;->A00:I

    invoke-interface {v8, p1, p0}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PFf;->A00:I

    const/4 v4, 0x3

    const/4 v11, 0x2

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_8

    if-eq v0, v11, :cond_4

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    :try_start_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v7, p0, LX/PFf;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iget-wide v9, p0, LX/PFf;->A03:D

    iget-object v0, v7, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101005b003e0933L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v6, LX/PFf;

    invoke-direct/range {v6 .. v11}, LX/PFf;-><init>(Ljava/lang/Object;LX/4I3;DI)V

    invoke-static {v6}, LX/MnC;->A1N(LX/j4H;)LX/20L;

    move-result-object v2

    const/16 v0, 0x28

    new-instance v1, LX/MpT;

    invoke-direct {v1, v7, v8, v0}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget v0, LX/207;->A00:I

    invoke-static {v1, v2, v0}, LX/207;->A00(LX/j4H;LX/DsM;I)LX/DsM;

    move-result-object v2

    :goto_1
    iget-object v1, v7, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A08:LX/OWe;

    const-string v0, "summary_request_start"

    invoke-static {v1, v0}, LX/OWe;->A00(LX/OWe;Ljava/lang/String;)V

    const/16 v0, 0x36

    invoke-static {v2, v7, v0}, LX/P7O;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/P7O;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/MpT;

    invoke-direct {v0, v7, v8, v1}, LX/MpT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v1

    const/16 v0, 0x52

    new-instance v2, LX/j4k;

    invoke-direct {v2, v1, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v0, LX/MpJ;

    invoke-direct {v0, v7, v8, v1}, LX/MpJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v11}, LX/MnC;->A0Y(Ljava/lang/Object;Ljava/lang/Object;I)LX/52A;

    move-result-object v2

    iget-object v1, p0, LX/PFf;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gph;

    const/16 v0, 0x77

    invoke-static {v1, v0}, LX/Mnl;->A01(Ljava/lang/Object;I)LX/Mnl;

    move-result-object v0

    iput v5, p0, LX/PFf;->A00:I

    invoke-virtual {v2, v0, p0}, LX/52A;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto :goto_2

    :cond_6
    iget-object v0, v7, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5SJ;

    iget-object v2, v7, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0, v2}, LX/5SJ;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    iget-object v0, v7, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaM;

    if-eqz v1, :cond_7

    invoke-virtual {v0, v2, v9, v10}, LX/OaM;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;D)LX/52A;

    move-result-object v2

    goto :goto_1

    :cond_7
    invoke-virtual {v0, v2, v9, v10}, LX/OaM;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;D)LX/52A;

    move-result-object v2

    goto :goto_1

    :goto_2
    return-object v3

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, p0, LX/PFf;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gph;

    new-instance v0, LX/NbM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v11, p0, LX/PFf;->A00:I

    invoke-interface {v1, v0, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    iget-object v2, p0, LX/PFf;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gph;

    new-instance v1, LX/NbK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/NbK;->A00:Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v8, p0, LX/PFf;->A02:Ljava/lang/Object;

    iput v4, p0, LX/PFf;->A00:I

    invoke-interface {v2, v1, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v3, :cond_a

    return-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    :goto_4
    iget-object v0, p0, LX/PFf;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iput-object v8, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A0F:LX/3F6;

    goto :goto_5

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/PFf;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iput-object v8, v0, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A0F:LX/3F6;

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
