.class public final LX/7rx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 11

    const-string/jumbo v8, "text"

    const/16 v10, 0x8

    const/4 v9, 0x7

    iget-wide v0, p0, LX/7rx;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    const-string v0, "COMPOSER_FRAGMENT"

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0h(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const v0, 0x39b1fa8

    iget-object v2, p0, LX/7rx;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    const/4 v5, 0x0

    invoke-static {v2, v7, v0, v1, v5}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    const-string/jumbo v4, "thread_type"

    invoke-interface {v2, v0, v1, v4, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "message_type"

    invoke-interface {v2, v0, v1, v3, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    iput-wide v0, p0, LX/7rx;->A00:J

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v10, :cond_2

    if-eq v0, v9, :cond_2

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v6, "unknown_thread_type"

    goto :goto_0

    :cond_2
    const v0, 0x39b0732

    iget-object v2, p0, LX/7rx;->A02:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    invoke-static {v2, v7, v0, v1, v5}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    invoke-interface {v2, v0, v1, v4, v6}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0, v1, v3, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    iput-wide v0, p0, LX/7rx;->A01:J

    return-void
.end method
