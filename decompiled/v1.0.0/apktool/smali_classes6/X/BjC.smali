.class public final LX/BjC;
.super LX/DaE;
.source ""

# interfaces
.implements LX/Dvh;


# instance fields
.field public A00:Lcom/facebook/messaging/model/messages/Message;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/util/List;

.field public A03:Z


# virtual methods
.method public CGl()J
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public DII()LX/BiW;
    .locals 1

    sget-object v0, LX/BiW;->A0P:LX/BiW;

    return-object v0
.end method

.method public EZ6(LX/Dvh;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/BjC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/BjC;

    iget-boolean v1, p0, LX/BjC;->A03:Z

    iget-boolean v0, p1, LX/BjC;->A03:Z

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v2

    iget-object v4, p0, LX/BjC;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p1, LX/BjC;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/BjC;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/BjC;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5
.end method

.method public EZ8(LX/Dvh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/BiW;->A0P:LX/BiW;

    invoke-interface {p1}, LX/Dvh;->DII()LX/BiW;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v5, p0, LX/BjC;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "RowTypingItem{no users}"

    return-object v0

    :cond_0
    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D35;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/D35;->A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D35;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/D35;->A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    :goto_0
    const-string v0, "RowTypingItem{users="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D35;

    iget-object v0, v0, LX/D35;->A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D35;

    iget-object v0, v0, LX/D35;->A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    :goto_2
    const-string v0, ", "

    invoke-static {v4, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move-object v1, v6

    goto :goto_2

    :cond_3
    move-object v1, v6

    goto :goto_0

    :cond_4
    const-string v0, "}"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "RowTypingItem{error: first participant is null or has no participant info}"

    return-object v0
.end method
