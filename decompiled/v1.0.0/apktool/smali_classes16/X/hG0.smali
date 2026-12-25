.class public final LX/hG0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/hby;

.field public A05:LX/ikL;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public volatile A07:Z


# direct methods
.method public static final A00(LX/hZZ;)V
    .locals 15

    iget-wide v0, p0, LX/hZZ;->A0Y:J

    invoke-virtual {p0}, LX/hZZ;->A08()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-virtual {p0}, LX/hZZ;->A09()J

    move-result-wide v10

    const-wide v6, 0x7fffffffffffffffL

    cmp-long v0, v4, v6

    if-eqz v0, :cond_2

    cmp-long v0, v4, v10

    if-gez v0, :cond_2

    iget-wide v0, p0, LX/hZZ;->A0b:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    iget-wide v2, p0, LX/hZZ;->A0Z:J

    iget-wide v8, p0, LX/hZZ;->A0J:J

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v12, v8, v0

    if-eqz v12, :cond_4

    iget-wide v8, p0, LX/hZZ;->A0K:J

    :goto_0
    iget-wide v12, p0, LX/hZZ;->A0M:J

    cmp-long v14, v12, v0

    if-eqz v14, :cond_0

    iget-wide v0, p0, LX/hZZ;->A0L:J

    :cond_0
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v8, v12, v0

    iget-wide v0, p0, LX/hZZ;->A0a:J

    if-eqz v8, :cond_3

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_1
    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_1
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_2
    iput-wide v4, p0, LX/hZZ;->A0k:J

    return-void

    :cond_3
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_1

    :cond_4
    const-wide/high16 v8, -0x8000000000000000L

    goto :goto_0
.end method


# virtual methods
.method public final A01()J
    .locals 7

    iget-object v6, p0, LX/hG0;->A04:LX/hby;

    iget v5, v6, LX/hby;->A00:I

    const-wide v3, 0x7fffffffffffffffL

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    invoke-static {v6, v2}, LX/hby;->A01(LX/hby;I)LX/hZZ;

    move-result-object v0

    iget-wide v0, v0, LX/hZZ;->A0k:J

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v3
.end method

.method public final A02()V
    .locals 6

    invoke-virtual {p0}, LX/hG0;->A01()J

    move-result-wide v2

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/hG0;->A03:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    iget v0, p0, LX/hG0;->A00:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hG0;->A00:I

    iput-wide v2, p0, LX/hG0;->A03:J

    iput v0, p0, LX/hG0;->A01:I

    iput-wide v2, p0, LX/hG0;->A02:J

    iput-boolean v1, p0, LX/hG0;->A07:Z

    :cond_0
    return-void
.end method

.method public final A03(LX/hKm;Ljava/lang/Object;)V
    .locals 9

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/hG0;->A07:Z

    if-eqz v0, :cond_0

    new-instance v8, LX/2MW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    monitor-enter p2

    :try_start_0
    iget v0, p0, LX/hG0;->A01:I

    iput v0, v8, LX/2MW;->element:I

    iget-wide v4, p0, LX/hG0;->A02:J

    iput-boolean v1, p0, LX/hG0;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    iget v0, v8, LX/2MW;->element:I

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v3, p0, LX/hG0;->A05:LX/ikL;

    const-wide/16 v0, 0x0

    sub-long/2addr v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    new-instance v0, LX/iGi;

    invoke-direct {v0, p0, v8}, LX/iGi;-><init>(LX/hG0;LX/2MW;)V

    invoke-interface {v3, v0, v1, v2}, LX/ikL;->GCq(Ljava/lang/Runnable;J)LX/h6y;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0

    :cond_0
    return-void
.end method
