.class public final LX/Sk9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/SkA;

.field public final A01:Landroid/view/View;

.field public final A02:F

.field public final A03:I

.field public final A04:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/view/View;F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Sk9;->A01:Landroid/view/View;

    iput p3, p0, LX/Sk9;->A02:F

    const v0, 0x7f1a0065

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/Sk9;->A04:I

    iput v0, p0, LX/Sk9;->A03:I

    return-void
.end method

.method public static final A00(LX/Sk9;F)V
    .locals 5

    iget v0, p0, LX/Sk9;->A02:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, p0, LX/Sk9;->A04:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v4, v0

    iget v0, p0, LX/Sk9;->A03:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v3, v1

    iget-object v2, p0, LX/Sk9;->A01:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/Sk9;->A00:LX/SkA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/SkA;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/j4H;

    if-eqz v1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    :cond_0
    int-to-float v0, v4

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, v3

    mul-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method


# virtual methods
.method public final A01(LX/dr9;)V
    .locals 9

    iget-boolean v0, p1, LX/dr9;->A09:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/dr9;->A03:LX/6wF;

    :goto_0
    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float v3, v0

    iget-boolean v0, p1, LX/dr9;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/9b8;->A04:LX/9b8;

    iget v2, v0, LX/9b8;->sizeEndValue:F

    sget-object v0, LX/9b8;->A02:LX/9b8;

    iget v1, v0, LX/9b8;->sizeEndValue:F

    sget-object v0, LX/9b8;->A03:LX/9b8;

    iget v0, v0, LX/9b8;->sizeEndValue:F

    sub-float/2addr v3, v2

    sub-float/2addr v1, v2

    div-float/2addr v3, v1

    sub-float/2addr v0, v2

    mul-float/2addr v3, v0

    add-float/2addr v3, v2

    :cond_0
    invoke-static {p0, v3}, LX/Sk9;->A00(LX/Sk9;F)V

    iget-object v6, p0, LX/Sk9;->A01:Landroid/view/View;

    iget-boolean v0, p1, LX/dr9;->A09:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/dr9;->A08:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v6, v1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    iget-object v0, p1, LX/dr9;->A03:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    double-to-float v3, v0

    iget-object v0, p1, LX/dr9;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v7

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    const/high16 v0, 0x43480000    # 200.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x428c0000    # 70.0f

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    float-to-double v0, v1

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v3, v2

    float-to-double v4, v3

    long-to-double v2, v7

    rem-double/2addr v2, v0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v2, v0

    mul-double/2addr v4, v2

    double-to-float v1, v4

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/dr9;->A02:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v2, v0, LX/6wG;->A00:D

    double-to-float v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/dr9;->A04:LX/6wF;

    goto :goto_0
.end method
