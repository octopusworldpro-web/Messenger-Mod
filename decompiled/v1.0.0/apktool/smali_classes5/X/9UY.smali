.class public abstract LX/9UY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;LX/c9o;LX/76e;LX/91n;)V
    .locals 7

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget v1, p0, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    iget v1, p0, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;->A00:I

    const/16 v0, 0x1cd2

    if-ne v1, v0, :cond_2

    iget-boolean v0, p3, LX/91n;->A02:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;->A03:Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    invoke-static {p2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    const-class v0, LX/92x;

    invoke-interface {p1, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92x;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/92x;->A02:Ljava/lang/String;

    iget-boolean v4, v0, LX/92x;->A03:Z

    iget-boolean v5, v0, LX/92x;->A04:Z

    iget-object v1, v0, LX/92x;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_1
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/92x;

    invoke-direct/range {v0 .. v6}, LX/92x;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    invoke-interface {p1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_2
    return-void
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;LX/92x;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p1, LX/92x;->A03:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/facebook/xapp/messaging/composer/activity/event/OnSaveInstanceStateEvent;->A00:Landroid/os/Bundle;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p1, LX/92x;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/B9o;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "search_type"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string/jumbo v0, "search_text"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "COMPOSER_EXPRESSION_SEARCH"

    invoke-virtual {p0, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/c9o;)V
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

.method public static final A03(LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/92x;LX/91r;Z)V
    .locals 7

    invoke-static {p1, p0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v4, p3, LX/92x;->A03:Z

    if-eqz v4, :cond_2

    iget-boolean v1, p3, LX/92x;->A04:Z

    iget-boolean v0, p2, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    if-eq v1, v0, :cond_2

    if-eqz v0, :cond_4

    sget-object v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayExpandLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayExpandLoggingEvent;

    :goto_0
    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-boolean v0, p2, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    if-eqz v0, :cond_3

    if-eqz p4, :cond_0

    new-instance v0, LX/BFA;

    invoke-direct {v0, p4}, LX/BFA;-><init>(LX/91r;)V

    invoke-static {p0, v0, v5}, LX/91r;->A00(LX/c9o;LX/BFA;I)V

    :cond_0
    iget-object v3, p3, LX/92x;->A02:Ljava/lang/String;

    iget-object v2, p3, LX/92x;->A01:Ljava/lang/Integer;

    iget-boolean v6, p3, LX/92x;->A05:Z

    iget-object v1, p3, LX/92x;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/92x;

    invoke-direct/range {v0 .. v6}, LX/92x;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :goto_1
    const/16 v1, 0x30

    iget-boolean v0, p2, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;->isExpanded:Z

    if-nez p5, :cond_2

    if-nez v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    invoke-static {p1, v1}, LX/8Oq;->A1N(LX/76e;I)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;->A03:Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/suggested/event/AfterSoftInputClosedEvent;->A03:Lcom/facebook/xapp/messaging/composer/suggested/event/AfterSoftInputClosedEvent;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    invoke-static {p0, p1, p3, p5}, LX/9UY;->A08(LX/c9o;LX/76e;LX/92x;Z)Z

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCollapseLoggingEvent;->A00:Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTrayCollapseLoggingEvent;

    goto :goto_0
.end method

.method public static final A04(LX/c9o;LX/76e;LX/95I;LX/95I;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p2, LX/95I;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/BaseBundle;

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    iput-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v7, v6, v4

    invoke-static {v7}, LX/B9o;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "search_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_1
    const-class v0, LX/92x;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92x;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-boolean v9, v0, LX/92x;->A03:Z

    iget-boolean v10, v0, LX/92x;->A04:Z

    iget-boolean v11, v0, LX/92x;->A05:Z

    iget-object v6, v0, LX/92x;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_2
    const-string/jumbo v0, "search_text"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/92x;

    invoke-direct/range {v5 .. v11}, LX/92x;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    invoke-interface {p0, v5}, LX/c9o;->GFU(LX/91a;)LX/91a;

    invoke-static {p3, v1}, LX/95I;->A02(LX/95I;Z)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;->A03:Lcom/facebook/xapp/messaging/composer/rowselector/event/ActivateRowSelectorPluginEvent;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_3
    return-void
.end method

.method public static final A05(LX/c9o;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/search/event/ActivateSearchEvent;LX/92x;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {p2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-boolean v4, p4, LX/92x;->A03:Z

    if-eqz v4, :cond_1

    iget-object v0, p4, LX/92x;->A01:Ljava/lang/Integer;

    iget-object v2, p3, Lcom/facebook/xapp/messaging/composer/search/event/ActivateSearchEvent;->A00:Ljava/lang/Integer;

    if-eq v0, v2, :cond_0

    iget-object v3, p4, LX/92x;->A02:Ljava/lang/String;

    iget-boolean v5, p4, LX/92x;->A04:Z

    iget-boolean v6, p4, LX/92x;->A05:Z

    iget-object v1, p4, LX/92x;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/92x;

    invoke-direct/range {v0 .. v6}, LX/92x;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p4, LX/92x;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    const-class v0, LX/92x;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92x;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/92x;->A02:Ljava/lang/String;

    iget-boolean v6, v0, LX/92x;->A04:Z

    iget-boolean v7, v0, LX/92x;->A05:Z

    iget-object v2, v0, LX/92x;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_3
    iget-object v3, p3, Lcom/facebook/xapp/messaging/composer/search/event/ActivateSearchEvent;->A00:Ljava/lang/Integer;

    new-instance v1, LX/92x;

    invoke-direct/range {v1 .. v7}, LX/92x;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    invoke-interface {p0, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/emoji/event/FetchRecentEmojisEvent;->A00:Lcom/facebook/xapp/messaging/composer/emoji/event/FetchRecentEmojisEvent;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, LX/TuY;->A09:LX/TuY;

    invoke-static {p1, v0}, LX/8Os;->A15(LX/76e;LX/TuY;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_0
    invoke-static {p1, v0}, LX/8Or;->A1H(LX/76e;Ljava/lang/Integer;)V

    return-void

    :cond_4
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/c9o;LX/92x;)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p1, LX/92x;->A03:Z

    if-eqz v0, :cond_1

    const-class v0, LX/92x;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92x;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v3, p1, LX/92x;->A02:Ljava/lang/String;

    iget-boolean v4, p1, LX/92x;->A03:Z

    iget-boolean v5, p1, LX/92x;->A04:Z

    iget-object v2, p1, LX/92x;->A01:Ljava/lang/Integer;

    iget-object v1, p1, LX/92x;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v6, 0x0

    new-instance v0, LX/92x;

    invoke-direct/range {v0 .. v6}, LX/92x;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_1
    return-void
.end method

.method public static final A07(LX/76e;LX/95I;LX/92x;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/95I;->A04(LX/95I;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/95I;->A02(LX/95I;Z)V

    iget-object v1, p2, LX/92x;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/search/event/ActivateSearchEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/search/event/ActivateSearchEvent;-><init>(Ljava/lang/Integer;)V

    invoke-static {p0, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/c9o;LX/76e;LX/92x;Z)Z
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-boolean v0, p2, LX/92x;->A03:Z

    if-nez v0, :cond_0

    return v7

    :cond_0
    const-class v0, LX/92x;

    const/4 v6, 0x0

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92x;

    const/4 v9, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-boolean v9, v0, LX/92x;->A05:Z

    iget-object v4, v0, LX/92x;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_1
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/92x;

    move v8, v7

    invoke-direct/range {v3 .. v9}, LX/92x;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V

    invoke-interface {p0, v3}, LX/c9o;->GFU(LX/91a;)LX/91a;

    iget-boolean v0, p2, LX/92x;->A04:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;->A03:Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/suggested/event/AfterSoftInputClosedEvent;->A03:Lcom/facebook/xapp/messaging/composer/suggested/event/AfterSoftInputClosedEvent;

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    if-nez p3, :cond_2

    const/16 v0, 0x10

    invoke-static {p1, v0}, LX/8Oq;->A1N(LX/76e;I)V

    :cond_2
    const-class v0, LX/91n;

    invoke-interface {p0, v0}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/91n;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/91n;->A04:Z

    if-eqz v0, :cond_3

    new-instance v0, LX/9eB;

    invoke-direct {v0, v1}, LX/9eB;-><init>(LX/91n;)V

    iput-boolean v7, v0, LX/9eB;->A04:Z

    invoke-static {p0, v0}, LX/91n;->A00(LX/c9o;LX/9eB;)V

    :cond_3
    return v2
.end method
