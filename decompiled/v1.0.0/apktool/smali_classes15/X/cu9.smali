.class public abstract LX/cu9;
.super LX/cuW;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public A07()Lorg/json/JSONObject;
    .locals 3

    invoke-super {p0}, LX/cuW;->A07()Lorg/json/JSONObject;

    move-result-object v2

    instance-of v0, p0, LX/cuU;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/cuV;

    if-eqz v0, :cond_0

    const-string v1, "assetTrackName"

    :goto_0
    iget-object v0, p0, LX/cu9;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v1, "maskTrackName"

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/cuW;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/cu9;

    if-eqz v0, :cond_0

    check-cast p1, LX/cu9;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/cu9;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/cu9;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    return v1
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, LX/cuW;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/cu9;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
