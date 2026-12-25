.class public final LX/UYB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:D

.field public static final A05:D


# instance fields
.field public A00:D

.field public A01:J

.field public A02:Ljava/util/List;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-wide v0, 0x3fa47ae147ae1480L    # 0.040000000000000036

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    neg-double v2, v4

    const-wide v0, 0x4023bd3cc9be45deL    # 9.869604401089358

    mul-double/2addr v4, v4

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double/2addr v8, v2

    const-wide v0, 0x406d880000000000L    # 236.25

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v8, v0

    sput-wide v8, LX/UYB;->A05:D

    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    neg-double v4, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v0

    div-double v2, v4, v6

    div-double/2addr v8, v0

    div-double/2addr v4, v8

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    sput-wide v0, LX/UYB;->A04:D

    return-void
.end method

.method public static final A00(DD)D
    .locals 12

    const-wide v0, 0x406d880000000000L    # 236.25

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v10

    div-double/2addr p2, v0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    mul-double v2, p2, p2

    sub-double v0, v8, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    mul-double/2addr v6, v10

    neg-double v0, p2

    mul-double/2addr v0, v10

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    mul-double/2addr p0, v6

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr p2, v10

    div-double/2addr p2, v6

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr p2, v0

    add-double/2addr v2, p2

    mul-double/2addr v4, v2

    sub-double/2addr v8, v4

    return-wide v8
.end method

.method public static final A01(DDD)[D
    .locals 14

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, p0

    const/4 v13, 0x1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v2, v4, p0

    mul-double/2addr v0, v2

    mul-double v0, v0, p4

    const/4 v12, 0x2

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double/2addr v10, p0

    sub-double/2addr v10, v4

    mul-double/2addr v10, v0

    neg-double v8, v0

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double v4, v6, v10

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v0, v2, v8

    sub-double/2addr v4, v0

    mul-double/2addr v10, v2

    mul-double/2addr v8, v6

    add-double/2addr v10, v8

    new-array v1, v12, [D

    const/4 v0, 0x0

    aput-wide v4, v1, v0

    aput-wide v10, v1, v13

    return-object v1
.end method
