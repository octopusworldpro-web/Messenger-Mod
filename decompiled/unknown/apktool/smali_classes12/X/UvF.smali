.class public final LX/UvF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CB;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A02:LX/815;

.field public volatile A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x65

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/UvF;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    const v0, 0xc485

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/UvF;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/UvF;->A02:LX/815;

    if-eqz v1, :cond_0

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/815;->A07:Z

    iput-boolean v0, v1, LX/815;->A08:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v0, v1, LX/815;->A03:LX/6fg;

    iget-object v0, v0, LX/6fg;->A00:LX/0Cy;

    invoke-virtual {v0, v1}, LX/0Cy;->A04(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/UvF;->A02:LX/815;

    iput-object v0, p0, LX/UvF;->A03:Lkotlin/jvm/functions/Function1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public declared-synchronized Fm3(LX/815;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/UvF;->A02:LX/815;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/UvF;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/UvF;->A02:LX/815;

    iput-object v0, p0, LX/UvF;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/815;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V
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
