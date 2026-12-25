.class public final LX/hDj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fhn;

.field public A01:Ljava/lang/Throwable;

.field public A02:LX/fhn;

.field public final A03:LX/iUB;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/hDj;->A04:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/iUB;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/hDj;->A03:LX/iUB;

    const/16 v1, 0x10

    new-instance v0, LX/fhn;

    invoke-direct {v0, v1}, LX/hGp;-><init>(I)V

    iput-object v0, p0, LX/hDj;->A00:LX/fhn;

    new-instance v0, LX/fhn;

    invoke-direct {v0, v1}, LX/hGp;-><init>(I)V

    iput-object v0, p0, LX/hDj;->A02:LX/fhn;

    return-void
.end method


# virtual methods
.method public final A00(LX/ge9;Lkotlin/jvm/functions/Function0;)LX/ipc;
    .locals 9

    new-instance v2, LX/2MW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v2, LX/2MW;->element:I

    iget-object v3, p0, LX/hDj;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, LX/hDj;->A01:Ljava/lang/Throwable;

    if-eqz v4, :cond_2

    instance-of v0, p1, LX/fjr;

    if-eqz v0, :cond_0

    throw v4

    :cond_0
    check-cast p1, LX/fjs;

    iget-object v1, p1, LX/fjs;->A01:LX/4N2;

    if-eqz v1, :cond_1

    new-instance v0, LX/04R;

    invoke-direct {v0, v4}, LX/04R;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object v2, LX/hL7;->A00:LX/ipc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    return-object v2

    :cond_2
    :try_start_1
    iget-object v4, p0, LX/hDj;->A03:LX/iUB;

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {v4, v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, 0x7ffffff

    and-int/2addr v0, v5

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v1

    :try_start_2
    ushr-int/lit8 v0, v5, 0x1b

    and-int/lit8 v0, v0, 0xf

    iput v0, v2, LX/2MW;->element:I

    iget-object v0, p0, LX/hDj;->A00:LX/fhn;

    invoke-virtual {v0, p1}, LX/fhn;->A09(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    if-eqz v1, :cond_9

    if-eqz p2, :cond_9

    :try_start_3
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v8

    monitor-enter v3

    :try_start_4
    iget-object v0, p0, LX/hDj;->A01:Ljava/lang/Throwable;

    if-nez v0, :cond_8

    iput-object v8, p0, LX/hDj;->A01:Ljava/lang/Throwable;

    iget-object v0, p0, LX/hDj;->A00:LX/fhn;

    iget-object v7, v0, LX/hGp;->A01:[Ljava/lang/Object;

    iget v6, v0, LX/hGp;->A00:I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_6

    aget-object v1, v7, v5

    check-cast v1, LX/ge9;

    instance-of v0, v1, LX/fjr;

    if-eqz v0, :cond_4

    throw v8

    :cond_4
    check-cast v1, LX/fjs;

    iget-object v1, v1, LX/fjs;->A01:LX/4N2;

    if-eqz v1, :cond_5

    new-instance v0, LX/04R;

    invoke-direct {v0, v8}, LX/04R;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/hDj;->A00:LX/fhn;

    invoke-virtual {v0}, LX/fhn;->A06()V

    :cond_7
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    ushr-int/lit8 v0, v1, 0x1b

    and-int/lit8 v0, v0, 0xf

    add-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0xf

    shl-int/lit8 v0, v0, 0x1b

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    monitor-exit v3

    :cond_9
    :goto_1
    const/16 v1, 0xa

    new-instance v0, LX/iLl;

    invoke-direct {v0, v1, p0, v2, p1}, LX/iLl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/hnS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/hnS;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/iUB;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/hnS;->A00:LX/iUB;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v4, p0, LX/hDj;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, LX/hDj;->A00:LX/fhn;

    iget-object v0, p0, LX/hDj;->A02:LX/fhn;

    iput-object v0, p0, LX/hDj;->A00:LX/fhn;

    iput-object v5, p0, LX/hDj;->A02:LX/fhn;

    iget-object v3, p0, LX/hDj;->A03:LX/iUB;

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    ushr-int/lit8 v0, v1, 0x1b

    and-int/lit8 v0, v0, 0xf

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    and-int/lit8 v0, v0, 0xf

    shl-int/lit8 v0, v0, 0x1b

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v5, LX/hGp;->A00:I

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v5, v2}, LX/hGp;->A03(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/fhn;->A06()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
