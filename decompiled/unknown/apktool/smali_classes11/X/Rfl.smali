.class public final LX/Rfl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWl;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Dr9;

.field public A03:LX/1ll;

.field public A04:LX/1lm;

.field public A05:Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;

.field public A06:Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;

.field public A07:LX/Qks;

.field public A08:LX/SVs;

.field public A09:LX/SaN;

.field public A0A:LX/RJg;

.field public A0B:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;

.field public A0C:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/morewaystoshare/hoisted/BroadcastFlowHoistedMoreWaysToShareSectionsLoader;

.field public A0D:Lcom/google/common/collect/ImmutableList$Builder;

.field public A0E:Lcom/google/common/collect/ImmutableList$Builder;

.field public A0F:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0G:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/Set;


# virtual methods
.method public A9w()V
    .locals 17

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v7, v0, LX/Rfl;->A04:LX/1lm;

    const-string v1, "messaging.sharing.broadcastflow.mutation.loader.sectionsloader.BroadcastFlowSectionsLoaderInterfaceSpec"

    const-string v2, "addSectionModel"

    invoke-virtual {v7, v1, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v1, v0, LX/Rfl;->A0J:Ljava/lang/Object;

    if-nez v1, :cond_4

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/Rfl;->A04:LX/1lm;

    const-string v6, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.SharingBroadcastflowMutationLoaderSectionsKillSwitch"

    const-string v5, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.hoistedthreads.BroadcastFlowHoistedThreadsSectionLoader"

    const-string v1, "messaging.sharing.broadcastflow.mutation.loader.sections.hoistedthreads.BroadcastFlowHoistedThreadsSectionLoader"

    invoke-virtual {v8, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v1, v0, LX/Rfl;->A03:LX/1ll;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v11, v0, LX/Rfl;->A08:LX/SVs;

    iget-object v12, v0, LX/Rfl;->A09:LX/SaN;

    iget-object v1, v0, LX/Rfl;->A0M:Ljava/util/Set;

    iget-object v14, v0, LX/Rfl;->A0E:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v13, v0, LX/Rfl;->A0A:LX/RJg;

    iget-object v8, v0, LX/Rfl;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/Rfl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/Rfl;->A07:LX/Qks;

    iget-object v15, v0, LX/Rfl;->A0L:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v16}, LX/R2H;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qks;LX/SVs;LX/SaN;LX/RJg;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/util/Set;)Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;

    move-result-object v1

    iput-object v1, v0, LX/Rfl;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;

    :goto_0
    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v1, v0, LX/Rfl;->A0J:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v1, v0, LX/Rfl;->A02:LX/Dr9;

    if-eqz v1, :cond_1

    invoke-interface {v1, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_3

    :cond_1
    sget v5, LX/1lZ;->A00:I

    sget v1, LX/R5I;->A00:I

    if-ne v1, v5, :cond_2

    sget-object v1, LX/R5I;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v8, v3, v5}, LX/R5I;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_3

    iget-object v11, v0, LX/Rfl;->A08:LX/SVs;

    iget-object v12, v0, LX/Rfl;->A09:LX/SaN;

    iget-object v1, v0, LX/Rfl;->A0M:Ljava/util/Set;

    iget-object v14, v0, LX/Rfl;->A0E:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v13, v0, LX/Rfl;->A0A:LX/RJg;

    iget-object v8, v0, LX/Rfl;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/Rfl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/Rfl;->A07:LX/Qks;

    iget-object v15, v0, LX/Rfl;->A0L:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-static/range {v8 .. v16}, LX/R2H;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qks;LX/SVs;LX/SaN;LX/RJg;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/util/Set;)Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;

    move-result-object v1

    iput-object v1, v0, LX/Rfl;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;

    goto :goto_0

    :cond_3
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/Rfl;->A0J:Ljava/lang/Object;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_16

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v5, v0, LX/Rfl;->A0J:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v5, v1, :cond_5

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "messaging.sharing.broadcastflow.mutation.loader.sections.hoistedthreads.BroadcastFlowHoistedThreadsSectionLoader"

    invoke-virtual {v7, v5, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v5, v0, LX/Rfl;->A0B:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;

    invoke-virtual {v5}, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/hoistedthreads/BroadcastFlowHoistedThreadsSectionLoader;->A01()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v5, v0, LX/Rfl;->A0K:Ljava/lang/Object;

    if-nez v5, :cond_a

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v0, LX/Rfl;->A04:LX/1lm;

    const-string v8, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.SharingBroadcastflowMutationLoaderSectionsKillSwitch"

    const-string v6, "com.facebook.messaging.sharing.broadcastflow.mutation.loader.plugins.sections.morewaystoshare.hoisted.BroadcastFlowHoistedMoreWaysToShareSectionsLoader"

    const-string v5, "messaging.sharing.broadcastflow.mutation.loader.sections.morewaystoshare.hoisted.BroadcastFlowHoistedMoreWaysToShareSectionsLoader"

    invoke-virtual {v9, v5}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v5, v0, LX/Rfl;->A03:LX/1ll;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v9, v0, LX/Rfl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/Rfl;->A0G:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v12, v0, LX/Rfl;->A0E:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v11, v0, LX/Rfl;->A0A:LX/RJg;

    iget-object v8, v0, LX/Rfl;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/Rfl;->A07:LX/Qks;

    invoke-static/range {v8 .. v13}, LX/R2I;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qks;LX/RJg;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/morewaystoshare/hoisted/BroadcastFlowHoistedMoreWaysToShareSectionsLoader;

    move-result-object v5

    iput-object v5, v0, LX/Rfl;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/morewaystoshare/hoisted/BroadcastFlowHoistedMoreWaysToShareSectionsLoader;

    :goto_5
    sget-object v5, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6
    iput-object v5, v0, LX/Rfl;->A0K:Ljava/lang/Object;

    goto :goto_9

    :cond_6
    iget-object v5, v0, LX/Rfl;->A02:LX/Dr9;

    if-eqz v5, :cond_7

    invoke-interface {v5, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_7

    :goto_7
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_8

    :cond_7
    sget v6, LX/1lZ;->A00:I

    sget v5, LX/R5I;->A00:I

    if-ne v5, v6, :cond_8

    sget-object v5, LX/R5I;->A01:Ljava/lang/Boolean;

    if-eqz v5, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {v9, v3, v6}, LX/R5I;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v5

    :goto_8
    if-eqz v5, :cond_9

    iget-object v9, v0, LX/Rfl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/Rfl;->A0G:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v6, v0, LX/Rfl;->A0F:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v5, v0, LX/Rfl;->A09:LX/SaN;

    iget-object v11, v0, LX/Rfl;->A0A:LX/RJg;

    iget-object v10, v0, LX/Rfl;->A07:LX/Qks;

    invoke-static {v10, v5, v11, v13, v6}, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/morewaystoshare/hoisted/BroadcastFlowHoistedMoreWaysToShareSectionsLoader;->A00(LX/Qks;LX/SaN;LX/RJg;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v12, v0, LX/Rfl;->A0E:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v8, v0, LX/Rfl;->A00:Landroid/content/Context;

    invoke-static/range {v8 .. v13}, LX/R2I;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qks;LX/RJg;Lcom/google/common/collect/ImmutableList$Builder;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/morewaystoshare/hoisted/BroadcastFlowHoistedMoreWaysToShareSectionsLoader;

    move-result-object v5

    iput-object v5, v0, LX/Rfl;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/morewaystoshare/hoisted/BroadcastFlowHoistedMoreWaysToShareSectionsLoader;

    goto :goto_5

    :cond_9
    move-object v5, v1

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v2

    :try_start_7
    iput-object v1, v0, LX/Rfl;->A0K:Ljava/lang/Object;

    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_16

    :goto_9
    invoke-static {}, LX/19z;->A0i()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v5, v0, LX/Rfl;->A0K:Ljava/lang/Object;

    if-eq v5, v1, :cond_b

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "messaging.sharing.broadcastflow.mutation.loader.sections.morewaystoshare.hoisted.BroadcastFlowHoistedMoreWaysToShareSectionsLoader"

    invoke-virtual {v7, v5, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v5, v0, LX/Rfl;->A0C:Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/morewaystoshare/hoisted/BroadcastFlowHoistedMoreWaysToShareSectionsLoader;

    invoke-virtual {v5}, Lcom/facebook/messaging/sharing/broadcastflow/mutation/loader/plugins/sections/morewaystoshare/hoisted/BroadcastFlowHoistedMoreWaysToShareSectionsLoader;->A01()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_b
    iget-object v5, v0, LX/Rfl;->A0I:Ljava/lang/Object;

    if-nez v5, :cond_10

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v0, LX/Rfl;->A04:LX/1lm;

    const-string v8, "com.facebook.messaging.rtc.meetups.speakeasy.plugins.broadcastflow.RtcMeetupsSpeakeasyBroadcastflowKillSwitch"

    const-string v6, "com.facebook.messaging.rtc.meetups.speakeasy.plugins.broadcastflow.roomsinvited.RoomsIncallInvitedConnectionsSectionLoader"

    const-string v5, "messaging.rtc.meetups.speakeasy.broadcastflow.roomsinvited.RoomsIncallInvitedConnectionsSectionLoader"

    invoke-virtual {v9, v5}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v5, v0, LX/Rfl;->A03:LX/1ll;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v11, v0, LX/Rfl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/Rfl;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/Rfl;->A09:LX/SaN;

    iget-object v8, v0, LX/Rfl;->A0M:Ljava/util/Set;

    iget-object v6, v0, LX/Rfl;->A0E:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v5, v0, LX/Rfl;->A0A:LX/RJg;

    invoke-static {v11, v10, v9, v8, v6}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v12, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;->A00:Landroid/content/Context;

    iput-object v9, v12, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;->A03:LX/SaN;

    iput-object v8, v12, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;->A06:Ljava/util/Set;

    iput-object v6, v12, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;->A05:Lcom/google/common/collect/ImmutableList$Builder;

    iput-object v5, v12, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;->A04:LX/RJg;

    const v5, 0x403ba

    invoke-static {v5}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    :goto_a
    iput-object v5, v12, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;->A02:LX/13Y;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v0, LX/Rfl;->A06:Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;

    sget-object v5, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_b
    iput-object v5, v0, LX/Rfl;->A0I:Ljava/lang/Object;

    goto :goto_e

    :cond_c
    iget-object v5, v0, LX/Rfl;->A02:LX/Dr9;

    if-eqz v5, :cond_d

    invoke-interface {v5, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_d

    :goto_c
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_d

    :cond_d
    sget v6, LX/1lZ;->A00:I

    sget v5, LX/R5D;->A00:I

    if-ne v5, v6, :cond_e

    sget-object v5, LX/R5D;->A01:Ljava/lang/Boolean;

    if-eqz v5, :cond_e

    goto :goto_c

    :cond_e
    invoke-static {v9, v3, v6}, LX/R5D;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v5

    :goto_d
    if-eqz v5, :cond_f

    iget-object v11, v0, LX/Rfl;->A09:LX/SaN;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/SaN;->CbU()LX/RP8;

    move-result-object v5

    iget-object v5, v5, LX/RP8;->A0A:LX/Qyr;

    iget-boolean v5, v5, LX/Qyr;->A08:Z

    if-eqz v5, :cond_f

    iget-object v10, v0, LX/Rfl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/Rfl;->A00:Landroid/content/Context;

    iget-object v8, v0, LX/Rfl;->A0M:Ljava/util/Set;

    iget-object v6, v0, LX/Rfl;->A0E:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v5, v0, LX/Rfl;->A0A:LX/RJg;

    invoke-static {v10, v9, v11, v8, v6}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v12, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;->A00:Landroid/content/Context;

    iput-object v11, v12, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;->A03:LX/SaN;

    iput-object v8, v12, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;->A06:Ljava/util/Set;

    iput-object v6, v12, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;->A05:Lcom/google/common/collect/ImmutableList$Builder;

    iput-object v5, v12, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;->A04:LX/RJg;

    const v5, 0x403ba

    invoke-static {v5}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    goto :goto_a

    :cond_f
    move-object v5, v1

    goto :goto_b
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_2
    move-exception v2

    :try_start_c
    iput-object v1, v0, LX/Rfl;->A0I:Ljava/lang/Object;

    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    :try_start_d
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_16

    :goto_e
    invoke-static {}, LX/19z;->A0i()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_10
    iget-object v5, v0, LX/Rfl;->A0I:Ljava/lang/Object;

    if-eq v5, v1, :cond_13

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "messaging.rtc.meetups.speakeasy.broadcastflow.roomsinvited.RoomsIncallInvitedConnectionsSectionLoader"

    invoke-virtual {v7, v5, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iget-object v6, v0, LX/Rfl;->A06:Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;

    iget-object v8, v6, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;->A03:LX/SaN;

    invoke-interface {v8}, LX/SaN;->CbU()LX/RP8;

    move-result-object v5

    iget-object v5, v5, LX/RP8;->A0A:LX/Qyr;

    iget-object v5, v5, LX/Qyr;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    iget-object v5, v6, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;->A02:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v6, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, LX/Qu7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/Qu7;->A00:Landroid/content/Context;

    const v5, 0x1c5d2

    invoke-static {v5}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    iput-object v5, v11, LX/Qu7;->A04:LX/13Y;

    const/16 v5, 0x4489

    invoke-static {v5}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    iput-object v5, v11, LX/Qu7;->A03:LX/13Y;

    const v5, 0x14012

    invoke-static {v9, v5}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v5

    iput-object v5, v11, LX/Qu7;->A05:LX/13Y;

    const v5, 0x280cb

    invoke-static {v5}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    iput-object v5, v11, LX/Qu7;->A02:LX/13Y;

    const/16 v5, 0x45f0

    invoke-static {v5}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v5

    iput-object v5, v11, LX/Qu7;->A01:LX/13Y;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v6, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v8}, LX/SaN;->CbU()LX/RP8;

    move-result-object v5

    iget-object v5, v5, LX/RP8;->A0A:LX/Qyr;

    iget-object v13, v5, LX/Qyr;->A05:Ljava/lang/String;

    sget-object v9, LX/QnL;->A0N:LX/QnL;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v11, LX/Qu7;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KD7;

    const/4 v14, 0x2

    new-instance v8, LX/SK1;

    invoke-direct/range {v8 .. v14}, LX/SK1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v8}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    goto :goto_f

    :cond_11
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v5
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_f
    :try_start_f
    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/common/collect/ImmutableList;

    iget-object v12, v6, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v6, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;->A00:Landroid/content/Context;

    const v5, 0x7f142806

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v6, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;->A06:Ljava/util/Set;

    const-string v10, "invited_users"

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    const/4 v8, -0x1

    sget-object v5, LX/fav;->A00:LX/fav;

    invoke-static {v12, v13, v9, v5, v8}, LX/RVZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;Ljava/util/Set;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    new-instance v5, LX/Rsj;

    invoke-direct {v5, v11, v4, v10}, LX/Rsj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/ROF;

    invoke-direct {v9, v5, v8, v10}, LX/ROF;-><init>(LX/Rsj;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :goto_10
    iget-object v4, v6, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;->A05:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v4, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v5, v6, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;->A04:LX/RJg;

    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/RJg;->A00(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_11

    :cond_12
    new-instance v9, LX/ROF;

    invoke-direct {v9, v10}, LX/ROF;-><init>(Ljava/lang/String;)V

    goto :goto_10
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catch_3
    :try_start_10
    move-exception v8

    const-string v5, "RoomsIncallInvitedConnectionsSectionLoader"

    const-string v4, "BroadcastFlowSectionsLoader failure"

    invoke-static {v5, v4, v8}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v6, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsinvited/RoomsIncallInvitedConnectionsSectionLoader;->A04:LX/RJg;

    invoke-virtual {v4, v8}, LX/RJg;->A01(Ljava/lang/Throwable;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_11
    :try_start_11
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_13
    iget-object v4, v0, LX/Rfl;->A0H:Ljava/lang/Object;

    if-nez v4, :cond_18

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v0, LX/Rfl;->A04:LX/1lm;

    const-string v6, "com.facebook.messaging.rtc.meetups.speakeasy.plugins.broadcastflow.RtcMeetupsSpeakeasyBroadcastflowKillSwitch"

    const-string v5, "com.facebook.messaging.rtc.meetups.speakeasy.plugins.broadcastflow.roomsconnectionsectionloader.RoomsSuggestedConnectionsSectionLoader"

    const-string v4, "messaging.rtc.meetups.speakeasy.broadcastflow.roomsconnectionsectionloader.RoomsSuggestedConnectionsSectionLoader"

    invoke-virtual {v8, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    iget-object v4, v0, LX/Rfl;->A03:LX/1ll;

    if-eqz v4, :cond_14

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_17

    iget-object v11, v0, LX/Rfl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/Rfl;->A00:Landroid/content/Context;

    iget-object v8, v0, LX/Rfl;->A09:LX/SaN;

    iget-object v6, v0, LX/Rfl;->A0M:Ljava/util/Set;

    iget-object v5, v0, LX/Rfl;->A0E:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v4, v0, LX/Rfl;->A0A:LX/RJg;

    invoke-static {v11, v9, v8, v6, v5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v10, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v10, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A00:Landroid/content/Context;

    iput-object v8, v10, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A04:LX/SaN;

    iput-object v6, v10, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A07:Ljava/util/Set;

    iput-object v5, v10, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A06:Lcom/google/common/collect/ImmutableList$Builder;

    iput-object v4, v10, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A05:LX/RJg;

    const v4, 0x280e7

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    iput-object v4, v10, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A03:LX/13Y;

    const v4, 0x280cb

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    iput-object v4, v10, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A02:LX/13Y;

    :goto_12
    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/Rfl;->A05:Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_13
    iput-object v4, v0, LX/Rfl;->A0H:Ljava/lang/Object;

    goto :goto_17

    :cond_14
    iget-object v4, v0, LX/Rfl;->A02:LX/Dr9;

    if-eqz v4, :cond_15

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_15

    :goto_14
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_15

    :cond_15
    sget v5, LX/1lZ;->A00:I

    sget v4, LX/R5D;->A00:I

    if-ne v4, v5, :cond_16

    sget-object v4, LX/R5D;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_16

    goto :goto_14

    :cond_16
    invoke-static {v8, v3, v5}, LX/R5D;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v4

    :goto_15
    if-eqz v4, :cond_17

    iget-object v11, v0, LX/Rfl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/Rfl;->A00:Landroid/content/Context;

    iget-object v8, v0, LX/Rfl;->A09:LX/SaN;

    iget-object v6, v0, LX/Rfl;->A0M:Ljava/util/Set;

    iget-object v5, v0, LX/Rfl;->A0E:Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v4, v0, LX/Rfl;->A0A:LX/RJg;

    invoke-static {v11, v9, v8, v6, v5}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v10, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v10, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A00:Landroid/content/Context;

    iput-object v8, v10, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A04:LX/SaN;

    iput-object v6, v10, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A07:Ljava/util/Set;

    iput-object v5, v10, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A06:Lcom/google/common/collect/ImmutableList$Builder;

    iput-object v4, v10, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A05:LX/RJg;

    const v4, 0x280e7

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    iput-object v4, v10, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A03:LX/13Y;

    const v4, 0x280cb

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    iput-object v4, v10, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A02:LX/13Y;

    goto :goto_12

    :cond_17
    move-object v4, v1

    goto :goto_13
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catch_4
    move-exception v2

    :try_start_13
    iput-object v1, v0, LX/Rfl;->A0H:Ljava/lang/Object;

    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    :try_start_14
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_16
    const v0, -0x692188b8

    goto/16 :goto_1b

    :goto_17
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_18
    iget-object v4, v0, LX/Rfl;->A0H:Ljava/lang/Object;

    if-eq v4, v1, :cond_21

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.rtc.meetups.speakeasy.broadcastflow.roomsconnectionsectionloader.RoomsSuggestedConnectionsSectionLoader"

    invoke-virtual {v7, v1, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    iget-object v6, v0, LX/Rfl;->A05:Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;

    iget-object v0, v6, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A04:LX/SaN;

    invoke-interface {v0}, LX/SaN;->CbU()LX/RP8;

    move-result-object v12

    iget-object v9, v6, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A00:Landroid/content/Context;

    iget-object v0, v12, LX/RP8;->A0A:LX/Qyr;

    iget-boolean v0, v0, LX/Qyr;->A08:Z

    if-eqz v0, :cond_19

    const v0, 0x7f1458e8

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_18

    :cond_19
    const/4 v5, 0x0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :goto_18
    :try_start_16
    iget-object v0, v6, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/R8m;

    iget-object v10, v6, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v6, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A07:Ljava/util/Set;

    new-instance v11, LX/R8n;

    invoke-direct {v11, v6}, LX/R8n;-><init>(Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;)V

    invoke-static {v9, v10, v4}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v12, LX/RP8;->A0A:LX/Qyr;

    iget-boolean v0, v3, LX/Qyr;->A09:Z

    const/16 v16, 0x0

    if-nez v0, :cond_1a

    iget-boolean v0, v3, LX/Qyr;->A08:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v1, 0x1

    :cond_1b
    iget-object v0, v2, LX/R8m;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/RBj;

    if-nez v1, :cond_1c

    const/16 v16, 0x6

    :cond_1c
    iget-object v15, v3, LX/Qyr;->A02:Lcom/google/common/collect/ImmutableList;

    const-string v2, "null_state_redesign_suggested"

    new-instance v14, LX/Rew;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/Rew;->A01:Landroid/content/Context;

    iput-object v10, v14, LX/Rew;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/PlL;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, v14, LX/Rew;->A0B:LX/13Y;

    const v0, 0x280d0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v14, LX/Rew;->A05:LX/13Y;

    const v0, 0x280ce

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v14, LX/Rew;->A04:LX/13Y;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v14, LX/Rew;->A03:LX/13Y;

    new-instance v0, LX/5qm;

    invoke-direct {v0, v9}, LX/5qm;-><init>(Landroid/content/Context;)V

    iput-object v0, v14, LX/Rew;->A0D:LX/5qm;

    const/16 v0, 0x42a1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/Rew;->A06:LX/13Y;

    const v0, 0x1c5d1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/Rew;->A0C:LX/13Y;

    const v0, 0x280cc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/Rew;->A09:LX/13Y;

    const/16 v0, 0x4358

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/Rew;->A07:LX/13Y;

    const v0, 0x1c249

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v14, LX/Rew;->A0A:LX/13Y;

    const v0, 0x280cd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v14, LX/Rew;->A08:LX/13Y;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v0, v14, LX/Rew;->A0E:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RR6;

    invoke-virtual {v0}, LX/RR6;->A00()J

    move-result-wide v0

    iput-wide v0, v14, LX/Rew;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/RBj;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    new-instance v8, LX/SK3;

    invoke-direct/range {v8 .. v16}, LX/SK3;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/R8n;LX/RP8;LX/RBj;LX/Rew;Lcom/google/common/collect/ImmutableList;I)V

    invoke-static {v0, v8}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/common/collect/ImmutableList;

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v1, -0x1

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v10, v8, v4, v0, v1}, LX/RVZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;Ljava/util/Set;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v1, 0x0

    if-eqz v5, :cond_1e

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-boolean v0, v12, LX/RP8;->A0g:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v12, LX/RP8;->A0e:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v3, LX/Qyr;->A09:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v3, LX/Qyr;->A08:Z

    if-nez v0, :cond_1d

    const-string v1, "CREATE_GROUP"

    :cond_1d
    new-instance v0, LX/Rsj;

    invoke-direct {v0, v5, v1, v2}, LX/Rsj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v0

    :cond_1e
    new-instance v3, LX/ROF;

    invoke-direct {v3, v1, v8, v2}, LX/ROF;-><init>(LX/Rsj;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto :goto_19

    :cond_1f
    new-instance v3, LX/ROF;

    invoke-direct {v3, v2}, LX/ROF;-><init>(Ljava/lang/String;)V

    :goto_19
    iget-object v0, v6, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A06:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v6, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A05:LX/RJg;

    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RJg;->A00(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_1a
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catch_5
    :try_start_17
    move-exception v2

    const-string v1, "RoomsSuggestedConnectionsSectionLoader"

    const-string v0, "BroadcastFlowSectionsLoader failure"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, Lcom/facebook/messaging/rtc/meetups/speakeasy/plugins/broadcastflow/roomsconnectionsectionloader/RoomsSuggestedConnectionsSectionLoader;->A05:LX/RJg;

    invoke-virtual {v0, v2}, LX/RJg;->A01(Ljava/lang/Throwable;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :goto_1a
    :try_start_18
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1c
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :catch_6
    move-exception v0

    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catchall_4
    move-exception v3

    :try_start_1a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x30e3d3dc

    :goto_1b
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_20
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :cond_21
    :goto_1c
    invoke-virtual {v7}, LX/1lm;->A00()V

    return-void

    :catchall_5
    move-exception v0

    invoke-virtual {v7}, LX/1lm;->A00()V

    throw v0
.end method

.method public GeS()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/Rfl;->A04:LX/1lm;

    const-string v1, "messaging.sharing.broadcastflow.mutation.loader.sectionsloader.BroadcastFlowSectionsLoaderInterfaceSpec"

    const-string v0, "startLoadMore"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method
