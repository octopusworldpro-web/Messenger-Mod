.class public final LX/CWn;
.super LX/DaE;
.source ""

# interfaces
.implements LX/Dvh;


# instance fields
.field public A00:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public CGl()J
    .locals 2

    iget-object v0, p0, LX/CWn;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A00(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public DII()LX/BiW;
    .locals 1

    sget-object v0, LX/BiW;->A02:LX/BiW;

    return-object v0
.end method

.method public EZ6(LX/Dvh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/8Oq;->A0h(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/CWn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/CWn;

    iget-object v1, p0, LX/CWn;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/CWn;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/CWn;->A00:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    iget-object v0, p1, LX/CWn;->A00:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public EZ8(LX/Dvh;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/BiW;->A02:LX/BiW;

    invoke-interface {p1}, LX/Dvh;->DII()LX/BiW;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/CWn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/CWn;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A00(Ljava/lang/String;)J

    move-result-wide v3

    invoke-interface {p1}, LX/Ds6;->CGl()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
