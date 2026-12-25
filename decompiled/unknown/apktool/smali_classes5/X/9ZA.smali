.class public abstract LX/9ZA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;LX/76e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    if-nez v0, :cond_0

    const-class p0, LX/9UX;

    iget-object v0, p1, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/9UX;

    if-eqz p0, :cond_0

    sget-object v0, LX/9ZB;->A08:LX/9ZB;

    invoke-static {p0, v0}, LX/9UX;->A03(LX/9UX;LX/9ZB;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/76e;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v1, LX/9UX;

    iget-object v0, p0, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/9UX;

    if-eqz p0, :cond_0

    sget-object v1, LX/9ZB;->A05:LX/9ZB;

    iget-object v0, p0, LX/9UX;->A00:LX/B5G;

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/9UX;->A03(LX/9UX;LX/9ZB;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/76e;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v1, LX/9UX;

    iget-object v0, p0, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/9UX;

    if-eqz p0, :cond_0

    sget-object v1, LX/9ZB;->A05:LX/9ZB;

    iget-object v0, p0, LX/9UX;->A00:LX/B5G;

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/9UX;->A03(LX/9UX;LX/9ZB;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/76e;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v1, LX/9UX;

    iget-object v0, p0, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/9UX;

    if-eqz p0, :cond_1

    sget-object v1, LX/9ZB;->A04:LX/9ZB;

    iget-object v0, p0, LX/9UX;->A00:LX/B5G;

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/9UX;->A03(LX/9UX;LX/9ZB;)V

    :cond_0
    iget-object v0, p0, LX/9UX;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/9UX;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/9UX;->A03:Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/9UX;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/9UX;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
