.class public final Lcom/meta/maps/display/ImageStretch;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final from:F

.field public final to:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/meta/maps/display/ImageStretch;->from:F

    iput p2, p0, Lcom/meta/maps/display/ImageStretch;->to:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lcom/meta/maps/display/ImageStretch;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/meta/maps/display/ImageStretch;->from:F

    check-cast p1, Lcom/meta/maps/display/ImageStretch;

    iget v0, p1, Lcom/meta/maps/display/ImageStretch;->from:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Lcom/meta/maps/display/ImageStretch;->to:F

    iget v0, p1, Lcom/meta/maps/display/ImageStretch;->to:F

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

    iget v0, p0, Lcom/meta/maps/display/ImageStretch;->from:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    const/16 v0, 0xd9

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/meta/maps/display/ImageStretch;->to:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
