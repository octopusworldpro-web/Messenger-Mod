.class public final LX/9fP;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/AMg;
.implements LX/VZ3;


# instance fields
.field public A00:Landroid/graphics/LinearGradient;

.field public A01:LX/9fQ;

.field public A02:[F

.field public A03:[I

.field public final A04:Landroid/graphics/Matrix;

.field public final A05:Landroid/graphics/Paint;

.field public final A06:Landroid/graphics/Path;

.field public final A07:LX/8uu;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/9fR;


# direct methods
.method public constructor <init>(LX/8uu;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/9fP;->A07:LX/8uu;

    iput-object p2, p0, LX/9fP;->A08:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/9fP;->A05:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/9fP;->A04:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/9fP;->A06:Landroid/graphics/Path;

    new-instance v0, LX/9fQ;

    invoke-direct {v0, v1, v1, v1}, LX/9fQ;-><init>(III)V

    iput-object v0, p0, LX/9fP;->A01:LX/9fQ;

    new-instance v0, LX/9fR;

    invoke-direct {v0, p0}, LX/9fR;-><init>(LX/9fP;)V

    iput-object v0, p0, LX/9fP;->A09:LX/9fR;

    return-void
.end method

.method public static final A00(LX/9fP;)V
    .locals 9

    iget-object v0, p0, LX/9fP;->A01:LX/9fQ;

    iget v0, v0, LX/9fQ;->A01:I

    int-to-float v5, v0

    iget-object v6, p0, LX/9fP;->A03:[I

    if-nez v6, :cond_0

    const-string v0, "gradientColors"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/LinearGradient;

    move v3, v2

    move v4, v2

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, p0, LX/9fP;->A00:Landroid/graphics/LinearGradient;

    iget-object v0, p0, LX/9fP;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public static final A01(LX/9fP;LX/9fQ;)V
    .locals 3

    iget-object v0, p0, LX/9fP;->A01:LX/9fQ;

    iget v2, v0, LX/9fQ;->A01:I

    iget v1, v0, LX/9fQ;->A00:I

    iput-object p1, p0, LX/9fP;->A01:LX/9fQ;

    iget v0, p1, LX/9fQ;->A01:I

    if-eq v0, v2, :cond_0

    invoke-static {p0}, LX/9fP;->A00(LX/9fP;)V

    :cond_0
    iget v0, p1, LX/9fQ;->A00:I

    if-ne v0, v1, :cond_1

    iget v0, p1, LX/9fQ;->A02:I

    if-eq v0, v1, :cond_3

    :cond_1
    iget-object v2, p0, LX/9fP;->A04:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/9fP;->A01:LX/9fQ;

    iget v0, v0, LX/9fQ;->A02:I

    int-to-float v0, v0

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, p0, LX/9fP;->A00:Landroid/graphics/LinearGradient;

    if-nez v0, :cond_2

    const-string v0, "linearGradient"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    return-void
.end method


# virtual methods
.method public Eua()V
    .locals 5

    iget-object v1, p0, LX/9fP;->A07:LX/8uu;

    iget-object v4, p0, LX/9fP;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/9fP;->A09:LX/9fR;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/8uu;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v2, v1, LX/8uu;->A05:LX/fab;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    new-instance v0, LX/9hT;

    invoke-direct {v0, v3, v1}, LX/9hT;-><init>(LX/9fR;I)V

    invoke-interface {v2, v4, v0}, LX/8GC;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public F5r()V
    .locals 6

    iget-object v1, p0, LX/9fP;->A07:LX/8uu;

    iget-object v5, p0, LX/9fP;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/9fP;->A09:LX/9fR;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/8uu;->A05:LX/fab;

    invoke-interface {v3, v5}, LX/fab;->B0K(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9hT;

    iget-object v0, v1, LX/9hT;->A01:LX/9fR;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v5, v1}, LX/8GC;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9fP;->A02:[F

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v0, p0, LX/9fP;->A05:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/9fP;->A06:Landroid/graphics/Path;

    iget-object v0, p0, LX/9fP;->A05:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Drawable"
    .end annotation

    iget-object v0, p0, LX/9fP;->A02:[F

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v2, p0, LX/9fP;->A04:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/9fP;->A01:LX/9fQ;

    iget v0, v0, LX/9fQ;->A02:I

    int-to-float v0, v0

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, p0, LX/9fP;->A00:Landroid/graphics/LinearGradient;

    if-nez v0, :cond_0

    const-string v0, "linearGradient"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v3, p0, LX/9fP;->A02:[F

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/9fP;->A06:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :cond_1
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/9fP;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
