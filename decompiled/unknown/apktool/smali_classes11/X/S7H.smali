.class public final LX/S7H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZ9;
.implements LX/SWd;


# instance fields
.field public A00:LX/SZ9;

.field public A01:LX/SWd;

.field public A02:LX/RDI;

.field public A03:Z

.field public volatile A04:Z


# virtual methods
.method public FPp(Ljava/lang/Object;)V
    .locals 7

    move-object v6, p0

    iget-boolean v0, p0, LX/S7H;->A04:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    iget-object v0, p0, LX/S7H;->A01:LX/SWd;

    invoke-interface {v0}, LX/SWd;->dispose()V

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/S7H;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, LX/S7H;->A04:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/S7H;->A03:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/S7H;->A02:LX/RDI;

    if-nez v3, :cond_2

    new-instance v3, LX/RDI;

    invoke-direct {v3}, LX/RDI;-><init>()V

    iput-object v3, p0, LX/S7H;->A02:LX/RDI;

    :cond_2
    const/4 v2, 0x4

    iget v1, v3, LX/RDI;->A00:I

    if-ne v1, v2, :cond_9

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v3, LX/RDI;->A01:[Ljava/lang/Object;

    aput-object v1, v0, v2

    iput-object v1, v3, LX/RDI;->A01:[Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S7H;->A03:Z

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LX/S7H;->A00:LX/SZ9;

    invoke-interface {v0, p1}, LX/SZ9;->FPp(Ljava/lang/Object;)V

    :cond_4
    monitor-enter v6

    :try_start_1
    iget-object v1, p0, LX/S7H;->A02:LX/RDI;

    if-nez v1, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/S7H;->A03:Z

    monitor-exit v6

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/S7H;->A02:LX/RDI;

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, p0, LX/S7H;->A00:LX/SZ9;

    iget-object v1, v1, LX/RDI;->A02:[Ljava/lang/Object;

    const/4 v4, 0x4

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_4

    :goto_1
    aget-object v2, v1, v3

    if-eqz v2, :cond_8

    sget-object v0, LX/Qkz;->A01:LX/Qkz;

    if-ne v2, v0, :cond_6

    invoke-interface {v5}, LX/SZ9;->onComplete()V

    return-void

    :cond_6
    instance-of v0, v2, LX/S7V;

    if-eqz v0, :cond_7

    check-cast v2, LX/S7V;

    iget-object v0, v2, LX/S7V;->e:Ljava/lang/Throwable;

    invoke-interface {v5, v0}, LX/SZ9;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    invoke-interface {v5, v2}, LX/SZ9;->FPp(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_8

    goto :goto_1

    :cond_8
    aget-object v1, v1, v4

    check-cast v1, [Ljava/lang/Object;

    goto :goto_0

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_9
    :goto_3
    :try_start_3
    iget-object v0, v3, LX/RDI;->A01:[Ljava/lang/Object;

    aput-object p1, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/RDI;->A00:I

    :cond_a
    monitor-exit v6

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public Fhh(LX/SWd;)V
    .locals 1

    iget-object v0, p0, LX/S7H;->A01:LX/SWd;

    invoke-static {v0, p1}, LX/Qni;->A01(LX/SWd;LX/SWd;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/S7H;->A01:LX/SWd;

    iget-object v0, p0, LX/S7H;->A00:LX/SZ9;

    invoke-interface {v0, p0}, LX/SZ9;->Fhh(LX/SWd;)V

    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, LX/S7H;->A01:LX/SWd;

    invoke-interface {v0}, LX/SWd;->dispose()V

    return-void
.end method

.method public onComplete()V
    .locals 5

    iget-boolean v0, p0, LX/S7H;->A04:Z

    if-nez v0, :cond_4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/S7H;->A04:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/S7H;->A03:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/S7H;->A02:LX/RDI;

    if-nez v4, :cond_0

    new-instance v4, LX/RDI;

    invoke-direct {v4}, LX/RDI;-><init>()V

    iput-object v4, p0, LX/S7H;->A02:LX/RDI;

    :cond_0
    sget-object v3, LX/Qkz;->A01:LX/Qkz;

    const/4 v2, 0x4

    iget v1, v4, LX/RDI;->A00:I

    if-ne v1, v2, :cond_2

    const/4 v0, 0x5

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v4, LX/RDI;->A01:[Ljava/lang/Object;

    aput-object v1, v0, v2

    iput-object v1, v4, LX/RDI;->A01:[Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/S7H;->A04:Z

    iput-boolean v0, p0, LX/S7H;->A03:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/S7H;->A00:LX/SZ9;

    invoke-interface {v0}, LX/SZ9;->onComplete()V

    return-void

    :cond_2
    :goto_0
    :try_start_1
    iget-object v0, v4, LX/RDI;->A01:[Ljava/lang/Object;

    aput-object v3, v0, v1

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/RDI;->A00:I

    :cond_3
    monitor-exit p0

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, LX/S7H;->A04:Z

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/S7H;->A04:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/S7H;->A03:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/S7H;->A04:Z

    iget-object v1, p0, LX/S7H;->A02:LX/RDI;

    if-nez v1, :cond_0

    new-instance v1, LX/RDI;

    invoke-direct {v1}, LX/RDI;-><init>()V

    iput-object v1, p0, LX/S7H;->A02:LX/RDI;

    :cond_0
    new-instance v2, LX/S7V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/S7V;->e:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v1, v1, LX/RDI;->A02:[Ljava/lang/Object;

    aput-object v2, v1, v0

    monitor-exit p0

    return-void

    :cond_1
    iput-boolean v1, p0, LX/S7H;->A04:Z

    iput-boolean v1, p0, LX/S7H;->A03:Z

    const/4 v1, 0x0

    :cond_2
    monitor-exit p0

    if-nez v1, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/S7H;->A00:LX/SZ9;

    invoke-interface {v0, p1}, LX/SZ9;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    invoke-static {p1}, LX/R3r;->A00(Ljava/lang/Throwable;)V

    return-void
.end method
