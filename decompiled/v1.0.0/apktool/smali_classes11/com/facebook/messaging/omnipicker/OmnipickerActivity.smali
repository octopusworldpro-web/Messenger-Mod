.class public final Lcom/facebook/messaging/omnipicker/OmnipickerActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1rN;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/Q5w;

.field public A04:LX/Sa1;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public final A08:LX/YcI;

.field public final A09:LX/13Y;

.field public final A0A:LX/SW6;

.field public final A0B:LX/PSx;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    new-instance v0, LX/RxS;

    invoke-direct {v0, p0}, LX/RxS;-><init>(Lcom/facebook/messaging/omnipicker/OmnipickerActivity;)V

    iput-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A0A:LX/SW6;

    const v0, 0x4015d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A09:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/M4h;

    invoke-direct {v0, p0, v1}, LX/M4h;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A08:LX/YcI;

    const/4 v1, 0x2

    new-instance v0, LX/Xtc;

    invoke-direct {v0, p0, v1}, LX/Xtc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A0B:LX/PSx;

    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/omnipicker/OmnipickerActivity;)V
    .locals 13

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    invoke-static {v1}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v5

    sget-object v3, LX/Q5w;->A1J:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v1, p1, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A04:LX/Sa1;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/Sa1;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/Sa1;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    :goto_1
    const/4 v4, 0x0

    :goto_2
    iget-object v0, p1, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A05:LX/13X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24g;

    if-eqz v4, :cond_8

    const-string v1, "add_new_thread_view"

    :goto_3
    iget-object v0, v0, LX/24g;->A03:Lcom/facebook/debug/activitytracer/ActivityTracer;

    iget-object v0, v0, Lcom/facebook/debug/activitytracer/ActivityTracer;->A00:LX/4ac;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/4ac;->A01(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A04:LX/Sa1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Sa1;->Dgi()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f0b0ab8

    invoke-virtual {v5, v1, v0}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    :cond_2
    sget-object v0, LX/4wT;->A1T:LX/4wT;

    iget-object v2, p1, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A04:LX/Sa1;

    if-nez v4, :cond_7

    if-eqz v2, :cond_3

    if-eqz p0, :cond_6

    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    iput-object p0, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    const/4 v0, 0x0

    iput-object v0, v1, LX/AFF;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    iput-object v3, v1, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v0, v1, LX/AFF;->A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-interface {v2, v0}, LX/Sa1;->GWB(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    :goto_4
    invoke-interface {v2}, LX/Sa1;->Fg6()V

    invoke-interface {v2}, LX/Sa1;->Dgi()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AJ;->A0M(Landroidx/fragment/app/Fragment;)V

    :cond_3
    invoke-virtual {v5}, LX/0AJ;->A06()V

    iput-object p0, p1, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/facebook/base/activity/FbFragmentActivity;->hasWindowFocus()Z

    move-result v0

    invoke-interface {v2, v0}, LX/Sa1;->GqR(Z)V

    :cond_4
    if-eqz p0, :cond_5

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/Sa1;->Fkd()V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v2, v0}, LX/Sa1;->Acs(LX/4wT;)V

    goto :goto_4

    :cond_7
    if-eqz v2, :cond_3

    goto :goto_4

    :cond_8
    const-string v1, "cached_thread_view"

    goto :goto_3

    :cond_9
    const-string v2, "All"

    const/4 v9, 0x0

    iget-object v1, p1, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A04:LX/Sa1;

    iget-object v0, p1, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1d

    filled-new-array {p1, p0, v1, v3, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8ca

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/R5y;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/R5y;->A00:LX/Qv0;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v4, v2, LX/Qv0;->A08:LX/1lm;

    const-string v0, "messaging.omnipicker.threadhostprovider.forthreadkey.OmnipickerThreadHostForThreadKeyProviderInterfaceSpec"

    const-string v6, "createThreadHost"

    invoke-virtual {v4, v0, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v2, LX/Qv0;->A0B:Ljava/lang/Object;

    if-nez v0, :cond_e

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v10, v2, LX/Qv0;->A08:LX/1lm;

    const-string v1, "com.facebook.messaging.omnipicker.plugins.threadhostprovider.msys.OmnipickerThreadhostproviderMsysKillSwitch"

    const-string v11, "com.facebook.messaging.omnipicker.plugins.threadhostprovider.msys.forthreadkey.MsysThreadHostForThreadKeyProvider"

    const-string v0, "messaging.omnipicker.threadhostprovider.msys.forthreadkey.MsysThreadHostForThreadKeyProvider"

    invoke-virtual {v10, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v2, LX/Qv0;->A07:LX/1ll;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v11}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v12, v2, LX/Qv0;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, v2, LX/Qv0;->A00:Landroid/content/Context;

    iget-object v10, v2, LX/Qv0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/msys/forthreadkey/MsysThreadHostForThreadKeyProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_5
    iput-object v12, v1, Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/msys/forthreadkey/MsysThreadHostForThreadKeyProvider;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v11, v1, Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/msys/forthreadkey/MsysThreadHostForThreadKeyProvider;->A00:Landroid/content/Context;

    iput-object v10, v1, Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/msys/forthreadkey/MsysThreadHostForThreadKeyProvider;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/Qv0;->A05:Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/msys/forthreadkey/MsysThreadHostForThreadKeyProvider;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6
    iput-object v0, v2, LX/Qv0;->A0B:Ljava/lang/Object;

    goto :goto_9

    :cond_a
    iget-object v0, v2, LX/Qv0;->A02:LX/Dr9;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_8

    :cond_b
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/R5A;->A00:I

    if-ne v0, v1, :cond_c

    sget-object v0, LX/R5A;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {v10, v7, v1}, LX/R5A;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_d

    iget-object v10, v2, LX/Qv0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v2, LX/Qv0;->A00:Landroid/content/Context;

    iget-object v12, v2, LX/Qv0;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/A7C;

    invoke-direct {v0}, LX/A7C;-><init>()V

    invoke-static {v10, v12, v0}, LX/A7C;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/A7C;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/msys/forthreadkey/MsysThreadHostForThreadKeyProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_9
    :try_start_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    iget-object v0, v2, LX/Qv0;->A0B:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v1, :cond_11

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.omnipicker.threadhostprovider.msys.forthreadkey.MsysThreadHostForThreadKeyProvider"

    invoke-virtual {v4, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v1, v2, LX/Qv0;->A05:Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/msys/forthreadkey/MsysThreadHostForThreadKeyProvider;

    iget-object v7, v1, Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/msys/forthreadkey/MsysThreadHostForThreadKeyProvider;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v7, :cond_f

    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_f
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v1, Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/msys/forthreadkey/MsysThreadHostForThreadKeyProvider;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x430d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1yE;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    iget-object v2, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v9, v2, v0, v1}, LX/1yE;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;J)V

    :cond_10
    sget-object v2, LX/4wT;->A1T:LX/4wT;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    const v0, 0x7f0b0ab8

    invoke-static {v7, v2, v1, v0}, LX/8rY;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)LX/1uQ;

    move-result-object v0

    new-instance v6, LX/3tr;

    invoke-direct {v6, v0}, LX/3tr;-><init>(LX/1uQ;)V

    goto/16 :goto_12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_11
    :try_start_4
    iget-object v0, v2, LX/Qv0;->A0A:Ljava/lang/Object;

    if-nez v0, :cond_16

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v11, v2, LX/Qv0;->A08:LX/1lm;

    const-string v10, "com.facebook.messaging.omnipicker.plugins.threadhostprovider.defaults.OmnipickerThreadhostproviderDefaultsKillSwitch"

    const-string v12, "com.facebook.messaging.omnipicker.plugins.threadhostprovider.defaults.forthreadkey.DefaultThreadHostForThreadKeyProvider"

    const-string v0, "messaging.omnipicker.threadhostprovider.defaults.forthreadkey.DefaultThreadHostForThreadKeyProvider"

    invoke-virtual {v11, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v0, v2, LX/Qv0;->A07:LX/1ll;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v12}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v12, v2, LX/Qv0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v2, LX/Qv0;->A00:Landroid/content/Context;

    iget-object v10, v2, LX/Qv0;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/Qv0;->A09:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/defaults/forthreadkey/DefaultThreadHostForThreadKeyProvider;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_a
    iput-object v12, v8, Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/defaults/forthreadkey/DefaultThreadHostForThreadKeyProvider;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v8, Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/defaults/forthreadkey/DefaultThreadHostForThreadKeyProvider;->A00:Landroid/content/Context;

    iput-object v10, v8, Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/defaults/forthreadkey/DefaultThreadHostForThreadKeyProvider;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v8, Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/defaults/forthreadkey/DefaultThreadHostForThreadKeyProvider;->A03:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    goto :goto_d

    :cond_12
    iget-object v0, v2, LX/Qv0;->A02:LX/Dr9;

    if-eqz v0, :cond_13

    invoke-interface {v0, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_c

    :cond_13
    sget v10, LX/1lZ;->A00:I

    sget v0, LX/R59;->A00:I

    if-ne v0, v10, :cond_14

    sget-object v0, LX/R59;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    goto :goto_b

    :cond_14
    invoke-static {v11, v7, v10}, LX/R59;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_15

    iget-object v0, v2, LX/Qv0;->A06:LX/Sa1;

    instance-of v0, v0, LX/3tq;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    iget-object v12, v2, LX/Qv0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v2, LX/Qv0;->A00:Landroid/content/Context;

    iget-object v10, v2, LX/Qv0;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/Qv0;->A09:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/defaults/forthreadkey/DefaultThreadHostForThreadKeyProvider;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_d
    :try_start_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_15
    move-object v0, v1

    goto :goto_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_e
    :try_start_7
    iput-object v8, v2, LX/Qv0;->A04:Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/defaults/forthreadkey/DefaultThreadHostForThreadKeyProvider;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_f
    iput-object v0, v2, LX/Qv0;->A0A:Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_16
    iget-object v0, v2, LX/Qv0;->A0A:Ljava/lang/Object;

    if-eq v0, v1, :cond_1a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.omnipicker.threadhostprovider.defaults.forthreadkey.DefaultThreadHostForThreadKeyProvider"

    invoke-virtual {v4, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v10, v2, LX/Qv0;->A04:Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/defaults/forthreadkey/DefaultThreadHostForThreadKeyProvider;

    new-instance v8, LX/24g;

    invoke-direct {v8}, LX/24g;-><init>()V

    const-string v1, "#create_thread_view_fragment"

    const v0, -0x747e3eeb

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    sget-object v7, LX/1pn;->A00:Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;

    iget-object v6, v10, Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/defaults/forthreadkey/DefaultThreadHostForThreadKeyProvider;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, LX/4wT;->A1T:LX/4wT;

    iget-object v0, v10, Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/defaults/forthreadkey/DefaultThreadHostForThreadKeyProvider;->A03:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-eqz v6, :cond_17

    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    iput-object v6, v1, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/AFF;->A0H:LX/4wT;

    iput-object v9, v1, LX/AFF;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    iput-object v0, v1, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    :goto_10
    invoke-static {v0, v7}, LX/1uO;->A04(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;)LX/1uO;

    move-result-object v0

    new-instance v6, LX/3tq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/3tq;->A00:LX/1uO;

    goto :goto_11

    :cond_17
    const/4 v0, 0x0

    goto :goto_10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_11
    :try_start_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    const-string v1, "new_thread_view"

    iget-object v0, v8, LX/24g;->A03:Lcom/facebook/debug/activitytracer/ActivityTracer;

    iget-object v0, v0, Lcom/facebook/debug/activitytracer/ActivityTracer;->A00:LX/4ac;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, LX/4ac;->A01(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_18
    :try_start_d
    const v0, -0x6217b4de

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_13

    :goto_12
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_13
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_19
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    invoke-virtual {v4}, LX/1lm;->A00()V

    if-eqz v6, :cond_0

    iput-object v6, p1, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A04:LX/Sa1;

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {v4}, LX/1lm;->A00()V

    goto/16 :goto_1

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_0

    :catch_0
    move-exception v1

    :try_start_f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/Qv0;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_0
    :try_start_10
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_14
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_1
    move-exception v0

    :try_start_11
    iput-object v1, v2, LX/Qv0;->A0A:Ljava/lang/Object;

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_1
    :try_start_12
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_14
    const v0, -0x692188b8

    goto :goto_15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_2
    :try_start_13
    move-exception v1

    const v0, 0x1d4f1be9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catch_2
    move-exception v0

    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_15
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x30e3d3dc

    :goto_15
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A1K(Lcom/facebook/messaging/omnipicker/OmnipickerActivity;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A03:LX/Q5w;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A03:LX/Q5w;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A03:LX/Q5w;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A1L(Lcom/facebook/messaging/omnipicker/OmnipickerActivity;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    invoke-virtual {v2}, LX/0Wk;->A0T()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    invoke-virtual {v2}, LX/0Wk;->A0w()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method


# virtual methods
.method public A2Z(Landroidx/fragment/app/Fragment;)V
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2Z(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, LX/Q5w;

    if-eqz v0, :cond_1

    move-object v1, p1

    check-cast v1, LX/Q5w;

    iput-object v1, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A03:LX/Q5w;

    new-instance v0, LX/Rmj;

    invoke-direct {v0, p0}, LX/Rmj;-><init>(Lcom/facebook/messaging/omnipicker/OmnipickerActivity;)V

    iput-object v0, v1, LX/Q5w;->A0F:LX/SZg;

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A04:LX/Sa1;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/Q5w;->A1q(LX/Sa1;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A08:LX/YcI;

    invoke-static {p1, v0}, LX/1uX;->A00(Landroidx/fragment/app/Fragment;LX/YcI;)V

    return-void

    :cond_1
    const-string v2, "All"

    const/4 v3, 0x0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8c9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/R5x;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v1, LX/R5x;->A00:LX/QuT;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v4, v2, LX/QuT;->A05:LX/1lm;

    const-string v0, "messaging.omnipicker.threadhostprovider.forfragment.OmnipickerThreadHostForFragmentProviderInterfaceSpec"

    const-string v6, "createThreadHost"

    invoke-virtual {v4, v0, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v2, LX/QuT;->A07:Ljava/lang/Object;

    if-nez v0, :cond_6

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v5, v2, LX/QuT;->A05:LX/1lm;

    const-string v8, "com.facebook.messaging.omnipicker.plugins.threadhostprovider.msys.OmnipickerThreadhostproviderMsysKillSwitch"

    const-string v1, "com.facebook.messaging.omnipicker.plugins.threadhostprovider.msys.forfragment.MsysThreadHostForFragmentProvider"

    const-string v0, "messaging.omnipicker.threadhostprovider.msys.forfragment.MsysThreadHostForFragmentProvider"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v2, LX/QuT;->A04:LX/1ll;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v2, LX/QuT;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/msys/forfragment/MsysThreadHostForFragmentProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_1
    iput-object v5, v1, Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/msys/forfragment/MsysThreadHostForFragmentProvider;->A00:Landroidx/fragment/app/Fragment;

    goto :goto_4

    :cond_2
    iget-object v0, v2, LX/QuT;->A01:LX/Dr9;

    if-eqz v0, :cond_3

    invoke-interface {v0, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_3
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/R5A;->A00:I

    if-ne v0, v1, :cond_4

    sget-object v0, LX/R5A;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v5, v7, v1}, LX/R5A;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v5, v2, LX/QuT;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v5, LX/1uQ;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/msys/forfragment/MsysThreadHostForFragmentProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_5
    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_6

    :goto_5
    iput-object v1, v2, LX/QuT;->A03:Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/msys/forfragment/MsysThreadHostForFragmentProvider;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6
    iput-object v0, v2, LX/QuT;->A07:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v0, v2, LX/QuT;->A07:Ljava/lang/Object;

    sget-object v5, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v5, :cond_7

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.omnipicker.threadhostprovider.msys.forfragment.MsysThreadHostForFragmentProvider"

    invoke-virtual {v4, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v2, LX/QuT;->A03:Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/msys/forfragment/MsysThreadHostForFragmentProvider;

    iget-object v1, v0, Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/msys/forfragment/MsysThreadHostForFragmentProvider;->A00:Landroidx/fragment/app/Fragment;

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.fragment.MsysThreadViewFragment"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/1uQ;

    new-instance v3, LX/3tr;

    invoke-direct {v3, v1}, LX/3tr;-><init>(LX/1uQ;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_d

    :cond_7
    iget-object v0, v2, LX/QuT;->A06:Ljava/lang/Object;

    if-nez v0, :cond_c

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v2, LX/QuT;->A05:LX/1lm;

    const-string v10, "com.facebook.messaging.omnipicker.plugins.threadhostprovider.defaults.OmnipickerThreadhostproviderDefaultsKillSwitch"

    const-string v1, "com.facebook.messaging.omnipicker.plugins.threadhostprovider.defaults.forfragment.DefaultThreadHostForFragmentProvider"

    const-string v0, "messaging.omnipicker.threadhostprovider.defaults.forfragment.DefaultThreadHostForFragmentProvider"

    invoke-virtual {v8, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v0, v2, LX/QuT;->A04:LX/1ll;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v8, v2, LX/QuT;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/defaults/forfragment/DefaultThreadHostForFragmentProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_7
    iput-object v8, v1, Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/defaults/forfragment/DefaultThreadHostForFragmentProvider;->A00:Landroidx/fragment/app/Fragment;

    goto :goto_a

    :cond_8
    iget-object v0, v2, LX/QuT;->A01:LX/Dr9;

    if-eqz v0, :cond_9

    invoke-interface {v0, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_9

    :cond_9
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/R59;->A00:I

    if-ne v0, v1, :cond_a

    sget-object v0, LX/R59;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    goto :goto_8

    :cond_a
    invoke-static {v8, v7, v1}, LX/R59;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_b

    iget-object v8, v2, LX/QuT;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v8, LX/1uO;

    if-eqz v0, :cond_b

    new-instance v1, Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/defaults/forfragment/DefaultThreadHostForFragmentProvider;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_a
    :try_start_8
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_b
    move-object v0, v5

    goto :goto_c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_b
    :try_start_9
    iput-object v1, v2, LX/QuT;->A02:Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/defaults/forfragment/DefaultThreadHostForFragmentProvider;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_c
    iput-object v0, v2, LX/QuT;->A06:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    iget-object v0, v2, LX/QuT;->A06:Ljava/lang/Object;

    if-eq v0, v5, :cond_e

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.omnipicker.threadhostprovider.defaults.forfragment.DefaultThreadHostForFragmentProvider"

    invoke-virtual {v4, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iget-object v0, v2, LX/QuT;->A02:Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/defaults/forfragment/DefaultThreadHostForFragmentProvider;

    iget-object v1, v0, Lcom/facebook/messaging/omnipicker/plugins/threadhostprovider/defaults/forfragment/DefaultThreadHostForFragmentProvider;->A00:Landroidx/fragment/app/Fragment;

    const-string v0, "null cannot be cast to non-null type com.facebook.orca.threadview.ThreadViewFragment"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/1uO;

    new-instance v3, LX/3tq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/3tq;->A00:LX/1uO;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_d
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_e
    invoke-virtual {v4}, LX/1lm;->A00()V

    iput-object v3, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A04:LX/Sa1;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A0B:LX/PSx;

    invoke-interface {v3, v0}, LX/Sa1;->GQt(LX/PSx;)V

    new-instance v0, LX/RGu;

    invoke-direct {v0, p0}, LX/RGu;-><init>(Lcom/facebook/messaging/omnipicker/OmnipickerActivity;)V

    invoke-interface {v3, v0}, LX/Sa1;->GOF(LX/RGu;)V

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A03:LX/Q5w;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, LX/Q5w;->A1q(LX/Sa1;)V

    :cond_f
    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    goto/16 :goto_0

    :catch_0
    move-exception v1

    :try_start_d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/QuT;->A07:Ljava/lang/Object;

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    :try_start_e
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_1
    move-exception v0

    :try_start_f
    iput-object v5, v2, LX/QuT;->A06:Ljava/lang/Object;

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    :try_start_10
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_e
    const v0, -0x692188b8

    goto :goto_f
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_2
    move-exception v0

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_12
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x30e3d3dc

    :goto_f
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_10
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public A2j()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A01:LX/1rN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1rN;->A04()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A01:LX/1rN;

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v1, 0xc126

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A06:LX/13X;

    const v0, 0x7f200440

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A08:LX/YcI;

    invoke-interface {v0}, LX/YcI;->Azi()Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const/4 v4, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v4}, LX/1rN;->A01(Landroid/view/ViewGroup;LX/0Wk;LX/4uS;Z)LX/1rN;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A01:LX/1rN;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "prepicked_users"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/QkG;

    if-nez v2, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/Q5w;->A03()LX/Q5w;

    move-result-object v3

    invoke-static {v0}, LX/QnZ;->A00(LX/QkG;)LX/QnZ;

    move-result-object v0

    iput-object v0, v3, LX/Q5w;->A0L:LX/QnZ;

    iget-object v0, v3, LX/Q5w;->A0Z:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v3, LX/Q5w;->A0Z:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Q5w;->A0J(LX/Q5w;)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "open_send_to_many"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v4, v3, LX/Q5w;->A0m:Z

    :cond_1
    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v1

    const v0, 0x7f0b0d3d

    invoke-virtual {v1, v3, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_2
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const v0, 0x7f0b0ab8

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_4

    const v0, 0x3000a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKr;

    invoke-virtual {v0, p0}, LX/XKr;->A00(Landroid/app/Activity;)V

    return-void

    :cond_3
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2w(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public A36()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->attachBaseContext(Landroid/content/Context;)V

    const v0, 0x2019b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A07:LX/13X;

    const/16 v0, 0x4341

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A05:LX/13X;

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A01:LX/1rN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1rN;->A05()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A03:LX/Q5w;

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A04:LX/Sa1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Sa1;->Evl()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A1L(Lcom/facebook/messaging/omnipicker/OmnipickerActivity;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Q5w;->A1r(Z)V

    return-void
.end method
