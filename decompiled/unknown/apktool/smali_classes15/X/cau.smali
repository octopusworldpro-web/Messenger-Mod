.class public final LX/cau;
.super LX/AtS;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Z


# virtual methods
.method public A0A(LX/A8p;IZ)LX/A8p;
    .locals 10

    iget-object v1, p0, LX/AtS;->A00:Landroidx/media3/common/Timeline;

    const/4 v0, 0x0

    move-object v3, p1

    invoke-virtual {v1, p1, v0, p3}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    iget-wide v8, p1, LX/A8p;->A02:J

    iget-wide v0, p0, LX/cau;->A02:J

    sub-long/2addr v8, v0

    iget-wide v1, p0, LX/cau;->A00:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    sub-long v6, v1, v8

    :cond_0
    iget-object v4, p1, LX/A8p;->A04:Ljava/lang/Object;

    iget-object v5, p1, LX/A8p;->A05:Ljava/lang/Object;

    invoke-virtual/range {v3 .. v9}, LX/A8p;->A04(Ljava/lang/Object;Ljava/lang/Object;JJ)V

    return-object p1
.end method

.method public A0C(LX/AAo;IJ)LX/AAo;
    .locals 9

    iget-object v3, p0, LX/AtS;->A00:Landroidx/media3/common/Timeline;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p1, v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/AAo;IJ)LX/AAo;

    iget-wide v0, p1, LX/AAo;->A05:J

    iget-wide v4, p0, LX/cau;->A02:J

    add-long/2addr v0, v4

    iput-wide v0, p1, LX/AAo;->A05:J

    iget-wide v0, p0, LX/cau;->A00:J

    iput-wide v0, p1, LX/AAo;->A03:J

    iget-boolean v0, p0, LX/cau;->A03:Z

    iput-boolean v0, p1, LX/AAo;->A0D:Z

    iget-wide v1, p1, LX/AAo;->A02:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, p1, LX/AAo;->A02:J

    iget-wide v0, p0, LX/cau;->A01:J

    cmp-long v6, v0, v7

    if-eqz v6, :cond_0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_0
    iput-wide v2, p1, LX/AAo;->A02:J

    sub-long/2addr v2, v4

    iput-wide v2, p1, LX/AAo;->A02:J

    :cond_1
    invoke-static {v4, v5}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v3

    iget-wide v1, p1, LX/AAo;->A06:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_2

    add-long/2addr v1, v3

    iput-wide v1, p1, LX/AAo;->A06:J

    :cond_2
    iget-wide v1, p1, LX/AAo;->A07:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_3

    add-long/2addr v1, v3

    iput-wide v1, p1, LX/AAo;->A07:J

    :cond_3
    return-object p1
.end method
