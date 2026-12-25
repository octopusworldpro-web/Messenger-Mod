.class public final LX/Sua;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source ""


# instance fields
.field public final synthetic A00:Landroid/graphics/PointF;

.field public final synthetic A01:Landroid/graphics/PointF;

.field public final synthetic A02:[F

.field public final synthetic A03:[I


# direct methods
.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;[F[I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/Sua;->A01:Landroid/graphics/PointF;

    iput-object p2, p0, LX/Sua;->A00:Landroid/graphics/PointF;

    iput-object p4, p0, LX/Sua;->A03:[I

    iput-object p3, p0, LX/Sua;->A02:[F

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public resize(II)Landroid/graphics/Shader;
    .locals 10

    iget-object v0, p0, LX/Sua;->A01:Landroid/graphics/PointF;

    iget v3, v0, Landroid/graphics/PointF;->x:F

    int-to-float v2, p1

    mul-float/2addr v3, v2

    iget v4, v0, Landroid/graphics/PointF;->y:F

    int-to-float v1, p2

    mul-float/2addr v4, v1

    iget-object v0, p0, LX/Sua;->A00:Landroid/graphics/PointF;

    iget v5, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v5, v2

    iget v6, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v6, v1

    iget-object v7, p0, LX/Sua;->A03:[I

    iget-object v8, p0, LX/Sua;->A02:[F

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v2, Landroid/graphics/LinearGradient;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v2
.end method
