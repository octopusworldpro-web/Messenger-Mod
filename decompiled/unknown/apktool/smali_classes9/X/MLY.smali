.class public final LX/MLY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Ljava/util/HashSet;

.field public A03:Z


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/MLY;->A02:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/ctmbuyeragent/CtmBuyerAgentTakeOverResultEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/MLY;->A02:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CtmBuyerAgentTakeOverPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 2

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/MLY;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/MLY;->A03:Z

    :cond_0
    check-cast p4, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;

    iget-object v1, p0, LX/MLY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MLY;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, p2, p3, p4}, LX/Ljm;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/ctmbuyeragent/CtmBuyerAgentTakeOverResultEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/MLY;->A03:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/MLY;->A03:Z

    :cond_3
    check-cast p4, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/ctmbuyeragent/CtmBuyerAgentTakeOverResultEvent;

    iget-object v0, p0, LX/MLY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p4, p2, p3}, LX/Ljm;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/ctmbuyeragent/CtmBuyerAgentTakeOverResultEvent;LX/c9o;LX/76e;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/MLY;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/MLY;->A03:Z

    :cond_0
    return-void
.end method
