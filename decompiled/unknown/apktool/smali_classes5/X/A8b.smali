.class public final LX/A8b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public final A02:Ljava/util/Queue;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/A8b;->A02:Ljava/util/Queue;

    const/4 v0, 0x1

    iput v0, p0, LX/A8b;->A00:I

    const-wide/32 v0, 0x36ee80

    iput-wide v0, p0, LX/A8b;->A01:J

    return-void
.end method

.method public static final declared-synchronized A00(LX/A8b;J)V
    .locals 8

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-object v7, p0, LX/A8b;->A02:Ljava/util/Queue;

    invoke-interface {v7}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v3, p0, LX/A8b;->A01:J

    sub-long v1, p1, v3

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    goto :goto_0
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
