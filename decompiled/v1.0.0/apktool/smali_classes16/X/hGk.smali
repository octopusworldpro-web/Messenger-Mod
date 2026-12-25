.class public final LX/hGk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/ilC;


# direct methods
.method public static A00(LX/hGk;I)I
    .locals 2

    iget v1, p0, LX/hGk;->A04:I

    iget v0, p0, LX/hGk;->A02:I

    invoke-static {p1, v1, v0}, LX/1IJ;->A04(III)I

    move-result v0

    sub-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public final A01(JZ)J
    .locals 3

    if-eqz p3, :cond_0

    sget-wide v1, LX/hcW;->A01:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {p1, p2}, LX/fap;->A07(J)I

    move-result v2

    iget v1, p0, LX/hGk;->A04:I

    add-int/2addr v2, v1

    invoke-static {p1, p2}, LX/Dvz;->A02(J)I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v2, v0}, LX/hXt;->A00(II)J

    move-result-wide v1

    return-wide v1
.end method

.method public final A02(LX/hSG;)LX/hSG;
    .locals 2

    iget v0, p0, LX/hGk;->A01:F

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/faq;->A0I(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LX/hSG;->A04(J)LX/hSG;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hGk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hGk;

    iget-object v1, p0, LX/hGk;->A06:LX/ilC;

    iget-object v0, p1, LX/hGk;->A06:LX/ilC;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hGk;->A04:I

    iget v0, p1, LX/hGk;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hGk;->A02:I

    iget v0, p1, LX/hGk;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hGk;->A05:I

    iget v0, p1, LX/hGk;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hGk;->A03:I

    iget v0, p1, LX/hGk;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hGk;->A01:F

    iget v0, p1, LX/hGk;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/hGk;->A00:F

    iget v0, p1, LX/hGk;->A00:F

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

    iget-object v0, p0, LX/hGk;->A06:LX/ilC;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/hGk;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hGk;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hGk;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hGk;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/hGk;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/hGk;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ParagraphInfo(paragraph="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/hGk;->A06:LX/ilC;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x24

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hGk;->A04:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hGk;->A02:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startLineIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hGk;->A05:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endLineIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hGk;->A03:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hGk;->A01:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hGk;->A00:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/faq;->A0n(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
