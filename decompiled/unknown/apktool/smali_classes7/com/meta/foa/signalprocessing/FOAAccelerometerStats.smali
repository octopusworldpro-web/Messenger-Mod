.class public final Lcom/meta/foa/signalprocessing/FOAAccelerometerStats;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/foa/signalprocessing/FOAAccelerometerStats$Companion;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAAccelerometerStats$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAAccelerometerStats;->Companion:Lcom/meta/foa/signalprocessing/FOAAccelerometerStats$Companion;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/foa/signalprocessing/FOAAccelerometerStats;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/foa/signalprocessing/FOAAccelerometerStats;

    iget-wide v2, p0, Lcom/meta/foa/signalprocessing/FOAAccelerometerStats;->A00:D

    iget-wide v0, p1, Lcom/meta/foa/signalprocessing/FOAAccelerometerStats;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/meta/foa/signalprocessing/FOAAccelerometerStats;->A01:D

    iget-wide v0, p1, Lcom/meta/foa/signalprocessing/FOAAccelerometerStats;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/meta/foa/signalprocessing/FOAAccelerometerStats;->A02:D

    iget-wide v0, p1, Lcom/meta/foa/signalprocessing/FOAAccelerometerStats;->A02:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOAAccelerometerStats;->A00:D

    invoke-static {v0, v1}, LX/anb;->A01(D)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOAAccelerometerStats;->A01:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOAAccelerometerStats;->A02:D

    invoke-static {v0, v1}, LX/anb;->A01(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-wide v6, p0, Lcom/meta/foa/signalprocessing/FOAAccelerometerStats;->A00:D

    iget-wide v4, p0, Lcom/meta/foa/signalprocessing/FOAAccelerometerStats;->A01:D

    iget-wide v2, p0, Lcom/meta/foa/signalprocessing/FOAAccelerometerStats;->A02:D

    const-string v0, "FOAAccelerometerStats(xAvg="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", yAvg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", zAvg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
