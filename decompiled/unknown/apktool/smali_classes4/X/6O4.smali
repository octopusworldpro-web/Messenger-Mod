.class public final LX/6O4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hera/engine/device/DevicePeripheralState;

.field public A01:LX/aeP;

.field public A02:LX/a6g;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/6O4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/6O4;

    iget-object v1, p0, LX/6O4;->A01:LX/aeP;

    iget-object v0, p1, LX/6O4;->A01:LX/aeP;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6O4;->A02:LX/a6g;

    iget-object v0, p1, LX/6O4;->A02:LX/a6g;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/6O4;->A00:Lcom/meta/hera/engine/device/DevicePeripheralState;

    iget-object v0, p1, LX/6O4;->A00:Lcom/meta/hera/engine/device/DevicePeripheralState;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/6O4;->A01:LX/aeP;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/6O4;->A02:LX/a6g;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/6O4;->A00:Lcom/meta/hera/engine/device/DevicePeripheralState;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/6O4;->A01:LX/aeP;

    iget-object v3, p0, LX/6O4;->A02:LX/a6g;

    iget-object v2, p0, LX/6O4;->A00:Lcom/meta/hera/engine/device/DevicePeripheralState;

    const-string v0, "WarpDevice(config="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", peripheralState="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
