.class public final LX/hxd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilU;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/graphics/Shader$TileMode;

.field public A03:LX/gph;

.field public A04:LX/hy3;


# direct methods
.method private final A00()Z
    .locals 10

    iget-wide v2, p0, LX/hxd;->A01:J

    invoke-static {v2, v3}, LX/hZl;->A02(J)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    iget-wide v7, p0, LX/hxd;->A00:J

    invoke-static {v7, v8}, LX/hZl;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-wide v0, LX/hQi;->A01:J

    invoke-static {v7, v8}, LX/Dvz;->A00(J)F

    move-result v6

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v5

    sub-float v0, v6, v5

    float-to-double v0, v0

    invoke-static {v7, v8}, LX/Dw2;->A01(J)F

    move-result v4

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v3

    invoke-static {v0, v1, v4, v3}, LX/Vln;->A00(DFF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v0, 0x38000000

    cmpg-float v0, v2, v0

    if-lez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/Vlm;->A1a(FI)[F

    move-result-object v0

    invoke-static {v0, v3, v6, v4}, LX/faq;->A1T([FFFF)V

    invoke-static {v0, v2}, LX/hZl;->A04([FF)Z

    move-result v0

    xor-int/lit8 v9, v0, 0x1

    :cond_0
    return v9
.end method


# virtual methods
.method public EQN()Z
    .locals 2

    iget-object v0, p0, LX/hxd;->A03:LX/gph;

    invoke-static {v0}, LX/hZl;->A01(LX/gph;)LX/gip;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hxd;->A04:LX/hy3;

    if-eqz v1, :cond_1

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/hy3;->AD9(Landroid/graphics/Matrix;)V

    invoke-static {v0}, LX/hZl;->A03(Landroid/graphics/Matrix;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-direct {p0}, LX/hxd;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public GiP()Landroid/graphics/Shader;
    .locals 13

    iget-object v1, p0, LX/hxd;->A03:LX/gph;

    invoke-static {v1}, LX/hZl;->A01(LX/gph;)LX/gip;

    move-result-object v5

    iget-object v0, p0, LX/hxd;->A04:LX/hy3;

    if-eqz v0, :cond_3

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v0, v4}, LX/hy3;->AD9(Landroid/graphics/Matrix;)V

    :goto_0
    if-eqz v5, :cond_0

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/hZl;->A03(Landroid/graphics/Matrix;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {v1}, LX/hZl;->A00(LX/gph;)I

    move-result v5

    const/4 v1, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, Landroid/graphics/LinearGradient;

    move v2, v1

    move v4, v1

    move v6, v5

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    :cond_1
    return-object v0

    :cond_2
    invoke-direct {p0}, LX/hxd;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/hxd;->A01:J

    sget-wide v0, LX/hQi;->A01:J

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v6

    invoke-static {v2, v3}, LX/Dw2;->A01(J)F

    move-result v7

    iget-wide v0, p0, LX/hxd;->A00:J

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v8

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v9

    iget-object v10, v5, LX/gip;->A01:[I

    iget-object v11, v5, LX/gip;->A00:[F

    iget-object v12, p0, LX/hxd;->A02:Landroid/graphics/Shader$TileMode;

    new-instance v0, Landroid/graphics/LinearGradient;

    move-object v5, v0

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    if-eqz v4, :cond_1

    invoke-virtual {v0, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hxd;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hxd;

    iget-object v1, p0, LX/hxd;->A03:LX/gph;

    iget-object v0, p1, LX/hxd;->A03:LX/gph;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/hxd;->A01:J

    iget-wide v2, p1, LX/hxd;->A01:J

    sget-wide v0, LX/hQi;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/hxd;->A00:J

    iget-wide v1, p1, LX/hxd;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/hxd;->A04:LX/hy3;

    iget-object v0, p1, LX/hxd;->A04:LX/hy3;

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

    iget-object v0, p0, LX/hxd;->A03:LX/gph;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v4

    iget-wide v2, p0, LX/hxd;->A01:J

    sget-wide v0, LX/hQi;->A01:J

    invoke-static {v2, v3, v4}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/hxd;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/hxd;->A02:Landroid/graphics/Shader$TileMode;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/hxd;->A04:LX/hy3;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
