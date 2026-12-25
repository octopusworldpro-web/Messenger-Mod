.class public abstract LX/LMF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 5

    const/16 v0, 0x457e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    :goto_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_0

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz p0, :cond_2

    invoke-static {v4}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {p0}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    :cond_2
    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return v2
.end method
