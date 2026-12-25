.class public final LX/5pS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MPLMsysTTRCEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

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
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverQueryStart;

    iget-object v1, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverQueryStart;->A01:Ljava/lang/String;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iget-object v0, v0, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v2, "thread_list_inbox"

    goto :goto_1

    :sswitch_1
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.inbox.event.MsysThreadListObserverQueryEnd"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverQueryEnd;

    iget-object v1, p1, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/MsysThreadListObserverQueryEnd;->A01:Ljava/lang/String;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iget-object v0, v0, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v2, "thread_list_inbox"

    goto :goto_0

    :sswitch_2
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryEnd"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    const-string/jumbo v2, "thread"

    :goto_0
    iget-wide v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-static {v2, v0, v1}, Lcom/facebook/messenger/platform_logger/MPLTracker;->queryCompleted(Ljava/lang/String;J)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.threadview.event.MsysThreadViewObserverQueryStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;

    const-string/jumbo v2, "thread"

    :goto_1
    iget-wide v0, p1, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A00:J

    invoke-static {v2, v0, v1}, Lcom/facebook/messenger/platform_logger/MPLTracker;->queryStarted(Ljava/lang/String;J)V

    :cond_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x54f645e2 -> :sswitch_1
        -0x2f4ef3e6 -> :sswitch_2
        0x104bb0e5 -> :sswitch_0
        0x696673e1 -> :sswitch_3
    .end sparse-switch
.end method
