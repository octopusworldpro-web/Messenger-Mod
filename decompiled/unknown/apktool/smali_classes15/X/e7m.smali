.class public abstract LX/e7m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/4s0;


# instance fields
.field public A00:LX/6wF;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/graphics/Matrix;

.field public final A05:Landroid/view/View;

.field public final A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

.field public final A07:LX/fKa;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide/high16 v3, 0x4069000000000000L    # 200.0

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    new-instance v0, LX/4s0;

    invoke-direct {v0, v3, v4, v1, v2}, LX/4s0;-><init>(DD)V

    sput-object v0, LX/e7m;->A08:LX/4s0;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/facebook/messaging/photos/editing/layer/Layer;LX/6wD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    iput-object p1, p0, LX/e7m;->A05:Landroid/view/View;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/e7m;->A04:Landroid/graphics/Matrix;

    const/4 v1, 0x2

    new-instance v0, LX/eXL;

    invoke-direct {v0, p0, v1}, LX/eXL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/e7m;->A07:LX/fKa;

    if-eqz p3, :cond_0

    new-instance v1, LX/6wF;

    invoke-direct {v1, p3}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, LX/e7m;->A08:LX/4s0;

    invoke-virtual {v1, v0}, LX/6wF;->A09(LX/4s0;)V

    new-instance v0, LX/d1a;

    invoke-direct {v0, p0}, LX/d1a;-><init>(LX/e7m;)V

    invoke-virtual {v1, v0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v1, p0, LX/e7m;->A00:LX/6wF;

    :cond_0
    return-void
.end method

.method public static A05(Landroid/graphics/RectF;Landroid/view/View;LX/e7m;)D
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p2}, LX/e7m;->A09()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    return-wide v0
.end method

