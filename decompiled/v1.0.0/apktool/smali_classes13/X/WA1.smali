.class public final LX/WA1;
.super Landroid/view/ViewOutlineProvider;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput p1, p0, LX/WA1;->A01:I

    iput p2, p0, LX/WA1;->A00:I

    return-void
.end method

.method public static A00(LX/3G4;III)V
    .locals 1

    int-to-float v0, p3

    invoke-virtual {p0, v0}, LX/3G4;->A0i(F)V

    invoke-static {p1}, LX/002;->A0v(I)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/3G4;->A1z(Z)V

    if-nez p1, :cond_0

    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    :goto_0
    invoke-virtual {p0, v0}, LX/3G4;->A1K(Landroid/view/ViewOutlineProvider;)V

    return-void

    :cond_0
    new-instance v0, LX/WA1;

    invoke-direct {v0, p1, p2}, LX/WA1;-><init>(II)V

    goto :goto_0
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iget v0, p0, LX/WA1;->A01:I

    int-to-float v1, v0

    iget v0, p0, LX/WA1;->A00:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v1, 0x0

    move-object v0, p2

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
