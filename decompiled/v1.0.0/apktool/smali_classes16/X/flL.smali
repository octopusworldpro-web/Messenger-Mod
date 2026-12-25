.class public final LX/flL;
.super LX/FWK;
.source ""

# interfaces
.implements LX/igv;


# instance fields
.field public final A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/flL;->A00:J

    return-void
.end method


# virtual methods
.method public A06(LX/ioe;FJ)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p1, v0}, LX/ioe;->GG8(F)V

    cmpg-float v0, p2, v0

    iget-wide v1, p0, LX/flL;->A00:J

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/hck;->A00(J)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {v0, v1, v2}, LX/hck;->A04(FJ)J

    move-result-wide v1

    :cond_0
    invoke-interface {p1, v1, v2}, LX/ioe;->GIC(J)V

    check-cast p1, LX/hoX;

    iget-object v0, p1, LX/hoX;->A02:Landroid/graphics/Shader;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p1, LX/hoX;->A02:Landroid/graphics/Shader;

    iget-object v0, p1, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    return-void
.end method

.method public EeQ(Ljava/lang/Object;F)Ljava/lang/Object;
    .locals 4

    const/4 v2, 0x0

    if-nez p1, :cond_0

    sget-wide v0, LX/hck;->A05:J

    new-instance p1, LX/flL;

    invoke-direct {p1, v0, v1}, LX/flL;-><init>(J)V

    :cond_0
    instance-of v0, p1, LX/flL;

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/flL;->A00:J

    check-cast p1, LX/flL;

    iget-wide v0, p1, LX/flL;->A00:J

    invoke-static {p2, v2, v3, v0, v1}, LX/hbb;->A03(FJJ)J

    move-result-wide v1

    new-instance v0, LX/flL;

    invoke-direct {v0, v1, v2}, LX/flL;-><init>(J)V

    return-object v0

    :cond_1
    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/flL;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/flL;->A00:J

    check-cast p1, LX/flL;

    iget-wide v2, p1, LX/flL;->A00:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, LX/flL;->A00:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v2, v3}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "SolidColor(value="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, LX/flL;->A00:J

    invoke-static {v0, v1}, LX/hck;->A07(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
