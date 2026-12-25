.class public final LX/bI0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:LX/ArQ;

.field public A01:Ljava/util/HashSet;

.field public A02:Z


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/bI0;->A01:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/AfterTextChangedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/MarketplaceMetaAITrustNewMessagesEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/bI0;->A01:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MarketplaceMetaAIPillPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 2

    invoke-static {p3, p4, p2, p1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v0, :cond_2

    move-object v0, p4

    check-cast v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/9ND;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/bI0;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bI0;->A02:Z

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.feature.marketplace.metaaipill.model.MarketplaceMetaAIPillMetadata"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/9ND;

    const-class v0, LX/9Ek;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9Ek;

    invoke-static {p2, v0, v1}, LX/BFm;->A02(LX/c9o;LX/9Ek;LX/9ND;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/text/event/AfterTextChangedEvent;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/bI0;->A02:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bI0;->A02:Z

    :cond_3
    iget-object v1, p0, LX/bI0;->A00:LX/ArQ;

    const-class v0, LX/9Ek;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9Ek;

    invoke-static {p2, v1, v0}, LX/BFm;->A01(LX/c9o;LX/ArQ;LX/9Ek;)V

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/aibot/event/MarketplaceMetaAITrustNewMessagesEvent;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/bI0;->A02:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bI0;->A02:Z

    :cond_5
    check-cast p4, Lcom/facebook/xapp/messaging/composer/aibot/event/MarketplaceMetaAITrustNewMessagesEvent;

    const-class v0, LX/9Ek;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9Ek;

    invoke-static {p4, p2, v0}, LX/BFm;->A00(Lcom/facebook/xapp/messaging/composer/aibot/event/MarketplaceMetaAITrustNewMessagesEvent;LX/c9o;LX/9Ek;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/bI0;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/bI0;->A02:Z

    :cond_0
    return-void
.end method
