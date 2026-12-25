.class public Lcom/facebook/rendercore/text/RCTextView;
.super Landroid/view/ViewGroup;
.source ""


# static fields
.field public static final A0s:[F


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/graphics/Path;

.field public A0A:Landroid/graphics/Path;

.field public A0B:Landroid/os/Handler;

.field public A0C:Landroid/text/Layout;

.field public A0D:LX/4CJ;

.field public A0E:LX/4fn;

.field public A0F:LX/43N;

.field public A0G:LX/4fm;

.field public A0H:LX/XdN;

.field public A0I:Ljava/lang/CharSequence;

.field public A0J:Ljava/lang/CharSequence;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/util/Map;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:[Landroid/text/style/ClickableSpan;

.field public A0U:F

.field public A0V:I

.field public A0W:I

.field public A0X:I

.field public A0Y:Landroid/content/res/ColorStateList;

.field public A0Z:Landroid/graphics/Paint;

.field public A0a:Landroid/text/style/ClickableSpan;

.field public A0b:Ljava/lang/Integer;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:[Landroid/text/style/ImageSpan;

.field public final A0n:Landroid/graphics/Path;

.field public final A0o:Landroid/graphics/Rect;

.field public final A0p:Landroid/graphics/Region;

.field public final A0q:Landroid/view/accessibility/AccessibilityManager;

.field public final A0r:LX/1YV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [F

    sput-object v0, Lcom/facebook/rendercore/text/RCTextView;->A0s:[F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0p:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0n:Landroid/graphics/Path;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0N:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0o:Landroid/graphics/Rect;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0M:Z

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1YV;

    invoke-direct {v0, p0}, LX/1YV;-><init>(Lcom/facebook/rendercore/text/RCTextView;)V

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0r:LX/1YV;

    iput-boolean v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0N:Z

    invoke-static {p0, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    iput-boolean v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0N:Z

    const-string v0, "accessibility"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    :goto_0
    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0q:Landroid/view/accessibility/AccessibilityManager;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0r:LX/1YV;

    goto :goto_0
.end method

.method private A00()I
    .locals 6

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0T:[Landroid/text/style/ClickableSpan;

    const/4 v5, -0x1

    if-eqz v0, :cond_2

    array-length v0, v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A06:I

    if-eqz v0, :cond_2

    :cond_0
    iget-object v4, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Ljava/lang/CharSequence;

    instance-of v0, v4, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/text/Spanned;

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0T:[Landroid/text/style/ClickableSpan;

    array-length v0, v1

    if-ge v3, v0, :cond_2

    aget-object v0, v1, v3

    invoke-interface {v4, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v4, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:I

    if-ne v2, v0, :cond_1

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A06:I

    if-ne v1, v0, :cond_1

    return v3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v5
.end method

.method public static A01(Lcom/facebook/rendercore/text/RCTextView;II)I
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    const/4 v3, -0x1

    if-lt p2, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-gt p2, v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A01:F

    float-to-int v0, v0

    add-int/2addr v1, v0

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A02:F

    float-to-int v0, v0

    add-int/2addr v1, v0

    sub-int/2addr p2, v1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v4

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v2

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    if-ne v2, v1, :cond_0

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    :goto_0
    int-to-float v2, p1

    cmpg-float v1, v2, v1

    if-ltz v1, :cond_3

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_3

    goto :goto_2

    :cond_0
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v2

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineMax(I)F

    move-result v0

    sub-float/2addr v1, v0

    :goto_1
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getParagraphRight(I)I

    move-result v0

    int-to-float v0, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getParagraphLeft(I)I

    move-result v0

    int-to-float v1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineMax(I)F

    move-result v0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    invoke-virtual {v0, v4, v2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return v3
.end method

.method private A02(II)Landroid/text/style/ClickableSpan;
    .locals 13

    invoke-static {p0, p1, p2}, Lcom/facebook/rendercore/text/RCTextView;->A01(Lcom/facebook/rendercore/text/RCTextView;II)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Ljava/lang/CharSequence;

    instance-of v0, v1, Landroid/text/Spanned;

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    if-ltz v2, :cond_7

    check-cast v1, Landroid/text/Spanned;

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v1, v2, v2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/ClickableSpan;

    if-eqz v1, :cond_1

    array-length v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    aget-object v11, v1, v0

    :cond_0
    return-object v11

    :cond_1
    iget v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A01:F

    float-to-int v0, v0

    add-int/2addr v1, v0

    sub-int/2addr p1, v1

    int-to-float v3, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A02:F

    float-to-int v0, v0

    add-int/2addr v1, v0

    sub-int/2addr p2, v1

    int-to-float v4, p2

    new-instance v7, Landroid/graphics/Region;

    invoke-direct {v7}, Landroid/graphics/Region;-><init>()V

    new-instance v6, Landroid/graphics/Region;

    invoke-direct {v6}, Landroid/graphics/Region;-><init>()V

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0A:Landroid/graphics/Path;

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0A:Landroid/graphics/Path;

    :cond_2
    iget-object v8, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    sget-object v0, LX/1VB;->A00:Landroid/util/SparseIntArray;

    const/4 v5, 0x0

    if-nez v8, :cond_6

    const/4 v1, 0x0

    :cond_3
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    if-nez v0, :cond_5

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0, v1, v2}, Landroid/graphics/Region;->set(IIII)Z

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0A:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0A:Landroid/graphics/Path;

    iget v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A00:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v4, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0A:Landroid/graphics/Path;

    invoke-virtual {v7, v0, v6}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    iget-object v10, p0, Lcom/facebook/rendercore/text/RCTextView;->A0T:[Landroid/text/style/ClickableSpan;

    array-length v9, v10

    move-object v11, v12

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_0

    aget-object v5, v10, v8

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Ljava/lang/CharSequence;

    check-cast v0, Landroid/text/Spanned;

    iget-object v4, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    iget-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0p:Landroid/graphics/Region;

    invoke-virtual {v3}, Landroid/graphics/Region;->setEmpty()V

    iget-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0n:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v1, v0, v2}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    invoke-virtual {v3, v2, v6}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v3, v7, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v11, :cond_7

    move-object v11, v5

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v2

    goto :goto_0

    :cond_6
    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v5, v2, :cond_3

    invoke-virtual {v8, v5}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    return-object v12
.end method

.method private A03()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0B:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0F:LX/43N;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0F:LX/43N;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0O:Z

    return-void
.end method

.method private A04(III)V
    .locals 3

    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:I

    if-ne v0, p1, :cond_1

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A06:I

    if-ne v0, p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iput p1, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:I

    iput p2, p0, Lcom/facebook/rendercore/text/RCTextView;->A06:I

    iput p3, p0, Lcom/facebook/rendercore/text/RCTextView;->A05:I

    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0Z:Landroid/graphics/Paint;

    if-nez v1, :cond_2

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0Z:Landroid/graphics/Paint;

    :cond_2
    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A05:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0V:I

    iget-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0Z:Landroid/graphics/Paint;

    if-eqz v0, :cond_3

    int-to-float v1, v0

    new-instance v0, Landroid/graphics/CornerPathEffect;

    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0P:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private A05(Landroid/graphics/Canvas;)V
    .locals 6

    iget v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0U:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    move-result v4

    invoke-virtual {v5}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v3

    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0X:I

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Paint;->getShadowLayerColor()I

    move-result v0

    :cond_0
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0U:F

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_1
    return-void
.end method

.method public static A06(Landroid/graphics/Canvas;Lcom/facebook/rendercore/text/RCTextView;)V
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-direct {p1, p0}, Lcom/facebook/rendercore/text/RCTextView;->A05(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p1, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/XdN;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p1, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    invoke-virtual {v5}, LX/XdN;->A0H()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/XdN;->A0F:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v4, v0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    if-eqz v4, :cond_3

    iget-boolean v0, v5, LX/XdN;->A08:Z

    if-eqz v0, :cond_2

    iget-object v3, v5, LX/XdN;->A0E:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v5}, LX/XdN;->A04()I

    move-result v2

    invoke-virtual {v5}, LX/XdN;->A03()I

    move-result v0

    if-ltz v2, :cond_1

    if-ltz v0, :cond_1

    if-eq v2, v0, :cond_1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v4, v1, v0, v3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/XdN;->A08:Z

    :cond_2
    iget-object v3, v5, LX/XdN;->A0E:Landroid/graphics/Path;

    :cond_3
    iget-object v0, p1, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    iget-object v4, v0, LX/XdN;->A0D:Landroid/graphics/Paint;

    iget-object v1, v0, LX/XdN;->A0F:Lcom/facebook/rendercore/text/RCTextView;

    iget v0, v1, Lcom/facebook/rendercore/text/RCTextView;->A03:I

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x1010099

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x6633b5e5

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_4
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-nez v3, :cond_9

    :cond_5
    iget v1, p1, Lcom/facebook/rendercore/text/RCTextView;->A08:I

    iget v0, p1, Lcom/facebook/rendercore/text/RCTextView;->A06:I

    const/4 v3, 0x0

    if-eq v1, v0, :cond_8

    iget v0, p1, Lcom/facebook/rendercore/text/RCTextView;->A05:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p1, Lcom/facebook/rendercore/text/RCTextView;->A0P:Z

    if-eqz v0, :cond_7

    iget-object v3, p1, Lcom/facebook/rendercore/text/RCTextView;->A09:Landroid/graphics/Path;

    if-nez v3, :cond_6

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p1, Lcom/facebook/rendercore/text/RCTextView;->A09:Landroid/graphics/Path;

    :cond_6
    iget-object v2, p1, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    iget v1, p1, Lcom/facebook/rendercore/text/RCTextView;->A08:I

    iget v0, p1, Lcom/facebook/rendercore/text/RCTextView;->A06:I

    invoke-virtual {v2, v1, v0, v3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/facebook/rendercore/text/RCTextView;->A0P:Z

    :cond_7
    iget-object v3, p1, Lcom/facebook/rendercore/text/RCTextView;->A09:Landroid/graphics/Path;

    :cond_8
    iget-object v4, p1, Lcom/facebook/rendercore/text/RCTextView;->A0Z:Landroid/graphics/Paint;

    :cond_9
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "xiaomi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "poco"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "redmi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    const/16 v2, 0x22

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p1, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    if-lt v1, v2, :cond_c

    goto :goto_0

    :cond_c
    :try_start_1
    invoke-virtual {v0, p0, v3, v4, v5}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;I)V

    goto :goto_1

    :goto_0
    invoke-static {p0, v4, v3, v0}, LX/1ZK;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/text/Layout;)V

    :goto_1
    iput-boolean v5, p1, Lcom/facebook/rendercore/text/RCTextView;->A0g:Z

    return-void
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    iget-boolean v0, p1, Lcom/facebook/rendercore/text/RCTextView;->A0g:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    iget-boolean v0, p1, Lcom/facebook/rendercore/text/RCTextView;->A0h:Z

    if-nez v0, :cond_d

    iput-boolean v3, p1, Lcom/facebook/rendercore/text/RCTextView;->A0h:Z

    sget-object v2, LX/1Td;->A03:LX/1Td;

    const-string v1, "RCTextView:MIUIDrawNPE"

    const-string v0, "MIUI vendor NPE in Layout.draw() not recovered after retry"

    invoke-static {v2, v1, v0, v4, v5}, LX/1IE;->A01(LX/1Td;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_d
    iput-boolean v3, p1, Lcom/facebook/rendercore/text/RCTextView;->A0g:Z

    return-void

    :cond_e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v0, p1, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    if-lt v1, v2, :cond_f

    invoke-static {p0, v4, v3, v0}, LX/1ZK;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/text/Layout;)V

    return-void

    :cond_f
    invoke-virtual {v0, p0, v3, v4, v5}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;I)V

    return-void
.end method

.method public static A07(I)Z
    .locals 1

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    const/16 v0, 0x16

    if-eq p0, v0, :cond_0

    const/16 v0, 0x13

    if-eq p0, v0, :cond_0

    const/16 v0, 0x14

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A08()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0Y:Landroid/content/res/ColorStateList;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0Y:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    return v0

    :cond_2
    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0W:I

    return v0
.end method

.method public A09()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0L:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0L:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3ZZ;

    iget-object v1, v0, LX/3ZZ;->A00:Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, LX/Vuy;

    if-eqz v0, :cond_0

    check-cast v1, LX/Vux;

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/Vux;->GPm(LX/Vtb;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A0A()V
    .locals 8

    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Ljava/lang/CharSequence;

    instance-of v0, v1, Landroid/text/Spanned;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/1ZG;

    invoke-interface {v2, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1ZG;

    if-eqz v0, :cond_1

    :goto_0
    array-length v7, v0

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_2

    aget-object v5, v0, v6

    check-cast v5, LX/3Mr;

    iget-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0L:Ljava/util/Map;

    if-eqz v3, :cond_0

    iget-wide v1, v5, LX/3Mr;->A03:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3ZZ;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/3ZZ;->A01:LX/4fp;

    if-ne v1, v5, :cond_0

    iput-boolean v4, v2, LX/3ZZ;->A02:Z

    iget-object v2, v2, LX/3ZZ;->A00:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-array v0, v4, [LX/1ZG;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Ljava/lang/CharSequence;

    iput-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0I:Ljava/lang/CharSequence;

    iput-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A01:F

    iput v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A02:F

    iput-boolean v4, p0, Lcom/facebook/rendercore/text/RCTextView;->A0d:Z

    iput-boolean v4, p0, Lcom/facebook/rendercore/text/RCTextView;->A0Q:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0M:Z

    iput v4, p0, Lcom/facebook/rendercore/text/RCTextView;->A03:I

    iput v4, p0, Lcom/facebook/rendercore/text/RCTextView;->A04:I

    iput v4, p0, Lcom/facebook/rendercore/text/RCTextView;->A0V:I

    iput v4, p0, Lcom/facebook/rendercore/text/RCTextView;->A07:I

    iput-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0Y:Landroid/content/res/ColorStateList;

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0m:[Landroid/text/style/ImageSpan;

    if-eqz v0, :cond_5

    array-length v5, v0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v5, :cond_4

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0m:[Landroid/text/style/ImageSpan;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v0, v4, v4}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iput-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0m:[Landroid/text/style/ImageSpan;

    :cond_5
    iput-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0T:[Landroid/text/style/ClickableSpan;

    iput-boolean v4, p0, Lcom/facebook/rendercore/text/RCTextView;->A0j:Z

    iput-boolean v4, p0, Lcom/facebook/rendercore/text/RCTextView;->A0i:Z

    iput-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0a:Landroid/text/style/ClickableSpan;

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0o:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0p:Landroid/graphics/Region;

    invoke-virtual {v0}, Landroid/graphics/Region;->setEmpty()V

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0n:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0B:Landroid/os/Handler;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0F:LX/43N;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0F:LX/43N;

    :cond_6
    iput-boolean v4, p0, Lcom/facebook/rendercore/text/RCTextView;->A0O:Z

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/XdN;->A0D()V

    iput-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    :cond_7
    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0R:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0k:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0l:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setLongClickable(Z)V

    :cond_8
    iput-boolean v4, p0, Lcom/facebook/rendercore/text/RCTextView;->A0R:Z

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0b:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(I)V

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0e:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0, v2}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    iput-boolean v4, p0, Lcom/facebook/rendercore/text/RCTextView;->A0e:Z

    :cond_9
    iput-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0b:Ljava/lang/Integer;

    :cond_a
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0r:LX/1YV;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    :cond_b
    return-void
.end method

.method public A0B(LX/1VC;)V
    .locals 9

    iget-object v2, p1, LX/1VC;->A03:LX/1T2;

    iget-object v1, v2, LX/1T2;->A0X:Landroid/content/res/ColorStateList;

    iget-object v0, p1, LX/1VC;->A05:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/1VC;->A04:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0I:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/1VC;->A02:Landroid/text/Layout;

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    iget v0, p1, LX/1VC;->A00:F

    iput v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A01:F

    iget v0, p1, LX/1VC;->A01:F

    iput v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A02:F

    iget-boolean v0, v2, LX/1T2;->A0j:Z

    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0d:Z

    iget-boolean v0, v2, LX/1T2;->A0s:Z

    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0Q:Z

    iget-boolean v0, v2, LX/1T2;->A0k:Z

    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0M:Z

    iget v0, v2, LX/1T2;->A0D:I

    iput v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A03:I

    iget v0, v2, LX/1T2;->A0H:I

    iput v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A04:I

    iget v0, v2, LX/1T2;->A0E:I

    iput v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0V:I

    iget v0, v2, LX/1T2;->A0T:I

    iput v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A07:I

    iget-boolean v0, p1, LX/1VC;->A06:Z

    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0f:Z

    iget v0, v2, LX/1T2;->A00:F

    iput v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A00:F

    iget-boolean v0, v2, LX/1T2;->A0t:Z

    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0S:Z

    iget-boolean v0, v2, LX/1T2;->A0i:Z

    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0c:Z

    iget v0, v2, LX/1T2;->A0B:I

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iput-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0Y:Landroid/content/res/ColorStateList;

    iput v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0W:I

    :cond_0
    :goto_0
    const/4 v5, 0x0

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A05:I

    invoke-direct {p0, v5, v5, v0}, Lcom/facebook/rendercore/text/RCTextView;->A04(III)V

    iget-object v2, p1, LX/1VC;->A03:LX/1T2;

    iget v1, v2, LX/1T2;->A07:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iput v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0U:F

    iget v0, v2, LX/1T2;->A0S:I

    iput v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0X:I

    :cond_1
    iget-object v0, p1, LX/1VC;->A08:[Landroid/text/style/ImageSpan;

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0m:[Landroid/text/style/ImageSpan;

    array-length v2, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0m:[Landroid/text/style/ImageSpan;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v0, v6, v5}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iput-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0Y:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0W:I

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0Y:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    goto :goto_0

    :cond_4
    const/high16 v0, -0x1000000

    goto :goto_2

    :cond_5
    iget-object v2, p1, LX/1VC;->A07:[Landroid/text/style/ClickableSpan;

    iput-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0T:[Landroid/text/style/ClickableSpan;

    if-eqz v2, :cond_6

    array-length v1, v2

    const/4 v0, 0x1

    if-gtz v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0j:Z

    iget v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A04:I

    if-nez v1, :cond_8

    iget v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A03:I

    iput v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A04:I

    :cond_8
    if-eqz v2, :cond_9

    array-length v0, v2

    if-lez v0, :cond_9

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0i:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->getFocusable()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0b:Ljava/lang/Integer;

    invoke-virtual {p0, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    iput-boolean v6, p0, Lcom/facebook/rendercore/text/RCTextView;->A0e:Z

    :cond_b
    iget-object v0, p1, LX/1VC;->A03:LX/1T2;

    iget-object v0, v0, LX/1T2;->A0h:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0B:Landroid/os/Handler;

    if-nez v0, :cond_d

    iget-object v7, p0, Lcom/facebook/rendercore/text/RCTextView;->A0T:[Landroid/text/style/ClickableSpan;

    if-eqz v7, :cond_d

    array-length v2, v7

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_d

    aget-object v0, v7, v1

    instance-of v0, v0, LX/Bhk;

    if-eqz v0, :cond_17

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0B:Landroid/os/Handler;

    :cond_d
    iget-object v0, p1, LX/1VC;->A03:LX/1T2;

    iget-boolean v1, v0, LX/1T2;->A0n:Z

    iput-boolean v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0R:Z

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    if-eqz v1, :cond_16

    if-nez v0, :cond_e

    new-instance v0, LX/XdN;

    invoke-direct {v0, p0}, LX/XdN;-><init>(Lcom/facebook/rendercore/text/RCTextView;)V

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    :cond_e
    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Ljava/lang/CharSequence;

    instance-of v0, v1, Landroid/text/Spannable;

    if-eqz v0, :cond_15

    move-object v8, v1

    check-cast v8, Landroid/text/Spannable;

    :goto_4
    iget-object v7, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    iget-object v1, v7, LX/XdN;->A02:Landroid/text/Spannable;

    if-eqz v1, :cond_f

    iget-object v0, v7, LX/XdN;->A05:LX/Xix;

    if-eqz v0, :cond_f

    invoke-interface {v1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_f
    iput-object v8, v7, LX/XdN;->A02:Landroid/text/Spannable;

    iput-boolean v6, v7, LX/XdN;->A0B:Z

    if-eqz v8, :cond_11

    iget-object v2, v7, LX/XdN;->A05:LX/Xix;

    if-nez v2, :cond_10

    new-instance v2, LX/Xix;

    invoke-direct {v2, v7}, LX/Xix;-><init>(LX/XdN;)V

    iput-object v2, v7, LX/XdN;->A05:LX/Xix;

    :cond_10
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-interface {v8, v2, v5, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0k:Z

    invoke-virtual {p0}, Landroid/view/View;->isLongClickable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0l:Z

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0b:Ljava/lang/Integer;

    if-nez v0, :cond_12

    invoke-virtual {p0}, Landroid/view/View;->getFocusable()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0b:Ljava/lang/Integer;

    :cond_12
    invoke-virtual {p0, v6}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v6}, Landroid/view/View;->setLongClickable(Z)V

    iput-boolean v6, p0, Lcom/facebook/rendercore/text/RCTextView;->A0j:Z

    :cond_13
    :goto_5
    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Ljava/lang/CharSequence;

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_14

    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/1ZG;

    invoke-interface {v2, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1ZG;

    if-eqz v0, :cond_14

    :goto_6
    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0L:Ljava/util/Map;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3ZZ;

    iput-boolean v5, v1, LX/3ZZ;->A02:Z

    goto :goto_7

    :cond_14
    new-array v0, v5, [LX/1ZG;

    goto :goto_6

    :cond_15
    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v8, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Ljava/lang/CharSequence;

    goto/16 :goto_4

    :cond_16
    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/XdN;->A0D()V

    iput-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    goto :goto_5

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_18
    array-length v2, v0

    :goto_8
    if-ge v4, v2, :cond_19

    aget-object v1, v0, v4

    invoke-interface {v1, p0}, LX/1ZG;->FNy(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_19
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0L:Ljava/util/Map;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3ZZ;

    iget-boolean v0, v1, LX/3ZZ;->A02:Z

    if-nez v0, :cond_1a

    iget-object v1, v1, LX/3ZZ;->A00:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, LX/Vuy;

    if-eqz v0, :cond_1b

    check-cast v1, LX/Vux;

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/Vux;->GPm(LX/Vtb;)V

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    :cond_1c
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0L:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    iput-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0L:Ljava/util/Map;

    :cond_1d
    :goto_a
    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0r:LX/1YV;

    if-eqz v1, :cond_1e

    iget v2, v1, LX/Vm0;->mAccessibilityFocusedVirtualViewId:I

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_1e

    invoke-static {v1, v2}, LX/1YV;->A02(LX/1YV;I)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v1, LX/1YV;->A02:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v1, v0}, LX/0TE;->getAccessibilityNodeProvider(Landroid/view/View;)LX/0VD;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v2, v0, v3}, LX/0VD;->A04(IILandroid/os/Bundle;)Z

    :cond_1e
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1f
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_a
.end method

.method public A0C()Z
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0f:Z

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-gtz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0r:LX/1YV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/Vm0;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0r:LX/1YV;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0T:[Landroid/text/style/ClickableSpan;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-lez v0, :cond_1

    const-string/jumbo v0, "is_accessibility_enabled"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0q:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2, p1}, LX/Vm0;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public drawableStateChanged()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0Y:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 4

    const v0, 0x7a54464b

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/XdN;->A0F:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v0, v2, LX/XdN;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v2, LX/XdN;->A04:LX/XlP;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/XlP;->A04()V

    iget-object v1, v2, LX/XdN;->A04:LX/XlP;

    iget-object v0, v1, LX/XlP;->A0A:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object v0, v1, LX/XlP;->A06:LX/Wbx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/W9K;->A04()V

    :cond_0
    iget-object v0, v1, LX/XlP;->A05:LX/Wbx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/W9K;->A04()V

    :cond_1
    invoke-virtual {v2}, LX/XdN;->A0F()V

    :cond_2
    const v0, -0x499577f

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v8

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Paint;->getColor()I

    move-result v6

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p1, v4, v3, v2, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :cond_0
    iget v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A01:F

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A02:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Ljava/lang/CharSequence;

    instance-of v0, v1, Landroid/text/Spanned;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/1ZJ;

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/1ZJ;

    if-eqz v5, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/rendercore/text/RCTextView;->A08()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    array-length v1, v5

    if-nez v1, :cond_2

    invoke-static {p1, p0}, Lcom/facebook/rendercore/text/RCTextView;->A06(Landroid/graphics/Canvas;Lcom/facebook/rendercore/text/RCTextView;)V

    goto :goto_2

    :cond_1
    new-array v5, v3, [LX/1ZJ;

    goto :goto_0

    :cond_2
    new-instance v4, LX/3vy;

    invoke-direct {v4, p0}, LX/3vy;-><init>(Lcom/facebook/rendercore/text/RCTextView;)V

    iget-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Ljava/lang/CharSequence;

    instance-of v0, v3, Landroid/text/Spanned;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/text/Spanned;

    add-int/lit8 v2, v1, -0x1

    :goto_1
    move-object v1, v4

    if-ltz v2, :cond_3

    aget-object v0, v5, v2

    invoke-interface {v3, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    invoke-interface {v3, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    new-instance v4, LX/3vz;

    invoke-direct {v4, v1, v0, p0}, LX/3vz;-><init>(LX/Ydq;LX/1ZJ;Lcom/facebook/rendercore/text/RCTextView;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    invoke-interface {v4, p1}, LX/Ydq;->ApN(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_5
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 3

    const v0, -0x1e734898    # -3.2447E20f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0i:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lcom/facebook/rendercore/text/RCTextView;->A00()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0T:[Landroid/text/style/ClickableSpan;

    aget-object v1, v0, v1

    instance-of v0, v1, LX/Ssn;

    if-eqz v0, :cond_0

    check-cast v1, LX/Ssn;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Ssn;->A02:Z

    :cond_0
    const/4 v1, 0x0

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A05:I

    invoke-direct {p0, v1, v1, v0}, Lcom/facebook/rendercore/text/RCTextView;->A04(III)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0r:LX/1YV;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0T:[Landroid/text/style/ClickableSpan;

    if-eqz v0, :cond_2

    array-length v0, v0

    if-lez v0, :cond_2

    invoke-virtual {v1, p1, p2, p3}, LX/Vm0;->onFocusChanged(ZILandroid/graphics/Rect;)V

    :cond_2
    const v0, 0x48f2931d

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 9

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0R:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/XdN;->A02:Landroid/text/Spannable;

    iget-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v1, v2}, Landroid/text/method/MetaKeyKeyListener;->getMetaState(Ljava/lang/CharSequence;I)I

    move-result v0

    const/4 v7, 0x0

    if-eq v0, v2, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v0

    and-int/lit16 v5, v0, -0xc2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_19

    const/16 v0, 0x6f

    if-eq p1, v0, :cond_19

    const/16 v0, 0x7a

    const/16 v6, 0x1000

    if-eq p1, v0, :cond_12

    const/16 v0, 0x7b

    if-eq p1, v0, :cond_c

    const/4 v4, 0x2

    packed-switch p1, :pswitch_data_0

    :cond_2
    :goto_0
    const/16 v0, 0x3d

    const/4 v3, 0x0

    if-ne p1, v0, :cond_6

    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v6, 0x1

    :goto_1
    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0i:Z

    if-eqz v0, :cond_26

    if-nez v6, :cond_5

    invoke-static {p1}, Lcom/facebook/rendercore/text/RCTextView;->A07(I)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x17

    if-eq p1, v0, :cond_4

    const/16 v0, 0x42

    if-eq p1, v0, :cond_4

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_4

    const/16 v0, 0xa0

    if-ne p1, v0, :cond_26

    :cond_4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_5
    invoke-direct {p0}, Lcom/facebook/rendercore/text/RCTextView;->A00()I

    move-result v5

    const/4 v4, -0x1

    if-ne v5, v4, :cond_1c

    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_0
    invoke-static {v5}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_7

    invoke-static {v1, v3}, Landroid/text/Selection;->extendRight(Landroid/text/Spannable;Landroid/text/Layout;)Z

    move-result v0

    goto/16 :goto_4

    :cond_7
    invoke-static {v1, v3}, Landroid/text/Selection;->moveRight(Landroid/text/Spannable;Landroid/text/Layout;)Z

    move-result v0

    goto/16 :goto_4

    :cond_8
    invoke-static {v5, v6}, Landroid/view/KeyEvent;->metaStateHasModifiers(II)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/XdN;->A07(I)I

    move-result v7

    goto :goto_2

    :pswitch_1
    invoke-static {v5}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_9

    invoke-static {v1, v3}, Landroid/text/Selection;->extendLeft(Landroid/text/Spannable;Landroid/text/Layout;)Z

    move-result v0

    goto/16 :goto_4

    :cond_9
    invoke-static {v1, v3}, Landroid/text/Selection;->moveLeft(Landroid/text/Spannable;Landroid/text/Layout;)Z

    move-result v0

    goto/16 :goto_4

    :cond_a
    invoke-static {v5, v6}, Landroid/view/KeyEvent;->metaStateHasModifiers(II)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/XdN;->A08(I)I

    move-result v7

    :goto_2
    if-ne v7, v3, :cond_18

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v5}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v8, :cond_b

    invoke-static {v1, v3}, Landroid/text/Selection;->extendDown(Landroid/text/Spannable;Landroid/text/Layout;)Z

    move-result v0

    goto :goto_4

    :cond_b
    invoke-static {v1, v3}, Landroid/text/Selection;->moveDown(Landroid/text/Spannable;Landroid/text/Layout;)Z

    move-result v0

    goto :goto_4

    :cond_c
    invoke-static {v5}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v5, v6}, Landroid/view/KeyEvent;->metaStateHasModifiers(II)Z

    move-result v0

    goto :goto_3

    :cond_d
    invoke-static {v5, v4}, Landroid/view/KeyEvent;->metaStateHasModifiers(II)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_2

    if-eqz v8, :cond_e

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0}, Landroid/text/Selection;->extendSelection(Landroid/text/Spannable;I)V

    return v2

    :cond_e
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    goto :goto_6

    :cond_f
    invoke-static {v5, v4}, Landroid/view/KeyEvent;->metaStateHasModifiers(II)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_10
    if-eqz v8, :cond_11

    invoke-static {v1, v3}, Landroid/text/Selection;->extendToRightEdge(Landroid/text/Spannable;Landroid/text/Layout;)Z

    move-result v0

    goto :goto_4

    :cond_11
    invoke-static {v1, v3}, Landroid/text/Selection;->moveToRightEdge(Landroid/text/Spannable;Landroid/text/Layout;)Z

    move-result v0

    goto :goto_4

    :cond_12
    invoke-static {v5}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v5, v6}, Landroid/view/KeyEvent;->metaStateHasModifiers(II)Z

    move-result v0

    goto :goto_5

    :cond_13
    invoke-static {v5, v4}, Landroid/view/KeyEvent;->metaStateHasModifiers(II)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_14
    if-eqz v8, :cond_15

    invoke-static {v1, v3}, Landroid/text/Selection;->extendToLeftEdge(Landroid/text/Spannable;Landroid/text/Layout;)Z

    move-result v0

    goto :goto_4

    :cond_15
    invoke-static {v1, v3}, Landroid/text/Selection;->moveToLeftEdge(Landroid/text/Spannable;Landroid/text/Layout;)Z

    move-result v0

    goto :goto_4

    :pswitch_3
    invoke-static {v5}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v8, :cond_16

    invoke-static {v1, v3}, Landroid/text/Selection;->extendUp(Landroid/text/Spannable;Landroid/text/Layout;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_2

    return v2

    :cond_16
    invoke-static {v1, v3}, Landroid/text/Selection;->moveUp(Landroid/text/Spannable;Landroid/text/Layout;)Z

    move-result v0

    goto :goto_4

    :cond_17
    invoke-static {v5, v4}, Landroid/view/KeyEvent;->metaStateHasModifiers(II)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_2

    :cond_18
    if-eqz v8, :cond_1b

    invoke-static {v1, v7}, Landroid/text/Selection;->extendSelection(Landroid/text/Spannable;I)V

    return v2

    :cond_19
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/XdN;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    iget-object v0, v0, LX/XdN;->A03:Landroid/view/ActionMode;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_1a
    invoke-static {v1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v7

    :cond_1b
    :goto_6
    invoke-static {v1, v7}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    return v2

    :cond_1c
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0T:[Landroid/text/style/ClickableSpan;

    aget-object v1, v0, v5

    invoke-static {p1}, Lcom/facebook/rendercore/text/RCTextView;->A07(I)Z

    move-result v0

    if-nez v0, :cond_21

    if-eqz v6, :cond_23

    :cond_1d
    invoke-virtual {p2, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_1e
    :goto_7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v4, v0

    add-int/2addr v5, v4

    if-ltz v5, :cond_23

    iget-object v4, p0, Lcom/facebook/rendercore/text/RCTextView;->A0T:[Landroid/text/style/ClickableSpan;

    array-length v0, v4

    if-ge v5, v0, :cond_23

    aget-object v4, v4, v5

    instance-of v0, v1, LX/Ssn;

    if-eqz v0, :cond_1f

    check-cast v1, LX/Ssn;

    iput-boolean v3, v1, LX/Ssn;->A02:Z

    :cond_1f
    instance-of v0, v4, LX/Ssn;

    if-eqz v0, :cond_20

    move-object v0, v4

    check-cast v0, LX/Ssn;

    iput-boolean v2, v0, LX/Ssn;->A02:Z

    :cond_20
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Ljava/lang/CharSequence;

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A04:I

    invoke-direct {p0, v3, v1, v0}, Lcom/facebook/rendercore/text/RCTextView;->A04(III)V

    return v2

    :cond_21
    if-nez v6, :cond_1d

    const/16 v0, 0x16

    if-eq p1, v0, :cond_22

    const/16 v0, 0x14

    if-ne p1, v0, :cond_1e

    :cond_22
    const/4 v4, 0x1

    goto :goto_7

    :cond_23
    const/16 v0, 0x17

    if-eq p1, v0, :cond_24

    const/16 v0, 0x42

    if-eq p1, v0, :cond_24

    const/16 v0, 0x3e

    if-eq p1, v0, :cond_24

    const/16 v0, 0xa0

    if-ne p1, v0, :cond_26

    :cond_24
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_26

    instance-of v0, v1, LX/Ssn;

    if-eqz v0, :cond_25

    move-object v0, v1

    check-cast v0, LX/Ssn;

    iput-boolean v3, v0, LX/Ssn;->A02:Z

    :cond_25
    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A05:I

    invoke-direct {p0, v3, v3, v0}, Lcom/facebook/rendercore/text/RCTextView;->A04(III)V

    invoke-virtual {v1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    return v2

    :cond_26
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v2

    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onKeyShortcut(ILandroid/view/KeyEvent;)Z
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0R:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    if-eqz v0, :cond_2

    const/16 v0, 0x1000

    invoke-virtual {p2, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x1d

    const/4 v4, 0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1f

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    invoke-virtual {v0}, LX/XdN;->A0C()V

    :cond_0
    return v4

    :cond_1
    iget-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    iget-object v2, v3, LX/XdN;->A02:Landroid/text/Spannable;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    invoke-virtual {v3}, LX/XdN;->A0E()V

    return v4

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyShortcut(ILandroid/view/KeyEvent;)Z

    move-result v4

    return v4
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0i:Z

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A08:I

    if-nez v0, :cond_5

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A06:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lcom/facebook/rendercore/text/RCTextView;->A07(I)Z

    move-result v0

    const/16 v2, 0x3d

    if-nez v0, :cond_0

    if-ne p1, v2, :cond_5

    :cond_0
    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x16

    if-eq p1, v0, :cond_4

    const/16 v0, 0x14

    if-eq p1, v0, :cond_4

    const/16 v0, 0x15

    if-eq p1, v0, :cond_1

    const/16 v0, 0x13

    if-ne p1, v0, :cond_3

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0T:[Landroid/text/style/ClickableSpan;

    array-length v0, v1

    sub-int/2addr v0, v3

    aget-object v1, v1, v0

    :goto_1
    if-eqz v1, :cond_5

    instance-of v0, v1, LX/Ssn;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/Ssn;

    iput-boolean v3, v0, LX/Ssn;->A02:Z

    :cond_2
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Ljava/lang/CharSequence;

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A04:I

    invoke-direct {p0, v2, v1, v0}, Lcom/facebook/rendercore/text/RCTextView;->A04(III)V

    return v3

    :cond_3
    if-ne p1, v2, :cond_5

    invoke-virtual {p2}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p2, v3}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0T:[Landroid/text/style/ClickableSpan;

    aget-object v1, v0, v1

    goto :goto_1

    :cond_5
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v3

    return v3
.end method

.method public onLayout(ZIIII)V
    .locals 11

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Ljava/lang/CharSequence;

    instance-of v0, v5, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0L:Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/text/Spanned;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3ZZ;

    iget-boolean v0, v1, LX/3ZZ;->A02:Z

    if-eqz v0, :cond_0

    iget-object v7, v1, LX/3ZZ;->A01:LX/4fp;

    iget-object v4, v1, LX/3ZZ;->A00:Landroid/view/View;

    invoke-interface {v5, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v5, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    const/16 v8, 0x8

    if-ltz v9, :cond_1

    if-le v6, v9, :cond_1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    invoke-virtual {v0, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v0

    if-ge v9, v0, :cond_1

    if-gt v6, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    if-ge v9, v3, :cond_2

    if-le v6, v1, :cond_2

    :cond_1
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    invoke-virtual {v0, v9}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v9

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    invoke-virtual {v0, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v8

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v0

    check-cast v7, LX/3Mr;

    invoke-static {v7, v1, v0}, LX/3Mr;->A00(LX/3Mr;II)I

    move-result v6

    iget-object v0, v7, LX/3Mr;->A04:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v0, v7, LX/3Mr;->A01:I

    add-int v1, v3, v0

    iget v0, v7, LX/3Mr;->A00:I

    add-int/2addr v0, v6

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v3, v6, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A01:F

    add-float/2addr v1, v0

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A02:F

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget v2, v7, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v6

    iget v1, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v3

    iget v0, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v0

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v0

    invoke-virtual {v4, v2, v1, v6, v3}, Landroid/view/View;->layout(IIII)V

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    const v0, -0x69466efa

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v9

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0R:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_21

    iget-object v3, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    if-eqz v3, :cond_21

    iget-object v0, v3, LX/XdN;->A0F:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v12

    iget-object v5, v3, LX/XdN;->A0G:LX/3iR;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v8, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x2

    if-nez v0, :cond_1e

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v10

    iget-wide v0, v5, LX/3iR;->A05:J

    sub-long/2addr v10, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v0, v0

    cmp-long v6, v10, v0

    if-gtz v6, :cond_1d

    iget v11, v5, LX/3iR;->A02:F

    iget v10, v5, LX/3iR;->A03:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v12}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result v0

    sub-float/2addr v6, v11

    sub-float/2addr v1, v10

    mul-float/2addr v6, v6

    mul-float/2addr v1, v1

    add-float/2addr v6, v1

    mul-int/2addr v0, v0

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_1d

    iget v0, v5, LX/3iR;->A04:I

    if-ne v0, v4, :cond_1c

    iput v2, v5, LX/3iR;->A04:I

    :cond_0
    :goto_0
    iget v11, v5, LX/3iR;->A00:F

    iget v10, v5, LX/3iR;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v12}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    sub-float/2addr v6, v11

    sub-float/2addr v1, v10

    mul-float/2addr v6, v6

    mul-float/2addr v1, v1

    add-float/2addr v6, v1

    mul-int/2addr v0, v0

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v0

    iput-boolean v0, v5, LX/3iR;->A08:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v5, LX/3iR;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v5, LX/3iR;->A01:F

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    iput-boolean v7, v5, LX/3iR;->A07:Z

    :cond_1
    :goto_1
    iget-object v0, v3, LX/XdN;->A03:Landroid/view/ActionMode;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_1b

    if-eq v0, v2, :cond_1a

    if-eq v0, v8, :cond_1b

    :cond_2
    :goto_2
    iget-object v6, v3, LX/XdN;->A04:LX/XlP;

    if-nez v6, :cond_3

    iget-object v0, v3, LX/XdN;->A0F:Lcom/facebook/rendercore/text/RCTextView;

    new-instance v6, LX/XlP;

    invoke-direct {v6, v0, v3}, LX/XlP;-><init>(Lcom/facebook/rendercore/text/RCTextView;LX/XdN;)V

    iput-object v6, v3, LX/XdN;->A04:LX/XlP;

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const/16 v0, 0x2002

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-eqz v5, :cond_12

    if-eq v5, v4, :cond_f

    if-eq v5, v2, :cond_9

    const/4 v0, 0x5

    if-eq v5, v0, :cond_6

    const/4 v0, 0x6

    if-eq v5, v0, :cond_6

    :cond_4
    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    iget-object v0, v1, LX/XdN;->A04:LX/XlP;

    if-eqz v0, :cond_5

    iget v0, v0, LX/XlP;->A00:I

    if-eqz v0, :cond_5

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const v0, -0x30d99cba

    :goto_4
    invoke-static {v0, v9}, LX/07F;->A0B(II)V

    return v4

    :cond_5
    if-ne v2, v4, :cond_21

    iget-boolean v0, v1, LX/XdN;->A07:Z

    if-eqz v0, :cond_21

    iput-boolean v7, v1, LX/XdN;->A07:Z

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const v0, 0x3e1ac024

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v5, :cond_4

    iget-object v2, v6, LX/XlP;->A0B:LX/XdN;

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/XdN;->A06(FF)I

    move-result v1

    iget v0, v6, LX/XlP;->A03:I

    if-ge v1, v0, :cond_7

    iput v1, v6, LX/XlP;->A03:I

    :cond_7
    iget v0, v6, LX/XlP;->A02:I

    if-le v1, v0, :cond_8

    iput v1, v6, LX/XlP;->A02:I

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    iget-boolean v0, v6, LX/XlP;->A07:Z

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/XlP;->A0A:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v5

    iget-object v0, v6, LX/XlP;->A0B:LX/XdN;

    iget-object v0, v0, LX/XdN;->A0G:LX/3iR;

    iget v2, v0, LX/3iR;->A00:F

    iget v0, v0, LX/3iR;->A01:F

    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result v5

    sub-float v2, v1, v2

    sub-float v0, v3, v0

    mul-float/2addr v2, v2

    mul-float/2addr v0, v0

    add-float/2addr v2, v0

    mul-int/2addr v5, v5

    int-to-float v0, v5

    cmpg-float v0, v2, v0

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v0

    iput-boolean v0, v6, LX/XlP;->A07:Z

    :cond_a
    iget-boolean v0, v6, LX/XlP;->A08:Z

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/XlP;->A0B:LX/XdN;

    iget-object v0, v0, LX/XdN;->A0G:LX/3iR;

    iget-boolean v0, v0, LX/3iR;->A07:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/XlP;->A08:Z

    :cond_b
    if-eqz v11, :cond_d

    iget v0, v6, LX/XlP;->A00:I

    if-nez v0, :cond_d

    iget-object v2, v6, LX/XlP;->A0B:LX/XdN;

    invoke-virtual {v2, v1, v3}, LX/XdN;->A06(FF)I

    move-result v1

    iget v0, v6, LX/XlP;->A04:I

    if-eq v0, v1, :cond_d

    iget-object v0, v2, LX/XdN;->A03:Landroid/view/ActionMode;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_c
    invoke-static {v6, v4}, LX/XlP;->A03(LX/XlP;I)V

    iput-boolean v4, v2, LX/XdN;->A07:Z

    iput-boolean v7, v6, LX/XlP;->A08:Z

    :cond_d
    iget-object v0, v6, LX/XlP;->A06:LX/Wbx;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/W9K;->A0I:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_3

    :cond_e
    invoke-static {p1, v6}, LX/XlP;->A01(Landroid/view/MotionEvent;LX/XlP;)V

    iget-object v0, v6, LX/XlP;->A0B:LX/XdN;

    invoke-virtual {v0}, LX/XdN;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/XlP;->A05:LX/Wbx;

    if-eqz v1, :cond_4

    iget v0, v6, LX/XlP;->A00:I

    if-eqz v0, :cond_4

    invoke-virtual {v1, p1}, LX/W9K;->A08(Landroid/view/MotionEvent;)V

    goto/16 :goto_3

    :cond_f
    iget-object v0, v6, LX/XlP;->A05:LX/Wbx;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/W9K;->A04()V

    :cond_10
    iget v0, v6, LX/XlP;->A00:I

    if-eqz v0, :cond_4

    invoke-static {p1, v6}, LX/XlP;->A01(Landroid/view/MotionEvent;LX/XlP;)V

    iget-object v0, v6, LX/XlP;->A0A:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_11
    invoke-static {v6}, LX/XlP;->A02(LX/XlP;)V

    iget-object v1, v6, LX/XlP;->A0B:LX/XdN;

    invoke-virtual {v1}, LX/XdN;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/XdN;->A0E()V

    goto/16 :goto_3

    :cond_12
    iget-object v5, v6, LX/XlP;->A0B:LX/XdN;

    invoke-virtual {v5, v1, v3}, LX/XdN;->A06(FF)I

    move-result v0

    iput v0, v6, LX/XlP;->A02:I

    iput v0, v6, LX/XlP;->A03:I

    iget-boolean v0, v6, LX/XlP;->A07:Z

    if-eqz v0, :cond_15

    iget-object v10, v5, LX/XdN;->A0G:LX/3iR;

    iget-boolean v0, v10, LX/3iR;->A08:Z

    if-eqz v0, :cond_15

    if-nez v11, :cond_13

    iget-object v0, v5, LX/XdN;->A0F:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v11, v0, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    if-eqz v11, :cond_19

    invoke-virtual {v5, v3}, LX/XdN;->A05(F)I

    move-result v3

    invoke-static {v5, v1}, LX/XdN;->A00(LX/XdN;F)F

    move-result v1

    invoke-virtual {v11, v3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_19

    invoke-virtual {v11, v3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_19

    :cond_13
    :goto_6
    iget v0, v10, LX/3iR;->A04:I

    if-ne v0, v2, :cond_16

    invoke-virtual {v6}, LX/XlP;->A06()Z

    :cond_14
    :goto_7
    iput-boolean v4, v5, LX/XdN;->A07:Z

    :cond_15
    iput-boolean v4, v6, LX/XlP;->A07:Z

    iput-boolean v4, v6, LX/XlP;->A08:Z

    goto/16 :goto_3

    :cond_16
    if-ne v0, v8, :cond_14

    iget-object v0, v5, LX/XdN;->A03:Landroid/view/ActionMode;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_17
    iget-object v0, v5, LX/XdN;->A02:Landroid/text/Spannable;

    if-eqz v0, :cond_14

    iget-object v1, v5, LX/XdN;->A04:LX/XlP;

    if-eqz v1, :cond_18

    iget v0, v1, LX/XlP;->A03:I

    iget v2, v1, LX/XlP;->A02:I

    if-ltz v0, :cond_18

    if-ltz v2, :cond_18

    int-to-long v0, v0

    const/16 v13, 0x20

    shl-long/2addr v0, v13

    invoke-static {v2}, LX/19x;->A05(I)J

    move-result-wide v2

    or-long/2addr v2, v0

    :goto_8
    ushr-long v0, v2, v13

    long-to-int v10, v0

    const-wide v11, 0xffffffffL

    and-long/2addr v2, v11

    long-to-int v0, v2

    invoke-virtual {v5, v10, v0}, LX/XdN;->A0B(II)J

    move-result-wide v2

    ushr-long v0, v2, v13

    long-to-int v10, v0

    and-long/2addr v2, v11

    long-to-int v1, v2

    if-ge v10, v1, :cond_14

    iget-object v0, v5, LX/XdN;->A02:Landroid/text/Spannable;

    invoke-static {v0, v10, v1}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    invoke-static {v6, v8}, LX/XlP;->A03(LX/XlP;I)V

    goto :goto_7

    :cond_18
    const-wide/16 v2, 0x0

    const/16 v13, 0x20

    shl-long/2addr v2, v13

    goto :goto_8

    :cond_19
    iget-boolean v0, v10, LX/3iR;->A06:Z

    if-eqz v0, :cond_15

    goto :goto_6

    :cond_1a
    iget-object v0, v3, LX/XdN;->A03:Landroid/view/ActionMode;

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/XdN;->A0F:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v0, v3, LX/XdN;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v5, v3, LX/XdN;->A03:Landroid/view/ActionMode;

    const-wide/16 v0, -0x1

    invoke-virtual {v5, v0, v1}, Landroid/view/ActionMode;->hide(J)V

    goto/16 :goto_2

    :cond_1b
    iget-object v0, v3, LX/XdN;->A03:Landroid/view/ActionMode;

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    iget-object v6, v3, LX/XdN;->A0F:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v5, v3, LX/XdN;->A0I:Ljava/lang/Runnable;

    int-to-long v0, v0

    invoke-virtual {v6, v5, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_1c
    if-ne v0, v2, :cond_0

    iput v8, v5, LX/3iR;->A04:I

    goto/16 :goto_0

    :cond_1d
    iput v4, v5, LX/3iR;->A04:I

    goto/16 :goto_0

    :cond_1e
    if-ne v0, v4, :cond_1f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v5, LX/3iR;->A02:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v5, LX/3iR;->A03:F

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, v5, LX/3iR;->A05:J

    goto/16 :goto_1

    :cond_1f
    if-ne v0, v2, :cond_20

    iget-boolean v0, v5, LX/3iR;->A07:Z

    if-nez v0, :cond_1

    iget v11, v5, LX/3iR;->A00:F

    iget v10, v5, LX/3iR;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v12}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    sub-float/2addr v6, v11

    sub-float/2addr v1, v10

    mul-float/2addr v6, v6

    mul-float/2addr v1, v1

    add-float/2addr v6, v1

    mul-int/2addr v0, v0

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v5, LX/3iR;->A07:Z

    goto/16 :goto_1

    :cond_20
    if-ne v0, v8, :cond_1

    iput-boolean v7, v5, LX/3iR;->A07:Z

    iput-boolean v7, v5, LX/3iR;->A06:Z

    goto/16 :goto_1

    :cond_21
    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0j:Z

    if-nez v0, :cond_24

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0R:Z

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    if-eqz v0, :cond_23

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_22

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0O:Z

    if-nez v0, :cond_22

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    invoke-virtual {v0, p1}, LX/XdN;->A0G(Landroid/view/MotionEvent;)V

    :cond_22
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const v0, -0x18f46742

    goto/16 :goto_4

    :cond_23
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    const v0, -0x511813e3

    goto/16 :goto_4

    :cond_24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_26

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0O:Z

    if-nez v0, :cond_26

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0F:LX/43N;

    if-eqz v0, :cond_26

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0S:Z

    if-eqz v0, :cond_32

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v2, v0

    if-ltz v5, :cond_25

    if-ltz v2, :cond_25

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ge v5, v0, :cond_25

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v2, v0, :cond_25

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0F:LX/43N;

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/43N;->A00:LX/Bhk;

    invoke-direct {p0, v5, v2}, Lcom/facebook/rendercore/text/RCTextView;->A02(II)Landroid/text/style/ClickableSpan;

    move-result-object v0

    if-eq v1, v0, :cond_26

    :cond_25
    :goto_9
    invoke-direct {p0}, Lcom/facebook/rendercore/text/RCTextView;->A03()V

    :cond_26
    iget-boolean v6, p0, Lcom/facebook/rendercore/text/RCTextView;->A0O:Z

    iget-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0a:Landroid/text/style/ClickableSpan;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_2e

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0c:Z

    if-eqz v0, :cond_27

    if-eqz v2, :cond_27

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v1, v0

    if-ltz v2, :cond_2d

    if-ltz v1, :cond_2d

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ge v2, v0, :cond_2d

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_2d

    invoke-direct {p0, v2, v1}, Lcom/facebook/rendercore/text/RCTextView;->A02(II)Landroid/text/style/ClickableSpan;

    move-result-object v2

    :cond_27
    :goto_a
    invoke-direct {p0}, Lcom/facebook/rendercore/text/RCTextView;->A03()V

    const/4 v1, 0x0

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A05:I

    invoke-direct {p0, v1, v1, v0}, Lcom/facebook/rendercore/text/RCTextView;->A04(III)V

    if-nez v6, :cond_29

    if-eqz v2, :cond_29

    invoke-virtual {p0, v4}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0E:LX/4fn;

    if-eqz v0, :cond_28

    invoke-interface {v0, v2, p0}, LX/4fn;->F0C(Landroid/text/style/ClickableSpan;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    invoke-virtual {v2, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    :cond_29
    :goto_b
    iput-object v5, p0, Lcom/facebook/rendercore/text/RCTextView;->A0a:Landroid/text/style/ClickableSpan;

    :cond_2a
    :goto_c
    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0G:LX/4fm;

    if-eqz v0, :cond_2b

    invoke-interface {v0, v2, p1, p0}, LX/4fm;->FlU(Landroid/text/style/ClickableSpan;Landroid/view/MotionEvent;Landroid/view/View;)Z

    :cond_2b
    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0R:Z

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    if-eqz v0, :cond_2c

    if-ne v3, v4, :cond_2c

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0O:Z

    if-nez v0, :cond_2c

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    invoke-virtual {v0, p1}, LX/XdN;->A0G(Landroid/view/MotionEvent;)V

    :cond_2c
    if-nez v2, :cond_33

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    const v0, -0x37020de6

    goto/16 :goto_4

    :cond_2d
    const/4 v2, 0x0

    goto :goto_a

    :cond_2e
    if-nez v3, :cond_31

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-direct {p0, v1, v0}, Lcom/facebook/rendercore/text/RCTextView;->A02(II)Landroid/text/style/ClickableSpan;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0a:Landroid/text/style/ClickableSpan;

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0R:Z

    if-nez v1, :cond_2f

    if-eqz v0, :cond_34

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    if-eqz v0, :cond_34

    goto :goto_c

    :cond_2f
    if-nez v0, :cond_30

    instance-of v0, v1, LX/Bhk;

    if-eqz v0, :cond_30

    check-cast v1, LX/Bhk;

    iget-object v5, p0, Lcom/facebook/rendercore/text/RCTextView;->A0B:Landroid/os/Handler;

    if-eqz v5, :cond_30

    new-instance v2, LX/43N;

    invoke-direct {v2, p0, v1, p0}, LX/43N;-><init>(Landroid/view/View;LX/Bhk;Lcom/facebook/rendercore/text/RCTextView;)V

    iput-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0F:LX/43N;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_30
    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0a:Landroid/text/style/ClickableSpan;

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0J:Ljava/lang/CharSequence;

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A03:I

    invoke-direct {p0, v2, v1, v0}, Lcom/facebook/rendercore/text/RCTextView;->A04(III)V

    iget-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0a:Landroid/text/style/ClickableSpan;

    goto :goto_c

    :cond_31
    const/4 v0, 0x3

    if-ne v3, v0, :cond_2a

    const/4 v1, 0x0

    iget v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A05:I

    invoke-direct {p0, v1, v1, v0}, Lcom/facebook/rendercore/text/RCTextView;->A04(III)V

    invoke-direct {p0}, Lcom/facebook/rendercore/text/RCTextView;->A03()V

    goto/16 :goto_b

    :cond_32
    iget-object v5, p0, Lcom/facebook/rendercore/text/RCTextView;->A0o:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {p0, v5}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-static {v5, p1}, LX/19z;->A1T(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v2, v0

    iget v0, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v1, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    invoke-direct {p0, v2, v1}, Lcom/facebook/rendercore/text/RCTextView;->A02(II)Landroid/text/style/ClickableSpan;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0F:LX/43N;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/43N;->A00:LX/Bhk;

    if-eq v0, v1, :cond_26

    goto/16 :goto_9

    :cond_33
    const v0, 0x5173220b

    goto/16 :goto_4

    :cond_34
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    const v0, 0x6fa627de

    goto/16 :goto_4
.end method

.method public onWindowFocusChanged(Z)V
    .locals 5

    const v4, -0x2f78db02

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v1, 0x20

    const/16 v0, 0x23

    invoke-virtual {v2, v1, v0, v4, v3}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v2

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0R:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, LX/XdN;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/XdN;->A03:Landroid/view/ActionMode;

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/XdN;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/XdN;->A0E()V

    :cond_0
    iput-boolean v3, v1, LX/XdN;->A0A:Z

    :cond_1
    :goto_0
    const v0, -0x61f78a79

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void

    :cond_2
    iget-object v0, v1, LX/XdN;->A04:LX/XlP;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/XlP;->A04()V

    :cond_3
    invoke-virtual {v1}, LX/XdN;->A0F()V

    goto :goto_0
.end method

.method public performLongClick()Z
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0R:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    if-eqz v0, :cond_7

    invoke-super {p0}, Landroid/view/View;->performLongClick()Z

    move-result v3

    iget-object v2, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    iget-object v0, v2, LX/XdN;->A02:Landroid/text/Spannable;

    if-eqz v0, :cond_6

    if-nez v3, :cond_3

    iget-object v0, v2, LX/XdN;->A03:Landroid/view/ActionMode;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    iget-object v1, v2, LX/XdN;->A04:LX/XlP;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/XdN;->A0F:Lcom/facebook/rendercore/text/RCTextView;

    new-instance v1, LX/XlP;

    invoke-direct {v1, v0, v2}, LX/XlP;-><init>(Lcom/facebook/rendercore/text/RCTextView;LX/XdN;)V

    iput-object v1, v2, LX/XdN;->A04:LX/XlP;

    :cond_0
    invoke-virtual {v1}, LX/XlP;->A06()Z

    move-result v3

    if-nez v3, :cond_4

    :cond_1
    iget-object v1, v2, LX/XdN;->A0F:Lcom/facebook/rendercore/text/RCTextView;

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/XdN;->A04:LX/XlP;

    if-nez v0, :cond_2

    new-instance v0, LX/XlP;

    invoke-direct {v0, v1, v2}, LX/XlP;-><init>(Lcom/facebook/rendercore/text/RCTextView;LX/XdN;)V

    iput-object v0, v2, LX/XdN;->A04:LX/XlP;

    :cond_2
    invoke-virtual {v0}, LX/XlP;->A06()Z

    move-result v3

    :cond_3
    if-eqz v3, :cond_5

    :cond_4
    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0H:LX/XdN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XdN;->A07:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_5
    return v3

    :cond_6
    const/4 v3, 0x0

    return v3

    :cond_7
    invoke-super {p0}, Landroid/view/View;->performLongClick()Z

    move-result v3

    return v3
.end method

.method public setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v1, p0, Lcom/facebook/rendercore/text/RCTextView;->A0r:LX/1YV;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0N:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/06V;->A02(Landroid/view/View;)LX/0TE;

    move-result-object v0

    if-eq v0, v1, :cond_0

    iput-object v0, v1, LX/1YV;->A00:LX/0TE;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0N:Z

    invoke-static {p0, v1}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/rendercore/text/RCTextView;->A0N:Z

    :cond_0
    return-void
.end method
