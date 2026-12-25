.class public final LX/iQZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PV2;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;


# virtual methods
.method public BXm()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "weather"

    return-object v0
.end method

.method public C4n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DDM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EOS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ETa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EZH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Eat()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/iQZ;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/iQZ;

    iget-object v1, p0, LX/iQZ;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/iQZ;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/iQZ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/iQZ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/iQZ;->A02:D

    iget-wide v0, p1, LX/iQZ;->A02:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/iQZ;->A00:D

    iget-wide v0, p1, LX/iQZ;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/iQZ;->A01:D

    iget-wide v0, p1, LX/iQZ;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/iQZ;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/iQZ;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/iQZ;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/iQZ;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/iQZ;->A07:Ljava/util/List;

    iget-object v0, p1, LX/iQZ;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/iQZ;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/iQZ;->A05:Ljava/lang/String;

    invoke-static {v1, v2}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v3

    iget-wide v1, p0, LX/iQZ;->A02:D

    invoke-static {v1, v2, v3}, LX/5NC;->A02(DI)I

    move-result v3

    iget-wide v1, p0, LX/iQZ;->A00:D

    invoke-static {v1, v2, v3}, LX/5NC;->A02(DI)I

    move-result v3

    iget-wide v1, p0, LX/iQZ;->A01:D

    invoke-static {v1, v2, v3}, LX/5NC;->A02(DI)I

    move-result v3

    iget-object v1, p0, LX/iQZ;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "CELSIUS"

    :goto_0
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v3

    iget-object v2, p0, LX/iQZ;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/kFi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/5NB;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/iQZ;->A07:Ljava/util/List;

    invoke-static {v1, v2}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "FAHRENHEIT"

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v1, p0, LX/iQZ;->A06:Ljava/lang/String;

    iget-object v11, p0, LX/iQZ;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/iQZ;->A02:D

    iget-wide v4, p0, LX/iQZ;->A00:D

    iget-wide v2, p0, LX/iQZ;->A01:D

    iget-object v10, p0, LX/iQZ;->A04:Ljava/lang/Integer;

    iget-object v9, p0, LX/iQZ;->A03:Ljava/lang/Integer;

    iget-object v8, p0, LX/iQZ;->A07:Ljava/util/List;

    const-string v0, "WeatherSectionContent(locationName="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", temperature="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", dailyHigh="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", dailyLow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", temperatureUnit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "CELSIUS"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/kFi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forecast="

    invoke-static {v8, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_1

    :cond_1
    const-string v0, "FAHRENHEIT"

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "null"

    goto :goto_0
.end method
