.class public final LX/S4j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/S4j;->$t:I

    iput-object p2, p0, LX/S4j;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/S4j;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/S4j;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/S4j;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lzk;

    iget-boolean v0, v1, LX/Lzk;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Lzk;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Lzk;->A01(LX/Lzk;)V

    iget-object v0, v1, LX/Lzk;->A04:LX/Mfn;

    invoke-interface {v0}, LX/Mfn;->FAN()V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/S4j;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    invoke-static {v1, p1}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A07(Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A0E:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MontageXpostSettingsManager"

    const-string v0, "error updating montage share settings"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/Lzk;->A00(LX/Lzk;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/S4j;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LX/S4j;->A00:Ljava/lang/Object;

    check-cast v3, LX/25z;

    iput-object p1, v3, LX/25z;->A02:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/S4j;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101057f000c4cd4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/25z;->A02(LX/25z;)V

    :cond_0
    invoke-static {v3}, LX/25z;->A03(LX/25z;)V

    :cond_1
    iget-object v0, v3, LX/25z;->A01:LX/268;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/268;->A01()V

    :cond_2
    return-void

    :pswitch_0
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/S4j;->A00:Ljava/lang/Object;

    check-cast v4, LX/Lzk;

    iget-boolean v0, v4, LX/Lzk;->A08:Z

    if-nez v0, :cond_b

    iget-object v0, v4, LX/Lzk;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v5, p0, LX/S4j;->A01:Z

    invoke-static {p1}, LX/Lzk;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    invoke-static {v4}, LX/Lzk;->A01(LX/Lzk;)V

    iget-object v0, v4, LX/Lzk;->A04:LX/Mfn;

    invoke-interface {v0}, LX/Mfn;->FAN()V

    return-void

    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v4, LX/Lzk;->A05:Lcom/facebook/user/model/User;

    iget-object v2, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v3, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0I:Z

    if-nez v0, :cond_5

    iget-boolean v0, v3, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0J:Z

    if-nez v0, :cond_5

    iget-object v6, v4, LX/Lzk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0I:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0J:Z

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A03()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    new-instance v3, LX/6yY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, v4, LX/Lzk;->A00:Landroid/content/Context;

    const v0, 0x200a7

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lop;

    invoke-virtual {v3, p1, v2}, LX/6yY;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)LX/2Tl;

    move-result-object v2

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Lop;->A05:LX/8jp;

    invoke-static {p1}, LX/2Xo;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/8jp;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/2Tl;->A02:LX/2Tl;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    if-nez v5, :cond_a

    invoke-virtual {v3, p1}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_a
    if-eqz v1, :cond_3

    invoke-static {v4}, LX/Lzk;->A01(LX/Lzk;)V

    iget-object v0, v4, LX/Lzk;->A04:LX/Mfn;

    invoke-interface {v0, p1}, LX/Mfn;->EvQ(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :cond_b
    iget-boolean v0, v4, LX/Lzk;->A08:Z

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Lzk;->A00(LX/Lzk;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/S4j;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/S4j;->A01:Z

    if-nez v0, :cond_21

    iget-object v3, v2, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A09:Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    const-string v6, "params"

    if-nez v3, :cond_10

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-static {p1}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    iget-object v4, p0, LX/S4j;->A00:Ljava/lang/Object;

    check-cast v4, LX/e96;

    iget v1, v4, LX/e96;->A00:I

    add-int/2addr v1, v0

    iput v1, v4, LX/e96;->A00:I

    iget v0, v4, LX/e96;->A03:I

    if-ge v1, v0, :cond_d

    iget v1, v4, LX/e96;->A01:I

    iget v0, v4, LX/e96;->A02:I

    if-ge v1, v0, :cond_d

    iget-boolean v3, p0, LX/S4j;->A01:Z

    invoke-virtual {v4}, LX/e96;->A09()LX/AO2;

    move-result-object v2

    iget-object v0, v4, LX/e96;->A0I:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    if-eqz v3, :cond_c

    invoke-virtual {v2, v0, v1}, LX/AO2;->A03(J)V

    :goto_1
    iget v0, v4, LX/e96;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/e96;->A01:I

    return-void

    :cond_c
    invoke-virtual {v2, v0, v1}, LX/AO2;->A02(J)V

    goto :goto_1

    :cond_d
    invoke-virtual {v4}, LX/e96;->A0A()V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/S4j;->A00:Ljava/lang/Object;

    check-cast v3, LX/RIy;

    iget-object v2, v3, LX/RIy;->A04:Ljava/lang/Object;

    iget-boolean v9, p0, LX/S4j;->A01:Z

    monitor-enter v2

    :try_start_0
    iget-wide v4, v3, LX/RIy;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v3, LX/RIy;->A01:J

    iget-object v1, v3, LX/RIy;->A05:LX/ROq;

    if-eqz v9, :cond_e

    iget-object v0, v3, LX/RIy;->A05:LX/ROq;

    iget-boolean v0, v0, LX/ROq;->A04:Z

    const/4 v10, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v10, 0x0

    :cond_f
    iget-boolean v8, v1, LX/ROq;->A04:Z

    iget-object v6, v1, LX/ROq;->A01:Ljava/lang/String;

    iget-boolean v11, v1, LX/ROq;->A03:Z

    iget-object v5, v1, LX/ROq;->A00:Ljava/lang/Boolean;

    iget-object v7, v1, LX/ROq;->A02:Ljava/lang/String;

    iget-boolean v12, v1, LX/ROq;->A05:Z

    new-instance v4, LX/ROq;

    invoke-direct/range {v4 .. v12}, LX/ROq;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    iput-object v4, v3, LX/RIy;->A05:LX/ROq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_10
    iget-object v0, v3, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A01:LX/Qj1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eq v1, v5, :cond_1a

    const/4 v0, 0x0

    if-ne v1, v0, :cond_19

    const v0, 0x401c2

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0V:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    new-instance v3, LX/971;

    invoke-direct {v3, v0}, LX/971;-><init>(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;)V

    iget-object v0, v2, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A09:Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    if-nez v0, :cond_11

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A02:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/971;->A0T:Z

    iget-object v1, v2, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A09:Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    if-nez v1, :cond_12

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/971;->A0Q:Z

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A05:Z

    iput-boolean v0, v3, LX/971;->A0K:Z

    new-instance v5, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-direct {v5, v3}, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;-><init>(LX/971;)V

    const-string v0, "com.facebook.orca.notify.SECURE_VIEW"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/16 v0, 0x2e2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/5N9;->A1I(Landroid/content/Intent;Ljava/lang/String;)V

    new-instance v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v4}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    sget-object v1, LX/90x;->A04:LX/90x;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0R:Ljava/util/List;

    iput-object v1, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    sget-object v0, LX/911;->A02:LX/911;

    iput-object v0, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    sget-object v0, LX/915;->A0B:LX/915;

    iput-object v0, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    iput-object v5, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-virtual {v4}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v2, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A09:Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    if-nez v0, :cond_13

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v1, v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A03:Ljava/lang/String;

    if-eqz v1, :cond_14

    const/16 v0, 0xd28

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_14
    iget-object v0, v2, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A0A:LX/0A3;

    if-nez v0, :cond_15

    const-string v0, "secureContextHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v3, v2, v0}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_3

    :cond_16
    const/4 v0, 0x5

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A09:Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;

    if-nez v0, :cond_17

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v1, v0, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A02:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "image/*"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/google/common/base/Joiner;->on(C)Lcom/google/common/base/Joiner;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v2, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A0A:LX/0A3;

    if-nez v0, :cond_20

    const-string v0, "secureContextHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v1, v3, Lcom/facebook/messaging/media/mediapicker/dialog/params/PickMediaDialogParams;->A02:Lcom/google/common/collect/ImmutableSet;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v4, "toaster"

    :try_start_1
    const/16 v0, 0x38

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v1, "output"

    iget-object v0, v2, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A01:Landroid/net/Uri;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v2, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A0A:LX/0A3;

    if-nez v0, :cond_1b

    const-string v0, "secureContextHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v0}, LX/0A3;->A03()LX/0Te;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v3, v2, v0}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v2, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1c

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_2

    :cond_1c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101053302e64929L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "Failed to launch camera activity"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A07(Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;Ljava/lang/Throwable;)V

    iget-object v1, v2, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A0D:LX/78i;

    if-nez v1, :cond_1d

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_1d
    const v0, 0x7f142dd1

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    goto :goto_3
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A07(Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;Ljava/lang/Throwable;)V

    iget-object v1, v2, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A0D:LX/78i;

    if-nez v1, :cond_1e

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    const v0, 0x7f142dd1

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    goto :goto_3

    :cond_1f
    invoke-static {v2}, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A06(Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;)V

    goto :goto_3

    :cond_20
    invoke-virtual {v0}, LX/0A3;->A03()LX/0Te;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v5}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    :cond_21
    :goto_3
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/media/mediapicker/dialog/PickMediaDialogFragment;->A0E:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
