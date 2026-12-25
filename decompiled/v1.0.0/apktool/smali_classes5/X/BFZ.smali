.class public final LX/BFZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public volatile A08:J

.field public volatile A09:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/BFZ;->A09:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/BFZ;->A08:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/BFZ;->A03:J

    iput-wide v0, p0, LX/BFZ;->A02:J

    return-void
.end method

.method public static A00(LX/BFZ;)V
    .locals 2

    iget-boolean v0, p0, LX/BFZ;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/BFZ;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/BFZ;->A06:Z

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, p0, LX/BFZ;->A09:Z

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 2

    iget-boolean v0, p0, LX/BFZ;->A09:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/BFZ;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/BFZ;->A07:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/BFZ;->A03:J

    iput-wide v0, p0, LX/BFZ;->A02:J

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public A02(J)V
    .locals 7

    iget-boolean v0, p0, LX/BFZ;->A09:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/BFZ;->A08:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/BFZ;->A08:J

    :cond_0
    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/BFZ;->A09:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/BFZ;->A07:Z

    if-eqz v0, :cond_3

    iget-wide v3, p0, LX/BFZ;->A03:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_2

    cmp-long v0, p1, v3

    if-ltz v0, :cond_2

    iget-wide v1, p0, LX/BFZ;->A02:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_3

    cmp-long v0, p1, v3

    if-lez v0, :cond_3

    iput-wide p1, p0, LX/BFZ;->A02:J

    goto :goto_0

    :cond_2
    iput-wide p1, p0, LX/BFZ;->A03:J

    iput-wide v5, p0, LX/BFZ;->A02:J

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
