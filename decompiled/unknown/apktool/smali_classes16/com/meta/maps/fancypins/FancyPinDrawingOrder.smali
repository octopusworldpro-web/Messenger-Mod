.class public final Lcom/meta/maps/fancypins/FancyPinDrawingOrder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public count:I

.field public orderedChildIndices:[I

.field public scratchChildIndices:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;->orderedChildIndices:[I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;->scratchChildIndices:[I

    return-void
.end method

.method private final compare(II[I[D)I
    .locals 4

    aget-wide v0, p4, p1

    aget-wide v2, p4, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    aget v1, p3, p1

    aget v0, p3, p2

    invoke-static {v1, v0}, LX/Vlt;->A00(II)I

    move-result v0

    :cond_0
    return v0
.end method

.method private final ensureCapacity(I)V
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;->orderedChildIndices:[I

    array-length v1, v0

    if-le p1, v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    :goto_0
    if-ge v2, p1, :cond_1

    const v1, 0x3fffffff    # 1.9999999f

    move v0, v2

    mul-int/lit8 v2, v2, 0x2

    if-le v0, v1, :cond_0

    move v2, p1

    goto :goto_0

    :cond_1
    new-array v0, v2, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;->orderedChildIndices:[I

    new-array v0, v2, [I

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;->scratchChildIndices:[I

    :cond_2
    return-void
.end method

.method private final merge([I[IIII[I[D)V
    .locals 5

    move v4, p3

    move v3, p4

    :goto_0
    if-ge p3, p4, :cond_1

    if-ge v3, p5, :cond_1

    aget v1, p1, p3

    aget v0, p1, v3

    invoke-direct {p0, v1, v0, p6, p7}, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;->compare(II[I[D)I

    move-result v0

    add-int/lit8 v2, v4, 0x1

    if-gtz v0, :cond_0

    add-int/lit8 v1, p3, 0x1

    aget v0, p1, p3

    aput v0, p2, v4

    move v4, v2

    move p3, v1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v3, 0x1

    aget v0, p1, v3

    aput v0, p2, v4

    move v4, v2

    move v3, v1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge p3, p4, :cond_2

    add-int/lit8 v2, v4, 0x1

    add-int/lit8 v1, p3, 0x1

    aget v0, p1, p3

    aput v0, p2, v4

    move v4, v2

    move p3, v1

    goto :goto_1

    :cond_2
    :goto_2
    if-ge v3, p5, :cond_3

    add-int/lit8 v2, v4, 0x1

    add-int/lit8 v1, v3, 0x1

    aget v0, p1, v3

    aput v0, p2, v4

    move v4, v2

    move v3, v1

    goto :goto_2

    :cond_3
    return-void
.end method


# virtual methods
.method public final get(I)I
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;->count:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;->orderedChildIndices:[I

    aget v0, v0, p1

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final rebuild(I[I[D)V
    .locals 12

    move-object v9, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v10, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    array-length v0, p2

    const-string v1, "Failed requirement."

    if-lt v0, p1, :cond_5

    array-length v0, p3

    if-lt v0, p1, :cond_4

    move-object v3, p0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;->ensureCapacity(I)V

    iput p1, p0, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;->count:I

    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;->orderedChildIndices:[I

    if-ge v0, p1, :cond_0

    aput v0, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;->scratchChildIndices:[I

    move-object v11, v5

    move-object v4, v2

    const/4 v1, 0x1

    :goto_1
    if-ge v1, p1, :cond_2

    const/4 v6, 0x0

    :goto_2
    if-ge v6, p1, :cond_1

    add-int v0, v6, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v7

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr v0, v6

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-direct/range {v3 .. v10}, Lcom/meta/maps/fancypins/FancyPinDrawingOrder;->merge([I[IIII[I[D)V

    move v6, v8

    goto :goto_2

    :cond_1
    move-object v5, v4

    mul-int/lit8 v1, v1, 0x2

    move-object v4, v11

    move-object v11, v5

    goto :goto_1

    :cond_2
    if-eq v4, v2, :cond_3

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v0, p1}, LX/Vlu;->A0g([I[IIII)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
