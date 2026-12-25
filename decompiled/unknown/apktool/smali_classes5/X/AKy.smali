.class public abstract LX/AKy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/95I;Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;I)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p3, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v6, p2, LX/95I;->A00:Ljava/lang/Object;

    if-nez v6, :cond_1

    invoke-virtual {p2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v6

    :cond_1
    check-cast v6, Ljava/util/Map;

    iget-object v5, p3, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;->A00:LX/AFV;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x39b1fa8

    invoke-interface {p1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v1

    invoke-interface {p1, p4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v3

    new-instance v0, LX/AKz;

    invoke-direct {v0, v1, v2, v3, v4}, LX/AKz;-><init>(JJ)V

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0h(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v6, "stax_composer_plugin"

    invoke-static {p1, v6, v1, v2, v9}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    const-string/jumbo v5, "thread_type"

    invoke-interface {p1, v1, v2, v5, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_type"

    invoke-interface {p1, v1, v2, v0, v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v6, v3, v4, v9}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    invoke-interface {p1, v3, v4, v5, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v3, v4, v0, v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v1, p3, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;->A00:LX/AFV;

    invoke-virtual {p2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AKz;

    if-eqz v3, :cond_0

    iget-wide v0, v3, LX/AKz;->A00:J

    const-string/jumbo v2, "user_cancelled"

    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    iget-wide v0, v3, LX/AKz;->A01:J

    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v1, p3, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;->A00:LX/AFV;

    iget-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    :cond_2
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AKz;

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/AKz;->A00:J

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iget-wide v0, v2, LX/AKz;->A01:J

    invoke-interface {p1, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    return-void

    :pswitch_4
    iget-object v2, p3, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;->A00:LX/AFV;

    iget-object v1, p3, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;->A02:Ljava/lang/Integer;

    invoke-virtual {p2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AKz;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "SEARCH"

    :goto_0
    const-string v0, "_start"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, LX/AKz;->A00:J

    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-wide v0, v3, LX/AKz;->A01:J

    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    return-void

    :cond_3
    const-string v1, "NONE"

    goto :goto_0

    :pswitch_5
    iget-object v2, p3, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;->A00:LX/AFV;

    iget-object v1, p3, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;->A02:Ljava/lang/Integer;

    invoke-virtual {p2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v2, v1, v0, v3}, LX/AKy;->A02(Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/AFV;Ljava/lang/Integer;Ljava/util/Map;Z)V

    return-void

    :pswitch_6
    iget-object v2, p3, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;->A00:LX/AFV;

    iget-object v1, p3, Lcom/facebook/xapp/messaging/composer/userflow/event/ComposeMessageUserFlowEvent;->A02:Ljava/lang/Integer;

    invoke-virtual {p2}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v2, v1, v0, v9}, LX/AKy;->A02(Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/AFV;Ljava/lang/Integer;Ljava/util/Map;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A01(Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/95I;)V
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/AFV;->values()[LX/AFV;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v1, v6, v4

    invoke-virtual {p1}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AKz;

    if-eqz v3, :cond_0

    iget-wide v0, v3, LX/AKz;->A00:J

    const-string/jumbo v2, "user_cancelled"

    invoke-interface {p0, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    iget-wide v0, v3, LX/AKz;->A01:J

    invoke-interface {p0, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A02(Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/AFV;Ljava/lang/Integer;Ljava/util/Map;Z)V
    .locals 6

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AKz;

    if-eqz v5, :cond_0

    if-eqz p4, :cond_2

    const-string/jumbo v4, "success"

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "SEARCH"

    :goto_1
    const-string v0, "_end"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v5, LX/AKz;->A00:J

    invoke-interface {p0, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    const-string/jumbo v2, "status"

    invoke-interface {v0, v2, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    iget-wide v0, v5, LX/AKz;->A01:J

    invoke-interface {p0, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0, v2, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "NONE"

    goto :goto_1

    :cond_2
    const-string v4, "fail"

    goto :goto_0
.end method
