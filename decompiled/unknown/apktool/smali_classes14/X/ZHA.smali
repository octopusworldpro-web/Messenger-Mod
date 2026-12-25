.class public final LX/ZHA;
.super LX/KEn;
.source ""


# instance fields
.field public A00:LX/c9o;

.field public A01:LX/ArQ;

.field public A02:LX/bIt;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "MarketplaceMetaAIPillPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v1

    const v0, -0x3def2ecc    # -36.2043f

    if-eq v1, v0, :cond_4

    const v0, 0x1160406b

    if-eq v1, v0, :cond_2

    const v0, 0x1692f672

    if-ne v1, v0, :cond_6

    invoke-static {p3}, LX/Yoh;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v2, p1, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/9ND;

    if-eqz v0, :cond_0

    check-cast v2, LX/9ND;

    iget-object v1, p0, LX/ZHA;->A00:LX/c9o;

    const-class v0, LX/9Ek;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/9Ek;

    invoke-static {v1, v0, v2}, LX/BFm;->A02(LX/c9o;LX/9Ek;LX/9ND;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "com.facebook.xapp.messaging.composer.aibot.event.MarketplaceMetaAITrustNewMessagesEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p1, Lcom/facebook/xapp/messaging/composer/aibot/event/MarketplaceMetaAITrustNewMessagesEvent;

    iget-object v1, p0, LX/ZHA;->A00:LX/c9o;

    const-class v0, LX/9Ek;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/9Ek;

    invoke-static {p1, v1, v0}, LX/BFm;->A00(Lcom/facebook/xapp/messaging/composer/aibot/event/MarketplaceMetaAITrustNewMessagesEvent;LX/c9o;LX/9Ek;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0xdb

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/ZHA;->A01:LX/ArQ;

    iget-object v1, p0, LX/ZHA;->A00:LX/c9o;

    const-class v0, LX/9Ek;

    invoke-interface {v1, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/9Ek;

    invoke-static {v1, v2, v0}, LX/BFm;->A01(LX/c9o;LX/ArQ;LX/9Ek;)V

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
