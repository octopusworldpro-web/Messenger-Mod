.class public abstract Lcom/facebook/spectrum/requirements/CropRequirement;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mustBeExact:Z


# direct methods
.method public static makeAbsoluteToOrigin(IIIIZ)Lcom/facebook/spectrum/requirements/CropRequirement;
    .locals 1

    .line 268435456
    new-instance v0, Lcom/facebook/spectrum/requirements/CropRequirement$CropAbsoluteToOriginRequirement;

    .line 268435457
    .line 268435458
    invoke-direct/range {v0 .. v5}, Lcom/facebook/spectrum/requirements/CropRequirement$CropAbsoluteToOriginRequirement;-><init>(IIIIZ)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public static makeAbsoluteToOrigin(Landroid/graphics/Rect;Z)Lcom/facebook/spectrum/requirements/CropRequirement;
    .locals 4

    iget v3, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v2, v1, v0, p1}, Lcom/facebook/spectrum/requirements/CropRequirement;->makeAbsoluteToOrigin(IIIIZ)Lcom/facebook/spectrum/requirements/CropRequirement;

    move-result-object v0

    return-object v0
.end method

.method public static makeRelativeToOrigin(FFFFZ)Lcom/facebook/spectrum/requirements/CropRequirement;
    .locals 1

    .line 268435456
    new-instance v0, Lcom/facebook/spectrum/requirements/CropRequirement$CropRelativeToOriginRequirement;

    .line 268435457
    .line 268435458
    invoke-direct/range {v0 .. v5}, Lcom/facebook/spectrum/requirements/CropRequirement$CropRelativeToOriginRequirement;-><init>(FFFFZ)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public static makeRelativeToOrigin(Landroid/graphics/RectF;Z)Lcom/facebook/spectrum/requirements/CropRequirement;
    .locals 4

    iget v3, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v1, p0, Landroid/graphics/RectF;->right:F

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v2, v1, v0, p1}, Lcom/facebook/spectrum/requirements/CropRequirement;->makeRelativeToOrigin(FFFFZ)Lcom/facebook/spectrum/requirements/CropRequirement;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, Lcom/facebook/spectrum/requirements/CropRequirement;

    iget-boolean v1, p0, Lcom/facebook/spectrum/requirements/CropRequirement;->mustBeExact:Z

    iget-boolean v0, p1, Lcom/facebook/spectrum/requirements/CropRequirement;->mustBeExact:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public abstract toString()Ljava/lang/String;
.end method
