.class public Lcom/facebook/spectrum/requirements/RotateRequirement;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final degrees:I

.field public final flipHorizontally:Z

.field public final flipVertically:Z

.field public final forceUpOrientation:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, v0}, Lcom/facebook/spectrum/requirements/RotateRequirement;-><init>(IZZZ)V

    return-void
.end method

.method public constructor <init>(IZZZ)V
    .locals 0

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput p1, p0, Lcom/facebook/spectrum/requirements/RotateRequirement;->degrees:I

    .line 536870916
    .line 536870917
    iput-boolean p2, p0, Lcom/facebook/spectrum/requirements/RotateRequirement;->flipHorizontally:Z

    .line 536870918
    .line 536870919
    iput-boolean p3, p0, Lcom/facebook/spectrum/requirements/RotateRequirement;->flipVertically:Z

    .line 536870920
    .line 536870921
    iput-boolean p4, p0, Lcom/facebook/spectrum/requirements/RotateRequirement;->forceUpOrientation:Z

    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0, v0, p1}, Lcom/facebook/spectrum/requirements/RotateRequirement;-><init>(IZZZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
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

    check-cast p1, Lcom/facebook/spectrum/requirements/RotateRequirement;

    iget v1, p0, Lcom/facebook/spectrum/requirements/RotateRequirement;->degrees:I

    iget v0, p1, Lcom/facebook/spectrum/requirements/RotateRequirement;->degrees:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/spectrum/requirements/RotateRequirement;->flipHorizontally:Z

    iget-boolean v0, p1, Lcom/facebook/spectrum/requirements/RotateRequirement;->flipHorizontally:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/spectrum/requirements/RotateRequirement;->flipVertically:Z

    iget-boolean v0, p1, Lcom/facebook/spectrum/requirements/RotateRequirement;->flipVertically:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/spectrum/requirements/RotateRequirement;->forceUpOrientation:Z

    iget-boolean v0, p1, Lcom/facebook/spectrum/requirements/RotateRequirement;->forceUpOrientation:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "RotateRequirement{degrees="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, Lcom/facebook/spectrum/requirements/RotateRequirement;->degrees:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", flipHorizontally="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/spectrum/requirements/RotateRequirement;->flipHorizontally:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", flipVertically="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/spectrum/requirements/RotateRequirement;->flipVertically:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceUpOrientation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/spectrum/requirements/RotateRequirement;->forceUpOrientation:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
