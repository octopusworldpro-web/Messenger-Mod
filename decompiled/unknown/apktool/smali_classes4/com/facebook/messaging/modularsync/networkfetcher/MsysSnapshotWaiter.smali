.class public final Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:I

.field public final A05:LX/13Y;

.field public final A06:LX/1Hk;

.field public final A07:LX/50u;

.field public final A08:LX/BqS;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Hk;Lcom/facebook/msys/mci/AccountSession;I)V
    .locals 9

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iput p4, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A04:I

    iput-object p2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A06:LX/1Hk;

    const/16 v0, 0x42cc

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A05:LX/13Y;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/3Db;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/3Db;->_state$volatile:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A08:LX/BqS;

    const-string/jumbo v0, "none"

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A03:Ljava/lang/String;

    new-instance v0, LX/50u;

    invoke-direct {v0, p0}, LX/50u;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A07:LX/50u;

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A06:LX/1Hk;

    iget-object v6, v0, LX/1Hk;->A00:LX/fLg;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget v8, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A04:I

    const-string/jumbo v7, "mdcore/networkfetcher/snapshot_waiter_init/syncGroup="

    invoke-static {v7, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSnapshotWaiterInitSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v6, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    sget-object v1, LX/0jS;->A00:LX/0gi;

    if-nez v1, :cond_0

    invoke-static {}, LX/0jS;->A01()LX/0gi;

    move-result-object v1

    :cond_0
    const-string v0, "MsysSnapshotWaiter_init"

    invoke-virtual {v1, v0}, LX/0gi;->A00(Ljava/lang/String;)LX/0Di;

    move-result-object v5

    :try_start_0
    invoke-virtual {p3}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A00:Lcom/facebook/msys/mci/SessionedNotificationCenter;

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A07:LX/50u;

    const-string v2, "MCDSyncStatusUpdateNotification"

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v7, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSnapshotWaiterInitSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v6, v0}, LX/fLg;->Fyc(LX/4Lj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v5}, LX/0Di;->close()V

    return-void

    :catchall_0
    move-exception v3

    :try_start_2
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v7, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSnapshotWaiterInitSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v6, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 18

    const-string/jumbo v3, "short_circuit_status_"

    const-string/jumbo v16, "notification_status_"

    const/4 v12, 0x1

    move-object/from16 v4, p1

    instance-of v0, v4, LX/89J;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/89J;

    iget v1, v0, LX/89J;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/89J;

    iget v2, v11, LX/89J;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/89J;->A00:I

    :goto_0
    iget-object v1, v11, LX/89J;->A06:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/89J;->A00:I

    const-string v8, "_notif_seq_id_"

    const-string v4, "_source_"

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v12, :cond_3

    iget-object v5, v11, LX/89J;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/io/Closeable;

    iget-object v7, v11, LX/89J;->A01:Ljava/lang/Object;

    check-cast v7, LX/PRU;

    goto/16 :goto_1

    :cond_2
    new-instance v11, LX/89J;

    invoke-direct {v11, v6, v4, v12}, LX/89J;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A06:LX/1Hk;

    iget v2, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A04:I

    const-string v1, "MsysSnapshotWaiter_waitUntilSnapshotComplete[syncGroup="

    const-string v0, "]"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v7, LX/1Hk;->A00:LX/fLg;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "mdcore/snapshot_waiter/wait_until_complete/syncGroup="

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSnapshotWaiterWaitSpan;

    invoke-direct {v0, v1, v5}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v14, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {}, LX/0jS;->A00()LX/0gi;

    move-result-object v1

    iget-object v14, v1, LX/0gi;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v14, :cond_5

    iget v5, v1, LX/0gi;->A00:I

    const-string v0, "_begin"

    invoke-static {v13, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v5, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_5
    invoke-static {v13}, LX/0gj;->A00(Ljava/lang/String;)I

    move-result v0

    new-instance v5, LX/0gh;

    invoke-direct {v5, v1, v13, v0}, LX/0gh;-><init>(LX/0gi;Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A08:LX/BqS;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v13

    const/4 v0, 0x2

    if-eq v13, v0, :cond_6

    const/4 v1, 0x4

    const/4 v0, 0x0

    if-ne v13, v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A02:Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A01:Ljava/lang/Long;

    invoke-static {v0, v3}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v2, v8, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v1, v0}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_8
    iget-object v0, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1tE;

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v0, v15, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v13, 0x0

    invoke-interface {v0, v13}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/KDx;

    invoke-direct {v0, v1, v2, v15, v14}, LX/KDx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, v13}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v0, LX/MoM;

    invoke-direct {v0, v6, v12}, LX/MoM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    new-instance v1, LX/ShK;

    invoke-direct {v1, v6, v9}, LX/ShK;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;LX/4I3;)V

    iput-object v7, v11, LX/89J;->A01:Ljava/lang/Object;

    iput-object v9, v11, LX/89J;->A02:Ljava/lang/Object;

    iput-object v9, v11, LX/89J;->A03:Ljava/lang/Object;

    iput-object v5, v11, LX/89J;->A04:Ljava/lang/Object;

    iput-object v9, v11, LX/89J;->A05:Ljava/lang/Object;

    iput v12, v11, LX/89J;->A00:I

    move-object/from16 v0, v17

    invoke-static {v11, v1, v0}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    return-object v10

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A03:Ljava/lang/String;

    const-string/jumbo v0, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A08:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A02:Ljava/lang/String;

    iget-object v1, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A01:Ljava/lang/Long;

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v2, v8, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v1, v0}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_2
    :try_start_1
    check-cast v7, LX/1Hk;

    iget-object v3, v7, LX/1Hk;->A00:LX/fLg;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget v1, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A04:I

    const-string/jumbo v0, "mdcore/snapshot_waiter/wait_until_complete/syncGroup="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSnapshotWaiterWaitSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    if-eqz v5, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    :cond_b
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :catchall_0
    move-exception v4

    :try_start_2
    check-cast v7, LX/1Hk;

    iget-object v3, v7, LX/1Hk;->A00:LX/fLg;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget v1, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A04:I

    const-string/jumbo v0, "mdcore/snapshot_waiter/wait_until_complete/syncGroup="

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/bootstrap/events/MDCoreSnapshotWaiterWaitSpan;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
