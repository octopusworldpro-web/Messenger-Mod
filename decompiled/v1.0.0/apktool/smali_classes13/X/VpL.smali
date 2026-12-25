.class public final LX/VpL;
.super LX/VpS;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;ZZ)V
    .locals 0

    invoke-direct {p0, p1}, LX/VpS;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput-boolean p2, p0, LX/VpL;->A01:Z

    iput-boolean p3, p0, LX/VpL;->A00:Z

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;)LX/VpL;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/VpL;

    invoke-direct {v0, p0, v2, v1}, LX/VpL;-><init>(Landroid/graphics/drawable/Drawable;ZZ)V

    return-object v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-static {p0}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v4, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    invoke-static {p0}, LX/Sfv;->A06(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v1

    iget-boolean v0, p0, LX/VpL;->A00:Z

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    :cond_0
    iget-boolean v0, p0, LX/VpL;->A01:Z

    if-nez v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    invoke-virtual {p1, v1, v2, v4, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object v0, p0, LX/VpS;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method
