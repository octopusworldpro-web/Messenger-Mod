.class public final LX/ffW;
.super Landroid/graphics/drawable/LayerDrawable;
.source ""


# instance fields
.field public A00:LX/hAN;

.field public A01:LX/hGn;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroid/graphics/drawable/Drawable;

.field public final A04:Landroid/graphics/drawable/Drawable;

.field public final A05:LX/ffP;

.field public final A06:LX/ffQ;

.field public final A07:LX/ffT;

.field public final A08:LX/ffR;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/ffP;LX/ffQ;LX/ffT;LX/ffR;LX/hAN;LX/hGn;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p11}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object v0, p3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, LX/YTW;

    invoke-direct {v2, p10}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz p4, :cond_1

    invoke-virtual {v1, p4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {v1, p5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p6, :cond_3

    invoke-virtual {v1, p6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p3, :cond_5

    sget-object v2, LX/hLa;->A00:LX/kno;

    invoke-virtual {v2}, LX/kno;->fixBorderlessRippleAndroid()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, LX/W7Q;

    invoke-direct {v0, p3}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/YTW;

    invoke-direct {v0, p11}, LX/YTW;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz p7, :cond_6

    invoke-virtual {v1, p7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v0, 0x0

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iput-object p1, p0, LX/ffW;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/ffW;->A04:Landroid/graphics/drawable/Drawable;

    iput-object p10, p0, LX/ffW;->A0A:Ljava/util/List;

    iput-object p4, p0, LX/ffW;->A05:LX/ffP;

    iput-object p5, p0, LX/ffW;->A06:LX/ffQ;

    iput-object p6, p0, LX/ffW;->A07:LX/ffT;

    iput-object p3, p0, LX/ffW;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p11, p0, LX/ffW;->A09:Ljava/util/List;

    iput-object p7, p0, LX/ffW;->A08:LX/ffR;

    iput-object p8, p0, LX/ffW;->A00:LX/hAN;

    iput-object p9, p0, LX/ffW;->A01:LX/hGn;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->setPaddingMode(I)V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/graphics/Outline;)V
    .locals 13

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/ffW;->A01:LX/hGn;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/hGn;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    const/4 v11, 0x0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v0

    iget-object v2, p0, LX/ffW;->A02:Landroid/content/Context;

    invoke-static {v2, p0, v3, v0}, LX/hbc;->A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/hGn;I)LX/hRh;

    move-result-object v3

    iget-object v1, p0, LX/ffW;->A00:LX/hAN;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/hAN;->A00(Landroid/content/Context;I)Landroid/graphics/RectF;

    move-result-object v11

    :cond_0
    iget-object v2, v3, LX/hRh;->A02:LX/hX5;

    iget v1, v2, LX/hX5;->A00:F

    const/4 v4, 0x0

    if-eqz v11, :cond_9

    iget v0, v11, Landroid/graphics/RectF;->left:F

    :goto_0
    add-float/2addr v1, v0

    invoke-static {v1}, LX/hbc;->A01(F)F

    move-result v12

    iget v1, v2, LX/hX5;->A01:F

    if-eqz v11, :cond_8

    iget v0, v11, Landroid/graphics/RectF;->top:F

    :goto_1
    add-float/2addr v1, v0

    invoke-static {v1}, LX/hbc;->A01(F)F

    move-result v10

    iget-object v2, v3, LX/hRh;->A03:LX/hX5;

    iget v1, v2, LX/hX5;->A00:F

    if-eqz v11, :cond_7

    iget v0, v11, Landroid/graphics/RectF;->right:F

    :goto_2
    add-float/2addr v1, v0

    invoke-static {v1}, LX/hbc;->A01(F)F

    move-result v9

    iget v1, v2, LX/hX5;->A01:F

    if-eqz v11, :cond_6

    iget v0, v11, Landroid/graphics/RectF;->top:F

    :goto_3
    add-float/2addr v1, v0

    invoke-static {v1}, LX/hbc;->A01(F)F

    move-result v8

    iget-object v2, v3, LX/hRh;->A01:LX/hX5;

    iget v1, v2, LX/hX5;->A00:F

    if-eqz v11, :cond_5

    iget v0, v11, Landroid/graphics/RectF;->right:F

    :goto_4
    add-float/2addr v1, v0

    invoke-static {v1}, LX/hbc;->A01(F)F

    move-result v7

    iget v1, v2, LX/hX5;->A01:F

    if-eqz v11, :cond_4

    iget v0, v11, Landroid/graphics/RectF;->bottom:F

    :goto_5
    add-float/2addr v1, v0

    invoke-static {v1}, LX/hbc;->A01(F)F

    move-result v6

    iget-object v3, v3, LX/hRh;->A00:LX/hX5;

    iget v1, v3, LX/hX5;->A00:F

    if-eqz v11, :cond_3

    iget v0, v11, Landroid/graphics/RectF;->left:F

    :goto_6
    add-float/2addr v1, v0

    invoke-static {v1}, LX/hbc;->A01(F)F

    move-result v2

    iget v0, v3, LX/hX5;->A01:F

    if-eqz v11, :cond_1

    iget v4, v11, Landroid/graphics/RectF;->bottom:F

    :cond_1
    add-float/2addr v0, v4

    invoke-static {v0}, LX/hbc;->A01(F)F

    move-result v1

    const/16 v3, 0x8

    new-array v4, v3, [F

    aput v12, v4, v5

    invoke-static {v4, v10, v9, v8}, LX/faq;->A1T([FFFF)V

    invoke-static {v4, v7, v6, v2}, LX/Vlq;->A0V([FFFF)V

    const/4 v0, 0x7

    aput v1, v4, v0

    const/4 v2, 0x0

    :cond_2
    aget v1, v4, v2

    aget v0, v4, v5

    cmpg-float v0, v1, v0

    if-nez v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    aget v2, v4, v5

    invoke-static {p0}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v4, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_b

    invoke-virtual {p1, v2}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    return-void

    :cond_b
    invoke-virtual {p1, v2}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    return-void

    :cond_c
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Outline;->setRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public onLayoutDirectionChanged(I)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->onLayoutDirectionChanged(I)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x1

    return v0
.end method
