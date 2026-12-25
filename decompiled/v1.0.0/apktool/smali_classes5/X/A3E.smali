.class public abstract LX/A3E;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/92B;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/91r;Z)V
    .locals 5

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v2, p0, LX/92B;->A00:Z

    if-eqz v2, :cond_3

    iget-boolean v1, p0, LX/92B;->A01:Z

    iget-boolean v0, p3, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    if-eq v1, v0, :cond_3

    if-eqz v0, :cond_5

    sget-object v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayExpandLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayExpandLoggingEvent;

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v3, LX/TuY;->A05:LX/TuY;

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;

    invoke-direct {v0, v3, v1}, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerLoggingEvent;-><init>(LX/TuY;Lcom/google/common/collect/ImmutableMap;)V

    :goto_0
    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-boolean v0, p3, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    if-eqz v0, :cond_4

    if-eqz p4, :cond_0

    new-instance v0, LX/BFA;

    invoke-direct {v0, p4}, LX/BFA;-><init>(LX/91r;)V

    invoke-static {p1, v0, v4}, LX/91r;->A00(LX/c9o;LX/BFA;I)V

    :cond_0
    :goto_1
    const/16 v1, 0x30

    iget-boolean v0, p3, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    if-nez p5, :cond_2

    if-nez v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    invoke-static {p2, v1}, LX/8Oq;->A1N(LX/76e;I)V

    :cond_2
    iget-boolean v1, p3, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    new-instance v0, LX/92B;

    invoke-direct {v0, v2, v1}, LX/92B;-><init>(ZZ)V

    invoke-interface {p1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;->A03:Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/AfterSoftInputClosedEvent;->A03:Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/AfterSoftInputClosedEvent;

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCollapseLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCollapseLoggingEvent;

    goto :goto_0
.end method

.method public static final A01(LX/92B;LX/c9o;LX/76e;LX/BU6;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-boolean v0, p0, LX/92B;->A00:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/8Or;->A1H(LX/76e;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p3}, LX/BU6;->ERs()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    new-instance v0, LX/92B;

    invoke-direct {v0, v2, v1}, LX/92B;-><init>(ZZ)V

    invoke-interface {p1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    sget-object v0, LX/TuY;->A07:LX/TuY;

    invoke-static {p2, v0}, LX/8Os;->A15(LX/76e;LX/TuY;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/92B;LX/c9o;LX/76e;LX/BU6;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/92B;->A00:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/92B;->A01:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    invoke-interface {p3}, LX/BU6;->Adx()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    invoke-static {p2}, LX/9Uz;->A01(LX/76e;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, LX/A3E;->A04(LX/92B;LX/c9o;LX/76e;LX/BU6;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static final A03(LX/c9o;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/8Or;->A0a(LX/c9o;)LX/91r;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/BFA;

    invoke-direct {v1, v0}, LX/BFA;-><init>(LX/91r;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/91r;->A00(LX/c9o;LX/BFA;I)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/92B;LX/c9o;LX/76e;LX/BU6;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/92B;->A00:Z

    if-nez v0, :cond_0

    return v2

    :cond_0
    new-instance v0, LX/92B;

    invoke-direct {v0, v2, v2}, LX/92B;-><init>(ZZ)V

    invoke-interface {p1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    iget-boolean v0, p0, LX/92B;->A01:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_2

    invoke-interface {p3}, LX/BU6;->ERs()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    return v1

    :cond_2
    sget-object v0, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;->A03:Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/AfterSoftInputClosedEvent;->A03:Lcom/facebook/xapp/messaging/composer/avatar/composertab/event/AfterSoftInputClosedEvent;

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    if-nez p4, :cond_1

    const/16 v0, 0x10

    invoke-static {p2, v0}, LX/8Oq;->A1N(LX/76e;I)V

    return v1
.end method
