.class public final LX/hFv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:J

.field public final A05:J

.field public final A06:LX/FWK;


# direct methods
.method public constructor <init>(LX/FWK;FFFIJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/hFv;->A01:F

    iput p3, p0, LX/hFv;->A02:F

    iput-wide p6, p0, LX/hFv;->A05:J

    iput p5, p0, LX/hFv;->A03:I

    instance-of v0, p1, LX/flL;

    if-eqz v0, :cond_0

    check-cast p1, LX/flL;

    iget-wide v0, p1, LX/flL;->A00:J

    iput-wide v0, p0, LX/hFv;->A04:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/hFv;->A06:LX/FWK;

    :goto_0
    invoke-static {p4}, LX/1IJ;->A02(F)F

    move-result v0

    iput v0, p0, LX/hFv;->A00:F

    return-void

    :cond_0
    iput-wide p8, p0, LX/hFv;->A04:J

    iput-object p1, p0, LX/hFv;->A06:LX/FWK;

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hFv;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hFv;->A01:F

    check-cast p1, LX/hFv;

    iget v0, p1, LX/hFv;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hFv;->A02:F

    iget v0, p1, LX/hFv;->A02:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/hFv;->A05:J

    iget-wide v1, p1, LX/hFv;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/hFv;->A00:F

    iget v0, p1, LX/hFv;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/hFv;->A03:I

    iget v0, p1, LX/hFv;->A03:I

    if-ne v1, v0, :cond_0

    iget-wide v4, p0, LX/hFv;->A04:J

    iget-wide v2, p1, LX/hFv;->A04:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/hFv;->A06:LX/FWK;

    iget-object v0, p1, LX/hFv;->A06:LX/FWK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, LX/hFv;->A01:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/hFv;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/hFv;->A05:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/hFv;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/hFv;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/hFv;->A04:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v2, v3, v4}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/hFv;->A06:LX/FWK;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "Shadow(radius="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, LX/hFv;->A01:F

    invoke-static {v2, v0}, LX/far;->A1F(Ljava/lang/StringBuilder;F)V

    const-string v0, ", spread="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hFv;->A02:F

    invoke-static {v2, v0}, LX/far;->A1F(Ljava/lang/StringBuilder;F)V

    const-string v0, ", offset="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/hFv;->A05:J

    invoke-static {v0, v1}, LX/hEe;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hFv;->A00:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", blendMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hFv;->A03:I

    invoke-static {v0}, LX/aHz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/hFv;->A04:J

    invoke-static {v0, v1, v2}, LX/Dw4;->A0w(JLjava/lang/StringBuilder;)V

    const-string v0, ", brush="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hFv;->A06:LX/FWK;

    invoke-static {v0, v2}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
