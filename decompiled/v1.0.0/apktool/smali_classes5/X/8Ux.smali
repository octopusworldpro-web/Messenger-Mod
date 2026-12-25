.class public final LX/8Ux;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihM;
.implements LX/BW3;
.implements LX/BW4;


# instance fields
.field public A00:F

.field public A01:LX/fcb;

.field public A02:LX/fcb;

.field public A03:LX/hrx;

.field public final A04:Landroid/graphics/Paint;

.field public final A05:Landroid/graphics/Path;

.field public final A06:LX/8Q2;

.field public final A07:LX/fcb;

.field public final A08:LX/fcb;

.field public final A09:LX/AuF;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/8Q2;LX/8RG;LX/AuF;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, p0, LX/8Ux;->A05:Landroid/graphics/Path;

    const/4 v0, 0x1

    new-instance v5, LX/8Ul;

    invoke-direct {v5, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v5, p0, LX/8Ux;->A04:Landroid/graphics/Paint;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/8Ux;->A0B:Ljava/util/List;

    iput-object p3, p0, LX/8Ux;->A09:LX/AuF;

    iget-object v0, p2, LX/8RG;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/8Ux;->A0A:Ljava/lang/String;

    iget-boolean v0, p2, LX/8RG;->A04:Z

    iput-boolean v0, p0, LX/8Ux;->A0C:Z

    iput-object p1, p0, LX/8Ux;->A06:LX/8Q2;

    invoke-virtual {p3}, LX/AuF;->A06()LX/ggU;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/ggU;->A00:LX/8Qv;

    iget-object v1, v0, LX/Av2;->A00:Ljava/util/List;

    new-instance v0, LX/8Ur;

    invoke-direct {v0, v1}, LX/fcb;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/8Ux;->A01:LX/fcb;

    iget-object v0, v0, LX/fcb;->A07:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/8Ux;->A01:LX/fcb;

    invoke-virtual {p3, v0}, LX/AuF;->A09(LX/fcb;)V

    :cond_0
    invoke-virtual {p3}, LX/AuF;->A07()LX/h83;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/hrx;

    invoke-direct {v0, p0, p3, v1}, LX/hrx;-><init>(LX/ihM;LX/AuF;LX/h83;)V

    iput-object v0, p0, LX/8Ux;->A03:LX/hrx;

    :cond_1
    iget-object v2, p2, LX/8RG;->A01:LX/8RF;

    if-eqz v2, :cond_7

    iget-object v3, p2, LX/8RG;->A02:LX/8Qt;

    iget-object v0, p3, LX/AuF;->A0J:LX/8RI;

    iget-object v0, v0, LX/8RI;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v5, v0}, LX/8Uy;->A00(Landroid/graphics/Paint;Ljava/lang/Integer;)V

    iget-object v0, p2, LX/8RG;->A00:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v0, v2, LX/Av2;->A00:Ljava/util/List;

    new-instance v1, LX/8V0;

    invoke-direct {v1, v0}, LX/fcb;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/8Ux;->A07:LX/fcb;

    iget-object v0, v1, LX/fcb;->A07:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p3, LX/AuF;->A0K:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/Av2;->A00:Ljava/util/List;

    new-instance v1, LX/8Uq;

    invoke-direct {v1, v0}, LX/fcb;-><init>(Ljava/util/List;)V

    iput-object v1, p0, LX/8Ux;->A08:LX/fcb;

    iget-object v0, v1, LX/fcb;->A07:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    sget-object v0, LX/0PC;->A04:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A09:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, LX/8Ux;->A07:LX/fcb;

    iput-object v0, p0, LX/8Ux;->A08:LX/fcb;

    return-void
.end method


