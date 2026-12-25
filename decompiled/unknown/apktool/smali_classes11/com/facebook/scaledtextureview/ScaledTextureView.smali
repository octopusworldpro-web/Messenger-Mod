.class public final Lcom/facebook/scaledtextureview/ScaledTextureView;
.super Landroid/view/TextureView;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:F

.field public A04:Ljava/lang/Integer;

.field public A05:I

.field public final A06:D

.field public final A07:LX/13Y;

.field public final A08:LX/Qja;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1073741824
    move-object v1, p1

    .line 1073741825
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 1073741826
    .line 1073741827
    .line 1073741828
    const/4 v2, 0x0

    .line 1073741829
    sget-object v3, LX/Qja;->A03:LX/Qja;

    .line 1073741830
    .line 1073741831
    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    .line 1073741832
    .line 1073741833
    .line 1073741834
    .line 1073741835
    .line 1073741836
    move-object v0, p0

    .line 1073741837
    invoke-direct/range {v0 .. v5}, Lcom/facebook/scaledtextureview/ScaledTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/Qja;D)V

    .line 1073741838
    .line 1073741839
    .line 1073741840
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 805306368
    move-object v1, p1

    .line 805306369
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 805306370
    .line 805306371
    .line 805306372
    sget-object v3, LX/Qja;->A03:LX/Qja;

    .line 805306373
    .line 805306374
    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    .line 805306375
    .line 805306376
    .line 805306377
    .line 805306378
    .line 805306379
    move-object v0, p0

    .line 805306380
    move-object v2, p2

    .line 805306381
    invoke-direct/range {v0 .. v5}, Lcom/facebook/scaledtextureview/ScaledTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/Qja;D)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/Qja;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-wide v4, 0x3fbeb851eb851eb8L    # 0.12

    move-object v0, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/scaledtextureview/ScaledTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/Qja;D)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/Qja;D)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p3, p0, Lcom/facebook/scaledtextureview/ScaledTextureView;->A08:LX/Qja;

    .line 268435466
    .line 268435467
    iput-wide p4, p0, Lcom/facebook/scaledtextureview/ScaledTextureView;->A06:D

    .line 268435468
    .line 268435469
    const v0, 0x28385

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    iput-object v0, p0, Lcom/facebook/scaledtextureview/ScaledTextureView;->A07:LX/13Y;

    .line 268435477
    .line 268435478
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    .line 268435479
    .line 268435480
    iput-object v0, p0, Lcom/facebook/scaledtextureview/ScaledTextureView;->A04:Ljava/lang/Integer;

    .line 268435481
    .line 268435482
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/Qja;DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    invoke-static {p2, p6}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object p2

    .line 536870916
    and-int/lit8 v0, p6, 0x4

    .line 536870917
    .line 536870918
    if-eqz v0, :cond_0

    .line 536870919
    .line 536870920
    sget-object p3, LX/Qja;->A03:LX/Qja;

    .line 536870921
    .line 536870922
    :cond_0
    and-int/lit8 v0, p6, 0x8

    .line 536870923
    .line 536870924
    if-eqz v0, :cond_1

    .line 536870925
    .line 536870926
    const-wide p4, 0x3fbeb851eb851eb8L    # 0.12

    .line 536870927
    .line 536870928
    .line 536870929
    .line 536870930
    .line 536870931
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/facebook/scaledtextureview/ScaledTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/Qja;D)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void
.end method

.method private final A00()F
    .locals 4

    iget v0, p0, Lcom/facebook/scaledtextureview/ScaledTextureView;->A02:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/scaledtextureview/ScaledTextureView;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RC1;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    iget-object v0, v0, LX/RC1;->A01:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v1, v2, Landroid/graphics/Point;->x:I

    iget v0, v2, Landroid/graphics/Point;->y:I

    if-gt v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget v1, p0, Lcom/facebook/scaledtextureview/ScaledTextureView;->A02:F

    if-nez v3, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return v1
.end method

.method private final A01(FF)Ljava/lang/Integer;
    .locals 8

    iget-object v1, p0, Lcom/facebook/scaledtextureview/ScaledTextureView;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v7, 0x0

    const/4 v2, 0x0

    cmpg-float v0, p2, v2

    if-lez v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/scaledtextureview/ScaledTextureView;->A06:D

    iget v1, p0, Lcom/facebook/scaledtextureview/ScaledTextureView;->A03:F

    cmpl-float v0, v1, v2

    if-lez v0, :cond_0

    invoke-static {v1, p2}, LX/8Oq;->A00(FF)F

    move-result v0

    div-float/2addr v0, p2

    float-to-double v5, v0

    iget-wide v0, p0, Lcom/facebook/scaledtextureview/ScaledTextureView;->A01:D

    cmpg-double v2, v5, v0

    if-gtz v2, :cond_0

    iget-wide v3, p0, Lcom/facebook/scaledtextureview/ScaledTextureView;->A00:D

    :cond_0
    invoke-static {p1, p2}, LX/8Oq;->A00(FF)F

    move-result v0

    div-float/2addr v0, p2

    float-to-double v1, v0

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    iget-object v0, p0, Lcom/facebook/scaledtextureview/ScaledTextureView;->A08:LX/Qja;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    if-ne v1, v0, :cond_3

    if-nez v7, :cond_6

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_2
    return-object v1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v7, :cond_7

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object v1

    :cond_5
    if-eqz v7, :cond_7

    :cond_6
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v1

    :cond_7
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v1
.end method

