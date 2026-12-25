.class public final LX/1ch;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3F6;

.field public final A01:I

.field public final A02:I

.field public final A03:LX/1Hk;

.field public final A04:LX/0T4;

.field public final A05:LX/j4H;

.field public final A06:LX/4OK;

.field public final A07:LX/1LZ;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Hk;LX/1LZ;Ljava/lang/String;LX/j4H;II)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1ch;->A07:LX/1LZ;

    iput-object p3, p0, LX/1ch;->A08:Ljava/lang/String;

    iput p5, p0, LX/1ch;->A01:I

    iput-object p1, p0, LX/1ch;->A03:LX/1Hk;

    iput p6, p0, LX/1ch;->A02:I

    iput-object p4, p0, LX/1ch;->A05:LX/j4H;

    const/4 v3, 0x0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const v1, 0x7fffffff

    new-instance v0, LX/1ci;

    invoke-direct {v0, v3, v1}, LX/1ci;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, LX/1ch;->A06:LX/4OK;

    const/16 v1, 0x8f

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/1ch;->A04:LX/0T4;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1ch;->A00:LX/3F6;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1ch;->A07:LX/1LZ;

    iget-object v1, p0, LX/1ch;->A08:Ljava/lang/String;

    const-string v0, "[EventQueue] Start collecting events"

    invoke-virtual {v2, v1, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1ch;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DxS;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;

    invoke-direct {v0, p0, v1}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;-><init>(LX/1ch;LX/4I3;)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/1ch;->A00:LX/3F6;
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

.method public final declared-synchronized A01()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/1ch;->A00:LX/3F6;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1ch;->A07:LX/1LZ;

    iget-object v1, p0, LX/1ch;->A08:Ljava/lang/String;

    const-string v0, "[EventQueue] Stop collecting events"

    invoke-virtual {v2, v1, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, p0, LX/1ch;->A00:LX/3F6;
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
