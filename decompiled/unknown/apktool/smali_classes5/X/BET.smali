.class public abstract LX/BET;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95I;Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;)V
    .locals 4

    invoke-static {p0, p1, p2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p2, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_0

    iget-object v2, p3, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;->A00:LX/Sa7;

    instance-of v0, v2, LX/5ne;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/5ne;

    iget-object v0, v2, LX/5ne;->A03:Ljava/lang/String;

    iput-object v1, p2, LX/95I;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810586000129bdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/DHb;

    invoke-direct {v0}, LX/DHb;-><init>()V

    invoke-virtual {v0, p0, p1}, LX/DHb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;->A00:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, Lcom/facebook/messaging/mdotme/threadinitparams/model/MDotMePrefillTextMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/mdotme/threadinitparams/model/MDotMePrefillTextMetadata;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/mdotme/threadinitparams/model/MDotMePrefillTextMetadata;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, p1, LX/95I;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;->A00(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/text/event/ReplaceTextEvent;

    move-result-object v0

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method
