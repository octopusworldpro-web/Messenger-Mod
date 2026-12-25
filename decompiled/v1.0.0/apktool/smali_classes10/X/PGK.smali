.class public final LX/PGK;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2Zw;LX/6jN;LX/NRG;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x6

    .line 536870913
    iput v0, p0, LX/PGK;->$t:I

    .line 536870914
    .line 536870915
    iput-object p3, p0, LX/PGK;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/PGK;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/PGK;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;LX/4I3;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/PGK;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/PGK;->A04:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/PGK;->A03:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    const/4 v0, 0x2

    .line 805306376
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;LX/OMe;LX/4I3;II)V
    .locals 1

    iput p5, p0, LX/PGK;->$t:I

    iput-object p2, p0, LX/PGK;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/PGK;->A04:Ljava/lang/Object;

    iput p4, p0, LX/PGK;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/PGK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/PGK;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/PGK;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p5, p0, LX/PGK;->A00:I

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/PGK;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v1, p0, LX/PGK;->$t:I

    move-object v7, p2

    packed-switch v1, :pswitch_data_0

    iget-object v6, p0, LX/PGK;->A04:Ljava/lang/Object;

    iget v8, p0, LX/PGK;->A00:I

    iget-object v5, p0, LX/PGK;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/PGK;->A02:Ljava/lang/Object;

    const/4 v9, 0x7

    :goto_0
    new-instance v3, LX/PGK;

    invoke-direct/range {v3 .. v9}, LX/PGK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    return-object v3

    :pswitch_0
    iget v8, p0, LX/PGK;->A00:I

    iget-object v5, p0, LX/PGK;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/PGK;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/PGK;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/PGK;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/PGK;->A03:Ljava/lang/Object;

    iget v8, p0, LX/PGK;->A00:I

    iget-object v4, p0, LX/PGK;->A02:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/PGK;->A04:Ljava/lang/Object;

    iget v8, p0, LX/PGK;->A00:I

    iget-object v5, p0, LX/PGK;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/PGK;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/PGK;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v0, p0, LX/PGK;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    new-instance v3, LX/PGK;

    invoke-direct {v3, v1, v0, p2}, LX/PGK;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;LX/4I3;)V

    return-object v3

    :pswitch_4
    iget-object v6, p0, LX/PGK;->A03:Ljava/lang/Object;

    check-cast v6, LX/OMe;

    iget-object v5, p0, LX/PGK;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget v8, p0, LX/PGK;->A00:I

    const/4 v9, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v6, p0, LX/PGK;->A03:Ljava/lang/Object;

    check-cast v6, LX/OMe;

    iget-object v5, p0, LX/PGK;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget v8, p0, LX/PGK;->A00:I

    const/4 v9, 0x5

    :goto_1
    new-instance v3, LX/PGK;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/PGK;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;LX/OMe;LX/4I3;II)V

    iput-object p1, v3, LX/PGK;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    iget-object v2, p0, LX/PGK;->A04:Ljava/lang/Object;

    check-cast v2, LX/NRG;

    iget-object v1, p0, LX/PGK;->A03:Ljava/lang/Object;

    check-cast v1, LX/6jN;

    iget-object v0, p0, LX/PGK;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v3, LX/PGK;

    invoke-direct {v3, v0, v1, v2, p2}, LX/PGK;-><init>(LX/2Zw;LX/6jN;LX/NRG;LX/4I3;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PGK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PGK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    iget v1, p0, LX/PGK;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGK;->A01:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    const-string v7, "BenefitQuotaGate"

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, LX/PGK;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v1, v6, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A02:LX/OLb;

    iget-wide v1, v1, LX/OLb;->A01:J

    const/16 v3, 0x5e

    invoke-static {v6, v4, v3}, LX/PGs;->A06(Ljava/lang/Object;LX/4I3;I)LX/PGs;

    move-result-object v3

    iput v8, p0, LX/PGK;->A01:I

    invoke-static {p0, v3, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_1

    return-object v13

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, LX/PSP;

    instance-of v1, v6, LX/P0z;

    if-eqz v1, :cond_3

    check-cast v6, LX/P0z;

    iget-object v3, v6, LX/P0z;->A00:LX/O5j;

    iget-object v1, v3, LX/O5j;->A00:LX/O6S;

    iget-boolean v1, v1, LX/O6S;->A04:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/PGK;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v1, v2, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v3, v2, v4}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A00(LX/O5j;Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_2
    iget-object v4, p0, LX/PGK;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget v3, p0, LX/PGK;->A00:I

    iget-object v2, p0, LX/PGK;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/PGK;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1, v2, v3, v3}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A04(Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_8

    :cond_3
    instance-of v1, v6, LX/P0x;

    if-eqz v1, :cond_4

    iget-object v4, p0, LX/PGK;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget v3, p0, LX/PGK;->A00:I

    iget-object v2, p0, LX/PGK;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/PGK;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    instance-of v1, v6, LX/P10;

    if-eqz v1, :cond_5

    iget-object v4, p0, LX/PGK;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget v3, p0, LX/PGK;->A00:I

    iget-object v2, p0, LX/PGK;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/PGK;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1, v2, v3, v3}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A04(Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_8

    :cond_5
    instance-of v1, v6, LX/P0y;

    if-eqz v1, :cond_6

    iget-object v4, p0, LX/PGK;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget v3, p0, LX/PGK;->A00:I

    iget-object v2, p0, LX/PGK;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/PGK;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    if-nez v6, :cond_7

    iget-object v4, p0, LX/PGK;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget v3, p0, LX/PGK;->A00:I

    iget-object v2, p0, LX/PGK;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/PGK;->A02:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    :try_start_1
    invoke-static {v4, v1, v2, v3}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A03(Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_8

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/PGK;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget-object v0, v0, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :pswitch_0
    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGK;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget v3, p0, LX/PGK;->A00:I

    const-string v2, "ZeroWidthFrameLayoutError count "

    const-string v1, ", retrying"

    invoke-static {v2, v1, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/PGK;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const/16 v1, 0x43

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/PGK;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;

    iget-object v1, v3, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A08:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Nnn;

    iget-object v1, p0, LX/PGK;->A02:Ljava/lang/Object;

    check-cast v1, LX/Nnn;

    iget v0, p0, LX/PGK;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v3, v0}, Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;->A07(LX/Nnn;LX/Nnn;Lcom/facebook/messaging/aibot/threading/history/slidingpanel/AiThreadHistorySlidingPanelView;I)V

    goto/16 :goto_8

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget v1, p0, LX/PGK;->A00:I

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x64

    int-to-long v1, v1

    iput v3, p0, LX/PGK;->A01:I

    invoke-static {p0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_8

    return-object v13

    :pswitch_1
    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGK;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    move-object v13, v6

    check-cast v13, LX/O2V;

    invoke-static {p0}, LX/5N9;->A1X(LX/3Ar;)V

    iget v2, v13, LX/O2V;->A00:I

    iget v1, p0, LX/PGK;->A00:I

    if-ne v2, v1, :cond_13

    invoke-static {v13}, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A02(LX/O2V;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v11

    iget-object v10, p0, LX/PGK;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;

    iget-object v3, v10, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/PGK;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v8, p0, LX/PGK;->A00:I

    iget-object v12, p0, LX/PGK;->A02:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_2

    :cond_b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PGK;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;

    iget-object v2, v1, Lcom/facebook/messaging/homebase/customwidget/HomebaseCustomWidgetUILibCache;->A05:LX/j4H;

    iget v1, p0, LX/PGK;->A00:I

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    iput v3, p0, LX/PGK;->A01:I

    invoke-interface {v2, v1, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_a

    return-object v13

    :goto_2
    :try_start_2
    const/4 v9, 0x4

    new-instance v7, LX/VQT;

    invoke-direct/range {v7 .. v13}, LX/VQT;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v5, v13, LX/O2V;->A00:I

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "homebase_custom_widget_ui_lib"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v9, "v"

    const-string v8, ".json"

    invoke-static {v9, v8, v5}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".tmp"

    invoke-static {v1, v0, v2}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    const/4 v10, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_c
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "version"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "content_hash"

    iget-object v0, v13, LX/O2V;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "css"

    iget-object v0, v13, LX/O2V;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "js"

    iget-object v0, v13, LX/O2V;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v4, v1, v0}, LX/4zR;->A05(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_3
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HomebaseWidgetUILib"

    const-string v0, "Could not cache custom widget ui_lib: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    instance-of v0, v5, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7}, LX/VQT;->invoke()Ljava/lang/Object;

    if-eqz v0, :cond_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v4, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_11

    array-length v6, v7

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v6, :cond_f

    aget-object v2, v7, v5

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_f
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_10
    const-string v0, "Could not replace the ui_lib cache file"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v10

    :cond_11
    :goto_6
    invoke-static {v10}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HomebaseWidgetUILib"

    const-string v0, "Could not cache custom widget ui_lib: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_12
    :try_start_7
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v3

    return-object v13

    :catchall_2
    :try_start_8
    move-exception v0

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    monitor-exit v3

    throw v1

    :cond_13
    new-instance v1, LX/Ntn;

    invoke-direct {v1}, LX/Ntn;-><init>()V

    throw v1

    :pswitch_2
    iget v1, p0, LX/PGK;->A01:I

    if-nez v1, :cond_14

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PGK;->A04:Ljava/lang/Object;

    check-cast v2, LX/1HM;

    iget-object v3, p0, LX/PGK;->A03:Ljava/lang/Object;

    check-cast v3, LX/1Wa;

    iget v4, p0, LX/PGK;->A00:I

    new-instance v6, LX/1UF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    move v7, v5

    invoke-virtual/range {v2 .. v7}, LX/1HM;->measure(LX/1Wa;IILX/1UF;Z)V

    iget-object v2, p0, LX/PGK;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v3}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v1

    sget-object v0, LX/23T;->A00:LX/23T;

    invoke-static {v2, v1, v0}, LX/1XC;->A07(Landroid/content/Context;LX/4KF;LX/4CI;)Z

    goto/16 :goto_8

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_3
    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGK;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_16

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, p0, LX/PGK;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    invoke-static {v0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;)V

    goto/16 :goto_8

    :cond_16
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PGK;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v4, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A02:LX/Dtd;

    iget-object v3, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0D:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A03:LX/7rr;

    const-string v1, "on didResnapshotCallback job running for "

    invoke-static {v4, v2, v1, v3}, LX/MnF;->A15(LX/Dtd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/PGK;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;

    iget v2, v3, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A00:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/PGK;->A02:Ljava/lang/Object;

    iput v2, p0, LX/PGK;->A00:I

    iput v5, p0, LX/PGK;->A01:I

    invoke-virtual {v3, p0}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSyncGroupPager;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_15

    return-object v13

    :pswitch_4
    iget-object v7, p0, LX/PGK;->A02:Ljava/lang/Object;

    check-cast v7, LX/Pks;

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGK;->A01:I

    const/4 v2, 0x1

    if-nez v1, :cond_17

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/PGK;->A03:Ljava/lang/Object;

    check-cast v5, LX/OMe;

    iget-object v4, p0, LX/PGK;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget v8, p0, LX/PGK;->A00:I

    const/4 v6, 0x0

    const/4 v9, 0x5

    goto :goto_7

    :pswitch_5
    iget-object v7, p0, LX/PGK;->A02:Ljava/lang/Object;

    check-cast v7, LX/Pks;

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGK;->A01:I

    const/4 v2, 0x1

    if-nez v1, :cond_17

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/PGK;->A03:Ljava/lang/Object;

    check-cast v5, LX/OMe;

    iget-object v4, p0, LX/PGK;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget v8, p0, LX/PGK;->A00:I

    const/4 v6, 0x0

    const/4 v9, 0x6

    :goto_7
    new-instance v3, LX/PGm;

    invoke-direct/range {v3 .. v9}, LX/PGm;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;LX/OMe;LX/4I3;LX/Pks;II)V

    iput-object v6, p0, LX/PGK;->A02:Ljava/lang/Object;

    iput v2, p0, LX/PGK;->A01:I

    invoke-static {p0, v3}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1a

    return-object v13

    :cond_17
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_6
    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PGK;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_19

    iget v3, p0, LX/PGK;->A00:I

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v2, p0, LX/PGK;->A03:Ljava/lang/Object;

    check-cast v2, LX/6jN;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/6jN;->A04(Ljava/lang/Integer;II)V

    goto :goto_8

    :cond_19
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PGK;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, p0, LX/PGK;->A04:Ljava/lang/Object;

    check-cast v1, LX/NRG;

    iget-object v2, v1, LX/NRG;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    if-eqz v2, :cond_1a

    iget-object v1, v1, LX/NRG;->A04:LX/j43;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, -0x1

    if-eq v3, v1, :cond_1a

    iput v3, p0, LX/PGK;->A00:I

    iput v4, p0, LX/PGK;->A01:I

    const-wide/16 v1, 0xfa

    invoke-static {p0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_18

    return-object v13

    :catch_1
    move-exception v4

    const-string v1, "waitForQuotaWithCount: exception"

    invoke-static {v7, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/PGK;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;

    iget v2, p0, LX/PGK;->A00:I

    iget-object v1, p0, LX/PGK;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/PGK;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-static {v3, v0, v1, v2}, Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;->A03(Lcom/meta/metaai/shared/quota/impl/BenefitQuotaGate;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :cond_1a
    :goto_8
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
