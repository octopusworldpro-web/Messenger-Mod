.class public final LX/1ub;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1uZ;


# direct methods
.method public constructor <init>(LX/1uZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ub;->A00:LX/1uZ;

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)LX/3Gj;
    .locals 6

    iget-object v0, p0, LX/1ub;->A00:LX/1uZ;

    iget-object v4, v0, LX/1uZ;->A00:LX/1ua;

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/1ua;->A0a:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec"

    const-string v1, "getBadgeController"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    const-string/jumbo v0, "inbox"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/1ua;->A0A(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.tab.core.tabcontent.InboxTabContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v4, LX/1ua;->A09:Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, Lcom/facebook/messaging/inbox/tab/plugins/core/tabcontent/InboxTabContentImplementation;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/inbox/tab/badging/InboxBadgeController;

    if-nez v4, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto/16 :goto_1

    :cond_0
    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_3

    :cond_1
    const-string/jumbo v0, "montage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/1ua;->A06(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1, v2}, LX/19x;->A10(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v5, v4, LX/1ua;->A05:Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;

    iget-object v0, v5, Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/gating/MontageTabGatingUtil;

    iget-object v4, v5, Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v4}, Lcom/facebook/messaging/montage/gating/MontageTabGatingUtil;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e600191ffcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e600232001L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v4, LX/2ZO;->A00:LX/3Gj;

    goto/16 :goto_2

    :cond_3
    iget-object v0, v5, Lcom/facebook/messaging/contactstab/tab/plugins/tabcontent/MontageTabContentImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x1c3f3

    invoke-static {v4, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-static {v0}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/ITi;

    goto/16 :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :try_start_4
    const-string v0, "business_tools"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/1ua;->A0D(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1, v2}, LX/19x;->A17(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v4, v4, LX/1ua;->A0C:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;

    iget-object v1, v4, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;->A00:Landroid/content/Context;

    const v0, 0x2c099

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Tdb;

    iput-object v2, v4, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;->A05:LX/Tdb;

    if-eqz v2, :cond_e

    iget-object v0, v4, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/Tdb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    const-string v0, "BusinessTools"

    invoke-static {v2, v0}, LX/Tdb;->A00(LX/Tdb;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    const-string v0, "Catalog"

    invoke-static {v2, v0}, LX/Tdb;->A00(LX/Tdb;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    const-string v0, "AdsEntryPoint"

    invoke-static {v2, v0}, LX/Tdb;->A00(LX/Tdb;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/Tdb;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v4, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/tabcontent/BusinessToolsTabContentImplementation;->A05:LX/Tdb;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.nativepagereply.toolstab.badgecontroller.ToolsTabBadgeController"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_3

    :cond_5
    const-string/jumbo v0, "private_replies"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/1ua;->A0C(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1, v2}, LX/19x;->A19(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v4, LX/1ua;->A0B:Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/tabcontent/PrivateReplyTabContentImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/nativepagereply/plugins/privatereplytab/tabcontent/PrivateReplyTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c09a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Gj;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_3

    :cond_6
    const-string/jumbo v0, "more"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/1ua;->A0B(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.moretab.core.tabcontent.MoreTabContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v1, v4, LX/1ua;->A0A:Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v1, Lcom/facebook/messaging/moretab/plugins/core/tabcontent/MoreTabContentImplementation;->A00:Landroid/content/Context;

    const/16 v0, 0x4319

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Gj;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_3

    :cond_7
    const-string v0, "games"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/1ua;->A07(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v1, v2}, LX/19x;->A11(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    sget-object v4, LX/2ZO;->A00:LX/3Gj;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_3

    :cond_8
    const-string/jumbo v0, "jewel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/1ua;->A09(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.jewel.jeweltab.core.tabcontent.JewelTabContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget-object v1, v4, LX/1ua;->A08:Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v1, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4335

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Gj;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_3

    :cond_9
    const-string/jumbo v0, "people"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/1ua;->A0E(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.peopletab.tab.tabcontent.PeopleTabContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    iget-object v5, v4, LX/1ua;->A0D:Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;

    iget-object v0, v5, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v5, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x42e0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/gating/MontageTabGatingUtil;

    const/16 v0, 0x42e4

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    invoke-virtual {v2, v4}, Lcom/facebook/messaging/montage/gating/MontageTabGatingUtil;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1va;

    iget-object v0, v0, LX/1va;->A00:Landroidx/lifecycle/AtomicReference;

    iget-object v0, v0, Landroidx/lifecycle/AtomicReference;->base:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vb;

    sget-object v0, LX/1vb;->A03:LX/1vb;

    if-ne v1, v0, :cond_a

    iget-object v0, v5, Lcom/facebook/messaging/peopletab/plugins/tab/tabcontent/PeopleTabContentImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vZ;

    invoke-virtual {v0}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e600202000L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x4334

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/22i;

    goto :goto_0

    :cond_a
    sget-object v4, LX/2ZO;->A00:LX/3Gj;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :goto_0
    :try_start_10
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_3

    :cond_b
    const-string v0, "close_friends"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/1ua;->A05(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.closefriendsfeed.tab.tabcontent.CloseFriendsTabContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    iget-object v0, v4, LX/1ua;->A04:Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A00(Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;)LX/Gqp;

    move-result-object v4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_3

    :cond_c
    const-string/jumbo v0, "me_setting"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/1ua;->A0G(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v1, v2}, LX/19x;->A0z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    sget-object v4, LX/2ZO;->A00:LX/3Gj;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :try_start_14
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_3

    :cond_d
    const-string v0, "calls"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/1ua;->A04(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.callstab.core.tabcontent.CallsTabContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    iget-object v2, v4, LX/1ua;->A03:Lcom/facebook/messaging/callstab/plugins/core/tabcontent/CallsTabContentImplementation;

    const-string v1, "CallsTabContentImplementation.getBadgeController"

    const v0, -0x26db923f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    iget-object v0, v2, Lcom/facebook/messaging/callstab/plugins/core/tabcontent/CallsTabContentImplementation;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Wg;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :try_start_17
    const v0, 0x39b3d3e

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :try_start_18
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :catchall_0
    :try_start_19
    move-exception v1

    const v0, -0xcf10149

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_1

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_1
    throw v1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :cond_f
    :try_start_1a
    const-string v0, "ai_tab"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/1ua;->A03(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.aibot.tab.tabcontent.MetaAiTabContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :try_start_1b
    sget-object v4, LX/2ZO;->A00:LX/3Gj;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    :try_start_1c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_3

    :cond_10
    const-string/jumbo v0, "muse_tab"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/1ua;->A02(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v1, v2}, LX/19x;->A15(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :try_start_1d
    sget-object v4, LX/2ZO;->A00:LX/3Gj;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    :try_start_1e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_3

    :cond_11
    const-string v0, "homebase"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/1ua;->A08(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v1, v2}, LX/19x;->A1A(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :try_start_1f
    sget-object v4, LX/2ZO;->A00:LX/3Gj;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :try_start_20
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_3

    :cond_12
    const-string v0, "creation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/1ua;->A0H(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v1, v2}, LX/19x;->A16(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    :try_start_21
    sget-object v4, LX/2ZO;->A00:LX/3Gj;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    :try_start_22
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_3

    :cond_13
    const-string/jumbo v0, "search"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/1ua;->A0F(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3, v1, v2}, LX/19y;->A16(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    :try_start_23
    sget-object v4, LX/2ZO;->A00:LX/3Gj;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_0
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    :try_start_24
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_3

    :goto_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_3
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_14
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catch_0
    move-exception v0

    :try_start_25
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_26
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_2

    :cond_15
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v5

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public A01(LX/1ti;)V
    .locals 8

    iget-object v0, p0, LX/1ub;->A00:LX/1uZ;

    iget-object v4, v0, LX/1uZ;->A00:LX/1ua;

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/1ua;->A0a:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec"

    const-string/jumbo v1, "visibleTabChanged"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v4}, LX/1ua;->A09(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.inbox.jewel.jeweltab.core.tabcontent.JewelTabContentImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v6, v4, LX/1ua;->A08:Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1ti;->JEWEL:LX/1ti;

    if-ne p1, v0, :cond_1

    iget-object v4, v6, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A00:LX/Ub1;

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    monitor-enter v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string/jumbo v0, "nav_resolve_end"

    invoke-static {v4, v0, v1, v2}, LX/Ub1;->A04(LX/Ub1;Ljava/lang/String;J)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_0
    monitor-exit v4

    :cond_0
    iget-object v0, v6, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A05:Z

    iget-object v0, v1, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0L:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput v5, v1, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A01:I

    invoke-static {v1}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A07(Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;)V

    goto :goto_1

    :cond_1
    iget-object v0, v6, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabLeft;

    invoke-direct {v0}, Lcom/facebook/messaging/analytics/ttrc/surface/notificationstab/event/NotificationsTabLeft;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v4, v6, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A00:LX/Ub1;

    if-eqz v4, :cond_2

    const-string/jumbo v2, "tab_left"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v4, v2, v0, v1}, LX/Ub1;->A05(LX/Ub1;Ljava/lang/String;J)V

    :cond_2
    iput-object v7, v6, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A00:LX/Ub1;

    iget-object v0, v6, Lcom/facebook/messaging/inbox/jewel/jeweltab/plugins/core/tabcontent/JewelTabContentImplementation;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;

    iput-boolean v5, v1, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A05:Z

    iget-boolean v0, v1, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06:Z

    if-eqz v0, :cond_3

    iput-boolean v5, v1, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A06:Z

    invoke-virtual {v1}, Lcom/facebook/messaging/inbox/jewel/data/JewelDataProvider;->A0B()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    :goto_1
    :try_start_5
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_5
    :goto_2
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public A02(LX/1ti;LX/1ti;)V
    .locals 11

    iget-object v0, p0, LX/1ub;->A00:LX/1uZ;

    iget-object v5, v0, LX/1uZ;->A00:LX/1ua;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, v5, LX/1ua;->A0a:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec"

    const-string/jumbo v3, "visibleTabTransitioned"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v5}, LX/1ua;->A05(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v3, v4}, LX/19y;->A17(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v5, LX/1ua;->A04:Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/1ti;->CLOSE_FRIENDS:LX/1ti;

    if-ne p2, v0, :cond_4

    if-eq p1, v0, :cond_4

    iput-object v8, v7, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A00:LX/Iq2;

    iput-boolean v6, v7, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A02:Z

    iget-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/T2D;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/T2D;->A0P(LX/T2D;)V

    invoke-static {v1}, LX/T2D;->A0O(LX/T2D;)V

    invoke-static {v1}, LX/T2D;->A0N(LX/T2D;)V

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/T2D;->A0F(LX/T2D;)Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1Z()V

    :cond_0
    const-string/jumbo v0, "tab_deselected"

    invoke-static {v1, v0}, LX/T2D;->A0h(LX/T2D;Ljava/lang/String;)V

    iput-boolean v6, v1, LX/T2D;->A0T:Z

    iput-boolean v6, v1, LX/T2D;->A0d:Z

    iput-boolean v6, v1, LX/T2D;->A0Z:Z

    iget-object v0, v1, LX/T2D;->A0D:LX/U55;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/U55;->A00(Z)V

    :cond_1
    iget-object v0, v1, LX/T2D;->A07:LX/U4w;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/U4w;->A00()V

    :cond_2
    invoke-static {v1}, LX/T2D;->A0W(LX/T2D;)V

    :cond_3
    iget-object v0, v7, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UIa;

    iget-object v1, v0, LX/UIa;->A00:LX/BqS;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/3Db;

    invoke-static {v8, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-static {v5}, LX/1ua;->A03(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v3, v4}, LX/19x;->A13(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v7, v5, LX/1ua;->A02:Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;

    const/4 v9, 0x0

    invoke-static {v9, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/1ti;->AI:LX/1ti;

    if-ne p1, v0, :cond_7

    sget-object v0, LX/OSC;->A00:LX/OSC;

    iget-object v3, v7, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/OSC;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    if-eqz v10, :cond_6

    iget-object v0, v7, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Th;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v5, v0, LX/9Th;->A02:LX/BqS;

    iget-object v0, v0, LX/9Th;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    new-instance v1, LX/9Tq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/9Tq;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, v1, LX/9Tq;->A01:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v5, LX/3Db;

    invoke-static {v8, v1, v5}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_6
    iget-object v0, v7, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/Fragment;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, v7, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A04:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    invoke-static {v0}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    const-string/jumbo v5, "meta_ai_tab_nux_seen"

    invoke-virtual {v0, v5}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v7, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LlI;

    invoke-static {v0}, LX/LlI;->A00(LX/LlI;)LX/21c;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/21c;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8105eb01982d69L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v7, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    check-cast v1, LX/3Ch;

    invoke-virtual {v1, v0}, LX/3Ch;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5T7;

    invoke-static {v3}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v3}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto :goto_0

    :cond_7
    if-ne p2, v0, :cond_9

    iget-object v0, v7, Lcom/facebook/messaging/aibot/plugins/tab/tabcontent/MetaAiTabContentImplementation;->A00:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    :cond_8
    instance-of v0, v1, LX/fag;

    if-eqz v0, :cond_9

    check-cast v1, LX/fag;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;->A03:Lcom/facebook/xapp/messaging/composer/audio/event/RequestCancelRecording;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :goto_0
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1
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

    :cond_a
    :goto_1
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public A03(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, LX/1ub;->A00:LX/1uZ;

    iget-object v3, v0, LX/1uZ;->A00:LX/1ua;

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v3, LX/1ua;->A0a:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.home.tabs.tabcontent.TabContentInterfaceSpec"

    const-string/jumbo v1, "isLongPressEnabled"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string/jumbo v0, "more"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/1ua;->A0B(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.moretab.core.tabcontent.MoreTabContentImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1

    :cond_1
    const-string v0, "close_friends"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/1ua;->A05(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1, v2}, LX/19y;->A17(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/1ua;->A04:Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;

    iget-boolean v1, v0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabcontent/CloseFriendsTabContentImplementation;->A0C:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "me_setting"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/1ua;->A0G(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v1, v2}, LX/19x;->A0z(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v1, 0x0

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-virtual {v4}, LX/1lm;->A00()V

    return v1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    invoke-virtual {v4}, LX/1lm;->A00()V

    const/4 v1, 0x0

    return v1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public A04()[Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/1ub;->A00:LX/1uZ;

    iget-object v2, v0, LX/1uZ;->A00:LX/1ua;

    iget-object v0, v2, LX/1ua;->A0H:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, v2, LX/1ua;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_10

    invoke-static {v2}, LX/1ua;->A0A(LX/1ua;)Z

    move-result v1

    invoke-static {v2}, LX/1ua;->A06(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-static {v2}, LX/1ua;->A0D(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-static {v2}, LX/1ua;->A0C(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-static {v2}, LX/1ua;->A0B(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-static {v2}, LX/1ua;->A07(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-static {v2}, LX/1ua;->A09(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-static {v2}, LX/1ua;->A0E(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-static {v2}, LX/1ua;->A05(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    invoke-static {v2}, LX/1ua;->A0G(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    invoke-static {v2}, LX/1ua;->A04(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    invoke-static {v2}, LX/1ua;->A03(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    :cond_b
    invoke-static {v2}, LX/1ua;->A02(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    :cond_c
    invoke-static {v2}, LX/1ua;->A08(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    :cond_d
    invoke-static {v2}, LX/1ua;->A0H(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    :cond_e
    invoke-static {v2}, LX/1ua;->A0F(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    :cond_f
    iput v1, v2, LX/1ua;->A00:I

    :cond_10
    new-array v3, v1, [Ljava/lang/String;

    invoke-static {v2}, LX/1ua;->A0A(LX/1ua;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    const-string/jumbo v0, "inbox"

    aput-object v0, v3, v4

    const/4 v4, 0x1

    :cond_11
    invoke-static {v2}, LX/1ua;->A06(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v1, v4, 0x1

    const-string/jumbo v0, "montage"

    aput-object v0, v3, v4

    move v4, v1

    :cond_12
    invoke-static {v2}, LX/1ua;->A0D(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v1, v4, 0x1

    const-string v0, "business_tools"

    aput-object v0, v3, v4

    move v4, v1

    :cond_13
    invoke-static {v2}, LX/1ua;->A0C(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v1, v4, 0x1

    const-string/jumbo v0, "private_replies"

    aput-object v0, v3, v4

    move v4, v1

    :cond_14
    invoke-static {v2}, LX/1ua;->A0B(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v1, v4, 0x1

    const-string/jumbo v0, "more"

    aput-object v0, v3, v4

    move v4, v1

    :cond_15
    invoke-static {v2}, LX/1ua;->A07(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v1, v4, 0x1

    const-string v0, "games"

    aput-object v0, v3, v4

    move v4, v1

    :cond_16
    invoke-static {v2}, LX/1ua;->A09(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v1, v4, 0x1

    const-string/jumbo v0, "jewel"

    aput-object v0, v3, v4

    move v4, v1

    :cond_17
    invoke-static {v2}, LX/1ua;->A0E(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_18

    add-int/lit8 v1, v4, 0x1

    const-string/jumbo v0, "people"

    aput-object v0, v3, v4

    move v4, v1

    :cond_18
    invoke-static {v2}, LX/1ua;->A05(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 v1, v4, 0x1

    const-string v0, "close_friends"

    aput-object v0, v3, v4

    move v4, v1

    :cond_19
    invoke-static {v2}, LX/1ua;->A0G(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_1a

    add-int/lit8 v1, v4, 0x1

    const-string/jumbo v0, "me_setting"

    aput-object v0, v3, v4

    move v4, v1

    :cond_1a
    invoke-static {v2}, LX/1ua;->A04(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_1b

    add-int/lit8 v1, v4, 0x1

    const-string v0, "calls"

    aput-object v0, v3, v4

    move v4, v1

    :cond_1b
    invoke-static {v2}, LX/1ua;->A03(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_1c

    add-int/lit8 v1, v4, 0x1

    const-string v0, "ai_tab"

    aput-object v0, v3, v4

    move v4, v1

    :cond_1c
    invoke-static {v2}, LX/1ua;->A02(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_1d

    add-int/lit8 v1, v4, 0x1

    const-string/jumbo v0, "muse_tab"

    aput-object v0, v3, v4

    move v4, v1

    :cond_1d
    invoke-static {v2}, LX/1ua;->A08(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_1e

    add-int/lit8 v1, v4, 0x1

    const-string v0, "homebase"

    aput-object v0, v3, v4

    move v4, v1

    :cond_1e
    invoke-static {v2}, LX/1ua;->A0H(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_1f

    add-int/lit8 v1, v4, 0x1

    const-string v0, "creation"

    aput-object v0, v3, v4

    move v4, v1

    :cond_1f
    invoke-static {v2}, LX/1ua;->A0F(LX/1ua;)Z

    move-result v0

    if-eqz v0, :cond_20

    const-string/jumbo v0, "search"

    aput-object v0, v3, v4

    :cond_20
    iput-object v3, v2, LX/1ua;->A0H:[Ljava/lang/String;

    return-object v3
.end method
