.class public final LX/UJX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/BitmapShader;

.field public final A01:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v2, Landroid/graphics/BitmapShader;

    invoke-direct {v2, p1, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/graphics/BitmapShader;->setFilterMode(I)V

    :cond_0
    iput-object v2, p0, LX/UJX;->A00:Landroid/graphics/BitmapShader;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/UJX;->A01:Landroid/graphics/Matrix;

    return-void
.end method
