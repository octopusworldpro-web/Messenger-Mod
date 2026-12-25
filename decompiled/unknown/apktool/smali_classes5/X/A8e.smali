.class public final LX/A8e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/A8e;->A06:J

    iput-wide v0, p0, LX/A8e;->A0C:J

    iput-wide v0, p0, LX/A8e;->A05:J

    iput-wide v0, p0, LX/A8e;->A0B:J

    iput-wide v0, p0, LX/A8e;->A07:J

    iput-wide v0, p0, LX/A8e;->A0D:J

    iput-wide v0, p0, LX/A8e;->A08:J

    iput-wide v0, p0, LX/A8e;->A0A:J

    iput-wide v0, p0, LX/A8e;->A09:J

    return-void
.end method

.method public static A00(LX/A8e;)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/A8e;->A05:J

    iput-wide v0, p0, LX/A8e;->A0B:J

    iput-wide v0, p0, LX/A8e;->A07:J

    iput-wide v0, p0, LX/A8e;->A0D:J

    iput-wide v0, p0, LX/A8e;->A08:J

    iput-wide v0, p0, LX/A8e;->A0A:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/A8e;->A0G:Z

    iput-boolean v0, p0, LX/A8e;->A0E:Z

    return-void
.end method


# virtual methods
.method public declared-synchronized A01(ZJ)V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    iget v0, p0, LX/A8e;->A00:I

    if-ne v0, v1, :cond_1

    iput-wide p2, p0, LX/A8e;->A06:J

    goto :goto_0

    :cond_0
    iget v0, p0, LX/A8e;->A04:I

    if-ne v0, v1, :cond_1

    iput-wide p2, p0, LX/A8e;->A0C:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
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
