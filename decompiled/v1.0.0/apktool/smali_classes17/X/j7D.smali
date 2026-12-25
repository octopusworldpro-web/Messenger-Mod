.class public final LX/j7D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/j7D;->$t:I

    iput-object p1, p0, LX/j7D;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FD7()V
    .locals 6

    iget v0, p0, LX/j7D;->$t:I

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/j7D;->A00:Ljava/lang/Object;

    check-cast v4, LX/j7A;

    sget v0, LX/j7A;->A0T:I

    iget-object v0, v4, LX/j7A;->A07:LX/kVD;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/kVD;->A00(LX/kVD;)V

    :cond_0
    iget-object v1, v4, LX/j7A;->A03:LX/dhT;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/j7A;->A0N:LX/0T4;

    invoke-static {v0}, LX/j4b;->A0I(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v3, v4, LX/j7A;->A0M:Ljava/lang/Object;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v1, LX/dhT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jsp;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/jsp;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_1

    invoke-virtual {v2, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/j7A;->A03:LX/dhT;

    invoke-static {v4}, LX/j4c;->A12(LX/j7A;)V

    invoke-static {v4}, LX/j4c;->A11(LX/j7A;)V

    iget-object v0, v4, LX/j7A;->A05:LX/js6;

    if-nez v0, :cond_2

    const-string v0, "lifecycleInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/js6;->A00:LX/kT4;

    iget-object v5, v0, LX/kT4;->A00:LX/j77;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, v5, LX/j77;->A0D:LX/1lm;

    const-string v0, "messaging.threadsettings.lifecycle.ThreadSettingsLifecycleInterfaceSpec"

    const-string v1, "onInvisible"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v5}, LX/j77;->A02(LX/j77;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.modularsync.threadsettings.error.ThreadSettingsMutationErrorDisplayHandler"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v5, LX/j77;->A09:Lcom/facebook/messaging/modularsync/plugins/threadsettings/error/ThreadSettingsMutationErrorDisplayHandler;

    iget-object v0, v2, Lcom/facebook/messaging/modularsync/plugins/threadsettings/error/ThreadSettingsMutationErrorDisplayHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5OT;

    iget-object v0, v2, Lcom/facebook/messaging/modularsync/plugins/threadsettings/error/ThreadSettingsMutationErrorDisplayHandler;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9U4;

    invoke-virtual {v1, v0}, LX/5OT;->A01(LX/8Et;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    invoke-virtual {v3}, LX/1lm;->A00()V

    iget-object v0, v4, LX/j7A;->A02:LX/251;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/251;->A00()V

    :cond_4
    iget-object v0, v4, LX/j7A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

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

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_5
    iget-object v2, p0, LX/j7D;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/business/pagereviewupsell/plugins/actionhandler/PageReviewUpsellBannerActionHandler;

    iget-object v1, v2, Lcom/facebook/messaging/business/pagereviewupsell/plugins/actionhandler/PageReviewUpsellBannerActionHandler;->A02:LX/Vm2;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-nez v0, :cond_8

    :cond_6
    iget-object v1, v2, Lcom/facebook/messaging/business/pagereviewupsell/plugins/actionhandler/PageReviewUpsellBannerActionHandler;->A03:LX/jt4;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/jt4;->A02:Z

    return-void

    :cond_7
    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v2

    iget-object v0, v4, LX/j7A;->A0N:LX/0T4;

    invoke-static {v0}, LX/j4b;->A0I(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsFragmentInvisible;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsFragmentInvisible;-><init>(I)V

    invoke-interface {v2, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_8
    return-void
.end method

.method public FDB()V
    .locals 11

    iget v0, p0, LX/j7D;->$t:I

    if-eqz v0, :cond_14

    iget-object v4, p0, LX/j7D;->A00:Ljava/lang/Object;

    check-cast v4, LX/j7A;

    sget v0, LX/j7A;->A0T:I

    const v1, 0x38106

    iget-object v0, v4, LX/j7A;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dhT;

    iget-object v0, v4, LX/j7A;->A0N:LX/0T4;

    invoke-static {v0}, LX/j4b;->A0I(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v3, v4, LX/j7A;->A0M:Ljava/lang/Object;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v6, LX/dhT;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/jsp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/jsp;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/jsp;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v6, v4, LX/j7A;->A03:LX/dhT;

    iget v0, v4, LX/j7A;->A00:I

    if-nez v0, :cond_1

    iget-object v2, v4, LX/j7A;->A08:LX/Mr9;

    if-eqz v2, :cond_1

    const/16 v1, 0x14

    new-instance v0, LX/VPz;

    invoke-direct {v0, v2, v1}, LX/VPz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Mr9;->A01(LX/Mr9;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget v0, v4, LX/j7A;->A00:I

    if-nez v0, :cond_2

    iget-object v2, v4, LX/j7A;->A09:LX/Sst;

    if-eqz v2, :cond_2

    const/16 v1, 0xd

    new-instance v0, LX/Ssu;

    invoke-direct {v0, v2, v1}, LX/Ssu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Sst;->A05(LX/Sst;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, v4, LX/j7A;->A05:LX/js6;

    if-nez v0, :cond_3

    const-string v0, "lifecycleInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/js6;->A00:LX/kT4;

    iget-object v1, v0, LX/kT4;->A00:LX/j77;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, v1, LX/j77;->A0D:LX/1lm;

    const-string v0, "messaging.threadsettings.lifecycle.ThreadSettingsLifecycleInterfaceSpec"

    const-string v5, "onVisible"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v1}, LX/j77;->A02(LX/j77;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.modularsync.threadsettings.error.ThreadSettingsMutationErrorDisplayHandler"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v7, v1, LX/j77;->A09:Lcom/facebook/messaging/modularsync/plugins/threadsettings/error/ThreadSettingsMutationErrorDisplayHandler;

    iget-object v0, v7, Lcom/facebook/messaging/modularsync/plugins/threadsettings/error/ThreadSettingsMutationErrorDisplayHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5OT;

    iget-object v0, v7, Lcom/facebook/messaging/modularsync/plugins/threadsettings/error/ThreadSettingsMutationErrorDisplayHandler;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9U4;

    invoke-virtual {v2, v0}, LX/5OT;->A00(LX/8Et;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v0, v1, LX/j77;->A0M:Ljava/lang/Object;

    if-nez v0, :cond_9

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v1, LX/j77;->A0D:LX/1lm;

    const-string v7, "com.facebook.messaging.msys.errorhandler.plugins.errorhandler.MsysErrorhandlerErrorhandlerKillSwitch"

    const-string v2, "com.facebook.messaging.msys.errorhandler.plugins.errorhandler.threadsettingerrorhandler.ThreadSettingErrorHandlerImplementation"

    const-string v0, "messaging.msys.errorhandler.errorhandler.threadsettingerrorhandler.ThreadSettingErrorHandlerImplementation"

    invoke-virtual {v8, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v0, v1, LX/j77;->A0C:LX/1ll;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v1, LX/j77;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/j77;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v1, LX/j77;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadsettingerrorhandler/ThreadSettingErrorHandlerImplementation;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadsettingerrorhandler/ThreadSettingErrorHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v2, v8, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadsettingerrorhandler/ThreadSettingErrorHandlerImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v8, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadsettingerrorhandler/ThreadSettingErrorHandlerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4399

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    :goto_1
    iput-object v0, v8, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadsettingerrorhandler/ThreadSettingErrorHandlerImplementation;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, LX/j77;->A0A:Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadsettingerrorhandler/ThreadSettingErrorHandlerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2
    iput-object v0, v1, LX/j77;->A0M:Ljava/lang/Object;

    goto :goto_5

    :cond_5
    iget-object v0, v1, LX/j77;->A03:LX/Dr9;

    if-eqz v0, :cond_6

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_6
    sget v2, LX/1lZ;->A00:I

    sget v0, LX/2CQ;->A00:I

    if-ne v0, v2, :cond_7

    sget-object v0, LX/2CQ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v8, v6, v2}, LX/2CQ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_8

    iget-object v7, v1, LX/j77;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/j77;->A01:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v1, LX/j77;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadsettingerrorhandler/ThreadSettingErrorHandlerImplementation;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadsettingerrorhandler/ThreadSettingErrorHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v2, v8, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadsettingerrorhandler/ThreadSettingErrorHandlerImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v8, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadsettingerrorhandler/ThreadSettingErrorHandlerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4399

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    goto :goto_1

    :cond_8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v2

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/j77;->A0M:Ljava/lang/Object;

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_c

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v0, v1, LX/j77;->A0M:Ljava/lang/Object;

    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v0, v2, :cond_a

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.errorhandler.errorhandler.threadsettingerrorhandler.ThreadSettingErrorHandlerImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v9, v1, LX/j77;->A0A:Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadsettingerrorhandler/ThreadSettingErrorHandlerImplementation;

    iget-object v0, v9, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadsettingerrorhandler/ThreadSettingErrorHandlerImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v8, v9, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadsettingerrorhandler/ThreadSettingErrorHandlerImplementation;->A00:Landroid/content/Context;

    iget-object v0, v9, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadsettingerrorhandler/ThreadSettingErrorHandlerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/28I;

    invoke-direct {v7, v0, v8}, LX/28I;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v0, v9, Lcom/facebook/messaging/msys/errorhandler/plugins/errorhandler/threadsettingerrorhandler/ThreadSettingErrorHandlerImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v7, v0}, LX/28I;->A00(Landroidx/lifecycle/LifecycleOwner;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-static {v1}, LX/j77;->A01(LX/j77;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.bmcconsiderationgrowth.considerationlogger.threadsettings.BusinessMessagingThreadSettingsLogger"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, v1, LX/j77;->A04:Lcom/facebook/messaging/business/bmcconsiderationgrowth/plugins/considerationlogger/threadsettings/BusinessMessagingThreadSettingsLogger;

    iget-object v0, v0, Lcom/facebook/messaging/business/bmcconsiderationgrowth/plugins/considerationlogger/threadsettings/BusinessMessagingThreadSettingsLogger;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74d;

    invoke-virtual {v0}, LX/74d;->A01()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    iget-object v0, v1, LX/j77;->A0P:Ljava/lang/Object;

    const/4 v10, 0x1

    if-nez v0, :cond_12

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v1, LX/j77;->A0D:LX/1lm;

    const-string v9, "com.facebook.messaging.util.launchtimeline.plugins.threadsetting.UtilLaunchtimelineThreadsettingKillSwitch"

    const-string v7, "com.facebook.messaging.util.launchtimeline.plugins.threadsetting.profileaccessfb4atime.ProfileAccessFB4ATimeImplementation"

    const-string v0, "messaging.util.launchtimeline.threadsetting.profileaccessfb4atime.ProfileAccessFB4ATimeImplementation"

    invoke-virtual {v8, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v0, v1, LX/j77;->A0C:LX/1ll;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/j77;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/util/launchtimeline/plugins/threadsetting/profileaccessfb4atime/ProfileAccessFB4ATimeImplementation;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/facebook/messaging/util/launchtimeline/plugins/threadsetting/profileaccessfb4atime/ProfileAccessFB4ATimeImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10154

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    :goto_6
    iput-object v0, v7, Lcom/facebook/messaging/util/launchtimeline/plugins/threadsetting/profileaccessfb4atime/ProfileAccessFB4ATimeImplementation;->A01:LX/13Y;

    goto :goto_9

    :cond_c
    iget-object v0, v1, LX/j77;->A03:LX/Dr9;

    if-eqz v0, :cond_d

    invoke-interface {v0, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_8

    :cond_d
    sget v9, LX/1lZ;->A00:I

    sget v7, LX/jrg;->A00:I

    if-ne v7, v9, :cond_e

    sget-object v0, LX/jrg;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    sget-object v0, LX/jrg;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    if-eq v7, v9, :cond_10

    :cond_f
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.util.launchtimeline.threadsetting.UtilLaunchtimelineThreadsettingKillSwitch"

    invoke-virtual {v8, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/jrg;->A01:Ljava/lang/Boolean;

    sput v9, LX/jrg;->A00:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v8}, LX/1lm;->A01()V

    :cond_10
    sget-object v0, LX/jrg;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_11

    iget-object v0, v1, LX/j77;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/util/launchtimeline/plugins/threadsetting/profileaccessfb4atime/ProfileAccessFB4ATimeImplementation;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/facebook/messaging/util/launchtimeline/plugins/threadsetting/profileaccessfb4atime/ProfileAccessFB4ATimeImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10154

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    goto :goto_6
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_11
    move-object v0, v2

    goto :goto_b

    :goto_a
    :try_start_d
    iput-object v7, v1, LX/j77;->A0G:Lcom/facebook/messaging/util/launchtimeline/plugins/threadsetting/profileaccessfb4atime/ProfileAccessFB4ATimeImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_b
    iput-object v0, v1, LX/j77;->A0P:Ljava/lang/Object;

    goto :goto_d
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catch_1
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_f
    invoke-virtual {v8}, LX/1lm;->A01()V

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_2
    move-exception v0

    :try_start_10
    iput-object v2, v1, LX/j77;->A0P:Ljava/lang/Object;

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    :try_start_11
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_c
    const v0, -0x692188b8

    goto :goto_e

    :goto_d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_12
    iget-object v0, v1, LX/j77;->A0P:Ljava/lang/Object;

    if-eq v0, v2, :cond_15

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.util.launchtimeline.threadsetting.profileaccessfb4atime.ProfileAccessFB4ATimeImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    iget-object v2, v1, LX/j77;->A0G:Lcom/facebook/messaging/util/launchtimeline/plugins/threadsetting/profileaccessfb4atime/ProfileAccessFB4ATimeImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/util/launchtimeline/plugins/threadsetting/profileaccessfb4atime/ProfileAccessFB4ATimeImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9ku;

    iget-object v0, v2, Lcom/facebook/messaging/util/launchtimeline/plugins/threadsetting/profileaccessfb4atime/ProfileAccessFB4ATimeImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/9ku;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_f
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catch_3
    move-exception v0

    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_15
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x30e3d3dc

    :goto_e
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_13
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_14
    iget-object v0, p0, LX/j7D;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/actionhandler/PageReviewUpsellBannerActionHandler;

    iget-object v2, v0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/actionhandler/PageReviewUpsellBannerActionHandler;->A03:LX/jt4;

    iget-object v1, v2, LX/jt4;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_17

    iget-boolean v0, v2, LX/jt4;->A02:Z

    if-nez v0, :cond_17

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/jt4;->A02:Z

    iget-object v0, v2, LX/jt4;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_15
    :goto_f
    invoke-virtual {v3}, LX/1lm;->A00()V

    iget-object v0, v4, LX/j7A;->A02:LX/251;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/251;->A01()V

    :cond_16
    invoke-static {v4}, LX/j7A;->A07(LX/j7A;)V

    :cond_17
    return-void
.end method
