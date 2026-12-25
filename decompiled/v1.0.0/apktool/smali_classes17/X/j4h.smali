.class public abstract LX/j4h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KL;


# virtual methods
.method public A02()Ljava/lang/Object;
    .locals 10

    instance-of v0, p0, LX/j5x;

    if-eqz v0, :cond_4

    const/4 v3, -0x1

    const-wide/16 v0, -0x1

    new-instance v2, LX/kUl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/kUl;->A01:I

    iput-wide v0, v2, LX/kUl;->A03:J

    iput v3, v2, LX/kUl;->A00:I

    iput-wide v0, v2, LX/kUl;->A02:J

    const-string v0, "art.gc.gc-count"

    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kUl;->A01:I

    :cond_0
    const-string v0, "art.gc.gc-time"

    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/kUl;->A03:J

    :cond_1
    const-string v0, "art.gc.blocking-gc-count"

    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/kUl;->A00:I

    :cond_2
    const-string v0, "art.gc.blocking-gc-time"

    invoke-static {v0}, Landroid/os/Debug;->getRuntimeStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/kUl;->A02:J

    :cond_3
    return-object v2

    :cond_4
    instance-of v0, p0, LX/jh7;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/jh7;

    iget-object v1, v0, LX/jh7;->A00:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30y;

    iget-object v0, v0, LX/30y;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30y;

    iget-object v0, v0, LX/30y;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30y;

    iget-object v0, v0, LX/30y;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30y;

    iget-object v0, v0, LX/30y;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30y;

    iget-object v0, v0, LX/30y;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30y;

    iget-object v0, v0, LX/30y;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30y;

    iget-object v0, v0, LX/30y;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30y;

    iget-object v0, v0, LX/30y;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30y;

    iget-object v0, v0, LX/30y;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v1, LX/jud;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/jud;->A07:I

    iput v8, v1, LX/jud;->A00:I

    iput v7, v1, LX/jud;->A06:I

    iput v6, v1, LX/jud;->A01:I

    iput v5, v1, LX/jud;->A03:I

    iput v4, v1, LX/jud;->A02:I

    iput v3, v1, LX/jud;->A08:I

    iput v2, v1, LX/jud;->A04:I

    iput v0, v1, LX/jud;->A05:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public DUI()Ljava/lang/Class;
    .locals 1

    invoke-interface {p0}, LX/4KL;->DRT()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public Gd0(II)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/j4h;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public GdT(II)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/j4h;->Gd0(II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public GfW(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
