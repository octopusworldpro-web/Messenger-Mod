.class public final LX/9g0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "app_message_list_cold_open"

    const-string v0, "message_list_error"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9g0;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x102d9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9g0;->A00:LX/13Y;

    return-void
.end method

.method private final A00()LX/9g1;
    .locals 1

    iget-object v0, p0, LX/9g0;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9g1;

    return-object v0
.end method

.method private final A01(Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreThreadFetchFailedEvent;)V
    .locals 6

    invoke-direct {p0}, LX/9g0;->A00()LX/9g1;

    move-result-object v5

    iget v3, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreThreadFetchFailedEvent;->A00:I

    sget-object v1, LX/9g0;->A01:Ljava/util/Set;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreThreadFetchFailedEvent;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    iget-object v0, v5, LX/9g1;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1O3;

    if-nez v3, :cond_1

    new-instance v3, LX/B4e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/B4e;->A00:Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    iput-boolean v1, v3, LX/B4e;->A02:Z

    iput-boolean v2, v3, LX/B4e;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/9g1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    new-instance v0, LX/cOy;

    invoke-direct {v0, v3, v1}, LX/cOy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5, v3, p1, v1}, LX/3EN;->A0B(LX/1O3;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    if-eqz v2, :cond_0

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-static {v3, v0, v1, v2}, LX/3EN;->A06(LX/1O3;JS)V

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MDCoreLocalMissRecoveryEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x18b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListColdOpenSpan;

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/9g0;->A00()LX/9g1;

    move-result-object v1

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListColdOpenSpan;->A00:I

    goto/16 :goto_1

    :sswitch_1
    const/16 v0, 0x189

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeAuthDataReceivedEvent;

    invoke-direct {p0}, LX/9g0;->A00()LX/9g1;

    move-result-object v1

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreE2eeAuthDataReceivedEvent;->A00:I

    goto/16 :goto_1

    :sswitch_2
    const/16 v0, 0x18e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMsysFallbackStartedEvent;

    invoke-direct {p0}, LX/9g0;->A00()LX/9g1;

    move-result-object v1

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMsysFallbackStartedEvent;->A00:I

    goto/16 :goto_1

    :sswitch_3
    const/16 v0, 0x18a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadThreadSpan;

    invoke-direct {p0}, LX/9g0;->A00()LX/9g1;

    move-result-object v1

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/networkfetcher/events/MDCoreE2eeLoadThreadSpan;->A00:I

    invoke-virtual {v1, p1, v0, v3}, LX/9g1;->A0E(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;IZ)V

    return-void

    :sswitch_4
    const/16 v0, 0x190

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSeedEmptyResultSpan;

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, LX/9g0;->A00()LX/9g1;

    move-result-object v8

    iget v10, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSeedEmptyResultSpan;->A00:I

    invoke-static {v10}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v9

    const v3, 0x210e3e1b

    const-wide/16 v0, 0x0

    new-instance v5, LX/1O3;

    invoke-direct {v5, v3, v10, v0, v1}, LX/1O3;-><init>(IIJ)V

    iget-object v7, v8, LX/9g1;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-wide v3, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    new-instance v0, LX/cxT;

    invoke-direct {v0, v5, v8}, LX/cxT;-><init>(LX/1O3;LX/9g1;)V

    invoke-static {v5, v0, v3, v4}, LX/3EN;->A08(LX/1O3;LX/3Es;J)V

    sget-object v0, LX/3so;->A00:LX/3so;

    invoke-static {v5, v0, v8, v2}, LX/3EN;->A07(LX/1O3;LX/4JT;LX/3EN;Z)V

    invoke-virtual {v8, v5, p1, v2}, LX/3EN;->A0B(LX/1O3;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    invoke-virtual {v8, v5}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string/jumbo v0, "ttrc_qpl_instancekey"

    invoke-virtual {v1, v0, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "tltv_marker_live"

    invoke-virtual {v1, v0, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v0, v8, LX/9g1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B4e;

    iget-object v1, v0, LX/B4e;->A00:Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    iget-boolean v0, v0, LX/B4e;->A02:Z

    invoke-virtual {v8, v5, v1, v0}, LX/3EN;->A0B(LX/1O3;Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Z)V

    goto :goto_0

    :cond_1
    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B4e;

    iget-boolean v0, v0, LX/B4e;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {v7, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    invoke-static {v5, v3, v4, v0}, LX/3EN;->A06(LX/1O3;JS)V

    return-void

    :sswitch_5
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnDataRenderEnd"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListOnDataRenderEnd;

    iget-object v1, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListOnDataRenderEnd;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget v6, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListOnDataRenderEnd;->A00:I

    if-gtz v6, :cond_4

    iget-boolean v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListOnDataRenderEnd;->A06:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-direct {p0}, LX/9g0;->A00()LX/9g1;

    move-result-object v5

    iget-object v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListOnDataRenderEnd;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-wide v2, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    iget-object v0, v5, LX/9g1;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1O3;

    if-nez v4, :cond_7

    iget-object v0, v5, LX/9g1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_6
    const/16 v0, 0x373

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListUnsubscribedEvent;

    invoke-direct {p0}, LX/9g0;->A00()LX/9g1;

    move-result-object v4

    iget v1, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListUnsubscribedEvent;->A00:I

    iget-wide v2, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    iget-object v0, v4, LX/9g1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/9g1;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O3;

    if-eqz v1, :cond_5

    const-string v0, "message_list_unsubscribed"

    invoke-virtual {v4, v1, v0, v2, v3}, LX/3EN;->A0D(LX/1O3;Ljava/lang/String;J)V

    return-void

    :sswitch_7
    const/16 v0, 0x18d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMsysFallbackServedEvent;

    invoke-direct {p0}, LX/9g0;->A00()LX/9g1;

    move-result-object v1

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMsysFallbackServedEvent;->A00:I

    goto :goto_1

    :sswitch_8
    const/16 v0, 0x191

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreThreadFetchFailedEvent;

    invoke-direct {p0, p1}, LX/9g0;->A01(Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreThreadFetchFailedEvent;)V

    return-void

    :sswitch_9
    const/16 v0, 0x18f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCorePlaceholderSettledEvent;

    invoke-direct {p0}, LX/9g0;->A00()LX/9g1;

    move-result-object v1

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCorePlaceholderSettledEvent;->A00:I

    goto :goto_1

    :sswitch_a
    const/16 v0, 0x18c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMsysFallbackReleasedEvent;

    invoke-direct {p0}, LX/9g0;->A00()LX/9g1;

    move-result-object v1

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMsysFallbackReleasedEvent;->A00:I

    :goto_1
    invoke-virtual {v1, p1, v0, v2}, LX/9g1;->A0E(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;IZ)V

    :cond_5
    return-void

    :cond_6
    invoke-direct {p0}, LX/9g0;->A00()LX/9g1;

    move-result-object v1

    iget v0, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMessageListColdOpenSpan;->A00:I

    iget-object v2, v1, LX/9g1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    invoke-virtual {v5, v4}, LX/3EN;->A0A(LX/1O3;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string/jumbo v0, "recovered_message_count"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const-string v0, "message_list/authoritative_content_rendered"

    invoke-static {v4, v0, v2, v3}, LX/3EN;->A09(LX/1O3;Ljava/lang/String;J)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x42753753 -> :sswitch_0
        -0x1f448739 -> :sswitch_1
        -0x1e1cfd6d -> :sswitch_4
        -0x12f3bb15 -> :sswitch_2
        -0xbcaf9d4 -> :sswitch_3
        0x1afcbe82 -> :sswitch_5
        0x208a7ed2 -> :sswitch_6
        0x339f1fd3 -> :sswitch_7
        0x3aaad25d -> :sswitch_8
        0x540731c4 -> :sswitch_9
        0x6507574b -> :sswitch_a
    .end sparse-switch
.end method
