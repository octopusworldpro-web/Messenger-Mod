.class public abstract LX/9vZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/Message;
    .locals 5

    new-instance v2, LX/9aq;

    invoke-direct {v2, p0}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v4, p0, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v3

    sget-object v0, LX/2jg;->A0N:LX/2jg;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/2jg;->A0B:LX/2jg;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/2jg;->A0U:LX/2jg;

    const/4 v1, 0x0

    if-ne v3, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A03:LX/2jg;

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    invoke-virtual {v2, v0}, LX/9aq;->A03(LX/2jg;)V

    :cond_2
    iget-object v0, v4, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A02:LX/Du8;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/9aq;->A01(LX/Du8;)V

    :cond_3
    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v4, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A01:J

    iput-wide v0, v2, LX/9aq;->A09:J

    :cond_4
    iget-object v0, v4, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0E:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v2, v0}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0D:Ljava/lang/String;

    iput-object v0, v2, LX/9aq;->A23:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A07:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_6
    invoke-virtual {v2, v0}, LX/9aq;->A0E(Ljava/util/List;)V

    iget-object v0, v4, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A08:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_7
    invoke-virtual {v2, v0}, LX/9aq;->A0H(Ljava/util/List;)V

    :cond_8
    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, " ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/messaging/model/messages/Message;->A02()LX/9vM;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " t: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " st: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/facebook/messaging/model/messages/Message;->A07:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " rm: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/facebook/messaging/model/messages/Message;->A06:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " na: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/Message;->A2I:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ua: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/Message;->A2C:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1R:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A03(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1S:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A04(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v3, p0, Lcom/facebook/messaging/model/messages/Message;->A09:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method
