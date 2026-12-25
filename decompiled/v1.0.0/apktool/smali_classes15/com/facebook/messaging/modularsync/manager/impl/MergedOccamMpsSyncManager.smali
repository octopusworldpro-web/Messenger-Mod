.class public final Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fac;


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final NO_SYNC_POSITION:J = 0x0L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MergedOccamMpsSyncManager"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public final accountSession:Lcom/facebook/msys/mci/AccountSession;

.field public final callbackQueue:LX/dQ3;

.field public volatile coreSyncEventListener:LX/fQY;

.field public final debugLogger:LX/Dtd;

.field public final deliveryOrdering:LX/e6L;

.field public final fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public hasTrimmed:Z

.field public hydration:LX/fLk;

.field public final mpsSyncManager:LX/fZl;

.field public final occamSyncManager:LX/fac;

.field public final sequenceIdMinter$delegate:LX/13Y;

.field public volatile startReporter:LX/e3w;

.field public final transports:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "sequenceIdMinter"

    const-string v1, "getSequenceIdMinter()Lcom/facebook/xapp/messaging/modularsync/syncmanager/sequenceid/MergedSequenceIdMinter;"

    const-class v0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;

    invoke-static {v0, v2, v1}, LX/Gq1;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mci/AccountSession;LX/Dtd;LX/fac;LX/fZl;LX/e6L;LX/dQ3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0, p3}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p5, p6, p7}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->accountSession:Lcom/facebook/msys/mci/AccountSession;

    iput-object p3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->debugLogger:LX/Dtd;

    iput-object p4, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->occamSyncManager:LX/fac;

    iput-object p5, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->mpsSyncManager:LX/fZl;

    iput-object p6, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->deliveryOrdering:LX/e6L;

    iput-object p7, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->callbackQueue:LX/dQ3;

    const v0, 0x38127

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->sequenceIdMinter$delegate:LX/13Y;

    filled-new-array {p4, p5}, [LX/fac;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->transports:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getCoreSyncEventListener$p(Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;)LX/fQY;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->coreSyncEventListener:LX/fQY;

    return-object p0
.end method

.method public static final synthetic access$getDebugLogger$p(Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;)LX/Dtd;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->debugLogger:LX/Dtd;

    return-object p0
.end method

.method public static final synthetic access$getDeliveryOrdering$p(Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;)LX/e6L;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->deliveryOrdering:LX/e6L;

    return-object p0
.end method

.method public static final synthetic access$markTransportFailedToStart(Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;LX/dCF;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->markTransportFailedToStart(LX/dCF;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$onTransportSubscribed(Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;LX/dCF;JJZ)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->onTransportSubscribed(LX/dCF;JJZ)V

    return-void
.end method

.method public static final synthetic access$requestResnapshot(Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->requestResnapshot(Ljava/lang/String;)V

    return-void
.end method

.method private final getSequenceIdMinter()LX/e2E;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->sequenceIdMinter$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e2E;

    return-object v0
.end method

.method private final declared-synchronized hydrateMinterOnce()LX/fLk;
    .locals 7

    const-string v6, "The stored merged id mapping holds "

    const-string v1, "The stored merged id mapping is unreadable: "

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->hydration:LX/fLk;

    if-nez v5, :cond_4

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->getSequenceIdMinter()LX/e2E;

    move-result-object v0

    invoke-virtual {v0}, LX/e2E;->A02()LX/fLk;

    move-result-object v5

    sget-object v0, LX/ejP;->A00:LX/ejP;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->debugLogger:LX/Dtd;

    const-string v1, "MergedOccamMpsSyncManager"

    const-string v0, "Restored the merged id mapping"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v5, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->hydration:LX/fLk;

    goto :goto_1

    :cond_0
    sget-object v0, LX/ejO;->A00:LX/ejO;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->debugLogger:LX/Dtd;

    const-string v1, "MergedOccamMpsSyncManager"

    const-string v0, "No merged id mapping stored yet"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/ejN;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->debugLogger:LX/Dtd;

    const-string v2, "MergedOccamMpsSyncManager"

    move-object v0, v5

    check-cast v0, LX/ejN;

    iget-object v0, v0, LX/ejN;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    instance-of v0, v5, LX/ejM;

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->debugLogger:LX/Dtd;

    const-string v3, "MergedOccamMpsSyncManager"

    move-object v0, v5

    check-cast v0, LX/ejM;

    iget v2, v0, LX/ejM;->A00:I

    sget-object v0, LX/dCF;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, " transports, this build has "

    invoke-static {v2, v1, v6, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v0}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit p0

    return-object v5

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final listenerFor(LX/dCF;LX/fQY;)LX/fQY;
    .locals 2

    new-instance v0, LX/ejI;

    invoke-direct {v0, p0, p1}, LX/ejI;-><init>(Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;LX/dCF;)V

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/elt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/elt;->A01:LX/fQY;

    iput-object v0, v1, LX/elt;->A00:LX/fLi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final markIdleIrisStarted(LX/dSZ;)V
    .locals 5

    iget-wide v3, p1, LX/dSZ;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->callbackQueue:LX/dQ3;

    const/16 v1, 0xd

    new-instance v0, LX/VnD;

    invoke-direct {v0, p0, v1}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/dQ3;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method private final markTransportFailedToStart(LX/dCF;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->startReporter:LX/e3w;

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v4, LX/e3w;->A05:LX/Dtd;

    invoke-static {p1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " will not start: "

    invoke-static {v0, p2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MergedSyncStartReporter"

    invoke-interface {v3, v0, v2, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, LX/ejJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/ejJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4, p1}, LX/e3w;->A00(LX/fIM;LX/e3w;LX/dCF;)LX/dK2;

    move-result-object v0

    invoke-direct {p0, v4, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->requestResnapshotIfCurrent(LX/e3w;LX/dK2;)V

    :cond_0
    return-void
.end method

.method private final onTransportSubscribed(LX/dCF;JJZ)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->startReporter:LX/e3w;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/e3w;->A05:LX/Dtd;

    invoke-static {p1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " started at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", catching up to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " [skippedOnSequenceIdComparison="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MergedSyncStartReporter"

    invoke-interface {v2, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/dLY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v2, LX/dLY;->A01:J

    iput-wide p4, v2, LX/dLY;->A00:J

    iput-boolean p6, v2, LX/dLY;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/ejK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ejK;->A00:LX/dLY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, p1}, LX/e3w;->A00(LX/fIM;LX/e3w;LX/dCF;)LX/dK2;

    move-result-object v0

    invoke-direct {p0, v3, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->requestResnapshotIfCurrent(LX/e3w;LX/dK2;)V

    :cond_0
    return-void
.end method

.method private final requestResnapshot(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->coreSyncEventListener:LX/fQY;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, p1, v1, v0}, LX/fQY;->FXT(Ljava/lang/String;[BI)V

    :cond_0
    return-void
.end method

.method private final declared-synchronized requestResnapshotIfCurrent(LX/e3w;LX/dK2;)V
    .locals 6

    monitor-enter p0

    if-eqz p2, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->startReporter:LX/e3w;

    if-ne v0, p1, :cond_0

    iget-object v5, p1, LX/e3w;->A07:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p1, LX/e3w;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, p2, LX/dK2;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    :try_start_2
    monitor-exit v5

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/dK2;->A01:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->requestResnapshot(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_0
    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->debugLogger:LX/Dtd;

    const-string v1, "MergedOccamMpsSyncManager"

    const-string v0, "Dropping a resnapshot for a sync that is already over"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void
.end method

.method private final startTransports(JLcom/meta/mdcore/config/ServerSyncParams;LX/7WZ;)Ljava/lang/String;
    .locals 22

    move-object/from16 v3, p0

    move-wide/from16 v10, p1

    invoke-direct {v3}, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->hydrateMinterOnce()LX/fLk;

    move-result-object v5

    invoke-direct {v3}, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->getSequenceIdMinter()LX/e2E;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, LX/e2E;->A03(J)LX/dSZ;

    move-result-object v2

    iget-object v4, v3, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->debugLogger:LX/Dtd;

    if-nez v2, :cond_1

    const-string v1, "No mapping for cursor [S="

    const-string v0, "], requesting resnapshot"

    invoke-static {v1, v10, v11, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MergedOccamMpsSyncManager"

    invoke-interface {v4, v0, v2, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v5}, LX/fLk;->DB2()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unmappable_cursor_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-wide v12, v2, LX/dSZ;->A01:J

    iget-wide v14, v2, LX/dSZ;->A03:J

    const-string v6, "Resuming from S="

    const-string v7, " [iris="

    const-string v8, " mps="

    const-string v9, "]"

    invoke-static/range {v6 .. v15}, LX/0PJ;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MergedOccamMpsSyncManager"

    invoke-interface {v4, v0, v1}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v10, v11}, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->trimOnceBelow(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->startReporter:LX/e3w;

    if-eqz v0, :cond_2

    invoke-static {v0, v2}, LX/e3w;->A02(LX/e3w;LX/dSZ;)V

    :cond_2
    iget-object v6, v3, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->deliveryOrdering:LX/e6L;

    iget-wide v0, v2, LX/dSZ;->A00:J

    const-wide/16 v4, 0x1

    add-long v10, p1, v4

    const-string v7, "Restarting anchor "

    const-string v16, "Ignoring a start for replaced anchor "

    monitor-enter v6

    :try_start_0
    iget-object v8, v6, LX/e6L;->A09:LX/dK1;

    if-eqz v8, :cond_4

    iget-wide v4, v8, LX/dK1;->A00:J

    cmp-long v9, v0, v4

    if-gez v9, :cond_3

    iget-object v8, v6, LX/e6L;->A0A:LX/Dtd;

    const-string v7, "MergedDeliveryOrdering"

    const-string v17, ", this is anchor "

    move-wide/from16 v18, v0

    move-wide/from16 v20, v4

    invoke-static/range {v16 .. v21}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v8, v7, v1, v0}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    cmp-long v9, v4, v0

    if-nez v9, :cond_4

    iget-object v9, v6, LX/e6L;->A0A:LX/Dtd;

    const-string v5, "MergedDeliveryOrdering"

    iget-object v4, v6, LX/e6L;->A0D:LX/1Ls;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    iget-object v4, v8, LX/dK1;->A01:LX/e40;

    iget-object v8, v4, LX/e40;->A0C:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v8

    invoke-static {v7, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", keeping "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " gated and "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " buffered"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v5, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/e6L;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v4, LX/e40;->A06:J

    iput-wide v0, v4, LX/e40;->A04:J

    goto :goto_0

    :cond_4
    invoke-static {v6, v0, v1, v10, v11}, LX/e6L;->A01(LX/e6L;JJ)LX/dK1;

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/e6L;->A0B:Ljava/lang/Integer;

    iget-object v0, v6, LX/e6L;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/e6L;->A0C:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v6

    invoke-direct {v3, v2}, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->markIdleIrisStarted(LX/dSZ;)V

    iget-object v0, v3, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->occamSyncManager:LX/fac;

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    invoke-interface {v0, v12, v13, v2, v1}, LX/fPy;->triggerSyncWithSequenceId(JLcom/meta/mdcore/config/ServerSyncParams;LX/7WZ;)V

    iget-object v0, v3, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->mpsSyncManager:LX/fZl;

    invoke-interface {v0, v14, v15, v2, v1}, LX/fPy;->triggerSyncWithSequenceId(JLcom/meta/mdcore/config/ServerSyncParams;LX/7WZ;)V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final trimOnceBelow(J)Ljava/lang/String;
    .locals 23

    move-object/from16 v14, p0

    move-wide/from16 v0, p1

    iget-boolean v2, v14, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->hasTrimmed:Z

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    return-object v11

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, v14, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->hasTrimmed:Z

    invoke-direct {v14}, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->getSequenceIdMinter()LX/e2E;

    move-result-object v13

    monitor-enter v13

    :try_start_0
    iget-object v2, v13, LX/e2E;->A01:LX/e5D;

    invoke-virtual {v2, v0, v1}, LX/e5D;->A03(J)LX/d6i;

    move-result-object v7

    if-nez v7, :cond_1

    sget-object v5, LX/e1K;->A00:LX/e1K;

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object v2, v13, LX/e2E;->A00:LX/13Y;

    const/4 v12, 0x0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OIN;

    invoke-virtual {v2}, LX/OIN;->A01()LX/Nyo;

    move-result-object v4

    iget-wide v15, v7, LX/dtK;->A00:J

    sget-object v2, LX/dx0;->A00:[LX/dCF;

    sget-object v2, LX/dCF;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dCF;

    iget-object v9, v2, LX/dCF;->storedCode:Ljava/lang/String;

    iget v3, v2, LX/dCF;->slot:I

    iget-object v2, v7, LX/dtK;->A01:[J

    aget-wide v2, v2, v3

    invoke-static {v9, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/O1e;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/O1e;->A01:Ljava/lang/String;

    iput-wide v2, v8, LX/O1e;->A00:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, v4, LX/Nyo;->A03:LX/3HT;

    new-instance v2, LX/P6p;

    move-object/from16 v19, v6

    move/from16 v20, v5

    move-wide/from16 v21, v15

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v22}, LX/P6p;-><init>(LX/Nyo;Ljava/util/List;IJ)V

    invoke-static {v3, v2, v12, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;
    :try_end_1
    .catch LX/Ntk; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v10, v13, LX/e2E;->A01:LX/e5D;

    invoke-virtual {v10, v0, v1}, LX/e5D;->A03(J)LX/d6i;

    move-result-object v9

    if-eqz v9, :cond_8

    iget v2, v10, LX/e5D;->A00:I

    move/from16 v19, v2

    const/4 v8, 0x0

    :goto_1
    move/from16 v2, v19

    if-ge v8, v2, :cond_7

    iget-object v2, v10, LX/e5D;->A03:[Ljava/util/List;

    aget-object v7, v2, v8

    instance-of v2, v7, Ljava/util/Collection;

    if-eqz v2, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v6, 0x0

    :cond_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dLU;

    iget-wide v4, v2, LX/dLU;->A01:J

    iget-wide v2, v9, LX/dtK;->A00:J

    cmp-long v17, v4, v2

    if-gez v17, :cond_4

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_4

    goto :goto_3

    :cond_5
    if-lez v6, :cond_6

    invoke-interface {v7, v12, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_6
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :goto_3
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iput-object v9, v10, LX/e5D;->A02:LX/d6i;

    :cond_8
    new-instance v5, LX/dRV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v15, v5, LX/dRV;->A00:J

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    const-string/jumbo v2, "no message"

    :cond_9
    new-instance v5, LX/dRW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/dRW;->A00:Ljava/lang/String;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v2

    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    const-string/jumbo v2, "no message"

    :cond_a
    iput-object v2, v13, LX/e2E;->A03:Ljava/lang/String;

    new-instance v5, LX/dRX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/dRX;->A00:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    monitor-exit v13

    instance-of v2, v5, LX/dRV;

    const-string v4, "MergedOccamMpsSyncManager"

    if-eqz v2, :cond_b

    iget-object v3, v14, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->debugLogger:LX/Dtd;

    check-cast v5, LX/dRV;

    iget-wide v0, v5, LX/dRV;->A00:J

    const-string v2, "Forgot the merged space below S="

    :goto_6
    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :cond_b
    sget-object v2, LX/e1K;->A00:LX/e1K;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v3, v14, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->debugLogger:LX/Dtd;

    const-string v2, "Nothing to forget below S="

    goto :goto_6

    :cond_c
    instance-of v2, v5, LX/dRW;

    if-eqz v2, :cond_d

    iget-object v2, v14, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->debugLogger:LX/Dtd;

    check-cast v5, LX/dRW;

    iget-object v7, v5, LX/dRW;->A00:Ljava/lang/String;

    const-string v5, "Could not trim below S="

    const-string v6, " ["

    const-string v8, "], trying next session"

    move-wide v9, v0

    invoke-static/range {v5 .. v10}, LX/0PJ;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0, v11}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v11

    :cond_d
    instance-of v0, v5, LX/dRX;

    if-eqz v0, :cond_e

    iget-object v3, v14, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->debugLogger:LX/Dtd;

    check-cast v5, LX/dRX;

    iget-object v2, v5, LX/dRX;->A00:Ljava/lang/String;

    const-string v1, "The stored space diverged ["

    const-string v0, "], requesting resnapshot"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0, v11}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "merged_space_diverged"

    return-object v0

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized onHandleEvent(LX/d9d;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->transports:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fac;

    invoke-interface {v0, p1}, LX/fPy;->onHandleEvent(LX/d9d;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized pauseSync()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->transports:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fac;

    invoke-interface {v0}, LX/fPy;->pauseSync()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setCoreSyncEventListener(LX/fQY;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->coreSyncEventListener:LX/fQY;

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->deliveryOrdering:LX/e6L;

    const/4 v1, 0x0

    new-instance v0, LX/fcs;

    invoke-direct {v0, p1, v1}, LX/fcs;-><init>(Ljava/lang/Object;I)V

    monitor-enter v2

    :try_start_0
    iput-object v0, v2, LX/e6L;->A07:LX/fcs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v1, LX/dcq;

    invoke-direct {v1, p0}, LX/dcq;-><init>(Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->debugLogger:LX/Dtd;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/e3w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/e3w;->A01:LX/dcq;

    iput-object v0, v2, LX/e3w;->A05:LX/Dtd;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/e3w;->A06:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/e3w;->A07:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v2, LX/e3w;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/e3w;->A00:J

    sget-object v0, LX/ejL;->A00:LX/ejL;

    iput-object v0, v2, LX/e3w;->A02:LX/fIM;

    iput-object v0, v2, LX/e3w;->A03:LX/fIM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->startReporter:LX/e3w;

    iget-object v7, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->occamSyncManager:LX/fac;

    iget-object v8, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->callbackQueue:LX/dQ3;

    sget-object v0, LX/dCF;->A02:LX/dCF;

    invoke-direct {p0, v0, p1}, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->listenerFor(LX/dCF;LX/fQY;)LX/fQY;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->deliveryOrdering:LX/e6L;

    new-instance v5, LX/fBK;

    invoke-direct {v5, v0}, LX/fBK;-><init>(LX/e6L;)V

    invoke-direct {p0}, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->getSequenceIdMinter()LX/e2E;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->debugLogger:LX/Dtd;

    const/16 v1, 0x14

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/elu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/elu;->A04:LX/fQY;

    iput-object v5, v2, LX/elu;->A01:LX/fLj;

    iput-object v4, v2, LX/elu;->A02:LX/e2E;

    iput-object v3, v2, LX/elu;->A03:LX/Dtd;

    iput-object v0, v2, LX/elu;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/dK3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/dK3;->A00:LX/e2E;

    iput-object v3, v1, LX/dK3;->A01:LX/Dtd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/elu;->A00:LX/dK3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/els;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/els;->A00:LX/dQ3;

    iput-object v2, v1, LX/els;->A01:LX/fQY;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/fac;->setCoreSyncEventListener(LX/fQY;)V

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->mpsSyncManager:LX/fZl;

    new-instance v0, LX/eVp;

    invoke-direct {v0, p0}, LX/eVp;-><init>(Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;)V

    check-cast v1, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;

    iput-object v0, v1, Lcom/facebook/messaging/modularsync/manager/impl/MpsSyncManager;->mergedGroupCallbacks:LX/faX;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized tearDown()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->startReporter:LX/e3w;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/e3w;->A02(LX/e3w;LX/dSZ;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->transports:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fac;

    invoke-interface {v0}, LX/fPy;->tearDown()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->deliveryOrdering:LX/e6L;

    invoke-virtual {v0}, LX/e6L;->A05()V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->callbackQueue:LX/dQ3;

    iget-object v0, v0, LX/dQ3;->A00:LX/8EQ;

    invoke-interface {v0}, LX/8EQ;->cancelAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized triggerSyncWithSequenceId(JLcom/meta/mdcore/config/ServerSyncParams;LX/7WZ;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->startTransports(JLcom/meta/mdcore/config/ServerSyncParams;LX/7WZ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->requestResnapshot(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized unsubscribeFromSync(LX/3WC;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->startReporter:LX/e3w;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/e3w;->A02(LX/e3w;LX/dSZ;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->transports:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fac;

    invoke-interface {v0, p1}, LX/fPy;->unsubscribeFromSync(LX/3WC;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/manager/impl/MergedOccamMpsSyncManager;->deliveryOrdering:LX/e6L;

    invoke-virtual {v0}, LX/e6L;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
