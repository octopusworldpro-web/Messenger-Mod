.class public abstract LX/D89;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Wn4;
    .locals 9

    if-eqz p0, :cond_6

    iget-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/1Cr;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/1Cr;->A0c:LX/1Cr;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v8, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_3

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v4, :cond_3

    :cond_2
    const/4 v7, 0x1

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v2, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    invoke-static {v2, v0, v3, v1}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_5
    if-nez v7, :cond_7

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, LX/Wn4;->A04:LX/Wn4;

    return-object v0

    :cond_7
    invoke-static {v1}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_8

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v4, :cond_8

    const/4 v8, 0x1

    :cond_8
    if-eqz v7, :cond_9

    sget-object v0, LX/Wn4;->A01:LX/Wn4;

    return-object v0

    :cond_9
    if-eqz v8, :cond_a

    sget-object v0, LX/Wn4;->A03:LX/Wn4;

    return-object v0

    :cond_a
    sget-object v0, LX/Wn4;->A02:LX/Wn4;

    return-object v0
.end method
