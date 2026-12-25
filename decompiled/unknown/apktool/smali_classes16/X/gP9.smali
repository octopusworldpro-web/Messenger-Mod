.class public LX/gP9;
.super LX/gPA;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap$Config;

.field public A01:Landroid/graphics/Canvas;

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Path;

.field public A04:Landroid/graphics/Path;

.field public A05:Landroid/graphics/Path;

.field public A06:LX/j3Y;

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:Ljava/util/HashMap;

.field public A09:[F

.field public A0A:[F


# direct methods
.method public constructor <init>(LX/h79;LX/j3Y;LX/hGR;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/ghA;->A00:LX/hGR;

    iput-object p1, p0, LX/gPD;->A04:LX/h79;

    const/4 v5, 0x1

    invoke-static {v5}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/gPD;->A02:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    const/4 v4, 0x4

    invoke-static {v4}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/gPD;->A00:Landroid/graphics/Paint;

    invoke-static {v5}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/gPD;->A03:Landroid/graphics/Paint;

    const/16 v0, 0x3f

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/gPD;->A03:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v1, p0, LX/gPD;->A03:Landroid/graphics/Paint;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, LX/ha3;->A01(F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v5}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/gPD;->A01:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/gPD;->A01:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, p0, LX/gPD;->A01:Landroid/graphics/Paint;

    const/16 v2, 0xbb

    const/16 v1, 0x73

    const/16 v0, 0xff

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, LX/hBU;

    invoke-direct {v0, p0}, LX/hBU;-><init>(LX/gPC;)V

    iput-object v0, p0, LX/gPC;->A00:LX/hBU;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/gPB;->A00:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, LX/gP9;->A00:Landroid/graphics/Bitmap$Config;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/gP9;->A04:Landroid/graphics/Path;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/gP9;->A03:Landroid/graphics/Path;

    new-array v0, v4, [F

    iput-object v0, p0, LX/gP9;->A0A:[F

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/gP9;->A05:Landroid/graphics/Path;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/gP9;->A08:Ljava/util/HashMap;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, LX/gP9;->A09:[F

    iput-object p2, p0, LX/gP9;->A06:LX/j3Y;

    invoke-static {v5}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/gP9;->A02:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/gP9;->A02:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
