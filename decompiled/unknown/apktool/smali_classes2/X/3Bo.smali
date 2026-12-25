.class public final LX/3Bo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2jm;Lcom/google/common/util/concurrent/SettableFuture;I)V
    .locals 0

    iput p3, p0, LX/3Bo;->$t:I

    rsub-int/lit8 p3, p3, 0xa

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/3Bo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/3Bo;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/3Bo;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/3Bo;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p3, p0, LX/3Bo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/3Bo;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/3Bo;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2cw;LX/1lm;LX/1Ho;Lcom/facebook/msys/mca/Mailbox;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 23

    move-object/from16 v10, p5

    const/16 v13, 0x405a

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v8, 0x0

    const-string/jumbo v3, "onMailboxBootstrapCompletion"

    :try_start_0
    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-static {v5}, LX/2cw;->A07(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.lifecycle.lifecycle.communitymessaging.communitycapabilities.CommunityCapabilitiesCheckerPluginImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-object v0, v5, LX/2cw;->A05:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/communitymessaging/communitycapabilities/CommunityCapabilitiesCheckerPluginImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/communitymessaging/communitycapabilities/CommunityCapabilitiesCheckerPluginImplementation;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2UP;

    iget-object v0, v2, LX/2UP;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2fg;

    new-instance v0, LX/2fi;

    invoke-direct {v0, v2}, LX/2fi;-><init>(LX/2UP;)V

    invoke-virtual {v1, v0}, LX/2fg;->A00(LX/2fi;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v5}, LX/2cw;->A0K(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.privacyframework.cmcd.messenger.cmcddbsource.cmcdperiodicdataloading.CMCDPeriodicDataUpdateImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    iget-object v0, v5, LX/2cw;->A0I:Lcom/facebook/messaging/privacyframework/cmcd/messenger/plugins/cmcddbsource/cmcdperiodicdataloading/CMCDPeriodicDataUpdateImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/privacyframework/cmcd/messenger/plugins/cmcddbsource/cmcdperiodicdataloading/CMCDPeriodicDataUpdateImplementation;->A00:Landroid/os/Handler;

    iget-object v0, v0, Lcom/facebook/messaging/privacyframework/cmcd/messenger/plugins/cmcddbsource/cmcdperiodicdataloading/CMCDPeriodicDataUpdateImplementation;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-static {v5}, LX/2cw;->A08(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.lifecycle.lifecycle.encryptedbackups.EncryptedBackupsTraceConfigPluginImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    iget-object v0, v5, LX/2cw;->A06:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/encryptedbackups/EncryptedBackupsTraceConfigPluginImplementation;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    iget-object v12, v0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/encryptedbackups/EncryptedBackupsTraceConfigPluginImplementation;->A00:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    const-wide v0, 0x8203bc003b0bfaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v7, v0

    const-wide v0, 0x8203bc003a0bf9L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v11, v0

    const-wide v0, 0x8203bc00440c00L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v14, v0

    const/16 v0, 0x48

    invoke-static {v0, v7, v11, v14}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    const-wide v0, 0x8203bc00410bfdL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v7, v0

    const-wide v0, 0x8203bc00400bfcL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v11, v0

    const-wide v0, 0x8203bc003f0bfbL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v14, v0

    const/16 v0, 0x51

    invoke-static {v0, v7, v11, v14}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    const-wide v0, 0x8203bc00460c02L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v7, v0

    const-wide v0, 0x8203bc00470c03L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v11, v0

    const-wide v0, 0x8203bc00480c04L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v0, 0x52

    invoke-static {v0, v7, v11, v2}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-static {v5}, LX/2cw;->A0D(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.lifecycle.lifecycle.octane.FBNOctaneBroadcastChatSubscriptionColdStartImpl"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    iget-object v11, v5, LX/2cw;->A0B:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/FBNOctaneBroadcastChatSubscriptionColdStartImpl;

    iget-object v0, v11, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/FBNOctaneBroadcastChatSubscriptionColdStartImpl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a014c405eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v11, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/FBNOctaneBroadcastChatSubscriptionColdStartImpl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4L6;

    new-instance v2, LX/3zg;

    invoke-direct {v2, v11}, LX/3zg;-><init>(Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/FBNOctaneBroadcastChatSubscriptionColdStartImpl;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "FBNOctaneBroadcastChatSubscription.subscribe"

    invoke-interface {v7, v1, v1, v2, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/FBNOctaneBroadcastChatSubscriptionColdStartImpl;->A04:Ljava/util/concurrent/Future;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_5
    :try_start_8
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-static {v5}, LX/2cw;->A0E(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.lifecycle.lifecycle.octane.streamedmessage.FBNOctaneStreamedMessageSubscriptionColdStartImpl"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    iget-object v11, v5, LX/2cw;->A0C:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/streamedmessage/FBNOctaneStreamedMessageSubscriptionColdStartImpl;

    iget-object v0, v11, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/streamedmessage/FBNOctaneStreamedMessageSubscriptionColdStartImpl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a0183406cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v11, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/streamedmessage/FBNOctaneStreamedMessageSubscriptionColdStartImpl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4L6;

    new-instance v2, LX/3zh;

    invoke-direct {v2, v11}, LX/3zh;-><init>(Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/streamedmessage/FBNOctaneStreamedMessageSubscriptionColdStartImpl;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "FBNOctaneStreamedMessageSubscription.holdForUserSession"

    invoke-interface {v7, v1, v1, v2, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/octane/streamedmessage/FBNOctaneStreamedMessageSubscriptionColdStartImpl;->A04:Ljava/util/concurrent/Future;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_8
    :try_start_a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-static {v5}, LX/2cw;->A02(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.mobileconfig.mcinfra.lifecycleinit.GroupMobileConfigLifecycleInit"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    iget-object v0, v5, LX/2cw;->A01:Lcom/facebook/messaging/communitymessaging/mobileconfig/plugins/mcinfra/lifecycleinit/GroupMobileConfigLifecycleInit;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/mobileconfig/plugins/mcinfra/lifecycleinit/GroupMobileConfigLifecycleInit;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4518

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2fo;

    const-string v2, "GroupMCInitObserver.initialize"

    const v0, -0x12985622

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v0, v1, LX/2fo;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x27f9d0e8

    goto :goto_0

    :cond_b
    iget-object v0, v1, LX/2fo;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v0}, LX/164;->A0G()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x79b3c73f

    goto :goto_0

    :cond_c
    invoke-virtual {v1}, LX/2fo;->A02()V

    const v0, 0x5aecf6ae
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_0
    :try_start_d
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_0
    move-exception v1

    const v0, 0x15ec5c4a

    :try_start_e
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_6
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_1
    :try_start_f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    invoke-static {v5}, LX/2cw;->A0F(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.lifecycle.lifecycle.pageadminnotifications.MsysPageAdminNotificationHandlerPluginImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    iget-object v2, v5, LX/2cw;->A0D:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/pageadminnotifications/MsysPageAdminNotificationHandlerPluginImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/pageadminnotifications/MsysPageAdminNotificationHandlerPluginImplementation;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2JK;

    iget-object v0, v2, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/pageadminnotifications/MsysPageAdminNotificationHandlerPluginImplementation;->A03:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    invoke-static {v5}, LX/2cw;->A01(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "mediaplatform.lifecycle.messenger.MessengerMediaPlatformLifecycleListener"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    iget-object v7, v5, LX/2cw;->A00:Lcom/facebook/mediaplatform/lifecycle/plugins/messenger/MessengerMediaPlatformLifecycleListener;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106ad000330c8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    iget-object v0, v7, Lcom/facebook/mediaplatform/lifecycle/plugins/messenger/MessengerMediaPlatformLifecycleListener;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2fx;

    if-eqz v1, :cond_11

    iput-boolean v9, v2, LX/2fx;->A03:Z

    iput-boolean v9, v2, LX/2fx;->A02:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/2fx;->A00:J

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/2g8;

    invoke-direct {v0, v2}, LX/2g8;-><init>(LX/2fx;)V

    :goto_2
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_11
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/3zH;

    invoke-direct {v0, v2}, LX/3zH;-><init>(LX/2fx;)V

    goto :goto_2
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_3
    :try_start_13
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_12
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_13
    invoke-static {v5}, LX/2cw;->A06(LX/2cw;)Z

    move-result v0

    move-object/from16 v7, p4

    if-eqz v0, :cond_17

    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.media.upload.act.lifecycle.MediaUploadProgressMsysLifecyclePluginImpl"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    iget-object v0, v5, LX/2cw;->A04:Lcom/facebook/messaging/media/upload/act/plugins/lifecycle/MediaUploadProgressMsysLifecyclePluginImpl;

    iget-object v0, v0, Lcom/facebook/messaging/media/upload/act/plugins/lifecycle/MediaUploadProgressMsysLifecyclePluginImpl;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/2gB;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100b600251110L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v11, LX/2gB;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2gJ;

    iget-object v0, v2, LX/2gJ;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/2gp;

    invoke-direct {v0, v11, v2}, LX/2gp;-><init>(LX/2gB;LX/2gJ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_14
    invoke-virtual {v7}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v2

    if-eqz v2, :cond_15

    iput-object v2, v11, LX/2gB;->A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v1, v11, LX/2gB;->A02:LX/4Lr;

    const-string v0, "MCAMailboxTransportAttachmentTranscodeStartNotification"

    invoke-virtual {v2, v1, v0, v6, v8}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    const-string v0, "MCAMailboxTransportAttachmentUploadStartNotification"

    invoke-virtual {v2, v1, v0, v6, v8}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    const-string v0, "MCAMailboxTransportAttachmentUploadProgressNotification"

    invoke-virtual {v2, v1, v0, v6, v8}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    const-string v0, "MCAMailboxTransportAttachmentUploadCompleteNotification"

    invoke-virtual {v2, v1, v0, v6, v8}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :cond_15
    :goto_4
    :try_start_15
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_16
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_17
    invoke-static {v5}, LX/2cw;->A04(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.media.mediasendmonitor.lifecycle.MediaSendMonitorMsysLifecyclePluginImpl"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :try_start_16
    iget-object v11, v5, LX/2cw;->A02:Lcom/facebook/messaging/media/mediasendmonitor/plugins/lifecycle/MediaSendMonitorMsysLifecyclePluginImpl;

    monitor-enter v11
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    iput-object v7, v11, Lcom/facebook/messaging/media/mediasendmonitor/plugins/lifecycle/MediaSendMonitorMsysLifecyclePluginImpl;->A00:Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, v11, Lcom/facebook/messaging/media/mediasendmonitor/plugins/lifecycle/MediaSendMonitorMsysLifecyclePluginImpl;->A04:LX/13Y;

    const/4 v12, 0x2

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81090a00043f13L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_18

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_18
    const/16 v0, 0x40ee

    invoke-static {v1, v8, v0}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    new-instance v0, LX/2gq;

    invoke-direct {v0, v11}, LX/2gq;-><init>(Lcom/facebook/messaging/media/mediasendmonitor/plugins/lifecycle/MediaSendMonitorMsysLifecyclePluginImpl;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "MediaSendMonitor"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Default"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v2

    iget-object v0, v11, Lcom/facebook/messaging/media/mediasendmonitor/plugins/lifecycle/MediaSendMonitorMsysLifecyclePluginImpl;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1M6;

    const-string v0, "ReplaceExisting"

    invoke-virtual {v1, v2, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :cond_19
    :try_start_18
    monitor-exit v11

    goto :goto_5
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_19
    monitor-exit v11

    goto/16 :goto_6
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :goto_5
    :try_start_1a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_1a
    invoke-static {v12}, LX/0sj;->A0U(I)Z

    :cond_1b
    invoke-static {v5}, LX/2cw;->A05(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.media.prefetch.mailboxobserver.lifecycle.MediaPrefetchMsysLifecyclePluginImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :try_start_1b
    iget-object v11, v5, LX/2cw;->A03:Lcom/facebook/messaging/media/prefetch/mailboxobserver/plugins/lifecycle/MediaPrefetchMsysLifecyclePluginImplementation;

    iget-object v12, v11, Lcom/facebook/messaging/media/prefetch/mailboxobserver/plugins/lifecycle/MediaPrefetchMsysLifecyclePluginImplementation;->A00:LX/2do;

    invoke-virtual {v7}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v2

    if-eqz v2, :cond_1d

    iput-object v2, v12, LX/2do;->A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v0, 0x101030d00002c72L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v12, LX/2do;->A03:LX/4Lr;

    const-string v0, "act_attachment_prefetch_notification"

    invoke-virtual {v2, v1, v0, v6, v8}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    :cond_1c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v0, 0x101030d00012c73L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v1, v12, LX/2do;->A04:LX/4Lr;

    const-string v0, "act_attachment_video_prefetch_notification"

    invoke-virtual {v2, v1, v0, v6, v8}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    :cond_1d
    iget-object v12, v11, Lcom/facebook/messaging/media/prefetch/mailboxobserver/plugins/lifecycle/MediaPrefetchMsysLifecyclePluginImplementation;->A01:LX/2dp;

    invoke-virtual {v7}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v11

    if-eqz v11, :cond_1e

    iput-object v11, v12, LX/2dp;->A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101030d00102c75L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v12, LX/2dp;->A03:LX/4Lr;

    const-string/jumbo v0, "mca_mailbox_attachment_insert_notification"

    invoke-virtual {v11, v1, v0, v6, v8}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :cond_1e
    :try_start_1c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_1f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_20
    invoke-static {v5}, LX/2cw;->A0N(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.xma.prefetch.lifecycle.XmaRFPrefetchMsysLifecyclePluginImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :try_start_1d
    iget-object v11, v5, LX/2cw;->A0L:Lcom/facebook/messaging/xma/prefetch/plugins/lifecycle/XmaRFPrefetchMsysLifecyclePluginImplementation;

    iget-object v0, v11, Lcom/facebook/messaging/xma/prefetch/plugins/lifecycle/XmaRFPrefetchMsysLifecyclePluginImplementation;->A04:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :try_start_1e
    iput-object v7, v11, Lcom/facebook/messaging/xma/prefetch/plugins/lifecycle/XmaRFPrefetchMsysLifecyclePluginImplementation;->A00:Lcom/facebook/msys/mca/Mailbox;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :try_start_1f
    monitor-exit v0

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    iget-object v0, v11, Lcom/facebook/messaging/xma/prefetch/plugins/lifecycle/XmaRFPrefetchMsysLifecyclePluginImplementation;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1M6;

    new-instance v0, LX/2gs;

    invoke-direct {v0, v11}, LX/2gs;-><init>(Lcom/facebook/messaging/xma/prefetch/plugins/lifecycle/XmaRFPrefetchMsysLifecyclePluginImplementation;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "ForegroundPrefetchMediaMessages"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "DefaultIdle"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "None"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_7

    :catchall_2
    move-exception v1

    monitor-exit v0

    :goto_6
    throw v1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_3

    :goto_7
    :try_start_20
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_21

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_21
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_22
    invoke-static {v5}, LX/2cw;->A0H(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.lifecycle.lifecycle.threadscache.MsysThreadsCacheLifecyclePluginImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :try_start_21
    iget-object v0, v5, LX/2cw;->A0F:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/threadscache/MsysThreadsCacheLifecyclePluginImplementation;

    const/16 v1, 0x4699

    iget-object v0, v0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/threadscache/MsysThreadsCacheLifecyclePluginImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wk;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/2Wk;->A03()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    :cond_23
    :try_start_22
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_24
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_25
    invoke-static {v5}, LX/2cw;->A0L(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.socialinbox.msyslifecycle.coldstart.SocialInboxColdStartMsysLifecycleImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :try_start_23
    iget-object v2, v5, LX/2cw;->A0J:Lcom/facebook/messaging/socialinbox/plugins/msyslifecycle/coldstart/SocialInboxColdStartMsysLifecycleImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/socialinbox/plugins/msyslifecycle/coldstart/SocialInboxColdStartMsysLifecycleImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/26k;

    iput-boolean v9, v0, LX/26k;->A0b:Z

    iget-object v11, v2, Lcom/facebook/messaging/socialinbox/plugins/msyslifecycle/coldstart/SocialInboxColdStartMsysLifecycleImplementation;->A01:LX/13Y;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2IG;

    invoke-virtual {v0}, LX/2IG;->A03()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v2, Lcom/facebook/messaging/socialinbox/plugins/msyslifecycle/coldstart/SocialInboxColdStartMsysLifecycleImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/26k;

    iget-object v0, v11, LX/26k;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-boolean v6, v11, LX/26k;->A0a:Z

    new-instance v2, LX/3HO;

    invoke-direct {v2, v11, v0, v1, v6}, LX/3HO;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v11, v2}, LX/26k;->A0R(LX/26k;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v2, LX/2h5;

    invoke-direct {v2}, LX/2h5;-><init>()V

    :goto_8
    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v2, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_a

    :cond_26
    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2IG;

    iget-object v12, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10104a9001540b1L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IG;

    iget-object v12, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10104a9001140b0L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IG;

    iget-object v11, v0, LX/2IG;->A00:LX/YoF;

    const-wide v0, 0x10104a9002540b7L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v2, Lcom/facebook/messaging/socialinbox/plugins/msyslifecycle/coldstart/SocialInboxColdStartMsysLifecycleImplementation;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/26k;

    iget-object v0, v2, Lcom/facebook/messaging/socialinbox/plugins/msyslifecycle/coldstart/SocialInboxColdStartMsysLifecycleImplementation;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/26k;->A0S(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-boolean v0, v11, LX/26k;->A0b:Z

    if-nez v0, :cond_27

    invoke-static {v11}, LX/26k;->A04(LX/26k;)LX/2IG;

    move-result-object v0

    invoke-virtual {v0}, LX/2IG;->A03()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v11, LX/26k;->A0D:LX/26m;

    iput-boolean v6, v0, LX/26m;->A08:Z

    iput-boolean v6, v11, LX/26k;->A0a:Z

    iget-object v0, v11, LX/26k;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    new-instance v2, LX/VNZ;

    invoke-direct {v2, v11, v12, v0, v1}, LX/VNZ;-><init>(LX/26k;Ljava/lang/String;J)V

    invoke-static {v11, v2}, LX/26k;->A0R(LX/26k;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    :goto_9
    const/4 v0, 0x7

    new-instance v2, LX/3xt;

    invoke-direct {v2, v0}, LX/3xt;-><init>(I)V

    goto/16 :goto_8

    :cond_27
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/1d1;

    invoke-direct {v1, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_0
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :catch_0
    move-exception v0

    :try_start_24
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_25
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :cond_28
    :goto_a
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_29
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2a
    invoke-static {v5}, LX/2cw;->A03(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.groups.flows.msyslifecycle.logout.GroupFlowsLifecyclePluginImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_2b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    :cond_2c
    invoke-virtual {v4}, LX/1lm;->A00()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p6 .. p6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2e
    :try_start_26
    invoke-static {v2}, LX/1GT;->A00(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    const/16 v1, 0x4521
    :try_end_26
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_26 .. :try_end_26} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_26 .. :try_end_26} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_26 .. :try_end_26} :catch_1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2h7;

    invoke-virtual {v7}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v4

    :try_start_27
    iget-object v2, v4, LX/2h7;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v1, :cond_2f

    iget-object v1, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/2h7;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/2h7;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    const/4 v1, 0x6

    new-instance v2, LX/3Bz;

    invoke-direct {v2, v4, v1}, LX/3Bz;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/2h7;->A00:LX/4Lr;

    const-string v1, "MCIDatabaseCommitNotificationV1"

    invoke-virtual {v3, v2, v1, v6, v8}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_6

    :cond_2f
    monitor-exit v4

    move-object/from16 v2, p3

    iget-object v11, v2, LX/1Ho;->A05:LX/13X;

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_30

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_30
    const/16 v1, 0x4522

    invoke-static {v3, v8, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2h8;

    invoke-static {}, LX/1Co;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v9, :cond_32

    const/4 v1, 0x2

    if-eq v3, v1, :cond_32

    invoke-static {v0, v4, v7}, LX/2h8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2h8;Lcom/facebook/msys/mca/Mailbox;)V

    :goto_c
    invoke-static {v0, v13}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v8, LX/2hB;

    invoke-direct {v8, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v1, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v1, v9}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v5

    new-instance v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v4, v5}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/4 v3, 0x3

    new-instance v1, LX/3Bo;

    invoke-direct {v1, v8, v4, v3}, LX/3Bo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    if-nez v1, :cond_31

    invoke-virtual {v4, v9}, LX/3Ao;->cancel(Z)Z

    :cond_31
    const/16 v1, 0x449e

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Vp;

    iget-object v1, v4, LX/2Vp;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2JK;

    iget-object v1, v4, LX/2Vp;->A03:LX/4Ha;

    invoke-virtual {v3, v1}, LX/2JK;->A00(LX/4Ha;)V

    invoke-static {v4}, LX/2Vp;->A00(LX/2Vp;)V

    const-wide v3, 0x8203f100060cc0L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    const/16 v5, 0x190

    long-to-int v1, v3

    invoke-static {v5, v1, v6, v9}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const-wide v3, 0x8203f100090cc3L

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    const/16 v5, 0x191

    long-to-int v1, v3

    invoke-static {v5, v1, v6, v9}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const-wide v3, 0x8203f100070cc1L

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    const/16 v5, 0x192

    long-to-int v1, v3

    invoke-static {v5, v1, v6, v9}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const-wide v3, 0x8203f100080cc2L

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    const/16 v5, 0x193

    long-to-int v1, v3

    invoke-static {v5, v1, v6, v9}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    const-wide v3, 0x8203f1000a0cc4L

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    const/16 v5, 0x196

    long-to-int v1, v3

    invoke-static {v5, v1, v6, v9}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    const-wide v3, 0x2081036400041d90L    # 4.060498412569321E-152

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_4a

    new-instance v5, LX/2hE;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-boolean v1, Lcom/facebook/messaging/quickpromotion/filter/QPFilterDispatcher;->initialized:Z

    const-class v4, Lcom/facebook/messaging/quickpromotion/filter/QPFilterDispatcher;

    monitor-enter v4

    goto :goto_d

    :cond_32
    const/4 v1, 0x2

    new-instance v5, LX/3Cx;

    invoke-direct {v5, v1, v0, v4, v7}, LX/3Cx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x40f6

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1M6;

    const/16 v1, 0x40ee

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ld;

    new-instance v1, LX/2h9;

    invoke-direct {v1, v5}, LX/2h9;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v3, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v1, "NotificationEnginerMsysOpenPathIntegratorStart"

    iput-object v1, v3, LX/1Ld;->A03:Ljava/lang/String;

    const-string v1, "Foreground"

    invoke-virtual {v3, v1}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1Ld;->A02()LX/1M2;

    move-result-object v3

    const-string v1, "KeepExisting"

    invoke-virtual {v4, v3, v1}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto/16 :goto_c

    :goto_d
    :try_start_28
    const-string v3, "QPFilterDispatcher.initialize"

    const v1, 0x3deea409

    invoke-static {v3, v1}, LX/0ec;->A02(Ljava/lang/String;I)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    :try_start_29
    sget-boolean v1, Lcom/facebook/messaging/quickpromotion/filter/QPFilterDispatcher;->initialized:Z

    if-eqz v1, :cond_33

    const v1, 0x374ad1a

    goto :goto_e

    :cond_33
    invoke-static {}, Lcom/facebook/messaging/quickpromotion/filter/QPFilterDispatcher;->nativeInitialize()V

    sput-boolean v6, Lcom/facebook/messaging/quickpromotion/filter/QPFilterDispatcher;->initialized:Z

    new-instance v1, LX/2hJ;

    invoke-direct {v1, v5}, LX/2hJ;-><init>(LX/2hE;)V

    sput-object v1, Lcom/facebook/messaging/quickpromotion/filter/QPFilterDispatcher;->qpFilterHandler:LX/2hJ;

    const v1, 0x7be7a98a
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_4

    :goto_e
    :try_start_2a
    invoke-static {v1}, LX/0ec;->A00(I)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    monitor-exit v4

    new-instance v12, LX/2hK;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/2hL;

    invoke-direct {v13, v0}, LX/2hL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v14, LX/2hM;

    invoke-direct {v14, v0}, LX/2hM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v15, LX/2hN;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v16, LX/2hO;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/2hP;

    invoke-direct {v8, v0}, LX/2hP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v5, LX/2hQ;

    invoke-direct {v5, v0}, LX/2hQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v19, LX/2hR;

    invoke-direct/range {v19 .. v19}, LX/2hR;-><init>()V

    new-instance v20, LX/2hS;

    invoke-direct/range {v20 .. v20}, LX/2hS;-><init>()V

    new-instance v21, LX/2hT;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v22, LX/2hU;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0xa

    new-instance p0, LX/2hV;

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LX/2hW;

    invoke-direct/range {p1 .. p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, LX/2hX;

    invoke-direct/range {p2 .. p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, LX/2hY;

    invoke-direct/range {p3 .. p3}, Ljava/lang/Object;-><init>()V

    new-instance p4, LX/2hZ;

    invoke-direct/range {p4 .. p4}, Ljava/lang/Object;-><init>()V

    new-instance p5, LX/2ha;

    invoke-direct/range {p5 .. p5}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x10

    new-instance p6, LX/2hb;

    invoke-direct/range {p6 .. p6}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/2hc;

    invoke-direct {v1, v0}, LX/2hc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object/from16 p7, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    filled-new-array/range {v12 .. v30}, [LX/3ao;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v4}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/3B2;->A00(I)I

    move-result v1

    if-ge v1, v3, :cond_34

    const/16 v1, 0x10

    :cond_34
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LX/3ao;

    instance-of v1, v5, LX/2hK;

    if-eqz v1, :cond_35

    const-string/jumbo v1, "messenger_only_has_no_password"

    :goto_10
    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_35
    instance-of v1, v5, LX/2hX;

    if-eqz v1, :cond_36

    const-string/jumbo v1, "messenger_viewer_message_count_greater_or_equal"

    goto :goto_10

    :cond_36
    instance-of v1, v5, LX/2hU;

    if-eqz v1, :cond_37

    const-string/jumbo v1, "messenger_thread_type"

    goto :goto_10

    :cond_37
    instance-of v1, v5, LX/2hR;

    if-eqz v1, :cond_38

    const-string/jumbo v1, "messenger_thread_is_recently_active"

    goto :goto_10

    :cond_38
    instance-of v1, v5, LX/2hO;

    if-eqz v1, :cond_39

    const-string/jumbo v1, "messenger_thread_is_pinnable"

    goto :goto_10

    :cond_39
    instance-of v1, v5, LX/2hQ;

    if-eqz v1, :cond_3a

    const-string/jumbo v1, "messenger_thread_is_meta_ai_chat_null_state"

    goto :goto_10

    :cond_3a
    instance-of v1, v5, LX/2hP;

    if-eqz v1, :cond_3b

    const-string/jumbo v1, "messenger_thread_is_meta_ai_chat"

    goto :goto_10

    :cond_3b
    instance-of v1, v5, LX/2hZ;

    if-eqz v1, :cond_3c

    const-string/jumbo v1, "messenger_check_friendship_status_with_one_to_one_thread_participant"

    goto :goto_10

    :cond_3c
    instance-of v1, v5, LX/2hT;

    if-eqz v1, :cond_3d

    const-string v1, "android_messenger_thread_capability"

    goto :goto_10

    :cond_3d
    instance-of v1, v5, LX/2hN;

    if-eqz v1, :cond_3e

    const-string/jumbo v1, "messenger_friending_content_interpolation_available"

    goto :goto_10

    :cond_3e
    instance-of v1, v5, LX/2hY;

    if-eqz v1, :cond_3f

    const-string/jumbo v1, "messenger_recipient_message_count_greater_or_equal"

    goto :goto_10

    :cond_3f
    instance-of v1, v5, LX/2hW;

    if-eqz v1, :cond_40

    const-string/jumbo v1, "messenger_min_group_thread_participants_size"

    goto :goto_10

    :cond_40
    instance-of v1, v5, LX/2hV;

    if-eqz v1, :cond_41

    const-string/jumbo v1, "messenger_max_group_thread_participants_size"

    goto :goto_10

    :cond_41
    instance-of v1, v5, LX/2hc;

    if-eqz v1, :cond_42

    const-string/jumbo v1, "messenger_mc_config_client_filtering"

    goto :goto_10

    :cond_42
    instance-of v1, v5, LX/2hS;

    if-eqz v1, :cond_43

    const-string/jumbo v1, "push_enabled"

    goto :goto_10

    :cond_43
    instance-of v1, v5, LX/2ha;

    if-eqz v1, :cond_44

    const-string/jumbo v1, "messenger_e2ee_viewer_message_count_greater_or_equal"

    goto :goto_10

    :cond_44
    instance-of v1, v5, LX/2hb;

    if-eqz v1, :cond_45

    const-string/jumbo v1, "messenger_e2ee_recipient_message_count_greater_or_equal"

    goto/16 :goto_10

    :cond_45
    instance-of v1, v5, LX/2hM;

    if-eqz v1, :cond_46

    const-string/jumbo v1, "messenger_check_chat_head_feature_enabled"

    goto/16 :goto_10

    :cond_46
    const-string v1, "android_messenger_bubbles_enabled"

    goto/16 :goto_10

    :catchall_4
    move-exception v1

    const v0, 0x67d051e7

    :try_start_2b
    invoke-static {v0}, LX/0ec;->A00(I)V

    throw v1

    :catchall_5
    move-exception v0

    monitor-exit v4
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_5

    throw v0

    :cond_47
    sput-object v4, Lcom/facebook/messaging/quickpromotion/filter/QPFilterDispatcher;->externalFilters:Ljava/util/Map;

    iget-object v1, v2, LX/1Ho;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v5, v1, Landroid/util/DisplayMetrics;->density:F

    sget-object v1, LX/2hd;->A00:LX/Gq7;

    new-instance v3, LX/2bz;

    invoke-direct {v3, v7}, LX/2bz;-><init>(Lcom/facebook/msys/mca/Mailbox;)V

    new-instance v1, LX/2hd;

    invoke-direct {v1, v3}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v3, 0x8109b000174277L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v10

    const-wide v3, 0x8109b0001f427cL

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    const/16 v3, 0x2b90

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v3, 0x2ced

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v3, 0x2ac0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v3, 0x2b93

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v3, 0x2f52

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v3, 0x2f53

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v3, 0x343f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v3, 0x344b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v3, 0x30df

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v3, 0x30e0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v3, 0x3238

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v3, 0x323a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array/range {v12 .. v23}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    if-nez v10, :cond_48

    const/16 v3, 0x2b92

    invoke-static {v8, v3}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v3, 0x28c6

    invoke-static {v8, v3}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_48
    if-nez v4, :cond_49

    const/16 v3, 0x29c6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_49
    const/high16 v3, 0x42580000    # 54.0f

    mul-float/2addr v3, v5

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v3, v1, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v3, v9}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v5

    new-instance v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v4, v5}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v3, LX/3He;

    move-object v12, v3

    move v13, v6

    move-object v15, v1

    move-object/from16 v16, v14

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    invoke-direct/range {v12 .. v18}, LX/3He;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    if-nez v1, :cond_4a

    invoke-virtual {v4, v9}, LX/3Ao;->cancel(Z)Z

    :cond_4a
    const/16 v1, 0x4465

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2RA;

    invoke-virtual {v1}, LX/2RA;->A00()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4b

    iget-object v1, v2, LX/1Ho;->A08:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    new-instance v1, LX/2hf;

    invoke-direct {v1, v7}, LX/2hf;-><init>(Lcom/facebook/msys/mca/Mailbox;)V

    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4b
    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/1FD;->A00()Z

    move-result v1

    if-nez v1, :cond_4c

    iget-object v1, v2, LX/1Ho;->A08:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    new-instance v1, LX/2hg;

    invoke-direct {v1, v0}, LX/2hg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4c
    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    sget-object v4, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v4}, LX/164;->A0G()Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8105c000012b69L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, v2, LX/1Ho;->A08:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/40B;

    invoke-direct {v0, v7}, LX/40B;-><init>(Lcom/facebook/msys/mca/Mailbox;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4d
    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v4}, LX/164;->A0G()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4e

    new-instance v3, LX/2hh;

    invoke-direct {v3, v7}, LX/2hh;-><init>(Lcom/facebook/msys/mca/Mailbox;)V

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    iput-object v3, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "DelayedTaskProcessingStart"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Default"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "None"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_4e
    sget-object v0, Lcom/facebook/messaging/library/PandoBlobCache;->$redex_init_class:Lcom/facebook/messaging/library/PandoBlobCache;

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    const-wide/16 v0, 0x32

    invoke-static {}, Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadataSerializer;->init()V

    invoke-static {v0, v1}, Lcom/facebook/messaging/library/PandoBlobCache;->initialize(J)V

    return-void

    :catchall_6
    :try_start_2c
    move-exception v0

    monitor-exit v4
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_6

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catchall_7
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v0, LX/3Bo;

    iget-object v4, v0, LX/3Bo;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Ho;

    iget-object v0, v0, LX/3Bo;->A01:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v14, Lcom/facebook/msys/mca/Mailbox;

    const-string/jumbo v0, "msys_bootstrap_mailbox_ready"

    invoke-static {v4, v0}, LX/1Ho;->A00(LX/1Ho;Ljava/lang/String;)V

    iget-object v0, v4, LX/1Ho;->A0G:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/1Ho;->A0G:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lcom/facebook/msys/mca/System;->getInstance()Lcom/facebook/msys/mca/System;

    move-result-object v1

    sget-boolean v0, Lcom/facebook/messenger/tal/applifetime/AppLifetime;->isStarted:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-boolean v0, Lcom/facebook/messenger/tal/applifetime/AppLifetime;->isStarted:Z

    if-eqz v0, :cond_1

    invoke-static {v1, v14}, Lcom/facebook/messenger/tal/applifetime/AppLifetime;->mailboxInitNative(Lcom/facebook/msys/mca/System;Lcom/facebook/msys/mca/Mailbox;)V

    :cond_1
    iget-object v0, v4, LX/1Ho;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Rk;

    const-string/jumbo v0, "msys_bootstrap_end"

    invoke-static {v1, v0}, LX/1Rk;->A00(LX/1Rk;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v20

    iget-object v0, v4, LX/1Ho;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/16 v18, 0x405a

    move-object/from16 v1, v16

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1E1;

    iget-boolean v0, v2, LX/1E1;->A0G:Z

    if-eqz v0, :cond_2

    const-string v0, "enableAndExecuteMsysSync"

    invoke-static {v0}, LX/1E1;->A02(Ljava/lang/String;)V

    :goto_0
    const/16 v1, 0x44f5

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2cx;

    iget-object v0, v0, LX/2cx;->A00:LX/2ct;

    iget-object v3, v0, LX/2ct;->A00:LX/2cw;

    sget-object v22, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v3, LX/2cw;->A0k:LX/1lm;

    const-string/jumbo v1, "messaging.msys.lifecycle.lifecycle.MsysLifecyclePluginInterfaceSpec"

    const-string/jumbo v0, "onMailboxBootstrapCompletionAsync"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/16 v1, 0x11

    new-instance v0, LX/3Bn;

    invoke-direct {v0, v2, v1}, LX/3Bn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/2cw;->A00(LX/2cw;)I

    move-result v5

    new-instance v17, Ljava/util/ArrayList;

    move-object/from16 v0, v17

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-static {v3}, LX/2cw;->A00(LX/2cw;)I

    move-result v0

    if-ge v5, v0, :cond_3

    move-object/from16 v0, v17

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :cond_3
    invoke-virtual {v2}, LX/1lm;->A00()V

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "onMailboxBootstrapCompletion"

    invoke-virtual {v2, v1, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v3}, LX/2cw;->A0B(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.lifecycle.lifecycle.inboxtray.closeconnections.CloseConnectionsLoaderPluginImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    iget-object v9, v3, LX/2cw;->A09:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/inboxtray/closeconnections/CloseConnectionsLoaderPluginImplementation;

    const-string v1, "CloseConnectionsLoaderPluginImplementation.onMailboxBootstrapCompletion"

    const v0, -0x64bedd63

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x45f6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/3zf;

    invoke-direct {v0, v9}, LX/3zf;-><init>(Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/inboxtray/closeconnections/CloseConnectionsLoaderPluginImplementation;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const v0, -0x7ce8cf39

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :catchall_0
    move-exception v3

    const v0, 0x7a2ee107

    :try_start_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    :goto_3
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-static {v3}, LX/2cw;->A0M(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.tincan.tincanoverwamsys.clearnotification.msysnotificationinboxlifecycle.MsysNotificationInboxLifecycleImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    :try_start_7
    iget-object v11, v3, LX/2cw;->A0K:Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/clearnotification/msysnotificationinboxlifecycle/MsysNotificationInboxLifecycleImplementation;

    iget-object v10, v11, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/clearnotification/msysnotificationinboxlifecycle/MsysNotificationInboxLifecycleImplementation;->A02:LX/0T4;

    invoke-interface {v10}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2dy;

    iget-object v9, v11, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/clearnotification/msysnotificationinboxlifecycle/MsysNotificationInboxLifecycleImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2dz;->A02:LX/2dz;

    invoke-virtual {v1, v9, v0}, LX/2dy;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2dz;)V

    invoke-interface {v10}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2dy;

    sget-object v0, LX/2dz;->A04:LX/2dz;

    invoke-virtual {v1, v9, v0}, LX/2dy;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2dz;)V

    invoke-interface {v10}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2dy;

    sget-object v0, LX/2dz;->A03:LX/2dz;

    invoke-virtual {v1, v9, v0}, LX/2dy;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2dz;)V

    const/16 v0, 0x44fa

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2e0;

    iget-object v11, v11, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/clearnotification/msysnotificationinboxlifecycle/MsysNotificationInboxLifecycleImplementation;->A00:Landroid/content/Context;

    monitor-enter v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    iget-object v0, v9, LX/2e0;->A00:LX/3F6;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v8, :cond_5

    goto :goto_4

    :cond_5
    iget-object v10, v9, LX/2e0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x2101044800af3b80L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x44f7

    new-instance v12, LX/2wR;

    invoke-direct {v12, v11, v0}, LX/2wR;-><init>(Landroid/content/Context;I)V

    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Drz;

    new-instance v11, LX/2e2;

    invoke-direct {v11, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v10, Lcom/facebook/messaging/tincan/broadcast/MaisaRemoteReadNotificationClearer$start$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v10, v0}, Lcom/facebook/messaging/tincan/broadcast/MaisaRemoteReadNotificationClearer$start$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    iget-object v1, v9, LX/2e0;->A03:LX/DxS;

    const/16 p0, 0x7

    const/16 p1, 0x2a

    new-instance v0, LX/3CV;

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v9

    move-object/from16 v27, v6

    invoke-direct/range {v23 .. v29}, LX/3CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v11, v10, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v9, LX/2e0;->A00:LX/3F6;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_6
    :goto_4
    :try_start_9
    monitor-exit v9

    goto :goto_5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_1
    move-exception v3

    :try_start_a
    monitor-exit v9

    goto/16 :goto_a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_5
    :try_start_b
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_7

    const v9, 0x30e3d3dc

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    invoke-static {v3}, LX/2cw;->A0G(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.lifecycle.lifecycle.syncstate.MsysLifecycleSyncStateTrackerPluginImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :try_start_c
    iget-object v0, v3, LX/2cw;->A0E:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/syncstate/MsysLifecycleSyncStateTrackerPluginImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/syncstate/MsysLifecycleSyncStateTrackerPluginImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v19, v0

    const/16 v1, 0x44ff

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2eb;

    monitor-enter v13
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    iget-object v0, v13, LX/2eb;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v13, LX/2eb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E1;

    new-instance v12, LX/2ed;

    invoke-direct {v12, v0}, LX/2ed;-><init>(LX/3Dx;)V

    iput-object v12, v13, LX/2eb;->A00:LX/2ed;

    new-instance v11, LX/2eh;

    invoke-direct {v11, v13}, LX/2eh;-><init>(LX/2eb;)V

    monitor-enter v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-virtual {v14}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iget-boolean v0, v12, LX/2ed;->A00:Z

    if-nez v0, :cond_a

    iput-boolean v8, v12, LX/2ed;->A00:Z

    invoke-virtual {v1}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v12, LX/2ed;->A02:Ljava/util/Map;

    new-instance v9, LX/2ek;

    invoke-direct {v9, v11, v0}, LX/2ek;-><init>(LX/2eh;Ljava/util/Map;)V

    const-string v1, "MCDSyncStatusUpdateNotification"

    const/4 v0, 0x2

    invoke-virtual {v10, v9, v1, v0, v6}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    new-instance v1, LX/2en;

    invoke-direct {v1, v11}, LX/2en;-><init>(LX/2eh;)V

    const-string v0, "MEMOfflineHandlingCompletionNotification"

    invoke-virtual {v10, v1, v0, v8, v6}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    new-instance v1, LX/2eo;

    invoke-direct {v1, v11}, LX/2eo;-><init>(LX/2eh;)V

    const-string v0, "MEMOfflineHandlingPreviewNotification"

    invoke-virtual {v10, v1, v0, v8, v6}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    iget-object v10, v12, LX/2ed;->A01:LX/2ef;

    iget-object v0, v10, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v7}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v9

    new-instance v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v1, v9}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/16 v15, 0x13

    new-instance v0, LX/3Bo;

    invoke-direct {v0, v10, v1, v15}, LX/3Bo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v7}, LX/3Ao;->cancel(Z)Z

    :cond_9
    const/16 v9, 0x8

    new-instance v0, LX/3Bo;

    invoke-direct {v0, v11, v12, v9}, LX/3Bo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_a
    :try_start_10
    monitor-exit v12

    iput-boolean v8, v13, LX/2eb;->A01:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    monitor-exit v13

    const/16 v1, 0x4500

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2eq;

    monitor-enter v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    iget-object v0, v1, LX/2eq;->A00:Lcom/facebook/msys/mca/Mailbox;

    iput-object v14, v1, LX/2eq;->A00:Lcom/facebook/msys/mca/Mailbox;

    if-eqz v0, :cond_c

    if-eq v0, v14, :cond_c

    iget-object v0, v1, LX/2eq;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2es;

    monitor-enter v9
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    iget v0, v9, LX/2es;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/2es;->A00:I

    iput-boolean v7, v9, LX/2es;->A05:Z

    iput-boolean v7, v9, LX/2es;->A04:Z

    iget-object v0, v9, LX/2es;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    iput-object v6, v9, LX/2es;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v9, LX/2es;->A01:LX/2lg;

    invoke-virtual {v9}, LX/2es;->A02()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    monitor-exit v9

    goto :goto_6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_15
    monitor-exit v9
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    throw v0

    :cond_c
    iget-object v0, v1, LX/2eq;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2es;

    invoke-virtual {v0}, LX/2es;->A02()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :goto_6
    :try_start_17
    monitor-exit v1

    goto :goto_7
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :catchall_3
    move-exception v3

    :try_start_18
    monitor-exit v1

    goto/16 :goto_a
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :catchall_4
    move-exception v0

    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_1a
    monitor-exit v12
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catchall_6
    move-exception v3

    :try_start_1c
    monitor-exit v13

    goto/16 :goto_a
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :goto_7
    :try_start_1d
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_d

    const v9, 0x30e3d3dc

    invoke-static {v0, v1, v9}, LX/09T;->A01(JI)V

    :cond_d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    invoke-static {v3}, LX/2cw;->A0J(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.pushnotifications.notifications.lifecycle.MsysPushNotificationHandlerPluginImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :try_start_1e
    iget-object v10, v3, LX/2cw;->A0H:Lcom/facebook/messaging/msys/pushnotifications/plugins/notifications/lifecycle/MsysPushNotificationHandlerPluginImplementation;

    iget-object v0, v10, Lcom/facebook/messaging/msys/pushnotifications/plugins/notifications/lifecycle/MsysPushNotificationHandlerPluginImplementation;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2JK;

    invoke-static {v10}, Lcom/facebook/messaging/msys/pushnotifications/plugins/notifications/lifecycle/MsysPushNotificationHandlerPluginImplementation;->A00(Lcom/facebook/messaging/msys/pushnotifications/plugins/notifications/lifecycle/MsysPushNotificationHandlerPluginImplementation;)LX/2f5;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    invoke-virtual {v14}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v9

    invoke-static {v10}, Lcom/facebook/messaging/msys/pushnotifications/plugins/notifications/lifecycle/MsysPushNotificationHandlerPluginImplementation;->A00(Lcom/facebook/messaging/msys/pushnotifications/plugins/notifications/lifecycle/MsysPushNotificationHandlerPluginImplementation;)LX/2f5;

    move-result-object v1

    const-string v0, "MEMOfflineHandlingPreviewNotification"

    invoke-virtual {v9, v1, v0, v8, v6}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    invoke-virtual {v14}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v9

    invoke-static {v10}, Lcom/facebook/messaging/msys/pushnotifications/plugins/notifications/lifecycle/MsysPushNotificationHandlerPluginImplementation;->A00(Lcom/facebook/messaging/msys/pushnotifications/plugins/notifications/lifecycle/MsysPushNotificationHandlerPluginImplementation;)LX/2f5;

    move-result-object v1

    const-string v0, "MEMOfflineHandlingCompletionNotification"

    invoke-virtual {v9, v1, v0, v8, v6}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_0
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :try_start_1f
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_f

    const v8, 0x30e3d3dc

    invoke-static {v0, v1, v8}, LX/09T;->A01(JI)V

    :cond_f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    invoke-static {v3}, LX/2cw;->A0C(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.lifecycle.lifecycle.notifications.MsysNotificationHandlerPluginImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :try_start_20
    iget-object v9, v3, LX/2cw;->A0A:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;

    iget-object v8, v9, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x8102a2000e190eL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x4503

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2f6;

    iget-object v0, v0, LX/2f6;->A06:LX/4Ha;

    invoke-static {v9, v0}, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A00(Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;LX/4Ha;)V

    :cond_11
    iget-object v1, v9, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x422e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/messaging/messengerprefs/notif/NotifSettingsUpdateHandler;

    new-instance v0, LX/3IA;

    invoke-direct {v0, v8, v1, v7}, LX/3IA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A00(Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;LX/4Ha;)V

    const/16 v0, 0x4505

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2f8;

    iget-object v0, v0, LX/2f8;->A03:LX/4Ha;

    invoke-static {v9, v0}, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A00(Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;LX/4Ha;)V

    iget-object v0, v9, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2f9;

    iget-object v0, v0, LX/2f9;->A09:LX/4Ha;

    invoke-static {v9, v0}, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A00(Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;LX/4Ha;)V

    const/16 v0, 0x4507

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2fB;

    invoke-virtual {v0}, LX/2fB;->A03()V

    iget-object v0, v0, LX/2fB;->A07:LX/4Ha;

    invoke-static {v9, v0}, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A00(Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;LX/4Ha;)V

    iget-object v1, v9, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2fC;

    iget-object v0, v0, LX/2fC;->A00:LX/4Ha;

    invoke-static {v9, v0}, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A00(Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;LX/4Ha;)V

    iget-object v0, v9, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2RC;

    invoke-virtual {v0}, LX/2RC;->A01()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x8101d80035143aL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v9, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4XV;

    iget-object v0, v0, LX/4XV;->A04:LX/PlV;

    invoke-static {v9, v0}, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;->A00(Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/notifications/MsysNotificationHandlerPluginImplementation;LX/4Ha;)V

    :cond_12
    const/16 v0, 0x4509

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2fE;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x101041a00033957L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x9f

    new-instance v13, LX/3Cj;

    invoke-direct {v13, v11, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v11, LX/2fE;->A00:LX/2fF;

    iget-object v0, v12, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v7}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v10

    new-instance v9, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v9, v10}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/16 v1, 0x1c

    new-instance v0, LX/3Bo;

    invoke-direct {v0, v12, v9, v1}, LX/3Bo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v9, v7}, LX/3Ao;->cancel(Z)Z

    :cond_13
    iget-object v7, v11, LX/2fE;->A05:Ljava/util/concurrent/Executor;

    const/16 v1, 0x9

    new-instance v0, LX/3Bo;

    invoke-direct {v0, v13, v11, v1}, LX/3Bo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0, v7}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    :cond_14
    const/16 v0, 0x450a

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    iget-object v0, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/3Ch;

    invoke-virtual {v0, v14}, LX/3Ch;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/msys/mci/SessionedNotificationCenter;

    if-nez v11, :cond_15

    const-string v1, "FtsThreadsFetchHandler"

    const-string/jumbo v0, "registerNotificationObserver: no sessioned notification center; staying not-ready"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_15
    iget-object v9, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A09:Ljava/lang/Object;

    monitor-enter v9
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_0
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    :try_start_21
    iget v0, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0L:I

    const/4 v7, -0x1

    if-ltz v0, :cond_19

    iget-object v0, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0M:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    if-ne v0, v11, :cond_16

    iget v1, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A00:I

    iget v0, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0L:I

    if-eq v1, v0, :cond_16

    goto/16 :goto_9

    :cond_16
    iget-object v8, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0M:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    if-eqz v8, :cond_17

    iget-object v1, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A08:LX/4Lr;

    const-string v0, "FTSFetchOccamThreadsRequestedNotification"

    invoke-virtual {v8, v1, v0, v6}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    :cond_17
    iput-object v6, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0M:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iput v7, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0L:I

    iget-object v0, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A03:LX/DxS;

    if-eqz v0, :cond_18

    invoke-static {v6, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    :cond_18
    iput-object v6, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A03:LX/DxS;

    iget-object v0, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_19
    const/4 v8, 0x0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :try_start_22
    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iget-object v1, v0, LX/1F5;->A00:LX/4JG;

    new-instance v0, LX/1EW;

    invoke-direct {v0, v6}, LX/3F5;-><init>(LX/3F6;)V

    invoke-interface {v1, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v1

    iget-object v0, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0H:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-interface {v1, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v1

    goto :goto_8
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :catchall_7
    :try_start_23
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_8
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_1a

    move-object v8, v1

    :cond_1a
    check-cast v8, LX/DxS;

    if-nez v8, :cond_1b

    const-string v1, "FtsThreadsFetchHandler"

    const-string/jumbo v0, "registerNotificationObserver: no fetch scope available; staying not-ready"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1b
    iput-object v8, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A03:LX/DxS;

    iget-object v8, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iput-object v6, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A01:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    if-eqz v8, :cond_1c

    iget-object v1, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A08:LX/4Lr;

    const-string v0, "FTSFetchOccamThreadsRequestedNotification"

    invoke-virtual {v8, v1, v0, v6}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    :cond_1c
    iget-object v0, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iput v7, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A00:I

    iput-object v11, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0M:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v8, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A08:LX/4Lr;

    const-string v7, "FTSFetchOccamThreadsRequestedNotification"

    const/4 v0, 0x4

    invoke-virtual {v11, v8, v7, v0, v6}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    iput v1, v10, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0L:I

    sget-wide v27, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0O:J

    const-wide/16 v7, 0x0

    cmp-long v0, v27, v7

    if-lez v0, :cond_1d

    invoke-static {v10}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A09(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;)LX/DxS;

    move-result-object v7

    new-instance v0, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1;

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move/from16 v26, v1

    invoke-direct/range {v23 .. v28}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$1;-><init>(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4I3;IJ)V

    invoke-static {v0, v7}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_9

    :cond_1d
    invoke-static {v10}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A02(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;)LX/4N0;

    move-result-object v0

    invoke-static {v10}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A09(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;)LX/DxS;

    move-result-object v8

    new-instance v7, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2;

    invoke-direct {v7, v10, v0, v6, v1}, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler$registerNotificationObserver$1$2;-><init>(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/4N0;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v7, v8}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :goto_9
    :try_start_24
    monitor-exit v9

    goto :goto_b

    :catchall_8
    move-exception v3

    monitor-exit v9

    :goto_a
    throw v3
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_0
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    :goto_b
    :try_start_25
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_1e

    const v7, 0x30e3d3dc

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_1e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1f
    invoke-static {v3}, LX/2cw;->A0I(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.lifecycle.lifecycle.userprefs.UserPrefsMsysLifecyclePluginImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :try_start_26
    iget-object v0, v3, LX/2cw;->A0G:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/userprefs/UserPrefsMsysLifecyclePluginImplementation;

    iget-object v7, v0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/userprefs/UserPrefsMsysLifecyclePluginImplementation;->A00:LX/2dN;

    iget-object v0, v7, LX/2dN;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/2fR;

    iget-object v0, v9, LX/2fR;->A02:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2fU;

    const/16 v1, 0x1a

    new-instance v0, LX/3Bn;

    invoke-direct {v0, v9, v1}, LX/3Bn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v6}, LX/2fU;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v0, v7, LX/2dN;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2fW;

    invoke-virtual {v0}, LX/2fW;->A00()V

    iget-object v0, v7, LX/2dN;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2fZ;

    invoke-virtual {v0}, LX/2fZ;->A00()V

    iget-object v0, v7, LX/2dN;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2JK;

    iget-object v0, v7, LX/2dN;->A04:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_0
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    :try_start_27
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_20

    const v6, 0x30e3d3dc

    invoke-static {v0, v1, v6}, LX/09T;->A01(JI)V

    :cond_20
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_21
    invoke-static {v3}, LX/2cw;->A09(LX/2cw;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.msys.lifecycle.lifecycle.errorhandling.ErrorHandlingImplementation"

    invoke-virtual {v2, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    :try_start_28
    iget-object v0, v3, LX/2cw;->A07:Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/errorhandling/ErrorHandlingImplementation;

    iget-object v5, v0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/errorhandling/ErrorHandlingImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    const/16 v0, 0x437f

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28L;

    iget-object v0, v0, LX/28L;->A02:LX/4Ha;

    invoke-static {v0, v1}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    const/16 v0, 0x4513

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2fe;

    iget-object v0, v0, LX/2fe;->A02:LX/4Ha;

    invoke-static {v0, v1}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_0
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    :try_start_29
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_22

    const v5, 0x30e3d3dc

    invoke-static {v0, v1, v5}, LX/09T;->A01(JI)V

    :cond_22
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_c
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    :catch_0
    move-exception v0

    :try_start_2a
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    :catchall_9
    move-exception v1

    :try_start_2b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_a

    :cond_23
    :goto_c
    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v21, v17

    move-object/from16 v15, v16

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v22}, LX/3Bo;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2cw;LX/1lm;LX/1Ho;Lcom/facebook/msys/mca/Mailbox;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-void

    :catchall_a
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/3Bo;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v3, 0x0

    new-instance v13, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v13, v3}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0xb

    new-instance v1, LX/3C6;

    invoke-direct {v1, v0, v2}, LX/3C6;-><init>(LX/3Bo;I)V

    const-string v17, "XmaReceivedLoggingMaxPk"

    const/4 v14, 0x0

    move v15, v14

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v11, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v0, LX/3Bo;->A00:Ljava/lang/Object;

    check-cast v3, LX/2et;

    iget-object v2, v3, LX/2et;->A01:LX/2eu;

    iget-boolean v1, v2, LX/2eu;->A01:Z

    if-nez v1, :cond_0

    iget-object v6, v11, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/GqB;

    if-nez v6, :cond_1

    invoke-static {v3}, LX/2et;->A00(LX/2et;)V

    return-void

    :cond_1
    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v1

    if-nez v1, :cond_4

    const/4 v6, 0x0

    :goto_0
    iput-object v6, v3, LX/2et;->A06:LX/2lg;

    iget-object v5, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v5, LX/2eq;

    iget-object v4, v5, LX/2eq;->A04:LX/3Yn;

    if-eqz v4, :cond_3

    iget-boolean v0, v4, LX/3Yn;->A01:Z

    if-eqz v0, :cond_3

    if-eqz v6, :cond_2

    iget-boolean v0, v6, LX/2lg;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/2lg;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/3Yn;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v4, v5}, LX/2eq;->A00(LX/3Yn;LX/2eq;)V

    :cond_3
    iget-object v0, v3, LX/2et;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v2

    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v5, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2f

    iget-object v4, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x1

    invoke-interface {v4, v5, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2e

    iget-object v4, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x2

    invoke-interface {v4, v5, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2d

    iget-object v4, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x3

    invoke-interface {v4, v5, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v11

    iget-object v4, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x4

    invoke-interface {v4, v5, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v12

    iget-object v4, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x5

    invoke-interface {v4, v5, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_5

    const/4 v13, 0x1

    :cond_5
    iget-object v4, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x6

    invoke-interface {v4, v5, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v10

    iget-object v4, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x7

    invoke-interface {v4, v5, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v14

    new-instance v6, LX/2lg;

    invoke-direct/range {v6 .. v14}, LX/2lg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    goto :goto_0

    :goto_1
    :try_start_0
    iput-boolean v4, v2, LX/2eu;->A02:Z

    iget-boolean v0, v2, LX/2eu;->A01:Z

    if-nez v0, :cond_6

    iget-boolean v1, v2, LX/2eu;->A00:Z

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v4, v2, LX/2eu;->A00:Z

    iput-boolean v0, v2, LX/2eu;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v2

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/2et;->A01(LX/2et;)V

    return-void

    :pswitch_1
    check-cast v11, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v11, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v11, LX/GqB;

    if-eqz v11, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v9

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_0

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v8, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v2

    iget-object v1, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v1, LX/2ed;

    iget-object v12, v1, LX/2ed;->A02:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, LX/2mc;

    invoke-direct {v1, v10}, LX/2mc;-><init>(Z)V

    invoke-interface {v12, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v2, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x3

    invoke-interface {v2, v8, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    iget-object v2, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x2

    invoke-interface {v2, v8, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v6

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x1

    invoke-interface {v1, v8, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v4

    invoke-interface {v12, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_30

    check-cast v3, LX/2mc;

    cmp-long v1, v13, v6

    const/4 v2, 0x0

    if-ltz v1, :cond_9

    const/4 v2, 0x1

    :cond_9
    monitor-enter v3

    :try_start_1
    iput-boolean v5, v3, LX/2mc;->A05:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    iput v4, v3, LX/2mc;->A02:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-boolean v1, v3, LX/2mc;->A03:Z

    if-nez v1, :cond_a

    iput-boolean v2, v3, LX/2mc;->A04:Z

    :cond_a
    iput v10, v3, LX/2mc;->A00:I

    iput v10, v3, LX/2mc;->A01:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    monitor-exit v3

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :pswitch_2
    check-cast v11, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v9, v11, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v9, LX/GqB;

    if-eqz v9, :cond_0

    iget-object v8, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v8, LX/2jm;

    iget-object v7, v0, LX/3Bo;->A00:Ljava/lang/Object;

    check-cast v7, LX/fb4;

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v10

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v10, :cond_31

    sget-object v0, LX/2jm;->A0u:LX/2jn;

    iget-object v5, v8, LX/2jm;->A0R:Ljava/util/Map;

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v11, 0x1

    invoke-interface {v0, v6, v11}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v11, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_b

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_3
    check-cast v11, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v9, v11, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v9, LX/GqB;

    if-eqz v9, :cond_0

    iget-object v8, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v8, LX/2jm;

    iget-object v7, v0, LX/3Bo;->A00:Ljava/lang/Object;

    check-cast v7, LX/fb4;

    iget-object v0, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v10

    const/4 v6, 0x0

    :goto_5
    const/4 v5, 0x1

    if-ge v6, v10, :cond_32

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v5, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_d

    :goto_6
    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-eq v0, v5, :cond_c

    const/4 v5, 0x0

    :cond_c
    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/2jm;->A0u:LX/2jn;

    iget-object v2, v8, LX/2jm;->A0Q:Ljava/util/Map;

    iget-object v1, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/39n;

    invoke-direct {v0, v4, v5, v3}, LX/39n;-><init>(ZZLjava/lang/String;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_d
    const/4 v4, 0x0

    goto :goto_6

    :pswitch_4
    invoke-static {v0, v11}, LX/3Bo;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v11, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v11, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    const-string v5, "AdvancedCryptoTransport"

    if-nez v1, :cond_e

    const-string v1, "Login type is not returned"

    invoke-static {v5, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/3Bo;->A00:Ljava/lang/Object;

    check-cast v3, LX/1qS;

    iget-object v2, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/2ab;->A02:LX/2ab;

    :goto_7
    invoke-static {v3, v0, v2}, LX/1qS;->A04(LX/1qS;LX/2ab;Lcom/google/common/util/concurrent/SettableFuture;)V

    return-void

    :cond_e
    const/4 v4, 0x1

    const/4 v3, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Login type is %s"

    invoke-static {v5, v1, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "PREVIOUSLY_REGISTERED"

    iget-object v2, v11, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v3, v0, LX/3Bo;->A00:Ljava/lang/Object;

    check-cast v3, LX/1qS;

    iget-object v2, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/2ab;->A06:LX/2ab;

    goto :goto_7

    :cond_f
    const-string v1, "NEW_REGISTRATION_HAPPENED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v2, v0, LX/3Bo;->A00:Ljava/lang/Object;

    check-cast v2, LX/1qS;

    iget-object v1, v0, LX/3Bo;->A01:Ljava/lang/Object;

    sget-object v0, LX/1qS;->A0C:LX/1SH;

    new-instance v0, LX/3uw;

    invoke-direct {v0, v2, v1, v3}, LX/3uw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/1qS;->A02:LX/4Lr;

    iget-object v0, v2, LX/1qS;->A07:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v3

    iget-object v2, v2, LX/1qS;->A02:LX/4Lr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "MCAMailboxAdvancedCryptoTransportDidRegistrationNotification"

    invoke-virtual {v3, v2, v0, v4, v1}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    return-void

    :cond_10
    const-string v1, "ALREADY_LOGGED_IN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v3, v0, LX/3Bo;->A00:Ljava/lang/Object;

    check-cast v3, LX/1qS;

    iget-object v2, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/2ab;->A05:LX/2ab;

    goto :goto_7

    :cond_11
    const-string v1, "NOT_SUPPORTED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v3, v0, LX/3Bo;->A00:Ljava/lang/Object;

    check-cast v3, LX/1qS;

    iget-object v2, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/2ab;->A04:LX/2ab;

    goto :goto_7

    :cond_12
    const-string v1, "MAILBOX_INVALID"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v3, v0, LX/3Bo;->A00:Ljava/lang/Object;

    check-cast v3, LX/1qS;

    iget-object v2, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/2ab;->A03:LX/2ab;

    goto/16 :goto_7

    :cond_13
    const-string v1, "USING_MEM_LOGIN"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/3Bo;->A00:Ljava/lang/Object;

    check-cast v3, LX/1qS;

    iget-object v2, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v1, :cond_14

    sget-object v0, LX/2ab;->A0A:LX/2ab;

    goto/16 :goto_7

    :cond_14
    sget-object v0, LX/2ab;->A02:LX/2ab;

    goto/16 :goto_7

    :pswitch_6
    const-string v2, "AdvancedCryptoTransport"

    const-string v1, "Login cancelled"

    invoke-static {v2, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/3Bo;->A00:Ljava/lang/Object;

    check-cast v3, LX/1qS;

    const/4 v2, 0x0

    sget-object v1, LX/1qS;->A0C:LX/1SH;

    iput-boolean v2, v3, LX/1qS;->A0A:Z

    iget-object v0, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v2}, LX/fb4;->cancel(Z)Z

    return-void

    :pswitch_7
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v2, 0x0

    new-instance v13, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v13, v2}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    const/4 v14, 0x0

    new-instance v1, LX/3C6;

    invoke-direct {v1, v0, v14}, LX/3C6;-><init>(LX/3Bo;I)V

    const-string v17, "GetAllCommunityFolders"

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move v15, v14

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_8
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v15, 0x1

    new-instance v1, LX/3C6;

    invoke-direct {v1, v0, v15}, LX/3C6;-><init>(LX/3Bo;I)V

    const/16 v16, 0x0

    const-string v17, "RefreshContactSharingSettings"

    sget-object v0, LX/2hB;->A00:LX/Gq7;

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_9
    check-cast v11, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/2Hk;->A00:LX/Gq7;

    const/16 v1, 0xc

    invoke-virtual {v2, v1}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x1

    :goto_8
    const/4 v5, 0x1

    if-eqz v1, :cond_15

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v4

    :goto_9
    invoke-virtual {v11}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v1, LX/3BL;

    invoke-direct {v1, v0, v2, v5}, LX/3BL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v6, v4}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v5, v11, v0}, Lcom/facebook/encryptedbackups/mca/MailboxEncryptedBackupsJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_15
    const/4 v4, 0x1

    goto :goto_9

    :cond_16
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_a
    check-cast v11, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v6, v11, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/2uB;

    if-nez v6, :cond_17

    iget-object v1, v0, LX/3Bo;->A00:Ljava/lang/Object;

    check-cast v1, LX/SV3;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_a
    invoke-interface {v1, v0}, LX/SV3;->FJP(Ljava/lang/Object;)V

    return-void

    :cond_17
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v4, :cond_1f

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x2c

    invoke-interface {v2, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v1, LX/2XI;

    invoke-static {v1}, LX/2XI;->A00(LX/2XI;)LX/2vV;

    move-result-object v8

    const/16 v16, 0x0

    invoke-virtual {v8, v6, v3}, LX/2vV;->A05(LX/2uB;I)LX/2w5;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, LX/2w5;->A00()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v10

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x37

    invoke-interface {v2, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v19

    const/16 v21, 0x0

    if-nez v19, :cond_1e

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x2e

    invoke-interface {v2, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v1

    if-nez v1, :cond_1e

    const/16 v17, 0x1

    iget-object v2, v10, Lcom/facebook/messaging/montage/model/MontageCard;->A0S:Ljava/lang/String;

    const-string v1, "CLOSE_FRIENDS"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :goto_c
    iget-wide v1, v10, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v22, 0x0

    if-eqz v1, :cond_19

    :cond_18
    const/16 v22, 0x1

    :cond_19
    xor-int/lit8 v9, v19, 0x1

    iget-object v1, v8, LX/2vV;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v1, 0x10101fa000120b9L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x31

    invoke-interface {v2, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    :cond_1a
    :goto_d
    const/4 v9, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v18, v17

    move/from16 v20, v16

    invoke-static/range {v9 .. v22}, LX/2rl;->A00(Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZ)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-boolean v1, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0G:Z

    if-eqz v1, :cond_1b

    iget-object v1, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v1, v1, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v5, v1, v2}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_b

    :cond_1c
    if-nez v19, :cond_1a

    const/16 v21, 0x1

    goto :goto_d

    :cond_1d
    move/from16 v21, v9

    goto :goto_d

    :cond_1e
    const/16 v17, 0x0

    goto :goto_c

    :cond_1f
    iget-object v1, v0, LX/3Bo;->A00:Ljava/lang/Object;

    check-cast v1, LX/SV3;

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_b
    check-cast v11, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/3Bo;->A00:Ljava/lang/Object;

    check-cast v2, LX/4Ed;

    iget-object v1, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v1, LX/2WC;

    invoke-static {v1}, LX/2WC;->A00(LX/2WC;)LX/28Q;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0, v11}, LX/2WC;->A04(LX/2WC;LX/4Ee;Lcom/facebook/msys/mca/MailboxNullable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v2, v0}, LX/4Ed;->F1h(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_c
    check-cast v11, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, v11, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/GqB;

    if-eqz v4, :cond_20

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v1

    if-lez v1, :cond_20

    iget-object v1, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v1, LX/2fE;

    iget-object v3, v1, LX/2fE;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v2, 0x0

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_e
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_20
    iget-object v0, v0, LX/3Bo;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_21
    const-wide/16 v1, 0x0

    goto :goto_e

    :pswitch_d
    check-cast v11, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v9, v0, LX/3Bo;->A00:Ljava/lang/Object;

    check-cast v9, LX/2jm;

    iget-object v1, v9, LX/2jm;->A09:LX/13Y;

    const/4 v8, 0x1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_22

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    check-cast v1, LX/0qM;

    invoke-interface {v1}, LX/0qM;->now()J

    iget-object v10, v11, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v10, LX/GqB;

    if-eqz v10, :cond_23

    iget-object v1, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v7

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v7, :cond_23

    iget-object v5, v9, LX/2jm;->A0T:Ljava/util/concurrent/ConcurrentMap;

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    invoke-interface {v2, v6, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v6, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x2

    invoke-interface {v2, v6, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v3, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_23
    iget-object v1, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_e
    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "MessengerMsysSlimMailbox.onCompletion"

    const v1, -0x553a485a

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_4
    iget-object v3, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v3, LX/1E1;

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v1, v3, LX/1E1;->A0E:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v3

    sget-object v4, LX/1E1;->A0N:Ljava/lang/String;

    const-string v2, "%d callsite(s) from runWithSlimMailboxSerialized() are going to be called"

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/msys/mca/MailboxCallback;

    invoke-interface {v1, v11}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    goto :goto_10

    :cond_24
    iget-object v1, v3, LX/1E1;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1is;

    iget-object v6, v3, LX/1E1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/1is;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Ny;

    const-string/jumbo v2, "slim_mailbox_complete"

    invoke-virtual {v1, v6, v2}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v4}, LX/1is;->A00(LX/1is;)LX/1FB;

    move-result-object v1

    invoke-virtual {v1, v6, v2}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v4, LX/1is;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1gq;

    invoke-virtual {v1, v6, v2}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v3, LX/1E1;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Vv;

    monitor-enter v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v1, v7, LX/1Vv;->A09:LX/13Y;

    const/4 v5, 0x2

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/1ik;

    const/16 v2, 0x1a

    new-instance v1, LX/3Cj;

    invoke-direct {v1, v4, v2}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/3Ev;->A01(LX/3Ev;Lkotlin/jvm/functions/Function0;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    monitor-exit v7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x101016400071a22L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x2101016400011a1fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v2

    move-object v1, v6

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-interface {v2, v4, v1}, LX/DtZ;->GKG(ZLjava/lang/String;)V

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v1

    invoke-interface {v1}, LX/DtZ;->C5K()Z

    move-result v1

    if-nez v1, :cond_25

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v4

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-interface {v4, v2, v1, v1}, LX/DtZ;->GYY(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v1, v3, LX/1E1;->A00:LX/13X;

    if-eqz v1, :cond_26

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1RL;

    iget-object v2, v4, LX/1RL;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/1RL;->A00(LX/1RL;)LX/1RR;

    move-result-object v1

    invoke-static {v1, v2}, LX/1RL;->A08(LX/1RR;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v4}, LX/1RL;->A01(LX/1RL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v2, "SLIM_MAILBOX_END"

    const v1, 0x38821c46

    invoke-interface {v4, v1, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_26
    iget-object v1, v3, LX/1E1;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1XM;

    invoke-virtual {v1, v6}, LX/1XM;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v5, v0, LX/3Bo;->A00:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    check-cast v5, LX/YoH;

    :try_start_9
    const-wide v1, 0x8101c8002213a5L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 v1, 0x4251

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1kj;

    invoke-virtual {v1}, LX/1kj;->A00()LX/1kr;

    move-result-object v4

    const-wide v1, 0x810784000a365eL

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_28

    new-instance v1, LX/3oX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_11
    sput-object v1, LX/1m2;->A00:LX/4Co;

    :cond_27
    const-wide v1, 0x8101c8001a13a3L

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_12

    :cond_28
    new-instance v1, LX/1m1;

    invoke-direct {v1, v4}, LX/1m1;-><init>(LX/1kr;)V

    goto :goto_11

    :goto_12
    const/16 v1, 0x45f5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_14

    :goto_13
    :try_start_b
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/1m3;

    invoke-direct {v1, v3}, LX/1m3;-><init>(LX/1E1;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_29
    iget-object v2, v0, LX/3Bo;->A00:Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    check-cast v2, LX/YoH;

    :try_start_c
    const-wide v0, 0x81020e002c164cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1mb;

    invoke-direct {v0, v3}, LX/1mb;-><init>(LX/1E1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_2a
    const v0, 0x3c4d3530

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_d
    monitor-exit v7

    goto :goto_14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_e
    monitor-exit v3

    :goto_14
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x6169ecdf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_f
    iget-object v2, v0, LX/3Bo;->A00:Ljava/lang/Object;

    check-cast v2, LX/1EF;

    iget-object v1, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxCallback;

    check-cast v11, Lcom/facebook/msys/mci/AccountSession;

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v12

    if-nez v12, :cond_2b

    iget-object v0, v2, LX/1EF;->A00:LX/3Dz;

    iget v12, v0, LX/3Dz;->A00:I

    :cond_2b
    new-instance v10, LX/2Z2;

    invoke-direct {v10, v2, v1, v11}, LX/2Z2;-><init>(LX/1EF;Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mci/AccountSession;)V

    const-wide/16 v14, 0x0

    const/16 v16, 0x1

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Lcom/facebook/msys/mci/Execution;->execute(LX/cHw;Lcom/facebook/msys/mci/AccountSession;IIJZ)V

    return-void

    :pswitch_10
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v3, 0x0

    new-instance v13, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v13, v3}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-instance v1, LX/3C6;

    invoke-direct {v1, v0, v2}, LX/3C6;-><init>(LX/3Bo;I)V

    const-string v17, "AllRtcThreadOngoingCalls"

    const/4 v14, 0x0

    move v15, v14

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_11
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v3, 0x0

    new-instance v13, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v13, v3}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-instance v1, LX/3C6;

    invoke-direct {v1, v0, v2}, LX/3C6;-><init>(LX/3Bo;I)V

    const-string v17, "ActiveSafetyInterventions"

    const/4 v14, 0x0

    move v15, v14

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_12
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v3, 0x0

    new-instance v13, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v13, v3}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x4

    new-instance v1, LX/3C6;

    invoke-direct {v1, v0, v2}, LX/3C6;-><init>(LX/3Bo;I)V

    const-string v17, "HasSocialPromoteStateToClear"

    const/4 v14, 0x0

    move v15, v14

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_13
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v3, 0x0

    new-instance v13, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v13, v3}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x5

    new-instance v1, LX/3C6;

    invoke-direct {v1, v0, v2}, LX/3C6;-><init>(LX/3Bo;I)V

    const-string v17, "SyncStateSnapshot"

    const/4 v14, 0x0

    move v15, v14

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_14
    check-cast v11, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v2, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-nez v11, :cond_2c

    const/4 v0, 0x0

    :goto_15
    new-instance v1, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :cond_2c
    new-instance v0, LX/2vj;

    invoke-direct {v0, v11}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_15

    :pswitch_15
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v3, 0x0

    new-instance v13, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v13, v3}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x6

    new-instance v1, LX/3C6;

    invoke-direct {v1, v0, v2}, LX/3C6;-><init>(LX/3Bo;I)V

    const-string v17, "InfiniteRetroactiveBackupOngoingBanner"

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_16
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v3, 0x0

    new-instance v13, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v13, v3}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x7

    new-instance v1, LX/3C6;

    invoke-direct {v1, v0, v2}, LX/3C6;-><init>(LX/3Bo;I)V

    const-string v17, "MessageExpirationBannersList"

    const/4 v14, 0x0

    move v15, v14

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_17
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v3, 0x0

    new-instance v13, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v13, v3}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0x8

    new-instance v1, LX/3C6;

    invoke-direct {v1, v0, v2}, LX/3C6;-><init>(LX/3Bo;I)V

    const-string v17, "EncryptedBackupsBannersList"

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_18
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v3, 0x0

    new-instance v13, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v13, v3}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0x9

    new-instance v1, LX/3C6;

    invoke-direct {v1, v0, v2}, LX/3C6;-><init>(LX/3Bo;I)V

    const-string v17, "UserPrefsBool"

    const/4 v14, 0x0

    move v15, v14

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_19
    check-cast v11, Lcom/facebook/msys/mca/Mailbox;

    iget-object v12, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v3, 0x0

    new-instance v13, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v13, v3}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    const/16 v2, 0xa

    new-instance v1, LX/3C6;

    invoke-direct {v1, v0, v2}, LX/3C6;-><init>(LX/3Bo;I)V

    const-string v17, "UserPrefsString"

    const/4 v14, 0x0

    move v15, v14

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v18}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1a
    iget-object v1, v0, LX/3Bo;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    iget-object v0, v0, LX/3Bo;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/2vl;->A00(Ljava/lang/Object;LX/4Jg;)V

    return-void

    :pswitch_1b
    check-cast v11, Lcom/facebook/msys/mca/MailboxObservable;

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    iget-object v3, v0, LX/3Bo;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/3Bo;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    new-instance v0, LX/3Bo;

    invoke-direct {v0, v3, v2, v1}, LX/3Bo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, Lcom/facebook/msys/mca/MailboxObservable;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :catchall_4
    move-exception v1

    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    throw v1

    :cond_2d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_5
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_6
    move-exception v1

    monitor-exit v3

    throw v1

    :cond_30
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_32
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
