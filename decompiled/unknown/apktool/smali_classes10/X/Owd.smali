.class public final LX/Owd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PRx;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/meta/metaai/imagine/service/model/SpotlightItem;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Owd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Owd;

    iget-object v1, p0, LX/Owd;->A02:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iget-object v0, p1, LX/Owd;->A02:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Owd;->A00:I

    iget v0, p1, LX/Owd;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Owd;->A01:I

    iget v0, p1, LX/Owd;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Owd;->A02:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/Owd;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/Owd;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/Owd;->A02:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iget v3, p0, LX/Owd;->A00:I

    iget v2, p0, LX/Owd;->A01:I

    const-string v0, "SpotlightItemClicked(spotlightItem="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v3}, LX/MnF;->A1E(Ljava/lang/StringBuilder;I)V

    const-string v0, ", maxIndex="

    invoke-static {v0, v1, v2}, LX/MnG;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
