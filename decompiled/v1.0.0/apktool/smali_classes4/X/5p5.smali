.class public final LX/5p5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5p5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5p5;->A01:LX/13Y;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/5p5;->A02:Ljava/util/Map;

    return-void
.end method

.method private final A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;
    .locals 5

    invoke-static {p1}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v0, LX/9gB;->A07:LX/9gB;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/5p5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggerActive(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010396000a350aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    return-object v3
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ChannelPREEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.messaging.analytics.perf.events.events.ShowThread"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v1, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-direct {p0, v1}, LX/5p5;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v0

    iget-object v2, p0, LX/5p5;->A02:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v0, :cond_a

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.threadviewlifecyclelistener.ThreadViewLifecycleListenerOnDestroy"

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "com.facebook.messaging.publicchats.perf.events.ChannelOpenTpqCompleted"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-direct {p0, v0}, LX/5p5;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v6, p0, LX/5p5;->A02:Ljava/util/Map;

    invoke-static {v6, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Bba;

    if-eqz v9, :cond_9

    iput-boolean v4, v9, LX/Bba;->A02:Z

    goto/16 :goto_5

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListOnDataRendered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v3, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v3}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v1, v8, LX/7XN;->threadLoggerType:LX/9gB;

    :goto_0
    sget-object v0, LX/9gB;->A07:LX/9gB;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/5p5;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x38723adf

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v6, p0, LX/5p5;->A02:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Bba;

    if-eqz v9, :cond_9

    invoke-direct {p0, v3}, LX/5p5;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v0

    if-eqz v0, :cond_9

    goto/16 :goto_5

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :sswitch_4
    const-string v0, "com.facebook.messaging.publicchats.perf.events.ChannelOpenMessagesReceived"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v1, v4, LX/7XN;->threadLoggerType:LX/9gB;

    sget-object v0, LX/9gB;->A07:LX/9gB;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/5p5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->isLoggerActive(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v3, "channel_open_wait_for_tpq_data_reach_render"

    invoke-virtual {v4, v3}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->getPerfComponent(Ljava/lang/String;)LX/BqJ;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101039600173511L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v3, v5}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->attachComponentIgnoringTimestamp(Ljava/lang/String;Z)LX/BqJ;

    return-void

    :cond_2
    iget-object v1, v2, LX/BqJ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v2, v0, v1}, LX/BqJ;->A03(J)V

    return-void

    :sswitch_5
    const-string v0, "com.facebook.messaging.publicchats.perf.events.ChannelOpenTpqQueryEnd"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/publicchats/perf/events/ChannelOpenTpqQueryEnd;

    iget-boolean v3, p1, Lcom/facebook/messaging/publicchats/perf/events/ChannelOpenTpqQueryEnd;->A01:Z

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    iget v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, LX/5oV;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "channel_open_wait_for_tpq_data_reach_render"

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->getPerfComponent(Ljava/lang/String;)LX/BqJ;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/BqJ;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-wide v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    invoke-virtual {v2, v0, v1}, LX/BqJ;->A02(J)V

    :cond_3
    iget v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-direct {p0, v0}, LX/5p5;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v6, p0, LX/5p5;->A02:Ljava/util/Map;

    invoke-static {v6, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Bba;

    if-eqz v9, :cond_9

    if-eqz v3, :cond_4

    iget-object v0, p1, Lcom/facebook/messaging/publicchats/perf/events/ChannelOpenTpqQueryEnd;->A00:Ljava/lang/String;

    :goto_2
    iput-object v0, v9, LX/Bba;->A00:Ljava/lang/String;

    if-nez v3, :cond_7

    const-string/jumbo v7, "query_end"

    goto :goto_4

    :cond_4
    move-object v0, v7

    goto :goto_2

    :cond_5
    move-object v2, v7

    :cond_6
    move-object v1, v7

    goto :goto_1

    :sswitch_6
    const/16 v0, 0xcd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget-object v1, p0, LX/5p5;->A02:Ljava/util/Map;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListCombineEnd"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListCombineEnd;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-direct {p0, v0}, LX/5p5;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v6, p0, LX/5p5;->A02:Ljava/util/Map;

    invoke-static {v6, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Bba;

    if-eqz v9, :cond_9

    iget-object v1, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListCombineEnd;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, v9, LX/Bba;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v7, 0x0

    iput-object v7, v9, LX/Bba;->A00:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListCombineEnd;->A01:Z

    if-nez v0, :cond_7

    const-string v7, "combine"

    goto :goto_4

    :sswitch_8
    const/16 v0, 0x367

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;

    iget v0, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A02:I

    invoke-direct {p0, v0}, LX/5p5;->A00(I)Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v6, p0, LX/5p5;->A02:Ljava/util/Map;

    invoke-static {v6, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Bba;

    if-eqz v9, :cond_9

    const/4 v0, 0x0

    iput-object v0, v9, LX/Bba;->A00:Ljava/lang/String;

    const-string/jumbo v7, "no_load"

    :cond_7
    :goto_4
    iput-object v7, v9, LX/Bba;->A01:Ljava/lang/String;

    :goto_5
    iget-wide v1, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;->A00:J

    iget-object v0, v8, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->threadView:LX/AG1;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/AG1;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BqJ;

    if-eqz v7, :cond_9

    iget-object v3, v7, LX/BqJ;->A00:Ljava/lang/Integer;

    iget-boolean v0, v9, LX/Bba;->A02:Z

    if-eqz v0, :cond_9

    iget-object v0, v9, LX/Bba;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v8, v7}, Lcom/facebook/xapp/messaging/threadpre/tltv/logger/ThreadPRETltvLogger;->hasCacheCompleted(LX/BqJ;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_8

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v3, v0, :cond_9

    :cond_8
    const-string/jumbo v3, "tpq_content_unchanged_end"

    iget-object v0, v9, LX/Bba;->A01:Ljava/lang/String;

    invoke-virtual {v8, v3, v0}, LX/7XN;->addMarkerAnnotate(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v8, LX/7XN;->instanceKey:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1, v2, v4, v5}, LX/BqJ;->A05(JZZ)V

    return-void

    :sswitch_9
    const/16 v0, 0x196

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/5p5;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_9
    return-void

    :cond_a
    new-instance v0, LX/Bba;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7f7318a1 -> :sswitch_0
        -0x73e5e3bb -> :sswitch_1
        -0x3be2908e -> :sswitch_2
        -0x3239b900 -> :sswitch_3
        -0x27c36397 -> :sswitch_4
        -0x23bdd714 -> :sswitch_5
        0x29e2091 -> :sswitch_6
        0x10bad91e -> :sswitch_7
        0x34fe5e3e -> :sswitch_8
        0x475901af -> :sswitch_9
    .end sparse-switch
.end method
