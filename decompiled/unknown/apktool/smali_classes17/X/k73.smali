.class public abstract LX/k73;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/kT2;)V
    .locals 5

    iget-object v3, p0, LX/kT2;->A00:LX/kb5;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v4, v3, LX/kb5;->A05:LX/1lm;

    const-string v0, "messaging.publicchats.creation.navigation.DiscoverablePublicChatCreationNavigationInterfaceSpec"

    const-string v1, "maybeNavigateToNux"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v3}, LX/kb5;->A01(LX/kb5;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.creation.navigation.implementation.DiscoverablePublicChatCreationNavigation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/kb5;->A08:Lcom/facebook/messaging/publicchats/plugins/creation/navigation/implementation/DiscoverablePublicChatCreationNavigation;

    sget-object v3, LX/1pr;->A02:LX/1pr;

    iget-object v2, v0, Lcom/facebook/messaging/publicchats/plugins/creation/navigation/implementation/DiscoverablePublicChatCreationNavigation;->A00:LX/8Fv;

    iget-object v1, v0, Lcom/facebook/messaging/publicchats/plugins/creation/navigation/implementation/DiscoverablePublicChatCreationNavigation;->A01:LX/L3p;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/KMs;->A01(LX/8Fv;LX/L3p;LX/1pr;Z)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {v3}, LX/kb5;->A00(LX/kb5;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.broadcastchats.creation.navigation.implementation.DiscoverablePublicBroadcastChatCreationNavigation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p0, v3, LX/kb5;->A06:Lcom/facebook/messaging/publicchats/broadcastchats/plugins/creation/navigation/implementation/DiscoverablePublicBroadcastChatCreationNavigation;

    new-instance v0, LX/Lg2;

    invoke-direct {v0}, LX/Lg2;-><init>()V

    iget-object v1, p0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/creation/navigation/implementation/DiscoverablePublicBroadcastChatCreationNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v1}, LX/Lg2;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xec

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/16 v0, 0x10

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/4 v1, 0x5

    const-string v0, "event_name"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v0, v2}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v1, LX/KFu;->A0F:LX/KFu;

    const-string v0, "surface_name"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/16 v0, 0x44

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "source_name"

    invoke-interface {v3, v0, v2}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/creation/navigation/implementation/DiscoverablePublicBroadcastChatCreationNavigation;->A02:LX/8Fv;

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/creation/navigation/implementation/DiscoverablePublicBroadcastChatCreationNavigation;->A03:LX/L3p;

    invoke-static {v1, v0}, LX/C0O;->A01(LX/8Fv;LX/L3p;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/creation/navigation/implementation/DiscoverablePublicBroadcastChatCreationNavigation;->A03:LX/L3p;

    sget-object v0, LX/L3p;->A02:LX/L3p;

    if-ne v3, v0, :cond_3

    sget-object v2, LX/1pr;->A03:LX/1pr;

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/creation/navigation/implementation/DiscoverablePublicBroadcastChatCreationNavigation;->A02:LX/8Fv;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, LX/KMs;->A01(LX/8Fv;LX/L3p;LX/1pr;Z)V

    goto :goto_1

    :cond_3
    sget-object v2, LX/1pr;->A02:LX/1pr;

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4
    :goto_2
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method
