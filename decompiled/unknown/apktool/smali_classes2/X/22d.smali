.class public final LX/22d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4TabNavigationFragment$logTabImpressionsCriticalPathAware$1"


# instance fields
.field public final synthetic A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/22d;->A00:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/22d;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1rh;

    if-eqz v4, :cond_b

    const-string v1, "M4TabNavigationFragment.logTabImpressions"

    const v0, 0x29b08d8c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v4, LX/1rh;->A0D:LX/1vh;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_6

    :cond_0
    :try_start_1
    iget-object v0, v0, LX/1vh;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v8, v7, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ti;

    iget-object v0, v4, LX/1rh;->A0J:LX/1ub;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/1rh;->A0E(LX/1rh;)LX/1ub;

    move-result-object v0

    :cond_1
    iget-object v6, v1, LX/1ti;->tabFinderKey:Ljava/lang/String;

    iget-object v0, v0, LX/1ub;->A00:LX/1uZ;

    iget-object v5, v0, LX/1uZ;->A00:LX/1ua;

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v5, LX/1ua;->A0a:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec"

    const-string/jumbo v1, "logTabImpression"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v0, "business_tools"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/1ua;->A0D(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1, v2}, LX/19x;->A17(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v5, LX/1ua;->A0C:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;->A05:LX/Tdb;

    if-eqz v0, :cond_2

    iget v0, v0, LX/Tdb;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_business_tools_tab_tab_button_impression"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "biim_tools_tab"

    invoke-static {v5, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v2, LX/3OA;

    invoke-direct {v2}, LX/0bq;-><init>()V

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :goto_3
    invoke-static {v6}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "badge_number"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v2, v7}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    const-string/jumbo v0, "jewel"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/1ua;->A09(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.jewel.jeweltab.core.tabcontent.JewelTabContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v5, LX/1ua;->A08:Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    invoke-virtual {v0}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/2d7;->A03:LX/2d7;

    invoke-static {v0, v2, v1}, LX/6Bo;->A01(LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5
    :try_start_6
    const-string v0, "calls"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/1ua;->A04(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v1, v2}, LX/19x;->A14(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v5, LX/1ua;->A03:Lcom/facebook/messaging/callstab/plugins/core/tabcontent/CallsTabContentImplementation;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v0, Lcom/facebook/messaging/callstab/plugins/core/tabcontent/CallsTabContentImplementation;->A00:Ljava/lang/Integer;

    iget-object v13, v0, Lcom/facebook/messaging/callstab/plugins/core/tabcontent/CallsTabContentImplementation;->A01:Ljava/lang/String;

    if-nez v13, :cond_6

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v0, Lcom/facebook/messaging/callstab/plugins/core/tabcontent/CallsTabContentImplementation;->A01:Ljava/lang/String;

    :cond_6
    iget-object v0, v0, Lcom/facebook/messaging/callstab/plugins/core/tabcontent/CallsTabContentImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Sgp;

    sget-object v11, LX/Tso;->A0w:LX/Tso;

    const-wide/16 v14, 0x0

    invoke-virtual/range {v10 .. v15}, LX/Sgp;->A06(LX/Tso;Ljava/lang/Integer;Ljava/lang/String;J)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_7
    :goto_5
    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_8
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_9
    :try_start_9
    invoke-virtual {v3}, LX/1lm;->A00()V

    move v7, v8

    goto/16 :goto_0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_0
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    :try_start_c
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    :goto_6
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x75d1558f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_a
    const v0, 0x3448ba28

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_b
    return-void
.end method
