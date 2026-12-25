.class public final LX/ASQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/PU8;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ASQ;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/ASQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/ASQ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/ASQ;->A04:LX/PU8;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/ASQ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x43a2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ASQ;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "StaxThreadViewMessageSentQpTriggerHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 5

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnSendingMessageSent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ASQ;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/ASQ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x14005

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bpx;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/ASQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0, v1}, LX/Bpx;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/8x4;

    move-result-object v1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/8x4;->A05()LX/5bN;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0q(LX/5bN;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/A46;->A03:LX/A46;

    if-ne v1, v0, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/8Oq;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x81

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v4, 0x1a

    iget-object v1, p0, LX/ASQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ASQ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v4}, LX/9ce;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    iget-object v0, p0, LX/ASQ;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2Db;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x10151

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9cf;

    const/4 v0, 0x0

    new-instance v2, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v2, v4, v0}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/9cg;

    invoke-direct {v0, v2, v1}, LX/9cg;-><init>(Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/9cf;->A01(LX/9cg;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/ASQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/M88;

    invoke-direct {v0, p0, v2}, LX/M88;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v4}, LX/9Yl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/MdP;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_3
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
