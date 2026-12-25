.class public final LX/PzR;
.super Landroid/graphics/drawable/Drawable;
.source ""


# static fields
.field public static final A0A:LX/lLY;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:LX/lLY;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Landroid/graphics/drawable/Drawable;

.field public final A07:Landroid/content/res/Resources;

.field public final A08:Landroid/graphics/Paint;

.field public final A09:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/lLY;->A01:LX/lLY;

    sput-object v0, LX/PzR;->A0A:LX/lLY;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/PzR;->A05:Z

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/PzR;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput v0, p0, LX/PzR;->A01:I

    invoke-static {v1}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, p0, LX/PzR;->A08:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/PzR;->A09:Landroid/graphics/Rect;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, p0, LX/PzR;->A07:Landroid/content/res/Resources;

    sget-object v0, LX/PzR;->A0A:LX/lLY;

    invoke-virtual {p0, v0}, LX/PzR;->A02(LX/lLY;)V

    const v0, 0x7f19013f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public static A00(LX/PzR;)I
    .locals 3

    iget-object v2, p0, LX/PzR;->A07:Landroid/content/res/Resources;

    iget-object v1, p0, LX/PzR;->A03:LX/lLY;

    iget-boolean v0, p0, LX/PzR;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/lLY;->A00(Landroid/content/res/Resources;)I

    move-result v0

    return v0

    :cond_0
    iget v0, v1, LX/lLY;->fillSizeDimen:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public static A01(LX/PzR;)V
    .locals 5

    iget-boolean v0, p0, LX/PzR;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/PzR;->A06:Landroid/graphics/drawable/Drawable;

    return-void

    :cond_0
    iget-object v4, p0, LX/PzR;->A07:Landroid/content/res/Resources;

    iget-object v0, p0, LX/PzR;->A03:LX/lLY;

    iget v0, v0, LX/lLY;->shadowDrawableResource:I

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/PzR;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget-object v0, p0, LX/PzR;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/PzR;->A03:LX/lLY;

    sget-object v0, LX/lLY;->A02:LX/lLY;

    if-ne v1, v0, :cond_1

    iget v0, v1, LX/lLY;->fillSizeDimen:I

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const v0, 0x7f1a0004

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v4, v2

    iget-object v3, p0, LX/PzR;->A06:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    int-to-float v1, v4

    new-instance v0, Landroid/graphics/drawable/ScaleDrawable;

    invoke-direct {v0, v3, v2, v1, v1}, Landroid/graphics/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;IFF)V

    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/PzR;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-static {v0, p0, v4}, LX/PlO;->A0s(Landroid/graphics/drawable/Drawable;LX/PzR;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/PzR;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget-object v0, p0, LX/PzR;->A03:LX/lLY;

    invoke-virtual {v0, v4}, LX/lLY;->A00(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A04(II)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/PzR;->A06:Landroid/graphics/drawable/Drawable;

    invoke-static {p0}, LX/PzR;->A00(LX/PzR;)I

    move-result v4

    goto :goto_0

    :cond_2
    const-string v3, "Unexpected shadow width: Expected "

    iget-object v0, p0, LX/PzR;->A03:LX/lLY;

    invoke-virtual {v0, v4}, LX/lLY;->A00(Landroid/content/res/Resources;)I

    move-result v2

    const-string v1, " but is actually "

    iget-object v0, p0, LX/PzR;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v2, v0, v3, v1}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v3, "Shadow height is different than its width: width="

    iget-object v0, p0, LX/PzR;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    const-string v1, ", height="

    iget-object v0, p0, LX/PzR;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v2, v0, v3, v1}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02(LX/lLY;)V
    .locals 3

    iput-object p1, p0, LX/PzR;->A03:LX/lLY;

    iget-object v1, p0, LX/PzR;->A07:Landroid/content/res/Resources;

    iget v0, p1, LX/lLY;->fillSizeDimen:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, LX/PzR;->A00:I

    invoke-static {p0}, LX/PzR;->A01(LX/PzR;)V

    iget-object v1, p0, LX/PzR;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v1, p0, v0}, LX/PlO;->A0s(Landroid/graphics/drawable/Drawable;LX/PzR;I)V

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v3, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v3, v0

    iget v2, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    int-to-float v1, v3

    int-to-float v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/PzR;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-static {p0}, LX/PzR;->A00(LX/PzR;)I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget v0, p0, LX/PzR;->A00:I

    int-to-float v1, v0

    iget-object v0, p0, LX/PzR;->A08:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/PzR;->A02:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v3, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v3, v0

    iget v2, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    neg-int v0, v3

    int-to-float v1, v0

    neg-int v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 3

    iget-object v2, p0, LX/PzR;->A07:Landroid/content/res/Resources;

    iget-object v1, p0, LX/PzR;->A03:LX/lLY;

    iget-boolean v0, p0, LX/PzR;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/lLY;->A00(Landroid/content/res/Resources;)I

    move-result v0

    return v0

    :cond_0
    iget v0, v1, LX/lLY;->fillSizeDimen:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 3

    iget-object v2, p0, LX/PzR;->A07:Landroid/content/res/Resources;

    iget-object v1, p0, LX/PzR;->A03:LX/lLY;

    iget-boolean v0, p0, LX/PzR;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/lLY;->A00(Landroid/content/res/Resources;)I

    move-result v0

    return v0

    :cond_0
    iget v0, v1, LX/lLY;->fillSizeDimen:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/PzR;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
