.class public final Lcom/facebook/spectrum/requirements/CropRequirement$CropAbsoluteToOriginRequirement;
.super Lcom/facebook/spectrum/requirements/CropRequirement;
.source ""


# instance fields
.field public final bottom:I

.field public final left:I

.field public final right:I

.field public final top:I


# direct methods
.method public constructor <init>(IIIIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, Lcom/facebook/spectrum/requirements/CropRequirement;->mustBeExact:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    invoke-static {p1}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/dXl;->A00(Z)V

    invoke-static {p2}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/dXl;->A00(Z)V

    invoke-static {p3}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/dXl;->A00(Z)V

    invoke-static {p4}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/dXl;->A00(Z)V

    invoke-static {p1, p3}, LX/5NA;->A1S(II)Z

    move-result v0

    invoke-static {v0}, LX/dXl;->A00(Z)V

    if-lt p2, p4, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, LX/dXl;->A00(Z)V

    iput p1, p0, Lcom/facebook/spectrum/requirements/CropRequirement$CropAbsoluteToOriginRequirement;->left:I

    iput p2, p0, Lcom/facebook/spectrum/requirements/CropRequirement$CropAbsoluteToOriginRequirement;->top:I

    iput p3, p0, Lcom/facebook/spectrum/requirements/CropRequirement$CropAbsoluteToOriginRequirement;->right:I

    iput p4, p0, Lcom/facebook/spectrum/requirements/CropRequirement$CropAbsoluteToOriginRequirement;->bottom:I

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

    check-cast v2, Lcom/facebook/spectrum/requirements/CropRequirement$CropAbsoluteToOriginRequirement;

    invoke-super {p0, p1}, Lcom/facebook/spectrum/requirements/CropRequirement;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/spectrum/requirements/CropRequirement$CropAbsoluteToOriginRequirement;->left:I

    iget v0, v2, Lcom/facebook/spectrum/requirements/CropRequirement$CropAbsoluteToOriginRequirement;->left:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/spectrum/requirements/CropRequirement$CropAbsoluteToOriginRequirement;->top:I

    iget v0, v2, Lcom/facebook/spectrum/requirements/CropRequirement$CropAbsoluteToOriginRequirement;->top:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/spectrum/requirements/CropRequirement$CropAbsoluteToOriginRequirement;->right:I

    iget v0, v2, Lcom/facebook/spectrum/requirements/CropRequirement$CropAbsoluteToOriginRequirement;->right:I

    if-eq v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/spectrum/requirements/CropRequirement$CropAbsoluteToOriginRequirement;->bottom:I

    iget v0, v2, Lcom/facebook/spectrum/requirements/CropRequirement$CropAbsoluteToOriginRequirement;->bottom:I

    if-eq v1, v0, :cond_1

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

    const-string v0, "CropAbsoluteToOriginRequirement{mustBeExact="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/spectrum/requirements/CropRequirement;->mustBeExact:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", left="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/spectrum/requirements/CropRequirement$CropAbsoluteToOriginRequirement;->left:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/spectrum/requirements/CropRequirement$CropAbsoluteToOriginRequirement;->top:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/spectrum/requirements/CropRequirement$CropAbsoluteToOriginRequirement;->right:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/spectrum/requirements/CropRequirement$CropAbsoluteToOriginRequirement;->bottom:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
