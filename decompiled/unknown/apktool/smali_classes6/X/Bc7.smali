.class public LX/Bc7;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/DMx;

.field public A04:LX/8dn;

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/graphics/Path;

.field public final A08:Landroid/graphics/Path;

.field public final A09:Landroid/graphics/Rect;

.field public final A0A:Landroid/graphics/Paint;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Landroid/graphics/RectF;

.field public final A0D:LX/Bj0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, LX/Bj0;

    invoke-direct {v0}, LX/Bj0;-><init>()V

    iput-object v0, p0, LX/Bc7;->A0D:LX/Bj0;

    const/4 v0, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/Bc7;->A0B:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LX/Bc7;->A0A:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/Bc7;->A0C:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/Bc7;->A08:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/Bc7;->A07:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/Bc7;->A09:Landroid/graphics/Rect;

    const/16 v0, 0xff

    iput v0, p0, LX/Bc7;->A00:I

    const/4 v0, -0x1

    iput v0, p0, LX/Bc7;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method private final A00()V
    .locals 11

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Bc7;->A04:LX/8dn;

    if-eqz v5, :cond_6

    iget-boolean v0, p0, LX/Bc7;->A05:Z

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, p0, LX/Bc7;->A02:I

    if-le v1, v0, :cond_8

    iget-object v8, p0, LX/Bc7;->A08:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->reset()V

    iget-object v7, p0, LX/Bc7;->A07:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    iget v10, v5, LX/8dn;->A02:I

    int-to-double v2, v10

    iget v9, v5, LX/8dn;->A03:I

    int-to-double v0, v9

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v6, v0

    if-lez v6, :cond_2

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v6

    int-to-float v0, v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    if-ge v10, v6, :cond_0

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v10

    int-to-float v0, v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_0
    invoke-direct {p0, v8, v4, v5}, LX/Bc7;->A03(Landroid/graphics/Path;Landroid/graphics/Rect;LX/8dn;)V

    if-ge v9, v6, :cond_1

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v6

    int-to-float v0, v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_1
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    :cond_2
    iget v9, v5, LX/8dn;->A00:I

    int-to-double v2, v9

    iget v10, v5, LX/8dn;->A01:I

    int-to-double v0, v10

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v8, v0

    if-lez v8, :cond_5

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v8

    int-to-float v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    if-ge v10, v8, :cond_3

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v10

    int-to-float v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_3
    invoke-direct {p0, v7, v4, v5}, LX/Bc7;->A02(Landroid/graphics/Path;Landroid/graphics/Rect;LX/8dn;)V

    if-ge v9, v8, :cond_4

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v8

    int-to-float v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_4
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    :cond_5
    add-int v1, v6, v8

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget-object v5, p0, LX/Bc7;->A09:Landroid/graphics/Rect;

    if-ge v1, v0, :cond_7

    iget v3, v4, Landroid/graphics/Rect;->left:I

    iget v2, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v6

    iget v1, v4, Landroid/graphics/Rect;->right:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v8

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    return-void

    :cond_8
    iget-object v3, p0, LX/Bc7;->A08:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/Bc7;->A07:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/Bc7;->A09:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v1, v4, Landroid/graphics/Rect;->top:I

    iget v0, v5, LX/8dn;->A02:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-direct {p0, v3, v4, v5}, LX/Bc7;->A03(Landroid/graphics/Path;Landroid/graphics/Rect;LX/8dn;)V

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    iget v0, v5, LX/8dn;->A01:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {p0, v3, v4, v5}, LX/Bc7;->A02(Landroid/graphics/Path;Landroid/graphics/Rect;LX/8dn;)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private final A01(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 2

    iget-object v1, p0, LX/Bc7;->A08:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v1, p0, LX/Bc7;->A07:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    iget-object v1, p0, LX/Bc7;->A09:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v1, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method private final A02(Landroid/graphics/Path;Landroid/graphics/Rect;LX/8dn;)V
    .locals 9

    iget v5, p3, LX/8dn;->A01:I

    const/high16 v7, 0x42b40000    # 90.0f

    if-lez v5, :cond_0

    iget-object v6, p0, LX/Bc7;->A0C:Landroid/graphics/RectF;

    iget v8, p2, Landroid/graphics/Rect;->right:I

    mul-int/lit8 v1, v5, 0x2

    sub-int v0, v8, v1

    int-to-float v4, v0

    iget v3, p2, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v3, v1

    int-to-float v2, v0

    int-to-float v1, v8

    int-to-float v0, v3

    invoke-virtual {v6, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v0, 0x0

    invoke-virtual {p1, v6, v0, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    :cond_0
    iget v0, p2, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v5

    int-to-float v1, v0

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p3, LX/8dn;->A00:I

    if-lez v0, :cond_1

    iget-object v6, p0, LX/Bc7;->A0C:Landroid/graphics/RectF;

    iget v5, p2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v5

    iget v3, p2, Landroid/graphics/Rect;->bottom:I

    mul-int/lit8 v1, v0, 0x2

    sub-int v0, v3, v1

    int-to-float v2, v0

    add-int/2addr v5, v1

    int-to-float v1, v5

    int-to-float v0, v3

    invoke-virtual {v6, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v6, v7, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    :cond_1
    return-void
.end method

.method private final A03(Landroid/graphics/Path;Landroid/graphics/Rect;LX/8dn;)V
    .locals 7

    iget v0, p3, LX/8dn;->A02:I

    const/high16 v6, 0x42b40000    # 90.0f

    if-lez v0, :cond_0

    iget-object v5, p0, LX/Bc7;->A0C:Landroid/graphics/RectF;

    iget v1, p2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v1

    iget v3, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v3

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    add-int/2addr v3, v0

    int-to-float v0, v3

    invoke-virtual {v5, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v5, v0, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    :cond_0
    iget v0, p2, Landroid/graphics/Rect;->right:I

    iget v2, p3, LX/8dn;->A03:I

    sub-int/2addr v0, v2

    int-to-float v1, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v2, :cond_1

    iget-object v5, p0, LX/Bc7;->A0C:Landroid/graphics/RectF;

    iget v1, p2, Landroid/graphics/Rect;->right:I

    mul-int/lit8 v4, v2, 0x2

    sub-int v0, v1, v4

    int-to-float v3, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    int-to-float v1, v1

    add-int/2addr v0, v4

    int-to-float v0, v0

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {p1, v5, v0, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/Bc7;)V
    .locals 2

    iget-object v1, p0, LX/Bc7;->A0A:Landroid/graphics/Paint;

    iget v0, p0, LX/Bc7;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/Bc7;->A00:I

    rsub-int v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/Bc7;->A0B:Landroid/graphics/Paint;

    iget v0, p0, LX/Bc7;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method


# virtual methods
.method public final A05(IZ)V
    .locals 2

    iget-object v1, p0, LX/Bc7;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/Bc7;->A06:Z

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/Bc7;->A0D:LX/Bj0;

    if-eqz p2, :cond_1

    iget-object v0, v0, LX/Bj0;->A00:Landroid/graphics/PorterDuffXfermode;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-boolean p2, p0, LX/Bc7;->A06:Z

    invoke-static {p0}, LX/Bc7;->A04(LX/Bc7;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A06(LX/DMx;)V
    .locals 1

    iget-object v0, p0, LX/Bc7;->A03:LX/DMx;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/Bc7;->A03:LX/DMx;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final A07(LX/8dn;)V
    .locals 1

    iget-object v0, p0, LX/Bc7;->A04:LX/8dn;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/Bc7;->A04:LX/8dn;

    invoke-direct {p0}, LX/Bc7;->A00()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Bc7;->A04:LX/8dn;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Bc7;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getMaximumBitmapHeight()I

    move-result v0

    iput v0, p0, LX/Bc7;->A02:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Bc7;->A05:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, p0, LX/Bc7;->A02:I

    if-le v1, v0, :cond_0

    invoke-direct {p0}, LX/Bc7;->A00()V

    :cond_0
    iget-object v0, p0, LX/Bc7;->A0B:Landroid/graphics/Paint;

    iget-object v3, p0, LX/Bc7;->A03:LX/DMx;

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v3, LX/DMx;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_2

    iget v1, v4, Landroid/graphics/Rect;->top:I

    int-to-float v5, v1

    iget v2, v3, LX/DMx;->A00:F

    add-float/2addr v5, v2

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v1

    sub-float/2addr v7, v2

    iget-object v8, v3, LX/DMx;->A02:[I

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/LinearGradient;

    move v6, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_0
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-direct {p0, p1, v0}, LX/Bc7;->A01(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-boolean v0, p0, LX/Bc7;->A06:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/Bc7;->A00:I

    const/16 v0, 0xff

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/Bc7;->A0A:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v0}, LX/Bc7;->A01(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_1
    return-void

    :cond_2
    iget v1, v4, Landroid/graphics/Rect;->left:I

    int-to-float v5, v1

    iget v2, v3, LX/DMx;->A00:F

    sub-float/2addr v5, v2

    iget v1, v4, Landroid/graphics/Rect;->right:I

    int-to-float v7, v1

    add-float/2addr v7, v2

    iget-object v9, v3, LX/DMx;->A02:[I

    const/4 v10, 0x0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    new-instance v3, Landroid/graphics/LinearGradient;

    move-object v4, v3

    move v8, v6

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const/4 v0, -0x1

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-direct {p0}, LX/Bc7;->A00()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget v0, p0, LX/Bc7;->A00:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/Bc7;->A00:I

    invoke-static {p0}, LX/Bc7;->A04(LX/Bc7;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v1, p0, LX/Bc7;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
