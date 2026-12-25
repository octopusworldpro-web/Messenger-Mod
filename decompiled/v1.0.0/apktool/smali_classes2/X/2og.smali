.class public final LX/2og;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lcom/facebook/litho/TextContent;
.implements LX/1WG;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/content/res/ColorStateList;

.field public A09:Landroid/graphics/Path;

.field public A0A:Landroid/graphics/Region;

.field public A0B:Landroid/os/Handler;

.field public A0C:Landroid/text/Layout;

.field public A0D:Landroid/text/style/ClickableSpan;

.field public A0E:LX/3i9;

.field public A0F:LX/42l;

.field public A0G:LX/4fn;

.field public A0H:LX/4fm;

.field public A0I:Ljava/lang/CharSequence;

.field public A0J:Ljava/lang/CharSequence;

.field public A0K:Ljava/lang/String;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:[Landroid/text/style/ClickableSpan;

.field public A0Q:[Landroid/text/style/ImageSpan;

.field public A0R:F

.field public A0S:Landroid/graphics/Paint;

.field public A0T:Landroid/graphics/Path;

.field public A0U:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    return-void
.end method

.method private final A00(FFF)Landroid/text/style/ClickableSpan;
    .locals 13

    new-instance v9, Landroid/graphics/Region;

    invoke-direct {v9}, Landroid/graphics/Region;-><init>()V

    new-instance v8, Landroid/graphics/Region;

    invoke-direct {v8}, Landroid/graphics/Region;-><init>()V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iget-object v0, p0, LX/2og;->A0T:Landroid/graphics/Path;

    if-nez v0, :cond_0

    iput-object v3, p0, LX/2og;->A0T:Landroid/graphics/Path;

    :cond_0
    iget-object v0, p0, LX/2og;->A0C:Landroid/text/Layout;

    invoke-static {v0}, LX/3cH;->A00(Landroid/text/Layout;)I

    move-result v2

    iget-object v0, p0, LX/2og;->A0C:Landroid/text/Layout;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v8, v0, v0, v2, v1}, Landroid/graphics/Region;->set(IIII)Z

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v1, p3

    invoke-virtual {v3, p1, p2, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v9, v3, v8}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    iget-object v11, p0, LX/2og;->A0P:[Landroid/text/style/ClickableSpan;

    const/4 v12, 0x0

    if-eqz v11, :cond_5

    array-length v10, v11

    move-object v7, v12

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v10, :cond_4

    aget-object v5, v11, v6

    iget-object v0, p0, LX/2og;->A0J:Ljava/lang/CharSequence;

    check-cast v0, Landroid/text/Spanned;

    iget-object v4, p0, LX/2og;->A0C:Landroid/text/Layout;

    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    new-instance v3, Landroid/graphics/Region;

    invoke-direct {v3}, Landroid/graphics/Region;-><init>()V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v1, v0, v2}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    invoke-virtual {v3, v2, v8}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v3, v9, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_1

    return-object v12

    :cond_1
    move-object v7, v5

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_4
    return-object v7

    :cond_5
    return-object v12
.end method

.method private final A01(II)Landroid/text/style/ClickableSpan;
    .locals 7

    iget-object v4, p0, LX/2og;->A0C:Landroid/text/Layout;

    if-eqz v4, :cond_6

    invoke-virtual {v4, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v5

    invoke-virtual {v4}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v3, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineRight(I)F

    move-result v6

    :goto_0
    int-to-float v2, p1

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_4

    cmpl-float v0, v2, v6

    if-gtz v0, :cond_4

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v2

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object v1

    const/4 v0, 0x1

    if-ne v2, v3, :cond_2

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    if-eq v1, v0, :cond_3

    :cond_1
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getParagraphLeft(I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineMax(I)F

    move-result v6

    goto :goto_0

    :cond_2
    if-ne v2, v0, :cond_1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-ne v1, v0, :cond_1

    :cond_3
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineMax(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getParagraphRight(I)I

    move-result v0

    int-to-float v6, v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4, v5, v2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/4 v2, 0x0

    if-ltz v3, :cond_5

    iget-object v1, p0, LX/2og;->A0J:Ljava/lang/CharSequence;

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_5

    const/16 v0, 0xe

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spanned;

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v1, v3, v3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/ClickableSpan;

    if-eqz v1, :cond_5

    array-length v0, v1

    if-lez v0, :cond_5

    const/4 v0, 0x0

    aget-object v2, v1, v0

    :cond_5
    return-object v2

    :cond_6
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A02()LX/3i9;
    .locals 6

    iget-object v1, p0, LX/2og;->A0C:Landroid/text/Layout;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/2og;->A0E:LX/3i9;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/2og;->A0J:Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    iget-object v3, p0, LX/2og;->A0I:Ljava/lang/CharSequence;

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    iget-boolean v5, p0, LX/2og;->A0L:Z

    const/4 v0, 0x2

    new-instance v4, LX/4AW;

    invoke-direct {v4, v1, p0, v0}, LX/4AW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    new-instance v0, LX/3i9;

    invoke-direct/range {v0 .. v5}, LX/3i9;-><init>(Landroid/text/Layout;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, p0, LX/2og;->A0E:LX/3i9;

    return-object v0

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A03(II)V
    .locals 2

    iget v0, p0, LX/2og;->A03:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/2og;->A06:I

    if-ne v0, p1, :cond_1

    iget v0, p0, LX/2og;->A05:I

    if-ne v0, p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iput p1, p0, LX/2og;->A06:I

    iput p2, p0, LX/2og;->A05:I

    iget-object v1, p0, LX/2og;->A0S:Landroid/graphics/Paint;

    if-nez v1, :cond_2

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    :cond_2
    iget-object v0, p0, LX/2og;->A0S:Landroid/graphics/Paint;

    if-nez v0, :cond_3

    iput-object v1, p0, LX/2og;->A0S:Landroid/graphics/Paint;

    :cond_3
    iget v0, p0, LX/2og;->A03:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2og;->A0N:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private final A04(Landroid/view/MotionEvent;)V
    .locals 5

    invoke-static {p0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-static {v4, p1}, LX/19z;->A1T(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/2og;->A0A:Landroid/graphics/Region;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v2, v0

    iget v0, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v1, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {p0}, LX/2og;->A06(LX/2og;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0, v2, v1}, LX/2og;->A01(II)Landroid/text/style/ClickableSpan;

    move-result-object v1

    iget-object v0, p0, LX/2og;->A0F:LX/42l;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/42l;->A00:LX/Bhk;

    :goto_1
    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method private final A05(Landroid/view/View;LX/Bhk;)V
    .locals 13

    sget-boolean v0, LX/04Z;->enableTextDrawableTouchAnrFix:Z

    if-nez v0, :cond_8

    iget-object v2, p0, LX/2og;->A0J:Ljava/lang/CharSequence;

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/text/Spanned;

    const/4 v8, 0x0

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/5Ve;

    invoke-interface {v2, v8, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v0, v0

    if-eqz v0, :cond_8

    iget-object v7, p0, LX/2og;->A0C:Landroid/text/Layout;

    const/4 v12, 0x0

    if-eqz v7, :cond_7

    iget-object v1, p0, LX/2og;->A0J:Ljava/lang/CharSequence;

    instance-of v0, v1, Landroid/text/Spanned;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/text/Spanned;

    if-eqz v1, :cond_7

    invoke-interface {v1, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v1, p2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-ltz v6, :cond_7

    if-le v5, v6, :cond_7

    new-instance v4, Landroid/graphics/Region;

    invoke-direct {v4}, Landroid/graphics/Region;-><init>()V

    invoke-virtual {v7, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v3

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v7, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    if-gt v3, v2, :cond_6

    :goto_0
    invoke-virtual {v7}, Landroid/text/Layout;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v1

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v10, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v7, v3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    invoke-virtual {v7, v3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v9

    :goto_1
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v10, v0

    if-ge v10, v8, :cond_0

    const/4 v10, 0x0

    :cond_0
    invoke-virtual {v7, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v11

    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v9, v0

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v7}, Landroid/text/Layout;->getWidth()I

    move-result v0

    if-le v9, v0, :cond_1

    move v9, v0

    :cond_1
    invoke-virtual {v7, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v10, v11, v9, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v0, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    if-eq v3, v2, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v7, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v9

    invoke-virtual {v7, v3}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object v1

    const/4 v0, -0x1

    if-ne v9, v0, :cond_4

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    if-eq v1, v0, :cond_5

    :cond_3
    invoke-virtual {v7, v3}, Landroid/text/Layout;->getParagraphLeft(I)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7, v3}, Landroid/text/Layout;->getLineMax(I)F

    move-result v9

    goto :goto_1

    :cond_4
    if-ne v9, v10, :cond_3

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-ne v1, v0, :cond_3

    :cond_5
    invoke-virtual {v7}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7, v3}, Landroid/text/Layout;->getLineMax(I)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-virtual {v7, v3}, Landroid/text/Layout;->getParagraphRight(I)I

    move-result v0

    int-to-float v9, v0

    goto :goto_1

    :cond_6
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v7, v6, v5, v0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    invoke-virtual {v1}, Landroid/graphics/Region;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    move-object v1, v12

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :cond_9
    :goto_2
    iput-object v1, p0, LX/2og;->A0A:Landroid/graphics/Region;

    new-instance v3, LX/42l;

    invoke-direct {v3, p1, p0, p2}, LX/42l;-><init>(Landroid/view/View;LX/2og;LX/Bhk;)V

    iput-object v3, p0, LX/2og;->A0F:LX/42l;

    iget-object v2, p0, LX/2og;->A0B:Landroid/os/Handler;

    if-eqz v2, :cond_a

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    return-void
.end method

.method public static final A06(LX/2og;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/2og;->A0F:LX/42l;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/2og;->A0B:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/2og;->A0F:LX/42l;

    iput-object v0, p0, LX/2og;->A0A:Landroid/graphics/Region;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/2og;->A0M:Z

    return-void
.end method


# virtual methods
.method public final A07(Landroid/content/res/ColorStateList;Landroid/text/Layout;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;[Landroid/text/style/ClickableSpan;[Landroid/text/style/ImageSpan;FFFFIIIIZZ)V
    .locals 5

    iput-object p2, p0, LX/2og;->A0C:Landroid/text/Layout;

    const/4 v2, 0x0

    iput-object v2, p0, LX/2og;->A0A:Landroid/graphics/Region;

    iput p10, p0, LX/2og;->A0R:F

    move/from16 v0, p11

    iput v0, p0, LX/2og;->A01:F

    move/from16 v0, p18

    iput-boolean v0, p0, LX/2og;->A0U:Z

    iput-object p5, p0, LX/2og;->A0J:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/2og;->A0I:Ljava/lang/CharSequence;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/2og;->A0L:Z

    iput-object p8, p0, LX/2og;->A0P:[Landroid/text/style/ClickableSpan;

    iput-object p4, p0, LX/2og;->A0H:LX/4fm;

    iget-object v0, p0, LX/2og;->A0B:Landroid/os/Handler;

    if-nez v0, :cond_0

    if-eqz p8, :cond_0

    array-length v3, p8

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, p8, v1

    instance-of v0, v0, LX/Bhk;

    if-eqz v0, :cond_8

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/2og;->A0B:Landroid/os/Handler;

    :cond_0
    iput-object p3, p0, LX/2og;->A0G:LX/4fn;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p8, :cond_1

    array-length v1, p8

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/2og;->A0O:Z

    move/from16 v0, p15

    iput v0, p0, LX/2og;->A03:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    move/from16 v0, p12

    iput v0, p0, LX/2og;->A02:F

    move/from16 v0, p16

    iput v0, p0, LX/2og;->A04:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_3
    move/from16 v0, p13

    iput v0, p0, LX/2og;->A00:F

    move/from16 v0, p14

    if-eqz p14, :cond_6

    iput-object v2, p0, LX/2og;->A08:Landroid/content/res/ColorStateList;

    iput v0, p0, LX/2og;->A07:I

    :cond_4
    :goto_1
    if-eqz p5, :cond_5

    if-ltz p17, :cond_5

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    :cond_5
    invoke-direct {p0, v4, v4}, LX/2og;->A03(II)V

    if-eqz p9, :cond_9

    array-length v2, p9

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_9

    aget-object v0, p9, v1

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    if-nez p1, :cond_7

    sget-object p1, LX/2kE;->A0l:Landroid/content/res/ColorStateList;

    :cond_7
    iput-object p1, p0, LX/2og;->A08:Landroid/content/res/ColorStateList;

    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    iput v0, p0, LX/2og;->A07:I

    iget-object v0, p0, LX/2og;->A0C:Landroid/text/Layout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    iget v0, p0, LX/2og;->A07:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_9
    iput-object p9, p0, LX/2og;->A0Q:[Landroid/text/style/ImageSpan;

    iput-object p7, p0, LX/2og;->A0K:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public Dee()Ljava/util/List;
    .locals 1

    invoke-direct {p0}, LX/2og;->A02()LX/3i9;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_0
    iget-object v0, v0, LX/3i9;->A03:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public Flh(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eq v2, v3, :cond_0

    const/4 v1, 0x0

    if-nez v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, p0, LX/2og;->A0O:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, p2}, LX/19z;->A1T(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    iget-boolean v0, p0, LX/2og;->A0O:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/2og;->A0B:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-boolean v0, LX/04Z;->enableNewHandleTouchForSpansMethod:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    if-nez v0, :cond_c

    const/4 v0, 0x3

    const/4 v6, 0x0

    if-ne v7, v0, :cond_5

    invoke-direct {p0, v8, v8}, LX/2og;->A03(II)V

    invoke-static {p0}, LX/2og;->A06(LX/2og;)V

    iget-object v0, p0, LX/2og;->A0H:LX/4fm;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6, p2, p1}, LX/4fm;->FlU(Landroid/text/style/ClickableSpan;Landroid/view/MotionEvent;Landroid/view/View;)Z

    :cond_4
    return v8

    :cond_5
    const/4 v1, 0x2

    if-ne v7, v1, :cond_8

    iget-object v0, p0, LX/2og;->A0A:Landroid/graphics/Region;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/2og;->A0F:LX/42l;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/42l;->A00:LX/Bhk;

    :goto_0
    iget-boolean v0, p0, LX/2og;->A0M:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/2og;->A0F:LX/42l;

    if-eqz v0, :cond_6

    invoke-direct {p0, p2}, LX/2og;->A04(Landroid/view/MotionEvent;)V

    :cond_6
    iget-boolean v5, p0, LX/2og;->A0M:Z

    if-ne v7, v3, :cond_7

    invoke-static {p0}, LX/2og;->A06(LX/2og;)V

    :cond_7
    invoke-static {p0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2, p2}, LX/19z;->A1T(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/04Z;->enableTextDrawableTouchAnrFix:Z

    if-eqz v0, :cond_9

    if-ne v7, v1, :cond_9

    return v8

    :cond_8
    if-ne v7, v1, :cond_6

    goto :goto_0

    :cond_9
    if-eqz v6, :cond_b

    iget-object v0, p0, LX/2og;->A0F:LX/42l;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/42l;->A00:LX/Bhk;

    if-eq v0, v6, :cond_1c

    :cond_a
    :goto_1
    invoke-direct {p0, v8, v8}, LX/2og;->A03(II)V

    return v8

    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    iget v0, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v4, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v0

    invoke-direct {p0, v1, v4}, LX/2og;->A01(II)Landroid/text/style/ClickableSpan;

    move-result-object v6

    if-nez v6, :cond_1a

    iget v2, p0, LX/2og;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_a

    int-to-float v1, v1

    int-to-float v0, v4

    invoke-direct {p0, v1, v0, v2}, LX/2og;->A00(FFF)Landroid/text/style/ClickableSpan;

    move-result-object v6

    if-nez v6, :cond_1a

    goto :goto_1

    :cond_c
    const/4 v0, 0x2

    if-ne v7, v0, :cond_d

    iget-boolean v0, p0, LX/2og;->A0M:Z

    if-nez v0, :cond_d

    iget-object v0, p0, LX/2og;->A0F:LX/42l;

    if-eqz v0, :cond_d

    invoke-direct {p0, p2}, LX/2og;->A04(Landroid/view/MotionEvent;)V

    :cond_d
    iget-boolean v5, p0, LX/2og;->A0M:Z

    if-ne v7, v3, :cond_e

    invoke-static {p0}, LX/2og;->A06(LX/2og;)V

    :cond_e
    invoke-static {p0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {v6, p2}, LX/19z;->A1T(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v1

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-nez v1, :cond_10

    if-ne v7, v0, :cond_f

    iget-object v1, p0, LX/2og;->A0D:Landroid/text/style/ClickableSpan;

    invoke-direct {p0, v8, v8}, LX/2og;->A03(II)V

    invoke-static {p0}, LX/2og;->A06(LX/2og;)V

    iget-object v0, p0, LX/2og;->A0H:LX/4fm;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1, p2, p1}, LX/4fm;->FlU(Landroid/text/style/ClickableSpan;Landroid/view/MotionEvent;Landroid/view/View;)Z

    :cond_f
    iput-object v2, p0, LX/2og;->A0D:Landroid/text/style/ClickableSpan;

    return v8

    :cond_10
    iget-object v4, p0, LX/2og;->A0D:Landroid/text/style/ClickableSpan;

    if-eqz v7, :cond_16

    if-eq v7, v3, :cond_14

    if-ne v7, v0, :cond_12

    invoke-direct {p0, v8, v8}, LX/2og;->A03(II)V

    invoke-static {p0}, LX/2og;->A06(LX/2og;)V

    :cond_11
    :goto_2
    iput-object v2, p0, LX/2og;->A0D:Landroid/text/style/ClickableSpan;

    :cond_12
    :goto_3
    iget-object v0, p0, LX/2og;->A0H:LX/4fm;

    if-eqz v0, :cond_13

    invoke-interface {v0, v4, p2, p1}, LX/4fm;->FlU(Landroid/text/style/ClickableSpan;Landroid/view/MotionEvent;Landroid/view/View;)Z

    :cond_13
    if-nez v4, :cond_1d

    return v8

    :cond_14
    invoke-direct {p0, v8, v8}, LX/2og;->A03(II)V

    iget-object v0, p0, LX/2og;->A0G:LX/4fn;

    if-nez v5, :cond_11

    if-eqz v4, :cond_11

    if-eqz v0, :cond_15

    invoke-interface {v0, v4, p1}, LX/4fn;->F0C(Landroid/text/style/ClickableSpan;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_15
    invoke-virtual {v4, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    goto :goto_2

    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    iget v0, v6, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v5, v0

    iget v0, v6, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v0

    invoke-direct {p0, v1, v5}, LX/2og;->A01(II)Landroid/text/style/ClickableSpan;

    move-result-object v4

    if-nez v4, :cond_17

    iget v2, p0, LX/2og;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_17

    int-to-float v1, v1

    int-to-float v0, v5

    invoke-direct {p0, v1, v0, v2}, LX/2og;->A00(FFF)Landroid/text/style/ClickableSpan;

    move-result-object v4

    :cond_17
    instance-of v0, v4, LX/Bhk;

    if-eqz v0, :cond_18

    move-object v0, v4

    check-cast v0, LX/Bhk;

    invoke-direct {p0, p1, v0}, LX/2og;->A05(Landroid/view/View;LX/Bhk;)V

    :cond_18
    iget-object v2, p0, LX/2og;->A0J:Ljava/lang/CharSequence;

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_19

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_19

    invoke-interface {v2, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/2og;->A03(II)V

    :cond_19
    iput-object v4, p0, LX/2og;->A0D:Landroid/text/style/ClickableSpan;

    goto :goto_3

    :cond_1a
    if-eqz v7, :cond_1e

    if-ne v7, v3, :cond_1c

    invoke-direct {p0, v8, v8}, LX/2og;->A03(II)V

    iget-object v0, p0, LX/2og;->A0G:LX/4fn;

    if-nez v5, :cond_1c

    if-eqz v0, :cond_1b

    invoke-interface {v0, v6, p1}, LX/4fn;->F0C(Landroid/text/style/ClickableSpan;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-virtual {v6, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    :cond_1c
    :goto_4
    iget-object v0, p0, LX/2og;->A0H:LX/4fm;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v6, p2, p1}, LX/4fm;->FlU(Landroid/text/style/ClickableSpan;Landroid/view/MotionEvent;Landroid/view/View;)Z

    :cond_1d
    return v3

    :cond_1e
    instance-of v0, v6, LX/Bhk;

    if-eqz v0, :cond_1f

    move-object v0, v6

    check-cast v0, LX/Bhk;

    invoke-direct {p0, p1, v0}, LX/2og;->A05(Landroid/view/View;LX/Bhk;)V

    :cond_1f
    iget-object v2, p0, LX/2og;->A0J:Ljava/lang/CharSequence;

    instance-of v0, v2, Landroid/text/Spanned;

    if-eqz v0, :cond_1c

    check-cast v2, Landroid/text/Spanned;

    if-eqz v2, :cond_1c

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/2og;->A03(II)V

    goto :goto_4
.end method

.method public GZO(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    const/4 v1, 0x0

    if-nez v3, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, p0, LX/2og;->A0O:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, p1}, LX/19z;->A1T(Landroid/graphics/Rect;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    iget-boolean v0, p0, LX/2og;->A0O:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/2og;->A0B:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v2

    :cond_4
    return v4
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v5, "Debug info for IOOB: "

    const/4 v4, 0x0

    if-nez p1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, p0, LX/2og;->A0C:Landroid/text/Layout;

    if-eqz v8, :cond_d

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto/16 :goto_3

    :cond_1
    :try_start_1
    iget-boolean v0, p0, LX/2og;->A0U:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :cond_2
    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v0, p0, LX/2og;->A0R:F

    add-float/2addr v2, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, p0, LX/2og;->A01:F

    add-float/2addr v1, v0

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v10, p0, LX/2og;->A0C:Landroid/text/Layout;

    if-eqz v10, :cond_5
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "TextDrawable.maybeDrawOutline"

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_3
    iget v1, p0, LX/2og;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iget v0, p0, LX/2og;->A04:I

    if-eqz v0, :cond_4

    invoke-virtual {v10}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/graphics/Paint;->getColor()I

    move-result v7

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v6

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget v0, p0, LX/2og;->A04:I

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, LX/2og;->A02:F

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v10, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-static {}, LX/19z;->A0g()V

    throw v0

    :cond_4
    :goto_0
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_5
    iget v2, p0, LX/2og;->A06:I

    iget v0, p0, LX/2og;->A05:I

    const/4 v1, 0x0

    if-eq v2, v0, :cond_9

    iget v0, p0, LX/2og;->A03:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/2og;->A0N:Z

    if-eqz v0, :cond_8

    iget-object v6, p0, LX/2og;->A09:Landroid/graphics/Path;

    if-nez v6, :cond_6

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    iput-object v6, p0, LX/2og;->A09:Landroid/graphics/Path;

    :cond_6
    iget-object v2, p0, LX/2og;->A0C:Landroid/text/Layout;

    if-eqz v2, :cond_7

    iget v1, p0, LX/2og;->A06:I

    iget v0, p0, LX/2og;->A05:I

    invoke-virtual {v2, v1, v0, v6}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    :cond_7
    iput-boolean v4, p0, LX/2og;->A0N:Z

    :cond_8
    iget-object v1, p0, LX/2og;->A09:Landroid/graphics/Path;

    :cond_9
    iget-object v0, p0, LX/2og;->A0S:Landroid/graphics/Paint;

    invoke-virtual {v8, p1, v1, v0, v4}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;I)V
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catch_0
    move-exception v2

    :try_start_5
    const-string v0, " ["

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v0, p0, LX/2og;->A0K:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, LX/2og;->A0J:Ljava/lang/CharSequence;

    instance-of v0, v7, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_a

    check-cast v7, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-virtual {v7, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    const-string/jumbo v0, "spans: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v1, v7

    :goto_1
    if-ge v8, v1, :cond_a

    aget-object v0, v7, v8

    invoke-static {v6, v0}, LX/002;->A0p(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-static {v6}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_a
    const-string v0, "ellipsizedWidth: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/2og;->A0C:Landroid/text/Layout;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/text/Layout;->getEllipsizedWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineCount: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/2og;->A0C:Landroid/text/Layout;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_b
    invoke-static {v1, v6}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    new-array v0, v4, [Ljava/lang/StackTraceElement;

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    :goto_3
    throw v1

    :cond_c
    move-object v0, v1

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_d
    return-void
.end method

.method public getItems()Ljava/util/List;
    .locals 1

    invoke-direct {p0}, LX/2og;->A02()LX/3i9;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public isStateful()Z
    .locals 1

    iget-object v0, p0, LX/2og;->A08:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onStateChange([I)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/2og;->A08:Landroid/content/res/ColorStateList;

    iget-object v3, p0, LX/2og;->A0C:Landroid/text/Layout;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    iget v0, p0, LX/2og;->A07:I

    invoke-virtual {v1, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    if-eq v1, v2, :cond_0

    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    move-result v0

    return v0
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
