.class public final LX/hBU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public final synthetic A03:LX/gPC;


# direct methods
.method public constructor <init>(LX/gPC;)V
    .locals 0

    iput-object p1, p0, LX/hBU;->A03:LX/gPC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/ifc;LX/j3a;)V
    .locals 6

    iget-object v0, p0, LX/hBU;->A03:LX/gPC;

    iget-object v0, v0, LX/gPD;->A04:LX/h79;

    iget v1, v0, LX/h79;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    check-cast p1, LX/gOu;

    iget-object v3, p1, LX/gOu;->A0C:LX/hRn;

    iget-object v0, p1, LX/fh8;->A0F:LX/hGR;

    iget-object v0, v0, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p1, LX/gOu;->A0B:LX/gPG;

    invoke-virtual {v3, v1, v2, v0}, LX/hRn;->A05(LX/gPG;FF)V

    iget-object v0, p1, LX/fh8;->A08:LX/gOv;

    iget v0, v0, LX/gOz;->A01:F

    float-to-double v2, v0

    iget-wide v0, v1, LX/gPG;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v4, v0

    iget-object v3, p1, LX/gOu;->A0C:LX/hRn;

    iget-object v0, p1, LX/fh8;->A0F:LX/hGR;

    iget-object v0, v0, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p1, LX/gOu;->A0A:LX/gPG;

    invoke-virtual {v3, v1, v2, v0}, LX/hRn;->A05(LX/gPG;FF)V

    iget-object v0, p1, LX/fh8;->A08:LX/gOv;

    iget v0, v0, LX/gOz;->A00:F

    float-to-double v2, v0

    iget-wide v0, v1, LX/gPG;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v2, v0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-interface {p2, v0, v4, v1}, LX/ilv;->Bpa(Ljava/lang/Integer;FF)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {p2, v0, v2, v1}, LX/ilv;->Bpa(Ljava/lang/Integer;FF)Lcom/github/mikephil/charting/data/Entry;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v3, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/hBU;->A01:I

    if-eqz v2, :cond_0

    check-cast p2, LX/gP1;

    iget-object v0, p2, LX/gP1;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :cond_0
    iput v1, p0, LX/hBU;->A00:I

    iget v0, p0, LX/hBU;->A01:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, p0, LX/hBU;->A02:I

    return-void

    :cond_1
    move-object v0, p2

    check-cast v0, LX/gP1;

    iget-object v0, v0, LX/gP1;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0
.end method
