.class public final LX/BGg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BOm;


# instance fields
.field public A00:[F

.field public A01:[I


# direct methods
.method private final A00(Landroid/view/View;[F)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-direct {p0, v1, p2}, LX/BGg;->A00(Landroid/view/View;[F)V

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    neg-float v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    iget-object v0, p0, LX/BGg;->A00:[F

    invoke-static {v0}, LX/hbu;->A03([F)V

    invoke-static {v0, v2, v1}, LX/hbu;->A04([FFF)V

    invoke-static {p2, v0}, LX/hTP;->A01([F[F)V

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    iget-object v3, p0, LX/BGg;->A00:[F

    :goto_0
    invoke-static {v3}, LX/hbu;->A03([F)V

    invoke-static {v3, v1, v0}, LX/hbu;->A04([FFF)V

    invoke-static {p2, v3}, LX/hTP;->A01([F[F)V

    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/BGg;->A00:[F

    invoke-static {v1, v0}, LX/hHg;->A01(Landroid/graphics/Matrix;[F)V

    invoke-static {p2, v0}, LX/hTP;->A01([F[F)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/BGg;->A01:[I

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    iget-object v3, p0, LX/BGg;->A00:[F

    invoke-static {v3}, LX/hbu;->A03([F)V

    invoke-static {v3, v1, v0}, LX/hbu;->A04([FFF)V

    invoke-static {p2, v3}, LX/hTP;->A01([F[F)V

    const/4 v0, 0x0

    aget v0, v2, v0

    int-to-float v1, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v0, v0

    goto :goto_0
.end method


# virtual methods
.method public AYw(Landroid/view/View;[F)V
    .locals 0

    invoke-static {p2}, LX/hbu;->A03([F)V

    invoke-direct {p0, p1, p2}, LX/BGg;->A00(Landroid/view/View;[F)V

    return-void
.end method
