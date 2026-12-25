.class public abstract LX/BnO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Bib;)I
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A2A:Ljava/util/Set;

    const-string v0, "msgType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A0O:LX/2jg;

    :goto_0
    sget-object v0, LX/2jg;->A0B:LX/2jg;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/Message;->A07()Lcom/facebook/messaging/model/send/SendError;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/model/send/SendError;->A02:LX/9b0;

    sget-object v0, LX/9b0;->A09:LX/9b0;

    if-ne v1, v0, :cond_4

    const/4 v3, 0x2

    :cond_0
    return v3

    :cond_1
    sget-object v0, Lcom/facebook/messaging/model/messages/Message;->A2V:LX/2jg;

    if-nez v0, :cond_3

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/model/messages/Message;->A2V:LX/2jg;

    if-nez v0, :cond_2

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    sput-object v0, Lcom/facebook/messaging/model/messages/Message;->A2V:LX/2jg;

    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    sget-object v1, Lcom/facebook/messaging/model/messages/Message;->A2V:LX/2jg;

    goto :goto_0

    :cond_4
    sget-object v0, LX/9b0;->A03:LX/9b0;

    if-ne v1, v0, :cond_5

    const/4 v3, 0x1

    return v3

    :cond_5
    iget-boolean v0, v1, LX/9b0;->shouldNotBeRetried:Z

    if-eqz v0, :cond_6

    const/4 v3, 0x3

    return v3

    :cond_6
    const/4 v3, 0x4

    return v3

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(LX/Bib;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/BnO;->A00(LX/Bib;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/BnO;->A00(LX/Bib;)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
