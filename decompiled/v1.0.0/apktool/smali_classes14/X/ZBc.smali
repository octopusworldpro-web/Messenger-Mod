.class public final LX/ZBc;
.super LX/TiH;
.source ""


# instance fields
.field public A00:LX/aRy;


# virtual methods
.method public A0k(Z)V
    .locals 2

    iget-object v0, p0, LX/ZBc;->A00:LX/aRy;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/aRy;->A00:LX/fag;

    xor-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->A04:Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    :goto_0
    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->A03:Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    goto :goto_0
.end method
