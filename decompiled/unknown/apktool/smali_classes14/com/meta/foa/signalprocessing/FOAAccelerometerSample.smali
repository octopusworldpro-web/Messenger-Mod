.class public final Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/foa/signalprocessing/FOAAccelerometerSample$Companion;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;->Companion:Lcom/meta/foa/signalprocessing/FOAAccelerometerSample$Companion;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;

    iget-wide v2, p0, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;->A01:D

    iget-wide v0, p1, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;->A02:D

    iget-wide v0, p1, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;->A02:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;->A03:D

    iget-wide v0, p1, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;->A03:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;->A00:D

    iget-wide v0, p1, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;->A00:D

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

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;->A01:D

    invoke-static {v0, v1}, LX/anb;->A00(D)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;->A02:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;->A03:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;->A00:D

    invoke-static {v0, v1, v2}, LX/anb;->A02(DI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-wide v7, p0, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;->A01:D

    iget-wide v5, p0, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;->A02:D

    iget-wide v3, p0, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;->A03:D

    iget-wide v1, p0, Lcom/meta/foa/signalprocessing/FOAAccelerometerSample;->A00:D

    const-string v0, "FOAAccelerometerSample(x="

    invoke-static {v0, v7, v8}, LX/Yoh;->A0v(Ljava/lang/String;D)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ", y="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", z="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1, v2}, LX/Yoj;->A0M(Ljava/lang/String;Ljava/lang/StringBuilder;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
