.class public abstract LX/agB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/FrameMetrics;[JJ)V
    .locals 6

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v3

    const/16 v2, 0xa

    aget-wide v0, p1, v2

    add-long/2addr v0, v3

    aput-wide v0, p1, v2

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v5

    cmp-long v0, p2, v5

    if-ltz v0, :cond_0

    const/16 v4, 0xb

    aget-wide v2, p1, v4

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    aput-wide v2, p1, v4

    const/16 v2, 0xc

    aget-wide v0, p1, v2

    sub-long/2addr p2, v5

    add-long/2addr v0, p2

    aput-wide v0, p1, v2

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/view/FrameMetrics;[J[[JIJZ)V
    .locals 7

    aget-object v6, p2, p3

    if-eqz p6, :cond_0

    const/16 v4, 0xa

    aget-wide v2, p1, v4

    const/16 v0, 0x9

    aget-wide v0, v6, v0

    sub-long/2addr v2, v0

    aput-wide v2, p1, v4

    const/16 v4, 0xb

    aget-wide v2, p1, v4

    const/16 v0, 0xa

    aget-wide v0, v6, v0

    sub-long/2addr v2, v0

    aput-wide v2, p1, v4

    const/16 v4, 0xc

    aget-wide v2, p1, v4

    const/16 v0, 0xb

    aget-wide v0, v6, v0

    sub-long/2addr v2, v0

    aput-wide v2, p1, v4

    :cond_0
    const/16 v2, 0x9

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v0

    aput-wide v0, v6, v2

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Landroid/view/FrameMetrics;->getMetric(I)J

    move-result-wide v4

    cmp-long v0, p4, v4

    const/16 v3, 0xa

    if-ltz v0, :cond_1

    const-wide/16 v0, 0x1

    aput-wide v0, v6, v3

    const/16 v0, 0xb

    sub-long/2addr p4, v4

    aput-wide p4, v6, v0

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    aput-wide v1, v6, v3

    const/16 v0, 0xb

    aput-wide v1, v6, v0

    return-void
.end method
