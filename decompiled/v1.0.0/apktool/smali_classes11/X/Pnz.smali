.class public abstract LX/Pnz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Pns;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 0

    invoke-static {p0}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object p0

    invoke-virtual {p0}, LX/Pnz;->A02()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/Pns;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object p0

    invoke-virtual {p0}, LX/Pnz;->A04()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A02()Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 1

    instance-of v0, p0, LX/Pok;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Pok;

    iget-object v0, v0, LX/Pok;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A03()Lcom/facebook/user/model/User;
    .locals 1

    instance-of v0, p0, LX/Pnw;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Pnw;

    iget-object v0, v0, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/Pnw;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Pnw;

    iget-object v0, v0, LX/Pnw;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/Pok;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/Pok;

    iget-object v3, v0, LX/Pok;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_1

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0J:LX/2Qh;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/2Qh;->A0S:LX/2Qh;

    if-eq v1, v0, :cond_4

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/QXw;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/QXw;

    iget-object v1, v0, LX/QXw;->A00:Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    iget-object v0, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const-string v0, "156025504001094"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/QXx;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/QXx;

    iget-object v0, v0, LX/QXx;->A00:Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    iget-object v0, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    goto :goto_0

    :cond_7
    iget-object v0, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    instance-of v0, p0, LX/QY0;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/QY0;

    iget-object v0, v0, LX/QY0;->A01:Ljava/lang/String;

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method
