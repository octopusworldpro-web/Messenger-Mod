.class public final LX/Su6;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/graphics/Paint;

.field public final A04:Landroid/graphics/Rect;

.field public final A05:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/Su6;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/Su6;->A05:Landroid/graphics/Rect;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/Su6;->A04:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/Su6;->A00:I

    if-lez v0, :cond_0

    invoke-static {p0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v4

    iget-boolean v0, p0, LX/Su6;->A02:Z

    iget v3, p0, LX/Su6;->A00:I

    iget-object v6, p0, LX/Su6;->A05:Landroid/graphics/Rect;

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iget v2, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iget v1, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v2

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6, v2, v1, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-boolean v0, p0, LX/Su6;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Su6;->A03:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/Su6;->A02:Z

    if-eqz v0, :cond_3

    iget v5, v6, Landroid/graphics/Rect;->bottom:I

    iget v4, v6, Landroid/graphics/Rect;->top:I

    :goto_1
    if-ge v4, v5, :cond_0

    iget v0, p0, LX/Su6;->A00:I

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v4

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-boolean v0, p0, LX/Su6;->A02:Z

    iget-object v2, p0, LX/Su6;->A04:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    iget v1, v6, Landroid/graphics/Rect;->left:I

    iget v0, v6, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2, v1, v4, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    :goto_2
    iget-object v0, p0, LX/Su6;->A03:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget v0, p0, LX/Su6;->A00:I

    mul-int/lit8 v0, v0, 0x7

    add-int/2addr v4, v0

    goto :goto_1

    :cond_2
    iget v1, v6, Landroid/graphics/Rect;->top:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v4, v1, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_2

    :cond_3
    iget v5, v6, Landroid/graphics/Rect;->right:I

    iget v4, v6, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_4
    iget v2, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iget v1, v4, Landroid/graphics/Rect;->left:I

    iget v0, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v2

    invoke-virtual {v6, v1, v2, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Drawable"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/Su6;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/Su6;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
