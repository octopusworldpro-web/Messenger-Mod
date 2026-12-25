.class public final LX/3A3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5KX;

.field public A01:I

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A05:LX/0qL;

.field public volatile A06:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    iput-object v0, p0, LX/3A3;->A05:LX/0qL;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/3A3;->A06:Z

    sget-object v1, LX/39z;->A07:LX/39z;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/3A3;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/3A3;->A03:Ljava/util/List;

    return-void
.end method

.method private declared-synchronized A00()LX/39z;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/3A3;->A00:LX/5KX;

    if-nez v0, :cond_0

    sget-object v0, LX/39z;->A07:LX/39z;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LX/5KX;->BF0()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    sget-object v0, LX/39z;->A07:LX/39z;

    goto :goto_0

    :cond_1
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    sget-object v0, LX/39z;->A02:LX/39z;

    goto :goto_0

    :cond_2
    const-wide v1, 0x4062c00000000000L    # 150.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_3

    sget-object v0, LX/39z;->A06:LX/39z;

    goto :goto_0

    :cond_3
    const-wide v1, 0x4081300000000000L    # 550.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_4

    sget-object v0, LX/39z;->A05:LX/39z;

    goto :goto_0

    :cond_4
    const-wide v1, 0x409f400000000000L    # 2000.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_5

    sget-object v0, LX/39z;->A04:LX/39z;

    goto :goto_0

    :cond_5
    sget-object v0, LX/39z;->A03:LX/39z;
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


# virtual methods
.method public declared-synchronized A01()D
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/3A3;->A00:LX/5KX;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LX/5KX;->BF0()D

    move-result-wide v0

    goto :goto_1

    :goto_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A02(JJ)V
    .locals 11

    monitor-enter p0

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_a

    long-to-double v1, p1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v3

    long-to-double v3, p3

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    mul-double/2addr v1, v3

    :try_start_0
    iget-object v0, p0, LX/3A3;->A00:LX/5KX;

    if-nez v0, :cond_0

    new-instance v0, LX/4Vj;

    invoke-direct {v0}, LX/4Vj;-><init>()V

    iput-object v0, p0, LX/3A3;->A00:LX/5KX;

    :cond_0
    invoke-interface {v0, v1, v2}, LX/5KX;->A8q(D)V

    iget-object v0, p0, LX/3A3;->A05:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    iget-boolean v0, p0, LX/3A3;->A06:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    iget v0, p0, LX/3A3;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/3A3;->A01:I

    invoke-direct {p0}, LX/3A3;->A00()LX/39z;

    move-result-object v1

    iget-object v0, p0, LX/3A3;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    if-eq v1, v0, :cond_1

    iput-boolean v8, p0, LX/3A3;->A06:Z

    iput v2, p0, LX/3A3;->A01:I

    :cond_1
    iget v1, p0, LX/3A3;->A01:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_9

    iget-object v0, p0, LX/3A3;->A00:LX/5KX;

    if-eqz v0, :cond_9

    iget-object v3, p0, LX/3A3;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39z;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    const-wide v9, 0x409f400000000000L    # 2000.0

    const-wide v6, 0x47efffffe0000000L    # 3.4028234663852886E38

    goto :goto_0

    :cond_2
    const-wide v9, 0x4081300000000000L    # 550.0

    const-wide v6, 0x409f400000000000L    # 2000.0

    goto :goto_0

    :cond_3
    const-wide v9, 0x4062c00000000000L    # 150.0

    const-wide v6, 0x4081300000000000L    # 550.0

    goto :goto_0

    :cond_4
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    const-wide v6, 0x4062c00000000000L    # 150.0

    goto :goto_0

    :cond_5
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    const-wide/16 v9, 0x0

    :goto_0
    iget-object v0, p0, LX/3A3;->A00:LX/5KX;

    invoke-interface {v0}, LX/5KX;->BF0()D

    move-result-wide v4

    cmpl-double v0, v4, v6

    if-lez v0, :cond_6

    const-wide/high16 v0, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v6, v0

    cmpl-double v0, v4, v6

    if-lez v0, :cond_9

    goto :goto_1

    :cond_6
    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v9, v0

    cmpg-double v0, v4, v9

    if-gez v0, :cond_9

    :cond_7
    :goto_1
    iput-boolean v8, p0, LX/3A3;->A06:Z

    iput v2, p0, LX/3A3;->A01:I

    iget-object v0, p0, LX/3A3;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39z;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3A3;->A03:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LX/22q;->A04(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Dj;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39z;

    invoke-interface {v1, v0}, LX/4Dj;->Evz(LX/39z;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :try_start_4
    iget-object v0, p0, LX/3A3;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0}, LX/3A3;->A00()LX/39z;

    move-result-object v0

    if-eq v1, v0, :cond_9

    iput-boolean v2, p0, LX/3A3;->A06:Z

    invoke-direct {p0}, LX/3A3;->A00()LX/39z;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/3A3;->A02:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_9
    monitor-exit p0

    return-void

    :cond_a
    :try_start_5
    const-string/jumbo v0, "timeInMs must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method
