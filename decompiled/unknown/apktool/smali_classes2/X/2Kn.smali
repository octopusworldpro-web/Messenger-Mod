.class public abstract LX/2Kn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Kl;Ljava/util/List;I)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23G;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/23G;->A02:LX/1ti;

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23G;

    iget-object v3, v0, LX/23G;->A01:LX/1zV;

    iget-object v1, v0, LX/23G;->A02:LX/1ti;

    iget-object v0, p1, LX/2Kl;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2Ko;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    sget-object v1, LX/2Kq;->A0B:LX/2Kq;

    :goto_2
    invoke-static {v4}, LX/2Kl;->A00(LX/1ti;)LX/2Kr;

    move-result-object v0

    invoke-virtual {v2, v0, v1, p0, v3}, LX/2Ko;->A01(LX/2Kr;LX/2Kq;Lcom/facebook/auth/usersession/FbUserSession;LX/1zV;)V

    goto :goto_1

    :cond_0
    sget-object v1, LX/2Kq;->A08:LX/2Kq;

    goto :goto_2

    :cond_1
    sget-object v1, LX/2Kq;->A09:LX/2Kq;

    goto :goto_2

    :cond_2
    sget-object v1, LX/2Kq;->A02:LX/2Kq;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;LX/23G;Ljava/util/List;I)V
    .locals 32

    move/from16 v2, p4

    const/4 v0, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v20, 0x2

    move-object/from16 v30, p3

    move/from16 v4, v20

    move-object/from16 v1, v30

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gt v0, v1, :cond_32

    if-ge v2, v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    const/16 v1, 0x440a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2Kl;

    const v4, 0xc583

    move-object/from16 v31, p2

    move-object/from16 v1, v31

    iget-object v1, v1, LX/23G;->A02:LX/1ti;

    sget-object v9, LX/1ti;->MORE:LX/1ti;

    if-ne v1, v9, :cond_3

    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    if-le v2, v1, :cond_0

    move v2, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    throw v1

    :goto_2
    check-cast v6, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    move-object/from16 v4, v30

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/23G;

    iget-object v7, v4, LX/23G;->A02:LX/1ti;

    move-object/from16 v4, v31

    iget-object v4, v4, LX/23G;->A01:LX/1zV;

    iget v10, v4, LX/1zV;->A00:I

    invoke-static {v7}, LX/3cq;->A00(LX/1ti;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v9}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v4}, LX/7uD;->A00(Ljava/lang/Integer;)LX/672;

    move-result-object v12

    iget-object v7, v6, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A00:LX/1RR;

    move-object/from16 v4, p0

    invoke-virtual {v7, v4}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v11, LX/gdC;->A0R:LX/gdC;

    :goto_3
    const/16 v16, 0x0

    invoke-static {v10}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v15

    if-nez v9, :cond_2

    iget-object v4, v6, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    :cond_2
    iget-object v6, v6, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A01:LX/1vV;

    move-object/from16 v4, p0

    invoke-virtual {v6, v4}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string/jumbo v17, "menu_tab"

    :goto_4
    move-object/from16 v14, p0

    invoke-static/range {v11 .. v17}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A02(LX/gdC;LX/672;LX/672;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v7, v5, LX/1u0;->A00:LX/1rh;

    const-string v5, "M4TabNavigationFragment.showTabOrScrollToTop"

    const v4, 0x1fa582c

    invoke-static {v5, v4}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_5

    :cond_4
    const-string/jumbo v17, "left_nav"

    goto :goto_4

    :cond_5
    sget-object v11, LX/gdC;->A0P:LX/gdC;

    goto :goto_3

    :goto_5
    :try_start_1
    invoke-virtual {v7}, LX/1rh;->A1t()LX/1ti;

    move-result-object v4

    const/16 v18, 0x1

    const/16 v17, 0x0

    if-ne v4, v1, :cond_6

    const/16 v17, 0x1

    :cond_6
    invoke-virtual {v7}, LX/1rh;->A1r()Landroidx/fragment/app/Fragment;

    move-result-object v4

    const/4 v14, 0x0

    if-eqz v4, :cond_7

    const/4 v14, 0x1

    :cond_7
    if-eqz v17, :cond_8

    invoke-virtual {v7}, LX/1rh;->A23()Z

    move-result v4

    if-nez v4, :cond_8

    const/4 v6, 0x1

    if-eqz v14, :cond_9

    :cond_8
    const/4 v6, 0x0

    :cond_9
    iget-object v4, v7, LX/1rh;->A0J:LX/1ub;

    if-nez v4, :cond_a

    invoke-static {v7}, LX/1rh;->A0E(LX/1rh;)LX/1ub;

    move-result-object v4

    :cond_a
    iget-object v13, v1, LX/1ti;->tabFinderKey:Ljava/lang/String;

    iget-object v4, v4, LX/1ub;->A00:LX/1uZ;

    iget-object v11, v4, LX/1uZ;->A00:LX/1ua;

    sget-object v10, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, v11, LX/1ua;->A0a:LX/1lm;

    const-string/jumbo v12, "messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec"

    const-string/jumbo v9, "onClickTabIconStart"

    invoke-virtual {v5, v12, v9}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    const-string/jumbo v15, "jewel"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v11}, LX/1ua;->A09(LX/1ua;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v5, v9, v10}, LX/19x;->A1D(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v4, v11, LX/1ua;->A08:Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;

    invoke-virtual {v4, v6}, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A00(Z)V

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_b
    :try_start_4
    const-string v4, "close_friends"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v11}, LX/1ua;->A05(LX/1ua;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v5, v9, v10}, LX/19y;->A17(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v9, v11, LX/1ua;->A04:Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;

    if-nez v6, :cond_d

    move-object/from16 v4, v16

    iput-object v4, v9, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A00:LX/Iq2;

    iput-boolean v0, v9, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A02:Z

    invoke-static {v9}, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A00(Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;)LX/Gqp;

    move-result-object v13

    monitor-enter v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v11, v13, LX/Gqp;->A01:LX/Iq2;

    iget-boolean v4, v13, LX/Gqp;->A0V:Z

    if-eqz v4, :cond_c

    const/4 v11, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_c
    :try_start_7
    monitor-exit v13

    iput-object v11, v9, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A00:LX/Iq2;

    iput-boolean v3, v9, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A02:Z

    iget-object v4, v9, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/T2D;

    if-eqz v4, :cond_d

    invoke-static {v4, v9}, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A01(LX/T2D;Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;)V

    goto :goto_6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_d
    :goto_6
    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    goto :goto_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catch_0
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :cond_e
    :goto_7
    :try_start_d
    invoke-virtual {v5}, LX/1lm;->A00()V

    if-eqz v17, :cond_f

    if-eqz v14, :cond_f

    invoke-virtual {v7}, LX/1rh;->A1u()V

    goto/16 :goto_a

    :cond_f
    if-eqz v6, :cond_19

    iget-object v11, v7, LX/1rh;->A0C:LX/1vK;

    if-nez v11, :cond_10

    const-string v0, "fragmentPresenter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_10
    invoke-static {v7}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v14

    invoke-virtual {v7}, LX/1rh;->A1t()LX/1ti;

    move-result-object v9

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    iget-object v5, v14, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v5, v13}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v11, v14, v9}, LX/1vK;->A07(LX/0Wk;LX/1ti;)Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-virtual {v5, v13}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v13

    if-eqz v13, :cond_1b

    instance-of v4, v13, LX/24f;

    if-nez v4, :cond_1b

    iget-object v5, v11, LX/1vK;->A02:Ljava/util/List;

    if-eqz v5, :cond_1b

    iget-object v4, v9, LX/1ti;->tabFinderKey:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v11, LX/1vK;->A01:LX/1ub;

    iget-object v14, v9, LX/1ti;->tabFinderKey:Ljava/lang/String;

    iget-object v4, v4, LX/1ub;->A00:LX/1uZ;

    iget-object v11, v4, LX/1uZ;->A00:LX/1ua;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v11, LX/1ua;->A0a:LX/1lm;

    const-string/jumbo v5, "scrollToTopOfPage"

    invoke-virtual {v9, v12, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    const-string/jumbo v4, "inbox"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v11}, LX/1ua;->A0A(LX/1ua;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.inbox.tab.core.tabcontent.InboxTabContentImplementation"

    invoke-virtual {v9, v4, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    check-cast v13, LX/24H;

    invoke-virtual {v13}, LX/24H;->GDM()V

    goto/16 :goto_8
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_11
    :try_start_10
    const-string/jumbo v4, "montage"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v11}, LX/1ua;->A06(LX/1ua;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v9, v5, v10}, LX/19x;->A10(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    check-cast v13, LX/4Hv;

    invoke-interface {v13}, LX/4Hv;->GDM()V

    goto/16 :goto_8
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_12
    :try_start_12
    const-string/jumbo v4, "more"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v11}, LX/1ua;->A0B(LX/1ua;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v9, v5, v10}, LX/19x;->A18(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    instance-of v4, v13, LX/4YG;

    if-eqz v4, :cond_18

    check-cast v13, LX/4YG;

    iget-object v4, v13, LX/4YG;->A0K:LX/2rC;

    invoke-virtual {v4, v0, v3}, LX/3Fo;->A06(IZ)V

    goto/16 :goto_8
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :cond_13
    :try_start_14
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v11}, LX/1ua;->A09(LX/1ua;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {v9, v5, v10}, LX/19x;->A1D(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    instance-of v4, v13, LX/Siy;

    if-eqz v4, :cond_18

    check-cast v13, LX/Siy;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v5

    const v4, 0x7f0b09dc

    invoke-virtual {v5, v4}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v4, v5, LX/Siw;

    if-eqz v4, :cond_18

    check-cast v5, LX/Siw;

    iget-object v4, v5, LX/Siw;->A0W:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Siz;

    iget-object v4, v4, LX/Siz;->A0K:LX/Dvv;

    invoke-interface {v4}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UPp;

    iget-object v4, v4, LX/UPp;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    iget-object v5, v5, LX/Siw;->A03:LX/6jN;

    if-nez v5, :cond_14

    const-string/jumbo v0, "jewelListController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    move-object/from16 v4, v19

    invoke-virtual {v5, v4, v0, v0}, LX/6jN;->A04(Ljava/lang/Integer;II)V

    goto :goto_8
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :cond_15
    :try_start_16
    const-string/jumbo v4, "people"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v11}, LX/1ua;->A0E(LX/1ua;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.peopletab.tab.tabcontent.PeopleTabContentImplementation"

    invoke-virtual {v9, v4, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    instance-of v4, v13, LX/9nc;

    if-eqz v4, :cond_18

    check-cast v13, LX/9nc;

    iget-boolean v4, v13, LX/9nc;->A0D:Z

    if-eqz v4, :cond_16
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_2
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    iget-object v4, v13, LX/9nc;->A0V:LX/6jN;

    invoke-virtual {v4, v0, v0}, LX/6jN;->A02(II)V

    goto :goto_8
    :try_end_18
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :cond_16
    :try_start_19
    iput-boolean v3, v13, LX/9nc;->A0E:Z

    goto :goto_8
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_2
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :cond_17
    :try_start_1a
    const-string v4, "close_friends"

    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v11}, LX/1ua;->A05(LX/1ua;)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v9, v5, v10}, LX/19y;->A17(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :try_start_1b
    instance-of v4, v13, LX/T2D;

    if-eqz v4, :cond_18

    check-cast v13, LX/T2D;

    invoke-static {v13}, LX/T2D;->A08(LX/T2D;)LX/1ux;

    invoke-static {v13}, LX/T2D;->A05(LX/T2D;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {v4}, LX/1ux;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v4, 0x101049200793ea8L

    invoke-static {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {v13}, LX/T2D;->A0O(LX/T2D;)V

    iget-object v4, v13, LX/T2D;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_18

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :catch_1
    :cond_18
    :goto_8
    :try_start_1c
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    goto :goto_9
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catch_2
    move-exception v0

    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :catchall_3
    move-exception v0

    goto/16 :goto_11

    :cond_19
    :try_start_1e
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/1rh;->A0R:Ljava/lang/String;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string/jumbo v4, "is_from_tab_bar"

    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v7, v5, v1}, LX/1rh;->A25(Landroid/os/Bundle;LX/1ti;)Z

    move-result v18

    goto :goto_a

    :cond_1a
    :goto_9
    invoke-virtual {v9}, LX/1lm;->A00()V

    :cond_1b
    :goto_a
    iget-object v4, v7, LX/1rh;->A0D:LX/1vh;

    if-nez v4, :cond_1c

    invoke-static {}, LX/19w;->A1M()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :goto_b
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_15

    :cond_1c
    :try_start_1f
    iget-object v4, v4, LX/1vh;->A00:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-static {v7, v1}, LX/1rh;->A0j(LX/1rh;LX/1ti;)Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-object v4, v7, LX/1rh;->A0J:LX/1ub;

    if-nez v4, :cond_1d

    invoke-static {v7}, LX/1rh;->A0E(LX/1rh;)LX/1ub;

    move-result-object v4

    :cond_1d
    iget-object v13, v1, LX/1ti;->tabFinderKey:Ljava/lang/String;

    iget-object v4, v4, LX/1ub;->A00:LX/1uZ;

    iget-object v11, v4, LX/1uZ;->A00:LX/1ua;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v11, LX/1ua;->A0a:LX/1lm;

    const-string/jumbo v5, "onClickTabIconEnd"

    invoke-virtual {v9, v12, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :try_start_20
    const-string/jumbo v4, "inbox"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v11}, LX/1ua;->A0A(LX/1ua;)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.inbox.tab.core.tabcontent.InboxTabContentImplementation"

    invoke-virtual {v9, v4, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :try_start_21
    iget-object v10, v11, LX/1ua;->A09:Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;

    iget-object v4, v10, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A06:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2FJ;

    iget-object v4, v4, LX/2FJ;->A00:LX/13X;

    invoke-static {v4}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v11

    const-wide v4, 0x81067c00012ff2L

    invoke-static {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1e

    if-eqz v6, :cond_1e

    iget-object v11, v10, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A0B:LX/1u0;

    iget-object v5, v10, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A01:Landroid/content/Context;

    iget-object v4, v10, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v4}, LX/LNr;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/UQj;

    move-result-object v5

    sget-object v4, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v11, v5, v4}, LX/1ta;->Frt(LX/UQj;Ljava/lang/Integer;)V

    iget-object v5, v10, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A03:LX/1FG;

    const-string/jumbo v4, "navigate_to_inbox_tab"

    invoke-static {v4}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/1FG;->A03(Landroid/content/Intent;)Z

    goto/16 :goto_10

    :cond_1e
    iget-object v4, v10, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A05:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1r8;

    invoke-virtual {v4}, LX/1r8;->A01()Z

    move-result v4

    if-eqz v4, :cond_2a

    if-eqz v6, :cond_2a

    iget-object v5, v10, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A0B:LX/1u0;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v4}, LX/1ta;->Frr(Ljava/lang/Integer;)V

    goto/16 :goto_10
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_3
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :cond_1f
    :try_start_22
    const-string v4, "business_tools"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-static {v11}, LX/1ua;->A0D(LX/1ua;)Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-static {v9, v5, v10}, LX/19x;->A17(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :try_start_23
    iget-object v5, v11, LX/1ua;->A0C:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;

    iget-object v4, v5, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;->A04:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    iget-object v12, v5, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v5, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;->A05:LX/Tdb;

    if-eqz v4, :cond_20

    iget v4, v4, LX/Tdb;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_c
    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const-string/jumbo v4, "messenger_business_tools_tab_tab_button_click"

    invoke-interface {v5, v4}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v11

    invoke-interface {v11}, LX/0bl;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_2a

    const-string v4, "biim_tools_tab"

    invoke-static {v11, v4}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v10, LX/3O9;

    invoke-direct {v10}, LX/0bq;-><init>()V

    goto :goto_d

    :cond_20
    const/4 v13, 0x0

    goto :goto_c

    :goto_d
    if-eqz v13, :cond_21

    goto :goto_e

    :cond_21
    const/4 v5, 0x0

    goto :goto_f

    :goto_e
    invoke-static {v13}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :goto_f
    const-string v4, "badge_number"

    invoke-virtual {v10, v4, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11, v10, v12}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_3
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    :cond_22
    :try_start_24
    const-string/jumbo v4, "more"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-static {v11}, LX/1ua;->A0B(LX/1ua;)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-static {v9, v5, v10}, LX/19x;->A18(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    :try_start_25
    iget-object v4, v11, LX/1ua;->A0A:Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;

    iget-object v11, v4, Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0xc4e9

    invoke-static {v11, v3, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7W2;

    const-string/jumbo v5, "tap"

    const/16 v4, 0x10a

    invoke-static {v4}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v11, v5, v4}, LX/7W2;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_3
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    :cond_23
    :try_start_26
    const-string v4, "calls"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-static {v11}, LX/1ua;->A04(LX/1ua;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-static {v9, v5, v10}, LX/19x;->A14(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    :try_start_27
    iget-object v5, v11, LX/1ua;->A03:Lcom/facebook/messaging/callstab/plugins/core/tabcontent/CallsTabContentImplementation;

    iget-object v4, v5, Lcom/facebook/messaging/callstab/plugins/core/tabcontent/CallsTabContentImplementation;->A05:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Sgp;

    sget-object v10, LX/Tso;->A0w:LX/Tso;

    iget-object v13, v5, Lcom/facebook/messaging/callstab/plugins/core/tabcontent/CallsTabContentImplementation;->A01:Ljava/lang/String;

    if-nez v13, :cond_24

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v5, Lcom/facebook/messaging/callstab/plugins/core/tabcontent/CallsTabContentImplementation;->A01:Ljava/lang/String;

    :cond_24
    iget-object v12, v5, Lcom/facebook/messaging/callstab/plugins/core/tabcontent/CallsTabContentImplementation;->A00:Ljava/lang/Integer;

    const-wide/16 v14, 0x0

    invoke-static/range {v10 .. v15}, LX/Sgp;->A02(LX/Tso;LX/Sgp;Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_10
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_3
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    :cond_25
    :try_start_28
    const-string v4, "ai_tab"

    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-static {v11}, LX/1ua;->A03(LX/1ua;)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-static {v9, v5, v10}, LX/19x;->A13(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    :try_start_29
    iget-object v10, v11, LX/1ua;->A02:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;

    if-eqz v6, :cond_2a

    iget-object v4, v10, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A00:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    :cond_26
    instance-of v4, v5, LX/4Ju;

    if-eqz v4, :cond_27

    check-cast v5, LX/4Ju;

    if-eqz v5, :cond_27

    invoke-interface {v5}, LX/4Ju;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    if-nez v5, :cond_28

    :cond_27
    sget-object v5, LX/OSC;->A00:LX/OSC;

    iget-object v4, v10, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v4}, LX/OSC;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    if-nez v5, :cond_28

    goto :goto_10

    :cond_28
    iget-object v11, v10, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x1004c

    invoke-static {v11, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8x0;

    invoke-virtual {v4, v5}, LX/8x0;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5bN;

    move-result-object v4

    iget-object v4, v4, LX/5bN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OJ9;

    if-eqz v4, :cond_29

    iget-boolean v4, v4, LX/OJ9;->A00:Z

    if-nez v4, :cond_29

    goto :goto_10

    :cond_29
    iget-object v4, v10, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A08:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9Th;

    iget-object v4, v4, LX/9Th;->A01:LX/Gph;

    invoke-interface {v4, v5}, LX/Gph;->GjZ(Ljava/lang/Object;)Z
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_3
    .catchall {:try_start_29 .. :try_end_29} :catchall_4

    :cond_2a
    :goto_10
    :try_start_2a
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    goto :goto_13
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_6

    :catch_3
    move-exception v0

    :try_start_2b
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_2c
    invoke-static {}, LX/19z;->A0j()V

    goto :goto_12

    :goto_11
    invoke-static {}, LX/19z;->A0j()V

    :goto_12
    invoke-static/range {v20 .. v20}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_6

    :cond_2b
    :goto_13
    :try_start_2d
    invoke-virtual {v9}, LX/1lm;->A00()V

    :cond_2c
    if-eqz v18, :cond_2d

    invoke-static {v7, v3}, LX/1rh;->A0c(LX/1rh;I)V

    sget-object v3, LX/1ti;->HOMEBASE:LX/1ti;

    if-ne v1, v3, :cond_2d

    if-nez v6, :cond_2d

    sget-object v5, LX/Xcw;->A00:LX/Xcw;

    invoke-static {v7}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    const-string v3, "entry_surface"

    const-string v4, "bottom_navigation"

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string/jumbo v7, "navigation_source"

    const-string/jumbo v3, "tap"

    invoke-static {v7, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    filled-new-array {v9, v3}, [LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v29

    const-string v17, "click"

    const-string v18, "homebase_tab"

    const-string/jumbo v19, "tab"

    const-string/jumbo v27, "user"

    new-instance v3, LX/XIN;

    move-object v14, v3

    move-object/from16 v15, v16

    move-object/from16 v20, v4

    move-object/from16 v21, v18

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    invoke-direct/range {v14 .. v29}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v5, v6, v3}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    :cond_2d
    const v3, 0xbc13089

    invoke-static {v3}, LX/0Ci;->A00(I)V

    move-object/from16 v3, v31

    iget-object v6, v3, LX/23G;->A01:LX/1zV;

    move-object/from16 v3, v30

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/23G;

    iget-object v5, v2, LX/23G;->A02:LX/1ti;

    const/4 v4, 0x3

    iget v2, v6, LX/1zV;->A00:I

    if-lez v2, :cond_2e

    iget-object v2, v8, LX/2Kl;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hPS;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_31

    if-eq v1, v4, :cond_30

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2f

    sget-object v2, LX/2Kq;->A0B:LX/2Kq;

    :goto_14
    invoke-static {v5}, LX/2Kl;->A00(LX/1ti;)LX/2Kr;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-virtual {v3, v1, v2, v0, v6}, LX/hPS;->A01(LX/2Kr;LX/2Kq;Lcom/facebook/auth/usersession/FbUserSession;LX/1zV;)V

    :cond_2e
    return-void

    :cond_2f
    sget-object v2, LX/2Kq;->A08:LX/2Kq;

    goto :goto_14

    :cond_30
    sget-object v2, LX/2Kq;->A09:LX/2Kq;

    goto :goto_14

    :cond_31
    sget-object v2, LX/2Kq;->A02:LX/2Kq;

    goto :goto_14

    :catchall_5
    :try_start_2e
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    goto :goto_15

    :catchall_6
    move-exception v0

    invoke-virtual {v9}, LX/1lm;->A00()V

    :goto_15
    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    :catchall_7
    move-exception v1

    const v0, -0x52f8a24

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_32
    invoke-static {v2, v0, v1}, LX/1IJ;->A04(III)I

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;LX/1ti;LX/1ub;)Z
    .locals 4

    invoke-static {p1, p0, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3c03f

    if-eqz p4, :cond_6

    iget-object v0, p3, LX/1ti;->tabFinderKey:Ljava/lang/String;

    invoke-virtual {p4, v0}, LX/1ub;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p2, LX/1u0;->A00:LX/1rh;

    iget-object v0, v1, LX/1rh;->A0J:LX/1ub;

    if-nez v0, :cond_0

    const-string/jumbo v0, "tabContentInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object p3, p3, LX/1ti;->tabFinderKey:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object p2

    iget-object v0, v0, LX/1ub;->A00:LX/1uZ;

    iget-object p1, v0, LX/1uZ;->A00:LX/1ua;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p1, LX/1ua;->A0a:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec"

    const-string/jumbo v1, "onLongClickTabIcon"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string/jumbo v0, "more"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/1ua;->A0B(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1, v2}, LX/19x;->A18(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p1, LX/1ua;->A0A:Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;->A00:Landroid/content/Context;

    invoke-static {v0, p2, v1}, LX/3cr;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :cond_1
    const-string v0, "close_friends"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/1ua;->A05(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1, v2}, LX/19y;->A17(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p4, p1, LX/1ua;->A04:Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p4, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A0C:Z

    if-nez v0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/4A7;

    invoke-direct {v1, p0, p4, v0}, LX/4A7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "Reset NUX"

    invoke-static {v0, v1, v2}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object p3

    new-instance p2, LX/2yF;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object p1, p4, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A03:Landroid/content/Context;

    iget-object p0, p4, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v1, LX/3u3;

    invoke-direct {v1, p3, p2}, LX/3u3;-><init>(Ljava/util/List;LX/2yF;)V

    iget-object v0, p4, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, v0, v1, p0, v2}, LX/72Y;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MeB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)LX/KE9;

    move-result-object v0

    invoke-virtual {v0}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, p2, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    const/4 p0, 0x1

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :cond_4
    const-string/jumbo v0, "me_setting"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/1ua;->A0G(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v1, v2}, LX/19x;->A0z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 p0, 0x0

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    return p0

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_6
    :try_start_6
    invoke-static {v1}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    check-cast v2, LX/hMD;

    sget-object v0, LX/hMD;->A01:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gWk;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/hMD;->A00:LX/hOT;

    invoke-virtual {v0, p0, v1}, LX/hOT;->A00(Landroid/content/Context;LX/gWk;)V

    const/4 p0, 0x1

    return p0

    :cond_7
    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_8
    const/4 p0, 0x0

    return p0

    :catchall_2
    move-exception v0

    throw v0
.end method
