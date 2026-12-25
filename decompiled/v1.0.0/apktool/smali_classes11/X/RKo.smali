.class public final LX/RKo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:LX/j4H;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/j4H;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RKo;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/RKo;->A02:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 3

    monitor-enter p0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LX/RKo;->A04:Z

    iget-boolean v0, p0, LX/RKo;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/RKo;->A03:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/RKo;->A03:Z

    iget-object v2, p0, LX/RKo;->A02:LX/j4H;

    iget-object v1, p0, LX/RKo;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/RKo;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

.method public final A01(LX/A79;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x2e

    invoke-static {p0, p2, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/A79;->A00(Lcom/facebook/msys/mca/MailboxCallback;)V

    return-void
.end method

.method public final declared-synchronized A02(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, LX/RKo;->A05:Z

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RKo;->A05:Z

    const/4 v1, 0x1

    iput-object p1, p0, LX/RKo;->A00:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, LX/RKo;->A04:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/RKo;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/RKo;->A03:Z

    iget-object v2, p0, LX/RKo;->A02:LX/j4H;

    iget-object v1, p0, LX/RKo;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/RKo;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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
