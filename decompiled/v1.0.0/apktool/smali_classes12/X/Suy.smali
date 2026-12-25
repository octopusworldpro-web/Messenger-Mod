.class public final LX/Suy;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A04:[I


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:LX/8gU;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "#0099FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const-string v0, "#A033FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const-string v0, "#FF6080"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const-string v0, "#FFD426"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    const-string v0, "#44BEC7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const/4 v6, -0x1

    filled-new-array/range {v1 .. v6}, [I

    move-result-object v0

    sput-object v0, LX/Suy;->A04:[I

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/Suy;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U3Y;

    iget-object v9, p0, LX/Suy;->A00:Landroid/graphics/Paint;

    iget v0, v2, LX/U3Y;->A09:I

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, v2, LX/U3Y;->A07:F

    iget v0, v2, LX/U3Y;->A08:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v2, LX/U3Y;->A05:F

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget v7, v2, LX/U3Y;->A04:F

    neg-float v5, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget v8, v2, LX/U3Y;->A03:F

    neg-float v6, v8

    div-float/2addr v6, v0

    div-float/2addr v7, v0

    div-float/2addr v8, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_0
    return-void
.end method
