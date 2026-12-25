.class public final LX/cWc;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:I

.field public A01:LX/34A;

.field public A02:LX/fOO;

.field public A03:LX/dhP;

.field public A04:LX/de5;

.field public final A05:Landroid/graphics/Rect;

.field public final A06:LX/13Y;

.field public final A07:LX/ddn;

.field public final A08:Ljava/util/HashMap;

.field public final A09:Ljava/util/List;

.field public final A0A:Landroid/graphics/Canvas;

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:LX/ddo;

.field public final A0D:LX/eEx;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, LX/ddn;

    invoke-direct {v0, p0}, LX/ddn;-><init>(LX/cWc;)V

    iput-object v0, p0, LX/cWc;->A07:LX/ddn;

    new-instance v2, LX/ddo;

    invoke-direct {v2, p0}, LX/ddo;-><init>(LX/cWc;)V

    iput-object v2, p0, LX/cWc;->A0C:LX/ddo;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, LX/cWc;->A0A:Landroid/graphics/Canvas;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/cWc;->A08:Ljava/util/HashMap;

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, p0, LX/cWc;->A09:Ljava/util/List;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/cWc;->A05:Landroid/graphics/Rect;

    new-instance v1, LX/eEx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/cWc;->A0D:LX/eEx;

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/cWc;->A0B:Landroid/graphics/Paint;

    const/16 v0, 0x471a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cWc;->A06:LX/13Y;

    iput-object v2, v1, LX/eEx;->A00:LX/ddo;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cWc;->A01:LX/34A;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/34A;->A09()Z

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, p0, LX/cWc;->A01:LX/34A;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/cWc;->A01:LX/34A;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v1, v0, :cond_5

    :goto_0
    iget-object v0, p0, LX/cWc;->A01:LX/34A;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_1
    iget-object v7, p0, LX/cWc;->A0A:Landroid/graphics/Canvas;

    invoke-virtual {v7, v2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iget v0, p0, LX/cWc;->A00:I

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v3, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    if-eqz v2, :cond_1

    iget-object v1, p0, LX/cWc;->A0B:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    iget v6, p0, LX/cWc;->A00:I

    iget-object v5, p0, LX/cWc;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :goto_2
    if-ge v6, v4, :cond_7

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GI;

    iget-object v3, v0, LX/1GI;->A01:Ljava/lang/Object;

    check-cast v3, LX/dpi;

    iget-object v2, v0, LX/1GI;->A00:Ljava/lang/Object;

    check-cast v2, LX/fOO;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2, p1, v3}, LX/fOO;->ApS(Landroid/graphics/Canvas;LX/dpi;)V

    iget-object v1, p0, LX/cWc;->A08:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-interface {v2, v7, v3}, LX/fOO;->ApS(Landroid/graphics/Canvas;LX/dpi;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/cWc;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/cWc;->A00:I

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/cWc;->A01:LX/34A;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_6
    iget-object v0, p0, LX/cWc;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BGC;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/BGC;->A04(II)LX/34A;

    move-result-object v0

    iput-object v0, p0, LX/cWc;->A01:LX/34A;

    iput v3, p0, LX/cWc;->A00:I

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/cWc;->A05:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public getDirtyBounds()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, LX/cWc;->A05:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cWc;->A0D:LX/eEx;

    invoke-virtual {v0, p1, p2}, LX/eEx;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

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
