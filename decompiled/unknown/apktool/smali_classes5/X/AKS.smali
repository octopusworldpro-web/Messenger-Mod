.class public final LX/AKS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AKS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x414e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AKS;->A01:LX/13Y;

    const/16 v1, 0x4543

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AKS;->A03:LX/13Y;

    const/16 v1, 0x4544

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AKS;->A02:LX/13Y;

    const v1, 0xc139

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AKS;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "BusinessInboxThreadViewLoggingEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AKS;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;

    invoke-virtual {v0}, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A02()V

    iget-object v0, p0, LX/AKS;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7KS;

    iget-object v0, p0, LX/AKS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7KS;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnDataFetchRenderStart;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnDataFetchRenderStart;->A00:LX/BUr;

    check-cast v0, LX/5qS;

    iget-object v0, v0, LX/5qS;->A0B:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/AKS;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rk;

    iget-object v1, p0, LX/AKS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/1Rk;->A02()V

    iget-object v0, p0, LX/AKS;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/nativepagereply/analytics/BusinessInboxMessagingUserFlowLogger;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/AKS;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2kX;

    invoke-virtual {v0, v1}, LX/2kX;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/AKS;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KS;

    invoke-virtual {v0, v1}, LX/7KS;->A06(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :sswitch_2
    invoke-static {p3}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AKS;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7KS;

    iput-boolean v2, v1, LX/7KS;->A05:Z

    iput-boolean v2, v1, LX/7KS;->A04:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/7KS;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/7KS;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/7KS;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/7KS;->A02:Ljava/lang/String;

    :cond_1
    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.threadpre.events.events.common.messagelist.MessageListDataFetchFail"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListDataFetchFail;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListDataFetchFail;->A00:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iget-object v0, p0, LX/AKS;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Rk;

    invoke-virtual {v0, v1}, LX/1Rk;->A04(Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5fa7d6f4 -> :sswitch_0
        -0x2f90ac1d -> :sswitch_1
        -0x1f7c04d4 -> :sswitch_3
        0x749ceba0 -> :sswitch_2
    .end sparse-switch
.end method
