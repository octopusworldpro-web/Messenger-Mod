.class public final LX/3bX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

.field public A01:Lcom/facebook/messaging/typingattribution/TypingAttributionData;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/3bX;

    iget-object v1, p0, LX/3bX;->A01:Lcom/facebook/messaging/typingattribution/TypingAttributionData;

    iget-object v0, p1, LX/3bX;->A01:Lcom/facebook/messaging/typingattribution/TypingAttributionData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/3bX;->A00:Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    iget-object v0, p1, LX/3bX;->A00:Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/3bX;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/3bX;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/3bX;->A01:Lcom/facebook/messaging/typingattribution/TypingAttributionData;

    iget-object v1, p0, LX/3bX;->A00:Lcom/facebook/messaging/model/platformmetadata/types/persona/MessagePlatformPersona;

    iget-object v0, p0, LX/3bX;->A02:Ljava/lang/Integer;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
