.class public final LX/IWL;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;

.field public A02:LX/39b;

.field public A03:LX/IpS;

.field public A04:LX/6Tc;

.field public A05:LX/6TN;

.field public A06:LX/6SH;

.field public A07:LX/9yr;

.field public A08:LX/JGa;

.field public A09:LX/JB4;

.field public A0A:LX/J9a;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 6

    const-string v0, "sentMessage"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/IWL;->A04:LX/6Tc;

    iget-wide v4, p2, LX/J21;->A00:J

    iget-object v0, v0, LX/6Tc;->A04:LX/6TU;

    const/4 v2, 0x0

    sget-object v3, LX/7y5;->A02:LX/7y5;

    invoke-virtual/range {v0 .. v5}, LX/6TU;->A0S(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;LX/7y5;J)V

    iget-object v0, p0, LX/IWL;->A08:LX/JGa;

    invoke-virtual {v0, v1, v4, v5}, LX/JGa;->A01(Lcom/facebook/messaging/model/messages/Message;J)V

    :cond_0
    iget-object v0, p2, LX/J21;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/JSt;->A0F(Ljava/lang/Object;)LX/leO;

    move-result-object v0

    iget-object v0, v0, LX/leO;->messageMetadata:LX/lgH;

    iget-object v0, v0, LX/lgH;->offlineThreadingId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/IWL;->A01:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;

    iget-object v2, p0, LX/IWL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1, v4}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
