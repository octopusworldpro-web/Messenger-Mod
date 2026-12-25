.class public final LX/9Yb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:LX/8vS;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Yb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10035

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9Yb;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MessengerContinuityEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/16 v0, 0x36c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreMessageListPaginationFetchSource;

    iget-object v4, p0, LX/9Yb;->A00:LX/8vS;

    if-eqz v4, :cond_c

    iget v3, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreMessageListPaginationFetchSource;->A00:I

    iget-boolean v1, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreMessageListPaginationFetchSource;->A03:Z

    iget-object v7, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreMessageListPaginationFetchSource;->A02:Ljava/lang/String;

    iget-object v8, p1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/e2ee/messagelist/events/MDCoreMessageListPaginationFetchSource;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/8vS;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    if-ne v3, v0, :cond_c

    if-nez v1, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    invoke-static {v4}, LX/8vS;->A00(LX/8vS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v6, 0x3f02639

    invoke-interface {v0, v6, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/8vS;->A00(LX/8vS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-nez v7, :cond_4

    const-string v1, "none"

    :goto_0
    const-string v0, "mdcore_fetch_source"

    invoke-interface {v2, v6, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_2

    invoke-static {v4}, LX/8vS;->A00(LX/8vS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "mdcore_end_reason"

    invoke-interface {v1, v6, v3, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v0, "network"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "remote"

    :goto_1
    invoke-static {v4, v0, v3, v5}, LX/8vS;->A01(LX/8vS;Ljava/lang/String;IZ)V

    return-void

    :cond_3
    const-string v0, "disk"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "local"

    goto :goto_1

    :cond_4
    move-object v1, v7

    goto :goto_0

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnPause"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget-object v2, p0, LX/9Yb;->A00:LX/8vS;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/8vS;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/8vS;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, LX/8vS;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/8vS;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_5
    iget-object v1, p0, LX/9Yb;->A00:LX/8vS;

    if-eqz v1, :cond_c

    iget-wide v2, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    const-string v5, "on_pause"

    goto/16 :goto_5

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget-object v4, p0, LX/9Yb;->A00:LX/8vS;

    if-eqz v4, :cond_c

    iget-wide v11, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A01:LX/5o9;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/5o9;->A04:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v4, LX/8vS;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/8vS;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v4}, LX/8vS;->A00(LX/8vS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v8, 0x3f02639

    invoke-interface {v0, v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v4}, LX/8vS;->A00(LX/8vS;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "num_messages_at_end"

    invoke-interface {v1, v8, v9, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_7
    iget-object v3, v4, LX/8vS;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    if-le v5, v0, :cond_6

    if-nez v6, :cond_8

    iget-object v6, v4, LX/8vS;->A03:LX/YoF;

    const-wide v0, 0x10101a1001b1cf2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    const-string/jumbo v10, "thread_view"

    const-string v13, ""

    invoke-static/range {v8 .. v13}, Lcom/facebook/messenger/platform_logger/MPLTracker;->queryContentDisplayed(IILjava/lang/String;JLjava/lang/String;)V

    iget-object v6, v4, LX/8vS;->A03:LX/YoF;

    const-wide v0, 0x10101a1001b1cf2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_2

    :sswitch_3
    const/16 v0, 0xcd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget-object v2, p0, LX/9Yb;->A00:LX/8vS;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/8vS;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/8vS;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, LX/8vS;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v2, LX/8vS;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_b
    iget-object v1, p0, LX/9Yb;->A00:LX/8vS;

    if-eqz v1, :cond_c

    iget-wide v2, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    const/16 v0, 0x6cf

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_5
    iget-object v0, v1, LX/8vS;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x3f02639

    invoke-static {v0, v1, v2, v3, v5}, Lcom/facebook/messenger/platform_logger/MPLTracker;->interactionCancel(IIJLjava/lang/String;)V

    goto :goto_6

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecycle.ThreadViewOnResumeStart"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecycle/ThreadViewOnResumeStart;

    iget-object v0, p0, LX/9Yb;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8vR;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/threadviewlifecycle/ThreadViewOnResumeStart;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/8vR;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8vS;

    move-result-object v0

    iput-object v0, p0, LX/9Yb;->A00:LX/8vS;

    :cond_c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5b980a25 -> :sswitch_1
        -0x445de517 -> :sswitch_0
        -0x3239b900 -> :sswitch_2
        0x29e2091 -> :sswitch_3
        0xd4cb05a -> :sswitch_4
    .end sparse-switch
.end method
