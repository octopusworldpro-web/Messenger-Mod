.class public final LX/W7C;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:J

.field public final A06:J

.field public final A07:Landroid/animation/ArgbEvaluator;

.field public final A08:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field public final A09:F

.field public final A0A:Landroid/graphics/Paint;

.field public final A0B:Landroid/graphics/RectF;

.field public final A0C:Z


# direct methods
.method public constructor <init>(FIIJJZ)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p1, p0, LX/W7C;->A09:F

    iput-boolean p8, p0, LX/W7C;->A0C:Z

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, LX/W7C;->A0A:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/W7C;->A0B:Landroid/graphics/RectF;

    iput p2, p0, LX/W7C;->A00:I

    const/16 v0, 0xff

    iput v0, p0, LX/W7C;->A02:I

    iput p2, p0, LX/W7C;->A03:I

    iput p3, p0, LX/W7C;->A04:I

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, LX/W7C;->A07:Landroid/animation/ArgbEvaluator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, LX/W7C;->A08:Landroid/view/animation/AccelerateDecelerateInterpolator;

    const-wide/16 v1, 0x1

    cmp-long v0, p6, v1

    if-gez v0, :cond_0

    const-wide/16 p6, 0x1

    :cond_0
    iput-wide p6, p0, LX/W7C;->A05:J

    iput-wide p4, p0, LX/W7C;->A06:J

    return-void
.end method

.method public static final A00(FIII)LX/W7C;
    .locals 9

    rem-int/lit8 v0, p3, 0x5

    int-to-long v4, v0

    const-wide/16 v0, 0x78

    mul-long/2addr v4, v0

    const-wide/16 v6, 0x3e8

    const/4 v8, 0x1

    new-instance v0, LX/W7C;

    move v1, p0

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v8}, LX/W7C;-><init>(FIIJJZ)V

    return-object v0
.end method

.method public static final A01(LX/W7C;)V
    .locals 4

    iget-object v3, p0, LX/W7C;->A0A:Landroid/graphics/Paint;

    iget v0, p0, LX/W7C;->A00:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/W7C;->A02:I

    const/16 v2, 0xff

    if-eq v0, v2, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    iget v0, p0, LX/W7C;->A02:I

    mul-int/2addr v1, v0

    div-int/2addr v1, v2

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/W7C;->A0C:Z

    if-eqz v3, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/W7C;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_0

    iput-wide v6, p0, LX/W7C;->A01:J

    move-wide v0, v6

    :cond_0
    iget-wide v4, p0, LX/W7C;->A05:J

    const-wide/16 v8, 0x2

    mul-long/2addr v8, v4

    sub-long/2addr v6, v0

    iget-wide v0, p0, LX/W7C;->A06:J

    add-long/2addr v6, v0

    rem-long/2addr v6, v8

    long-to-float v1, v6

    long-to-float v0, v4

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    sub-float v1, v0, v1

    :cond_1
    iget-object v4, p0, LX/W7C;->A07:Landroid/animation/ArgbEvaluator;

    iget-object v0, p0, LX/W7C;->A08:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v0, v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v2

    iget v0, p0, LX/W7C;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/W7C;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/W7C;->A00:I

    invoke-static {p0}, LX/W7C;->A01(LX/W7C;)V

    :cond_2
    iget-object v2, p0, LX/W7C;->A0B:Landroid/graphics/RectF;

    iget v1, p0, LX/W7C;->A09:F

    iget-object v0, p0, LX/W7C;->A0A:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    return-void
.end method

.method public getOpacity()I
    .locals 2

    iget-object v0, p0, LX/W7C;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    const/16 v0, 0xff

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/W7C;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget v0, p0, LX/W7C;->A02:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/W7C;->A02:I

    invoke-static {p0}, LX/W7C;->A01(LX/W7C;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/W7C;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
