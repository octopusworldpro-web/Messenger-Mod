.class public final LX/2uH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;FFFFFIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/2uH;->A00:F

    iput p3, p0, LX/2uH;->A01:F

    iput p7, p0, LX/2uH;->A05:I

    iput-object p1, p0, LX/2uH;->A0A:Ljava/lang/Integer;

    iput p8, p0, LX/2uH;->A06:I

    iput p4, p0, LX/2uH;->A02:F

    iput p5, p0, LX/2uH;->A03:F

    iput p9, p0, LX/2uH;->A07:I

    iput p6, p0, LX/2uH;->A04:F

    iput p10, p0, LX/2uH;->A08:I

    iput p11, p0, LX/2uH;->A09:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/2uH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/2uH;

    iget v1, p0, LX/2uH;->A00:F

    iget v0, p1, LX/2uH;->A00:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/2uH;->A01:F

    iget v0, p1, LX/2uH;->A01:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/2uH;->A05:I

    iget v0, p1, LX/2uH;->A05:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/2uH;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/2uH;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/2uH;->A06:I

    iget v0, p1, LX/2uH;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/2uH;->A02:F

    iget v0, p1, LX/2uH;->A02:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/2uH;->A03:F

    iget v0, p1, LX/2uH;->A03:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/2uH;->A07:I

    iget v0, p1, LX/2uH;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/2uH;->A04:F

    iget v0, p1, LX/2uH;->A04:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/2uH;->A08:I

    iget v0, p1, LX/2uH;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/2uH;->A09:I

    iget v0, p1, LX/2uH;->A09:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/2uH;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/2uH;->A01:F

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/2uH;->A05:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/2uH;->A0A:Ljava/lang/Integer;

    mul-int/lit8 v1, v1, 0x1f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    iget v0, p0, LX/2uH;->A06:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/2uH;->A02:F

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/2uH;->A03:F

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/2uH;->A07:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/2uH;->A04:F

    mul-int/lit8 v2, v1, 0x1f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v2, v0

    iget v1, p0, LX/2uH;->A08:I

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, LX/2uH;->A09:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    const/4 v1, 0x0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
