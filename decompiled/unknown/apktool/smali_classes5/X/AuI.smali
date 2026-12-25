.class public abstract LX/AuI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/93F;LX/95I;LX/95I;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object v4, p0

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    iget-boolean v2, p4, LX/93F;->A02:Z

    xor-int/lit8 v1, v2, 0x1

    if-eqz v2, :cond_2

    if-eqz p7, :cond_2

    invoke-static {p7}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    sget-object v2, LX/ALa;->A00:LX/ALa;

    invoke-virtual {v2, p3}, LX/ALa;->A02(LX/76e;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, p4, v7}, LX/AuI;->A02(LX/c9o;LX/93F;Z)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A04:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    invoke-static {p3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :goto_0
    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    :goto_1
    check-cast v0, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {p3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x84

    new-instance v0, LX/SgT;

    invoke-direct {v0, v1}, LX/SgT;-><init>(I)V

    invoke-virtual {v2, p3, p5, p6, v0}, LX/ALa;->A01(LX/76e;LX/95I;LX/95I;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    invoke-static {p2, p4, v1}, LX/AuI;->A02(LX/c9o;LX/93F;Z)V

    if-eqz v2, :cond_3

    if-eqz p7, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/composer/collapse/event/TrayClosedWithoutKeyboardEvent;->A03:Lcom/facebook/xapp/messaging/composer/collapse/event/TrayClosedWithoutKeyboardEvent;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/facebook/xapp/messaging/composer/composermenu/event/ComposerMenuOpenedEvent;->A00:Lcom/facebook/xapp/messaging/composer/composermenu/event/ComposerMenuOpenedEvent;

    invoke-static {p3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    move-object v5, p1

    invoke-static {p0, p1}, LX/OOj;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 v3, 0x0

    move-object v6, v3

    move p0, v7

    invoke-static/range {v3 .. v8}, LX/OOj;->A00(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static final A01(LX/c9o;Lcom/facebook/xapp/messaging/composer/overflowgridtray/event/UpdateOverflowGridTrayHeightEvent;LX/93F;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p2, LX/93F;->A00:Ljava/lang/Integer;

    iget v1, p1, Lcom/facebook/xapp/messaging/composer/overflowgridtray/event/UpdateOverflowGridTrayHeightEvent;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v2, p2, LX/93F;->A02:Z

    iget-object v1, p2, LX/93F;->A01:Ljava/util/Map;

    new-instance v0, LX/93F;

    invoke-direct {v0, v3, v1, v2}, LX/93F;-><init>(Ljava/lang/Integer;Ljava/util/Map;Z)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method

.method public static final A02(LX/c9o;LX/93F;Z)V
    .locals 3

    iget-boolean v0, p1, LX/93F;->A02:Z

    if-eq v0, p2, :cond_0

    const/4 v2, 0x0

    iget-object v1, p1, LX/93F;->A01:Ljava/util/Map;

    new-instance v0, LX/93F;

    invoke-direct {v0, v2, v1, p2}, LX/93F;-><init>(Ljava/lang/Integer;Ljava/util/Map;Z)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void
.end method