# virtual methods
.method public AAQ(LX/fcp;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LX/8QI;->A0a:Ljava/lang/Integer;

    if-ne p2, v0, :cond_2

    iget-object v0, p0, LX/8Ux;->A07:LX/fcb;

    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, LX/fcb;->A0B(LX/fcp;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/8QI;->A0c:Ljava/lang/Integer;

    if-ne p2, v0, :cond_3

    iget-object v0, p0, LX/8Ux;->A08:LX/fcb;

    goto :goto_0

    :cond_3
    sget-object v0, LX/8QI;->A01:Landroid/graphics/ColorFilter;

    if-ne p2, v0, :cond_6

    iget-object v1, p0, LX/8Ux;->A02:LX/fcb;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/8Ux;->A09:LX/AuF;

    iget-object v0, v0, LX/AuF;->A0K:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    if-nez p1, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, LX/8Ux;->A02:LX/fcb;

    return-void

    :cond_5
    const/4 v1, 0x0

    new-instance v0, LX/fqr;

    invoke-direct {v0, p1, v1}, LX/fqr;-><init>(LX/fcp;Ljava/lang/Object;)V

    iput-object v0, p0, LX/8Ux;->A02:LX/fcb;

    iget-object v0, v0, LX/fcb;->A07:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/8Ux;->A09:LX/AuF;

    iget-object v0, p0, LX/8Ux;->A02:LX/fcb;

    goto :goto_1

    :cond_6
    sget-object v0, LX/8QI;->A0B:Ljava/lang/Float;

    if-ne p2, v0, :cond_7

    iget-object v0, p0, LX/8Ux;->A01:LX/fcb;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/fqr;

    invoke-direct {v0, p1, v1}, LX/fqr;-><init>(LX/fcp;Ljava/lang/Object;)V

    iput-object v0, p0, LX/8Ux;->A01:LX/fcb;

    iget-object v0, v0, LX/fcb;->A07:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/8Ux;->A09:LX/AuF;

    iget-object v0, p0, LX/8Ux;->A01:LX/fcb;

    :goto_1
    invoke-virtual {v1, v0}, LX/AuF;->A09(LX/fcb;)V

    return-void

    :cond_7
    sget-object v0, LX/8QI;->A0b:Ljava/lang/Integer;

    if-ne p2, v0, :cond_8

    iget-object v0, p0, LX/8Ux;->A03:LX/hrx;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/hrx;->A01:LX/fcb;

    goto :goto_0

    :cond_8
    sget-object v0, LX/8QI;->A0F:Ljava/lang/Float;

    if-ne p2, v0, :cond_9

    iget-object v0, p0, LX/8Ux;->A03:LX/hrx;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, LX/hrx;->A01(LX/fcp;)V

    return-void

    :cond_9
    sget-object v0, LX/8QI;->A0D:Ljava/lang/Float;

    if-ne p2, v0, :cond_a

    iget-object v0, p0, LX/8Ux;->A03:LX/hrx;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/hrx;->A02:LX/fcb;

    goto :goto_0

    :cond_a
    sget-object v0, LX/8QI;->A0E:Ljava/lang/Float;

    if-ne p2, v0, :cond_b

    iget-object v0, p0, LX/8Ux;->A03:LX/hrx;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/hrx;->A03:LX/fcb;

    goto :goto_0

    :cond_b
    sget-object v0, LX/8QI;->A0G:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/8Ux;->A03:LX/hrx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/hrx;->A04:LX/fcb;

    goto/16 :goto_0
.end method

.method public ApP(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 7

    iget-boolean v0, p0, LX/8Ux;->A0C:Z

    if-nez v0, :cond_9

    iget-object v4, p0, LX/8Ux;->A07:LX/fcb;

    check-cast v4, LX/8V0;

    iget-object v0, v4, LX/fcb;->A06:LX/ioO;

    invoke-interface {v0}, LX/ioO;->BdR()LX/8Qs;

    move-result-object v3

    invoke-interface {v0}, LX/ioO;->BdR()LX/8Qs;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/8Qs;->A0B:Landroid/view/animation/Interpolator;

    if-nez v1, :cond_7

    iget-object v0, v2, LX/8Qs;->A0C:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_7

    iget-object v0, v2, LX/8Qs;->A0D:Landroid/view/animation/Interpolator;

    if-nez v0, :cond_7

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v4, v3, v0}, LX/8V0;->A00(LX/8V0;LX/8Qs;F)I

    move-result v5

    int-to-float v2, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v2, v1

    iget-object v0, p0, LX/8Ux;->A08:LX/fcb;

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v2, v0

    mul-float/2addr v2, v1

    float-to-int v2, v2

    iget-object v4, p0, LX/8Ux;->A04:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/16 v1, 0xff

    sget-object v0, LX/8R8;->A00:Landroid/graphics/PointF;

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    shl-int/lit8 v1, v0, 0x18

    const v0, 0xffffff

    and-int/2addr v5, v0

    or-int/2addr v1, v5

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/8Ux;->A02:LX/fcb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    iget-object v0, p0, LX/8Ux;->A01:LX/fcb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/fcb;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v6

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-nez v0, :cond_5

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_2
    iput v6, p0, LX/8Ux;->A00:F

    :cond_3
    iget-object v0, p0, LX/8Ux;->A03:LX/hrx;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/hrx;->A00(Landroid/graphics/Paint;)V

    :cond_4
    iget-object v2, p0, LX/8Ux;->A05:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    :goto_2
    iget-object v1, p0, LX/8Ux;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/irc;

    invoke-interface {v0}, LX/irc;->CtH()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    iget v0, p0, LX/8Ux;->A00:F

    cmpl-float v0, v6, v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/8Ux;->A09:LX/AuF;

    iget v0, v2, LX/AuF;->A00:F

    cmpl-float v0, v0, v6

    if-nez v0, :cond_6

    iget-object v5, v2, LX/AuF;->A01:Landroid/graphics/BlurMaskFilter;

    goto :goto_1

    :cond_6
    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v6, v0

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v5, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v5, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v5, v2, LX/AuF;->A01:Landroid/graphics/BlurMaskFilter;

    iput v6, v2, LX/AuF;->A00:F

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, LX/fcb;->A05()F

    move-result v0

    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_9
    return-void
.end method

.method public BKC(Landroid/graphics/Matrix;Landroid/graphics/RectF;Z)V
    .locals 5

    iget-object v4, p0, LX/8Ux;->A05:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/8Ux;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/irc;

    invoke-interface {v0}, LX/irc;->CtH()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p2, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v4, p2, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v4, v3

    iget v2, p2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    iget v1, p2, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v3

    iget v0, p2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v3

    invoke-virtual {p2, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public FoL()V
    .locals 1

    iget-object v0, p0, LX/8Ux;->A06:LX/8Q2;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public GAG(LX/8QH;LX/8QH;Ljava/util/List;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/8R8;->A02(LX/BW4;LX/8QH;LX/8QH;Ljava/util/List;I)V

    return-void
.end method

.method public GIo(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/irc;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8Ux;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/8Ux;->A0A:Ljava/lang/String;

    return-object v0
.end method
