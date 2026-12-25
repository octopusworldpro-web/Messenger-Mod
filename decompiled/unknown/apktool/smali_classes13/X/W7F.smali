.class public final LX/W7F;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/graphics/Matrix;

.field public A02:Landroid/graphics/Matrix;

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/graphics/Path;

.field public A05:LX/34A;

.field public A06:LX/SaR;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:I

.field public A09:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xeb

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, p0, LX/W7F;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/W7F;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/W7F;->A01:Landroid/graphics/Matrix;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/W7F;->A02:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00()V
    .locals 14

    iget-object v2, p0, LX/W7F;->A00:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, LX/W7F;->A08:I

    const/4 v10, 0x7

    const/4 v9, 0x5

    if-eq v0, v9, :cond_0

    if-eq v0, v10, :cond_0

    iget v0, p0, LX/W7F;->A09:I

    rem-int/lit16 v0, v0, 0xb4

    move v6, v1

    move v5, v2

    if-eqz v0, :cond_1

    :cond_0
    move v6, v2

    move v5, v1

    :cond_1
    iget-object v4, p0, LX/W7F;->A02:Landroid/graphics/Matrix;

    neg-float v1, v1

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v1, v8

    neg-float v0, v2

    div-float/2addr v0, v8

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget v7, p0, LX/W7F;->A08:I

    const/4 v0, 0x2

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    if-eq v7, v0, :cond_6

    const/high16 v1, 0x43870000    # 270.0f

    if-eq v7, v10, :cond_5

    const/4 v0, 0x4

    if-eq v7, v0, :cond_4

    if-eq v7, v9, :cond_3

    iget v0, p0, LX/W7F;->A09:I

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    :goto_0
    div-float v1, v6, v8

    div-float v0, v5, v8

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    sget-object v7, LX/2jp;->A01:LX/2jp;

    iget-object v8, p0, LX/W7F;->A01:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    float-to-int v12, v6

    float-to-int v13, v5

    const/high16 v10, 0x3f000000    # 0.5f

    move v11, v10

    invoke-interface/range {v7 .. v13}, LX/2jp;->DlA(Landroid/graphics/Matrix;Landroid/graphics/Rect;FFII)Landroid/graphics/Matrix;

    invoke-virtual {v8, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    :cond_4
    invoke-virtual {v4, v3, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    :cond_6
    invoke-virtual {v4, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_0
.end method

.method public static final A01(LX/34A;LX/W7F;)V
    .locals 3

    iget-object v0, p1, LX/W7F;->A05:LX/34A;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/W7F;->A05:LX/34A;

    iput-object v0, p1, LX/W7F;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    invoke-virtual {p0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/34D;

    if-eqz v0, :cond_2

    check-cast v2, LX/34D;

    iput-object p0, p1, LX/W7F;->A05:LX/34A;

    iget-object v0, v2, LX/34D;->A04:Landroid/graphics/Bitmap;

    iput-object v0, p1, LX/W7F;->A00:Landroid/graphics/Bitmap;

    iget v1, v2, LX/34D;->A02:I

    if-lez v1, :cond_1

    rem-int/lit8 v0, v1, 0x5a

    sub-int/2addr v1, v0

    :goto_0
    iput v1, p1, LX/W7F;->A09:I

    iget v0, v2, LX/34D;->A01:I

    iput v0, p1, LX/W7F;->A08:I

    invoke-direct {p1}, LX/W7F;->A00()V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/34A;->close()V

    return-void
.end method

.method public static final A02(LX/Sa6;LX/33c;LX/W7F;Ljava/lang/Object;)V
    .locals 1

    invoke-interface {p0, p1, p3}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object p1

    iput-object p1, p2, LX/W7F;->A06:LX/SaR;

    const/16 v0, 0x11

    new-instance p0, LX/Q7g;

    invoke-direct {p0, p2, v0}, LX/Q7g;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/5Sm;->A00()LX/5Sm;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/31q;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/W7F;->A06:LX/SaR;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SaR;->AdL()Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/W7F;->A06:LX/SaR;

    iget-object v1, p0, LX/W7F;->A05:LX/34A;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/34A;->A03(LX/34A;)V

    iput-object v2, p0, LX/W7F;->A05:LX/34A;

    iput-object v2, p0, LX/W7F;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/W7F;->A00:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    iget-object v2, p0, LX/W7F;->A04:Landroid/graphics/Path;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    neg-float v1, v1

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_0
    iget-object v1, p0, LX/W7F;->A01:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/W7F;->A03:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_1
    return-void
.end method

.method public getAlpha()I
    .locals 1

    iget-object v0, p0, LX/W7F;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, LX/W7F;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, LX/W7F;->A00()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    iget-object v1, p0, LX/W7F;->A03:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/W7F;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
