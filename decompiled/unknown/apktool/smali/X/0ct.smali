.class public abstract LX/0ct;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:Ljava/lang/Class;

.field public A08:Ljava/lang/Class;

.field public A09:Ljava/lang/Class;

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    iput-wide v1, p0, LX/0ct;->A06:J

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, LX/0ct;->A0A:Z

    .line 9
    .line 10
    iput-wide v1, p0, LX/0ct;->A02:J

    .line 11
    .line 12
    iput-wide v1, p0, LX/0ct;->A01:J

    .line 13
    .line 14
    iput-wide v1, p0, LX/0ct;->A03:J

    .line 15
    .line 16
    iput-wide v1, p0, LX/0ct;->A05:J

    .line 17
    .line 18
    iput-wide v1, p0, LX/0ct;->A04:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public A00()J
    .locals 5

    .line 0
    iget-wide v3, p0, LX/0ct;->A05:J

    .line 1
    .line 2
    const-wide/16 v1, -0x1

    .line 3
    .line 4
    cmp-long v0, v3, v1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-wide v2, p0, LX/0ct;->A04:J

    .line 9
    .line 10
    iget-wide v0, p0, LX/0ct;->A01:J

    .line 11
    .line 12
    sub-long/2addr v2, v0

    .line 13
    return-wide v2

    .line 14
    :cond_0
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    return-wide v2
.end method

.method public A01()J
    .locals 5

    .line 0
    iget-wide v3, p0, LX/0ct;->A05:J

    .line 1
    .line 2
    const-wide/16 v1, -0x1

    .line 3
    .line 4
    cmp-long v0, v3, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    :cond_0
    iget-wide v0, p0, LX/0ct;->A02:J

    .line 13
    .line 14
    sub-long/2addr v3, v0

    .line 15
    return-wide v3
.end method
