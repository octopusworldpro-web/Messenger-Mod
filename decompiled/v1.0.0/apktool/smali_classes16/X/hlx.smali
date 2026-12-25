.class public final LX/hlx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inJ;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/hlx;->A03:F

    iput p2, p0, LX/hlx;->A01:F

    iput p3, p0, LX/hlx;->A02:F

    iput p4, p0, LX/hlx;->A00:F

    const/4 v2, 0x0

    cmpl-float v0, p1, v2

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v1

    cmpl-float v0, p2, v2

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    and-int/2addr v1, v0

    cmpl-float v0, p3, v2

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    and-int/2addr v1, v0

    cmpl-float v0, p4, v2

    if-ltz v0, :cond_0

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "Padding must be non-negative"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public AYn()F
    .locals 1

    iget v0, p0, LX/hlx;->A00:F

    return v0
.end method

.method public AYt(LX/gVU;)F
    .locals 1

    sget-object v0, LX/gVU;->A02:LX/gVU;

    if-ne p1, v0, :cond_0

    iget v0, p0, LX/hlx;->A03:F

    return v0

    :cond_0
    iget v0, p0, LX/hlx;->A02:F

    return v0
.end method

.method public AZ1(LX/gVU;)F
    .locals 1

    sget-object v0, LX/gVU;->A02:LX/gVU;

    if-ne p1, v0, :cond_0

    iget v0, p0, LX/hlx;->A02:F

    return v0

    :cond_0
    iget v0, p0, LX/hlx;->A03:F

    return v0
.end method

.method public AZ6()F
    .locals 1

    iget v0, p0, LX/hlx;->A01:F

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/hlx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hlx;->A03:F

    check-cast p1, LX/hlx;

    iget v0, p1, LX/hlx;->A03:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hlx;->A01:F

    iget v0, p1, LX/hlx;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hlx;->A02:F

    iget v0, p1, LX/hlx;->A02:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hlx;->A00:F

    iget v0, p1, LX/hlx;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/hlx;->A03:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/hlx;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/hlx;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/hlx;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "PaddingValues(start="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/hlx;->A03:F

    invoke-static {v1, v0}, LX/far;->A1F(Ljava/lang/StringBuilder;F)V

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hlx;->A01:F

    invoke-static {v1, v0}, LX/far;->A1F(Ljava/lang/StringBuilder;F)V

    const-string v0, ", end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hlx;->A02:F

    invoke-static {v1, v0}, LX/far;->A1F(Ljava/lang/StringBuilder;F)V

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hlx;->A00:F

    invoke-static {v0}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
