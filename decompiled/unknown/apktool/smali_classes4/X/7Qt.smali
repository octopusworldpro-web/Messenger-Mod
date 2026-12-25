.class public LX/7Qt;
.super LX/7t6;
.source ""


# instance fields
.field public A00:J

.field public final A01:Landroid/util/LruCache;

.field public final A02:Ljava/util/Set;

.field public final A03:I

.field public final A04:Z

.field public final A05:Z

.field public volatile A06:Z

.field public volatile A07:Z


# direct methods
.method public constructor <init>(LX/7Qs;IIZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/7Qt;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/7Qt;->A07:Z

    iput-boolean v0, p0, LX/7Qt;->A06:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/7Qt;->A00:J

    new-instance v0, LX/7Qv;

    invoke-direct {v0, p0, p1, p2}, LX/7Qv;-><init>(LX/7Qt;LX/7Qs;I)V

    iput-object v0, p0, LX/7Qt;->A01:Landroid/util/LruCache;

    iput p3, p0, LX/7Qt;->A03:I

    iput-boolean p4, p0, LX/7Qt;->A05:Z

    iput-boolean p5, p0, LX/7Qt;->A04:Z

    return-void
.end method


# virtual methods
.method public A0D(LX/8P3;Z)V
    .locals 11

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/7Qt;->A04:Z

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/7Qt;->A02:Ljava/util/Set;

    iget-wide v0, p1, LX/8P3;->A2g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/7Qt;->A07:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/7Qt;->A06:Z

    if-nez v0, :cond_4

    iput-boolean v6, p0, LX/7Qt;->A07:Z

    :try_start_0
    iget-object v0, p0, LX/7Qt;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/7Qt;->A07:Z

    throw v0

    :pswitch_0
    const/4 v0, 0x3

    :goto_0
    if-ne v0, v5, :cond_5

    :goto_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2

    iget-boolean v0, p1, LX/8P3;->A3y:Z

    :goto_2
    if-eqz v0, :cond_1

    :cond_0
    iget-wide v4, p1, LX/8P3;->A2g:J

    const-wide/16 v9, 0x0

    cmp-long v0, v4, v9

    if-eqz v0, :cond_1

    iget-boolean v8, p0, LX/7Qt;->A05:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/7Qt;->A00:J

    cmp-long v7, v0, v9

    if-eqz v8, :cond_7

    if-lez v7, :cond_a

    sub-long v8, v2, v0

    const-wide/16 v6, 0x3e8

    cmp-long v0, v8, v6

    if-gez v0, :cond_a

    :cond_1
    invoke-virtual {p1, p2}, LX/8P3;->G3A(Z)V

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p1, LX/8P3;->A3y:Z

    if-nez v0, :cond_0

    :cond_3
    iget-boolean v0, p1, LX/8P3;->A3q:Z

    goto :goto_2

    :cond_4
    iget v5, p0, LX/7Qt;->A03:I

    if-lez v5, :cond_1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_6

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :pswitch_1
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    if-lez v7, :cond_a

    sub-long v9, v2, v0

    const-wide/16 v7, 0x3e8

    cmp-long v0, v9, v7

    if-gez v0, :cond_a

    iget-object v3, p1, LX/8P3;->A2s:LX/A8W;

    invoke-static {v3}, LX/A8W;->A01(LX/A8W;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v3, LX/A8W;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iput-boolean v6, v3, LX/A8W;->A00:Z

    iget-object v0, v3, LX/A8W;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iput-object v1, v3, LX/A8W;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/A8W;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_8
    iput-object v1, v3, LX/A8W;->A09:Ljava/lang/String;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, LX/A8W;->A02()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :goto_4
    iput-boolean v3, p0, LX/7Qt;->A07:Z

    :cond_9
    return-void

    :cond_a
    iput-wide v2, p0, LX/7Qt;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/7Qt;->A01:Landroid/util/LruCache;

    invoke-virtual {v0, v1, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/7Qt;->A01:Landroid/util/LruCache;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Invalid HeroPlayerPoolLruCache"

    return-object v0
.end method
