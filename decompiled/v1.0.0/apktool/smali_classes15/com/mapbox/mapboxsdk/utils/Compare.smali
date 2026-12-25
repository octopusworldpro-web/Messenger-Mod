.class public Lcom/mapbox/mapboxsdk/utils/Compare;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static compare(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static compare(ZZ)I
    .locals 0

    .line 268435456
    if-ne p0, p1, :cond_0

    .line 268435457
    .line 268435458
    const/4 p0, 0x0

    .line 268435459
    return p0

    .line 268435460
    :cond_0
    if-eqz p0, :cond_1

    .line 268435461
    .line 268435462
    const/4 p0, 0x1

    .line 268435463
    return p0

    .line 268435464
    :cond_1
    const/4 p0, -0x1

    .line 268435465
    return p0
.end method
