.class public Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lj;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/3Ep;)V
    .locals 9

    .line 1073741824
    invoke-static {}, LX/19w;->A08()J

    .line 1073741825
    .line 1073741826
    .line 1073741827
    move-result-wide v7

    .line 1073741828
    iget-object v1, p1, LX/3Ep;->A00:Ljava/lang/String;

    .line 1073741829
    .line 1073741830
    iget-object v2, p1, LX/3Ep;->A01:Ljava/lang/String;

    .line 1073741831
    .line 1073741832
    iget-object v3, p1, LX/3Ep;->A03:Ljava/util/Map;

    .line 1073741833
    .line 1073741834
    iget-object v4, p1, LX/3Ep;->A05:Ljava/util/Map;

    .line 1073741835
    .line 1073741836
    iget-object v5, p1, LX/3Ep;->A02:Ljava/util/Map;

    .line 1073741837
    .line 1073741838
    iget-object v6, p1, LX/3Ep;->A04:Ljava/util/Map;

    .line 1073741839
    .line 1073741840
    move-object v0, p0

    .line 1073741841
    invoke-direct/range {v0 .. v8}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;J)V

    .line 1073741842
    .line 1073741843
    .line 1073741844
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v7

    sget-object v3, LX/faw;->A00:LX/faw;

    const-string v2, ""

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v8}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 9

    .line 1342177280
    sget-object v3, LX/faw;->A00:LX/faw;

    .line 1342177281
    .line 1342177282
    const-string v2, ""

    .line 1342177283
    .line 1342177284
    move-object v0, p0

    .line 1342177285
    move-object v1, p1

    .line 1342177286
    move-object v4, v3

    .line 1342177287
    move-object v5, v3

    .line 1342177288
    move-object v6, v3

    .line 1342177289
    move-wide v7, p2

    .line 1342177290
    invoke-direct/range {v0 .. v8}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;J)V

    .line 1342177291
    .line 1342177292
    .line 1342177293
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    if-nez p1, :cond_0

    .line 268435458
    .line 268435459
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v1

    .line 268435463
    const-string/jumbo v0, "param at index = "

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    .line 268435471
    .line 268435472
    .line 268435473
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    throw v0

    .line 268435478
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 268435479
    .line 268435480
    .line 268435481
    move-result v0

    .line 268435482
    if-eqz v0, :cond_1

    .line 268435483
    .line 268435484
    const-string v0, "_end"

    .line 268435485
    .line 268435486
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435487
    .line 268435488
    .line 268435489
    return-void

    .line 268435490
    :cond_1
    const-string v0, "_start"

    .line 268435491
    .line 268435492
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1610612736
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 1610612737
    .line 1610612738
    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    .line 1610612739
    .line 1610612740
    .line 1610612741
    move-result-wide v7

    .line 1610612742
    sget-object v3, LX/faw;->A00:LX/faw;

    .line 1610612743
    .line 1610612744
    move-object v0, p0

    .line 1610612745
    move-object v1, p1

    .line 1610612746
    move-object v2, p2

    .line 1610612747
    move-object v4, v3

    .line 1610612748
    move-object v5, v3

    .line 1610612749
    move-object v6, v3

    .line 1610612750
    invoke-direct/range {v0 .. v8}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;J)V

    .line 1610612751
    .line 1610612752
    .line 1610612753
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 9

    .line 536870912
    sget-object v3, LX/faw;->A00:LX/faw;

    .line 536870913
    .line 536870914
    move-object v0, p0

    .line 536870915
    move-object v1, p1

    .line 536870916
    move-object v2, p2

    .line 536870917
    move-object v4, v3

    .line 536870918
    move-object v5, v3

    .line 536870919
    move-object v6, v3

    .line 536870920
    move-wide v7, p3

    .line 536870921
    invoke-direct/range {v0 .. v8}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;J)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;J)V
    .locals 2

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    if-nez p1, :cond_0

    .line 805306370
    .line 805306371
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 805306372
    .line 805306373
    .line 805306374
    move-result-object v1

    .line 805306375
    const-string/jumbo v0, "param at index = "

    .line 805306376
    .line 805306377
    .line 805306378
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 805306379
    .line 805306380
    .line 805306381
    move-result-object v0

    .line 805306382
    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    .line 805306383
    .line 805306384
    .line 805306385
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 805306386
    .line 805306387
    .line 805306388
    move-result-object v0

    .line 805306389
    throw v0

    .line 805306390
    :cond_0
    const/4 v0, 0x3

    .line 805306391
    if-nez p3, :cond_1

    .line 805306392
    .line 805306393
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 805306394
    .line 805306395
    .line 805306396
    move-result-object v1

    .line 805306397
    const-string/jumbo v0, "param at index = "

    .line 805306398
    .line 805306399
    .line 805306400
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 805306401
    .line 805306402
    .line 805306403
    move-result-object v0

    .line 805306404
    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    .line 805306405
    .line 805306406
    .line 805306407
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 805306408
    .line 805306409
    .line 805306410
    move-result-object v0

    .line 805306411
    throw v0

    .line 805306412
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306413
    .line 805306414
    .line 805306415
    iput-wide p7, p0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    .line 805306416
    .line 805306417
    iput-object p1, p0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01:Ljava/lang/String;

    .line 805306418
    .line 805306419
    iput-object p2, p0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A02:Ljava/lang/String;

    .line 805306420
    .line 805306421
    iput-object p3, p0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A04:Ljava/util/Map;

    .line 805306422
    .line 805306423
    iput-object p4, p0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A06:Ljava/util/Map;

    .line 805306424
    .line 805306425
    iput-object p5, p0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03:Ljava/util/Map;

    .line 805306426
    .line 805306427
    iput-object p6, p0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A05:Ljava/util/Map;

    .line 805306428
    .line 805306429
    return-void
