.class public final Lcom/meta/maps/fancypins/FancyPinTransitionToken;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

.field public final isVisible:Z

.field public final ordinal:I

.field public final partId:Ljava/lang/String;

.field public final pinId:Ljava/lang/String;

.field public final placementIndex:I

.field public final variantIndex:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;ZII)V
    .locals 0

    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->ordinal:I

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->pinId:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->partId:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    iput-boolean p5, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->isVisible:Z

    iput p6, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->placementIndex:I

    iput p7, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->variantIndex:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/meta/maps/fancypins/FancyPinTransitionToken;ILjava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;ZIIILjava/lang/Object;)Lcom/meta/maps/fancypins/FancyPinTransitionToken;
    .locals 8

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->ordinal:I

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->pinId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->partId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-boolean v5, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->isVisible:Z

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget v6, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->placementIndex:I

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget v7, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->variantIndex:I

    :cond_6
    invoke-static {v2, v3, v4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;

    invoke-direct/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinTransitionToken;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;ZII)V

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->ordinal:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->pinId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->partId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->isVisible:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->placementIndex:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->variantIndex:I

    return v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;ZII)Lcom/meta/maps/fancypins/FancyPinTransitionToken;
    .locals 8

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;

    move v1, p1

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinTransitionToken;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;ZII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinTransitionToken;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/maps/fancypins/FancyPinTransitionToken;

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->ordinal:I

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->ordinal:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->pinId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->pinId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->partId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->partId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->isVisible:Z

    iget-boolean v0, p1, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->isVisible:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->placementIndex:I

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->placementIndex:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->variantIndex:I

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->variantIndex:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getAnimationHint()Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    return-object v0
.end method

.method public final getOrdinal()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->ordinal:I

    return v0
.end method

.method public final getPartId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->partId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPinId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->pinId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlacementIndex()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->placementIndex:I

    return v0
.end method

.method public final getVariantIndex()I
    .locals 1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->variantIndex:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->ordinal:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->pinId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->partId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->isVisible:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->placementIndex:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->variantIndex:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final isVisible()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->isVisible:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget v1, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->ordinal:I

    iget-object v7, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->pinId:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->partId:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->animationHint:Lcom/meta/maps/fancypins/FancyPinPartAnimationHint;

    iget-boolean v4, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->isVisible:Z

    iget v3, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->placementIndex:I

    iget v2, p0, Lcom/meta/maps/fancypins/FancyPinTransitionToken;->variantIndex:I

    const-string v0, "FancyPinTransitionToken(ordinal="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", pinId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", partId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", animationHint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x52

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", placementIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", variantIndex="

    invoke-static {v0, v1, v2}, LX/MnG;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
