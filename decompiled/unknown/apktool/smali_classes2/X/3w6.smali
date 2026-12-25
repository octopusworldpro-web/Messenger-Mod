.class public final LX/3w6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/3w6;->$t:I

    iput-object p1, p0, LX/3w6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 12

    iget v0, p0, LX/3w6;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x16e3e8cf

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v6, p0, LX/3w6;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;

    monitor-enter v6

    const/16 v0, 0x44ba

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L2;

    invoke-interface {v1}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    sget-object v0, LX/1e0;->A02:LX/13Y;

    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v1

    sget-object v0, LX/2yt;->A08:LX/2yt;

    const-wide v4, 0x420b05000c1b4bL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_0

    check-cast v9, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v9, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/1e0;->A03:LX/1Aa;

    invoke-static {v0, v8}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v9

    sget-object v10, LX/1e0;->A01:LX/13Y;

    invoke-static {v10}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v7

    sget-object v0, LX/1Os;->A0c:LX/1Aa;

    invoke-static {v0, v8}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v7, v0, v11}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v9, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-gtz v0, :cond_0

    invoke-static {v10}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v0, LX/1e0;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    invoke-interface {v2, v9, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v1

    sget-object v0, LX/2yt;->A07:LX/2yt;

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    :cond_0
    invoke-static {v6}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->access$updateNuxBootstrapRequestsIfNeeded(Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    const v0, 0x6136cae5

    goto/16 :goto_8

    :catchall_0
    move-exception v1

    monitor-exit v6

    const v0, -0xfec35c4

    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    throw v1

    :pswitch_0
    iget-object v6, p0, LX/3w6;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/profilo/module/NotificationControls;

    monitor-enter v6

    :try_start_1
    iget-boolean v0, v6, Lcom/facebook/profilo/module/NotificationControls;->A05:Z

    if-eqz v0, :cond_3

    sget-object v4, LX/01d;->A0D:LX/01d;

    if-eqz v4, :cond_2

    sget v3, LX/00H;->A00:I

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/01d;->A0G(Ljava/lang/Object;IJ)Z

    :cond_2
    :goto_0
    monitor-exit v6

    goto :goto_1

    :cond_3
    sget-object v5, LX/01d;->A0D:LX/01d;

    if-eqz v5, :cond_2

    invoke-static {}, LX/0MQ;->A00()LX/0MQ;

    move-result-object v0

    iget-object v0, v0, LX/0MQ;->A00:LX/16W;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/16Y;->A00(LX/01d;)V

    sget v4, LX/00H;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1, v4, v2}, LX/01d;->A0F(JII)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-string v0, "Unable to start the Trace. Try again."

    invoke-static {v1, v0, v3}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_1
    move-exception v1

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :pswitch_1
    iget-object v5, p0, LX/3w6;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/profilo/module/NotificationControls;

    monitor-enter v5

    :try_start_2
    iget-boolean v0, v5, Lcom/facebook/profilo/module/NotificationControls;->A05:Z

    if-eqz v0, :cond_4

    sget-object v4, LX/01d;->A0D:LX/01d;

    if-eqz v4, :cond_4

    sget v3, LX/00H;->A00:I

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/01d;->A0G(Ljava/lang/Object;IJ)Z

    :cond_4
    monitor-exit v5

    return-void

    :catchall_2
    move-exception v1

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v1

    :pswitch_2
    const v0, -0x436cafa1

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v1, p0, LX/3w6;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/graphql/executor/OfflineMutationsManager;

    iget-object v0, v1, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A04:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/graphql/executor/OfflineMutationsManager;->A07:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JZA;

    invoke-direct {v0, p1, v2, p0}, LX/JZA;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3w6;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    const v0, -0x61de316f

    goto/16 :goto_8

    :pswitch_3
    const v0, 0x2b5b97c8

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/3w6;->A00:Ljava/lang/Object;

    check-cast v5, LX/3aM;

    const-string v4, "handleThreadUpdateIntent: calling class is null"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const v1, 0x57a8b5f3

    const-string/jumbo v0, "threadsUpdatedReceiver action=%s"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :try_start_3
    const-string v0, "broadcast_extras"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v7

    const-string/jumbo v1, "multiple_thread_keys"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "calling_class"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/3aM;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string/jumbo v0, "null threadKeys from "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ThreadListBroadcastReceiverManager_NoThreadsUpdated"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    sget-object v2, LX/fav;->A00:LX/fav;

    :cond_7
    sget-object v0, LX/jqO;->A00:Lkotlin/enums/EnumEntries;

    goto :goto_3

    :cond_8
    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_2

    :goto_3
    if-eqz v7, :cond_9

    const-string v0, "broadcast_cause"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/GwB;

    if-eqz v0, :cond_9

    check-cast v1, LX/GwB;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_9

    goto :goto_4

    :cond_9
    const-string v0, "calling_class"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, v5, LX/3aM;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    const-string v0, "ThreadListBroadcastReceiverManager_NullCallingClass"

    invoke-interface {v1, v0, v4}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, v5, LX/3aM;->A05:LX/3in;

    if-eqz v1, :cond_c

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/3in;->A00(Ljava/lang/String;Ljava/util/Set;)V

    const v0, 0x20e09520

    goto :goto_5

    :goto_4
    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/16 v0, 0x8

    if-eq v1, v0, :cond_9

    const/4 v0, 0x6

    if-eq v1, v0, :cond_b

    const/16 v0, 0xa

    if-ne v1, v0, :cond_9

    const v0, -0xe6a2d16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x4767bfb4

    goto/16 :goto_8

    :cond_b
    const v0, 0x4f2b4e68

    goto :goto_5

    :cond_c
    :try_start_4
    const-string/jumbo v0, "setListener() was not called"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x285af107

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_4
    const v0, -0x22afbaa0

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v0, p0, LX/3w6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v0, -0x1eadc09b

    goto/16 :goto_8

    :pswitch_5
    const v0, -0x3d2f87d4

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "state"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A03:LX/Ihe;

    :goto_6
    sget-object v0, LX/Ihe;->A02:LX/Ihe;

    if-ne v1, v0, :cond_d

    iget-object v0, p0, LX/3w6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/PresenceManagerV2;

    invoke-virtual {v0}, Lcom/facebook/presence/PresenceManagerV2;->Atl()V

    :cond_d
    const v0, -0x559b1617

    goto :goto_8

    :cond_e
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_6
    const v0, 0x44e01d8b

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v0, p0, LX/3w6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/PresenceManagerV2;

    invoke-virtual {v0}, Lcom/facebook/presence/PresenceManagerV2;->Atl()V

    const v0, 0x35a30afc

    goto :goto_8

    :pswitch_7
    const v0, -0x3f2a8e39

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v0, p0, LX/3w6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/PresenceManagerV2;

    invoke-virtual {v0}, Lcom/facebook/presence/PresenceManagerV2;->Atl()V

    const v0, 0xdaded78

    goto :goto_8

    :pswitch_8
    const v0, 0xb6a429

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/3w6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/PresenceManagerV2;

    invoke-static {v2}, Lcom/facebook/presence/PresenceManagerV2;->A0A(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/5HU;

    invoke-direct {v0, p2, v2}, LX/5HU;-><init>(Landroid/content/Intent;Lcom/facebook/presence/PresenceManagerV2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, 0xde08acb

    goto :goto_8

    :pswitch_9
    const v0, 0x452619c7

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/3w6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/PresenceManagerV2;

    invoke-static {v2}, Lcom/facebook/presence/PresenceManagerV2;->A0A(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/5HV;

    invoke-direct {v0, p2, v2}, LX/5HV;-><init>(Landroid/content/Intent;Lcom/facebook/presence/PresenceManagerV2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const v0, 0x2427d6ef

    goto :goto_8

    :goto_7
    monitor-exit v6

    const v0, -0x5dd3de5d

    :goto_8
    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
