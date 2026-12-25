.class public final LX/cuV;
.super LX/cu9;
.source ""


# instance fields
.field public A00:F

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public A07()Lorg/json/JSONObject;
    .locals 5

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "class"

    const-string v0, "RemoteAssetMediaEffect"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "assetTrackName"

    iget-object v0, p0, LX/cu9;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "loopAsset"

    iget-boolean v0, p0, LX/cuV;->A05:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "filterModel"

    invoke-super {p0}, LX/cu9;->A07()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {p0}, LX/cuV;->A0B()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "assetTextureInputKey"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-boolean v0, p0, LX/cuV;->A03:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const-string v0, "centerCropAsset"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1
    iget v2, p0, LX/cuV;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    float-to-double v1, v2

    const-string v0, "assetAspectRatio"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_2
    iget-boolean v0, p0, LX/cuV;->A04:Z

    if-eqz v0, :cond_3

    const-string v0, "enableAdditionalAssetBindings"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, LX/cuV;->A02:Ljava/util/List;

    invoke-static {v0}, LX/dW0;->A00(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "assetBindings"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0B()Ljava/lang/String;
    .locals 6

    iget-object v5, p0, LX/cuV;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/dtb;

    iget-object v1, v0, LX/dtb;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/cu9;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/dtb;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/dtb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtb;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/dtb;->A01:Ljava/lang/String;

    :cond_3
    return-object v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-super {p0, p1}, LX/cu9;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/cuV;

    if-eqz v0, :cond_0

    check-cast p1, LX/cuV;

    if-eqz p1, :cond_0

    iget-boolean v1, p0, LX/cuV;->A05:Z

    iget-boolean v0, p1, LX/cuV;->A05:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/cuV;->A0B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/cuV;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cuV;->A02:Ljava/util/List;

    iget-object v0, p1, LX/cuV;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/cuV;->A04:Z

    iget-boolean v0, p1, LX/cuV;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/cuV;->A03:Z

    iget-boolean v0, p1, LX/cuV;->A03:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/cuV;->A00:F

    iget v0, p1, LX/cuV;->A00:F

    invoke-static {v1, v0}, LX/0rj;->A00(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, LX/cu9;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/cuV;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    invoke-virtual {p0}, LX/cuV;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/cuV;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/cuV;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/cuV;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
