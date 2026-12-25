.class public final LX/VxP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:I

.field public final A07:I


# direct methods
.method public constructor <init>(FFFFIFIF)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/VxP;->A06:I

    iput p7, p0, LX/VxP;->A07:I

    iput p1, p0, LX/VxP;->A05:F

    iput p2, p0, LX/VxP;->A00:F

    iput p3, p0, LX/VxP;->A04:F

    iput p4, p0, LX/VxP;->A01:F

    iput p6, p0, LX/VxP;->A02:F

    iput p8, p0, LX/VxP;->A03:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/VxP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/VxP;

    iget v1, p0, LX/VxP;->A06:I

    iget v0, p1, LX/VxP;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/VxP;->A07:I

    iget v0, p1, LX/VxP;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/VxP;->A05:F

    iget v0, p1, LX/VxP;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/VxP;->A00:F

    iget v0, p1, LX/VxP;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/VxP;->A04:F

    iget v0, p1, LX/VxP;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/VxP;->A01:F

    iget v0, p1, LX/VxP;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/VxP;->A02:F

    iget v0, p1, LX/VxP;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/VxP;->A03:F

    iget v0, p1, LX/VxP;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/VxP;->A06:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/VxP;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/VxP;->A05:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/VxP;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/VxP;->A04:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/VxP;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/VxP;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/VxP;->A03:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget v1, p0, LX/VxP;->A06:I

    iget v8, p0, LX/VxP;->A07:I

    iget v7, p0, LX/VxP;->A05:F

    iget v6, p0, LX/VxP;->A00:F

    iget v5, p0, LX/VxP;->A04:F

    iget v4, p0, LX/VxP;->A01:F

    iget v3, p0, LX/VxP;->A02:F

    iget v2, p0, LX/VxP;->A03:F

    const-string v0, "TouchExpansion(childId="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", zIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bottomPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", startPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", endPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", leftPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rightPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
