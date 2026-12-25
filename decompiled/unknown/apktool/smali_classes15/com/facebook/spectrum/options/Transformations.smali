.class public final Lcom/facebook/spectrum/options/Transformations;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public cropRequirement:Lcom/facebook/spectrum/requirements/CropRequirement;

.field public resizeRequirement:Lcom/facebook/spectrum/requirements/ResizeRequirement;

.field public rotateRequirement:Lcom/facebook/spectrum/requirements/RotateRequirement;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, Lcom/facebook/spectrum/options/Transformations;

    iget-object v1, p0, Lcom/facebook/spectrum/options/Transformations;->resizeRequirement:Lcom/facebook/spectrum/requirements/ResizeRequirement;

    iget-object v0, p1, Lcom/facebook/spectrum/options/Transformations;->resizeRequirement:Lcom/facebook/spectrum/requirements/ResizeRequirement;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/facebook/spectrum/options/Transformations;->cropRequirement:Lcom/facebook/spectrum/requirements/CropRequirement;

    iget-object v0, p1, Lcom/facebook/spectrum/options/Transformations;->cropRequirement:Lcom/facebook/spectrum/requirements/CropRequirement;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/facebook/spectrum/options/Transformations;->rotateRequirement:Lcom/facebook/spectrum/requirements/RotateRequirement;

    iget-object v0, p1, Lcom/facebook/spectrum/options/Transformations;->rotateRequirement:Lcom/facebook/spectrum/requirements/RotateRequirement;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_5
    if-nez v0, :cond_0

    :cond_6
    return v3
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Transformations{resizeRequirement="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/spectrum/options/Transformations;->resizeRequirement:Lcom/facebook/spectrum/requirements/ResizeRequirement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cropRequirement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/spectrum/options/Transformations;->cropRequirement:Lcom/facebook/spectrum/requirements/CropRequirement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rotateRequirement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/spectrum/options/Transformations;->rotateRequirement:Lcom/facebook/spectrum/requirements/RotateRequirement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
