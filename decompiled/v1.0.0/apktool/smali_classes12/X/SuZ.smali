.class public final LX/SuZ;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/NUk;


# direct methods
.method public constructor <init>(LX/NUk;F)V
    .locals 0

    iput p2, p0, LX/SuZ;->A00:F

    iput-object p1, p0, LX/SuZ;->A01:LX/NUk;

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public resize(II)Landroid/graphics/Shader;
    .locals 8

    iget v4, p0, LX/SuZ;->A00:F

    iget-object v0, p0, LX/SuZ;->A01:LX/NUk;

    iget v1, v0, LX/NUk;->A01:I

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v5

    const/16 v0, 0xe6

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v6

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/LinearGradient;

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    return-object v0
.end method
