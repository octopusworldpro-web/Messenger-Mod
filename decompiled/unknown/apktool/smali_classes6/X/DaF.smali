.class public final LX/DaF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvh;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/messaging/model/messages/Message;


# virtual methods
.method public CGl()J
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public CmK()Lcom/facebook/messaging/model/messages/Message;
    .locals 1

    iget-object v0, p0, LX/DaF;->A01:Lcom/facebook/messaging/model/messages/Message;

    return-object v0
.end method

.method public DIG()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public DII()LX/BiW;
    .locals 1

    sget-object v0, LX/BiW;->A07:LX/BiW;

    return-object v0
.end method

.method public EZ6(LX/Dvh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/DaF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DaF;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/DaF;

    iget-object v0, p1, LX/DaF;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_0

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    return v0
.end method

.method public EZ8(LX/Dvh;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/BiW;->A07:LX/BiW;

    invoke-interface {p1}, LX/Dvh;->DII()LX/BiW;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/DaF;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/DaF;->A00:J

    check-cast p1, LX/DaF;

    iget-wide v1, p1, LX/DaF;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
