.class public final LX/SuO;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessageReactionPileDrawable"


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/Paint;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/List;

.field public final A04:I

.field public final A05:I

.field public final A06:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/SuO;->A03:Ljava/util/List;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v3

    iput-object v3, p0, LX/SuO;->A01:Landroid/graphics/Paint;

    const v0, 0x202ac

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/SuO;->A02:LX/13Y;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a002b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, LX/SuO;->A04:I

    const v0, 0x7f1a0049

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/SuO;->A05:I

    const v0, 0x7f1a002b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/SuO;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iput v0, p0, LX/SuO;->A06:I

    invoke-static {v3}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    const v0, 0x106000b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v3

    iget v1, v3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v1, v0

    iget v2, p0, LX/SuO;->A06:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v0, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v7, p0, LX/SuO;->A00:I

    div-int/lit8 v6, v7, 0x2

    iget v0, p0, LX/SuO;->A04:I

    div-int/lit8 v5, v0, 0x2

    iget-object v4, p0, LX/SuO;->A03:Ljava/util/List;

    invoke-static {v4}, LX/19w;->A07(Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_1

    :goto_0
    add-int/lit8 v8, v2, -0x1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    neg-int v1, v7

    invoke-static {v4}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-eq v2, v0, :cond_0

    iget v0, p0, LX/SuO;->A05:I

    sub-int/2addr v1, v0

    :cond_0
    int-to-float v1, v1

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    int-to-float v2, v6

    int-to-float v1, v5

    iget-object v0, p0, LX/SuO;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    if-ltz v8, :cond_1

    move v2, v8

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/SuO;->A04:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 4

    iget-object v3, p0, LX/SuO;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget v1, p0, LX/SuO;->A00:I

    mul-int/2addr v2, v1

    iget v0, p0, LX/SuO;->A04:I

    sub-int/2addr v0, v1

    add-int/2addr v2, v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-static {v3, v0}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v1

    iget v0, p0, LX/SuO;->A05:I

    mul-int/2addr v1, v0

    add-int/2addr v2, v1

    :cond_0
    return v2
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
