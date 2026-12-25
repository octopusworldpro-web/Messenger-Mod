.class public final LX/1vK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1ub;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1ub;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1vK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/1vK;->A01:LX/1ub;

    invoke-virtual {p2}, LX/1ub;->A04()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1vK;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Wk;LX/1ti;)Landroidx/fragment/app/Fragment;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1vK;LX/1ti;)Landroidx/fragment/app/Fragment;
    .locals 71

    const/4 v2, 0x0

    move-object/from16 v4, p0

    iget-object v1, v4, LX/1vK;->A02:Ljava/util/List;

    move-object/from16 v3, p1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/1ti;->tabFinderKey:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_17

    iget-object v0, v4, LX/1vK;->A01:LX/1ub;

    iget-object v5, v3, LX/1ti;->tabFinderKey:Ljava/lang/String;

    iget-object v0, v0, LX/1ub;->A00:LX/1uZ;

    iget-object v4, v0, LX/1uZ;->A00:LX/1ua;

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/1ua;->A0a:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec"

    const-string v1, "createContent"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    :try_start_0
    const-string/jumbo v0, "inbox"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/1ua;->A0A(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabcontent.InboxTabContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v9, LX/24H;

    invoke-direct {v9}, LX/24H;-><init>()V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_1
    :try_start_2
    const-string/jumbo v6, "montage"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/1ua;->A06(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v1, v2}, LX/19x;->A10(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v9, Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    invoke-direct {v9}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "tab_display_mode"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_5

    :cond_2
    const-string v0, "business_tools"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/1ua;->A0D(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1, v2}, LX/19x;->A17(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    new-instance v9, LX/T2U;

    invoke-direct {v9}, LX/T2U;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_5

    :cond_3
    const-string/jumbo v0, "private_replies"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/1ua;->A0C(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1, v2}, LX/19x;->A19(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    new-instance v9, LX/KNL;

    invoke-direct {v9}, LX/KNL;-><init>()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_5

    :cond_4
    const-string/jumbo v0, "more"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/1ua;->A0B(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1, v2}, LX/19x;->A18(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static {}, LX/4YG;->A01()LX/4YG;

    move-result-object v9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_5

    :cond_5
    const-string v0, "games"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/1ua;->A07(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1, v2}, LX/19x;->A11(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    new-instance v9, LX/Yvr;

    invoke-direct {v9}, LX/Yvr;-><init>()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_5

    :cond_6
    const-string/jumbo v0, "jewel"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/1ua;->A09(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1, v2}, LX/19x;->A1D(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v6, v4, LX/1ua;->A08:Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;

    iget-object v2, v6, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A00:LX/Ub1;

    if-eqz v2, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    monitor-enter v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    const-string/jumbo v1, "vc_variant"

    const-string/jumbo v0, "jewel_fragment"

    invoke-static {v2, v1, v0}, LX/Ub1;->A07(LX/Ub1;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "vc_init_start"

    invoke-static {v2, v0, v4, v5}, LX/Ub1;->A04(LX/Ub1;Ljava/lang/String;J)V

    goto :goto_0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_f
    monitor-exit v2

    goto/16 :goto_2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :goto_0
    :try_start_10
    monitor-exit v2

    :cond_7
    const/4 v2, 0x0

    new-instance v9, LX/Siy;

    invoke-direct {v9}, LX/Siy;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "show_title_bar"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v9, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v4, v6, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A00:LX/Ub1;

    if-eqz v4, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    monitor-enter v4
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    const-string/jumbo v0, "vc_init_end"

    invoke-static {v4, v0, v1, v2}, LX/Ub1;->A04(LX/Ub1;Ljava/lang/String;J)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    monitor-exit v4

    goto :goto_1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_13
    monitor-exit v4

    goto/16 :goto_2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :cond_8
    :goto_1
    :try_start_14
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_5

    :cond_9
    const-string/jumbo v0, "people"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/1ua;->A0E(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.peopletab.tab.tabcontent.PeopleTabContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    new-instance v9, LX/9nc;

    invoke-direct {v9}, LX/9nc;-><init>()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_5

    :cond_a
    const-string v0, "close_friends"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/1ua;->A05(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v1, v2}, LX/19y;->A17(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    iget-object v1, v4, LX/1ua;->A04:Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;

    new-instance v9, LX/T2D;

    invoke-direct {v9}, LX/T2D;-><init>()V

    invoke-static {v9}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v9, v1}, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A01(LX/T2D;Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_5

    :cond_b
    const-string/jumbo v0, "me_setting"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/1ua;->A0G(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3, v1, v2}, LX/19x;->A0z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    new-instance v9, LX/ftP;

    invoke-direct {v9}, LX/ftP;-><init>()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :try_start_1a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_5

    :cond_c
    const-string v0, "calls"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/1ua;->A04(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v1, v2}, LX/19x;->A14(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    new-instance v9, LX/T2L;

    invoke-direct {v9}, LX/T2L;-><init>()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :try_start_1c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_5

    :cond_d
    const-string v0, "ai_tab"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/1ua;->A03(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3, v1, v2}, LX/19x;->A13(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_3

    :try_start_1d
    iget-object v0, v4, LX/1ua;->A02:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;

    sget-object v1, LX/OSC;->A00:LX/OSC;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/OSC;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    if-eqz v5, :cond_e

    sget-object v7, LX/4wT;->A1E:LX/4wT;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v4

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;->A14:LX/2Ri;

    const/4 v2, 0x1

    const/16 v33, 0x0

    sget-object v8, LX/9NT;->A02:LX/9NT;

    new-instance v6, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v39, v33

    move/from16 v40, v33

    move/from16 v41, v33

    move/from16 v42, v33

    move/from16 v43, v33

    move/from16 v44, v33

    move/from16 v45, v33

    move/from16 v46, v33

    move/from16 v47, v33

    move/from16 v48, v33

    move/from16 v49, v33

    move/from16 v50, v33

    move/from16 v51, v33

    move/from16 v52, v33

    move/from16 v53, v33

    move/from16 v54, v33

    move/from16 v55, v33

    move/from16 v56, v33

    move/from16 v57, v33

    move/from16 v58, v33

    move/from16 v59, v33

    move/from16 v60, v2

    move/from16 v61, v33

    move/from16 v62, v33

    move/from16 v63, v2

    move/from16 v64, v33

    move/from16 v65, v33

    move/from16 v66, v33

    move/from16 v67, v33

    move/from16 v68, v33

    move/from16 v69, v33

    move/from16 v70, v33

    move/from16 p0, v33

    move/from16 p1, v33

    invoke-direct/range {v6 .. v72}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;-><init>(LX/4wT;LX/9NT;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v4, v0, v6}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableTitleParamsMetadata;->A01:LX/2Ri;

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableTitleParamsMetadata;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableTitleParamsMetadata;-><init>(Z)V

    invoke-virtual {v4, v1, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;->A01:LX/2Ri;

    new-instance v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisableProfileImgParamsMetadata;-><init>(Z)V

    invoke-virtual {v4, v1, v0}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    const v0, 0x7f0b0abb

    invoke-static {v5, v7, v1, v0}, LX/8rY;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)LX/1uQ;

    move-result-object v9
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :try_start_1e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    :cond_e
    :try_start_1f
    const-string v0, "Unable to resolve Meta AI canonical thread key"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    :cond_f
    :try_start_20
    const-string/jumbo v0, "muse_tab"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/1ua;->A02(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v1, v2}, LX/19x;->A15(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :try_start_21
    iget-object v0, v4, LX/1ua;->A01:Lcom/facebook/messaging/aiagent/plugins/tab/tabcontent/MuseTabContentImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/aiagent/plugins/tab/tabcontent/MuseTabContentImplementation;->A03:LX/1vB;

    if-eqz v0, :cond_10

    new-instance v9, LX/T2A;

    invoke-direct {v9}, LX/T2A;-><init>()V

    goto :goto_3

    :cond_10
    new-instance v9, LX/WJy;

    invoke-direct {v9}, LX/WJy;-><init>()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :goto_3
    :try_start_22
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_5

    :cond_11
    const-string v0, "homebase"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/1ua;->A08(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v1, v2}, LX/19x;->A1A(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :try_start_23
    const/4 v0, 0x0

    invoke-static {v9, v9, v0}, LX/MwD;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/MwD;

    move-result-object v9
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_0
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    :try_start_24
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_5

    :cond_12
    const-string v0, "creation"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/1ua;->A0H(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v1, v2}, LX/19x;->A16(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :try_start_25
    new-instance v9, Landroidx/fragment/app/Fragment;

    invoke-direct {v9}, Landroidx/fragment/app/Fragment;-><init>()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_0
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :try_start_26
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_5

    :cond_13
    const-string/jumbo v0, "search"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/1ua;->A0F(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3, v1, v2}, LX/19y;->A16(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    :try_start_27
    new-instance v9, Landroidx/fragment/app/Fragment;

    invoke-direct {v9}, Landroidx/fragment/app/Fragment;-><init>()V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_0
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    :try_start_28
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_5

    :goto_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_5
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_14
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_6
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    :catch_0
    move-exception v0

    :try_start_29
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_2a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    :cond_15
    :goto_6
    invoke-virtual {v3}, LX/1lm;->A00()V

    if-eqz v9, :cond_16

    return-object v9

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_17
    const-string v0, "No plugin interface or binder for tab "

    invoke-static {v3, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/1ti;)LX/UR1;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string/jumbo p0, "inbox"

    goto :goto_0

    :pswitch_1
    const-string/jumbo p0, "page_contacts"

    goto :goto_0

    :pswitch_2
    const-string p0, "compact_inbox"

    goto :goto_0

    :pswitch_3
    const-string/jumbo p0, "stories"

    goto :goto_0

    :pswitch_4
    const-string/jumbo p0, "private_replies"

    goto :goto_0

    :pswitch_5
    const-string p0, "business_tools"

    goto :goto_0

    :pswitch_6
    const-string/jumbo p0, "more_menu"

    goto :goto_0

    :pswitch_7
    const-string/jumbo p0, "unknown"

    goto :goto_0

    :pswitch_8
    const-string p0, "games"

    goto :goto_0

    :pswitch_9
    const-string/jumbo p0, "jewel"

    goto :goto_0

    :pswitch_a
    const-string/jumbo p0, "people_tab"

    goto :goto_0

    :pswitch_b
    const-string p0, "close_friends"

    goto :goto_0

    :pswitch_c
    const-string/jumbo p0, "me_setting"

    goto :goto_0

    :pswitch_d
    const-string p0, "calls"

    goto :goto_0

    :pswitch_e
    const-string/jumbo p0, "meta_ai"

    goto :goto_0

    :pswitch_f
    const-string/jumbo p0, "muse"

    goto :goto_0

    :pswitch_10
    const-string p0, "homebase"

    goto :goto_0

    :pswitch_11
    const-string p0, "creation"

    goto :goto_0

    :pswitch_12
    const-string/jumbo p0, "search"

    :goto_0
    new-instance v0, LX/UR1;

    invoke-direct {v0, p0}, LX/UR1;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method

.method public static final A03(Landroid/os/Bundle;LX/0AJ;LX/0Wk;LX/1vK;LX/1ti;)V
    .locals 4

    const v3, 0x7f0b08f1

    invoke-static {p2, p4}, LX/1vK;->A00(LX/0Wk;LX/1ti;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_3

    instance-of v0, v2, LX/24f;

    if-nez v0, :cond_3

    if-eqz p0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    invoke-static {p3, p4}, LX/1vK;->A01(LX/1vK;LX/1ti;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz p0, :cond_4

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_4
    :goto_1
    invoke-virtual {p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v3}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    instance-of v0, v2, LX/24f;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_5
    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1
.end method

.method public static final A04(LX/0AJ;LX/0Wk;LX/1vK;LX/1vh;LX/1ti;)V
    .locals 7

    const/16 v0, 0x42df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vV;

    iget-object v0, p2, LX/1vK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "show_folder_in_menu_tab"

    iget-object v0, p1, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    :cond_0
    invoke-static {}, LX/1ti;->values()[LX/1ti;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_3

    aget-object v2, v6, v3

    if-eq v2, p4, :cond_1

    invoke-static {p1, v2}, LX/1vK;->A00(LX/0Wk;LX/1ti;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p3, LX/1vh;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v1}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, LX/0AJ;->A0J(Landroidx/fragment/app/Fragment;)V

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A05(LX/0Wk;LX/UUi;LX/1ti;LX/1ti;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p2}, LX/1vK;->A02(LX/1ti;)LX/UR1;

    move-result-object v1

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/1vK;->A02(LX/1ti;)LX/UR1;

    move-result-object v0

    :goto_0
    invoke-static {p0, v1, v0, p1}, LX/UUi;->A00(Landroidx/fragment/app/Fragment;LX/UR1;LX/UR1;LX/UUi;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0Wk;LX/1ti;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v1}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07(LX/0Wk;LX/1ti;)Z
    .locals 8

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0Wk;->A0U:LX/08i;

    invoke-virtual {v0, v2}, LX/08i;->A03(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    if-eqz v4, :cond_14

    instance-of v0, v4, LX/24f;

    if-nez v0, :cond_14

    iget-object v3, p0, LX/1vK;->A01:LX/1ub;

    iget-object v2, p0, LX/1vK;->A02:Ljava/util/List;

    if-eqz v2, :cond_14

    iget-object v0, p2, LX/1ti;->tabFinderKey:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v7, p2, LX/1ti;->tabFinderKey:Ljava/lang/String;

    iget-object v0, v3, LX/1ub;->A00:LX/1uZ;

    iget-object v6, v0, LX/1uZ;->A00:LX/1ua;

    sget-object v5, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v6, LX/1ua;->A0a:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec"

    const-string/jumbo v2, "isScrolledToTop"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string/jumbo v0, "inbox"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/1ua;->A0A(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabcontent.InboxTabContentImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    check-cast v4, LX/24H;

    invoke-virtual {v4}, LX/24H;->EZE()Z

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_4

    :cond_0
    const-string/jumbo v0, "montage"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/1ua;->A06(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v2, v5}, LX/19x;->A10(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    check-cast v4, LX/4Hv;

    invoke-interface {v4}, LX/4Hv;->EZE()Z

    move-result v4

    goto/16 :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    const-string/jumbo v0, "more"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/1ua;->A0B(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v2, v5}, LX/19x;->A18(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    instance-of v0, v4, LX/4YG;

    if-eqz v0, :cond_2

    check-cast v4, LX/4YG;

    iget-boolean v1, v4, LX/4YG;->A06:Z

    const/4 v0, 0x1

    const/4 v4, 0x1

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v4, 0x0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3
    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_4

    :cond_4
    const-string/jumbo v0, "jewel"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/1ua;->A09(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v2, v5}, LX/19x;->A1D(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    instance-of v0, v4, LX/Siy;

    if-eqz v0, :cond_7

    check-cast v4, LX/Siy;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b09dc

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/Siw;

    if-eqz v0, :cond_7

    check-cast v1, LX/Siw;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/Siw;->A03:LX/6jN;

    if-nez v0, :cond_5

    const-string/jumbo v0, "jewelListController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v4, 0x1

    goto :goto_0

    :cond_7
    const/4 v4, 0x0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_0
    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_4

    :cond_8
    const-string/jumbo v0, "people"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/1ua;->A0E(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.peopletab.tab.tabcontent.PeopleTabContentImplementation"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    instance-of v0, v4, LX/9nc;

    if-eqz v0, :cond_a

    check-cast v4, LX/9nc;

    iget-object v0, v4, LX/9nc;->A0V:LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_9

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    :goto_1
    const/4 v4, 0x1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_2
    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_4

    :cond_b
    const-string v0, "close_friends"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/1ua;->A05(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v2, v5}, LX/19y;->A17(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    instance-of v0, v4, LX/T2D;

    if-eqz v0, :cond_c

    check-cast v4, LX/T2D;

    invoke-static {v4}, LX/T2D;->A08(LX/T2D;)LX/1ux;

    invoke-static {v4}, LX/T2D;->A05(LX/T2D;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1ux;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049200793ea8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/T2D;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v4, 0x1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_d
    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_4

    :cond_e
    const-string/jumbo v0, "me_setting"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/1ua;->A0G(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v2, v5}, LX/19x;->A0z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    instance-of v0, v4, LX/ftP;

    if-eqz v0, :cond_f

    check-cast v4, LX/ftP;

    iget-boolean v1, v4, LX/ftP;->A0B:Z

    const/4 v0, 0x1

    const/4 v4, 0x1

    if-eq v1, v0, :cond_10

    :cond_f
    const/4 v4, 0x0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_10
    :try_start_e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_0
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :cond_11
    const-string v0, "calls"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v6}, LX/1ua;->A04(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v2, v5}, LX/19x;->A14(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v4, 0x1

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_4

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_4
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_12
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    return v4

    :cond_13
    invoke-virtual {v3}, LX/1lm;->A00()V

    return v1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_14
    return v1
.end method
