.class public final Lcom/facebook/fig/textinput/FigEditText;
.super Lcom/facebook/resources/ui/FbEditText;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Use FDSTextInput instead."
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/content/res/ColorStateList;

.field public A08:Landroid/content/res/ColorStateList;

.field public A09:Landroid/content/res/ColorStateList;

.field public A0A:Landroid/content/res/ColorStateList;

.field public A0B:Landroid/content/res/ColorStateList;

.field public A0C:Landroid/graphics/Rect;

.field public A0D:Landroid/text/TextPaint;

.field public A0E:Z

.field public A0F:I

.field public A0G:Ljava/lang/CharSequence;


# direct methods
.method public static final A00(Lcom/facebook/fig/textinput/FigEditText;)Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/facebook/fig/textinput/FigEditText;->A00:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget v1, p0, Lcom/facebook/fig/textinput/FigEditText;->A00:I

    const-string v0, "/"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01()V
    .locals 3

    iget v0, p0, Lcom/facebook/fig/textinput/FigEditText;->A00:I

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, Lcom/facebook/fig/textinput/FigEditText;->A00:I

    if-le v1, v0, :cond_2

    iget-object v2, p0, Lcom/facebook/fig/textinput/FigEditText;->A0B:Landroid/content/res/ColorStateList;

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/fig/textinput/FigEditText;->A0D:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/facebook/fig/textinput/FigEditText;->A0A:Landroid/content/res/ColorStateList;

    goto :goto_1
.end method

.method public static final A02(Lcom/facebook/fig/textinput/FigEditText;)V
    .locals 8

    iget v7, p0, Lcom/facebook/fig/textinput/FigEditText;->A03:I

    iget v6, p0, Lcom/facebook/fig/textinput/FigEditText;->A06:I

    iget v5, p0, Lcom/facebook/fig/textinput/FigEditText;->A02:I

    iget v0, p0, Lcom/facebook/fig/textinput/FigEditText;->A00:I

    if-lez v0, :cond_0

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/fig/textinput/FigEditText;->A0D:Landroid/text/TextPaint;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "1"

    invoke-virtual {v3, v0, v2, v1, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v1, p0, Lcom/facebook/fig/textinput/FigEditText;->A05:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/fig/textinput/FigEditText;->A04:I

    add-int/2addr v1, v0

    :goto_0
    invoke-virtual {p0, v7, v6, v5, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_0
    iget v1, p0, Lcom/facebook/fig/textinput/FigEditText;->A01:I

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/fig/textinput/FigEditText;Ljava/lang/CharSequence;)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v2, p0, Lcom/facebook/fig/textinput/FigEditText;->A0D:Landroid/text/TextPaint;

    int-to-float v1, v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p1, v2, v1, v0}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v3, p0, Lcom/facebook/fig/textinput/FigEditText;->A0D:Landroid/text/TextPaint;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/facebook/fig/textinput/FigEditText;->A0C:Landroid/graphics/Rect;

    invoke-virtual {v3, v2, v1, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iput-object p1, p0, Lcom/facebook/fig/textinput/FigEditText;->A0G:Ljava/lang/CharSequence;

    invoke-direct {p0}, Lcom/facebook/fig/textinput/FigEditText;->A01()V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/fig/textinput/FigEditText;->A0G:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public drawableStateChanged()V
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    invoke-direct {p0}, Lcom/facebook/fig/textinput/FigEditText;->A01()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/facebook/fig/textinput/FigEditText;->A00:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/fig/textinput/FigEditText;->A0E:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/fig/textinput/FigEditText;->A0C:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/fig/textinput/FigEditText;->A0G:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    int-to-float v2, v1

    iget v0, p0, Lcom/facebook/fig/textinput/FigEditText;->A0F:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/facebook/fig/textinput/FigEditText;->A0D:Landroid/text/TextPaint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    goto :goto_0
.end method

.method public onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Lcom/facebook/resources/ui/FbEditText;->onLayout(ZIIII)V

    iget v0, p0, Lcom/facebook/fig/textinput/FigEditText;->A00:I

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/fig/textinput/FigEditText;->A00(Lcom/facebook/fig/textinput/FigEditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/fig/textinput/FigEditText;->A03(Lcom/facebook/fig/textinput/FigEditText;Ljava/lang/CharSequence;)V

    :cond_0
    iget v0, p0, Lcom/facebook/fig/textinput/FigEditText;->A00:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v0, p0, Lcom/facebook/fig/textinput/FigEditText;->A04:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/facebook/fig/textinput/FigEditText;->A0F:I

    :cond_1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget v0, p0, Lcom/facebook/fig/textinput/FigEditText;->A00:I

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/fig/textinput/FigEditText;->A00(Lcom/facebook/fig/textinput/FigEditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/fig/textinput/FigEditText;->A03(Lcom/facebook/fig/textinput/FigEditText;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
