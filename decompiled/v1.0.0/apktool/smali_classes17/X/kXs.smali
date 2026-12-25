.class public final LX/kXs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Z

.field public A06:Z

.field public A07:J

.field public A08:J

.field public final A09:[J


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v3, 0xfe502b

    iput-wide v3, p0, LX/kXs;->A03:J

    const v0, 0x3c088889

    iput v0, p0, LX/kXs;->A00:F

    const/16 v2, 0x1e

    new-array v1, v2, [J

    const/4 v0, 0x0

    :cond_0
    aput-wide v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_0

    iput-object v1, p0, LX/kXs;->A09:[J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/kXs;->A06:Z

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 6

    iget-boolean v0, p0, LX/kXs;->A06:Z

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/kXs;->A03:J

    const-wide/32 v2, 0xe4e1c0

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-ltz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-wide v2, p0, LX/kXs;->A03:J

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x2

    mul-long/2addr v0, v2

    return-wide v0

    :cond_2
    const-wide/32 v0, 0x7f2815

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A01(FZ)V
    .locals 7

    iput-boolean p2, p0, LX/kXs;->A06:Z

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, p1

    float-to-long v5, v0

    const-wide/32 v1, 0x3d0900

    cmp-long v0, v1, v5

    if-gtz v0, :cond_0

    const-wide/32 v1, 0x206cc81

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    iget-object v4, p0, LX/kXs;->A09:[J

    const-wide/32 v2, 0x206cc80

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-static {v4, v1, v0, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    iput-wide v5, p0, LX/kXs;->A03:J

    :cond_0
    return-void
.end method

.method public final A02(JJZ)Z
    .locals 13

    move-wide/from16 v1, p3

    iget-wide v3, p0, LX/kXs;->A04:J

    sub-long v8, p1, v3

    iput-wide p1, p0, LX/kXs;->A04:J

    const-wide/32 v5, 0x206cc81

    const-wide/32 v3, 0x3d0900

    cmp-long v0, v3, p3

    if-gtz v0, :cond_6

    cmp-long v0, p3, v5

    if-gez v0, :cond_6

    iget-object v4, p0, LX/kXs;->A09:[J

    const/4 v3, 0x0

    const/16 v0, 0x1e

    invoke-static {v4, v3, v0, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    :cond_0
    iput-wide v1, p0, LX/kXs;->A03:J

    :cond_1
    iget-wide v3, p0, LX/kXs;->A03:J

    const-wide/16 v11, 0x37

    mul-long/2addr v11, v3

    const-wide/16 v0, 0x64

    div-long/2addr v11, v0

    const/4 v9, 0x0

    if-eqz p5, :cond_5

    iput-wide p1, p0, LX/kXs;->A08:J

    move-wide v1, p1

    sub-long v5, p1, v3

    iput-wide v5, p0, LX/kXs;->A07:J

    :cond_2
    add-long v5, v1, v11

    const/4 v10, 0x1

    cmp-long v0, p1, v5

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    iput-boolean v0, p0, LX/kXs;->A05:Z

    if-eqz v0, :cond_3

    sub-long v7, p1, v1

    const-wide/16 v5, 0x2

    div-long v5, v3, v5

    add-long/2addr v7, v5

    div-long/2addr v7, v3

    long-to-int v9, v7

    :cond_3
    iput v9, p0, LX/kXs;->A02:I

    invoke-virtual {p0}, LX/kXs;->A00()J

    move-result-wide v5

    iget-boolean v0, p0, LX/kXs;->A06:Z

    if-nez v0, :cond_4

    const-wide/32 v7, 0x7270e0

    cmp-long v0, v3, v7

    if-gez v0, :cond_4

    add-long/2addr v1, v5

    add-long/2addr v5, p1

    sub-long/2addr v5, v11

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :goto_0
    iput-wide v5, p0, LX/kXs;->A08:J

    iget-wide v2, p0, LX/kXs;->A07:J

    sub-long v0, p1, v2

    long-to-float v2, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v2, v0

    const v1, 0x3c088889

    const v0, 0x3d088889

    invoke-static {v2, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    iput v0, p0, LX/kXs;->A00:F

    iput-wide p1, p0, LX/kXs;->A07:J

    return v10

    :cond_4
    add-long/2addr v5, p1

    goto :goto_0

    :cond_5
    iget-wide v1, p0, LX/kXs;->A08:J

    sub-long v5, v1, v11

    cmp-long v0, p1, v5

    if-gez v0, :cond_2

    return v9

    :cond_6
    cmp-long v0, v3, v8

    if-gtz v0, :cond_1

    cmp-long v0, v8, v5

    if-gez v0, :cond_1

    iget-object v7, p0, LX/kXs;->A09:[J

    iget v0, p0, LX/kXs;->A01:I

    aput-wide v8, v7, v0

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x1e

    iput v0, p0, LX/kXs;->A01:I

    const/4 v0, 0x0

    aget-wide v1, v7, v0

    const/16 v6, 0x1d

    const/4 v5, 0x1

    :goto_1
    aget-wide v3, v7, v5

    cmp-long v0, v1, v3

    if-lez v0, :cond_7

    move-wide v1, v3

    :cond_7
    if-eq v5, v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1
.end method
