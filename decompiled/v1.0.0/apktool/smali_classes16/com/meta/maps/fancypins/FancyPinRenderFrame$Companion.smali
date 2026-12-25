.class public final Lcom/meta/maps/fancypins/FancyPinRenderFrame$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkedClusterMetadataByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)I
    .locals 5

    if-ltz p1, :cond_3

    if-ltz p2, :cond_2

    if-eqz p1, :cond_0

    const/16 v0, 0x28

    if-ge p2, v0, :cond_0

    const-string v0, "Non-empty cluster metadata rows must include the v1 prefix"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    int-to-long v3, p1

    int-to-long v0, p2

    mul-long/2addr v3, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    long-to-int v0, v3

    return v0

    :cond_1
    const-string v0, "Cluster metadata buffer exceeds Android addressable capacity"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Cluster metadata stride must be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Cluster metadata count must be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final checkedOverlapMaskByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)I
    .locals 7

    if-ltz p1, :cond_4

    if-ltz p2, :cond_3

    const/4 v1, 0x1

    invoke-static {p1}, LX/002;->A0w(I)Z

    move-result v0

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-ne v0, v1, :cond_2

    int-to-long v5, p1

    int-to-long v0, p2

    mul-long/2addr v5, v0

    const-wide/16 v3, 0x8

    mul-long/2addr v3, v5

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    long-to-int v0, v3

    return v0

    :cond_1
    const-string v0, "Overlap mask buffer exceeds Android addressable capacity"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Overlap mask row count and stride must both be zero or positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Overlap mask stride must be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Overlap mask row count must be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final checkedOverlapSourceByteCount$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)I
    .locals 1

    if-ltz p1, :cond_0

    const/16 v0, 0x33

    if-ge p1, v0, :cond_0

    mul-int/lit8 v0, p1, 0x8

    return v0

    :cond_0
    const-string v0, "Overlap source count exceeds the shared mask capacity"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
