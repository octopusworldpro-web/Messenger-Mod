.class public final LX/OaZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/TimeAnimator$TimeListener;


# instance fields
.field public final synthetic A00:LX/OIq;

.field public final synthetic A01:LX/5fF;

.field public final synthetic A02:LX/5fF;


# direct methods
.method public constructor <init>(LX/OIq;LX/5fF;LX/5fF;)V
    .locals 0

    iput-object p2, p0, LX/OaZ;->A01:LX/5fF;

    iput-object p3, p0, LX/OaZ;->A02:LX/5fF;

    iput-object p1, p0, LX/OaZ;->A00:LX/OIq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTimeUpdate(Landroid/animation/TimeAnimator;JJ)V
    .locals 10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v9, p0, LX/OaZ;->A01:LX/5fF;

    iget-wide v0, v9, LX/5fF;->element:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-ltz v2, :cond_0

    iget-object v8, p0, LX/OaZ;->A02:LX/5fF;

    iget-wide v4, v8, LX/5fF;->element:J

    sub-long v2, v6, v0

    const-wide/16 v0, 0x32

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    iput-wide v4, v8, LX/5fF;->element:J

    :cond_0
    iput-wide v6, v9, LX/5fF;->element:J

    iget-object v8, p0, LX/OaZ;->A02:LX/5fF;

    iget-wide v6, v8, LX/5fF;->element:J

    iget-object v5, p0, LX/OaZ;->A00:LX/OIq;

    iget-object v9, v5, LX/OIq;->A03:LX/O08;

    iget-object v0, v9, LX/O08;->A01:[F

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    mul-long/2addr v6, v0

    iget-wide v3, v5, LX/OIq;->A01:J

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    div-long/2addr v6, v0

    long-to-int v2, v6

    iget-object v1, v5, LX/OIq;->A04:LX/OS5;

    const/4 v0, 0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v9, v0}, LX/O08;->A00(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/OS5;->A01(F)V

    iget-wide v1, v8, LX/5fF;->element:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    invoke-virtual {v5}, LX/OIq;->A01()V

    :cond_1
    return-void
.end method
