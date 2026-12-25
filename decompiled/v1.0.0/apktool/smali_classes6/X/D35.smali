.class public final LX/D35;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

.field public A01:Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

.field public A02:Lcom/facebook/messaging/typingattribution/TypingAttributionData;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_3

    invoke-static {p1, p0}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, LX/D35;

    iget-object v1, p0, LX/D35;->A02:Lcom/facebook/messaging/typingattribution/TypingAttributionData;

    const/4 v4, 0x1

    iget-object v0, p1, LX/D35;->A02:Lcom/facebook/messaging/typingattribution/TypingAttributionData;

    if-nez v1, :cond_2

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    iget-object v1, p0, LX/D35;->A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, p1, LX/D35;->A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    iget-object v1, p0, LX/D35;->A01:Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    iget-object v0, p1, LX/D35;->A01:Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    if-nez v1, :cond_0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    return v4

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_3
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/D35;->A02:Lcom/facebook/messaging/typingattribution/TypingAttributionData;

    iget-object v1, p0, LX/D35;->A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, p0, LX/D35;->A01:Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
