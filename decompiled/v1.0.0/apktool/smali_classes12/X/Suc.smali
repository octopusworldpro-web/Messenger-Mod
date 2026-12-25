.class public final LX/Suc;
.super Landroid/graphics/drawable/shapes/PathShape;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:F

.field public final synthetic A02:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/graphics/Path;F)V
    .locals 0

    iput-object p1, p0, LX/Suc;->A02:Landroid/graphics/Path;

    iput p2, p0, LX/Suc;->A01:F

    invoke-direct {p0, p1, p2, p2}, Landroid/graphics/drawable/shapes/PathShape;-><init>(Landroid/graphics/Path;FF)V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/graphics/Outline;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/shapes/Shape;->getWidth()F

    move-result v0

    iget v4, p0, LX/Suc;->A01:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/shapes/Shape;->getHeight()F

    move-result v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_2

    iget-object v3, p0, LX/Suc;->A02:Landroid/graphics/Path;

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-virtual {p1, v3}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/Suc;->A00:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/Suc;->A02:Landroid/graphics/Path;

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3, v0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {p0}, Landroid/graphics/drawable/shapes/Shape;->getWidth()F

    move-result v1

    div-float/2addr v1, v4

    invoke-virtual {p0}, Landroid/graphics/drawable/shapes/Shape;->getHeight()F

    move-result v0

    div-float/2addr v0, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v3, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1, v3}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Suc;->A00:Z

    return-void
.end method
