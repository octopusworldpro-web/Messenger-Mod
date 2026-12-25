.class public abstract LX/B8K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/homebase/composer/nudge/HomebaseBloksNavigationEvent;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/928;LX/S0B;LX/95I;LX/ArQ;Z)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p4, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p2, p0}, LX/8Or;->A05(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {p8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A12(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/homebase/composer/nudge/HomebaseBloksNavigationEvent;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/facebook/messaging/homebase/composer/nudge/HomebaseBloksNavigationEvent;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/facebook/messaging/homebase/composer/nudge/HomebaseBloksNavigationEvent;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x2e9358

    if-eq v3, v0, :cond_0

    const v0, 0x476ad49

    if-eq v3, v0, :cond_2

    const v0, 0x18396790

    if-ne v3, v0, :cond_4

    const-string/jumbo v0, "saved_names"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p7, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, p7, LX/95I;->A00:Ljava/lang/Object;

    :try_start_0
    new-instance v1, LX/NaC;

    invoke-direct {v1}, LX/NaC;-><init>()V

    invoke-static {v1, p2}, LX/NbD;->A0B(LX/NbD;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const-string v0, "HomebaseMembersFragment"

    invoke-interface {v2, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, LX/bfZ;

    invoke-direct {v0, p7}, LX/bfZ;-><init>(LX/95I;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p7, v4}, LX/95I;->A02(LX/95I;Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p7, v4}, LX/95I;->A02(LX/95I;Z)V

    throw v0

    :cond_0
    const-string v0, "chat"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p1, Lcom/facebook/messaging/homebase/composer/nudge/HomebaseBloksNavigationEvent;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x400

    if-gt v1, v0, :cond_4

    invoke-interface {p8}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p8, v2}, LX/ArQ;->GW6(Ljava/lang/CharSequence;)V

    invoke-interface {p8, v1, v1}, LX/ArQ;->GUD(II)V

    :cond_1
    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A03:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-static {p4, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A04:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    invoke-static {p4, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v1, Lcom/facebook/xapp/messaging/composer/text/event/TextTabSelectedEvent;->A03:Lcom/facebook/xapp/messaging/composer/text/event/TextTabSelectedEvent;

    goto :goto_0

    :cond_2
    const-string v0, "media_picker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p3, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p9, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_3

    if-eqz p6, :cond_4

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/standalone/event/ActivateStandaloneMediaPickerEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/gallery/standalone/event/ActivateStandaloneMediaPickerEvent;->A00:Ljava/lang/Class;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {p4, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_3
    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;

    move p0, v4

    invoke-direct/range {v1 .. v6}, Lcom/facebook/xapp/messaging/composer/gallery/event/ActivateGalleryEvent;-><init>(Ljava/lang/Class;Ljava/lang/Integer;ZZZ)V

    goto :goto_0

    :cond_4
    return-void
.end method
