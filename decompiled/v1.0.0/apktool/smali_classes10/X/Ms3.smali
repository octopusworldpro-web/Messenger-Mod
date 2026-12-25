.class public final LX/Ms3;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, LX/Ms3;->A00:I

    iput p2, p0, LX/Ms3;->A01:I

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public resize(II)Landroid/graphics/Shader;
    .locals 8

    int-to-float v3, p1

    iget v1, p0, LX/Ms3;->A00:I

    iget v0, p0, LX/Ms3;->A01:I

    filled-new-array {v1, v1, v0, v0}, [I

    move-result-object v5

    const/4 v0, 0x4

    new-array v6, v0, [F

    fill-array-data v6, :array_0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/LinearGradient;

    move v2, v1

    move v4, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3e3c6a7f    # 0.184f
        0x3f59db23    # 0.851f
        0x3f800000    # 1.0f
    .end array-data
.end method
