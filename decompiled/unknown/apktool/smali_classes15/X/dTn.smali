.class public final LX/dTn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

.field public A02:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

.field public A03:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/dTn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/dTn;

    iget-object v1, p0, LX/dTn;->A01:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    iget-object v0, p1, LX/dTn;->A01:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/dTn;->A02:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    iget-object v0, p1, LX/dTn;->A02:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/dTn;->A03:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    iget-object v0, p1, LX/dTn;->A03:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/dTn;->A00:F

    iget v0, p1, LX/dTn;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/dTn;->A01:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/dTn;->A02:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/dTn;->A03:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/dTn;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/dTn;->A01:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    iget-object v4, p0, LX/dTn;->A02:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    iget-object v3, p0, LX/dTn;->A03:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    iget v2, p0, LX/dTn;->A00:F

    const-string v0, "SplitScreenFilterModel(currentFilter="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", currentLeftFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentRightFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentSplitPercentage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
