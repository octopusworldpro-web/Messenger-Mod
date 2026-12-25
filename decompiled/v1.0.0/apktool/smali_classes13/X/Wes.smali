.class public abstract LX/Wes;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# static fields
.field public static final A0A:Ljava/util/HashMap;

.field public static final A0B:[I


# instance fields
.field public A00:I

.field public A01:Landroid/view/ViewGroup$MarginLayoutParams;

.field public A02:Landroid/view/ViewGroup$MarginLayoutParams;

.field public A03:Lcom/facebook/resources/ui/FbAutoFitTextView;

.field public A04:Lcom/facebook/widget/CustomLinearLayout;

.field public A05:Lcom/facebook/widget/FbImageView;

.field public A06:I

.field public A07:Ljava/lang/Float;

.field public A08:Z

.field public final A09:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/Wes;->A0A:Ljava/util/HashMap;

    const v0, 0x7f143637

    const v1, 0x7f143638

    const v2, 0x7f14363a

    const v3, 0x7f14363b

    const v4, 0x7f14363d

    const v5, 0x7f14363e

    const v6, 0x7f14363f

    const v7, 0x7f143640

    const v8, 0x7f143646

    filled-new-array/range {v0 .. v8}, [I

    move-result-object v0

    sput-object v0, LX/Wes;->A0B:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x402a2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Wes;->A09:LX/13Y;

    const v0, 0x7f2000ac

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const v0, 0x7f0b120c

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/CustomLinearLayout;

    iput-object v0, p0, LX/Wes;->A04:Lcom/facebook/widget/CustomLinearLayout;

    const v0, 0x7f0b1172

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/FbImageView;

    iput-object v0, p0, LX/Wes;->A05:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b1174

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbAutoFitTextView;

    iput-object v0, p0, LX/Wes;->A03:Lcom/facebook/resources/ui/FbAutoFitTextView;

    invoke-direct {p0}, LX/Wes;->A02()Lcom/facebook/resources/ui/FbAutoFitTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-direct {p0}, LX/Wes;->A02()Lcom/facebook/resources/ui/FbAutoFitTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput-object v0, p0, LX/Wes;->A02:Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, p0, LX/Wes;->A00:I

    iget-object v0, p0, LX/Wes;->A05:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput-object v0, p0, LX/Wes;->A01:Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/2d2;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const-string v0, "glyphView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Landroid/text/TextPaint;Ljava/lang/String;II)Landroid/text/StaticLayout;
    .locals 4

    const v3, 0x7fffffff

    const/4 v2, 0x0

    int-to-float v0, p3

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1, v2, v0, p0, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A02()Lcom/facebook/resources/ui/FbAutoFitTextView;
    .locals 1

    iget-object v0, p0, LX/Wes;->A03:Lcom/facebook/resources/ui/FbAutoFitTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A03(F)V
    .locals 4

    iget-object v0, p0, LX/Wes;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Wes;->A02()Lcom/facebook/resources/ui/FbAutoFitTextView;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    mul-float/2addr p1, v0

    float-to-int v0, p1

    :goto_1
    iput v0, v3, Lcom/facebook/resources/ui/FbAutoFitTextView;->A00:I

    return-void

    :cond_0
    iget-boolean v2, p0, LX/Wes;->A08:Z

    invoke-direct {p0}, LX/Wes;->A02()Lcom/facebook/resources/ui/FbAutoFitTextView;

    move-result-object v3

    invoke-static {p0}, LX/PlL;->A07(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    if-eqz v2, :cond_1

    invoke-static {v1, v0}, LX/Vlm;->A04(Landroid/content/res/Resources;I)F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    mul-float/2addr p1, v0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0CO;->A02(Landroid/content/Context;F)I

    move-result v0

    goto :goto_1
.end method


# virtual methods
.method public final A04(I)I
    .locals 21

    move-object/from16 v2, p0

    move/from16 v5, p1

    iget-boolean v0, v2, LX/Wes;->A08:Z

    if-nez v0, :cond_0

    return p1

    :cond_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setMinimumHeight(I)V

    sget-object v7, LX/Wes;->A0B:[I

    const/16 v6, 0x9

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v0, 0x0

    const/4 v4, 0x0

    :cond_1
    aget v1, v7, v4

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_1

    const v1, 0x7f1a002f

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    const v1, 0x7f1a000d

    invoke-static {v3, v1}, LX/Vlm;->A04(Landroid/content/res/Resources;I)F

    move-result v7

    const/4 v4, 0x1

    sub-int v5, p1, v4

    if-ge v5, v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    iput v5, v2, LX/Wes;->A06:I

    sget-object v3, LX/Wes;->A0A:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-direct {v2}, LX/Wes;->A02()Lcom/facebook/resources/ui/FbAutoFitTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v19

    invoke-direct {v2}, LX/Wes;->A02()Lcom/facebook/resources/ui/FbAutoFitTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->isFakeBoldText()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-direct {v2}, LX/Wes;->A02()Lcom/facebook/resources/ui/FbAutoFitTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v10, Landroid/text/TextPaint;

    invoke-direct {v10, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-int v9, v1

    float-to-int v11, v6

    :goto_0
    const/4 v7, 0x1

    if-ge v9, v11, :cond_9

    add-int v1, v9, v11

    add-int/lit8 v1, v1, 0x1

    div-int/lit8 v12, v1, 0x2

    instance-of v1, v15, Ljava/util/Collection;

    if-eqz v1, :cond_4

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    move v9, v12

    goto :goto_0

    :cond_4
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v14}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v13, v5, v12}, LX/Wes;->A00(Landroid/text/TextPaint;Ljava/lang/String;II)Landroid/text/StaticLayout;

    move-result-object v7

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v6

    const/4 v1, 0x2

    if-gt v6, v1, :cond_8

    invoke-static {}, Ljava/text/BreakIterator;->getLineInstance()Ljava/text/BreakIterator;

    move-result-object v6

    invoke-virtual {v6, v13}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-static {v0, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v13

    instance-of v1, v13, Ljava/util/Collection;

    if-eqz v1, :cond_6

    invoke-static {v13}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v13}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v13}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {v6, v1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_8
    add-int/lit8 v11, v12, -0x1

    goto :goto_0

    :cond_9
    int-to-float v6, v9

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_a
    const/4 v7, 0x0

    :goto_2
    new-instance v1, LX/Wqt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/Wqt;->A00:F

    iput-boolean v7, v1, LX/Wqt;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v1, LX/Wqt;

    iget v0, v1, LX/Wqt;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/Wes;->A07:Ljava/lang/Float;

    iget-object v2, v2, LX/Wes;->A04:Lcom/facebook/widget/CustomLinearLayout;

    if-eqz v2, :cond_f

    iget-boolean v1, v1, LX/Wqt;->A01:Z

    const/16 v0, 0x11

    if-eqz v1, :cond_c

    const/16 v0, 0x31

    :cond_c
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, -0x2

    return v0

    :cond_d
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v5, v9}, LX/Wes;->A00(Landroid/text/TextPaint;Ljava/lang/String;II)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-le v0, v4, :cond_e

    goto :goto_2

    :cond_f
    const-string v0, "stickerContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A05(III)V
    .locals 11

    iget-object v4, p0, LX/Wes;->A05:Lcom/facebook/widget/FbImageView;

    if-eqz v4, :cond_6

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f190068

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v2, p2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p3}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, LX/Wes;->A02()Lcom/facebook/resources/ui/FbAutoFitTextView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, LX/Wes;->A03(F)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A0D(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v5, p0, LX/Wes;->A07:Ljava/lang/Float;

    invoke-direct {p0}, LX/Wes;->A02()Lcom/facebook/resources/ui/FbAutoFitTextView;

    move-result-object v3

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    invoke-direct {p0}, LX/Wes;->A02()Lcom/facebook/resources/ui/FbAutoFitTextView;

    move-result-object v0

    const/4 v7, 0x2

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-direct {p0}, LX/Wes;->A02()Lcom/facebook/resources/ui/FbAutoFitTextView;

    move-result-object v0

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-direct {p0}, LX/Wes;->A02()Lcom/facebook/resources/ui/FbAutoFitTextView;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setBreakStrategy(I)V

    invoke-direct {p0}, LX/Wes;->A02()Lcom/facebook/resources/ui/FbAutoFitTextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHyphenationFrequency(I)V

    iget-object v4, p0, LX/Wes;->A02:Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_4

    invoke-direct {p0}, LX/Wes;->A02()Lcom/facebook/resources/ui/FbAutoFitTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    new-instance v10, Landroid/text/TextPaint;

    invoke-direct {v10, v0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v9, v0

    iget v5, p0, LX/Wes;->A06:I

    invoke-direct {p0}, LX/Wes;->A02()Lcom/facebook/resources/ui/FbAutoFitTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->isFallbackLineSpacing()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    int-to-float v0, v9

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v8, v3, v0, v10, v5}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setUseLineSpacingFromFallbacks(Z)Landroid/text/StaticLayout$Builder;

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    invoke-direct {p0}, LX/Wes;->A02()Lcom/facebook/resources/ui/FbAutoFitTextView;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v0, p0, LX/Wes;->A02:Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0069

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/Wes;->A01:Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto/16 :goto_0

    :cond_2
    const-string v0, "imageViewparams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "textViewparams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "textViewparams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "glyphView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Wes;->A09:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101057000024c98L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/Wes;->A08:Z

    return-void
.end method

.method public final setScale(F)V
    .locals 2

    iget-object v0, p0, LX/Wes;->A04:Lcom/facebook/widget/CustomLinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-direct {p0, p1}, LX/Wes;->A03(F)V

    iget-object v1, p0, LX/Wes;->A02:Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v0, p0, LX/Wes;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const-string v0, "textViewparams"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "stickerContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
