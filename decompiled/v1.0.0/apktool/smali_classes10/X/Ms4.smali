.class public final LX/Ms4;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:[F

.field public final synthetic A03:[I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;[F[IF)V
    .locals 0

    iput-object p1, p0, LX/Ms4;->A01:Ljava/lang/Integer;

    iput p4, p0, LX/Ms4;->A00:F

    iput-object p3, p0, LX/Ms4;->A03:[I

    iput-object p2, p0, LX/Ms4;->A02:[F

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public resize(II)Landroid/graphics/Shader;
    .locals 8

    iget-object v0, p0, LX/Ms4;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget v2, p0, LX/Ms4;->A00:F

    if-eqz v0, :cond_0

    neg-float v2, v2

    int-to-float v4, p2

    :goto_1
    iget-object v5, p0, LX/Ms4;->A03:[I

    iget-object v6, p0, LX/Ms4;->A02:[F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/LinearGradient;

    move v3, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0

    :cond_0
    int-to-float v0, p2

    add-float/2addr v2, v0

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method
