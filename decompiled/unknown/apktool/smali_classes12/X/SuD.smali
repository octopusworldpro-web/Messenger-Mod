.class public final LX/SuD;
.super Landroid/graphics/drawable/Drawable;
.source ""


# static fields
.field public static final A02:[F


# instance fields
.field public final A00:Landroid/graphics/Paint;

.field public final A01:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    sput-object v0, LX/SuD;->A02:[F

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x41100000    # 9.0f
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, LX/SuD;->A00:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/SuD;->A01:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v13, p1

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    invoke-static {v14}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v11, v0

    const/high16 v1, 0x41800000    # 16.0f

    div-float/2addr v11, v1

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v10, v0

    div-float/2addr v10, v1

    const v9, 0x3fb33333    # 1.4f

    mul-float v8, v11, v9

    mul-float/2addr v9, v10

    sget-object v19, LX/SuD;->A02:[F

    const/4 v7, 0x2

    const/4 v6, 0x0

    :goto_0
    aget v18, v19, v6

    const/4 v5, 0x0

    :cond_0
    aget v17, v19, v5

    iget-object v4, v14, LX/SuD;->A01:Landroid/graphics/RectF;

    iget v0, v12, Landroid/graphics/Rect;->left:I

    int-to-float v15, v0

    mul-float v0, v18, v11

    add-float v3, v15, v0

    iget v0, v12, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    mul-float v0, v17, v10

    add-float v1, v2, v0

    const/high16 v16, 0x40c00000    # 6.0f

    add-float v0, v18, v16

    mul-float/2addr v0, v11

    add-float/2addr v15, v0

    add-float v17, v17, v16

    mul-float v17, v17, v10

    add-float v2, v2, v17

    invoke-virtual {v4, v3, v1, v15, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v14, LX/SuD;->A00:Landroid/graphics/Paint;

    invoke-virtual {v13, v4, v8, v9, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_0

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v7, :cond_1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/SuD;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/SuD;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
