.class public final LX/ZH5;
.super LX/KEn;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/76e;

.field public A02:LX/bKA;


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ExpandableDrawerFocusPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    iget-object v0, p0, LX/ZH5;->A00:Landroid/view/View;

    invoke-static {v0, p1}, LX/aLZ;->A00(Landroid/view/View;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
