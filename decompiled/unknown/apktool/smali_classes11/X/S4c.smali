.class public final LX/S4c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public A00:LX/RIc;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/S4c;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/S4c;->A00:LX/RIc;

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/RIc;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/RD1;

    iget-object v0, p0, LX/S4c;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/S4c;->A00:LX/RIc;

    iget-object v7, v6, LX/RIc;->A01:Lcom/facebook/messaging/model/messages/Message;

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    iget-object v2, p1, LX/RD1;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    :goto_0
    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    :goto_1
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v3, v2, Lcom/facebook/messaging/model/messages/Message;->A07:J

    iget-wide v1, v7, Lcom/facebook/messaging/model/messages/Message;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/RD1;->A02:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v6, v0, v5}, LX/RIc;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v5

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2
.end method
