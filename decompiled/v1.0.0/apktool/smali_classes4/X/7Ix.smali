.class public final LX/7Ix;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/CountDownLatch;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/j4H;

.field public final A0G:LX/13Y;

.field public final A0H:Ljava/lang/Object;

.field public final A0I:Ljava/lang/ThreadLocal;

.field public final A0J:Ljava/util/List;

.field public final A0K:Ljava/util/List;

.field public final A0L:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A0M:LX/13Y;

.field public volatile A0N:LX/UKt;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc5f9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7Ix;->A0M:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/7Ix;->A0G:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/7Ix;->A0H:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0, v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v0, p0, LX/7Ix;->A0L:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/7Ix;->A0I:Ljava/lang/ThreadLocal;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/7Ix;->A0K:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/7Ix;->A0J:Ljava/util/List;

    const/16 v2, 0xe

    new-instance v0, LX/7Wa;

    invoke-direct {v0, p0, v2}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/7Ix;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xc

    new-instance v0, LX/7Xz;

    invoke-direct {v0, p0, v1}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/7Ix;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/7Xz;

    invoke-direct {v0, p0, v2}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/7Ix;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xb

    new-instance v0, LX/7Xz;

    invoke-direct {v0, p0, v1}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/7Ix;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa

    new-instance v0, LX/7Xz;

    invoke-direct {v0, p0, v1}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/7Ix;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xd

    new-instance v0, LX/7Xz;

    invoke-direct {v0, p0, v1}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/7Ix;->A0A:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/7Iy;->A00:LX/7Iy;

    iput-object v0, p0, LX/7Ix;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/BqL;

    invoke-direct {v0, v1}, LX/BqL;-><init>(I)V

    iput-object v0, p0, LX/7Ix;->A0F:LX/j4H;

    return-void
.end method

.method public static final A00(LX/7Ix;)LX/7Iz;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/7Ix;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/7Iz;

    return-object p0
.end method

.method public static final A01(LX/7Yj;LX/7Ix;Lkotlin/jvm/functions/Function1;)LX/bdT;
    .locals 4

    iget-object v3, p1, LX/7Ix;->A0H:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p0, p1, p2}, LX/7Ix;->A04(LX/7Yj;LX/7Ix;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, LX/7Ix;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p1, LX/7Ix;->A04:Ljava/util/concurrent/CountDownLatch;

    :cond_1
    iget v0, p1, LX/7Ix;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/7Ix;->A00:I

    const/4 v0, 0x4

    new-instance v2, LX/SiD;

    invoke-direct {v2, v0, p2, p1, p0}, LX/SiD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/Slv;

    invoke-direct {v0, p1, v1}, LX/Slv;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/bdT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bdT;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/bdT;->A00:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :goto_0
    const/4 v1, 0x0

    :goto_1
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A02(LX/7Ix;)V
    .locals 5

    iget-object v4, p0, LX/7Ix;->A0H:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/7Ix;->A0D:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/7Ix;->A0D:Z

    iget-wide v0, p0, LX/7Ix;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/7Ix;->A01:J

    iget-wide v0, p0, LX/7Ix;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/7Ix;->A02:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/7Ix;->A0E:Z

    iget-object v0, p0, LX/7Ix;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto :goto_1

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A03(LX/7Ix;JZ)V
    .locals 2

    :try_start_0
    iget-object p0, p0, LX/7Ix;->A0F:LX/j4H;

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast p0, LX/BqL;

    invoke-virtual {p0, v1, v0}, LX/BqL;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void
.end method

.method public static final A04(LX/7Yj;LX/7Ix;Lkotlin/jvm/functions/Function1;)Z
    .locals 5

    invoke-static {p1, p2}, LX/7Ix;->A06(LX/7Ix;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/7Yj;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/7Ix;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/7Yj;->A00:J

    iget-wide v1, p1, LX/7Ix;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/7Yj;->A01:J

    iget-wide v1, p1, LX/7Ix;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/bdT;Lkotlin/jvm/functions/Function0;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p0}, LX/bdT;->A00()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/0Hv;->A00(Ljava/lang/Object;)V

    return v1

    :cond_0
    :try_start_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0}, LX/0Hv;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x1

    return v1

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return v1
.end method

.method public static final A06(LX/7Ix;Lkotlin/jvm/functions/Function1;)Z
    .locals 4

    iget-object v0, p0, LX/7Ix;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PTU;

    invoke-interface {v3}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/7Ix;->A0E:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/7Ix;->A0C:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/7Ix;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/7Ix;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/7Ix;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/7Ix;->A09:Lkotlin/jvm/functions/Function1;

    :try_start_1
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {v3, p1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    return v1
.end method


# virtual methods
.method public final A07()LX/7Yj;
    .locals 8

    iget-object v1, p0, LX/7Ix;->A0H:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0, v2}, LX/7Ix;->A06(LX/7Ix;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/7Ix;->A03:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-wide v4, p0, LX/7Ix;->A01:J

    iget-wide v6, p0, LX/7Ix;->A02:J

    new-instance v2, LX/7Yj;

    invoke-direct/range {v2 .. v7}, LX/7Yj;-><init>(Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A08()V
    .locals 5

    iget-object v4, p0, LX/7Ix;->A0H:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/7Ix;->A0E:Z

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/7Ix;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/7Ix;->A02:J

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/7Ix;->A0E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A09(LX/7Yj;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7Ix;->A0H:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, p0, v0}, LX/7Ix;->A04(LX/7Yj;LX/7Ix;Lkotlin/jvm/functions/Function1;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
