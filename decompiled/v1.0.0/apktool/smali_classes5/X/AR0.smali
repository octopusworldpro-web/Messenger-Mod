.class public final LX/AR0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/AR1;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AR0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/AR0;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, LX/AR1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/AR1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/AR0;->A02:LX/AR1;

    invoke-static {}, LX/5NB;->A19()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/AR0;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "P2pPaymentDetectionEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnSendingMessageSent;

    const-string v5, "MESSENGER_"

    :try_start_0
    iget-object v2, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnSendingMessageSent;->A01:LX/Sa7;

    iget-object v0, p0, LX/AR0;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/9co;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v2, LX/5ne;

    if-eqz v0, :cond_2

    check-cast v2, LX/5ne;

    sget-object v0, LX/5iA;->A00:LX/5iA;

    invoke-virtual {v2, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/6vS;->A00:LX/6vT;

    :goto_0
    sget-object v0, LX/6vT;->A04:LX/6vT;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/6vT;->A03:LX/6vT;

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_0
    sget-object v1, LX/6vT;->A04:LX/6vT;

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    invoke-static {}, LX/AR4;->A00()LX/BUQ;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/BUQ;->Agi()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v2, LX/5ne;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/AR0;->A03:Ljava/util/Set;

    iget-object v0, v2, LX/Plt;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a6100004641L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/ARC;->A03:LX/ARC;

    sget-object v0, LX/ARD;->A02:LX/ARD;

    new-instance v1, LX/ARE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ARE;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/ARE;->A01:LX/ARC;

    iput-object v0, v1, LX/ARE;->A00:LX/ARD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/ARF;->A00:LX/ARF;

    invoke-virtual {v0, v1, v3}, LX/ARF;->A00(LX/ARE;LX/BUQ;)LX/ARP;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/AR0;->A02:LX/AR1;

    iget-object v2, v1, LX/ARE;->A00:LX/ARD;

    iget-object v1, v1, LX/ARE;->A01:LX/ARC;

    invoke-static {v5, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v1, v0}, LX/AR1;->A00(LX/ARP;LX/ARD;LX/ARC;Ljava/lang/String;)V

    :cond_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "P2pPaymentDetection"

    const-string v0, "P2P payment-ID detection failed; skipping"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
