.class public final LX/eSm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CzU()LX/SYj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public FxW(Landroid/graphics/Bitmap;LX/BGC;)LX/34A;
    .locals 12

    move-object v4, p1

    move-object v6, p2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v9, v0

    const/high16 v1, 0x43600000    # 224.0f

    int-to-float v0, v9

    div-float/2addr v1, v0

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v5, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v9

    div-int/lit8 v7, v0, 0x2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v9

    div-int/lit8 v8, v0, 0x2

    move v10, v9

    invoke-static/range {v4 .. v11}, LX/BGC;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;LX/BGC;IIIIZ)LX/34A;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "xray_mobile_postprocessor"

    return-object v0
.end method
