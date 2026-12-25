.class public final Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;
.super Lcom/facebook/widget/text/BetterTextView;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/Rect;

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/graphics/RectF;

.field public final A05:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/text/BetterTextView;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {p0}, LX/Vm8;->A04(Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;->A05:Landroid/graphics/Paint;

    .line 268435470
    .line 268435471
    invoke-direct {p0}, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;->A01()V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/text/BetterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {p0}, LX/Vm8;->A04(Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;)V

    .line 536870919
    .line 536870920
    .line 536870921
    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v0

    .line 536870925
    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;->A05:Landroid/graphics/Paint;

    .line 536870926
    .line 536870927
    invoke-direct {p0}, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;->A01()V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/text/BetterTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p0}, LX/Vm8;->A04(Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;)V

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;->A05:Landroid/graphics/Paint;

    invoke-direct {p0}, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;->A01()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01()V
    .locals 3

    invoke-static {p0}, LX/Vm8;->A04(Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;)V

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;->A05:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f19004e

    invoke-static {v1, v2, v0}, LX/Vlp;->A0t(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;->A00:F

    const v0, 0x7f1a0004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;->A01:F

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_2

    const v0, 0x7f190068

    invoke-static {v1, p0, v0}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v6, p0, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;->A02:Landroid/graphics/Rect;

    if-eqz v6, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;->A00(Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v3}, LX/Sfu;->A00(FF)F

    move-result v5

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getBaseline()I

    move-result v1

    iget v0, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    int-to-float v2, v1

    iget v0, p0, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;->A01:F

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getBaseline()I

    move-result v1

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    :goto_1
    int-to-float v7, v1

    iget v0, p0, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;->A01:F

    add-float/2addr v7, v0

    iget v0, p0, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;->A00:F

    sub-float v1, v5, v0

    add-float/2addr v5, v3

    add-float/2addr v5, v0

    iget-object v6, p0, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;->A04:Landroid/graphics/RectF;

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, LX/0KG;->A00(FFF)F

    move-result v3

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    invoke-static {v2, v4, v0}, LX/0KG;->A00(FFF)F

    move-result v2

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v5, v4, v0}, LX/0KG;->A00(FFF)F

    move-result v1

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    invoke-static {v7, v4, v0}, LX/0KG;->A00(FFF)F

    move-result v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;->A04:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;->A05:Landroid/graphics/Paint;

    const/high16 v0, 0x42440000    # 49.0f

    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_2
    invoke-super {p0, p1}, Lcom/facebook/widget/text/BetterTextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;->A03:Landroid/graphics/Rect;

    invoke-virtual {v2, v4, v7, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->getBaseline()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget v0, p0, Lcom/facebook/messaging/montage/composer/art/bottomsheetpicker/BottomSheetTabTextView;->A01:F

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getBaseline()I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_2
    const v0, 0x7f1901b4

    invoke-static {v1, p0, v0}, LX/Vlm;->A1L(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto :goto_2
.end method
