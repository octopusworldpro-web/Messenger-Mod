.class public final LX/SPe;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/SPe;->$t:I

    iput-object p1, p0, LX/SPe;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SPe;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/SPe;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/SPe;->A00:Ljava/lang/Object;

    sget-object v0, LX/L3V;->A03:LX/L3V;

    if-ne v1, v0, :cond_4

    const v0, 0x2811a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/kaz;

    iget-object v0, p0, LX/SPe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaginginblue/common/ui/activity/MsysBootstrapFailureActivity;

    iget-object v0, v0, Lcom/facebook/messaginginblue/common/ui/activity/MsysBootstrapFailureActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    monitor-enter v5

    :try_start_0
    invoke-static {v0, v5}, LX/kaz;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/kaz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/kaz;->A00:LX/juu;

    if-eqz v1, :cond_1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, v1, LX/juu;->A0K:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v0, :cond_1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    goto :goto_3

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_1
    iget-object v2, v5, LX/kaz;->A00:LX/juu;

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iput-object v0, v2, LX/juu;->A0K:Ljava/lang/Long;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v2

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v2

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_2
    :goto_2
    :try_start_8
    iget-boolean v0, v5, LX/kaz;->A01:Z

    if-nez v0, :cond_3

    iget-object v0, v5, LX/kaz;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, v5, LX/kaz;->A06:Ljava/lang/Runnable;

    const-wide/16 v1, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/kaz;->A01:Z

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :goto_3
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_b
    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw v0

    :cond_3
    :goto_4
    monitor-exit v5

    :cond_4
    iget-object v0, p0, LX/SPe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto/16 :goto_a

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/SPe;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v4}, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A03(Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;)LX/RNx;

    iget-object v9, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SPe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    const/16 v0, 0x183

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v5

    const-string v6, "inbox_inline_reply"

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_c
    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "message_send_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v10

    invoke-interface {v10}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/AQ5;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v1, "tap_in_inline_reply"

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_send_source"

    invoke-interface {v10, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0bl;->Eg3()V

    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    :try_start_d
    move-exception v2

    const-string v1, "InlineReplySender"

    const-string v0, "Failed to log inline reply send click"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    const v0, 0x28168

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXZ;

    invoke-virtual {v0, v9, v7, p1}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    const v0, 0x104c3

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9yr;

    invoke-static {v6}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    sget-object v0, LX/97C;->A0a:LX/97C;

    invoke-virtual {v2, v0, v3, v1, v6}, LX/9yr;->A0O(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v1, v5, v0}, LX/PmG;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)V

    goto :goto_6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    move-exception v2

    const-string v1, "InlineReplySender"

    const-string v0, "Failed to start inline reply send"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v4}, Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;->A03(Lcom/facebook/messaging/threadlist/swipe/inlinereply/InlineReplyBottomSheetFragment;)LX/RNx;

    move-result-object v6

    iget-object v5, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v3, v6, LX/RNx;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    iput-wide v1, v6, LX/RNx;->A00:J

    invoke-static {v5, v7, v8}, LX/RNx;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    goto/16 :goto_a

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x2811b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RQM;

    iget-object v0, p0, LX/SPe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SPe;->A00:Ljava/lang/Object;

    check-cast v0, LX/XNq;

    iget-object v2, v0, LX/XNq;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter v5

    :try_start_e
    iget-object v1, v5, LX/RQM;->A07:Ljava/util/HashMap;

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qqm;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/Qqm;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_7

    :cond_6
    const/4 v0, 0x0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :goto_7
    monitor-exit v5

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/1GT;->A07(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    iget-object v3, v5, LX/RQM;->A05:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x3e8

    invoke-static {v4, v2, v0, v1}, LX/1GT;->A08(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/16 v0, 0x2d

    invoke-static {p1, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    invoke-static {v3}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    goto/16 :goto_9

    :catchall_7
    move-exception v0

    :try_start_f
    monitor-exit v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    throw v0

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/SPe;->A00:Ljava/lang/Object;

    check-cast v3, LX/RdW;

    iput-boolean v5, v3, LX/RdW;->A01:Z

    iget-object v1, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/RdW;->A00(LX/RdW;)V

    iget-object v0, p0, LX/SPe;->A01:Ljava/lang/Object;

    check-cast v0, LX/Rdi;

    iput-object v1, v0, LX/Rdi;->A0V:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v3, LX/RdW;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_7
    iget-boolean v0, v3, LX/RdW;->A02:Z

    if-nez v0, :cond_c

    iget-boolean v0, v3, LX/RdW;->A03:Z

    if-nez v0, :cond_b

    iget-object v2, v3, LX/RdW;->A07:LX/Rdi;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x2081042e0011238bL    # 4.061234050415917E-152

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_8

    iput-boolean v4, v3, LX/RdW;->A02:Z

    goto/16 :goto_a

    :cond_8
    iput-boolean v4, v3, LX/RdW;->A03:Z

    iget-object v1, v2, LX/Rdi;->A06:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_9

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, v2, LX/Rdi;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RDS;

    iget-object v1, v2, LX/Rdi;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v9

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v8

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/RDS;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v1

    iput-object v1, v6, LX/RDS;->A00:LX/3Dx;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    new-instance v4, LX/RvD;

    invoke-direct/range {v4 .. v9}, LX/RvD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    :cond_a
    iget-object v0, v2, LX/Rdi;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, LX/S8b;

    invoke-direct {v4, v3}, LX/S8b;-><init>(LX/RdW;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82042e00120d14L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v4, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v3, LX/RdW;->A00:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_a

    :cond_b
    iget-boolean v0, v3, LX/RdW;->A04:Z

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/RdW;->A01(LX/RdW;)V

    goto :goto_a

    :pswitch_3
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/SPe;->A01:Ljava/lang/Object;

    check-cast v6, LX/Lzk;

    iget-boolean v0, v6, LX/Lzk;->A08:Z

    if-nez v0, :cond_e

    iget-object v0, v6, LX/Lzk;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A1Q(Landroidx/lifecycle/Lifecycle;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p1, :cond_d

    invoke-static {p1}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    iget-object v0, v6, LX/Lzk;->A05:Lcom/facebook/user/model/User;

    invoke-static {v0, v1}, LX/PlK;->A1Z(Lcom/facebook/user/model/User;Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, LX/6p4;

    invoke-direct {v4}, LX/6p4;-><init>()V

    iget-object v0, p0, LX/SPe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v0, v6, LX/Lzk;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const-string v0, "OwnerMuseRemoveFromGroupAction"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    iget-object v0, v6, LX/Lzk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1, v4, v3}, LX/6p4;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v0

    invoke-virtual {v0}, LX/6p6;->A00()LX/2WI;

    move-result-object v2

    iput-object v2, v6, LX/Lzk;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    new-instance v1, LX/S4j;

    invoke-direct {v1, v0, v6, v5}, LX/S4j;-><init>(ILjava/lang/Object;Z)V

    sget-object v0, LX/SK9;->A00:LX/SK9;

    :goto_9
    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_c
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    iget-boolean v0, v6, LX/Lzk;->A08:Z

    if-nez v0, :cond_c

    invoke-static {v6}, LX/Lzk;->A00(LX/Lzk;)V

    goto :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
