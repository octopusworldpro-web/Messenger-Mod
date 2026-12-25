.class public final LX/OvF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUX;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/Nxm;

.field public final synthetic A04:LX/OHw;

.field public final synthetic A05:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

.field public final synthetic A06:LX/PUn;

.field public final synthetic A07:LX/PU6;

.field public final synthetic A08:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nxm;LX/OHw;Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;LX/PUn;LX/PU6;Ljava/util/concurrent/atomic/AtomicBoolean;IJ)V
    .locals 0

    iput-object p7, p0, LX/OvF;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/OvF;->A04:LX/OHw;

    iput-object p5, p0, LX/OvF;->A06:LX/PUn;

    iput-object p4, p0, LX/OvF;->A05:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iput p8, p0, LX/OvF;->A00:I

    iput-object p6, p0, LX/OvF;->A07:LX/PU6;

    iput-wide p9, p0, LX/OvF;->A01:J

    iput-object p1, p0, LX/OvF;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/OvF;->A03:LX/Nxm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FN1(Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, p0, LX/OvF;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/OvF;->A04:LX/OHw;

    invoke-virtual {v0}, LX/OHw;->A00()V

    iget-object v0, p0, LX/OvF;->A06:LX/PUn;

    invoke-interface {v0, p1, p2, p3, p4}, LX/PUn;->FLc(Ljava/util/List;Ljava/util/List;ZZ)V

    return-void
.end method

.method public FPu()V
    .locals 11

    iget-object v2, p0, LX/OvF;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/OvF;->A05:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v0, v5, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0H:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A08:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v3

    iget v8, p0, LX/OvF;->A00:I

    iget-object v6, p0, LX/OvF;->A07:LX/PU6;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSeedEmptyResultSpan;

    invoke-direct {v1, v2, v8}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSeedEmptyResultSpan;-><init>(Ljava/lang/Integer;I)V

    const-string v0, "AppMessageListRepositoryImpl.seedEmptyResult"

    invoke-static {v1, v3, v0}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A04(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A01()LX/6pt;

    move-result-object v0

    invoke-interface {v6, v0}, LX/PU6;->FN0(LX/6pt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSeedEmptyResultSpan;

    invoke-direct {v0, v1, v8}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSeedEmptyResultSpan;-><init>(Ljava/lang/Integer;I)V

    invoke-static {v0, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget-object v4, p0, LX/OvF;->A04:LX/OHw;

    iget-object v0, v5, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A0L:LX/DxS;

    iget-wide v9, p0, LX/OvF;->A01:J

    const/4 v7, 0x0

    new-instance v3, LX/PGN;

    invoke-direct/range {v3 .. v10}, LX/PGN;-><init>(LX/OHw;Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;LX/PU6;LX/4I3;IJ)V

    invoke-static {v2, v3, v0}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    monitor-enter v4

    :try_start_1
    iput-object v0, v4, LX/OHw;->A00:LX/3F6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSeedEmptyResultSpan;

    invoke-direct {v0, v1, v8}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreSeedEmptyResultSpan;-><init>(Ljava/lang/Integer;I)V

    invoke-static {v0, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A03(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    throw v2

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, LX/OvF;->A04:LX/OHw;

    invoke-virtual {v0}, LX/OHw;->A00()V

    instance-of v0, p1, LX/Ngc;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/OvF;->A06:LX/PUn;

    invoke-interface {v0}, LX/PUn;->FLb()V

    return-void

    :cond_0
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, p0, LX/OvF;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "Error in MDCore message list subscription for threadKey="

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppMessageListRepositoryImpl"

    invoke-virtual {v2, v0, v1, p1}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/OvF;->A05:Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/modularsync/repository/messagelist/impl/AppMessageListRepositoryImpl;->A08:LX/13Y;

    invoke-static {v0}, LX/MnD;->A0U(LX/13X;)LX/1Hk;

    move-result-object v4

    iget v3, p0, LX/OvF;->A00:I

    const-string v2, "message_list_error"

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreThreadFetchFailedEvent;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreThreadFetchFailedEvent;-><init>(ILjava/lang/String;Z)V

    invoke-static {v0, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget-object v5, p0, LX/OvF;->A03:LX/Nxm;

    if-eqz v5, :cond_1

    sget-object v4, LX/Nnv;->A04:LX/Nnv;

    const/4 v0, 0x0

    iput-object v0, v5, LX/Nxm;->A02:LX/0Cn;

    iget-object v3, v5, LX/Nxm;->A01:LX/OQm;

    iget-object v2, v5, LX/Nxm;->A00:LX/O1z;

    const/4 v1, 0x3

    new-instance v0, LX/Sgc;

    invoke-direct {v0, v4, v5, v1}, LX/Sgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/OQm;->A00(LX/O1z;LX/OQm;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, LX/OvF;->A07:LX/PU6;

    invoke-interface {v0, p1}, LX/PU6;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