.end method

.method public static A01()Ljava/util/List;
    .locals 1

    const-string v0, "com.facebook.xapp.messaging.pre.event.PRELoggingEvent"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/quicklog/MarkerEditor;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V
    .locals 4

    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_2

    :cond_2
    iget-object v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_3

    :cond_3
    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 4

    const v0, 0x10153888

    invoke-interface {p1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    invoke-static {v3, p0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A02(Lcom/facebook/quicklog/MarkerEditor;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void
.end method

.method public final A05(Lcom/facebook/quicklog/QuickPerformanceLogger;II)V
    .locals 4

    invoke-interface {p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    invoke-static {v3, p0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A02(Lcom/facebook/quicklog/MarkerEditor;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;)V

    invoke-virtual {v3}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void
.end method

.method public A50()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/MainActivityRecreate;

    if-eqz v0, :cond_0

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.MainActivityRecreate"

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMsysSeqIdReadyEvent;

    if-eqz v0, :cond_1

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMsysSeqIdReadyEvent"

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreNetworkSessionCreateSpan;

    if-eqz v0, :cond_2

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreNetworkSessionCreateSpan"

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreMessageListSubscriptionSpan;

    if-eqz v0, :cond_3

    const-string v0, "com.facebook.messaging.analytics.perf.events.events.MDCoreMessageListSubscriptionSpan"

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListItemSupplierGetInboxItemsSpan;

    if-eqz v0, :cond_4

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.ThreadListItemSupplierGetInboxItemsSpan"

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreThreadSpan;

    if-eqz v0, :cond_5

    const-string v0, "com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreThreadSpan"

    return-object v0

    :cond_5
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxFrameDrawn;

    if-eqz v0, :cond_6

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxFrameDrawn"

    return-object v0

    :cond_6
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSnapshotWaiterWaitSpan;

    if-eqz v0, :cond_7

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreSnapshotWaiterWaitSpan"

    return-object v0

    :cond_7
    instance-of v0, p0, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreEphemeralStoreThreadSpan;

    if-eqz v0, :cond_8

    const-string v0, "com.facebook.messaging.analytics.perf.events.events.MDCoreEphemeralStoreThreadSpan"

    return-object v0

    :cond_8
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreTriggerSyncResnapshotRequestSpan;

    if-eqz v0, :cond_9

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreTriggerSyncResnapshotRequestSpan"

    return-object v0

    :cond_9
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationManagerDeferredStartSpan;

    if-eqz v0, :cond_a

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationManagerDeferredStartSpan"

    return-object v0

    :cond_a
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMergedSpaceDbHydrateSpan;

    if-eqz v0, :cond_b

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMergedSpaceDbHydrateSpan"

    return-object v0

    :cond_b
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreHandleMissingAuthThreadSpan;

    if-eqz v0, :cond_c

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadSpan"

    return-object v0

    :cond_c
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchThreadIsNonAuthoritativeSpan;

    if-eqz v0, :cond_d

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchThreadIsNonAuthoritativeSpan"

    return-object v0

    :cond_d
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PartialFetchThreadListResult;

    if-eqz v0, :cond_e

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.PartialFetchThreadListResult"

    return-object v0

    :cond_e
    instance-of v0, p0, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreDeserializeResult;

    if-eqz v0, :cond_f

    const-string v0, "com.facebook.messaging.analytics.perf.events.events.MDCoreAuthStoreDeserializeResult"

    return-object v0

    :cond_f
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreAuthStoreInboxSnapshotStoreSpan;

    if-eqz v0, :cond_10

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreAuthStoreInboxSnapshotStoreSpan"

    return-object v0

    :cond_10
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/CloseConnectionError;

    if-eqz v0, :cond_11

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.CloseConnectionError"

    return-object v0

    :cond_11
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxTrayFrameDrawn;

    if-eqz v0, :cond_12

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.OnInboxTrayFrameDrawn"

    return-object v0

    :cond_12
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabTapped;

    if-eqz v0, :cond_13

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.notificationstab.event.NotificationsTabTapped"

    return-object v0

    :cond_13
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/folder/event/FolderFragmentInvisible;

    if-eqz v0, :cond_14

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.folder.event.FolderFragmentInvisible"

    return-object v0

    :cond_14
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/folder/event/FolderFragmentVisible;

    if-eqz v0, :cond_15

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.folder.event.FolderFragmentVisible"

    return-object v0

    :cond_15
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListMsysBaseLoadResult;

    if-eqz v0, :cond_16

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListMsysBaseLoadResult"

    return-object v0

    :cond_16
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListBuildKeyedStateSpan;

    if-eqz v0, :cond_17

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListBuildKeyedStateSpan"

    return-object v0

    :cond_17
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCorePrepopulateThreadPksSpan;

    if-eqz v0, :cond_18

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCorePrepopulateThreadPksSpan"

    return-object v0

    :cond_18
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreTpqCompletionOutcome;

    if-eqz v0, :cond_19

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.networkfetcher.events.MDCoreTpqCompletionOutcome"

    return-object v0

    :cond_19
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreHandleMissingAuthThreadOutcome;

    if-eqz v0, :cond_1a

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreHandleMissingAuthThreadOutcome"

    return-object v0

    :cond_1a
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/incomingcall/IncomingCallRenderStart;

    if-eqz v0, :cond_1b

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallRenderStart"

    return-object v0

    :cond_1b
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/incomingcall/IncomingCallViewCreatedStart;

    if-eqz v0, :cond_1c

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.rtccall.event.incomingcall.IncomingCallViewCreatedStart"

    return-object v0

    :cond_1c
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewThreadPointQueryCommitWithoutLoad;

    if-eqz v0, :cond_1d

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewThreadPointQueryCommitWithoutLoad"

    return-object v0

    :cond_1d
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListMetadataLoaderSubscriptionSpan;

    if-eqz v0, :cond_1e

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListMetadataLoaderSubscriptionSpan"

    return-object v0

    :cond_1e
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListHybridCombineSpan;

    if-eqz v0, :cond_1f

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridCombineSpan"

    return-object v0

    :cond_1f
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListHybridCombineResult;

    if-eqz v0, :cond_20

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridCombineResult"

    return-object v0

    :cond_20
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListBuildKeyedStateResult;

    if-eqz v0, :cond_21

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListBuildKeyedStateResult"

    return-object v0

    :cond_21
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreResolveThreadKeysSpan;

    if-eqz v0, :cond_22

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreResolveThreadKeysSpan"

    return-object v0

    :cond_22
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreEagerMessageHydrationSpan;

    if-eqz v0, :cond_23

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEagerMessageHydrationSpan"

    return-object v0

    :cond_23
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreEagerMessageHydrationResult;

    if-eqz v0, :cond_24

    const-string v0, "com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreEagerMessageHydrationResult"

    return-object v0

    :cond_24
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackFail;

    if-eqz v0, :cond_25

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverCallbackFail"

    return-object v0

    :cond_25
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/StartupMarkerComplete;

    if-eqz v0, :cond_26

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.appstart.events.StartupMarkerComplete"

    return-object v0

    :cond_26
    const-string v0, "com.facebook.xapp.messaging.pre.event.PRELoggingEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/MainActivityRecreate;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/MainActivityRecreate;->A04:Ljava/util/List;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMsysSeqIdReadyEvent;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMsysSeqIdReadyEvent;->A00:Ljava/util/List;

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreNetworkSessionCreateSpan;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreNetworkSessionCreateSpan;->A00:Ljava/util/List;

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreMessageListSubscriptionSpan;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreMessageListSubscriptionSpan;->A01:Ljava/util/List;

    return-object v0

    :cond_3
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListItemSupplierGetInboxItemsSpan;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/ThreadListItemSupplierGetInboxItemsSpan;->A00:Ljava/util/List;

    return-object v0

    :cond_4
    instance-of v0, p0, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreThreadSpan;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreThreadSpan;->A01:Ljava/util/List;

    return-object v0

    :cond_5
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxFrameDrawn;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxFrameDrawn;->A00:Ljava/util/List;

    return-object v0

    :cond_6
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSnapshotWaiterWaitSpan;

    if-eqz v0, :cond_7

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSnapshotWaiterWaitSpan;->A00:Ljava/util/List;

    return-object v0

    :cond_7
    instance-of v0, p0, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreEphemeralStoreThreadSpan;

    if-eqz v0, :cond_8

    sget-object v0, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreEphemeralStoreThreadSpan;->A01:Ljava/util/List;

    return-object v0

    :cond_8
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreTriggerSyncResnapshotRequestSpan;

    if-eqz v0, :cond_9

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreTriggerSyncResnapshotRequestSpan;->A00:Ljava/util/List;

    return-object v0

    :cond_9
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationManagerDeferredStartSpan;

    if-eqz v0, :cond_a

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMutationManagerDeferredStartSpan;->A00:Ljava/util/List;

    return-object v0

    :cond_a
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMergedSpaceDbHydrateSpan;

    if-eqz v0, :cond_b

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreMergedSpaceDbHydrateSpan;->A00:Ljava/util/List;

    return-object v0

    :cond_b
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreHandleMissingAuthThreadSpan;

    if-eqz v0, :cond_c

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreHandleMissingAuthThreadSpan;->A01:Ljava/util/List;

    return-object v0

    :cond_c
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchThreadIsNonAuthoritativeSpan;

    if-eqz v0, :cond_d

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreFetchThreadIsNonAuthoritativeSpan;->A01:Ljava/util/List;

    return-object v0

    :cond_d
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PartialFetchThreadListResult;

    if-eqz v0, :cond_e

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/PartialFetchThreadListResult;->A01:Ljava/util/List;

    return-object v0

    :cond_e
    instance-of v0, p0, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreDeserializeResult;

    if-eqz v0, :cond_f

    sget-object v0, Lcom/facebook/messaging/analytics/perf/events/events/MDCoreAuthStoreDeserializeResult;->A01:Ljava/util/List;

    return-object v0

    :cond_f
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreAuthStoreInboxSnapshotStoreSpan;

    if-eqz v0, :cond_10

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreAuthStoreInboxSnapshotStoreSpan;->A00:Ljava/util/List;

    return-object v0

    :cond_10
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/CloseConnectionError;

    if-eqz v0, :cond_11

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/CloseConnectionError;->A01:Ljava/util/List;

    return-object v0

    :cond_11
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxTrayFrameDrawn;

    if-eqz v0, :cond_12

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxTrayFrameDrawn;->A01:Ljava/util/List;

    return-object v0

    :cond_12
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabTapped;

    if-eqz v0, :cond_13

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabTapped;->A00:Ljava/util/List;

    return-object v0

    :cond_13
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/folder/event/FolderFragmentInvisible;

    if-eqz v0, :cond_14

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/folder/event/FolderFragmentInvisible;->A00:Ljava/util/List;

    return-object v0

    :cond_14
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/folder/event/FolderFragmentVisible;

    if-eqz v0, :cond_15

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/folder/event/FolderFragmentVisible;->A00:Ljava/util/List;

    return-object v0

    :cond_15
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListMsysBaseLoadResult;

    if-eqz v0, :cond_16

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListMsysBaseLoadResult;->A00:Ljava/util/List;

    return-object v0

    :cond_16
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListBuildKeyedStateSpan;

    if-eqz v0, :cond_17

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListBuildKeyedStateSpan;->A00:Ljava/util/List;

    return-object v0

    :cond_17
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCorePrepopulateThreadPksSpan;

    if-eqz v0, :cond_18

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCorePrepopulateThreadPksSpan;->A00:Ljava/util/List;

    return-object v0

    :cond_18
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreTpqCompletionOutcome;

    if-eqz v0, :cond_19

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/networkfetcher/events/MDCoreTpqCompletionOutcome;->A01:Ljava/util/List;

    return-object v0

    :cond_19
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreHandleMissingAuthThreadOutcome;

    if-eqz v0, :cond_1a

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreHandleMissingAuthThreadOutcome;->A01:Ljava/util/List;

    return-object v0

    :cond_1a
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewThreadPointQueryCommitWithoutLoad;

    if-eqz v0, :cond_1b

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewThreadPointQueryCommitWithoutLoad;->A00:Ljava/util/List;

    return-object v0

    :cond_1b
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/incomingcall/IncomingCallRenderStart;

    if-eqz v0, :cond_1c

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/incomingcall/IncomingCallRenderStart;->A00:Ljava/util/List;

    return-object v0

    :cond_1c
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/incomingcall/IncomingCallViewCreatedStart;

    if-eqz v0, :cond_1d

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/rtccall/event/incomingcall/IncomingCallViewCreatedStart;->A01:Ljava/util/List;

    return-object v0

    :cond_1d
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListMetadataLoaderSubscriptionSpan;

    if-eqz v0, :cond_1e

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListMetadataLoaderSubscriptionSpan;->A00:Ljava/util/List;

    return-object v0

    :cond_1e
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListHybridCombineSpan;

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListHybridCombineSpan;->A00:Ljava/util/List;

    return-object v0

    :cond_1f
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListHybridCombineResult;

    if-eqz v0, :cond_20

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListHybridCombineResult;->A00:Ljava/util/List;

    return-object v0

    :cond_20
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListBuildKeyedStateResult;

    if-eqz v0, :cond_21

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreThreadListBuildKeyedStateResult;->A00:Ljava/util/List;

    return-object v0

    :cond_21
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreResolveThreadKeysSpan;

    if-eqz v0, :cond_22

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/threadlist/events/MDCoreResolveThreadKeysSpan;->A00:Ljava/util/List;

    return-object v0

    :cond_22
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreEagerMessageHydrationSpan;

    if-eqz v0, :cond_23

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreEagerMessageHydrationSpan;->A00:Ljava/util/List;

    return-object v0

    :cond_23
    instance-of v0, p0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreEagerMessageHydrationResult;

    if-eqz v0, :cond_24

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreEagerMessageHydrationResult;->A00:Ljava/util/List;

    return-object v0

    :cond_24
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackFail;

    if-eqz v0, :cond_25

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverCallbackFail;->A03:Ljava/util/List;

    return-object v0

    :cond_25
    instance-of v0, p0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/StartupMarkerComplete;

    if-eqz v0, :cond_26

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/appstart/events/StartupMarkerComplete;->A00:Ljava/util/List;

    return-object v0

    :cond_26
    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A02:Ljava/lang/String;

    const-string v0, "\n"

    invoke-static {v0, v3, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A06:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const-string v3, "\n\t"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A04:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
