.class public abstract LX/9hD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;I)V
    .locals 8

    const/16 v0, 0x4198

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0h(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v4, p1, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A09:Ljava/lang/String;

    iget p0, p1, Lcom/facebook/xapp/messaging/composer/perf/event/PerformanceLoggingEvent;->A00:I

    iget-object v7, p1, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;->A0A:Ljava/lang/String;

    const v0, 0x39b3377

    invoke-interface {v3, v0, p0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v1

    const/4 v6, 0x1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v7, v6}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "thread_type"

    invoke-interface {v3, v1, v2, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_type"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3, p2, p0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v1

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v7, v6}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "thread_type"

    invoke-interface {v3, v1, v2, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_type"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0xf2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;I)V
    .locals 7

    const/16 v0, 0x4198

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/EndSendMessageLoggingEvent;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x39b3377

    invoke-interface {v6, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v3

    invoke-interface {v6, p1, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v1

    invoke-interface {v6, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_1
    invoke-interface {v6, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    goto :goto_0

    :cond_2
    return-void
.end method
