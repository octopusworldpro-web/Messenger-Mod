.class public abstract LX/XXd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v4, "skewX"

    const-string v5, "skewY"

    const-string v0, "matrix"

    const-string v1, "translate"

    const-string v2, "scale"

    const-string v3, "rotate"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/XXd;->A00:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(C)Z
    .locals 1

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A01(DDD)[D
    .locals 12

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    neg-double v1, v3

    mul-double v5, v10, p2

    sub-double v8, p2, v5

    mul-double v5, v3, p4

    add-double/2addr v8, v5

    mul-double/2addr p2, v3

    sub-double v6, p4, p2

    mul-double p4, p4, v10

    sub-double v6, v6, p4

    const/4 v0, 0x6

    new-array v5, v0, [D

    const/4 v0, 0x0

    aput-wide v10, v5, v0

    const/4 v0, 0x1

    aput-wide v3, v5, v0

    const/4 v0, 0x2

    aput-wide v1, v5, v0

    const/4 v0, 0x3

    aput-wide v10, v5, v0

    const/4 v0, 0x4

    aput-wide v8, v5, v0

    const/4 v0, 0x5

    aput-wide v6, v5, v0

    return-object v5
.end method