.method public static A06(LX/cx6;)F
    .locals 2

    iget-object v0, p0, LX/cx6;->A0C:LX/6wF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    double-to-float v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A07(Lcom/facebook/messaging/photos/editing/SmartStickerLayer;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/photos/editing/SmartStickerLayer;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/photos/editing/SmartStickerLayer;->A0C(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    if-ne v2, v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/facebook/messaging/photos/editing/SmartStickerLayer;->A0C(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public A08()F
    .locals 4

    instance-of v0, p0, LX/cx6;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/cx6;

    iget-object v0, v3, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    iget v2, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A02:F

    const/4 v0, 0x0

    cmpg-float v1, v2, v0

    const/high16 v0, 0x43340000    # 180.0f

    if-gez v1, :cond_0

    sub-float v1, v2, v0

    :goto_0
    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    mul-int/lit16 v0, v0, 0x168

    int-to-float v1, v0

    invoke-static {v3}, LX/e7m;->A06(LX/cx6;)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/8Oq;->A01(FFF)F

    move-result v0

    return v0

    :cond_0
    add-float v1, v2, v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/cx4;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/cx4;

    iget-object v0, v3, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    iget v2, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A02:F

    const/4 v0, 0x0

    cmpg-float v1, v2, v0

    const/high16 v0, 0x43340000    # 180.0f

    if-gez v1, :cond_2

    sub-float v1, v2, v0

    :goto_1
    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    mul-int/lit16 v0, v0, 0x168

    int-to-float v1, v0

    iget-object v0, v3, LX/cx4;->A02:LX/6wF;

    invoke-static {v0}, LX/cHo;->A02(LX/6wF;)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/8Oq;->A01(FFF)F

    move-result v0

    return v0

    :cond_2
    add-float v1, v2, v0

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/cx5;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/cx5;

    iget-object v0, v3, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    iget v2, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A02:F

    const/4 v0, 0x0

    cmpg-float v1, v2, v0

    const/high16 v0, 0x43340000    # 180.0f

    if-gez v1, :cond_4

    sub-float v1, v2, v0

    :goto_2
    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    mul-int/lit16 v0, v0, 0x168

    int-to-float v1, v0

    iget-object v0, v3, LX/cx5;->A0G:LX/6wF;

    invoke-static {v0}, LX/cHo;->A02(LX/6wF;)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/8Oq;->A01(FFF)F

    move-result v0

    return v0

    :cond_4
    add-float v1, v2, v0

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    iget v0, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A02:F

    return v0
.end method

.method public A09()F
    .locals 3

    iget-object v0, p0, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    iget v2, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A00:F

    iget-object v0, p0, LX/e7m;->A00:LX/6wF;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/cHo;->A02(LX/6wF;)F

    move-result v1

    neg-float v0, v2

    invoke-static {v0, v2, v1}, LX/8Oq;->A01(FFF)F

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public A0A()F
    .locals 4

    iget-object v0, p0, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    iget v3, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A00:F

    iget-object v0, p0, LX/e7m;->A00:LX/6wF;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/cHo;->A02(LX/6wF;)F

    move-result v2

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v2, v1

    if-lez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v2, v0, v2

    :cond_0
    div-float/2addr v2, v1

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v3

    invoke-static {v0, v3, v2}, LX/8Oq;->A01(FFF)F

    move-result v0

    return v0

    :cond_1
    return v3
.end method

.method public A0B()F
    .locals 4

    instance-of v0, p0, LX/cx6;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/cx6;

    iget-object v0, v1, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    iget v3, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/e7m;->A06(LX/cx6;)F

    move-result v0

    :goto_0
    sub-float/2addr v2, v0

    mul-float/2addr v3, v2

    return v3

    :cond_0
    instance-of v0, p0, LX/cx4;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/cx4;

    iget-object v0, v1, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    iget v3, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03:F

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v0, v1, LX/cx4;->A02:LX/6wF;

    invoke-static {v0}, LX/cHo;->A02(LX/6wF;)F

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/cx5;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/cx5;

    iget-object v0, v1, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    iget v3, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03:F

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v0, v1, LX/cx5;->A0G:LX/6wF;

    invoke-static {v0}, LX/cHo;->A02(LX/6wF;)F

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    iget v3, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03:F

    return v3
.end method

.method public A0C()F
    .locals 4

    instance-of v0, p0, LX/cx6;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/cx6;

    iget-object v0, v3, LX/cx6;->A0B:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v3, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    iget v2, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A04:F

    neg-int v0, v1

    div-int/lit8 v0, v0, 0x5

    int-to-float v1, v0

    invoke-static {v3}, LX/e7m;->A06(LX/cx6;)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/8Oq;->A01(FFF)F

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/cx4;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/cx4;

    invoke-virtual {v3}, LX/cx4;->A0M()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v3, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    iget v2, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A04:F

    neg-int v0, v1

    div-int/lit8 v0, v0, 0x5

    int-to-float v1, v0

    iget-object v0, v3, LX/cx4;->A02:LX/6wF;

    invoke-static {v0}, LX/cHo;->A02(LX/6wF;)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/8Oq;->A01(FFF)F

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/cx5;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/cx5;

    iget-object v0, v3, LX/cx5;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v3, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    iget v2, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A04:F

    neg-int v0, v1

    div-int/lit8 v0, v0, 0x5

    int-to-float v1, v0

    iget-object v0, v3, LX/cx5;->A0G:LX/6wF;

    invoke-static {v0}, LX/cHo;->A02(LX/6wF;)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/8Oq;->A01(FFF)F

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    :goto_0
    iget v0, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A04:F

    return v0
.end method

.method public A0D()V
    .locals 2

    iget-object v0, p0, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    iget-object v1, p0, LX/e7m;->A07:LX/fKa;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0K:LX/e1N;

    invoke-virtual {v0, v1}, LX/e1N;->A01(LX/fKa;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e7m;->A02:Z

    return-void
.end method

.method public A0E()V
    .locals 5

    instance-of v0, p0, LX/cx5;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/cx5;

    iget-boolean v0, v1, LX/cx5;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/cx5;->A0K(Z)V

    iget-object v3, v1, LX/cx5;->A0E:Lcom/facebook/messaging/photos/editing/widget/LayerEditText;

    invoke-static {v3, v1}, LX/cx5;->A02(Landroid/widget/EditText;LX/cx5;)V

    new-instance v2, LX/epp;

    invoke-direct {v2, v1}, LX/epp;-><init>(LX/cx5;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/cxD;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/cxD;

    iget-object v0, v2, LX/cxD;->A05:Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveMusicStickerLayer;

    iget-boolean v0, v0, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;->A00:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/cxD;->A0Q(ZZ)V

    return-void

    :cond_2
    instance-of v0, p0, LX/cxF;

    if-eqz v0, :cond_6

    move-object v3, p0

    check-cast v3, LX/cxF;

    iget-object v2, v3, LX/cxF;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_3

    if-ne v2, v0, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_3
    :goto_0
    invoke-static {v3, v0}, LX/cxF;->A01(LX/cxF;Ljava/lang/Integer;)V

    return-void

    :cond_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_5

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    invoke-static {v3, v1}, LX/cxF;->A01(LX/cxF;Ljava/lang/Integer;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/cxE;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/cxE;

    iget-boolean v0, v1, LX/cxE;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/cxE;->A0Q(Z)V

    return-void

    :cond_7
    instance-of v0, p0, LX/cwv;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/cwv;

    iget-object v0, v0, LX/cwv;->A03:LX/de9;

    iget-object v0, v0, LX/de9;->A00:LX/eQF;

    iget-object v0, v0, LX/eQF;->A0U:LX/dtG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dtG;->A01:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0X:LX/dt9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dt9;->A00:LX/eQG;

    invoke-virtual {v0}, LX/eQG;->A0v()V

    return-void

    :cond_8
    instance-of v0, p0, LX/cx2;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/cx2;

    iget-object v0, v0, LX/cx2;->A04:Lcom/facebook/messaging/photos/editing/SmartStickerLayer;

    invoke-static {v0}, LX/e7m;->A07(Lcom/facebook/messaging/photos/editing/SmartStickerLayer;)V

    return-void

    :cond_9
    instance-of v0, p0, LX/cx6;

    if-eqz v0, :cond_a

    move-object v2, p0

    check-cast v2, LX/cx6;

    iget-object v0, v2, LX/cx6;->A0A:Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    iget-boolean v0, v0, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/cx6;->A04(LX/cx6;ZZ)V

    return-void

    :cond_a
    instance-of v0, p0, LX/cx0;

    if-eqz v0, :cond_c

    move-object v4, p0

    check-cast v4, LX/cx0;

    iget-object v3, v4, LX/cx0;->A03:Lcom/facebook/messaging/photos/editing/MontageStickerLayer;

    iget-object v0, v3, Lcom/facebook/messaging/photos/editing/MontageStickerLayer;->A01:LX/dj8;

    iget-object v2, v0, LX/dj8;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget v0, v3, Lcom/facebook/messaging/photos/editing/MontageStickerLayer;->A00:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v3, Lcom/facebook/messaging/photos/editing/MontageStickerLayer;->A00:I

    sget-object v0, LX/d9n;->A02:LX/d9n;

    invoke-static {v3, v0}, LX/e1N;->A00(Lcom/facebook/messaging/photos/editing/layer/Layer;Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v4, LX/cx0;->A00:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_c
    instance-of v0, p0, LX/cx3;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/cx3;

    iget-object v0, v0, LX/cx3;->A09:Lcom/facebook/messaging/photos/editing/LocationSmartStickerLayer;

    invoke-static {v0}, LX/e7m;->A07(Lcom/facebook/messaging/photos/editing/SmartStickerLayer;)V

    return-void

    :cond_d
    instance-of v0, p0, LX/cx1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/cx1;

    iget-object v0, v0, LX/cx1;->A07:Lcom/facebook/messaging/photos/editing/SmartStickerLayer;

    invoke-static {v0}, LX/e7m;->A07(Lcom/facebook/messaging/photos/editing/SmartStickerLayer;)V

    return-void
.end method

.method public A0F()V
    .locals 3

    instance-of v0, p0, LX/cx5;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/cx5;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/cx5;->A0K(Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/cxF;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/cxF;

    iget-object v1, v2, LX/cxF;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/cxF;->A00(LX/cxF;Ljava/lang/Integer;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/cxE;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/cxE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/cxE;->A0Q(Z)V

    return-void

    :cond_3
    instance-of v0, p0, LX/cx6;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/cx6;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/cx6;->A04(LX/cx6;ZZ)V

    return-void
.end method

.method public A0G()V
    .locals 3

    iget-object v0, p0, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    iget-object v2, p0, LX/e7m;->A07:LX/fKa;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0K:LX/e1N;

    invoke-virtual {v0, v2}, LX/e1N;->A02(LX/fKa;)V

    iput-boolean v1, p0, LX/e7m;->A02:Z

    return-void
.end method

.method public final A0H()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e7m;->A03:Z

    iget-object v1, p0, LX/e7m;->A05:Landroid/view/View;

    invoke-virtual {p0}, LX/e7m;->A09()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0}, LX/e7m;->A0A()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final A0I()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e7m;->A03:Z

    iget-object v1, p0, LX/e7m;->A05:Landroid/view/View;

    invoke-virtual {p0}, LX/e7m;->A0B()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, LX/e7m;->A0C()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public A0J(Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/dB9;

    if-eqz v0, :cond_0

    check-cast p1, LX/dB9;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/e7m;->A00:LX/6wF;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/e7m;->A06:Lcom/facebook/messaging/photos/editing/layer/Layer;

    iget-boolean v0, v0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A0E:Z

    invoke-static {v0}, LX/cHq;->A01(I)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/e7m;->A0H()V

    return-void

    :cond_2
    invoke-static {p0}, LX/cHq;->A1H(LX/e7m;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/e7m;->A0I()V

    return-void
.end method
