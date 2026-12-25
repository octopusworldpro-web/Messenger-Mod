.class public final Lcom/meta/maps/fancypins/FancyPinPartRenderState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final isVisible:Z

.field public final placementIndex:I

.field public final variantIndex:I


# direct methods
.method public constructor <init>(ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->isVisible:Z

    iput p2, p0, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->placementIndex:I

    iput p3, p0, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->variantIndex:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/FancyPinPartRenderState;ZIIILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinPartRenderState;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->isVisible:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->placementIndex:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->variantIndex:I

    :cond_2
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPartRenderState;

    invoke-direct {v0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinPartRenderState;-><init>(ZII)V

    return-object v0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->isVisible:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->placementIndex:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->variantIndex:I

    return v0
.end method

.method public final copy(ZII)Lcom/meta/maps/fancypins/FancyPinPartRenderState;
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPartRenderState;

    invoke-direct {v0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinPartRenderState;-><init>(ZII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinPartRenderState;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinPartRenderState;

    iget-boolean v1, p0, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->isVisible:Z

    iget-boolean v0, p1, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->isVisible:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->placementIndex:I

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->placementIndex:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->variantIndex:I

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->variantIndex:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getPlacementIndex()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->placementIndex:I

    return v0
.end method

.method public final getVariantIndex()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->variantIndex:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->isVisible:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->placementIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->variantIndex:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final isVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->isVisible:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-boolean v1, p0, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->isVisible:Z

    iget v3, p0, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->placementIndex:I

    iget v2, p0, Lcom/meta/maps/fancypins/FancyPinPartRenderState;->variantIndex:I

    const-string v0, "FancyPinPartRenderState(isVisible="

    invoke-static {v0, v1}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", placementIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", variantIndex="

    invoke-static {v0, v1, v2}, LX/MnG;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
