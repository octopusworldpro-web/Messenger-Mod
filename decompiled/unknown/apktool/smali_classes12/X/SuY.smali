.class public final LX/SuY;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    iput p1, p0, LX/SuY;->A00:F

    iput p2, p0, LX/SuY;->A01:F

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public resize(II)Landroid/graphics/Shader;
    .locals 13

    const/4 v5, 0x1

    if-ge p2, v5, :cond_0

    const/4 p2, 0x1

    :cond_0
    int-to-float v9, p2

    iget v0, p0, LX/SuY;->A00:F

    div-float/2addr v0, v9

    const/4 v6, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v6, v4}, LX/1IJ;->A03(FFF)F

    move-result v3

    iget v0, p0, LX/SuY;->A01:F

    div-float/2addr v0, v9

    invoke-static {v0, v3, v4}, LX/1IJ;->A03(FFF)F

    move-result v2

    const/high16 v0, -0x7b000000

    const/4 v1, 0x0

    filled-new-array {v1, v1, v0, v0}, [I

    move-result-object v10

    const/4 v0, 0x4

    new-array v11, v0, [F

    aput v6, v11, v1

    aput v3, v11, v5

    const/4 v0, 0x2

    aput v2, v11, v0

    const/4 v0, 0x3

    aput v4, v11, v0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v5, Landroid/graphics/LinearGradient;

    move v7, v6

    move v8, v6

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v5
.end method
