.class public final LX/2IR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2IR;->A01:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2IR;->A00:Z

    return-void
.end method

.method private final A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/2IR;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x101510ac

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p1, v2, v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A05(Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    :cond_1
    return-void
.end method

.method private final A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/2IR;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x101510ac

    invoke-interface {v3, v0, v2, p3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ThreadViewNavigationTTRCEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x1

    if-nez p3, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListContainerLayoutCreateComponentEnd"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListContainerLayoutCreateComponentEnd;

    iget-object v5, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListContainerLayoutCreateComponentEnd;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :sswitch_1
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListAdaptEnd"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListAdaptEnd;

    iget-object v2, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListAdaptEnd;->A02:Ljava/lang/String;

    invoke-direct {p0, p1, v2}, LX/2IR;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/String;)V

    const-string/jumbo v1, "message_list_adapt_rows"

    iget-object v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListAdaptEnd;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v2, v0, v1}, LX/2IR;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "message_list_adapt_rows_converted"

    iget-object v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListAdaptEnd;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v2, v0, v1}, LX/2IR;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnFrameDrawn"

    goto/16 :goto_6

    :sswitch_3
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListAdaptStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListAdaptStart;

    iget-object v5, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListAdaptStart;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :sswitch_4
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryEnd"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewObserverQueryEnd;

    iget-object v1, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewObserverQueryEnd;->A00:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewObserverQueryEnd;->A02:Z

    invoke-direct {p0, p1, v1}, LX/2IR;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/String;)V

    if-nez v0, :cond_9

    const-string/jumbo v3, "no load data change"

    goto/16 :goto_3

    :sswitch_5
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagescontainer.MessagesContainerCreateViewStart"

    goto/16 :goto_6

    :sswitch_6
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListCombineEnd"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListCombineEnd;

    iget-boolean v5, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListCombineEnd;->A04:Z

    if-eqz v5, :cond_4

    iget-object v4, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListCombineEnd;->A02:Ljava/lang/String;

    :goto_0
    invoke-direct {p0, p1, v4}, LX/2IR;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/String;)V

    iget-object v0, p0, LX/2IR;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    const-string/jumbo v1, "message_list_combine_has_data_change"

    const v0, 0x101510ac

    invoke-interface {v3, v0, v2, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string/jumbo v1, "message_list_combine_rows"

    iget-object v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListCombineEnd;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v4, v0, v1}, LX/2IR;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "message_list_combine_rows_processed"

    iget-object v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListCombineEnd;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v4, v0, v1}, LX/2IR;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-nez v5, :cond_9

    iget-object v1, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListCombineEnd;->A03:Ljava/lang/String;

    const-string/jumbo v3, "no change when message list combined with new data"

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    iget-object v4, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListCombineEnd;->A03:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnDataRenderEnd"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListOnDataRenderEnd;

    iget-object v1, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListOnDataRenderEnd;->A04:Ljava/lang/String;

    invoke-direct {p0, p1, v1}, LX/2IR;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/String;)V

    const-string v3, "Data rendered"

    goto :goto_3

    :sswitch_8
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListContainerLayoutCreateComponentStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListContainerLayoutCreateComponentStart;

    iget-object v5, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListContainerLayoutCreateComponentStart;->A00:Ljava/lang/String;

    goto/16 :goto_8

    :sswitch_9
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.mailboxthreadsource.MailboxThreadSourceEnd"

    goto/16 :goto_6

    :sswitch_a
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/fragment/event/FragmentVisible;

    iget-object v1, p1, Lcom/facebook/messaging/analytics/ttrc/surface/fragment/event/FragmentVisible;->A00:Ljava/lang/String;

    const-string/jumbo v0, "msys_thread_view"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/2IR;->A00:Z

    return-void

    :sswitch_b
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.fragment.event.FragmentInvisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/fragment/event/FragmentInvisible;

    iget-object v1, p1, Lcom/facebook/messaging/analytics/ttrc/surface/fragment/event/FragmentInvisible;->A00:Ljava/lang/String;

    const-string/jumbo v0, "msys_thread_view"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    iget-object v0, p0, LX/2IR;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x101510ac

    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    const/4 v0, 0x0

    goto :goto_2

    :sswitch_c
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewAdapterCallback"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewAdapterCallback;

    iget-object v1, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewAdapterCallback;->A00:Ljava/lang/String;

    const-string v3, "MsysThreadViewAdapterCallback"

    invoke-direct {p0, p1, v1}, LX/2IR;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/String;)V

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    :goto_4
    iget-object v2, p0, LX/2IR;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x101510ac

    const-string v0, "endAs"

    invoke-interface {v1, v4, v5, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-wide v7, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x2

    invoke-interface/range {v3 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void

    :cond_6
    const/4 v5, 0x0

    goto :goto_4

    :sswitch_d
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListOnDataRenderStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListOnDataRenderStart;

    iget-object v5, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListOnDataRenderStart;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/2IR;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    iget-object v0, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListOnDataRenderStart;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const v1, 0x101510ac

    const-string/jumbo v0, "threadType"

    invoke-interface {v4, v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_7
    const/4 v3, 0x0

    goto :goto_5

    :sswitch_e
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.mailboxthreadsource.MailboxThreadSourceStart"

    goto :goto_6

    :sswitch_f
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewObserverQueryStart;

    iget-object v2, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/MsysThreadViewObserverQueryStart;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget-boolean v0, p0, LX/2IR;->A00:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/2IR;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x101510ac

    invoke-interface {v0, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-wide v7, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    invoke-direct {p0, p1, v2}, LX/2IR;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/String;)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v6, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_10
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagescontainer.MessagesContainerCreateViewEnd"

    :goto_6
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :sswitch_11
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListMessagesRenderStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListMessagesRenderStart;

    iget-object v1, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListMessagesRenderStart;->A01:Ljava/lang/String;

    invoke-direct {p0, p1, v1}, LX/2IR;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/String;)V

    iget-object v0, p0, LX/2IR;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    const-string/jumbo v2, "message_size"

    iget v1, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListMessagesRenderStart;->A00:I

    const v0, 0x101510ac

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void

    :cond_8
    const/4 v3, 0x0

    goto :goto_7

    :sswitch_12
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.ShowThread"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, p0, LX/2IR;->A00:Z

    return-void

    :sswitch_13
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.messagelist.MessageListCombineStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListCombineStart;

    iget-object v5, p1, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/messagelist/MessageListCombineStart;->A00:Ljava/lang/String;

    :goto_8
    invoke-direct {p0, p1, v5}, LX/2IR;->A00(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;Ljava/lang/String;)V

    :cond_9
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x71fcaa15 -> :sswitch_0
        -0x52e77a2d -> :sswitch_1
        -0x50000704 -> :sswitch_b
        -0x36299ca6 -> :sswitch_3
        -0x2f4ef3e6 -> :sswitch_4
        -0x224af80a -> :sswitch_2
        -0x11d81a39 -> :sswitch_5
        -0x5ff27ea -> :sswitch_6
        0x1afcbe82 -> :sswitch_7
        0x1b4d8d72 -> :sswitch_8
        0x22740099 -> :sswitch_9
        0x29f93181 -> :sswitch_a
        0x36597663 -> :sswitch_c
        0x4f8f2c49 -> :sswitch_d
        0x563e44a0 -> :sswitch_e
        0x5ad1bf80 -> :sswitch_10
        0x696673e1 -> :sswitch_f
        0x762a77c6 -> :sswitch_11
        0x791a8b49 -> :sswitch_12
        0x7df330dd -> :sswitch_13
    .end sparse-switch
.end method
