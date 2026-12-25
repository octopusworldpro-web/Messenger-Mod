.class public final LX/lgU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOf;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public DJJ()LX/cPX;
    .locals 3

    iget v2, p0, LX/lgU;->A00:I

    iget v1, p0, LX/lgU;->A01:I

    new-instance v0, LX/cPX;

    invoke-direct {v0, v2, v1}, LX/cPX;-><init>(II)V

    return-object v0
.end method

.method public FLe(LX/1UF;II)V
    .locals 3

    iget v2, p0, LX/lgU;->A00:I

    if-eqz v2, :cond_0

    iget v0, p0, LX/lgU;->A01:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    :goto_0
    invoke-static {p1, v1, p2, p3}, LX/2vR;->A03(LX/1UF;FII)V

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public getAspectRatio()F
    .locals 3

    iget v2, p0, LX/lgU;->A00:I

    if-eqz v2, :cond_0

    iget v0, p0, LX/lgU;->A01:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    return v1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    return v1
.end method
