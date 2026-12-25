.class public final LX/Whg;
.super LX/W9n;
.source ""


# instance fields
.field public A00:LX/XPC;

.field public final A01:Landroid/graphics/Path;

.field public final A02:Landroid/graphics/RectF;

.field public final A03:LX/YbX;

.field public final A04:LX/Ww2;

.field public final A05:Z

.field public final A06:[F

.field public final A07:F


# direct methods
.method public constructor <init>(LX/YbX;FFIZ)V
    .locals 3

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput-object p1, p0, LX/Whg;->A03:LX/YbX;

    iput-boolean p5, p0, LX/Whg;->A05:Z

    iput p3, p0, LX/Whg;->A07:F

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/Whg;->A01:Landroid/graphics/Path;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Whg;->A02:Landroid/graphics/RectF;

    const/16 v2, 0x8

    new-array v0, v2, [F

    iput-object v0, p0, LX/Whg;->A06:[F

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    invoke-static {p4}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Ww2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/Ww2;->A00:F

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v1, LX/Ww2;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v1, LX/Ww2;->A04:Landroid/graphics/RectF;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/Ww2;->A02:Landroid/graphics/Path;

    new-array v0, v2, [F

    iput-object v0, v1, LX/Ww2;->A05:[F

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/Ww2;->A03:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/Whg;->A04:LX/Ww2;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 10

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Whg;->A01:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    invoke-virtual {p2, v2}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    :goto_0
    iget v0, p0, LX/Whg;->A07:F

    invoke-virtual {p2, v0}, Landroid/graphics/Outline;->setAlpha(F)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Path;->isConvex()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v2}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v3

    iget-object v2, p0, LX/Whg;->A02:Landroid/graphics/RectF;

    iget-object v1, p0, LX/Whg;->A06:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v3}, Landroid/graphics/Path;->isConvex()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v3}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    goto :goto_0

    :cond_3
    iget v0, v2, Landroid/graphics/RectF;->right:F

    float-to-int v7, v0

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    float-to-int v8, v0

    invoke-static {v1}, LX/2wO;->A01([F)F

    move-result v9

    const/4 v5, 0x0

    move v6, v5

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    goto :goto_0
.end method
