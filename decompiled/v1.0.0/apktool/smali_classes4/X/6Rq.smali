.class public final LX/6Rq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6Rq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4214

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Rq;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MDCoreCommonThreadViewEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x829

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreMessageListSubscriptionSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreMessageListSubscriptionSpan;->A00:I

    goto/16 :goto_0

    :sswitch_1
    const/16 v0, 0x370

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreLocalThreadLookupSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreLocalThreadLookupSpan;->A00:I

    goto/16 :goto_0

    :sswitch_2
    const/16 v0, 0x37c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreTpqCompletionOutcome;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreTpqCompletionOutcome;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_3
    const/16 v0, 0x36d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreE2eeResolveAuthoritativeFbIdSpan;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreE2eeResolveAuthoritativeFbIdSpan;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/VnP;

    invoke-direct {v0, p1, v1}, LX/VnP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/6Rr;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :sswitch_4
    const/16 v0, 0x36b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreHandleMissingAuthThreadSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreHandleMissingAuthThreadSpan;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_5
    const/16 v0, 0x186

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreLoadThreadSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreLoadThreadSpan;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_6
    const/16 v0, 0x369

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchThreadIsNonAuthoritativeSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchThreadIsNonAuthoritativeSpan;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_7
    const/16 v0, 0x18b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListColdOpenSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListColdOpenSpan;->A00:I

    goto/16 :goto_0

    :sswitch_8
    const/16 v0, 0x34a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreDeserializeResult;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreDeserializeResult;->A00:I

    goto/16 :goto_2

    :sswitch_9
    const/16 v0, 0x187

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreLoadThreadWaitSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreLoadThreadWaitSpan;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_a
    const/16 v0, 0x190

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSeedEmptyResultSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSeedEmptyResultSpan;->A00:I

    goto/16 :goto_0

    :sswitch_b
    const/16 v0, 0x183

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAdaptThreadToGraphqlSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreAdaptThreadToGraphqlSpan;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_c
    const/16 v0, 0x18e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMsysFallbackStartedEvent;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMsysFallbackStartedEvent;->A00:I

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.MDCoreEphemeralStoreThreadSpan"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreEphemeralStoreThreadSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreEphemeralStoreThreadSpan;->A00:I

    goto/16 :goto_2

    :sswitch_e
    const/16 v0, 0x36e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreEnricherCreateSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreEnricherCreateSpan;->A00:I

    goto/16 :goto_0

    :sswitch_f
    const/16 v0, 0x184

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchAuthoritativeThreadCallbackSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchAuthoritativeThreadCallbackSpan;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_10
    const/16 v0, 0x371

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListPrewarmSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListPrewarmSpan;->A00:I

    goto/16 :goto_0

    :sswitch_11
    const/16 v0, 0x36f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreFetchServicesSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreFetchServicesSpan;->A00:I

    goto/16 :goto_0

    :sswitch_12
    const/16 v0, 0x34c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreThreadSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreThreadSpan;->A00:I

    goto/16 :goto_2

    :sswitch_13
    const/16 v0, 0x192

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreLoadThreadWaitOutcome;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreLoadThreadWaitOutcome;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_14
    const/16 v0, 0x375

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreTriggerThreadResnapshotSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreTriggerThreadResnapshotSpan;->A00:I

    goto/16 :goto_0

    :sswitch_15
    const/16 v0, 0x194

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadLoadErrorFellBackToMsys;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadLoadErrorFellBackToMsys;->A01:Ljava/lang/String;

    const-string/jumbo v0, "thread_data_source"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadLoadErrorFellBackToMsys;->A00:I

    goto/16 :goto_2

    :sswitch_16
    const/16 v0, 0x374

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSubscriptionSetupSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSubscriptionSetupSpan;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/6Rr;->A01(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/6Rq;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    iget-object v1, p0, LX/6Rq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v2

    iget-wide v4, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v0 .. v5}, LX/3Ak;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    iget-object v1, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSubscriptionSetupSpan;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810a17005d441eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "thread_view"

    invoke-static {v0, v4, v5}, Lcom/facebook/messenger/platform_logger/MPLTracker;->queryStarted(Ljava/lang/String;J)V

    return-void

    :sswitch_17
    const/16 v0, 0x372

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListResolveThreadFbIdSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListResolveThreadFbIdSpan;->A00:I

    goto/16 :goto_0

    :sswitch_18
    const/16 v0, 0x18d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMsysFallbackServedEvent;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMsysFallbackServedEvent;->A00:I

    goto/16 :goto_0

    :sswitch_19
    const/16 v0, 0x188

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreThreadFetchResult;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreThreadFetchResult;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_1a
    const/16 v0, 0x191

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreThreadFetchFailedEvent;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreThreadFetchFailedEvent;->A00:I

    goto :goto_0

    :sswitch_1b
    const/16 v0, 0x34b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreGetMessagesResult;

    iget v0, p1, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreGetMessagesResult;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/VnP;

    invoke-direct {v1, p1, v0}, LX/VnP;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v0, "get_messages_result"

    invoke-static {v2, v0, v1}, LX/6Rr;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_1c
    const/16 v0, 0x18f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCorePlaceholderSettledEvent;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCorePlaceholderSettledEvent;->A00:I

    goto :goto_0

    :sswitch_1d
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.ThreadSubscriptionTokenResolution"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSubscriptionTokenResolution;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/ThreadSubscriptionTokenResolution;->A00:I

    goto :goto_2

    :sswitch_1e
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceResolveFbId"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceResolveFbId;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceResolveFbId;->A00:I

    goto :goto_2

    :sswitch_1f
    const/16 v0, 0x18c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMsysFallbackReleasedEvent;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMsysFallbackReleasedEvent;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/6Rr;->A01(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    :goto_1
    iget-object v0, p0, LX/6Rq;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ak;

    iget-object v1, p0, LX/6Rq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v2

    iget-wide v4, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v0 .. v5}, LX/3Ak;->A0Z(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;J)V

    return-void

    :sswitch_20
    const/16 v0, 0x185

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchAuthoritativeThreadSpan;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchAuthoritativeThreadSpan;->A00:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_21
    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.thread.events.MDCoreThreadDataSourceFetchThreadMetadata"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceFetchThreadMetadata;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadDataSourceFetchThreadMetadata;->A00:I

    goto :goto_2

    :sswitch_22
    const/16 v0, 0x193

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadLocalLookupMiss;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/thread/events/MDCoreThreadLocalLookupMiss;->A00:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :sswitch_23
    const/16 v0, 0x36a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreHandleMissingAuthThreadOutcome;

    sget-object v1, LX/6Rr;->A00:LX/6Rr;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreHandleMissingAuthThreadOutcome;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v1, p1, v0}, LX/6Rr;->A01(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/Integer;)V

    :cond_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fb5c122 -> :sswitch_0
        -0x6ea841d7 -> :sswitch_1
        -0x6a7bdd37 -> :sswitch_2
        -0x5a16519f -> :sswitch_3
        -0x572cfd9f -> :sswitch_4
        -0x504525cd -> :sswitch_5
        -0x4536dfdf -> :sswitch_6
        -0x42753753 -> :sswitch_7
        -0x3a2dce4f -> :sswitch_8
        -0x26497f38 -> :sswitch_9
        -0x1e1cfd6d -> :sswitch_a
        -0x1996da1b -> :sswitch_b
        -0x12f3bb15 -> :sswitch_c
        -0x12fd0ca -> :sswitch_15
        0x4133ca6 -> :sswitch_d
        0xbbe3368 -> :sswitch_e
        0x102b5da7 -> :sswitch_f
        0x103b237d -> :sswitch_10
        0x1844dbb2 -> :sswitch_11
        0x1ea028df -> :sswitch_12
        0x2509a085 -> :sswitch_13
        0x29082e73 -> :sswitch_14
        0x2fc779da -> :sswitch_16
        0x33117ec2 -> :sswitch_17
        0x339f1fd3 -> :sswitch_18
        0x38aac434 -> :sswitch_19
        0x3aaad25d -> :sswitch_1a
        0x44abd6b4 -> :sswitch_1b
        0x540731c4 -> :sswitch_1c
        0x57211cfb -> :sswitch_1d
        0x5dc8629b -> :sswitch_1e
        0x6507574b -> :sswitch_1f
        0x6a616bc2 -> :sswitch_20
        0x6d541c4b -> :sswitch_21
        0x714efa5e -> :sswitch_22
        0x795990db -> :sswitch_23
    .end sparse-switch
.end method
