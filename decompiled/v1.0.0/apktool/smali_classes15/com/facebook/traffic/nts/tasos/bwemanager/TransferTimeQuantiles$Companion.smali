.class public final Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles$Companion;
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
.method public final fromFlat([J)Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;
    .locals 23

    move-object/from16 v13, p1

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v12, v13

    const/16 v22, 0x0

    const/4 v0, 0x2

    if-lt v12, v0, :cond_0

    const/4 v0, 0x1

    aget-wide v6, p1, v0

    const-wide/16 v1, 0x2

    cmp-long v0, v6, v1

    if-ltz v0, :cond_0

    const-wide/16 v1, 0x20

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    long-to-int v11, v6

    mul-int/lit8 v0, v11, 0x2

    add-int/lit8 v21, v0, 0x2

    rem-int v0, v12, v21

    if-nez v0, :cond_0

    div-int v12, v12, v21

    const/16 v0, 0x10

    if-gt v12, v0, :cond_0

    new-array v10, v11, [I

    new-array v9, v12, [J

    mul-int v0, v12, v11

    new-array v8, v0, [J

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v12, :cond_8

    mul-int v20, v5, v21

    aget-wide v3, p1, v20

    add-int/lit8 v0, v20, 0x1

    aget-wide v1, p1, v0

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    const-wide/16 v18, 0x0

    cmp-long v0, v3, v18

    if-lez v0, :cond_0

    if-lez v5, :cond_1

    add-int/lit8 v0, v5, -0x1

    aget-wide v1, v9, v0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    return-object v22

    :cond_1
    aput-wide v3, v9, v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v11, :cond_7

    add-int/lit8 v0, v20, 0x2

    mul-int/lit8 v1, v4, 0x2

    add-int/2addr v0, v1

    aget-wide v2, p1, v0

    add-int/lit8 v0, v20, 0x3

    add-int/2addr v0, v1

    aget-wide v16, p1, v0

    if-nez v5, :cond_2

    const-wide/16 v14, 0x1

    cmp-long v0, v2, v14

    if-ltz v0, :cond_0

    const-wide/16 v14, 0x3e7

    cmp-long v0, v2, v14

    if-gtz v0, :cond_0

    if-lez v4, :cond_3

    add-int/lit8 v0, v4, -0x1

    aget v0, v10, v0

    int-to-long v0, v0

    cmp-long v14, v2, v0

    if-gtz v14, :cond_3

    return-object v22

    :cond_2
    aget v0, v10, v4

    int-to-long v0, v0

    cmp-long v14, v2, v0

    if-eqz v14, :cond_4

    return-object v22

    :cond_3
    long-to-int v0, v2

    aput v0, v10, v4

    :cond_4
    mul-int v3, v5, v11

    add-int/2addr v3, v4

    cmp-long v0, v16, v18

    if-lez v0, :cond_0

    if-lez v4, :cond_5

    add-int/lit8 v0, v3, -0x1

    aget-wide v1, v8, v0

    cmp-long v0, v16, v1

    if-ltz v0, :cond_0

    :cond_5
    if-lez v5, :cond_6

    sub-int v0, v3, v11

    aget-wide v1, v8, v0

    cmp-long v0, v16, v1

    if-gez v0, :cond_6

    return-object v22

    :cond_6
    aput-wide v16, v8, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_8
    new-instance v0, Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;

    invoke-direct {v0, v10, v9, v8}, Lcom/facebook/traffic/nts/tasos/bwemanager/TransferTimeQuantiles;-><init>([I[J[J)V

    return-object v0
.end method
