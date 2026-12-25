.class public final Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Typeface;

.field public A04:Landroid/text/TextPaint;

.field public A05:LX/QrB;

.field public A06:Ljava/lang/CharSequence;

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:LX/QrB;

.field public final A0G:I

.field public final A0H:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A06:Ljava/lang/CharSequence;

    const/4 v6, -0x1

    iput v6, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A0D:I

    sget-object v0, LX/1BS;->A1R:[I

    invoke-static {p1, p2, v0, p3, v2}, LX/PlK;->A0B(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    const/16 v1, 0x9

    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A0C:I

    const/16 v0, 0xa

    invoke-virtual {v5, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A00:F

    const/4 v7, 0x3

    const/4 v3, 0x1

    invoke-virtual {v5, v7, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A0B:I

    const/4 v4, 0x1

    const/4 v1, 0x2

    invoke-virtual {v5, v3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A0A:I

    const v0, 0x7fffffff

    invoke-virtual {v5, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A01:I

    const/4 v0, 0x4

    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A0G:I

    invoke-virtual {v5, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A0H:Z

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-virtual {v5, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A07:F

    const/4 v0, 0x7

    invoke-virtual {v5, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A08:F

    const/16 v0, 0x8

    invoke-virtual {v5, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A09:F

    const/4 v0, 0x5

    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A0E:I

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A03:Landroid/graphics/Typeface;

    const/16 v0, 0xb

    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    const/16 v0, 0xc

    invoke-virtual {v5, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-eq v0, v4, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v7, :cond_4

    const/4 v1, 0x0

    :cond_0
    invoke-static {v2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A03:Landroid/graphics/Typeface;

    iput v2, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A02:I

    iput-object v3, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A04:Landroid/text/TextPaint;

    invoke-static {p0}, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A03(Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;)V

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    iget v1, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0017

    invoke-static {v1, v0}, LX/0CO;->A05(Landroid/content/res/Resources;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A00:F

    :cond_1
    return-void

    :cond_2
    sget-object v1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_3
    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_4
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    :goto_1
    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 536870917
    .line 536870918
    .line 536870919
    move-result v0

    .line 536870920
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public static final A00(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/text/Layout;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Set;III)I
    .locals 9

    move/from16 v3, p10

    const/4 v7, 0x0

    move/from16 v2, p11

    if-ge v3, v2, :cond_e

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p5, v3, v2, p0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    const/4 v6, 0x1

    invoke-virtual {p0, p2, v6}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {p0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    move-object/from16 v5, p8

    move/from16 v4, p9

    if-nez v0, :cond_c

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_c

    invoke-static {p2, p3}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v1, p2, Landroid/graphics/RectF;->left:F

    iget v0, p3, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    iget v1, p2, Landroid/graphics/RectF;->right:F

    iget v0, p3, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6

    invoke-static {p6, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A04(I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-ge v3, v2, :cond_a

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/3EC;

    iget v4, v0, LX/3EC;->A00:I

    iget v0, v0, LX/3EC;->A01:I

    if-gt v3, v0, :cond_1

    if-gt v4, v3, :cond_1

    :goto_2
    check-cast v6, LX/3EC;

    if-eqz v6, :cond_3

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    iget v0, v6, LX/3EC;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_1

    :cond_3
    invoke-static {p6, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v4

    const/16 v0, 0xa

    if-eq v4, v0, :cond_4

    const/16 v0, 0xd

    if-eq v4, v0, :cond_4

    const v0, 0xfeff

    if-eq v4, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    sub-int v0, p11, p10

    div-int/lit8 v6, v0, 0x2

    add-int v6, v6, p10

    if-le v6, v3, :cond_7

    invoke-interface {p6, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v6, -0x1

    invoke-interface {p6, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_7

    move v6, v1

    :cond_7
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/3EC;

    iget v0, v1, LX/3EC;->A00:I

    if-le v6, v0, :cond_8

    iget v0, v1, LX/3EC;->A01:I

    if-gt v6, v0, :cond_8

    :goto_3
    check-cast v7, LX/3EC;

    if-eqz v7, :cond_9

    iget v6, v7, LX/3EC;->A00:I

    if-gt v6, v3, :cond_9

    iget v0, v7, LX/3EC;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_9
    if-le v6, v3, :cond_0

    if-ge v6, v2, :cond_0

    move/from16 p11, v6

    invoke-static/range {p0 .. p11}, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A00(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/text/Layout;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Set;III)I

    move-result v1

    move-object v7, p0

    move-object v8, p1

    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    move-object p3, p5

    move-object p4, p6

    move-object/from16 p5, p7

    move-object p6, v5

    move/from16 p7, v4

    move/from16 p8, v6

    move/from16 p9, v2

    invoke-static/range {v7 .. v18}, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A00(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/text/Layout;Ljava/lang/CharSequence;Ljava/util/List;Ljava/util/Set;III)I

    move-result v0

    add-int/2addr v1, v0

    :cond_a
    return v1

    :cond_b
    const/4 v7, 0x0

    goto :goto_3

    :cond_c
    invoke-virtual {p5, v3}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    iget v0, p3, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_e

    iget v0, p3, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_e

    invoke-static {p6, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A04(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p5, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v4

    move v1, v3

    :cond_d
    if-le v1, v4, :cond_e

    const/4 v0, -0x1

    invoke-static {p6, v1, v0}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v1

    invoke-static {p6, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A04(I)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p5, v1, v3, p1}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    invoke-virtual {p1, p4, v6}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {p1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p4, p3}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_e
    return v7
.end method

.method public static final A01(Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;I)LX/QrB;
    .locals 29

    move-object/from16 v3, p0

    invoke-static {v3}, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A02(Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;)V

    invoke-static {v3}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v0

    sub-int v1, p1, v0

    int-to-double v4, v1

    const-wide/16 v20, 0x0

    move-wide/from16 v0, v20

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v0, v1

    move/from16 v19, v0

    iget-object v8, v3, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A06:Ljava/lang/CharSequence;

    iget-object v1, v3, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A04:Landroid/text/TextPaint;

    iget v0, v3, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A0A:I

    move/from16 v18, v0

    iget v0, v3, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A0B:I

    move/from16 p1, v0

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-ltz v19, :cond_8

    if-nez v1, :cond_0

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    :cond_0
    sget-object v26, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v28, 0x0

    iget-boolean v0, v3, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A0H:Z

    const/high16 v27, 0x3f800000    # 1.0f

    new-instance v14, Landroid/text/StaticLayout;

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move-object/from16 v24, v1

    move/from16 v25, v19

    move/from16 p0, v0

    invoke-direct/range {v22 .. v29}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    invoke-virtual {v14}, Landroid/text/Layout;->getLineCount()I

    move-result v4

    const/4 v2, 0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_3

    invoke-virtual {v14, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    if-nez v1, :cond_2

    move v2, v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-eq v2, v0, :cond_1

    const/4 v2, 0x0

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    move/from16 v17, v18

    const/4 v10, 0x0

    :goto_1
    if-lez v17, :cond_7

    invoke-virtual {v14}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-ge v10, v0, :cond_7

    invoke-virtual {v14, v10}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v9, v0, :cond_7

    add-int/lit8 v0, v18, -0x1

    const/16 v4, 0xa

    if-lt v10, v0, :cond_4

    if-eqz v2, :cond_4

    move v1, v9

    :goto_2
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-interface {v8, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v4, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v14, v10}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    invoke-interface {v8, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_5

    add-int/lit8 v1, v1, -0x1

    :cond_5
    invoke-interface {v8, v9, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    instance-of v0, v8, Landroid/text/Spannable;

    if-eqz v0, :cond_6

    instance-of v0, v7, Landroid/text/Spannable;

    if-eqz v0, :cond_6

    move-object v6, v8

    check-cast v6, Landroid/text/Spanned;

    const-class v0, Landroid/text/style/StyleSpan;

    invoke-interface {v6, v9, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, [Landroid/text/style/StyleSpan;

    array-length v0, v5

    move/from16 v23, v0

    const/4 v4, 0x0

    :goto_3
    move/from16 v0, v23

    if-ge v4, v0, :cond_6

    aget-object v16, v5, v4

    move-object/from16 v0, v16

    invoke-interface {v6, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v6, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    sub-int/2addr v1, v9

    int-to-double v11, v1

    move-wide/from16 v0, v20

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v11, v0

    move/from16 v22, v11

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    int-to-double v11, v0

    sub-int/2addr v13, v9

    int-to-double v0, v13

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v11, v0

    invoke-virtual/range {v16 .. v16}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v0

    new-instance v13, Landroid/text/style/StyleSpan;

    invoke-direct {v13, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    move-object v12, v7

    check-cast v12, Landroid/text/Spannable;

    const/16 v1, 0x11

    move/from16 v0, v22

    invoke-interface {v12, v13, v0, v11, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v17, v17, -0x1

    goto/16 :goto_1

    :cond_7
    :goto_4
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, p1

    if-ge v1, v0, :cond_9

    const-string v0, ""

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v15}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const/4 v2, 0x1

    :cond_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v3, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A04:Landroid/text/TextPaint;

    if-nez v9, :cond_a

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    :cond_a
    const/4 v7, 0x0

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x1

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-nez v4, :cond_b

    const-string v0, "\n"

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_b
    invoke-static {v1, v7}, LX/1Ns;->A01(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v4, 0x0

    goto :goto_5

    :cond_c
    const/16 v10, 0x4000

    if-nez v2, :cond_d

    move/from16 v10, v19

    :cond_d
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget-boolean v14, v3, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A0H:Z

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    new-instance v5, Landroid/text/StaticLayout;

    move/from16 v16, v19

    invoke-direct/range {v5 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZLandroid/text/TextUtils$TruncateAt;I)V

    new-instance v1, LX/QrB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/QrB;->A01:Landroid/text/Layout;

    iput v2, v1, LX/QrB;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A04:Landroid/text/TextPaint;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v1, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A04:Landroid/text/TextPaint;

    invoke-static {p0}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, v1, Landroid/text/TextPaint;->density:F

    iget-object v1, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A04:Landroid/text/TextPaint;

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A00:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A04:Landroid/text/TextPaint;

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A0C:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A04:Landroid/text/TextPaint;

    if-eqz v2, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A03:Landroid/graphics/Typeface;

    iget v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A02:I

    invoke-static {v1, v2, v0}, LX/Pqp;->A00(Landroid/graphics/Typeface;Landroid/text/TextPaint;I)V

    iget-object v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A04:Landroid/text/TextPaint;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_2
    iget-object v4, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A04:Landroid/text/TextPaint;

    if-eqz v4, :cond_3

    iget v3, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A09:F

    iget v2, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A07:F

    iget v1, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A08:F

    iget v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A0E:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A05:LX/QrB;

    iput-object v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A0F:LX/QrB;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A0D:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final A04(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final getMaxLines()I
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A0A:I

    return v0
.end method

.method public final getTextColor()I
    .locals 1

    iget v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A0C:I

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-static {p0}, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A02(Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;)V

    iget-object v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A05:LX/QrB;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {p0, v0}, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A01(Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;I)LX/QrB;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A05:LX/QrB;

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v6, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A05:LX/QrB;

    if-eqz v6, :cond_2

    iget-object v3, v6, LX/QrB;->A01:Landroid/text/Layout;

    if-nez v3, :cond_3

    const/4 v0, 0x0

    :goto_0
    sub-int/2addr v1, v0

    int-to-double v4, v1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-int v0, v1

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v2

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, v6, LX/QrB;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {p0}, LX/PlM;->A04(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/text/Layout;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v0, v0

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    invoke-virtual {v3, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v0

    goto :goto_0
.end method

.method public onMeasure(II)V
    .locals 10

    const-string v1, "MultilineEllipsizeTextView.onMeasure"

    const v0, -0x9ee1a35

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p0}, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A02(Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;)V

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v0

    int-to-double v2, v0

    iget v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A01:I

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v1, v2

    iget v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A0D:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A0F:LX/QrB;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0, v1}, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A01(Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;I)LX/QrB;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A0F:LX/QrB;

    iput v1, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A0D:I

    :cond_1
    iget-object v8, v0, LX/QrB;->A01:Landroid/text/Layout;

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-virtual {v8}, Landroid/text/Layout;->getLineCount()I

    move-result v6

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    float-to-double v2, v2

    invoke-virtual {v8, v5}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v2, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    int-to-double v0, v0

    add-double/2addr v5, v0

    double-to-int v2, v5

    const/high16 v7, -0x80000000

    if-eq v9, v7, :cond_3

    goto :goto_1

    :cond_3
    int-to-double v2, v2

    int-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_2

    :goto_1
    if-nez v9, :cond_4

    :goto_2
    move v4, v2

    :cond_4
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A0G:I

    int-to-double v2, v0

    int-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-int v2, v0

    if-eq v6, v7, :cond_5

    goto :goto_3

    :cond_5
    int-to-double v2, v2

    int-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_4

    :goto_3
    if-nez v6, :cond_6

    :goto_4
    move v5, v2

    :cond_6
    invoke-virtual {p0, v4, v5}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xbad1f77

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x66601fc0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    const v0, 0x397f570f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-static {p0}, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A03(Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;)V

    const v0, 0x4bf4eaff    # 3.2101886E7f

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public final setMaxLines(I)V
    .locals 0

    iput p1, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A0A:I

    invoke-static {p0}, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A03(Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;)V

    return-void
.end method

.method public final setTextColor(I)V
    .locals 1

    iput p1, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A0C:I

    iget-object v0, p0, Lcom/facebook/messaging/ui/text/MultilineEllipsizeTextView;->A04:Landroid/text/TextPaint;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
