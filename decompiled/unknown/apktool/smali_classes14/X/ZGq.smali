.class public final LX/ZGq;
.super LX/KEn;
.source ""


# instance fields
.field public A00:LX/c9o;

.field public A01:LX/bJr;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MarketplaceAutoReplyNuxPillPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.feature.marketplace.autoreplypill.event.MarketplaceAutoReplyNuxPillDismissedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/ZGq;->A00:LX/c9o;

    const-class v0, LX/9VW;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/9VW;

    invoke-static {v1, v0}, LX/BEi;->A00(LX/c9o;LX/9VW;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/9NE;

    if-eqz v0, :cond_0

    check-cast v2, LX/9NE;

    iget-object v1, p0, LX/ZGq;->A00:LX/c9o;

    const-class v0, LX/9VW;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/9VW;

    invoke-static {v1, v0, v2}, LX/BEi;->A01(LX/c9o;LX/9VW;LX/9NE;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
