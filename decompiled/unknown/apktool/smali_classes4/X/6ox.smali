.class public final LX/6ox;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6ov;


# direct methods
.method public constructor <init>(LX/6ov;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6ox;->A00:LX/6ov;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Class;
    .locals 8

    iget-object v0, p0, LX/6ox;->A00:LX/6ov;

    iget-object v2, v0, LX/6ov;->A00:LX/6ow;

    sget-object v4, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v2, LX/6ow;->A0C:LX/1lm;

    const-string/jumbo v0, "messaging.threadwarning.dialog.ThreadWarningDialogInterfaceSpec"

    const-string/jumbo v1, "getClassName"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v2}, LX/6ow;->A05(LX/6ow;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.checkpointunavailable.threadwarning.CheckpointUnavailableWarningDialogImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/6ow;->A00:Lcom/facebook/messaging/wellbeing/checkpointunavailable/plugins/threadwarning/CheckpointUnavailableWarningDialogImplementation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {v2}, LX/6ow;->A0A(LX/6ow;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.selfremediation.threadwarning.warningcard.GroupThreadWarningCardImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v2, LX/6ow;->A05:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/threadwarning/warningcard/GroupThreadWarningCardImplementation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :cond_1
    invoke-static {v2}, LX/6ow;->A09(LX/6ow;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.enforcementfairness.takedown.thread.groupthread.GroupThreadLimitWarningDialogImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v2, LX/6ow;->A04:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/6ow;->A06(LX/6ow;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.enforcementfairness.takedown.thread.channel.BroadcastChannelTakeDownWarningDialogImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v2, LX/6ow;->A01:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/channel/BroadcastChannelTakeDownWarningDialogImplementation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/6ow;->A07(LX/6ow;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.enforcementfairness.takedown.thread.community.CommunityThreadTakeDownWarningDialogImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, v2, LX/6ow;->A02:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/community/CommunityThreadTakeDownWarningDialogImplementation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/6ow;->A08(LX/6ow;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.enforcementfairness.takedown.thread.communityfolder.CommunityFolderTakeDownWarningDialogImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v0, v2, LX/6ow;->A03:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/communityfolder/CommunityFolderTakeDownWarningDialogImplementation;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :goto_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catch_0
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_6
    const-wide/16 v3, 0x4

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v0, LX/0f3;->A02:J

    and-long v5, v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_7

    const v0, -0x5e6c5d4c    # -1.0004175E-18f

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v1, 0x2

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    return-object v7

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public A01(LX/0Wk;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, LX/6ox;->A00:LX/6ov;

    iget-object v2, v0, LX/6ov;->A00:LX/6ow;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v5, v2, LX/6ow;->A0C:LX/1lm;

    const-string/jumbo v0, "messaging.threadwarning.dialog.ThreadWarningDialogInterfaceSpec"

    const-string/jumbo v1, "show"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v2}, LX/6ow;->A05(LX/6ow;)Z

    move-result v0

    move-object/from16 v6, p1

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.checkpointunavailable.threadwarning.CheckpointUnavailableWarningDialogImplementation"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v3, v2, LX/6ow;->A00:Lcom/facebook/messaging/wellbeing/checkpointunavailable/plugins/threadwarning/CheckpointUnavailableWarningDialogImplementation;

    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/wellbeing/checkpointunavailable/plugins/threadwarning/CheckpointUnavailableWarningDialogImplementation;->A03:Ljava/lang/ref/WeakReference;

    iget-object v2, v3, Lcom/facebook/messaging/wellbeing/checkpointunavailable/plugins/threadwarning/CheckpointUnavailableWarningDialogImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v10, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    invoke-static {v2}, LX/LkC;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)J

    move-result-wide v1

    iget v8, v3, Lcom/facebook/messaging/wellbeing/checkpointunavailable/plugins/threadwarning/CheckpointUnavailableWarningDialogImplementation;->A00:I

    const-string v7, "CheckpointUnavailableDialogFragment"

    invoke-static {v6, v7}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    goto :goto_1

    :goto_2
    if-nez v0, :cond_15

    invoke-virtual {v6}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_15

    iget-boolean v0, v6, LX/0Wk;->A0D:Z

    if-nez v0, :cond_15

    new-instance v4, Lcom/facebook/messaging/wellbeing/checkpointunavailable/plugins/threadwarning/CheckpointUnavailableDialogFragment;

    invoke-direct {v4}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v3, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x10f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string/jumbo v0, "entry_point"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v6, v7}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_3
    :try_start_2
    invoke-static {v2}, LX/6ow;->A0A(LX/6ow;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.selfremediation.threadwarning.warningcard.GroupThreadWarningCardImplementation"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v1, v2, LX/6ow;->A05:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/threadwarning/warningcard/GroupThreadWarningCardImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/threadwarning/warningcard/GroupThreadWarningCardImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7x7;

    iget-object v4, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/threadwarning/warningcard/GroupThreadWarningCardImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget v3, v1, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/threadwarning/warningcard/GroupThreadWarningCardImplementation;->A00:I

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v6}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, v4}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string/jumbo v0, "thread_summary"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "entrypoint"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "GroupThreadWarningCardFragment"

    invoke-virtual {v1, v6, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :goto_3
    iput-object v1, v7, LX/7x7;->A00:Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;

    goto/16 :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_5
    :try_start_4
    invoke-static {v2}, LX/6ow;->A09(LX/6ow;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.enforcementfairness.takedown.thread.groupthread.GroupThreadLimitWarningDialogImplementation"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v4, v2, LX/6ow;->A04:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;

    const/4 v7, 0x0

    iget-object v12, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v12, v3}, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/6p3;

    move-result-object v13

    if-eqz v13, :cond_15

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Ln8;

    invoke-static {v3}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v14

    iget v2, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;->A00:I

    iget-object v1, v15, LX/Ln8;->A01:Ljava/util/Map;

    monitor-enter v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/LrJ;

    if-nez v11, :cond_e

    invoke-virtual {v13}, LX/6p3;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v15, LX/Ln8;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x17643f73

    invoke-interface {v9, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v18

    :goto_4
    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v9, "armadillo_thread"

    goto :goto_5

    :cond_6
    sget-object v0, LX/6p3;->A03:LX/6p3;

    if-ne v13, v0, :cond_7

    iget-object v0, v15, LX/Ln8;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x3a262d4c

    invoke-interface {v9, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v18

    goto :goto_4

    :cond_7
    const-wide/16 v18, 0x0

    goto :goto_4

    :cond_8
    const/16 v0, 0xf8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_5
    const/4 v0, 0x2

    if-eq v2, v0, :cond_c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_b

    const/4 v0, 0x4

    if-eq v2, v0, :cond_a

    const/4 v0, 0x5

    if-eq v2, v0, :cond_9

    const/4 v0, 0x6

    if-eq v2, v0, :cond_d

    const-string/jumbo v0, "unknown_"

    goto :goto_6

    :cond_9
    const-string/jumbo v0, "notification_"

    goto :goto_6

    :cond_a
    const-string v0, "chat_head_"

    goto :goto_6

    :cond_b
    const-string/jumbo v0, "search_"

    goto :goto_6

    :cond_c
    const-string/jumbo v0, "inbox_"

    goto :goto_6

    :cond_d
    const-string/jumbo v0, "new_message_"

    :goto_6
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v9, v7}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    iget-object v9, v15, LX/Ln8;->A00:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v11, LX/LrJ;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v19}, LX/LrJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6p3;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ln8;Lcom/facebook/quicklog/reliability/UserFlowConfig;Lcom/facebook/quicklog/reliability/UserFlowLogger;J)V

    invoke-interface {v1, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_e
    :try_start_7
    monitor-exit v1

    const-string v0, "GroupThreadLimitWarningDialogImplementation"

    invoke-static {v0, v7}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LnH;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_7
    :pswitch_0
    invoke-static {v11}, LX/LrJ;->A01(LX/LrJ;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v10, v11, LX/LrJ;->A06:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v11, LX/LrJ;->A02:J

    iget-object v9, v11, LX/LrJ;->A05:Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-interface {v10, v0, v1, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    :cond_f
    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7x6;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v6}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_9

    :pswitch_1
    sget-object v0, LX/L7u;->A04:LX/L7u;

    goto :goto_8

    :pswitch_2
    sget-object v0, LX/L7u;->A0E:LX/L7u;

    goto :goto_8

    :pswitch_3
    sget-object v0, LX/L7u;->A0F:LX/L7u;

    goto :goto_8

    :pswitch_4
    sget-object v0, LX/L7u;->A0G:LX/L7u;

    goto :goto_8

    :pswitch_5
    sget-object v0, LX/L7u;->A0H:LX/L7u;

    goto :goto_8

    :pswitch_6
    sget-object v0, LX/L7u;->A0C:LX/L7u;

    goto :goto_8

    :pswitch_7
    sget-object v0, LX/L7u;->A0D:LX/L7u;

    goto :goto_8

    :pswitch_8
    sget-object v0, LX/L7u;->A08:LX/L7u;

    goto :goto_8

    :pswitch_9
    sget-object v0, LX/L7u;->A09:LX/L7u;

    goto :goto_8

    :pswitch_a
    sget-object v0, LX/L7u;->A0A:LX/L7u;

    goto :goto_8

    :pswitch_b
    sget-object v0, LX/L7u;->A0B:LX/L7u;

    goto :goto_8

    :pswitch_c
    sget-object v0, LX/L7u;->A06:LX/L7u;

    goto :goto_8

    :pswitch_d
    sget-object v0, LX/L7u;->A07:LX/L7u;

    :goto_8
    invoke-static {v0, v1}, LX/LnH;->A01(LX/L7u;LX/LnH;)V

    goto :goto_7

    :goto_9
    const/4 v4, 0x0

    goto :goto_a

    :cond_10
    new-instance v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;

    invoke-direct {v4}, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "thread_summary"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo v0, "thread_warning_entry_point"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "CSAMThreadMetadataWarningBottomSheetFragment"

    invoke-virtual {v4, v6, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :goto_a
    iput-object v4, v9, LX/7x6;->A00:LX/0B9;

    if-nez v4, :cond_11

    const-string v6, "Failed to create Group Block BottomSheet"

    invoke-static {v11}, LX/LrJ;->A01(LX/LrJ;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, v11, LX/LrJ;->A06:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v11, LX/LrJ;->A02:J

    iget-object v2, v11, LX/LrJ;->A03:LX/6p3;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v2, ", warning_type="

    invoke-static {v6, v2, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v0, v1, v2, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/LrJ;->A08:LX/Ln8;

    iget-object v0, v11, LX/LrJ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/Ln8;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ln8;)V

    :cond_11
    if-eqz v7, :cond_15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-interface {v7}, Lcom/facebook/fury/context/ReqContext;->close()V

    goto :goto_c
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    :try_start_b
    move-exception v0

    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_b

    :catchall_2
    move-exception v0

    monitor-exit v1

    :goto_b
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_12
    :try_start_c
    invoke-static {v2}, LX/6ow;->A06(LX/6ow;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.enforcementfairness.takedown.thread.channel.BroadcastChannelTakeDownWarningDialogImplementation"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-object v4, v2, LX/6ow;->A01:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/channel/BroadcastChannelTakeDownWarningDialogImplementation;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/channel/BroadcastChannelTakeDownWarningDialogImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DIP;

    iget-object v2, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/channel/BroadcastChannelTakeDownWarningDialogImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/channel/BroadcastChannelTakeDownWarningDialogImplementation;->A00:Landroid/content/Context;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/channel/BroadcastChannelTakeDownWarningDialogImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v3, v1, v2, v0}, LX/DIP;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_c
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_13
    :try_start_e
    invoke-static {v2}, LX/6ow;->A07(LX/6ow;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.enforcementfairness.takedown.thread.community.CommunityThreadTakeDownWarningDialogImplementation"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    iget-object v4, v2, LX/6ow;->A02:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/community/CommunityThreadTakeDownWarningDialogImplementation;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/community/CommunityThreadTakeDownWarningDialogImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DIP;

    iget-object v2, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/community/CommunityThreadTakeDownWarningDialogImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/community/CommunityThreadTakeDownWarningDialogImplementation;->A00:Landroid/content/Context;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/community/CommunityThreadTakeDownWarningDialogImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v3, v1, v2, v0}, LX/DIP;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_c
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :cond_14
    :try_start_10
    invoke-static {v2}, LX/6ow;->A08(LX/6ow;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.enforcementfairness.takedown.thread.communityfolder.CommunityFolderTakeDownWarningDialogImplementation"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    iget-object v4, v2, LX/6ow;->A03:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/communityfolder/CommunityFolderTakeDownWarningDialogImplementation;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/communityfolder/CommunityFolderTakeDownWarningDialogImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DHp;

    iget-object v2, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/communityfolder/CommunityFolderTakeDownWarningDialogImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/communityfolder/CommunityFolderTakeDownWarningDialogImplementation;->A00:Landroid/content/Context;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/communityfolder/CommunityFolderTakeDownWarningDialogImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v6, v2, v0}, LX/DHp;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :cond_15
    :goto_c
    :try_start_12
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_d
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catch_0
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :cond_16
    :goto_d
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-void

    :catchall_4
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
