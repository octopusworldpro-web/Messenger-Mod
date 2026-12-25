.class public abstract LX/Ljr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Gj;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 2

    invoke-virtual {p2}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v1, v0, LX/1zV;->A00:I

    sget-object v0, LX/1tz;->A01:LX/1tz;

    invoke-static {p0, p1, v0, v1}, LX/Ljr;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1tz;I)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1tz;I)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    .locals 10

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v2, "All"

    const/4 v4, 0x0

    const/4 v9, 0x2

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8bc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LTT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v3

    iget-object v6, v1, LX/LTT;->A00:LX/LtS;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    iget-object v2, v6, LX/LtS;->A06:LX/1lm;

    const-string v1, "messaging.navigation.home.drawer.drawerfoldermetadataprovider.DrawerFolderMetadataProviderInterfaceSpec"

    const/16 v0, 0x9cb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v1, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v6}, LX/LtS;->A00(LX/LtS;)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6}, LX/LtS;->A06(LX/LtS;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.home.drawer.drawerfoldermetadataprovider.badgecountmetadataprovider.BadgeCountMetadataProviderImplementation"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/facebook/messaging/navigation/home/drawer/plugins/drawerfoldermetadataprovider/badgecountmetadataprovider/BadgeCountMetadataProviderImplementation;->A00:LX/MB0;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-static {v6}, LX/LtS;->A01(LX/LtS;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.drawer.drawerfoldermetadataprovider.activeaudiochannelmetadataprovider.ActiveAudioChannelMetadataProviderImplementation"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, Lcom/facebook/messaging/communitymessaging/drawer/plugins/drawerfoldermetadataprovider/activeaudiochannelmetadataprovider/ActiveAudioChannelMetadataProviderImplementation;->A00:LX/MAw;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v6}, LX/LtS;->A05(LX/LtS;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.drawer.drawerfoldermetadataprovider.mutedcommunitymetadataprovider.MutedCommunityMetadataProviderImplementation"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v0, Lcom/facebook/messaging/communitymessaging/drawer/plugins/drawerfoldermetadataprovider/mutedcommunitymetadataprovider/MutedCommunityMetadataProviderImplementation;->A00:LX/MAz;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-static {v6}, LX/LtS;->A03(LX/LtS;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.drawer.drawerfoldermetadataprovider.div3invitemetadataprovider.DIv3InviteMetadataProviderImplementation"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    sget-object v0, Lcom/facebook/messaging/communitymessaging/drawer/plugins/drawerfoldermetadataprovider/div3invitemetadataprovider/DIv3InviteMetadataProviderImplementation;->A00:LX/MAx;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-static {v6}, LX/LtS;->A02(LX/LtS;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.drawer.drawerfoldermetadataprovider.custombadgetextmetadataprovider.CustomBadgeTextMetadataProviderImplementation"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, v6, LX/LtS;->A04:Lcom/facebook/messaging/communitymessaging/drawer/plugins/drawerfoldermetadataprovider/custombadgetextmetadataprovider/CustomBadgeTextMetadataProviderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/drawer/plugins/drawerfoldermetadataprovider/custombadgetextmetadataprovider/CustomBadgeTextMetadataProviderImplementation;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MAv;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.navigation.home.drawer.model.DrawerFolderMetadataProvider<out com.facebook.messaging.navigation.home.drawer.model.DrawerFolderMetadata>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-static {v6}, LX/LtS;->A04(LX/LtS;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.drawer.drawerfoldermetadataprovider.memberstatusmetadataprovider.MemberStatusMetadataProviderImplementation"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    sget-object v0, Lcom/facebook/messaging/communitymessaging/drawer/plugins/drawerfoldermetadataprovider/memberstatusmetadataprovider/MemberStatusMetadataProviderImplementation;->A00:LX/MAy;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_0
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    throw v0

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_5
    :goto_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v6}, LX/LtS;->A00(LX/LtS;)I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :cond_6
    invoke-virtual {v2}, LX/1lm;->A00()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Men;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Men;->CHu()LX/2Ri;

    move-result-object v1

    invoke-interface {v0, p2, p3}, LX/Men;->CZu(LX/1tz;I)LX/McT;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/2UR;->A03(LX/2Ri;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
