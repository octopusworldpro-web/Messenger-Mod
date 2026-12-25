.class public final LX/hBQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/h47;

.field public final A01:Landroid/graphics/drawable/LayerDrawable;

.field public final A02:LX/gCT;

.field public final A03:LX/4qT;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/4qT;

    invoke-direct {v3}, LX/4qT;-><init>()V

    iput-object v3, p0, LX/hBQ;->A03:LX/4qT;

    new-instance v2, LX/gCT;

    invoke-direct {v2}, LX/gCT;-><init>()V

    iput-object v2, p0, LX/hBQ;->A02:LX/gCT;

    filled-new-array {v3, v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, LX/hBQ;->A01:Landroid/graphics/drawable/LayerDrawable;

    const/high16 v1, 0x40200000    # 2.5f

    invoke-static {v1}, LX/4eV;->A01(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/4qT;->A02(F)V

    invoke-static {v1}, LX/4eV;->A01(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/4qT;->A02(F)V

    new-instance v0, LX/h46;

    invoke-direct {v0, p0}, LX/h46;-><init>(LX/hBQ;)V

    iput-object v0, v2, LX/gCT;->A00:LX/h46;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 3

    iget-object v2, p0, LX/hBQ;->A02:LX/gCT;

    iget-object v1, v2, LX/4qT;->A07:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
