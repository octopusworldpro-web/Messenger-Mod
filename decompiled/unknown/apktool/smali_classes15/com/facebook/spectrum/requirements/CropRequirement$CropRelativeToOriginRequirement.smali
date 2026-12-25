.class public final Lcom/facebook/spectrum/requirements/CropRequirement$CropRelativeToOriginRequirement;
.super Lcom/facebook/spectrum/requirements/CropRequirement;
.source ""


# instance fields
.field public final bottom:F

.field public final left:F

.field public final right:F

.field public final top:F


# direct methods
.method public constructor <init>(FFFFZ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, Lcom/facebook/spectrum/requirements/CropRequirement;->mustBeExact:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x1

    const/4 v3, 0x0

    cmpl-float v0, p1, v3

    if-ltz v0, :cond_0

    float-to-double v0, p1

    cmpg-double v2, v0, v5

    const/4 v0, 0x1

    if-lez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/dXl;->A00(Z)V

    cmpl-float v0, p2, v3

    if-ltz v0, :cond_2

    float-to-double v0, p2

    cmpg-double v2, v0, v5

    const/4 v0, 0x1

    if-lez v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, LX/dXl;->A00(Z)V

    cmpl-float v0, p3, v3

    if-ltz v0, :cond_4

    float-to-double v0, p3

    cmpg-double v2, v0, v5

    const/4 v0, 0x1

    if-lez v2, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, LX/dXl;->A00(Z)V

    cmpl-float v0, p4, v3

    if-ltz v0, :cond_6

    float-to-double v0, p4

    cmpg-double v2, v0, v5

    const/4 v0, 0x1

    if-lez v2, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, LX/dXl;->A00(Z)V

    cmpg-float v0, p1, p3

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v0

    invoke-static {v0}, LX/dXl;->A00(Z)V

    cmpg-float v0, p2, p4

    if-ltz v0, :cond_8

    const/4 v4, 0x0

    :cond_8
    invoke-static {v4}, LX/dXl;->A00(Z)V

    iput p1, p0, Lcom/facebook/spectrum/requirements/CropRequirement$CropRelativeToOriginRequirement;->left:F

    iput p2, p0, Lcom/facebook/spectrum/requirements/CropRequirement$CropRelativeToOriginRequirement;->top:F

    iput p3, p0, Lcom/facebook/spectrum/requirements/CropRequirement$CropRelativeToOriginRequirement;->right:F

    iput p4, p0, Lcom/facebook/spectrum/requirements/CropRequirement$CropRelativeToOriginRequirement;->bottom:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p0, p1, :cond_0

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/facebook/spectrum/requirements/CropRequirement$CropRelativeToOriginRequirement;

    invoke-super {p0, p1}, Lcom/facebook/spectrum/requirements/CropRequirement;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v2, Lcom/facebook/spectrum/requirements/CropRequirement$CropRelativeToOriginRequirement;->left:F

    iget v0, p0, Lcom/facebook/spectrum/requirements/CropRequirement$CropRelativeToOriginRequirement;->left:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, v2, Lcom/facebook/spectrum/requirements/CropRequirement$CropRelativeToOriginRequirement;->top:F

    iget v0, p0, Lcom/facebook/spectrum/requirements/CropRequirement$CropRelativeToOriginRequirement;->top:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, v2, Lcom/facebook/spectrum/requirements/CropRequirement$CropRelativeToOriginRequirement;->right:F

    iget v0, p0, Lcom/facebook/spectrum/requirements/CropRequirement$CropRelativeToOriginRequirement;->right:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, v2, Lcom/facebook/spectrum/requirements/CropRequirement$CropRelativeToOriginRequirement;->bottom:F

    iget v0, p0, Lcom/facebook/spectrum/requirements/CropRequirement$CropRelativeToOriginRequirement;->bottom:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CropRelativeToOriginRequirement{mustBeExact="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/spectrum/requirements/CropRequirement;->mustBeExact:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", left="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/spectrum/requirements/CropRequirement$CropRelativeToOriginRequirement;->left:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/spectrum/requirements/CropRequirement$CropRelativeToOriginRequirement;->top:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/spectrum/requirements/CropRequirement$CropRelativeToOriginRequirement;->right:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/spectrum/requirements/CropRequirement$CropRelativeToOriginRequirement;->bottom:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
