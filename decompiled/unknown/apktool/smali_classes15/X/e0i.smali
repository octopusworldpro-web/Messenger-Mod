.class public final LX/e0i;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F

.field public static final A01:LX/4DN;


# instance fields
.field public overlayUri:Landroid/net/Uri;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "overlayUri"
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
        using = Lcom/facebook/videocodec/effects/model/util/UriSerializeUtil$UriDeserializer;
    .end annotation

    .annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
        using = Lcom/facebook/videocodec/effects/model/util/UriSerializeUtil$UriSerializer;
    .end annotation
.end field

.field public positionData:[F
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "positionData"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/eQc;->A00:LX/eQc;

    sput-object v0, LX/e0i;->A01:LX/4DN;

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/e0i;->A00:[F

    return-void

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/e0i;->A00:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/e0i;->overlayUri:Landroid/net/Uri;

    iput-object v0, p0, LX/e0i;->positionData:[F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_3

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, LX/e0i;

    iget-object v5, p1, LX/e0i;->positionData:[F

    array-length v0, v5

    iget-object v4, p0, LX/e0i;->positionData:[F

    array-length v3, v4

    if-ne v0, v3, :cond_2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v1, v5, v2

    aget v0, v4, v2

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/e0i;->overlayUri:Landroid/net/Uri;

    iget-object v0, p1, LX/e0i;->overlayUri:Landroid/net/Uri;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    return v6

    :cond_1
    if-nez v0, :cond_2

    return v7

    :cond_2
    return v6

    :cond_3
    return v7
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, LX/e0i;->overlayUri:Landroid/net/Uri;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v5, p0, LX/e0i;->positionData:[F

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    mul-int/lit8 v2, v2, 0x1f

    aget v1, v5, v3

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_1

    :cond_1
    return v2
.end method
