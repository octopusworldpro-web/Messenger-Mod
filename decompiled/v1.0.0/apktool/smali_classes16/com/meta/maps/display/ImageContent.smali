.class public final Lcom/meta/maps/display/ImageContent;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final bottom:F

.field public final left:F

.field public final right:F

.field public final top:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/meta/maps/display/ImageContent;->left:F

    iput p2, p0, Lcom/meta/maps/display/ImageContent;->top:F

    iput p3, p0, Lcom/meta/maps/display/ImageContent;->right:F

    iput p4, p0, Lcom/meta/maps/display/ImageContent;->bottom:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/meta/maps/display/ImageContent;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/meta/maps/display/ImageContent;->left:F

    check-cast p1, Lcom/meta/maps/display/ImageContent;

    iget v0, p1, Lcom/meta/maps/display/ImageContent;->left:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/meta/maps/display/ImageContent;->top:F

    iget v0, p1, Lcom/meta/maps/display/ImageContent;->top:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/meta/maps/display/ImageContent;->right:F

    iget v0, p1, Lcom/meta/maps/display/ImageContent;->right:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/meta/maps/display/ImageContent;->bottom:F

    iget v0, p1, Lcom/meta/maps/display/ImageContent;->bottom:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/meta/maps/display/ImageContent;->left:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    const/16 v0, 0xd9

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/meta/maps/display/ImageContent;->top:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, Lcom/meta/maps/display/ImageContent;->right:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, Lcom/meta/maps/display/ImageContent;->bottom:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
