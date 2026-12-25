.class public final LX/Xtu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fP9;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:I

.field public A08:I

.field public A09:Ljava/util/List;

.field public final A0A:Landroid/graphics/Paint;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/Paint;

.field public final A0D:Landroid/graphics/Paint;

.field public final A0E:Landroid/graphics/RectF;

.field public final A0F:LX/XB9;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/XB9;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/XB9;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/Xtu;-><init>(LX/XB9;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/XB9;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xtu;->A0F:LX/XB9;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/Xtu;->A09:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/Xtu;->A06:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/Xtu;->A0D:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Xtu;->A0E:Landroid/graphics/RectF;

    const/4 v3, 0x1

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1}, LX/Vlt;->A08(Landroid/graphics/Paint;)Landroid/graphics/Paint$Align;

    move-result-object v2

    iput-object v1, p0, LX/Xtu;->A0C:Landroid/graphics/Paint;

    invoke-static {v3, v0}, LX/Vln;->A0K(II)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iput-object v0, p0, LX/Xtu;->A0B:Landroid/graphics/Paint;

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    const v0, -0xbcbcbd

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v1}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    iput-object v1, p0, LX/Xtu;->A0A:Landroid/graphics/Paint;

    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;FII)V
    .locals 8

    iget v0, p0, LX/Xtu;->A02:F

    neg-float v0, v0

    sub-float/2addr v0, p2

    iget v3, p0, LX/Xtu;->A01:F

    div-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-int v0, v2

    add-int/lit8 v5, v0, 0x1

    int-to-float v0, v5

    mul-float/2addr v0, v3

    add-float/2addr p2, v0

    int-to-float v4, p3

    const v0, 0x3ef30782

    mul-float/2addr v4, v0

    const v0, 0x3d2ec33e

    add-float/2addr v4, v0

    iget v0, p0, LX/Xtu;->A04:I

    int-to-float v0, v0

    mul-float/2addr v4, v0

    :goto_0
    int-to-float v0, p4

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    iget-object v7, p0, LX/Xtu;->A09:Ljava/util/List;

    iget v6, p0, LX/Xtu;->A08:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    rem-int v2, v5, v6

    xor-int v1, v2, v6

    neg-int v0, v2

    or-int/2addr v0, v2

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/2addr v6, v0

    add-int/2addr v2, v6

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v0, p3

    rem-int/2addr v0, v3

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/Xtu;->A0E:Landroid/graphics/RectF;

    iget v1, p0, LX/Xtu;->A02:F

    add-float v0, v4, v1

    add-float/2addr v1, p2

    invoke-virtual {v2, v4, p2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/Xtu;->A0D:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    iget v0, p0, LX/Xtu;->A01:F

    add-float/2addr p2, v0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public AgZ()LX/fP9;
    .locals 2

    new-instance v0, LX/XB9;

    invoke-direct {v0}, LX/XB9;-><init>()V

    new-instance v1, LX/Xtu;

    invoke-direct {v1, v0}, LX/Xtu;-><init>(LX/XB9;)V

    iget-object v0, p0, LX/Xtu;->A09:Ljava/util/List;

    iput-object v0, v1, LX/Xtu;->A09:Ljava/util/List;

    iget v0, p0, LX/Xtu;->A08:I

    iput v0, v1, LX/Xtu;->A08:I

    iget v0, p0, LX/Xtu;->A07:I

    iput v0, v1, LX/Xtu;->A07:I

    iget-object v0, p0, LX/Xtu;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/Xtu;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/Xtu;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/Xtu;->A05:Ljava/lang/String;

    return-object v1
.end method

.method public Apa(Landroid/graphics/Canvas;IIJ)V
    .locals 8

    const/4 v7, 0x1

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    if-lez p2, :cond_2

    if-lez p3, :cond_2

    iget-object v0, p0, LX/Xtu;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/Xtu;->A04:I

    if-eq p2, v0, :cond_1

    iput p2, p0, LX/Xtu;->A04:I

    int-to-float v3, p2

    const v0, 0x3ee147ae    # 0.44f

    mul-float/2addr v0, v3

    iput v0, p0, LX/Xtu;->A02:F

    const v0, 0x3ef1a9fc    # 0.472f

    mul-float/2addr v0, v3

    iput v0, p0, LX/Xtu;->A01:F

    const v4, 0x3f544f30

    mul-float/2addr v4, v3

    iget-object v5, p0, LX/Xtu;->A0C:Landroid/graphics/Paint;

    const v0, 0x3dc49ba6    # 0.096f

    mul-float/2addr v0, v3

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, LX/Xtu;->A06:Ljava/lang/String;

    invoke-static {v5, v0, v4}, LX/XPw;->A01(Landroid/graphics/Paint;Ljava/lang/String;F)V

    const v2, 0x3caec33e

    mul-float/2addr v2, v3

    const/4 v1, 0x0

    const/high16 v0, 0x24000000

    invoke-virtual {v5, v2, v1, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const v1, -0x43258bf2

    mul-float/2addr v1, v3

    invoke-static {v5}, LX/XPw;->A00(Landroid/graphics/Paint;)F

    move-result v0

    add-float/2addr v1, v0

    iput v1, p0, LX/Xtu;->A03:F

    iget-object v2, p0, LX/Xtu;->A0B:Landroid/graphics/Paint;

    const v0, 0x3d2ec33e

    mul-float/2addr v0, v3

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, LX/Xtu;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v2, v0, v4}, LX/XPw;->A01(Landroid/graphics/Paint;Ljava/lang/String;F)V

    :cond_0
    iget-object v1, p0, LX/Xtu;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const v0, 0x3b2ec33e

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x3d704c75

    mul-float/2addr v3, v0

    invoke-static {v2}, LX/XPw;->A00(Landroid/graphics/Paint;)F

    move-result v0

    add-float/2addr v3, v0

    iput v3, p0, LX/Xtu;->A00:F

    :cond_1
    const-wide/16 v0, 0x1f40

    rem-long/2addr p4, v0

    long-to-float v6, p4

    const/high16 v0, 0x45fa0000    # 8000.0f

    div-float/2addr v6, v0

    iget v0, p0, LX/Xtu;->A07:I

    int-to-float v0, v0

    mul-float/2addr v6, v0

    iget v0, p0, LX/Xtu;->A01:F

    mul-float/2addr v6, v0

    int-to-float v3, p3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    int-to-float v4, p2

    const v2, -0x4050e560    # -1.368f

    mul-float/2addr v2, v4

    add-float/2addr v2, v3

    const/4 v1, 0x0

    sub-float v0, v2, v6

    invoke-direct {p0, p1, v0, v1, p3}, LX/Xtu;->A00(Landroid/graphics/Canvas;FII)V

    const v0, 0x3e317e4b

    mul-float/2addr v0, v4

    add-float/2addr v2, v0

    add-float/2addr v2, v6

    invoke-direct {p0, p1, v2, v7, p3}, LX/Xtu;->A00(Landroid/graphics/Canvas;FII)V

    div-float/2addr v4, v5

    iget-object v2, p0, LX/Xtu;->A06:Ljava/lang/String;

    iget v1, p0, LX/Xtu;->A03:F

    add-float/2addr v1, v3

    iget-object v0, p0, LX/Xtu;->A0C:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, LX/Xtu;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget v0, p0, LX/Xtu;->A00:F

    add-float/2addr v3, v0

    iget-object v0, p0, LX/Xtu;->A0A:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/Xtu;->A0B:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public Bkz()J
    .locals 2

    const-wide/16 v0, 0x1f40

    return-wide v0
.end method

.method public Fwq(Landroid/content/Context;LX/dO1;)Z
    .locals 4

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x2

    iget-object v0, p0, LX/Xtu;->A0F:LX/XB9;

    invoke-static {p1, p2, v0, v2}, LX/XXD;->A01(Landroid/content/Context;LX/dO1;LX/XB9;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput-object v0, p0, LX/Xtu;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v1, v0, 0x2

    iput v1, p0, LX/Xtu;->A08:I

    div-int/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/2addr v1, v0

    iput v1, p0, LX/Xtu;->A07:I

    iget-object v0, p2, LX/dO1;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/Xtu;->A06:Ljava/lang/String;

    iget-object v0, p2, LX/dO1;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/Xtu;->A05:Ljava/lang/String;

    return v3
.end method
