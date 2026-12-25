.class public final LX/W77;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/Paint;

.field public final A02:Landroid/graphics/Rect;

.field public final A03:Landroid/graphics/Rect;

.field public final A04:LX/W7B;

.field public final A05:LX/W7G;

.field public final A06:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Typeface;Lcom/facebook/auth/usersession/FbUserSession;LX/XH5;IZZZ)V
    .locals 12

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x11

    new-instance v0, LX/Sky;

    move/from16 v2, p7

    invoke-direct {v0, v2, v1}, LX/Sky;-><init>(ZI)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    move/from16 v10, p5

    iput v10, p0, LX/W77;->A00:I

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/W77;->A06:LX/0T4;

    if-lez p5, :cond_8

    move-object/from16 v3, p4

    iget v1, v3, LX/XH5;->A01:I

    if-lez v1, :cond_7

    int-to-float v2, v10

    int-to-float v0, v1

    div-float/2addr v2, v0

    iget v4, v3, LX/XH5;->A00:F

    mul-float/2addr v4, v2

    const/4 v8, 0x0

    if-eqz p6, :cond_5

    iget-object v0, v3, LX/XH5;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    move-object v7, p2

    move/from16 v11, p8

    invoke-static/range {v6 .. v11}, LX/W7G;->A06(Landroid/content/Context;Landroid/graphics/Typeface;LX/WwU;Ljava/lang/String;IZ)LX/W7G;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/W77;->A05:LX/W7G;

    if-nez v0, :cond_4

    iget v1, v3, LX/XH5;->A02:I

    if-lez v1, :cond_6

    new-instance v5, LX/W7B;

    invoke-direct {v5, p1, p3, v10}, LX/W7B;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)V

    iget-object v0, v3, LX/XH5;->A03:Landroid/graphics/Typeface;

    invoke-virtual {v5, v0}, LX/W7B;->A02(Landroid/graphics/Typeface;)V

    invoke-virtual {v5, v4}, LX/W7B;->A01(F)V

    iget-object v0, v3, LX/XH5;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v5, p3, v0}, LX/W7B;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/CharSequence;)V

    :goto_1
    iput-object v5, p0, LX/W77;->A04:LX/W7B;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/W7B;->A09:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v3, LX/XH5;->A02:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v3, v0

    add-int/2addr v3, v1

    iget v2, v5, LX/W7B;->A02:I

    sub-int v0, p5, v2

    div-int/lit8 v1, v0, 0x2

    if-ge v1, v4, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v10, v3, v4}, LX/Sfv;->A02(III)I

    move-result v0

    add-int/2addr v2, v1

    add-int/2addr v3, v0

    invoke-static {v1, v0, v2, v3}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/W77;->A02:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/graphics/Rect;->top:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v4, v0, v10, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_3
    iput-object v1, p0, LX/W77;->A03:Landroid/graphics/Rect;

    if-eqz v1, :cond_1

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/W77;->A06:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    sget-object v5, LX/UTK;->A00:[I

    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/LinearGradient;

    move v3, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    iput-object v8, p0, LX/W77;->A01:Landroid/graphics/Paint;

    return-void

    :cond_2
    move-object v1, v8

    goto :goto_3

    :cond_3
    move-object v0, v8

    goto :goto_2

    :cond_4
    move-object v5, v8

    goto :goto_1

    :cond_5
    move-object v0, v8

    goto/16 :goto_0

    :cond_6
    const-string v0, "snapshot.editTextHeightPx must be positive, got "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "snapshot.containerWidthPx must be positive, got "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "sizePx must be positive, got "

    invoke-static {v0, v10}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/W77;->A05:LX/W7G;

    if-eqz v3, :cond_1

    iget v0, p0, LX/W77;->A00:I

    invoke-virtual {v3, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/W77;->A04:LX/W7B;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/W77;->A02:Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/W77;->A03:Landroid/graphics/Rect;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/W77;->A06:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/W77;->A01:Landroid/graphics/Paint;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    goto :goto_0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/W77;->A00:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/W77;->A00:I

    return v0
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

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/W77;->A05:LX/W7G;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, LX/W77;->A04:LX/W7B;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/W77;->A05:LX/W7G;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iget-object v0, p0, LX/W77;->A04:LX/W7B;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void
.end method
