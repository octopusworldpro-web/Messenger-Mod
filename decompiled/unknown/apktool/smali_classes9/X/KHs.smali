.class public final LX/KHs;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source ""


# instance fields
.field public final synthetic A00:Z

.field public final synthetic A01:[I


# direct methods
.method public constructor <init>([IZ)V
    .locals 0

    iput-boolean p2, p0, LX/KHs;->A00:Z

    iput-object p1, p0, LX/KHs;->A01:[I

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public resize(II)Landroid/graphics/Shader;
    .locals 8

    iget-boolean v2, p0, LX/KHs;->A00:Z

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    int-to-float v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object v3, v1

    if-eqz v2, :cond_0

    move-object v3, v0

    move-object v0, v1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v5, p0, LX/KHs;->A01:[I

    sget-object v6, LX/KHu;->A05:[F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    new-instance v0, Landroid/graphics/LinearGradient;

    move v4, v2

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v0
.end method
