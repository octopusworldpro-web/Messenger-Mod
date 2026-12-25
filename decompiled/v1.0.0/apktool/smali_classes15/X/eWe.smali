.class public final LX/eWe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOO;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:Landroid/graphics/Paint;

.field public final A03:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(IF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, p0, LX/eWe;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/eWe;->A03:Landroid/graphics/Path;

    iput p1, p0, LX/eWe;->A01:I

    iput p2, p0, LX/eWe;->A00:F

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v1, p2}, LX/cHr;->A0u(Landroid/graphics/Paint;F)V

    return-void
.end method


# virtual methods
.method public ApS(Landroid/graphics/Canvas;LX/dpi;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/eWe;->A03:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    iget-object v0, p2, LX/dpi;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    if-eqz v2, :cond_0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/eWe;->A02:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public B7T()Lcom/facebook/messaging/montage/model/art/CompositionInfo;
    .locals 3

    new-instance v2, LX/e45;

    invoke-direct {v2}, LX/e45;-><init>()V

    const-string/jumbo v0, "user_doodle"

    iput-object v0, v2, LX/e45;->A0D:Ljava/lang/String;

    const-string v0, "PEN"

    iput-object v0, v2, LX/e45;->A0E:Ljava/lang/String;

    iget v1, p0, LX/eWe;->A01:I

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iput v1, v2, LX/e45;->A05:I

    iget v0, p0, LX/eWe;->A00:F

    float-to-int v1, v0

    invoke-static {v1}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iput v1, v2, LX/e45;->A07:I

    new-instance v0, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/montage/model/art/CompositionInfo;-><init>(LX/e45;)V

    return-object v0
.end method

.method public DQr()F
    .locals 1

    iget-object v0, p0, LX/eWe;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    return v0
.end method
