.class public final LX/Dxp;
.super Landroid/media/MediaDataSource;
.source ""


# instance fields
.field public A00:[B


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public getSize()J
    .locals 2

    iget-object v0, p0, LX/Dxp;->A00:[B

    array-length v0, v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public readAt(J[BII)I
    .locals 5

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v4, p0, LX/Dxp;->A00:[B

    array-length v0, v4

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    int-to-long v2, p5

    sub-long/2addr v0, p1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    long-to-int v0, p1

    invoke-static {v4, v0, p3, p4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v2

    :cond_0
    const/4 v2, -0x1

    return v2
.end method
