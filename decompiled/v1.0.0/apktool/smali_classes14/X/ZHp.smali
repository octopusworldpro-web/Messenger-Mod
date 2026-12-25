.class public final LX/ZHp;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/76e;

.field public final A03:LX/95I;

.field public final A04:LX/bKu;


# direct methods
.method public constructor <init>(LX/bKu;LX/76e;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZHp;->A02:LX/76e;

    iput-object p1, p0, LX/ZHp;->A04:LX/bKu;

    iget-object v1, p1, LX/bKu;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/bKu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/ZHp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/bKu;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZHp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, ""

    invoke-static {v0}, LX/95I;->A00(Ljava/lang/Object;)LX/95I;

    move-result-object v0

    iput-object v0, p0, LX/ZHp;->A03:LX/95I;

    iput-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MDotMePrefillTextPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    iget-object v1, p0, LX/ZHp;->A02:LX/76e;

    iget-object v0, p0, LX/ZHp;->A03:LX/95I;

    invoke-static {v1, v0, p1}, LX/BET;->A01(LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;)V

    return-void

    :cond_0
    const-string v0, "com.facebook.xapp.messaging.composer.send.event.MessageSentEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    iget-object v2, p0, LX/ZHp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/ZHp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/ZHp;->A03:LX/95I;

    invoke-static {v2, v1, v0, p1}, LX/BET;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;)V

    return-void

    :cond_1
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
