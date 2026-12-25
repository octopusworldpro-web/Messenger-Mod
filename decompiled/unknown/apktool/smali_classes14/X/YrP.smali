.class public final LX/YrP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/amG;

.field public final A03:LX/c60;

.field public final A04:Ljava/lang/Object;

.field public final A05:[LX/YrQ;

.field public final A06:LX/aU2;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/aU2;LX/PUU;Ljava/lang/String;I)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/YrP;->A07:Ljava/lang/String;

    move-object v7, p1

    iput-object p1, p0, LX/YrP;->A06:LX/aU2;

    const/4 v6, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/PUU;->DMP()LX/c60;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz p3, :cond_3

    :goto_0
    iput-object v2, p0, LX/YrP;->A03:LX/c60;

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/YrP;->A01:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v8

    iput-object v8, p0, LX/YrP;->A04:Ljava/lang/Object;

    move/from16 v3, p4

    new-array v11, v3, [LX/YrQ;

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/YrQ;

    invoke-direct {v0}, LX/YrQ;-><init>()V

    aput-object v0, v11, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    iput-object v11, p0, LX/YrP;->A05:[LX/YrQ;

    if-eqz p1, :cond_1

    if-eqz v2, :cond_1

    const/16 v0, 0x7e

    new-instance v9, LX/VmS;

    invoke-direct {v9, p0, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v10

    new-instance v6, LX/amG;

    invoke-direct/range {v6 .. v11}, LX/amG;-><init>(LX/aU2;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[LX/YrQ;)V

    :cond_1
    iput-object v6, p0, LX/YrP;->A02:LX/amG;

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/amG;->A0A:[LX/YrQ;

    array-length v1, v0

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {v6, p3, v5}, LX/amG;->A02(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, v6, LX/amG;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/bgI;

    invoke-direct {v3, v6}, LX/bgI;-><init>(LX/amG;)V

    const-wide/32 v1, 0x186a0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iget-object v1, v6, LX/amG;->A06:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_3
    move-object v2, v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v6, LX/amG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v2, v6, LX/amG;->A01:Ljava/util/concurrent/ScheduledFuture;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    :goto_2
    monitor-exit v1

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-interface {v2, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_5
    return-void
.end method

.method public static final A00(LX/4N0;LX/YrP;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p1, LX/YrP;->A03:LX/c60;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/YrP;->A05:[LX/YrQ;

    aget-object v3, v0, v1

    iget-object v1, p1, LX/YrP;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/YrQ;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v1, 0x7

    new-instance v0, LX/bAT;

    invoke-direct {v0, v1, p1, v3, p2}, LX/bAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, LX/4N0;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    sget-object v2, LX/1F2;->A01:LX/1F2;

    const/16 v1, 0x14

    new-instance v0, LX/YtT;

    invoke-direct {v0, v3, p1, v1}, LX/YtT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v2}, LX/4N0;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public static final A01(LX/YrP;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    iget-object v7, p0, LX/YrP;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, p0, LX/YrP;->A00:Z

    if-nez v0, :cond_d

    iget-object v4, p0, LX/YrP;->A05:[LX/YrQ;

    array-length v3, v4

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    iget-object v0, v0, LX/YrQ;->A01:LX/Qjr;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    iput-boolean v8, p0, LX/YrP;->A00:Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, LX/Qjr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x3

    const/4 v5, 0x2

    if-eq v1, v6, :cond_4

    if-eq v1, v8, :cond_3

    if-eq v1, v5, :cond_2

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_6

    :cond_2
    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x2

    goto :goto_2

    :cond_4
    const/4 v3, 0x3

    goto :goto_2

    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    check-cast v4, LX/Qjr;

    goto :goto_4

    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Qjr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_9

    if-eq v1, v8, :cond_a

    if-eq v1, v5, :cond_8

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    goto :goto_5

    :cond_8
    const/4 v0, 0x1

    goto :goto_3

    :cond_9
    const/4 v0, 0x3

    goto :goto_3

    :cond_a
    const/4 v0, 0x2

    :goto_3
    if-ge v3, v0, :cond_5

    move-object v4, v2

    move v3, v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v7

    iget-object v0, p0, LX/YrP;->A02:LX/amG;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/amG;->A01()V

    :cond_b
    iget-object v3, p0, LX/YrP;->A03:LX/c60;

    if-eqz v3, :cond_e

    iget-object v2, p0, LX/YrP;->A07:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v0, p0, LX/YrP;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/bjY;

    invoke-direct {v0, v4, v3, v2}, LX/bjY;-><init>(LX/Qjr;LX/c60;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_c
    :try_start_1
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    goto :goto_6

    :goto_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    monitor-exit v7

    :cond_e
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/Qjr;->A03:LX/Qjr;

    iget-object v0, p0, LX/YrP;->A03:LX/c60;

    if-eqz v0, :cond_0

    const/16 v1, 0x53

    new-instance v0, LX/Si3;

    invoke-direct {v0, p0, v2, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/YrP;->A01(LX/YrP;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 3

    sget-object v2, LX/Qjr;->A05:LX/Qjr;

    iget-object v0, p0, LX/YrP;->A03:LX/c60;

    if-eqz v0, :cond_0

    const/16 v1, 0x53

    new-instance v0, LX/Si3;

    invoke-direct {v0, p0, v2, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/YrP;->A01(LX/YrP;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final A04(LX/A79;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 8

    iget-object v0, p0, LX/YrP;->A03:LX/c60;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/YrP;->A05:[LX/YrQ;

    move v3, p4

    aget-object v5, v0, p4

    iget-object v2, p0, LX/YrP;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const/4 v1, 0x1

    iput-boolean v1, v5, LX/YrQ;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/YrP;->A02:LX/amG;

    if-eqz v0, :cond_0

    monitor-enter v2

    :try_start_1
    iput-boolean v1, v5, LX/YrQ;->A05:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :cond_0
    const/4 v4, 0x2

    new-instance v2, LX/JPl;

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, LX/JPl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/16 v1, 0x12

    new-instance v0, LX/YtT;

    invoke-direct {v0, v5, p0, v1}, LX/YtT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/A79;->A00(Lcom/facebook/msys/mca/MailboxCallback;)V

    iget-object v3, p1, LX/A79;->A01:LX/4N0;

    sget-object v2, LX/1F2;->A01:LX/1F2;

    const/16 v1, 0x13

    new-instance v0, LX/YtT;

    invoke-direct {v0, v5, p0, v1}, LX/YtT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/4N0;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method
