.class public abstract LX/O9X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/8to;LX/76e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/8to;->Dgn()LX/9NT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/9NT;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-interface {p0, p2, p3}, LX/8to;->Atr(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;->A03:Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    if-eqz p0, :cond_0

    goto :goto_0
.end method
