.class public final LX/4Pa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5KX;

.field public A01:I

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:Z

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A06:[D


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/4Pa;->A04:Ljava/util/List;

    sget-object v1, LX/39z;->A07:LX/39z;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/4Pa;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x1

    new-array v0, v0, [D

    iput-object v0, p0, LX/4Pa;->A06:[D

    return-void
.end method

.method private final A00()LX/39z;
    .locals 5

    iget-object v0, p0, LX/4Pa;->A00:LX/5KX;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/5KX;->BF0()D

    move-result-wide v3

    const-wide v1, 0x40f86a0000000000L    # 100000.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, LX/39z;->A02:LX/39z;

    return-object v0

    :cond_0
    const-wide v1, 0x408f400000000000L    # 1000.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    sget-object v0, LX/39z;->A06:LX/39z;

    return-object v0

    :cond_1
    const-wide v1, 0x407f400000000000L    # 500.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    sget-object v0, LX/39z;->A05:LX/39z;

    return-object v0

    :cond_2
    const-wide v1, 0x406f400000000000L    # 250.0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_3

    sget-object v0, LX/39z;->A04:LX/39z;

    return-object v0

    :cond_3
    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_4

    sget-object v0, LX/39z;->A03:LX/39z;

    return-object v0

    :cond_4
    sget-object v0, LX/39z;->A07:LX/39z;

    return-object v0
.end method


# virtual methods
.method public final A01(D)V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x3

    sget-object v0, LX/0sj;->A01:LX/0ob;

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p1, v1

    if-lez v0, :cond_7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/4Pa;->A00:LX/5KX;

    if-nez v0, :cond_0

    new-instance v0, LX/4jI;

    invoke-direct {v0}, LX/4jI;-><init>()V

    iput-object v0, p0, LX/4Pa;->A00:LX/5KX;

    :cond_0
    invoke-interface {v0, p1, p2}, LX/5KX;->A8q(D)V

    iget-boolean v0, p0, LX/4Pa;->A03:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget v0, p0, LX/4Pa;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/4Pa;->A01:I

    invoke-direct {p0}, LX/4Pa;->A00()LX/39z;

    move-result-object v1

    iget-object v0, p0, LX/4Pa;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    iput-boolean v3, p0, LX/4Pa;->A03:Z

    iput v2, p0, LX/4Pa;->A01:I

    :cond_2
    iget v1, p0, LX/4Pa;->A01:I

    const/16 v0, 0xf

    if-lt v1, v0, :cond_6

    iput-boolean v3, p0, LX/4Pa;->A03:Z

    iput v2, p0, LX/4Pa;->A01:I

    iget-object v3, p0, LX/4Pa;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/4Pa;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4Pa;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Jk;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/39z;

    invoke-interface {v1, v0}, LX/5Jk;->FIl(LX/39z;)V

    goto :goto_1

    :cond_4
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_5
    iget-object v0, p0, LX/4Pa;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0}, LX/4Pa;->A00()LX/39z;

    move-result-object v0

    if-eq v1, v0, :cond_6

    iput-boolean v2, p0, LX/4Pa;->A03:Z

    invoke-direct {p0}, LX/4Pa;->A00()LX/39z;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/4Pa;->A02:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_7
    return-void
.end method
