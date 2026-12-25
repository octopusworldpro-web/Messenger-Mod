.class public final LX/UYv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/U0B;

.field public A01:LX/U9r;

.field public A02:LX/Vak;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z


# direct methods
.method public static final A00(LX/U3A;LX/UYv;LX/Trm;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p1, LX/UYv;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p1, LX/UYv;->A03:Ljava/util/Map;

    new-instance v0, LX/4yb;

    invoke-direct {v0, p3}, LX/4yb;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/U3A;->A04:Z

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eq v1, v0, :cond_2

    const/4 v2, 0x2

    if-eq v1, v6, :cond_2

    if-eq v1, v2, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    iget-object v1, p1, LX/UYv;->A01:LX/U9r;

    sget-object v0, LX/Trm;->A08:LX/Trm;

    if-ne p2, v0, :cond_1

    iget v0, p0, LX/U3A;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/U3A;->A00:I

    if-gt v0, v2, :cond_1

    iget-object v0, v1, LX/U9r;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget v4, p0, LX/U3A;->A00:I

    sub-int/2addr v4, v6

    const-wide/16 v0, 0x3e8

    shl-long/2addr v0, v4

    add-long/2addr v2, v0

    iget-object v0, p1, LX/UYv;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/U3A;->A02:J

    const-string v0, "retry"

    invoke-static {p1, p3, v0, v5}, LX/UYv;->A02(LX/UYv;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v6, p0, LX/U3A;->A06:Z

    iget-object v0, v1, LX/U9r;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/U3A;->A01:J

    return-void

    :cond_2
    new-instance v0, LX/4yb;

    invoke-direct {v0, p3}, LX/4yb;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/UYv;->A06:Ljava/util/Set;

    new-instance v0, LX/4yb;

    invoke-direct {v0, p3}, LX/4yb;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A01(LX/UYv;)V
    .locals 3

    iget-object v0, p0, LX/UYv;->A02:LX/Vak;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vak;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/UYv;->A02:LX/Vak;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UYv;->A0A:Z

    iget-object v2, p0, LX/UYv;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3A;

    iget-object v0, v0, LX/U3A;->A03:LX/Vak;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Vak;->cancel()V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/UYv;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public static final A02(LX/UYv;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    move-object v10, p0

    iget-object v0, p0, LX/UYv;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/UYv;->A06:Ljava/util/Set;

    new-instance v0, LX/4yb;

    move-object p0, p1

    invoke-direct {v0, p1}, LX/4yb;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v10, LX/UYv;->A01:LX/U9r;

    invoke-virtual {v4}, LX/U9r;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/U9r;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v10, LX/UYv;->A03:Ljava/util/Map;

    new-instance v0, LX/4yb;

    invoke-direct {v0, p1}, LX/4yb;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/U3A;

    const/4 v5, 0x0

    if-eqz v9, :cond_1

    iget-boolean v1, v9, LX/U3A;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/U9r;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v7

    iget-wide v0, v9, LX/U3A;->A01:J

    sub-long/2addr v7, v0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203e100000923L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide v0, 0x20c49ba5e353f7L

    invoke-static {v2, v3, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x7530

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v9, LX/U3A;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v9, LX/U3A;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/4yb;

    invoke-direct {v0, p1}, LX/4yb;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v9, LX/U3A;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v9, LX/U3A;->A03:LX/Vak;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v7, v10, LX/UYv;->A00:LX/U0B;

    iget-wide v2, v9, LX/U3A;->A02:J

    iget-object v0, v4, LX/U9r;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/8Or;->A0A(J)J

    move-result-wide v0

    const/16 p1, 0x9

    new-instance v8, LX/VOR;

    move-object v11, p2

    invoke-direct/range {v8 .. v13}, LX/VOR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v6

    iget-object v4, v7, LX/U0B;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/VCv;

    invoke-direct {v3, v7, v6, v8}, LX/VCv;-><init>(LX/U0B;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    new-instance v0, LX/Uv6;

    invoke-direct {v0, v1, v6}, LX/Uv6;-><init>(Ljava/util/concurrent/ScheduledFuture;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to schedule prefetch"

    const-string v0, "VmProactivePrefetchCoordinator"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    move-object v5, v0

    :goto_1
    iput-object v5, v9, LX/U3A;->A03:LX/Vak;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/UYv;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/UYv;->A00:LX/U0B;

    const/16 v0, 0x29

    new-instance v2, LX/Vmx;

    invoke-direct {v2, p0, v0}, LX/Vmx;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/U0B;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/V75;

    invoke-direct {v0, v2}, LX/V75;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to enqueue retirement"

    const-string v0, "VmProactivePrefetchCoordinator"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/UYv;->A01:LX/U9r;

    invoke-virtual {v0}, LX/U9r;->A00()V

    return-void

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/UYv;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/UYv;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/UYv;->A00:LX/U0B;

    new-instance v2, LX/VMz;

    invoke-direct {v2, p0, p1}, LX/VMz;-><init>(LX/UYv;Ljava/lang/String;)V

    iget-object v1, v0, LX/U0B;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/V75;

    invoke-direct {v0, v2}, LX/V75;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "Failed to enqueue reconciliation"

    const-string v0, "VmProactivePrefetchCoordinator"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
