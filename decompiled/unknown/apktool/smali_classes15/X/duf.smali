.class public final LX/duf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dLC;

.field public final A01:I

.field public final A02:LX/DET;

.field public final A03:Ljava/lang/ref/WeakReference;

.field public final A04:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/9Xi;LX/BaB;LX/DET;I)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/duf;->A02:LX/DET;

    iput p4, p0, LX/duf;->A01:I

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/duf;->A03:Ljava/lang/ref/WeakReference;

    invoke-static {p2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/duf;->A04:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public declared-synchronized A00()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public declared-synchronized A01()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public declared-synchronized A02()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public declared-synchronized A03()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public declared-synchronized A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, LX/duf;->A00:LX/dLC;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/dLC;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v3, v0

    const-wide/32 v0, 0x7fffffff

    and-long/2addr v3, v0

    const-wide/16 v0, 0x3e8

    rem-long/2addr v3, v0

    iget v1, p0, LX/duf;->A01:I

    const/16 v0, 0x3e8

    if-ge v1, v2, :cond_1

    goto :goto_1

    :cond_0
    move-object v0, v5

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    if-le v1, v0, :cond_2

    const/16 v1, 0x3e8

    :cond_2
    :goto_2
    int-to-long v1, v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    new-instance v1, LX/dLC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/dLC;->A02:Ljava/lang/String;

    new-instance v0, LX/drQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dLC;->A00:LX/drQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_3
    move-object v1, v5

    :goto_3
    :try_start_1
    iput-object v1, p0, LX/duf;->A00:LX/dLC;

    :cond_4
    if-eqz v1, :cond_5

    iput-object p2, v1, LX/dLC;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/duf;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