.method public static final A02(Lcom/facebook/scaledtextureview/ScaledTextureView;)V
    .locals 9

    invoke-direct {p0}, Lcom/facebook/scaledtextureview/ScaledTextureView;->A00()F

    move-result v8

    const/4 v6, 0x0

    cmpg-float v0, v8, v6

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    div-float v2, v5, v7

    invoke-direct {p0, v8, v2}, Lcom/facebook/scaledtextureview/ScaledTextureView;->A01(FF)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    cmpl-float v0, v2, v8

    if-lez v0, :cond_1

    mul-float/2addr v8, v7

    move v3, v7

    :goto_0
    sub-float v2, v7, v3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    sub-float v0, v5, v8

    div-float/2addr v0, v1

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v4

    div-float/2addr v3, v7

    div-float/2addr v8, v5

    invoke-virtual {v4, v3, v8}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_1
    invoke-static {p0}, LX/PlM;->A05(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/facebook/scaledtextureview/ScaledTextureView;->A05:I

    invoke-virtual {p0, v4}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_0
    return-void

    :cond_1
    div-float v3, v5, v8

    move v8, v5

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    cmpl-float v0, v2, v8

    if-lez v0, :cond_3

    div-float v3, v5, v8

    move v8, v5

    :goto_2
    const/high16 v2, 0x40000000    # 2.0f

    div-float v0, v7, v2

    float-to-int v1, v0

    div-float v0, v5, v2

    float-to-int v0, v0

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v4

    div-float/2addr v3, v7

    div-float/2addr v8, v5

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-virtual {v4, v3, v8, v1, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    goto :goto_1

    :cond_3
    mul-float/2addr v8, v7

    move v3, v7

    goto :goto_2

    :cond_4
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v4

    div-float v0, v7, v5

    cmpl-float v0, v0, v8

    if-lez v0, :cond_5

    mul-float/2addr v8, v5

    sub-float v3, v8, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v6, v6, v8, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v6, v6, v7, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v4, v2, v1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    move v6, v3

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v4, v6, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_1

    :cond_5
    div-float v1, v7, v8

    sub-float v3, v1, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v6, v6, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v6, v6, v7, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v4, v2, v1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    goto :goto_1
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lcom/facebook/scaledtextureview/ScaledTextureView;->A05:I

    if-eq v1, v0, :cond_0

    invoke-static {p0}, Lcom/facebook/scaledtextureview/ScaledTextureView;->A02(Lcom/facebook/scaledtextureview/ScaledTextureView;)V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 10

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-direct {p0}, Lcom/facebook/scaledtextureview/ScaledTextureView;->A00()F

    move-result v4

    const/4 v9, 0x0

    if-lez v6, :cond_6

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_6

    int-to-float v3, v5

    int-to-float v2, v6

    div-float v0, v3, v2

    invoke-direct {p0, v4, v0}, Lcom/facebook/scaledtextureview/ScaledTextureView;->A01(FF)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const/4 v9, 0x1

    div-float/2addr v3, v4

    float-to-int v3, v3

    mul-float/2addr v2, v4

    float-to-int v2, v2

    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, -0x80000000

    if-eq v8, v0, :cond_5

    if-eq v8, v1, :cond_0

    move v6, v3

    :cond_0
    :goto_1
    if-eq v7, v0, :cond_4

    if-eq v7, v1, :cond_1

    move v5, v2

    :cond_1
    :goto_2
    if-eqz v6, :cond_2

    if-eqz v9, :cond_2

    int-to-float v2, v5

    int-to-float v1, v6

    div-float v0, v2, v1

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    mul-float/2addr v1, v4

    float-to-int v5, v1

    :cond_2
    :goto_3
    invoke-virtual {p0, v6, v5}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_3
    div-float/2addr v2, v4

    float-to-int v6, v2

    goto :goto_3

    :cond_4
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_2

    :cond_5
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto :goto_1

    :cond_6
    move v3, v6

    move v2, v5

    goto :goto_0
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, -0x5b82493c

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/TextureView;->onSizeChanged(IIII)V

    invoke-static {p0}, Lcom/facebook/scaledtextureview/ScaledTextureView;->A02(Lcom/facebook/scaledtextureview/ScaledTextureView;)V

    const v0, -0x6b330003

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
