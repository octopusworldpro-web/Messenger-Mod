.class public final LX/4vM;
.super LX/31q;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/SaR;

.field public A02:LX/SaR;

.field public final synthetic A03:LX/4zV;


# direct methods
.method public constructor <init>(LX/4zV;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/4vM;->A03:LX/4zV;

    invoke-direct {p0}, LX/31q;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/4vM;->A00:I

    const/4 v2, 0x0

    iput-object v2, p0, LX/4vM;->A01:LX/SaR;

    iput-object v2, p0, LX/4vM;->A02:LX/SaR;

    invoke-direct {p0}, LX/4vM;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "No data source supplier or supplier returned null."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v2}, LX/31q;->A09(Ljava/lang/Throwable;Ljava/util/Map;)Z

    :cond_0
    return-void
.end method

.method public static declared-synchronized A00(LX/4vM;)LX/SaR;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4vM;->A02:LX/SaR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(LX/SaR;LX/4vM;)V
    .locals 2

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, LX/31q;->isClosed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/4vM;->A01:LX/SaR;

    if-ne p0, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p1, LX/4vM;->A01:LX/SaR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-static {p1}, LX/4vM;->A00(LX/4vM;)LX/SaR;

    move-result-object v0

    if-eq p0, v0, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/SaR;->AdL()Z

    :cond_0
    invoke-direct {p1}, LX/4vM;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v1

    check-cast p0, LX/31q;

    iget-object v0, p0, LX/31q;->A04:Ljava/util/Map;

    invoke-virtual {p1, v1, v0}, LX/31q;->A09(Ljava/lang/Throwable;Ljava/util/Map;)Z

    :cond_1
    return-void

    :cond_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A02()Z
    .locals 4

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0}, LX/31q;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/4vM;->A00:I

    iget-object v0, p0, LX/4vM;->A03:LX/4zV;

    iget-object v2, v0, LX/4zV;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v1, p0, LX/4vM;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/4vM;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4DD;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    goto :goto_0

    :cond_0
    monitor-exit v3

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaR;

    :cond_1
    monitor-enter v3

    :try_start_1
    invoke-virtual {p0}, LX/31q;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iput-object v2, p0, LX/4vM;->A01:LX/SaR;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v2, :cond_3

    new-instance v1, LX/50C;

    invoke-direct {v1, p0}, LX/50C;-><init>(LX/4vM;)V

    sget-object v0, LX/4j7;->A00:LX/4j7;

    invoke-interface {v2, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    return v0

    :goto_1
    monitor-exit v3

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/SaR;->AdL()Z

    :cond_3
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public AdL()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LX/31q;->AdL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    monitor-exit p0

    return v0

    :cond_0
    iget-object v2, p0, LX/4vM;->A01:LX/SaR;

    const/4 v1, 0x0

    iput-object v1, p0, LX/4vM;->A01:LX/SaR;

    iget-object v0, p0, LX/4vM;->A02:LX/SaR;

    iput-object v1, p0, LX/4vM;->A02:LX/SaR;

    monitor-exit p0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, LX/SaR;->AdL()Z

    :cond_1
    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/SaR;->AdL()Z

    :cond_2
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized DGc()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/4vM;->A00(LX/4vM;)LX/SaR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized EHi()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, LX/4vM;->A00(LX/4vM;)LX/SaR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SaR;->EHi()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
