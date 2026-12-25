.class public final LX/6ou;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jx;


# instance fields
.field public A00:LX/6ox;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc10c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/6ou;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 3

    const-string v1, "ThreadWarningLauncher.showOnOpenThreadFromChatHead"

    const v0, 0x52cd04a0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x43c2

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Gr;

    const v0, 0xc01e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5RN;

    const/4 v0, 0x4

    iput-object p1, v2, LX/2Gr;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/2Gr;->A01:Ljava/lang/Integer;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "com.facebook.orca.chatheads.ACTION_OPEN_DIVE_HEAD"

    invoke-static {v1, v0}, LX/5RN;->A00(LX/5RN;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/5RN;->A01(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/5RN;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x43307952

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x6c7302b1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;I)Z
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "Companion.shouldShow"

    const v0, -0x7fab739c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v2, "All"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, p2, v0, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadwarning_plugins_interfaces_dialog_ThreadWarningDialogInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ov;

    new-instance v0, LX/6ox;

    invoke-direct {v0, v1}, LX/6ox;-><init>(LX/6ov;)V

    invoke-virtual {v0}, LX/6ox;->A00()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, 0x3aeb1d48

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v1

    :catchall_0
    move-exception v1

    const v0, -0x34c3cf55    # -1.2333227E7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;I)V
    .locals 3

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "ThreadWarningLauncher.show"

    const v0, 0x6cbfd9bb

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v2, "All"

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, p4, v0, p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadwarning_plugins_interfaces_dialog_ThreadWarningDialogInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6ov;

    new-instance v0, LX/6ox;

    invoke-direct {v0, v1}, LX/6ox;-><init>(LX/6ov;)V

    iput-object v0, p0, LX/6ou;->A00:LX/6ox;

    invoke-virtual {v0, p2}, LX/6ox;->A01(LX/0Wk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2c431f41

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x78c2c6a1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 4

    const-string v1, "ThreadWarningLauncher.showOnOpenThreadFromBubbles"

    const v0, -0x71f39fe9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/16 v0, 0x43c2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Gr;

    new-instance v1, LX/BGE;

    invoke-direct {v1, p1}, LX/BGE;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x4

    iput-object p3, v2, LX/2Gr;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/2Gr;->A01:Ljava/lang/Integer;

    invoke-static {p3}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/BGE;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const-string v1, "ThreadWarningLauncher.launchInbox"

    const v0, 0xee2de89

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0xd
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A3;

    const v0, 0x301be

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string v2, "com.facebook.orca.notify.SECURE_VIEW"

    const-string/jumbo v0, "fb-messenger://threads"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v3}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, -0xa89f361

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const v0, 0x550344c6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    const v0, -0x37b2c02e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x597aed69

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function0;I)Z
    .locals 12

    const/4 v2, 0x0

    move-object v7, p1

    move-object v10, p3

    invoke-static {v2, p1, p3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object v9, p2

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-string v1, "ThreadWarningLauncher.showIfNeeded"

    const v0, 0x5a852cb0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object v6, p0

    iget-object v4, p0, LX/6ou;->A01:LX/13Y;

    invoke-static {v4}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10105a200014da8L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move/from16 v11, p5

    if-nez v0, :cond_1

    const/4 v0, 0x3

    if-eq v11, v0, :cond_0

    const/4 v0, 0x6

    if-eq v11, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x43c2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Gr;

    iput-object p3, v1, LX/2Gr;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/2Gr;->A01:Ljava/lang/Integer;

    :cond_1
    :goto_0
    invoke-static {v4}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10105a200004da7L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1, p2, p3, v11}, LX/6ou;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;I)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x5bd6e07b

    goto :goto_1

    :cond_2
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Wk;

    if-eqz v8, :cond_3

    invoke-virtual/range {v6 .. v11}, LX/6ou;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;I)V

    :cond_3
    const v0, -0x75daed2e    # -7.948001E-33f

    goto :goto_3

    :cond_4
    const-string v3, "All"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, p3, v0, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadwarning_plugins_interfaces_dialog_ThreadWarningDialogInterfaceSpec"

    invoke-static {v0, v3, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6ov;

    new-instance v1, LX/6ox;

    invoke-direct {v1, v0}, LX/6ox;-><init>(LX/6ov;)V

    invoke-virtual {v1}, LX/6ox;->A00()Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_5

    const v0, -0x7bcab5ad
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v2

    :cond_5
    :try_start_1
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wk;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    iput-object v1, p0, LX/6ou;->A00:LX/6ox;

    invoke-virtual {v1, v0}, LX/6ox;->A01(LX/0Wk;)V

    const v0, 0x72b851a1

    goto :goto_3

    :goto_2
    const v0, 0x3cbbe4fd
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v5

    :catchall_0
    move-exception v1

    const v0, 0x4c1255eb    # 3.8361004E7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public dismiss()V
    .locals 9

    iget-object v0, p0, LX/6ou;->A00:LX/6ox;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/6ox;->A00:LX/6ov;

    iget-object v4, v0, LX/6ov;->A00:LX/6ow;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v4, LX/6ow;->A0C:LX/1lm;

    const-string/jumbo v0, "messaging.threadwarning.dialog.ThreadWarningDialogInterfaceSpec"

    const-string v1, "dismiss"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v4}, LX/6ow;->A05(LX/6ow;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.checkpointunavailable.threadwarning.CheckpointUnavailableWarningDialogImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v4, LX/6ow;->A00:Lcom/facebook/messaging/wellbeing/checkpointunavailable/plugins/threadwarning/CheckpointUnavailableWarningDialogImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/checkpointunavailable/plugins/threadwarning/CheckpointUnavailableWarningDialogImplementation;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wk;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const-string v0, "CheckpointUnavailableDialogFragment"

    invoke-static {v1, v0}, LX/19w;->A0F(LX/0Wk;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/wellbeing/checkpointunavailable/plugins/threadwarning/CheckpointUnavailableDialogFragment;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_0
    :try_start_2
    invoke-static {v4}, LX/6ow;->A0A(LX/6ow;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.selfremediation.threadwarning.warningcard.GroupThreadWarningCardImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v0, v4, LX/6ow;->A05:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/threadwarning/warningcard/GroupThreadWarningCardImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/threadwarning/warningcard/GroupThreadWarningCardImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7x7;

    iget-object v0, v1, LX/7x7;->A00:Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_1
    iput-object v5, v1, LX/7x7;->A00:Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    :try_start_4
    invoke-static {v4}, LX/6ow;->A09(LX/6ow;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.enforcementfairness.takedown.thread.groupthread.GroupThreadLimitWarningDialogImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v8, v4, LX/6ow;->A04:Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;

    iget-object v7, v8, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v8, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v7, v6}, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/6p3;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v0, v8, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;->A03:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ln8;

    invoke-static {v6}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Ln8;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/LrJ;

    move-result-object v1

    const-string v0, "GroupThreadLimitWarningDialogImplementation"

    invoke-static {v0, v3}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v0, v8, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LnH;

    invoke-virtual {v0, v7, v4}, LX/LnH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p3;)V

    if-eqz v1, :cond_3

    invoke-static {v7, v1}, LX/LrJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/LrJ;)V

    :cond_3
    iget-object v0, v8, Lcom/facebook/messaging/wellbeing/enforcementfairness/plugins/takedown/thread/groupthread/GroupThreadLimitWarningDialogImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7x6;

    iget-object v0, v1, LX/7x6;->A00:LX/0B9;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_4
    iput-object v5, v1, LX/7x6;->A00:LX/0B9;

    if-eqz v3, :cond_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V

    goto :goto_0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_0
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :cond_5
    invoke-static {v4}, LX/6ow;->A06(LX/6ow;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.enforcementfairness.takedown.thread.channel.BroadcastChannelTakeDownWarningDialogImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/6ow;->A07(LX/6ow;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.enforcementfairness.takedown.thread.community.CommunityThreadTakeDownWarningDialogImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-static {v4}, LX/6ow;->A08(LX/6ow;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.wellbeing.enforcementfairness.takedown.thread.communityfolder.CommunityFolderTakeDownWarningDialogImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_9
    :goto_1
    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, LX/6ou;->A00:LX/6ox;

    return-void
.end method
