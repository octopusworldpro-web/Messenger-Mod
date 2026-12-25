.class public final LX/dlt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:J

.field public A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

.field public A06:Z


# direct methods
.method public static final A00(LX/dlt;J)F
    .locals 5

    iget-boolean v0, p0, LX/dlt;->A06:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/dlt;->A04:J

    cmp-long v0, p1, v3

    if-ltz v0, :cond_1

    iget-wide v1, p0, LX/dlt;->A03:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    return v2

    :cond_0
    const/4 v2, 0x0

    sub-long/2addr p1, v3

    long-to-float v1, p1

    iget v0, p0, LX/dlt;->A02:F

    mul-float/2addr v1, v0

    iget v0, p0, LX/dlt;->A00:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method
