.class public final Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final droppedCount:I

.field public final endCount:I

.field public final logToFalcoCount:I

.field public final markerId:I

.field public final sampledCount:I

.field public final startCount:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->markerId:I

    iput p2, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->startCount:I

    iput p3, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->sampledCount:I

    iput p4, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->endCount:I

    iput p5, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->droppedCount:I

    iput p6, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->logToFalcoCount:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;IIIIIIILjava/lang/Object;)Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;
    .locals 7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->markerId:I

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->startCount:I

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget v3, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->sampledCount:I

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget v4, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->endCount:I

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget v5, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->droppedCount:I

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget v6, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->logToFalcoCount:I

    :cond_5
    new-instance v0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;-><init>(IIIIII)V

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->markerId:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->startCount:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->sampledCount:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->endCount:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->droppedCount:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->logToFalcoCount:I

    return v0
.end method

.method public final copy(IIIIII)Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;
    .locals 7

    new-instance v0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;-><init>(IIIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;

    iget v1, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->markerId:I

    iget v0, p1, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->markerId:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->startCount:I

    iget v0, p1, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->startCount:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->sampledCount:I

    iget v0, p1, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->sampledCount:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->endCount:I

    iget v0, p1, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->endCount:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->droppedCount:I

    iget v0, p1, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->droppedCount:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->logToFalcoCount:I

    iget v0, p1, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->logToFalcoCount:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getDroppedCount()I
    .locals 1

    iget v0, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->droppedCount:I

    return v0
.end method

.method public final getEndCount()I
    .locals 1

    iget v0, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->endCount:I

    return v0
.end method

.method public final getLogToFalcoCount()I
    .locals 1

    iget v0, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->logToFalcoCount:I

    return v0
.end method

.method public final getMarkerId()I
    .locals 1

    iget v0, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->markerId:I

    return v0
.end method

.method public final getSampledCount()I
    .locals 1

    iget v0, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->sampledCount:I

    return v0
.end method

.method public final getStartCount()I
    .locals 1

    iget v0, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->startCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->markerId:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->startCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->sampledCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->endCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->droppedCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/quicklog/healthcounters/data/MarkerHealthCounter;->logToFalcoCount:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
